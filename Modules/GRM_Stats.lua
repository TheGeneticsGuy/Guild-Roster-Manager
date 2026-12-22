local STATS_SIDEBAR_W = 235;
local STATS_REPORT_W  = 555;
local STATS_SCROLL_W  = 522;
local STATS_SCROLL_H  = 445;

GRM.Stats = {};
local Stats = GRM.Stats;

Stats.lastPlainTextReport = "";

-- Ordered Registry of Left Sidebar Checkboxes to GRM.S().statsReportFilters keys
local FILTER_DEFS = {
    { key = "rosterOverview",  label = "Roster & Alt Overview" },
    { key = "topAltGroups",    label = "Alts Leaderboard" },
    { key = "tenureOverview",  label = "Guild Tenure & Recent Joins" },
    { key = "oldestVeterans",  label = "Guild Veterans" },
    { key = "rankBreakdown",   label = "Rank & Promo Analytics" },
    { key = "activityReport",  label = "Inactivity / Last Online" },
    { key = "birthdayReport",  label = "Birthday Statistics" },
    { key = "genderBreakdown", label = "Gender Breakdown" },
    { key = "classBreakdown",  label = "Class Distribution" },
    { key = "raceBreakdown",   label = "Race Distribution" },
    { key = "factionBreakdown",label = "Faction Breakdown" }
};

local raceNameCache = {};
local function GetLocalizedRaceName(clientFileString)
    if not clientFileString or clientFileString == "" then
        return GRM.L("Unknown");
    end
    if raceNameCache[clientFileString] then
        return raceNameCache[clientFileString];
    end

    local raceID = GRM_G.raceIDEnum and GRM_G.raceIDEnum[clientFileString];
    if raceID and C_CreatureInfo.GetRaceInfo then
        local raceInfo = C_CreatureInfo.GetRaceInfo(raceID);
        if raceInfo and raceInfo.raceName then
            raceNameCache[clientFileString] = raceInfo.raceName;
            return raceInfo.raceName;
        end
    end

    -- Fallback if not found in enum
    return clientFileString;
end

local function EnsureStatsSettings()
    local s = GRM.S();
    if not s then return {}; end

    if s.statsMainsOnly == nil then
        s.statsMainsOnly = false;
    end

    if type(s.statsReportFilters) ~= "table" then
        s.statsReportFilters = {};
    end

    for _, def in ipairs(FILTER_DEFS) do
        if s.statsReportFilters[def.key] == nil then
            s.statsReportFilters[def.key] = true;
        end
    end

    return s.statsReportFilters;
end

local function FormatPct(count, total)
    if not total or total <= 0 then
        return "0.0%";
    end
    return string.format("%.1f%%", (count / total) * 100);
end

local function StripColorCodes(text)
    if not text then return ""; end
    text = string.gsub(text, "|[cC]%x%x%x%x%x%x%x%x", "");
    text = string.gsub(text, "|[rR]", "");
    return text;
end

-- Converts {day, month, year} to epoch seconds using GRM.Time.ConvertToEpoch
local function GetDaysSince(day, month, year, nowEpoch)
    day = tonumber(day) or 0;
    month = tonumber(month) or 0;
    year = tonumber(year) or 0;
    if day <= 0 or month <= 0 or year <= 0 then
        return nil;
    end
    if year < 100 then
        year = 2000 + year;
    end
    local ep = GRM.Time.ConvertToEpoch(day, month, year);
    if not ep then return nil; end
    local diff = nowEpoch - ep;
    if diff < 0 then diff = 0; end
    return math.floor(diff / 86400);
end

-- Formats an integer number of days as "X Years Y Months Z Days" using GRM.Time.GetTimePassedInZone
local function FormatDaysDuration(totalDays)
    totalDays = math.floor((tonumber(totalDays) or 0) + 0.5);
    if totalDays <= 0 then
        return GRM.L("< 1 day");
    end
    return GRM.Util.Trim(GRM.Time.GetTimePassedInZone(nil, totalDays * 86400, false));
end

-- Uses GRM.Time.CalculateTotalHours for exact leap-year-aware offline duration
local function GetOfflineDays(player)
    if player.isOnline then
        return 0;
    end
    if type(player.lastOnlineTime) == "table" then
        return GRM.Time.CalculateTotalHours(player.lastOnlineTime) / 24;
    elseif type(player.lastOnline) == "number" then
        return player.lastOnline / 24;
    end
    return 0;
end

-- Core analtics here

-- Method:          GRM.Stats.CollectGuildStats ( boolean )
-- What it Does:    Scans the guild database and compiles all statistical categories
Stats.CollectGuildStats = function(mainsOnly)
    local guildData = GRM.GetGuild();
    local altGroups = GRM.GetGuildAlts and GRM.GetGuildAlts() or {};
    local nowEpoch = time();
    local nowDate = date("*t", nowEpoch);
    local currentMonth = nowDate.month;
    local currentDay = nowDate.day;
    local nextMonth = (currentMonth % 12) + 1;

    local data = {
        totalGuildies = 0,
        totalEvaluated = 0,
        numMains = 0,
        numAlts = 0,
        numUnassigned = 0,
        numNicknames = 0,
        maxLevelFound = 0,
        maxLevelCount = 0,
        totalLevels = 0,

        -- Alt Group Awards
        altGroupCounts = {},
        altGroupsWithAltsCount = 0,
        totalAltsInMultiGroups = 0,

        -- Demographics
        maleCount = 0,
        femaleCount = 0,
        unknownSexCount = 0,
        classes = {},
        races = {},
        allianceCount = 0,
        hordeCount = 0,
        neutralCount = 0,

        -- Ranks & Verified Tenure
        ranks = {},
        verifiedJoinCount = 0,
        verifiedJoinDaysSum = 0,
        veterans = {},
        joinedLast7 = 0,
        joinedLast30 = 0,
        joinedLast365 = 0,

        verifiedPromoCount = 0,
        verifiedPromoDaysSum = 0,
        promotedLast7 = 0,
        promotedLast30 = 0,
        promotedLast365 = 0,

        -- Activity
        onlineNow = 0,
        active24h = 0,
        active7d = 0,
        active30d = 0,
        inactive30to90 = 0,
        inactiveOver90 = 0,

        -- Birthdays
        bdayConfiguredCount = 0,
        bdayByMonth = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0},
        bdayRemainingThisMonth = 0,
        bdayNextMonth = 0
    };

    if not guildData then
        return data;
    end

    -- First Pass: Determine Highest Level on Roster & Overall Main/Alt Counts
    for _, player in pairs(guildData) do
        if type(player) == "table" then
            data.totalGuildies = data.totalGuildies + 1;
            local lvl = tonumber(player.level) or 1;
            if lvl > data.maxLevelFound then
                data.maxLevelFound = lvl;
            end

            local isMain = GRM.IsMain(player.name);
            local group = GRM.GetAltGroup(player.altGroup);
            if isMain then
                data.numMains = data.numMains + 1;
            elseif group and group.main ~= "" then
                data.numAlts = data.numAlts + 1;
            else
                data.numUnassigned = data.numUnassigned + 1;
            end
        end
    end

    -- Alt Group Analysis ("Alts Leaderboard")
    if type(altGroups) == "table" then
        for _, grp in pairs(altGroups) do
            if grp.main and grp.main ~= "" and #grp > 1 then
                local activeCount = 0;
                for i = 1, #grp do
                    if grp[i] and grp[i].name and guildData[grp[i].name] then
                        activeCount = activeCount + 1;
                    end
                end
                if activeCount >= 2 then
                    local altCount = activeCount - 1;
                    data.altGroupsWithAltsCount = data.altGroupsWithAltsCount + 1;
                    data.totalAltsInMultiGroups = data.totalAltsInMultiGroups + altCount;

                    local mainPlayer = guildData[grp.main];
                    local mainClass = mainPlayer and mainPlayer.class or nil;
                    table.insert(data.altGroupCounts, {
                        name = grp.main,
                        altCount = altCount,
                        class = mainClass
                    });
                end
            end
        end
    end

    table.sort(data.altGroupCounts, function(a, b)
        if a.altCount == b.altCount then
            return a.name < b.name;
        end
        return a.altCount > b.altCount;
    end);

    -- Second Pass: Evaluate Players (All or Mains Only)
    for _, player in pairs(guildData) do
        if type(player) == "table" then
            local isMain = GRM.IsMain(player.name);
            if not mainsOnly or isMain then
                data.totalEvaluated = data.totalEvaluated + 1;

                -- Level
                local lvl = tonumber(player.level) or 1;
                data.totalLevels = data.totalLevels + lvl;
                if lvl == data.maxLevelFound and data.maxLevelFound > 0 then
                    data.maxLevelCount = data.maxLevelCount + 1;
                end

                -- Nickname
                if GRM.NN.PlayerHasNickname(player.name) then
                    data.numNicknames = data.numNicknames + 1;
                end

                -- Rank & Verified Promotion Date
                local rIdx = tonumber(player.rankIndex) or 99;
                local rName = player.rankName or GRM.L("Unknown");
                if not data.ranks[rIdx] then
                    data.ranks[rIdx] = { index = rIdx, name = rName, count = 0, verifiedDaysSum = 0, verifiedCount = 0 };
                end
                data.ranks[rIdx].count = data.ranks[rIdx].count + 1;

                -- Promo Date must be configured AND Verified
                if player.rankHist and player.rankHist[1] and #tostring(player.rankHist[1][5] or "") > 1 and player.rankHist[1][7] == true then
                    local pDays = GetDaysSince(player.rankHist[1][2], player.rankHist[1][3], player.rankHist[1][4], nowEpoch);
                    if pDays then
                        data.verifiedPromoCount = data.verifiedPromoCount + 1;
                        data.verifiedPromoDaysSum = data.verifiedPromoDaysSum + pDays;
                        data.ranks[rIdx].verifiedCount = data.ranks[rIdx].verifiedCount + 1;
                        data.ranks[rIdx].verifiedDaysSum = data.ranks[rIdx].verifiedDaysSum + pDays;

                        if pDays <= 7 then
                            data.promotedLast7 = data.promotedLast7 + 1;
                        end
                        if pDays <= 30 then
                            data.promotedLast30 = data.promotedLast30 + 1;
                        end
                        if pDays <= 365 then
                            data.promotedLast365 = data.promotedLast365 + 1;
                        end
                    end
                end

                -- Join Date must be configured AND Verified (player.joinDateHist[1][6] == true)
                if player.joinDateHist and player.joinDateHist[1] and #tostring(player.joinDateHist[1][4] or "") > 1 and player.joinDateHist[1][6] == true then
                    local jDays = GetDaysSince(player.joinDateHist[1][1], player.joinDateHist[1][2], player.joinDateHist[1][3], nowEpoch);
                    if jDays then
                        data.verifiedJoinCount = data.verifiedJoinCount + 1;
                        data.verifiedJoinDaysSum = data.verifiedJoinDaysSum + jDays;

                        if jDays <= 7 then
                            data.joinedLast7 = data.joinedLast7 + 1;
                        end
                        if jDays <= 30 then
                            data.joinedLast30 = data.joinedLast30 + 1;
                        end
                        if jDays <= 365 then
                            data.joinedLast365 = data.joinedLast365 + 1;
                        end

                        local jDateArr = {player.joinDateHist[1][1], player.joinDateHist[1][2], player.joinDateHist[1][3]};
                        local formattedDate = GRM.Time.FormatTimeStamp(jDateArr, false);
                        local tenureDetails = GRM.Time.GetTimePassedUsingTableOrString(jDateArr);
                        table.insert(data.veterans, {
                            name = player.name,
                            days = jDays,
                            tenureStr = tenureDetails[4],
                            dateStr = formattedDate,
                            class = player.class,
                            stdDate = tonumber(player.joinDateHist[1][4])
                        });
                    end
                end

                -- Activity / Last Online
                local offDays = GetOfflineDays(player);
                if player.isOnline then
                    data.onlineNow = data.onlineNow + 1;
                end
                if offDays <= 1 then
                    data.active24h = data.active24h + 1;
                elseif offDays <= 7 then
                    data.active7d = data.active7d + 1;
                elseif offDays <= 30 then
                    data.active30d = data.active30d + 1;
                elseif offDays <= 90 then
                    data.inactive30to90 = data.inactive30to90 + 1;
                else
                    data.inactiveOver90 = data.inactiveOver90 + 1;
                end

                -- Birthdays
                local bdayInfo = GRM.GetBirthday(player);
                if bdayInfo and bdayInfo.date and bdayInfo.date[1] ~= 0 and bdayInfo.date[2] ~= 0 then
                    local bDay = tonumber(bdayInfo.date[1]) or 0;
                    local bMonth = tonumber(bdayInfo.date[2]) or 0;
                    if bMonth >= 1 and bMonth <= 12 and bDay >= 1 then
                        data.bdayConfiguredCount = data.bdayConfiguredCount + 1;
                        data.bdayByMonth[bMonth] = data.bdayByMonth[bMonth] + 1;

                        if bMonth == currentMonth and bDay >= currentDay then
                            data.bdayRemainingThisMonth = data.bdayRemainingThisMonth + 1;
                        elseif bMonth == nextMonth then
                            data.bdayNextMonth = data.bdayNextMonth + 1;
                        end
                    end
                end

                -- Sex / Gender (2 = Male, 3 = Female)
                if player.sex == 2 then
                    data.maleCount = data.maleCount + 1;
                elseif player.sex == 3 then
                    data.femaleCount = data.femaleCount + 1;
                else
                    data.unknownSexCount = data.unknownSexCount + 1;
                end

                -- Class
                local cls = player.class or "UNKNOWN";
                if not data.classes[cls] then
                    data.classes[cls] = { count = 0, mains = 0 };
                end
                data.classes[cls].count = data.classes[cls].count + 1;
                if isMain then
                    data.classes[cls].mains = data.classes[cls].mains + 1;
                end

                -- Race
                local race = GetLocalizedRaceName(player.race);
                data.races[race] = (data.races[race] or 0) + 1;

                -- Faction
                if player.faction == 1 or player.faction == "Alliance" then
                    data.allianceCount = data.allianceCount + 1;
                elseif player.faction == 0 or player.faction == "Horde" then
                    data.hordeCount = data.hordeCount + 1;
                else
                    data.neutralCount = data.neutralCount + 1; -- Pandaren edge case
                end
            end
        end
    end

    -- Sort Veterans (Oldest first)
    table.sort(data.veterans, function(a, b)
        if a.stdDate == b.stdDate then
            return a.name < b.name;
        end
        return a.stdDate < b.stdDate;
    end);

    return data;
end

Stats.BuildReportRows = function()
    local filters = EnsureStatsSettings();
    local mainsOnly = GRM.S().statsMainsOnly and true or false;
    local d = Stats.CollectGuildStats(mainsOnly);
    local rows = {};
    local evalTotal = d.totalEvaluated;
    local scopeTag = mainsOnly and (" (" .. GRM.L("Mains") .. ")") or (" (" .. GRM.L("All") .. ")");

    local function AddHeader(title)
        if #rows > 0 then
            table.insert(rows, { type = "SPACER" });
        end
        table.insert(rows, { type = "HEADER", text = title });
    end

    local function AddSubNote(noteText)
        table.insert(rows, { type = "SUBNOTE", text = noteText });
    end

    local function AddRow(label, value)
        table.insert(rows, { type = "ROW", label = label, value = value });
    end

    -- Roster & Alt Overview
    if filters.rosterOverview then
        AddHeader(GRM.L("Roster & Alt Overview"));
        AddRow(GRM.L("Total Guild Members"), "|CFF00FF00" .. d.totalGuildies .. "|r");
        AddRow(GRM.L("Unique Accounts"):gsub("\n", " "), "|CFF00CCFF" .. (GRM_G.numAccounts or 0) .. "|r");
        AddRow(GRM.L("Configured Mains"), "|CFF00FF00" .. d.numMains .. "|r / " .. d.totalGuildies .. " (" .. FormatPct(d.numMains, d.totalGuildies) .. ")");
        AddRow(GRM.L("Configured Alts"), "|CFF00CCFF" .. d.numAlts .. "|r / " .. d.totalGuildies .. " (" .. FormatPct(d.numAlts, d.totalGuildies) .. ")");
        AddRow(GRM.L("Main or Alt?") .. " (" .. GRM.L("Not Configured") .. ")", "|CFFFF5555" .. d.numUnassigned .. "|r / " .. d.totalGuildies .. " (" .. FormatPct(d.numUnassigned, d.totalGuildies) .. ")");

        local avgAltsPerMain = (d.altGroupsWithAltsCount > 0) and string.format("%.2f", d.totalAltsInMultiGroups / d.altGroupsWithAltsCount)
            or "0.00";
        AddRow(GRM.L("Average Alts per Main"), "|CFFE6CC7F" .. avgAltsPerMain .. "|r");

        local avgLvl = (evalTotal > 0) and string.format("%.1f", d.totalLevels / evalTotal) or "0.0";
        AddRow(GRM.L("Max Level Characters") .. " (Lv " .. d.maxLevelFound .. ")" .. scopeTag,
            "|CFF00FF00" .. d.maxLevelCount .. "|r / " .. evalTotal .. " (" .. FormatPct(d.maxLevelCount, evalTotal) .. ")"
        );
        AddRow(GRM.L("Players with Nicknames") .. scopeTag,
            "|CFF00CCFF" .. d.numNicknames .. "|r / " .. evalTotal .. " (" .. FormatPct(d.numNicknames, evalTotal) .. ")"
        );
    end

    -- Alts Leaderboard
    if filters.topAltGroups then
        AddHeader(GRM.L("Alts Leaderboard"));
        if #d.altGroupCounts > 0 then
            local maxShow = math.min(10, #d.altGroupCounts);
            for i = 1, maxShow do
                local ag = d.altGroupCounts[i];
                local cHex = ag.class and GRM.GetClassColorRGB(ag.class, true) or "|CFFFFFFFF";
                local altCount = ag.altCount > 1 and GRM.L("Alts") or GRM.L("Alt");
                AddRow(
                    "   #" .. i .. " — " .. cHex .. GRM.SlimName(ag.name) .. "|r",
                    "|CFFE6CC7F" .. ag.altCount .. " " .. altCount .. "|r"
                );
            end
        else
            AddSubNote(GRM.L("No configured alt groups with alts found."));
        end
    end

    -- Guild Tenure & Recent Joins (Verified Only)
    if filters.tenureOverview then
        AddHeader(GRM.L("Guild Tenure & Recent Joins") .. scopeTag);
        AddSubNote("* " .. GRM.L("Only includes verified Join Dates."));
        AddRow(
            GRM.L("Verified Join Dates Evaluated"),
            "|CFF00FF00" .. d.verifiedJoinCount .. "|r / " .. evalTotal .. " (" .. FormatPct(d.verifiedJoinCount, evalTotal) .. ")"
        );
        local avgTenureStr = (d.verifiedJoinCount > 0)
            and FormatDaysDuration(d.verifiedJoinDaysSum / d.verifiedJoinCount)
            or GRM.L("No verified dates");
        AddRow(GRM.L("Average Guild Tenure"), "|CFFE6CC7F" .. avgTenureStr .. "|r");
        AddRow(
            GRM.L("Recent Joins (7d / 30d / 365d)"),
            "|CFF00FF00" .. d.joinedLast7 .. "|r  /  |CFF00CCFF" .. d.joinedLast30 .. "|r  /  |CFFE6CC7F" .. d.joinedLast365 .. "|r"
        );
    end

    -- Longest-Standing Veterans (Verified Only)
    if filters.oldestVeterans then
        AddHeader(GRM.L("Guild Veterans") .. scopeTag);
        AddSubNote("* " .. GRM.L("Only includes verified Join Dates."));
        if #d.veterans > 0 then
            local maxVets = math.min(10, #d.veterans);
            for i = 1, maxVets do
                local v = d.veterans[i];
                local cHex = v.class and GRM.GetClassColorRGB(v.class, true) or "|CFFFFFFFF";
                AddRow(
                    "   #" .. i .. " — " .. cHex .. GRM.SlimName(v.name) .. "|r",
                    "|CFFE6CC7F" .. v.dateStr .. "|r |CFFAAAAAA(" .. v.tenureStr .. ")|r"
                );
            end
        else
            AddSubNote(GRM.L("No verified join dates found."));
        end
    end

    -- Rank Distribution & Promo Analytics (Verified Only)
    if filters.rankBreakdown then
        AddHeader(GRM.L("Rank & Promotion Analytics") .. scopeTag);
        AddSubNote("* " .. GRM.L("Promotion tenure only includes verified Promo Dates."));
        AddRow(
            GRM.L("Verified Promotion Dates Evaluated"),
            "|CFF00FF00" .. d.verifiedPromoCount .. "|r / " .. evalTotal .. " (" .. FormatPct(d.verifiedPromoCount, evalTotal) .. ")"
        );
        AddRow(
            GRM.L("Promotions (7d / 30d / 365d)"),
            "|CFF00FF00" .. d.promotedLast7 .. "|r  /  |CFF00CCFF" .. d.promotedLast30 .. "|r  /  |CFFE6CC7F" .. d.promotedLast365 .. "|r"
        );

        AddSubNote(GRM.L("Guild Rank Breakdown:"));
        local sortedRanks = {};
        for _, rObj in pairs(d.ranks) do
            table.insert(sortedRanks, rObj);
        end
        table.sort(sortedRanks, function(a, b) return a.index < b.index; end);

        for _, rObj in ipairs(sortedRanks) do
            AddRow(
                "   [" .. rObj.index .. "] |CFFE6CC7F" .. rObj.name .. "|r",
                rObj.count .. " / " .. evalTotal .. " (" .. FormatPct(rObj.count, evalTotal) .. ")"
            );
        end
    end

    -- Inactivity / Last Online Breakdown
    if filters.activityReport then
        AddHeader(GRM.L("Last Online Activity Breakdown") .. scopeTag);
        AddRow("   " .. GRM.L("Currently Online"), "|CFF00FF00" .. d.onlineNow .. "|r / " .. evalTotal .. " (" .. FormatPct(d.onlineNow, evalTotal) .. ")");
        AddRow("   " .. GRM.L("Active within 24 Hours"), "|CFF00FF00" .. d.active24h .. "|r / " .. evalTotal .. " (" .. FormatPct(d.active24h, evalTotal) .. ")");
        AddRow("   " .. GRM.L("Last Online 1 - 7 Days Ago"), "|CFF00CCFF" .. d.active7d .. "|r / " .. evalTotal .. " (" .. FormatPct(d.active7d, evalTotal) .. ")");
        AddRow("   " .. GRM.L("Last Online 8 - 30 Days Ago"), "|CFFE6CC7F" .. d.active30d .. "|r / " .. evalTotal .. " (" .. FormatPct(d.active30d, evalTotal) .. ")");
        AddRow("   " .. GRM.L("Inactive 31 - 90 Days"), "|CFFFFA500" .. d.inactive30to90 .. "|r / " .. evalTotal .. " (" .. FormatPct(d.inactive30to90, evalTotal) .. ")");
        AddRow("   " .. GRM.L("Inactive Over 90 Days"), "|CFFFF5555" .. d.inactiveOver90 .. "|r / " .. evalTotal .. " (" .. FormatPct(d.inactiveOver90, evalTotal) .. ")");
    end

    -- Birthday Statistics & Monthly Breakdown
    if filters.birthdayReport then
        AddHeader(GRM.L("Guild Birthday Statistics") .. scopeTag);
        local nowDate = date("*t", time());
        local curMonthName = GRM.L(GRM_ENUM.MONTHS[nowDate.month]);
        local nextMonthIdx = (nowDate.month % 12) + 1;
        local nextMonthName = GRM.L(GRM_ENUM.MONTHS[nextMonthIdx]);

        AddRow(
            GRM.L("Total Configured Birthdays"),
            "|CFF00CCFF" .. d.bdayConfiguredCount .. "|r / " .. evalTotal .. " (" .. FormatPct(d.bdayConfiguredCount, evalTotal) .. ")"
        );
        AddRow(
            GRM.L("Remaining Birthdays This Month"),
            "|CFF00FF00" .. d.bdayRemainingThisMonth .. "|r"
        );
        AddRow(
            GRM.L("Upcoming Birthdays Next Month") .. " (" .. nextMonthName .. ")",
            "|CFFE6CC7F" .. d.bdayNextMonth .. "|r"
        );

        AddSubNote(GRM.L("Birthdays by Month:"));
        for m = 1, 12 do
            local mCount = d.bdayByMonth[m] or 0;
            local mName = GRM.L(GRM_ENUM.MONTHS[m]);
            local highlight = (m == nowDate.month) and "|CFF00FF00" or "|CFFE6CC7F";
            AddRow(
                "   " .. highlight .. mName .. "|r",
                mCount .. " (" .. FormatPct(mCount, d.bdayConfiguredCount) .. ")"
            );
        end
    end

    -- Gender Breakdown
    if filters.genderBreakdown then
        AddHeader(GRM.L("Gender Breakdown") .. scopeTag);
        AddRow(GRM.L("Male Characters"), "|CFF00CCFF" .. d.maleCount .. "|r / " .. evalTotal .. " (" .. FormatPct(d.maleCount, evalTotal) .. ")");
        AddRow(GRM.L("Female Characters"), "|CFFFF69B4" .. d.femaleCount .. "|r / " .. evalTotal .. " (" .. FormatPct(d.femaleCount, evalTotal) .. ")");
        if d.unknownSexCount > 0 then
            AddRow(GRM.L("Unknown Gender"), "|CFFAAAAAA" .. d.unknownSexCount .. " (" .. FormatPct(d.unknownSexCount, evalTotal) .. ")|r");
        end
    end

    -- Class Distribution
    if filters.classBreakdown then
        AddHeader(GRM.L("Class Distribution") .. scopeTag);
        local sortedClasses = {};
        for cls, info in pairs(d.classes) do
            table.insert(sortedClasses, { class = cls, count = info.count, mains = info.mains });
        end
        table.sort(sortedClasses, function(a, b)
            if a.count == b.count then return a.class < b.class; end
            return a.count > b.count;
        end);

        for _, cInfo in ipairs(sortedClasses) do
            local cHex = (cInfo.class ~= "UNKNOWN") and GRM.GetClassColorRGB(cInfo.class, true) or "|CFFFFFFFF";
            local localizedClass = (LOCALIZED_CLASS_NAMES_MALE and LOCALIZED_CLASS_NAMES_MALE[cInfo.class]) or cInfo.class;
            local mainBreakdown = mainsOnly and "" or ("   |CFFAAAAAA[" .. GRM.L("Mains") .. ": " .. cInfo.mains .. "]|r");
            AddRow(
                "   " .. cHex .. localizedClass .. "|r",
                cInfo.count .. " / " .. evalTotal .. " (" .. FormatPct(cInfo.count, evalTotal) .. ")" .. mainBreakdown
            );
        end
    end

    -- Race Distribution
    if filters.raceBreakdown then
        AddHeader(GRM.L("Race Distribution") .. scopeTag);
        local sortedRaces = {};
        for rName, cnt in pairs(d.races) do
            table.insert(sortedRaces, { race = rName, count = cnt });
        end
        table.sort(sortedRaces, function(a, b)
            if a.count == b.count then return a.race < b.race; end
            return a.count > b.count;
        end);

        for _, rInfo in ipairs(sortedRaces) do
            AddRow(
                "   |CFFE6CC7F" .. rInfo.race .. "|r",
                rInfo.count .. " / " .. evalTotal .. " (" .. FormatPct(rInfo.count, evalTotal) .. ")"
            );
        end
    end

    -- Faction Breakdown (Cross-Faction Guilds)
    if filters.factionBreakdown then
        AddHeader(GRM.L("Faction Breakdown") .. scopeTag);
        AddRow(GRM.L("Alliance"), "|CFF0070DE" .. d.allianceCount .. "|r / " .. evalTotal .. " (" .. FormatPct(d.allianceCount, evalTotal) .. ")");
        AddRow(GRM.L("Horde"), "|CFFC41F3B" .. d.hordeCount .. "|r / " .. evalTotal .. " (" .. FormatPct(d.hordeCount, evalTotal) .. ")");
        if d.neutralCount > 0 then
            AddRow(GRM.L("Neutral"), "|CFFE6CC7F" .. d.neutralCount .. "|r / " .. evalTotal .. " (" .. FormatPct(d.neutralCount, evalTotal) .. ")");
        end
    end

    if #rows == 0 then
        AddSubNote(GRM.L("No report modules selected. Check one or more boxes on the left sidebar."));
    end

    -- Build clean PlainText / Markdown export string for Copy Popup
    local plainLines = {};
    local guildName = GetGuildInfo("player") or "Guild";
    table.insert(plainLines, "=== " .. guildName .. " — " .. GRM.L("Guild Statistics") .. scopeTag .. " ===");
    for _, r in ipairs(rows) do
        if r.type == "HEADER" then
            table.insert(plainLines, "\n[" .. StripColorCodes(r.text) .. "]");
        elseif r.type == "SUBNOTE" then
            table.insert(plainLines, StripColorCodes(r.text));
        elseif r.type == "ROW" then
            table.insert(plainLines, StripColorCodes(r.label) .. ": " .. StripColorCodes(r.value));
        end
    end
    Stats.lastPlainTextReport = table.concat(plainLines, "\n");

    return rows;
end

-- Method:          GRM.Stats.OpenCopyPopup()
-- What it Does:    Opens the multi-line EditBox popup pre-filled and highlighted for Ctrl+C
Stats.OpenCopyPopup = function()
    local win = GRM_UI.GRM_StatsFrame;
    if not win or not win.GRM_StatsCopyPopup then
        return;
    end
    local popup = win.GRM_StatsCopyPopup;
    local eb = popup.CopyEditBox;

    eb:SetText(Stats.lastPlainTextReport or "");
    popup:Show();
    eb:SetFocus();
    eb:HighlightText();

    C_Timer.After(0, function()
        popup.CopyScrollFrame:UpdateScrollChildRect();
        local maxScroll = math.max(0, popup.CopyScrollFrame:GetVerticalScrollRange() or 0);
        popup.CopyScrollSlider:SetMinMaxValues(0, maxScroll);
        popup.CopyScrollSlider:SetValue(0);
    end);
end

-- Method:          GRM.Stats.SyncSidebarCheckboxes()
-- What it Does:    Updates the visual state of all sidebar checkboxes from GRM.S()
Stats.SyncSidebarCheckboxes = function()
    local win = GRM_UI.GRM_StatsFrame;
    if not win or not win.GRM_StatsSidebarFrame then
        return;
    end
    local sb = win.GRM_StatsSidebarFrame;
    local filters = EnsureStatsSettings();

    sb.GRM_StatsMainsOnlyCheckbox:SetChecked(GRM.S().statsMainsOnly and true or false);

    for i, def in ipairs(FILTER_DEFS) do
        local cbName = "GRM_StatsFilterCB_" .. i;
        if sb[cbName] then
            sb[cbName]:SetChecked(filters[def.key] and true or false);
        end
    end
end

-- Method:          GRM.Stats.RefreshStatsWindow()
-- What it Does:    Recomputes stats and populates the ScrollFrame row pool
Stats.RefreshStatsWindow = function()
    local win = GRM_UI.GRM_StatsFrame;
    if not win or not win:IsVisible() then
        return;
    end

    local rows = Stats.BuildReportRows();
    local child = win.GRM_StatsScrollBorder.GRM_StatsScrollChild;
    local slider = win.GRM_StatsScrollBorder.GRM_StatsScrollSlider;

    child.RowPool = child.RowPool or {};

    -- Hide all existing pooled rows first
    for i = 1, #child.RowPool do
        child.RowPool[i].frame:Hide();
    end

    local yOffset = -8;
    local rowWidth = STATS_SCROLL_W - 16;

    for i, r in ipairs(rows) do
        if not child.RowPool[i] then
            local rowFrame = CreateFrame("Frame", nil, child);
            local leftText = rowFrame:CreateFontString(nil, "OVERLAY", "GameFontWhite");
            local rightText = rowFrame:CreateFontString(nil, "OVERLAY", "GameFontWhite");
            local bg = rowFrame:CreateTexture(nil, "BACKGROUND");
            bg:SetAllPoints(rowFrame);

            child.RowPool[i] = {
                frame = rowFrame,
                left = leftText,
                right = rightText,
                bg = bg
            };
        end

        local item = child.RowPool[i];
        local rf = item.frame;
        rf:ClearAllPoints();
        rf:SetPoint("TOPLEFT", child, "TOPLEFT", 6, yOffset);
        rf:SetWidth(rowWidth);

        item.left:ClearAllPoints();
        item.right:ClearAllPoints();

        if r.type == "SPACER" then
            rf:SetHeight(10);
            item.left:SetText("");
            item.right:SetText("");
            item.bg:SetColorTexture(0, 0, 0, 0);
            yOffset = yOffset - 10;

        elseif r.type == "HEADER" then
            rf:SetHeight(24);
            item.left:SetPoint("LEFT", rf, "LEFT", 6, 0);
            item.left:SetFont(GRM_G.FontChoice, GRM_G.FontModifier + 13);
            item.left:SetTextColor(0.0, 0.8, 1.0, 1.0);
            item.left:SetJustifyH("LEFT");
            item.left:SetWidth(rowWidth - 12);
            item.left:SetText(r.text);
            item.right:SetText("");
            item.bg:SetColorTexture(0.15, 0.25, 0.35, 0.45);
            yOffset = yOffset - 26;

        elseif r.type == "SUBNOTE" then
            rf:SetHeight(19);
            item.left:SetPoint("LEFT", rf, "LEFT", 6, -1);
            item.left:SetFont(GRM_G.FontChoice, GRM_G.FontModifier + 10);
            item.left:SetTextColor(1.0, 0.82, 0.0, 1.0);
            item.left:SetJustifyH("LEFT");
            item.left:SetWidth(rowWidth - 12);
            item.left:SetText(r.text);
            item.right:SetText("");
            item.bg:SetColorTexture(0, 0, 0, 0);
            yOffset = yOffset - 20;

        elseif r.type == "ROW" then
            rf:SetHeight(19);
            item.left:SetPoint("LEFT", rf, "LEFT", 6, 0);
            item.left:SetFont(GRM_G.FontChoice, GRM_G.FontModifier + 11);
            item.left:SetTextColor(0.9, 0.9, 0.9, 1.0);
            item.left:SetJustifyH("LEFT");
            item.left:SetWidth(305);
            item.left:SetWordWrap(false);
            item.left:SetText(r.label);

            item.right:SetPoint("RIGHT", rf, "RIGHT", -6, 0);
            item.right:SetFont(GRM_G.FontChoice, GRM_G.FontModifier + 11);
            item.right:SetTextColor(1.0, 1.0, 1.0, 1.0);
            item.right:SetJustifyH("RIGHT");
            item.right:SetWidth(rowWidth - 315);
            item.right:SetWordWrap(false);
            item.right:SetText(r.value);

            if i % 2 == 0 then
                item.bg:SetColorTexture(1, 1, 1, 0.04);
            else
                item.bg:SetColorTexture(0, 0, 0, 0);
            end
            yOffset = yOffset - 19;
        end

        rf:Show();
    end

    local totalContentHeight = math.abs(yOffset) + 15;
    child:SetSize(STATS_SCROLL_W, math.max(STATS_SCROLL_H, totalContentHeight));

    local maxScroll = math.max(0, totalContentHeight - STATS_SCROLL_H);
    slider:SetMinMaxValues(0, maxScroll);
    if slider:GetValue() > maxScroll then
        slider:SetValue(maxScroll);
    end

    if win.GRM_StatsCopyPopup and win.GRM_StatsCopyPopup:IsVisible() then
        win.GRM_StatsCopyPopup.CopyEditBox:SetText(Stats.lastPlainTextReport or "");
    end
end

-- Method:          GRM_UI.LoadStatsFrame ( boolean )
-- What it Does:    Lazy-loads, initializes rescaling, and toggles the standalone GRM_StatsFrame
GRM_UI.LoadStatsFrame = function(firstLoad)
    if not GRM_G.StatsFrameInitialized then
        if IsInGuild() then
            if not GRM_G.currentlyPatching and GRM.GetGuild() and GRM.S() then
                GRM_UI.BuildStatsFrames();
                GRM_G.StatsFrameInitialized = true;

                -- Initialize Drag-to-Rescale & apply saved scale
                if GRM_UI.SetAllWindowScales then
                    GRM_UI.SetAllWindowScales(true, "stats");
                end

                GRM_UI.GRM_StatsFrame:ClearAllPoints();
                if not GRM.S().StatsFramePos or GRM.S().StatsFramePos[1] == "" then
                    GRM_UI.GRM_StatsFrame:SetPoint("CENTER", UIParent, "CENTER", 0, 0);
                else
                    GRM_UI.GRM_StatsFrame:SetPoint(
                        GRM.S().StatsFramePos[1], UIParent, GRM.S().StatsFramePos[2],
                        GRM.S().StatsFramePos[3], GRM.S().StatsFramePos[4]
                    );
                end

                if not firstLoad then
                    GRM_UI.GRM_StatsFrame:Show();
                end
            else
                GRM.Report(GRM.L("One moment, GRM is still being configured."));
            end
        else
            GRM.Report(GRM.L("GRM:") .. " " .. GRM.L("Player is Not Currently in a Guild"));
        end
    elseif GRM_UI.GRM_StatsFrame:IsVisible() then
        GRM_UI.GRM_StatsFrame:Hide();
    else
        if GRM.GetGuild() and GRM.S() then
            GRM_UI.GRM_StatsFrame:Show();
        else
            GRM.Report(GRM.L("One moment, GRM is still being configured."));
        end
    end
end

-- Method:          GRM_UI.BuildStatsFrames()
-- What it Does:    Constructs the standalone Guild Statistics window with Left Sidebar & Scrollable Report
GRM_UI.BuildStatsFrames = function()
    if GRM_UI.GRM_StatsFrame then
        return;
    end

    EnsureStatsSettings();

    GRM_UI.CreateCoreFrame(
        "GRM_StatsFrame", GRM_UI, UIParent,
        GRM_ENUM.STATS_WINDOW_W, GRM_ENUM.STATS_WINDOW_H,
        "TranslucentFrameTemplate", true,
        {"CENTER", "CENTER", 0, 0},
        "HIGH", true, true
    );
    local win = GRM_UI.GRM_StatsFrame;
    win:Hide();

    -- Top Header
    GRM_UI.CreateCoreFrame(
        "GRM_StatsHeaderFrame", win, nil,
        GRM_ENUM.STATS_WINDOW_W - 20, 45, nil, false,
        {"TOP", "TOP", 0, -6},
        nil, false, false
    );
    local hdr = win.GRM_StatsHeaderFrame;

    GRM_UI.CreateString(
        "GRM_StatsTitleText", hdr, "GameFontNormal",
        GRM.L("Guild Statistics"), 16,
        {"TOP", hdr, "TOP", 0, -8}
    );

    GRM_UI.CreateButton(
        "GRM_StatsCopyButton", hdr, "UIPanelButtonTemplate",
        GRM.L("Copy Report"), 130, 26,
        {"TOPRIGHT", hdr, "TOPRIGHT", -24, -18},
        function() Stats.OpenCopyPopup(); end,
        "GameFontWhite", 11, "CENTER"
    );

    -- Fading "Refreshed!" Indicator under the Refresh Button
    GRM_UI.CreateString(
        "GRM_StatsRefreshStatus", hdr, "GameFontGreenSmall",
        GRM.L("Refreshed!"), 10,
        {"TOP", hdr, "TOPRIGHT", -202, -45},
        100, {0.2, 1.0, 0.2}, "CENTER"
    );
    hdr.GRM_StatsRefreshStatus:SetAlpha(0);

    -- smooth Hold + Fade Out AnimationGroup
    local fadeAnimGroup = hdr.GRM_StatsRefreshStatus:CreateAnimationGroup();
    local fadeOut = fadeAnimGroup:CreateAnimation("Alpha");
    fadeOut:SetFromAlpha(1);
    fadeOut:SetToAlpha(0);
    fadeOut:SetStartDelay(0.6); -- Stay fully visible briefly
    fadeOut:SetDuration(1.2);   -- Smoothly fade away
    fadeOut:SetSmoothing("OUT");
    fadeAnimGroup:SetScript("OnFinished", function()
        hdr.GRM_StatsRefreshStatus:SetAlpha(0);
    end);

    GRM_UI.CreateButton(
        "GRM_StatsRefreshButton", hdr, "UIPanelButtonTemplate",
        GRM.L("Refresh"), 100, 26,
        {"RIGHT", hdr.GRM_StatsCopyButton, "LEFT", -8, 0},
        function()
            if GRM.GuildRoster and not GRM.IsCalendarEventEditOpen() then
                GRM.GuildRoster();
            end
            Stats.RefreshStatsWindow();

            -- Trigger the "Refreshed!" fade indicator
            fadeAnimGroup:Stop();
            hdr.GRM_StatsRefreshStatus:SetAlpha(1);
            fadeAnimGroup:Play();
        end,
        "GameFontWhite", 11, "CENTER"
    );

    -- Re-anchor status text directly to the Refresh button so it always stays centered beneath it
    hdr.GRM_StatsRefreshStatus:ClearAllPoints();
    hdr.GRM_StatsRefreshStatus:SetPoint("TOP", hdr.GRM_StatsRefreshButton, "BOTTOM", 0, -2);

    -- Left Side bar checkboxes
    GRM_UI.CreateCoreFrame(
        "GRM_StatsSidebarFrame", win, nil,
        STATS_SIDEBAR_W, STATS_SCROLL_H + 22,
        "TranslucentFrameTemplate", false,
        {"BOTTOMLEFT", "BOTTOMLEFT", 12, 14},
        nil, false, false
    );
    local sb = win.GRM_StatsSidebarFrame;

    GRM_UI.CreateString(
        "GRM_StatsSidebarTitle", sb, "GameFontNormal",
        GRM.L("Report Options"), 13,
        {"TOP", sb, "TOP", 0, -14},
        STATS_SIDEBAR_W - 20, {0.0, 0.8, 1.0}, "CENTER"
    );

    -- "Count Mains Only" Master Scope Checkbox
    GRM_UI.CreateCheckBox(
        "GRM_StatsMainsOnlyCheckbox", sb, nil, {22, 22},
        {"TOPLEFT", sb, "TOPLEFT", 14, -36},
        function(self)
            GRM.S().statsMainsOnly = self:GetChecked() and true or false;
            Stats.RefreshStatsWindow();
        end,
        GRM.L("Count Mains Only"), "GameFontNormal", 11
    );

    GRM_UI.CreateString(
        "GRM_StatsModulesHeader", sb, "GameFontNormal",
        GRM.L("Include in Report") .. ":", 12,
        {"TOPLEFT", sb.GRM_StatsMainsOnlyCheckbox, "BOTTOMLEFT", 2, -12},
        STATS_SIDEBAR_W - 24, {1.0, 0.82, 0.0}, "LEFT"
    );

    -- Build 10 Module Checkboxes dynamically from FILTER_DEFS
    local prevAnchor = sb.GRM_StatsModulesHeader;
    for i, def in ipairs(FILTER_DEFS) do
        local cbName = "GRM_StatsFilterCB_" .. i;
        local yGap = (i == 1) and -6 or 2;

        GRM_UI.CreateCheckBox(
            cbName, sb, nil, {22, 22},
            {"TOPLEFT", prevAnchor, "BOTTOMLEFT", (i == 1) and -2 or 0, yGap},
            function(self)
                EnsureStatsSettings()[def.key] = self:GetChecked() and true or false;
                Stats.RefreshStatsWindow();
            end,
            GRM.L(def.label), "GameFontWhite", 10
        );
        prevAnchor = sb[cbName];
    end

    -- Select All / Clear All Buttons at bottom of Sidebar
    GRM_UI.CreateButton(
        "GRM_StatsSelectAllBtn", sb, "UIPanelButtonTemplate",
        GRM.L("Select All"), 95, 24,
        {"BOTTOMLEFT", sb, "BOTTOMLEFT", 14, 14},
        function()
            local f = EnsureStatsSettings();
            for _, def in ipairs(FILTER_DEFS) do
                f[def.key] = true;
            end
            Stats.SyncSidebarCheckboxes();
            Stats.RefreshStatsWindow();
        end,
        "GameFontWhiteTiny", 10, "CENTER"
    );

    GRM_UI.CreateButton(
        "GRM_StatsClearAllBtn", sb, "UIPanelButtonTemplate",
        GRM.L("Clear All"), 95, 24,
        {"BOTTOMRIGHT", sb, "BOTTOMRIGHT", -14, 14},
        function()
            local f = EnsureStatsSettings();
            for _, def in ipairs(FILTER_DEFS) do
                f[def.key] = false;
            end
            Stats.SyncSidebarCheckboxes();
            Stats.RefreshStatsWindow();
        end,
        "GameFontWhiteTiny", 10, "CENTER"
    );

    GRM_UI.CreateCoreFrame(
        "GRM_StatsScrollBorder", win, nil,
        STATS_REPORT_W, STATS_SCROLL_H + 22,
        "TranslucentFrameTemplate", false,
        {"BOTTOMRIGHT", "BOTTOMRIGHT", -14, 14},
        nil, false, false
    );
    local border = win.GRM_StatsScrollBorder;

    GRM_UI.CreateScrollFrame(
        "GRM_StatsScrollFrame", border,
        STATS_SCROLL_W, STATS_SCROLL_H,
        {"TOPLEFT", border, "TOPLEFT", 8, -11},
        "GRM_StatsScrollChild", false,
        "GRM_StatsScrollSlider", "UIPanelScrollBarTrimTemplate",
        {20, STATS_SCROLL_H - 18},
        {"TOPLEFT", border, "TOPRIGHT", -24, -20}
    );

    local scrollFrame = border.GRM_StatsScrollFrame;
    local slider = border.GRM_StatsScrollSlider;
    scrollFrame:EnableMouseWheel(true);
    scrollFrame:SetScript("OnMouseWheel", function(_, delta)
        local cur = slider:GetValue();
        local minVal, maxVal = slider:GetMinMaxValues();
        local step = IsShiftKeyDown() and 160 or 40;
        if delta < 0 then
            slider:SetValue(math.min(maxVal, cur + step));
        else
            slider:SetValue(math.max(minVal, cur - step));
        end
    end);

    GRM_UI.CreateCoreFrame(
        "GRM_StatsCopyPopup", win, UIParent,
        480, 360, BackdropTemplateMixin and "BackdropTemplate", true,
        {"CENTER", "CENTER", 0, 0},
        "FULLSCREEN_DIALOG", true, true
    );
    local cp = win.GRM_StatsCopyPopup;
    cp:SetBackdrop(GRM_UI_Util.GetBackdrop(4));
    cp:Hide();

    GRM_UI.CreateString(
        "CopyTitle", cp, "GameFontNormal",
        GRM.L("Press Ctrl+C to Copy Guild Statistics"), 14,
        {"TOP", cp, "TOP", 0, -14}
    );

    GRM_UI.CreateCoreFrame(
        "CopyBorder", cp, nil,
        440, 265, "TranslucentFrameTemplate", false,
        {"TOP", "TOP", -6, -38},
        nil, false, false
    );

    GRM_UI.CreateScrollFrame(
        "CopyScrollFrame", cp,
        412, 242,
        {"TOPLEFT", cp.CopyBorder, "TOPLEFT", 10, -11},
        "CopyScrollChild", false,
        "CopyScrollSlider", "UIPanelScrollBarTrimTemplate",
        {20, 224},
        {"TOPLEFT", cp.CopyBorder, "TOPRIGHT", -4, -20}
    );

    local copyEB = CreateFrame("EditBox", "GRM_StatsCopyEditBox", cp.CopyScrollFrame);
    copyEB:SetMultiLine(true);
    copyEB:SetFontObject("ChatFontNormal");
    copyEB:SetWidth(405);
    copyEB:SetAutoFocus(false);
    copyEB:EnableMouse(true);
    copyEB:SetScript("OnEscapePressed", function(self)
        self:ClearFocus();
        cp:Hide();
    end);
    cp.CopyScrollFrame:SetScrollChild(copyEB);
    cp.CopyEditBox = copyEB;

    -- Keep slider min/max automatically synced with the multi-line EditBox height!
    cp.CopyScrollFrame:SetScript("OnScrollRangeChanged", function(self, _, yRange)
        local maxScroll = math.max(0, yRange or 0);
        cp.CopyScrollSlider:SetMinMaxValues(0, maxScroll);
        if cp.CopyScrollSlider:GetValue() > maxScroll then
            cp.CopyScrollSlider:SetValue(maxScroll);
        end
    end);

    -- Also handle manual text changes cleanly
    copyEB:SetScript("OnTextChanged", function()
        cp.CopyScrollFrame:UpdateScrollChildRect();
        local maxScroll = math.max(0, cp.CopyScrollFrame:GetVerticalScrollRange() or 0);
        cp.CopyScrollSlider:SetMinMaxValues(0, maxScroll);
    end);

    -- Allow clicking empty space in the ScrollFrame to focus the EditBox
    cp.CopyScrollFrame:EnableMouse(true);
    cp.CopyScrollFrame:SetScript("OnMouseDown", function()
        copyEB:SetFocus();
    end);

    cp.CopyScrollFrame:EnableMouseWheel(true);
    cp.CopyScrollFrame:SetScript("OnMouseWheel", function(_, delta)
        local cur = cp.CopyScrollSlider:GetValue();
        local minV, maxV = cp.CopyScrollSlider:GetMinMaxValues();
        local step = IsShiftKeyDown() and 120 or 35;
        if delta < 0 then
            cp.CopyScrollSlider:SetValue(math.min(maxV, cur + step));
        else
            cp.CopyScrollSlider:SetValue(math.max(minV, cur - step));
        end
    end);

    copyEB:SetScript("OnCursorChanged", function(_, _, y, _, cursorHeight)
        local vs = cp.CopyScrollFrame:GetVerticalScroll();
        local h = cp.CopyScrollFrame:GetHeight();
        y = math.abs(y);
        if y < vs then
            cp.CopyScrollSlider:SetValue(y);
        elseif (y + cursorHeight) > (vs + h) then
            cp.CopyScrollSlider:SetValue(y + cursorHeight - h);
        end
    end);

    GRM_UI.CreateButton(
        "SelectAllButton", cp, "GameMenuButtonTemplate",
        GRM.L("Highlight All"), 130, 26,
        {"BOTTOMLEFT", cp, "BOTTOMLEFT", 95, 14},
        function()
            copyEB:SetFocus();
            copyEB:HighlightText();
        end,
        "GameFontWhite", 12, "CENTER"
    );

    GRM_UI.CreateButton(
        "CloseCopyButton", cp, "GameMenuButtonTemplate",
        GRM.L("Close"), 130, 26,
        {"BOTTOMRIGHT", cp, "BOTTOMRIGHT", -95, 14},
        function() cp:Hide(); end,
        "GameFontWhite", 12, "CENTER"
    );

    -- Window OnShow / OnHide Scripts
    win:SetScript("OnShow", function()
        Stats.SyncSidebarCheckboxes();
        Stats.RefreshStatsWindow();
    end);

    win:SetScript("OnHide", function()
        GRM.RestoreTooltip();
        if cp:IsVisible() then
            cp:Hide();
        end
    end);
end