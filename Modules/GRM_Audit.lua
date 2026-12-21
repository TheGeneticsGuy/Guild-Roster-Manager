local AUDIT_BUTTON_COUNT = 17;
local AUDIT_WINDOW_W = GRM_ENUM.AUDIT_WINDOW_W;
local AUDIT_WINDOW_H = GRM_ENUM.AUDIT_WINDOW_H;
local AUDIT_SCROLL_W = 775;
local AUDIT_SCROLL_H = 405.625;

-- Method:          GRM_UI.OpenNicknamePopup ( string , frame )
-- What it Does:    Opens the specified nickname popup frame for a given player
-- Purpose:         Shared logic between Mouseover and Standalone Audit Window
GRM_UI.OpenNicknamePopup = function(playerName, nickPopup)
    local player = GRM.GetPlayer(playerName);
    if not player then
        return;
    end
    nickPopup = nickPopup or (GRM_UI.GRM_Mouseover and GRM_UI.GRM_Mouseover.GRM_NicknamePopup);
    if not nickPopup then
        return;
    end

    nickPopup.playerName = playerName;
    nickPopup.Title:SetText(GRM.L("Nickname for {name}", GRM.SlimName(playerName)));
    nickPopup.EditBox:SetText(GRM.NN.GetNickname(playerName, player));

    -- Default to shared if they have no setting yet, otherwise use their setting
    local isShared = true;
    if player.nickInfo and player.nickInfo.shareNickAmongAlts ~= nil then
        isShared = player.nickInfo.shareNickAmongAlts;
    end
    nickPopup.ShareCheckbox:SetChecked(isShared);

    -- Trigger text update to set Save/Remove text properly on open
    local text = GRM.Util.Trim(nickPopup.EditBox:GetText());
    nickPopup.SaveButton.SaveButtonText:SetText(
        (text == "" and GRM.NN.PlayerHasNickname(playerName)) and GRM.L("Remove") or GRM.L("Save")
    );

    nickPopup:Show();
    nickPopup.EditBox:SetFocus();
    nickPopup.EditBox:HighlightText();
end

-- Method:          GRM_UI.BuildNicknamePopup ( frame , string )
-- What it Does:    Creates a self-contained Nickname Edit Popup attached to parentFrame
GRM_UI.BuildNicknamePopup = function(parentFrame, popupName)
    popupName = popupName or "GRM_NicknamePopup";
    if parentFrame[popupName] then
        return parentFrame[popupName];
    end

    local function NicknamePlayerMissing(player, popup)
        if not player then
            popup:Hide();
            GRM.Report("Unable to Process Nickname. Player no longer found.");
            return true;
        end
        return false;
    end

    local function ProcessNicknameShare()
        local nickPopup = parentFrame[popupName];
        local player = GRM.GetPlayer(nickPopup.playerName);
        if NicknamePlayerMissing(player, nickPopup) then
            return;
        end

        local shareNickAmongAlts = nickPopup.ShareCheckbox:GetChecked();
        GRM.NN.SetNickname(player, "X", shareNickAmongAlts, true, GRM_G.addonUser, GRM.Time.GetTimestamp(), time(), false);
    end

    GRM_UI.CreateCoreFrame(popupName, parentFrame, UIParent, 320, 160, BackdropTemplateMixin and "BackdropTemplate", true, {"CENTER", UIParent, "CENTER", 0, 0}, "FULLSCREEN_DIALOG", true, true);
    local nickPopup = parentFrame[popupName];
    nickPopup:SetBackdrop(GRM_UI_Util.GetBackdrop(4));
    nickPopup:Hide();
    nickPopup.playerName = "";

    GRM_UI.CreateString("Title", nickPopup, "GameFontNormal", GRM.L("Set Nickname"), 14, {"TOP", nickPopup, "TOP", 0, -15});
    GRM_UI.CreateEditBox("EditBox", nickPopup, "InputBoxTemplate", 220, 25, {"TOP", nickPopup.Title, "BOTTOM", 0, -15}, "CENTER", {1, 1, 1}, 20, false);
    GRM_UI.CreateCheckBox("ShareCheckbox", nickPopup, "InterfaceOptionsCheckButtonTemplate", {26, 26}, {"TOPLEFT", nickPopup.EditBox, "BOTTOMLEFT", -5, -10}, ProcessNicknameShare, GRM.L("Share Nickname across all Alts"), "GameFontNormalSmall", 11);
    GRM_UI.CreateButton("SaveButton", nickPopup, "GameMenuButtonTemplate", GRM.L("Save"), 100, 25, {"BOTTOMLEFT", nickPopup, "BOTTOMLEFT", 45, 15}, nil, "GameFontWhite", 12, "CENTER");
    GRM_UI.CreateButton("CancelButton", nickPopup, "GameMenuButtonTemplate", GRM.L("Cancel"), 100, 25, {"LEFT", nickPopup.SaveButton, "RIGHT", 30, 0}, function() nickPopup:Hide(); end, "GameFontWhite", 12, "CENTER");

    local function ProcessNicknameSave()
        local player = GRM.GetPlayer(nickPopup.playerName);
        if NicknamePlayerMissing(player, nickPopup) then
            return;
        end

        local newNick = GRM.Util.Trim(nickPopup.EditBox:GetText());
        local shareNickAmongAlts = nickPopup.ShareCheckbox:GetChecked();
        local date = GRM.Time.GetTimestamp();

        if newNick == "" then
            if GRM.NN.PlayerHasNickname(player.name) then
                GRM.NN.RemoveNickname(player, shareNickAmongAlts, false, GRM_G.addonUser, date, time(), false);
            else
                GRM.Report(GRM.L("No nickname has been set."));
            end
            nickPopup:Hide();
            return;
        end

        if GRM.NN.IsNicknameFormatValid(newNick) then
            GRM.NN.SetNickname(player, newNick, shareNickAmongAlts, false, GRM_G.addonUser, date, time(), false);
            nickPopup:Hide();
        end
    end

    nickPopup.SaveButton:SetScript("OnClick", ProcessNicknameSave);
    nickPopup.EditBox:SetScript("OnEnterPressed", ProcessNicknameSave);

    nickPopup.EditBox:SetScript("OnTextChanged", function(self)
        if GRM.Util.Trim(self:GetText()) == "" and GRM.NN.PlayerHasNickname(nickPopup.playerName) then
            nickPopup.SaveButton.SaveButtonText:SetText(GRM.L("Remove"));
        else
            nickPopup.SaveButton.SaveButtonText:SetText(GRM.L("Save"));
        end
    end);

    return nickPopup;
end

-- Entry Row Structure in GRM_G.AuditEntries:
-- [1] = player.name (string)
-- [2] = joinDate (string)
-- [3] = promoDate (string)
-- [4] = mainStatus (string)
-- [5] = classColors ({r, g, b})
-- [6] = birthDate (string)
-- [7] = nickname (string)

-- Method:          GRM.GetAuditLinePlayervalues ( table/string , boolean )
-- What it Does:    Collects JoinDate, PromoDate, MainStatus, ClassColors, Birthdate, and Nickname for the Audit table
GRM.GetAuditLinePlayervalues = function(data, isComplete)
    local joinDate, promoDate, mainStatus, birthDate, nickname = "", "", "", "", "";
    local classColors = {};
    local player = (type(data) == "string") and GRM.GetPlayer(data) or data;

    if not player then
        return "", "", "", false, {1, 1, 1}, "", "";
    end

    -- 1. Join Date
    if #player.joinDateHist[1][4] == 1 then
        if player.joinDateUnknown then
            joinDate = GRM.L("Unknown");
            if GRM.S().unknownIsComplete then
                isComplete = false;
            end
        else
            joinDate = GRM.L("No Date Set");
            isComplete = false;
        end
    else
        joinDate = GRM_UI.DateUntrustedTag(player.joinDateHist[1][6]) ..
            GRM.Time.FormatTimeStamp({player.joinDateHist[1][1], player.joinDateHist[1][2], player.joinDateHist[1][3]}, false);
    end

    -- 2. Promo Date
    if player.promoteDateUnknown then
        promoDate = GRM.L("Unknown");
        if GRM.S().unknownIsComplete then
            isComplete = false;
        end
    elseif #player.rankHist[1][5] == 1 then
        promoDate = GRM.L("No Date Set");
        isComplete = false;
    else
        promoDate = GRM_UI.DateUntrustedTag(player.rankHist[1][7]) ..
            GRM.Time.FormatTimeStamp({player.rankHist[1][2], player.rankHist[1][3], player.rankHist[1][4]}, false);
    end

    -- 3. Main or Alt
    if GRM.IsMain(player.name) then
        mainStatus = GRM.L("Main");
    else
        local group = GRM.GetAltGroup(player.altGroup);
        if group and group.main ~= "" then
            mainStatus = GRM.L("Alt");
        else
            mainStatus = GRM.L("Main or Alt?");
            isComplete = false;
        end
    end

    -- 4. Class Color
    classColors = GRM.GetClassColorRGB(player.class);

    -- 5. Birthdate
    local birthdayInfo = GRM.GetBirthday(player);
    if birthdayInfo.date[1] == 0 then
        if birthdayInfo.unknown then
            birthDate = GRM.L("Unknown");
            if GRM.S().unknownIsComplete and GRM.S().includeBirthdaysInAudit then
                isComplete = false;
            end
        else
            birthDate = GRM.L("No Date Set");
            if GRM.S().includeBirthdaysInAudit then
                isComplete = false;
            end
        end
    else
        birthDate = GRM.Time.FormatTimeStamp({birthdayInfo.date[1], birthdayInfo.date[2]}, false, true);
    end

    -- 6. Nickname
    local rawNick = GRM.NN.GetNickname(nil, player);
    if rawNick and rawNick ~= "" then
        nickname = rawNick;
    else
        nickname = GRM.L("No Nickname");
        if GRM.S().includeNicknamesInAudit then
            isComplete = false;
        end
    end

    return joinDate, promoDate, mainStatus, isComplete, classColors, birthDate, nickname;
end

-- Method:          GRM.GetIncompleteGuildDataCounts()
-- What it Does:    Scans over the guild for audit and retrieves completeness counts (both filtered & objective for Idea A Hub)
GRM.GetIncompleteGuildDataCounts = function()
    local numJoinUnknown, numJoinNoDate = 0, 0;
    local numPromoUnknown, numPromoNoDate = 0, 0;
    local numBdayNoDate, numBdayUnknown = 0, 0;
    local numNickMissing = 0;
    local numMainAltUnassigned = 0;
    local numCoreComplete = 0;
    local incompleteTotal = 0;
    local isComplete = true;
    local listOfIncompleteNames = {};
    local guildData = GRM.GetGuild();

    if not guildData then
        return {0, 0, 0, 0, 0, {}, 0, 0, 0, 0, 0};
    end

    for _, player in pairs(guildData) do
        if type(player) == "table" then
            isComplete = true;
            local isCoreComplete = true;

            -- Join Date
            if not player.joinDateHist[1][6] then
                if player.joinDateUnknown then
                    numJoinUnknown = numJoinUnknown + 1;
                    if GRM.S().unknownIsComplete then
                        isComplete = false;
                    end
                else
                    numJoinNoDate = numJoinNoDate + 1;
                    isComplete = false;
                    isCoreComplete = false;
                end
            end

            -- Promo Date
            if not player.rankHist[1][7] then
                if player.promoteDateUnknown then
                    numPromoUnknown = numPromoUnknown + 1;
                    if GRM.S().unknownIsComplete then
                        isComplete = false;
                    end
                else
                    numPromoNoDate = numPromoNoDate + 1;
                    isComplete = false;
                    isCoreComplete = false;
                end
            end

            -- Birthdays
            local birthdayInfo = GRM.GetBirthday(player);
            if birthdayInfo.date[1] == 0 then
                if birthdayInfo.unknown then
                    numBdayUnknown = numBdayUnknown + 1;
                    if GRM.S().unknownIsComplete and GRM.S().includeBirthdaysInAudit then
                        isComplete = false;
                    end
                else
                    numBdayNoDate = numBdayNoDate + 1;
                    if GRM.S().includeBirthdaysInAudit then
                        isComplete = false;
                    end
                end
            end

            -- Nicknames
            if not GRM.NN.PlayerHasNickname(player.name) then
                numNickMissing = numNickMissing + 1;
                if GRM.S().includeNicknamesInAudit then
                    isComplete = false;
                end
            end

            -- Main / Alt Group
            local altGroup = GRM.GetAltGroup(player.altGroup);
            if (not GRM.IsMain(player.name) and not altGroup) or (altGroup and altGroup.main == "") then
                numMainAltUnassigned = numMainAltUnassigned + 1;
                isComplete = false;
                isCoreComplete = false;
            end

            if isCoreComplete then
                numCoreComplete = numCoreComplete + 1;
            end

            if not isComplete then
                incompleteTotal = incompleteTotal + 1;
                table.insert(listOfIncompleteNames, player.name);
            end
        end
    end

    return {
        numJoinUnknown,         -- [1]
        numJoinNoDate,          -- [2]
        numPromoUnknown,        -- [3]
        numPromoNoDate,         -- [4]
        incompleteTotal,        -- [5] Filtered Incomplete Total (for Standalone Audit Table)
        listOfIncompleteNames,  -- [6]
        numBdayUnknown,         -- [7]
        numBdayNoDate,          -- [8]
        numNickMissing,         -- [9]
        numMainAltUnassigned,   -- [10] Objective Unassigned Main/Alt count
        numCoreComplete         -- [11] Objective Core Roster Data Complete count
    };
end

-- Method:          GRM.GetAuditEntries ()
-- What it Does:    Determines which grouping to import for sorted Audit list
GRM.GetAuditEntries = function()
    local typeOfSort = GRM_G.AuditSortType;
    local result = {};
    if typeOfSort == nil or typeOfSort == 1 then
        result = GRM.GetAllGuildiesInOrder(true, true);
    elseif typeOfSort == 2 then
        result = GRM.GetAllGuildiesInOrder(true, false);
    elseif typeOfSort == 3 then
        result = GRM.GetAllGuildiesInJoinDateOrder(true, true);
    elseif typeOfSort == 4 then
        result = GRM.GetAllGuildiesInJoinDateOrder(true, false);
    elseif typeOfSort == 5 then
        result = GRM.GetAllGuildiesInPromoDateOrder(true, true);
    elseif typeOfSort == 6 then
        result = GRM.GetAllGuildiesInPromoDateOrder(true, false);
    elseif typeOfSort == 7 then
        result = GRM.GetAllMainsAndAltsInOrder(true);
    elseif typeOfSort == 8 then
        result = GRM.GetAllMainsAndAltsInOrder(false);
    elseif typeOfSort == 9 then
        result = GRM.GetAllGuildiesByBirthdayDateOrder(true, true);
    elseif typeOfSort == 10 then
        result = GRM.GetAllGuildiesByBirthdayDateOrder(true, false);
    elseif typeOfSort == 11 then
        result = GRM.GetAllGuildiesByNicknameOrder(true, true);
    elseif typeOfSort == 12 then
        result = GRM.GetAllGuildiesByNicknameOrder(true, false);
    end
    return result;
end

-- Method:          GRM.GetAutoCompleteNamesForAudit ( string )
-- What it Does:    Updates the audit list to match the search box
GRM.GetAutoCompleteNamesForAudit = function(searchString)
    local matches = GRM.GetAutoCompleteMatches(GRM.GetAllCurrentAndFormerGuildies(true, false), searchString);
    local listOfGuildies = {};
    local isComplete = true;

    for i = 1, #matches do
        local joinDate, promoDate, mainStatus, comp, classColors, birthDate, nickname =
            GRM.GetAuditLinePlayervalues(matches[i][1], isComplete);
        isComplete = comp;
        table.insert(listOfGuildies, {matches[i][1], joinDate, promoDate, mainStatus, classColors, birthDate, nickname});
    end

    table.sort(listOfGuildies, function(a, b)
        return a[1] < b[1];
    end);

    return listOfGuildies;
end

-- Method:          GRM.GetAllGuildiesInOrder ( boolean , boolean )
GRM.GetAllGuildiesInOrder = function(fullNameNeeded, fromAtoZ)
    if not GRM.IsCalendarEventEditOpen() then
        GRM.GuildRoster();
    end
    local listOfGuildies = {};
    local isComplete = true;
    local guild = GRM.GetGuild();

    for _, player in pairs(guild) do
        if type(player) == "table" then
            local name = fullNameNeeded and player.name or GRM.SlimName(player.name);
            local joinDate, promoDate, mainStatus, comp, classColors, birthDate, nickname =
                GRM.GetAuditLinePlayervalues(player, isComplete);
            isComplete = comp;

            table.insert(listOfGuildies, {name, joinDate, promoDate, mainStatus, classColors, birthDate, nickname});
        end
    end

    table.sort(listOfGuildies, function(a, b)
        if fromAtoZ then
            return a[1] < b[1];
        else
            return a[1] > b[1];
        end
    end);

    return listOfGuildies, isComplete;
end

-- Method:          GRM.GetAllGuildiesInJoinDateOrder ( boolean , boolean )
GRM.GetAllGuildiesInJoinDateOrder = function(fullNameNeeded, newFirst)
    local result = {};
    local withDates = {};
    local withoutDates = {};
    local isComplete = true;
    local guild = GRM.GetGuild();

    for _, player in pairs(guild) do
        if type(player) == "table" then
            local name = fullNameNeeded and player.name or GRM.SlimName(player.name);
            local joinDate, promoDate, mainStatus, comp, classColors, birthDate, nickname =
                GRM.GetAuditLinePlayervalues(player, isComplete);
            isComplete = comp;

            if #player.joinDateHist[1][4] > 1 then
                local standardTime = tonumber(player.joinDateHist[1][4]) or 0;
                table.insert(withDates, {
                    row = {name, joinDate, promoDate, mainStatus, classColors, birthDate, nickname},
                    sortVal = standardTime
                });
            else
                table.insert(withoutDates, {name, joinDate, promoDate, mainStatus, classColors, birthDate, nickname});
            end
        end
    end

    table.sort(withDates, function(a, b)
        if a.sortVal == b.sortVal then
            return a.row[1] < b.row[1];
        end
        return newFirst and (a.sortVal > b.sortVal) or (a.sortVal < b.sortVal);
    end);

    table.sort(withoutDates, function(a, b)
        return a[1] < b[1];
    end);

    for i = 1, #withDates do
        table.insert(result, withDates[i].row);
    end
    for i = 1, #withoutDates do
        table.insert(result, withoutDates[i]);
    end

    return result, isComplete;
end

-- Method:          GRM.GetAllGuildiesInPromoDateOrder ( boolean , boolean )
GRM.GetAllGuildiesInPromoDateOrder = function(fullNameNeeded, newFirst)
    local result = {};
    local withDates = {};
    local withoutDates = {};
    local isComplete = true;
    local guild = GRM.GetGuild();

    for _, player in pairs(guild) do
        if type(player) == "table" then
            local name = fullNameNeeded and player.name or GRM.SlimName(player.name);
            local joinDate, promoDate, mainStatus, comp, classColors, birthDate, nickname =
                GRM.GetAuditLinePlayervalues(player, isComplete);
            isComplete = comp;

            if #player.rankHist[1][5] > 8 then
                if player.rankHist[1][2] ~= 0 and player.rankHist[1][3] ~= 0 and player.rankHist[1][4] ~= 0 then
                    player.rankHist[1][5] = GRM.Time.ConvertToStandardFormatDate(player.rankHist[1][2], player.rankHist[1][3], player.rankHist[1][4]);
                else
                    player.rankHist = {{player.rankName, 0, 0, 0, "0", 0, false, 1}};
                end
            end

            if #player.rankHist[1][5] > 1 then
                local standardTime = tonumber(player.rankHist[1][5]) or 0;
                table.insert(withDates, {
                    row = {name, joinDate, promoDate, mainStatus, classColors, birthDate, nickname},
                    sortVal = standardTime
                });
            else
                table.insert(withoutDates, {name, joinDate, promoDate, mainStatus, classColors, birthDate, nickname});
            end
        end
    end

    table.sort(withDates, function(a, b)
        if a.sortVal == b.sortVal then
            return a.row[1] < b.row[1];
        end
        return newFirst and (a.sortVal > b.sortVal) or (a.sortVal < b.sortVal);
    end);

    table.sort(withoutDates, function(a, b)
        return a[1] < b[1];
    end);

    for i = 1, #withDates do
        table.insert(result, withDates[i].row);
    end
    for i = 1, #withoutDates do
        table.insert(result, withoutDates[i]);
    end

    return result, isComplete;
end

-- Method:          SetAllIncompleteJoinUnknown()
-- What it Does:    Sets the join date of every player in the guild who does not have it yet set as "unknown"
-- Purpose:         More just quality of life information and UI feature. Useful than manually going to them all to set as unknown...
local function SetAllIncompleteJoinUnknown()
    if not (GRM_UI.GRM_AuditWindow.GRM_SetJoinUnkownButton.GRM_SetJoinUnkownButtonText:GetText() ==
        GRM.L("All Complete")) then
        if time() - GRM_UI.GRM_AuditWindow.GRM_SetJoinUnkownButton.timer >= 2 then

            if GRM_UI.GRM_AuditWindow.GRM_SetJoinUnkownButton.GRM_SetJoinUnkownButtonText:GetText() ==
                GRM.L("Set Incomplete to Unknown") then
                -- Ok, let's go through ALL guildies and clear it!
                local guildData = GRM.GetGuild();
                for _, player in pairs(guildData) do
                    if type(player) == "table" then

                        -- if not "unknown" already, and if it doesn't have an established join date
                        if not player.joinDateUnknown and #player.joinDateHist[1][4] == 1 then
                            GRM_UI.ClearJoinDateHistory(player.name, true);
                            GRM_UI.DateSubmitCancelResetLogic(true, "join", true, player.name);
                        elseif GRM_UI.GRM_Mouseover:IsVisible() and GRM_G.currentName == player.name then
                            GRM_G.pause = false;
                            GRM_UI.ClearAllFrames(true);
                            GRM_UI.PopulateMemberDetails(player.name);
                            GRM_UI.GRM_Mouseover:Show();
                            if GRM_UI.MemberDetailFrame and GRM_UI.MemberDetailFrame:IsVisible() then
                                GRM_UI.MemberDetailFrame:Hide();
                            end
                            GRM_G.pause = true;
                        end
                    end
                end
                GRM_UI.GRM_AuditWindow.GRM_SetJoinUnkownButton.GRM_SetJoinUnkownButtonText:SetText(
                    GRM.L("Clear All Unknown"));
            else
                local guildData = GRM.GetGuild();
                for _, player in pairs(guildData) do
                    if type(player) == "table" then

                        -- if not "unknown" already, and if it doesn't have an established join date
                        if player.joinDateUnknown then
                            GRM_UI.ClearJoinDateHistory(player.name, false);
                            GRM_UI.DateSubmitCancelResetLogic(false, "join", true, player.name);
                        elseif GRM_UI.GRM_Mouseover:IsVisible() and GRM_G.currentName == player.name then
                            GRM_G.pause = false;
                            GRM_UI.ClearAllFrames(true);
                            GRM_UI.PopulateMemberDetails(player.name);
                            GRM_UI.GRM_Mouseover:Show();
                            if GRM_UI.MemberDetailFrame and GRM_UI.MemberDetailFrame:IsVisible() then
                                GRM_UI.MemberDetailFrame:Hide();
                            end
                            GRM_G.pause = true;
                        end
                    end
                end
                GRM_UI.GRM_AuditWindow.GRM_SetJoinUnkownButton.GRM_SetJoinUnkownButtonText:SetText(
                    GRM.L("Set Incomplete to Unknown"));
            end
            GRM_UI.RefreshSelectFrames(false, true, false, false, false, false);
            GRM_UI.GRM_AuditWindow.GRM_SetJoinUnkownButton.timer = time();
        else
            GRM.Report(GRM.L("Please Wait {num} more Seconds", nil, nil, math.floor(
                2 - (time() - GRM_UI.GRM_AuditWindow.GRM_SetJoinUnkownButton.timer))));
        end
    end
end

-- Method:          SetAllIncompletePromoUnknown()
-- What it Does:    Sets the promo date of every player in the guild who does not have it yet set to an unknown value
-- Purpose:         More just quality of life information and UI feature. Useful than manually going to them all...
local function SetAllIncompletePromoUnknown()
    if not (GRM_UI.GRM_AuditWindow.GRM_SetPromoUnkownButton.GRM_SetPromoUnkownButtonText:GetText() ==
        GRM.L("All Complete")) then
        if time() - GRM_UI.GRM_AuditWindow.GRM_SetPromoUnkownButton.timer >= 2 then

            if GRM_UI.GRM_AuditWindow.GRM_SetPromoUnkownButton.GRM_SetPromoUnkownButtonText:GetText() ==
                GRM.L("Set Incomplete to Unknown") then
                local guildData = GRM.GetGuild();
                for _, player in pairs(guildData) do
                    if type(player) == "table" then

                        -- if not "unknown" already, and if it doesn't have an established join date
                        if not player.promoteDateUnknown and not player.rankHist[1][7] then
                            GRM_UI.ClearPromoDateHistory(player.name, true);
                            GRM_UI.DateSubmitCancelResetLogic(true, "promo", true, player.name);
                        end
                    end
                end
                GRM_UI.GRM_AuditWindow.GRM_SetPromoUnkownButton.GRM_SetPromoUnkownButtonText:SetText(
                    GRM.L("Clear All Unknown"));
            else
                local guildData = GRM.GetGuild();
                for _, player in pairs(guildData) do
                    if type(player) == "table" then

                        if player.promoteDateUnknown then
                            GRM_UI.ClearPromoDateHistory(player.name, false);
                            GRM_UI.DateSubmitCancelResetLogic(false, "promo", true, player.name);
                        end
                    end
                end
                GRM_UI.GRM_AuditWindow.GRM_SetPromoUnkownButton.GRM_SetPromoUnkownButtonText:SetText(
                    GRM.L("Set Incomplete to Unknown"));
            end
            GRM_UI.RefreshSelectFrames(false, true, false, false, false, false);
            GRM_UI.GRM_AuditWindow.GRM_SetPromoUnkownButton.timer = time();
        else
            GRM.Report(GRM.L("Please Wait {num} more Seconds", nil, nil, math.floor(
                2 - (time() - GRM_UI.GRM_AuditWindow.GRM_SetPromoUnkownButton.timer))));
        end
    end
end

-- Method:          SetAllIncompleteBdayUnknown()
-- What it Does:    Sets the Birth date of every player in the guild who does not have it yet set to an unknown value
-- Purpose:         More just quality of life information and UI feature. Useful than manually going to them all...
local function SetAllIncompleteBdayUnknown()
    if not (GRM_UI.GRM_AuditWindow.GRM_SetBdayUnkownButton.GRM_SetBdayUnkownButtonText:GetText() ==
        GRM.L("All Complete")) then
        if time() - GRM_UI.GRM_AuditWindow.GRM_SetBdayUnkownButton.timer >= 3 then

            if GRM_UI.GRM_AuditWindow.GRM_SetBdayUnkownButton.GRM_SetBdayUnkownButtonText:GetText() ==
                GRM.L("Set Incomplete to Unknown") then
                local guildData = GRM.GetGuild();
                for _, player in pairs(guildData) do
                    if type(player) == "table" then

                        local birthdayInfo = GRM.GetBirthday ( player );

                        -- if not "unknown" already, and if it doesn't have an established bday
                        if not birthdayInfo.unknown and birthdayInfo.date[1] == 0 then
                            GRM.SetBirthdayInfo ( player , nil , nil , nil , nil , true );
                            if GRM_UI.GRM_Mouseover:IsVisible() and GRM_G.currentName == player.name then
                                GRM_G.pause = false;
                                GRM_UI.ClearAllFrames(true);
                                GRM_UI.PopulateMemberDetails(player.name);
                                GRM_UI.GRM_Mouseover:Show();
                                if GRM_UI.MemberDetailFrame and GRM_UI.MemberDetailFrame:IsVisible() then
                                    GRM_UI.MemberDetailFrame:Hide();
                                end
                                GRM_G.pause = true;
                            end
                        end
                    end
                end
                GRM_UI.GRM_AuditWindow.GRM_SetBdayUnkownButton.GRM_SetBdayUnkownButtonText:SetText(
                    GRM.L("Clear All Unknown"));
            else
                local guildData = GRM.GetGuild();
                for _, player in pairs(guildData) do
                    if type(player) == "table" then

                        GRM.SetBirthdayInfo ( player , nil , nil , nil , nil , false );
                        if GRM_UI.GRM_Mouseover:IsVisible() and GRM_G.currentName == player.name then
                            GRM_G.pause = false;
                            GRM_UI.ClearAllFrames(true);
                            GRM_UI.PopulateMemberDetails(player.name);
                            GRM_UI.GRM_Mouseover:Show();
                            if GRM_UI.MemberDetailFrame and GRM_UI.MemberDetailFrame:IsVisible() then
                                GRM_UI.MemberDetailFrame:Hide();
                            end
                            GRM_G.pause = true;
                        end
                    end
                end
                GRM_UI.GRM_AuditWindow.GRM_SetBdayUnkownButton.GRM_SetBdayUnkownButtonText:SetText(
                    GRM.L("Set Incomplete to Unknown"));
            end
            GRM_UI.RefreshSelectFrames(false, true, false, false, false, false);
            GRM_UI.GRM_AuditWindow.GRM_SetBdayUnkownButton.timer = time();
        else
            GRM.Report(GRM.L("Please Wait {num} more Seconds", nil, nil, math.floor(
                2 - (time() - GRM_UI.GRM_AuditWindow.GRM_SetBdayUnkownButton.timer))));
        end
    end
end

-- Method:          GRM.GetAllMainsAndAltsInOrder ( boolean )
GRM.GetAllMainsAndAltsInOrder = function(mainsFirst)
    local result = {};
    local listOfMains = {};
    local listOfAlts = {};
    local listOfNeither = {};
    local isComplete = true;
    local guild = GRM.GetGuild();

    for _, player in pairs(guild) do
        if type(player) == "table" then
            local joinDate, promoDate, mainStatus, comp, classColors, birthDate, nickname =
                GRM.GetAuditLinePlayervalues(player, isComplete);
            isComplete = comp;
            local group = GRM.GetAltGroup(player.altGroup);
            local row = {player.name, joinDate, promoDate, mainStatus, classColors, birthDate, nickname};

            if GRM.IsMain(player.name) then
                table.insert(listOfMains, row);
            elseif group and group.main ~= "" then
                table.insert(listOfAlts, row);
            else
                table.insert(listOfNeither, row);
            end
        end
    end

    local sortAlpha = function(a, b) return a[1] < b[1]; end;
    table.sort(listOfMains, sortAlpha);
    table.sort(listOfAlts, sortAlpha);
    table.sort(listOfNeither, sortAlpha);

    local firstList = mainsFirst and listOfMains or listOfAlts;
    local secondList = mainsFirst and listOfAlts or listOfMains;

    for i = 1, #firstList do table.insert(result, firstList[i]); end
    for i = 1, #secondList do table.insert(result, secondList[i]); end
    for i = 1, #listOfNeither do table.insert(result, listOfNeither[i]); end

    return result, isComplete;
end

-- Method:          GRM.GetAllGuildiesByBirthdayDateOrder ( boolean , boolean )
GRM.GetAllGuildiesByBirthdayDateOrder = function(fullNameNeeded, janFirst)
    local result = {};
    local withDates = {};
    local withoutDates = {};
    local isComplete = true;
    local guild = GRM.GetGuild();

    for _, player in pairs(guild) do
        if type(player) == "table" then
            local name = fullNameNeeded and player.name or GRM.SlimName(player.name);
            local joinDate, promoDate, mainStatus, comp, classColors, birthDate, nickname =
                GRM.GetAuditLinePlayervalues(player, isComplete);
            isComplete = comp;

            local birthdayInfo = GRM.GetBirthday(player);
            if GRM.S().includeBirthdaysInAudit and birthdayInfo.date[1] ~= 0 then
                local timestamp = GRM_ENUM.DAYS_BEFORE_MONTH[birthdayInfo.date[2]] + birthdayInfo.date[1];
                table.insert(withDates, {
                    row = {name, joinDate, promoDate, mainStatus, classColors, birthDate, nickname},
                    sortVal = timestamp
                });
            else
                table.insert(withoutDates, {name, joinDate, promoDate, mainStatus, classColors, birthDate, nickname});
            end
        end
    end

    table.sort(withDates, function(a, b)
        if a.sortVal == b.sortVal then
            return a.row[1] < b.row[1];
        end
        return janFirst and (a.sortVal < b.sortVal) or (a.sortVal > b.sortVal);
    end);

    table.sort(withoutDates, function(a, b)
        return a[1] < b[1];
    end);

    for i = 1, #withDates do
        table.insert(result, withDates[i].row);
    end
    for i = 1, #withoutDates do
        table.insert(result, withoutDates[i]);
    end

    return result, isComplete;
end

-- Method:          GRM.GetAllGuildiesByNicknameOrder ( boolean , boolean )
-- What it Does:    Sorts guildies by Nickname (A-Z or Z-A), placing those without nicknames at the bottom
GRM.GetAllGuildiesByNicknameOrder = function(fullNameNeeded, fromAtoZ)
    local result = {};
    local withNick = {};
    local withoutNick = {};
    local isComplete = true;
    local guild = GRM.GetGuild();

    for _, player in pairs(guild) do
        if type(player) == "table" then
            local name = fullNameNeeded and player.name or GRM.SlimName(player.name);
            local joinDate, promoDate, mainStatus, comp, classColors, birthDate, nickname =
                GRM.GetAuditLinePlayervalues(player, isComplete);
            isComplete = comp;

            local row = {name, joinDate, promoDate, mainStatus, classColors, birthDate, nickname};
            if GRM.NN.PlayerHasNickname(player.name) then
                table.insert(withNick, {
                    row = row,
                    sortNick = string.lower(nickname)
                });
            else
                table.insert(withoutNick, row);
            end
        end
    end

    table.sort(withNick, function(a, b)
        if a.sortNick == b.sortNick then
            return a.row[1] < b.row[1];
        end
        return fromAtoZ and (a.sortNick < b.sortNick) or (a.sortNick > b.sortNick);
    end);

    table.sort(withoutNick, function(a, b)
        return a[1] < b[1];
    end);

    for i = 1, #withNick do
        table.insert(result, withNick[i].row);
    end
    for i = 1, #withoutNick do
        table.insert(result, withoutNick[i]);
    end

    return result, isComplete;
end

-- For hybrid scrollframe
local function GetAuditScrollChild()
    if GRM_UI.GRM_AuditWindow and GRM_UI.GRM_AuditWindow.GRM_AuditScrollFrameChild then
        return GRM_UI.GRM_AuditWindow.GRM_AuditScrollFrameChild;
    end
    return nil;
end

-- Method:          GRM.SetAuditValues ( int , int )
-- What it Does:    Builds the values of the given line in the standalone audit window
GRM.SetAuditValues = function(ind, ind2)
    local child = GetAuditScrollChild();
    if not child or not child.AllAuditButtons or not child.AllAuditButtons[ind] then
        return;
    end

    local line = child.AllAuditButtons[ind];
    local entry = GRM_G.AuditEntries[ind2];
    if not entry then
        return;
    end

    local ok = {0, 0.77, 0.063};
    local notOk = {0.64, 0.102, 0.102};
    local unknown = {1.0, 0.647, 0};
    local muted = {0.55, 0.55, 0.55};

    local getColor = function(text)
        if text == GRM.L("No Date Set") or text == GRM.L("Main or Alt?") then
            return notOk;
        elseif text == GRM.L("No Nickname") then
            return notOk;
        elseif text == GRM.L("Unknown") then
            return unknown;
        else
            return ok;
        end
    end

    -- [2] Player Name
    line[2]:SetText(entry[1]);
    line[2]:SetTextColor(entry[5][1], entry[5][2], entry[5][3], 1);

    -- [3] Nickname
    local nickText = entry[7] or GRM.L("No Nickname");
    line[3]:SetText(nickText);
    local color = getColor(nickText);
    line[3]:SetTextColor(color[1], color[2], color[3]);

    -- [4] Join Date
    line[4]:SetText(entry[2]);
    color = getColor(entry[2]);
    line[4]:SetTextColor(color[1], color[2], color[3]);

    -- [5] Promotion Date
    line[5]:SetText(entry[3]);
    color = getColor(entry[3]);
    line[5]:SetTextColor(color[1], color[2], color[3]);

    -- [6] Birthdate
    line[6]:SetText(entry[6]);
    color = getColor(entry[6]);
    line[6]:SetTextColor(color[1], color[2], color[3]);

    -- [7] Main/Alt Status
    line[7]:SetText(entry[4]);
    color = getColor(entry[4]);
    line[7]:SetTextColor(color[1], color[2], color[3]);

    -- Update tooltip if mouseover
    if GameTooltip:IsVisible() and line[1]:IsMouseOver() then
        GRM.UpdateAuditTooltip(ind);
    end
end

-- Method:          GRM.AuditHybridShiftDown()
GRM.AuditHybridShiftDown = function()
    local child = GetAuditScrollChild();
    if not child or #GRM_G.AuditEntries <= AUDIT_BUTTON_COUNT then
        return;
    end

    local buttons = child.AllAuditButtons;
    local MouseOverButton = 0;

    for i = 1, #buttons - 1 do
        for col = 2, 7 do
            buttons[i][col]:SetText(buttons[i + 1][col]:GetText());
            buttons[i][col]:SetTextColor(buttons[i + 1][col]:GetTextColor());
        end

        if MouseOverButton == 0 and buttons[i][1]:IsMouseOver() then
            MouseOverButton = i;
        end
    end

    GRM.AuditSetLastValue();
    if MouseOverButton > 0 then
        GRM.UpdateAuditTooltip(MouseOverButton);
    end
end

-- Method:          GRM.AuditHybridShiftUp()
GRM.AuditHybridShiftUp = function()
    local child = GetAuditScrollChild();
    if not child or #GRM_G.AuditEntries <= AUDIT_BUTTON_COUNT then
        return;
    end

    local buttons = child.AllAuditButtons;
    local MouseOverButton = 0;

    for i = #buttons, 2, -1 do
        for col = 2, 7 do
            buttons[i][col]:SetText(buttons[i - 1][col]:GetText());
            buttons[i][col]:SetTextColor(buttons[i - 1][col]:GetTextColor());
        end

        if MouseOverButton == 0 and buttons[i][1]:IsMouseOver() then
            MouseOverButton = i;
        end
    end

    GRM.AuditSetFirstValue();
    if MouseOverButton > 0 then
        GRM.UpdateAuditTooltip(MouseOverButton);
    end
end

-- Method:          GRM.AuditSetLastValue()
GRM.AuditSetLastValue = function()
    local child = GetAuditScrollChild();
    if child then
        GRM.SetAuditValues(#child.AllAuditButtons, child.Offset);
    end
end

-- Method:          GRM.AuditSetFirstValue()
GRM.AuditSetFirstValue = function()
    local child = GetAuditScrollChild();
    if child then
        GRM.SetAuditValues(1, child.Offset - #child.AllAuditButtons + 1);
    end
end

-- Method:          GRM.UpdateAuditTooltip ( int )
GRM.UpdateAuditTooltip = function(ind)
    local child = GetAuditScrollChild();
    if not child or not child.AllAuditButtons[ind] then
        return;
    end
    local row = child.AllAuditButtons[ind];

    GRM_UI.SetTooltipScale();
    GameTooltip:SetOwner(row[1], "ANCHOR_CURSOR");
    GameTooltip:AddLine(GRM.GetClassifiedName(row[2]:GetText(), false));

    local nick = GRM.NN.GetNickname(row[2]:GetText());
    if nick and nick ~= "" then
        GameTooltip:AddLine(GRM.L("Nickname") .. ": |CFF00CCFF" .. nick .. "|r");
    end

    GameTooltip:AddLine(GRM.L("{custom1} to open Player Window", nil, nil, nil, "|CFFE6CC7F" .. GRM.L("Ctrl-Click") .. "|r"));
    GameTooltip:AddLine(GRM.L("{custom1} to Search the Log for Player", nil, nil, nil, "|CFFE6CC7F" .. GRM.L("Ctrl-Shift-Click") .. "|r"));
    GameTooltip:AddLine(GRM.L("{custom1} for Additional Options", nil, nil, nil, "|CFFE6CC7F" .. GRM.L("Right-Click") .. "|r"));

    -- Check for the !! tag on Join Date (col 4) or Promo Date (col 5)
    if string.find(row[4]:GetText() or "", "!!", 1, true) ~= nil or
       string.find(row[5]:GetText() or "", "!!", 1, true) ~= nil then
        GameTooltip:AddLine(" ");
        GameTooltip:AddLine(GRM.L("The {name} tag indicates a date must be verified to sync", "|CFFFF0000!!|r"));
        GameTooltip:AddLine(GRM.L("To confirm or edit the date, open the player window, right click the date, edit, and submit"));
    end
    GameTooltip:Show();
end

-- Method:          GRM.UnlockAuditButtonHighlights ()
GRM.UnlockAuditButtonHighlights = function()
    local child = GetAuditScrollChild();
    if not child or not child.AllAuditButtons then
        return;
    end
    for i = 1, #child.AllAuditButtons do
        child.AllAuditButtons[i][1]:UnlockHighlight();
    end
end

-- Method:          GRM.BuildAuditScrollButtons ( int , boolean )
GRM.BuildAuditScrollButtons = function(ind, isResizeAction)
    local child = GetAuditScrollChild();
    if not child or not child.AllAuditButtons[ind] then
        return;
    end

    local coreButton  = child.AllAuditButtons[ind][1];
    local colName     = child.AllAuditButtons[ind][2];
    local colNick     = child.AllAuditButtons[ind][3];
    local colJoin     = child.AllAuditButtons[ind][4];
    local colPromo    = child.AllAuditButtons[ind][5];
    local colBday     = child.AllAuditButtons[ind][6];
    local colMainAlt  = child.AllAuditButtons[ind][7];

 -- 1. Name (155w)
    colName:SetPoint("LEFT", coreButton, "LEFT", 6, 0);
    colName:SetFont(GRM_G.FontChoice, GRM_G.FontModifier + 11);
    colName:SetJustifyH("LEFT");
    colName:SetWidth(155);
    colName:SetWordWrap(false);

    -- 2. Nickname (120w)
    colNick:SetPoint("LEFT", colName, "RIGHT", 2, 0);
    colNick:SetFont(GRM_G.FontChoice, GRM_G.FontModifier + 11);
    colNick:SetWidth(120);
    colNick:SetJustifyH("CENTER");
    colNick:SetWordWrap(false);

    -- 3. Join Date (120w)
    colJoin:SetPoint("LEFT", colNick, "RIGHT", 0, 0);
    colJoin:SetFont(GRM_G.FontChoice, GRM_G.FontModifier + 11);
    colJoin:SetWidth(120);
    colJoin:SetJustifyH("CENTER");
    colJoin:SetWordWrap(false);

    -- 4. Promo Date (120w)
    colPromo:SetPoint("LEFT", colJoin, "RIGHT", 0, 0);
    colPromo:SetFont(GRM_G.FontChoice, GRM_G.FontModifier + 11);
    colPromo:SetWidth(120);
    colPromo:SetJustifyH("CENTER");
    colPromo:SetWordWrap(false);

    -- 5. Birthday (120w)
    colBday:SetPoint("LEFT", colPromo, "RIGHT", 0, 0);
    colBday:SetFont(GRM_G.FontChoice, GRM_G.FontModifier + 11);
    colBday:SetWidth(120);
    colBday:SetJustifyH("CENTER");
    colBday:SetWordWrap(false);

    -- 6. Main/Alt (120w)
    colMainAlt:SetPoint("LEFT", colBday, "RIGHT", 0, 0);
    colMainAlt:SetFont(GRM_G.FontChoice, GRM_G.FontModifier + 11);
    colMainAlt:SetWidth(120);
    colMainAlt:SetJustifyH("CENTER");
    colMainAlt:SetWordWrap(false);

    if not isResizeAction then
        coreButton:EnableMouse(true);
        coreButton:RegisterForDrag("LeftButton");

        coreButton:SetScript("OnDragStart", function()
            GRM_UI.GRM_AuditWindow:StartMoving();
        end);
        coreButton:SetScript("OnDragStop", function()
            GRM_UI.GRM_AuditWindow:StopMovingOrSizing();
            GRM_UI.SaveFramePosition(GRM_UI.GRM_AuditWindow);
        end);

        coreButton:SetScript("OnMouseDown", function(self, button)
            local playerName = colName:GetText();
            if not playerName or playerName == "" then
                return;
            end

            if button == "LeftButton" then
                if IsControlKeyDown() then
                    if IsShiftKeyDown() then
                        GRM.RestoreTooltip();
                        if not GRM_UI.GRM_CoreFrame:IsVisible() then
                            GRM_UI.GRM_CoreFrame:Show();
                        end
                        GRM_UI.GRM_CoreFrame.GRM_LogTab:Click();
                        GRM_UI.GRM_CoreFrame.GRM_LogFrame.GRM_LogEditBox:SetText(GRM.SlimName(playerName));
                    else
                        GRM.OpenPlayerWindow(playerName);
                    end
                end

            elseif button == "RightButton" then
                local dd = GRM_UI.GRM_AuditWindow.GRM_AuditWindowDropDownFrame;
                dd.name = playerName;
                GRM.RestoreTooltip();

                local mainAltMsg = "";
                local player = GRM.GetPlayer(playerName);
                if player then
                    mainAltMsg = GRM.IsMain(player.name) and GRM.L("Set as Alt") or GRM.L("Set as Main");
                end

                local nickMsg = GRM.NN.PlayerHasNickname(playerName) and GRM.L("Edit Nickname") or GRM.L("Set Nickname");

                dd.GRM_AuditWindowDropDownFrameText:SetText(GRM.GetClassifiedName(playerName, false));
                dd.GRM_AuditWindowDropDownAltMainButton.GRM_AuditWindowDropDownAltMainButtonText:SetText(mainAltMsg);
                dd.GRM_AuditWindowDropDownNickButton.GRM_AuditWindowDropDownNickButtonText:SetText(nickMsg);

                local size = dd.GRM_AuditWindowDropDownFrameText:GetWidth() + 30;
                if size < 125 then
                    size = 125;
                end

                dd:SetWidth(size);
                dd:ClearAllPoints();
                dd:SetPoint("LEFT", self, "RIGHT", -15, 0);

                dd.GRM_AuditWindowDropDownAltMainButton:SetWidth(size - 15);
                dd.GRM_AuditWindowDropDownNickButton:SetWidth(size - 15);
                dd.GRM_AuditWindowDropDownCancelButton:SetWidth(size - 15);
                dd:Show();

                GRM.UnlockAuditButtonHighlights();
                self:LockHighlight();
                dd:SetScript("OnHide", function()
                    self:UnlockHighlight();
                end);
            end
        end);

        coreButton:SetScript("OnEnter", function()
            GRM.UpdateAuditTooltip(ind);
        end);

        coreButton:SetScript("OnLeave", function()
            GRM.RestoreTooltip();
        end);
    end
end

-- Method:          GRM.RefreshAuditHub()
-- What it Does:    Updates the objective category-by-category Data Health dashboard on GRM_CoreFrame.GRM_AuditFrame
GRM.RefreshAuditHub = function()
    if not GRM_UI.GRM_CoreFrame or not GRM_UI.GRM_CoreFrame.GRM_AuditFrame then
        return;
    end
    local hub = GRM_UI.GRM_CoreFrame.GRM_AuditFrame;
    if not hub.GRM_HubSummaryFrame then
        return;
    end

    GRM_G.AuditEntryTotals = GRM.GetIncompleteGuildDataCounts();
    local t = GRM_G.AuditEntryTotals;
    local total = GRM.G_Util.GetNumGuildies();

    local function FormatPct(done, maxVal)
        if maxVal <= 0 then return "100%"; end
        return string.format("%.1f%%", (done / maxVal) * 100);
    end

    local coreComplete   = t[11] or 0;
    local joinSet        = math.max(0, total - (t[2] or 0));
    local promoSet       = math.max(0, total - (t[4] or 0));
    local unassigned     = t[10] or 0;
    local mainAltSet     = math.max(0, total - unassigned);
    local numMains       = GRM.GetNumMains();
    local numAlts        = math.max(0, mainAltSet - numMains);
    local bdaySet        = math.max(0, total - (t[8] or 0) - (t[7] or 0));
    local nickSet        = math.max(0, total - (t[9] or 0));
    local unverifiedJoin = GRM.GetNumUnverifiedJoinDates();
    local unverifiedRank = GRM.GetNumUnverifiedPromoDates();

    local s = hub.GRM_HubSummaryFrame;

    -- 1. Roster Completeness Header
    s.GRM_HubCoreCompletenessText:SetText(
        GRM.L("Roster Completeness") .. "\n|CFF00FF00" .. coreComplete .. " / " .. total .. " (" .. FormatPct(coreComplete, total) .. ")|r"
    );

    -- 2. Join Dates
    s.GRM_HubJoinRowText:SetText(
        "|CFFE6CC7F" .. GRM.L("Join Date") .. ":|r " .. joinSet .. " / " .. total .. " (" .. FormatPct(joinSet, total) .. ")" ..
        "   |CFFAAAAAA[" .. GRM.L("No Date Set") .. ": |CFFFF5555" .. (t[2] or 0) .. "|CFFAAAAAA | " .. GRM.L("Unknown") .. ": |CFFFFA500" .. (t[1] or 0) .. "|CFFAAAAAA]|r"
    );

    -- 3. Promo Dates
    s.GRM_HubPromoRowText:SetText(
        "|CFFE6CC7F" .. GRM.L("Promo Date") .. ":|r " .. promoSet .. " / " .. total .. " (" .. FormatPct(promoSet, total) .. ")" ..
        "   |CFFAAAAAA[" .. GRM.L("No Date Set") .. ": |CFFFF5555" .. (t[4] or 0) .. "|CFFAAAAAA | " .. GRM.L("Unknown") .. ": |CFFFFA500" .. (t[3] or 0) .. "|CFFAAAAAA]|r"
    );

    -- 4. Main / Alt Status (Mains | Alts, and Unknown count right below it)
    s.GRM_HubMainAltRowText:SetText(
        "|CFFE6CC7F" .. GRM.L("Main/Alt") .. ":|r " .. mainAltSet .. " / " .. total .. " (" .. FormatPct(mainAltSet, total) .. ")" ..
        "   |CFFAAAAAA[" .. GRM.L("Mains") .. ": |CFF00FF00" .. numMains .. "|CFFAAAAAA | " .. GRM.L("Alts") .. ": |CFF00CCFF" .. numAlts .. "|CFFAAAAAA]|r"
    );
    s.GRM_HubMainAltSubRowText:SetText(
        "|CFFAAAAAA[" .. GRM.L("Main or Alt?") .. ": |CFFFF5555" .. unassigned .. "|CFFAAAAAA]|r"
    );

    -- 5. Optional Profile Data (Birthdays & Nicknames)
    s.GRM_HubBdayRowText:SetText(
        "|CFF00CCFF" .. GRM.L("Birthday") .. ":|r " .. bdaySet .. " / " .. total .. " (" .. FormatPct(bdaySet, total) .. ")" ..
        "   |CFFAAAAAA[" .. GRM.L("No Date Set") .. ": |CFFFF5555" .. (t[8] or 0) .. "|CFFAAAAAA | " .. GRM.L("Unknown") .. ": |CFFFFA500" .. (t[7] or 0) .. "|CFFAAAAAA]|r"
    );

    s.GRM_HubNickRowText:SetText(
        "|CFF00CCFF" .. GRM.L("Nickname") .. ":|r " .. nickSet .. " / " .. total .. " (" .. FormatPct(nickSet, total) .. ")" ..
        "   |CFFAAAAAA[" .. GRM.L("No Nickname") .. ": |CFFFF5555" .. (t[9] or 0) .. "|CFFAAAAAA]|r"
    );

    -- 6. Unverified Dates Status Line
    if unverifiedJoin > 0 or unverifiedRank > 0 then
        s.GRM_HubUnverifiedText:SetText(
            "|CFFFF0000!!|r " .. GRM.L("Unverified Dates Pending") .. " — " ..
            GRM.L("Join Date") .. ": |CFF00CCFF" .. unverifiedJoin .. "|r   |   " ..
            GRM.L("Promo Date") .. ": |CFF00CCFF" .. unverifiedRank .. "|r"
        );
    else
        s.GRM_HubUnverifiedText:SetText("|CFF00FF00" .. GRM.L("All configured Join and Promotion dates are verified!") .. "|r");
    end
end

-- Method:          GRM.RefreshAuditFrames( bool , bool , string )
-- What it Does:    Updates the standalone audit window and the CoreFrame Audit Hub
GRM.RefreshAuditFrames = function(showAll, fullRefresh, searchString)
    GRM_G.AuditEntryTotals = GRM.GetIncompleteGuildDataCounts();
    GRM.RefreshAuditHub();

    if GRM_UI.GRM_CoreFrame and GRM_UI.GRM_CoreFrame.GRM_GuildAuditTab then
        GRM_UI.RefreshAuditTab(GRM_UI.GRM_CoreFrame.GRM_GuildAuditTab);
    end

    -- If standalone window isn't built yet, stop after updating the Hub and Tab
    local win = GRM_UI.GRM_AuditWindow;
    if not win then
        return;
    end

    local scrollFrame = win.GRM_AuditScrollFrame;
    local childFrame = win.GRM_AuditScrollFrameChild;
    local slider = win.GRM_AuditScrollFrameSlider;

    local buttonHeight = scrollFrame:GetHeight() / AUDIT_BUTTON_COUNT;
    local scrollHeight = 0;
    local buttonWidth = scrollFrame:GetWidth() - 5;

    if showAll and fullRefresh then
        GRM_G.AuditEntries = GRM.GetAuditEntries();

        if GRM.S().onlyShowIncomplete then
            local incompleteLookup = {};
            for j = 1, #GRM_G.AuditEntryTotals[6] do
                incompleteLookup[GRM_G.AuditEntryTotals[6][j]] = true;
            end
            for i = #GRM_G.AuditEntries, 1, -1 do
                if not incompleteLookup[GRM_G.AuditEntries[i][1]] then
                    table.remove(GRM_G.AuditEntries, i);
                end
            end
        end
    elseif not showAll then
        GRM_G.AuditEntries = GRM.GetAutoCompleteNamesForAudit(searchString);
    elseif not GRM_G.AuditEntries then
        GRM_G.AuditEntries = GRM.GetAuditEntries();
    end

    win.Entries = GRM_G.AuditEntries;

    childFrame.AllAuditButtons = childFrame.AllAuditButtons or {};
    childFrame.Offset = childFrame.Offset or AUDIT_BUTTON_COUNT;

    if childFrame.Offset < AUDIT_BUTTON_COUNT then
        childFrame.Offset = AUDIT_BUTTON_COUNT;
    elseif childFrame.Offset > AUDIT_BUTTON_COUNT and childFrame.Offset > #GRM_G.AuditEntries then
        childFrame.Offset = #GRM_G.AuditEntries;
    end

    for i = 1, #GRM_G.AuditEntries do
        if i <= AUDIT_BUTTON_COUNT then
            if not childFrame.AllAuditButtons[i] then
                local button = CreateFrame("Button", "GRMAuditCoreButton_" .. i, childFrame);
                childFrame.AllAuditButtons[i] = {
                    button,
                    button:CreateFontString(nil, "OVERLAY", "GameFontWhiteTiny"), -- [2] Name
                    button:CreateFontString(nil, "OVERLAY", "GameFontWhiteTiny"), -- [3] Nickname
                    button:CreateFontString(nil, "OVERLAY", "GameFontWhiteTiny"), -- [4] Join Date
                    button:CreateFontString(nil, "OVERLAY", "GameFontWhiteTiny"), -- [5] Promo Date
                    button:CreateFontString(nil, "OVERLAY", "GameFontWhiteTiny"), -- [6] Birthday
                    button:CreateFontString(nil, "OVERLAY", "GameFontWhiteTiny")  -- [7] Main/Alt
                };

                if i == 1 then
                    button:SetPoint("TOP", childFrame, "TOP", 0, 0);
                else
                    button:SetPoint("TOPLEFT", childFrame.AllAuditButtons[i - 1][1], "BOTTOMLEFT", 0, 0);
                end

                button:SetHighlightTexture("Interface\\PaperDollInfoFrame\\UI-Character-Tab-Highlight");
                button:SetSize(buttonWidth, buttonHeight);
                GRM.BuildAuditScrollButtons(i);
            end
        end

        if i >= (childFrame.Offset - AUDIT_BUTTON_COUNT + 1) and i <= childFrame.Offset then
            local btnIdx = i - (childFrame.Offset - AUDIT_BUTTON_COUNT);
            GRM.SetAuditValues(btnIdx, i);
            childFrame.AllAuditButtons[btnIdx][1]:Show();
        end

        scrollHeight = scrollHeight + buttonHeight;
    end

    -- Hide unused buttons
    for i = #GRM_G.AuditEntries + 1, #childFrame.AllAuditButtons do
        childFrame.AllAuditButtons[i][1]:Hide();
    end

    GRM_UI.SetHybridScrollFrameSliderParameters(
        childFrame, scrollFrame, slider,
        buttonWidth, buttonHeight, scrollHeight,
        #GRM_G.AuditEntries, childFrame.AllAuditButtons,
        GRM.AuditHybridShiftDown, GRM.AuditHybridShiftUp, AUDIT_BUTTON_COUNT
    );

    -- Update Header Texts & Counters
    win.GRM_AuditFrameText5:SetText(GRM.L("Total Incomplete: {num} / {custom1}", nil, nil, GRM_G.AuditEntryTotals[5], GRM.G_Util.GetNumGuildies()));
    GRM_UI.ScaleFontStringToObjectSize(true, 210, win.GRM_AuditFrameText5, 2);
    win.GRM_AuditFrameText5:Show();

    win.GRM_AuditFrameText8:SetText(GRM.L("Mains:\n{num}", nil, nil, GRM.GetNumMains()));
    win.GRM_AuditFrameText8:Show();

    win.GRM_AuditFrameText7:SetText(GRM.L("Unique Accounts:\n{num}", nil, nil, GRM_G.numAccounts));
    win.GRM_AuditFrameText7:Show();

    -- Join Bulk Unknown Button Text
    if (GRM_G.AuditEntryTotals[1] + GRM_G.AuditEntryTotals[2]) == 0 then
        win.GRM_SetJoinUnkownButton.GRM_SetJoinUnkownButtonText:SetText(GRM.L("All Complete"));
    elseif GRM_G.AuditEntryTotals[2] > 0 then
        win.GRM_SetJoinUnkownButton.GRM_SetJoinUnkownButtonText:SetText(GRM.L("Set Incomplete to Unknown"));
    else
        win.GRM_SetJoinUnkownButton.GRM_SetJoinUnkownButtonText:SetText(GRM.L("Clear All Unknown"));
    end

    -- Promo Bulk Unknown Button Text
    if (GRM_G.AuditEntryTotals[3] + GRM_G.AuditEntryTotals[4]) == 0 then
        win.GRM_SetPromoUnkownButton.GRM_SetPromoUnkownButtonText:SetText(GRM.L("All Complete"));
    elseif GRM_G.AuditEntryTotals[4] > 0 then
        win.GRM_SetPromoUnkownButton.GRM_SetPromoUnkownButtonText:SetText(GRM.L("Set Incomplete to Unknown"));
    else
        win.GRM_SetPromoUnkownButton.GRM_SetPromoUnkownButtonText:SetText(GRM.L("Clear All Unknown"));
    end

    -- Birthday Bulk Unknown Button Text
    if (GRM_G.AuditEntryTotals[7] + GRM_G.AuditEntryTotals[8]) == 0 then
        win.GRM_SetBdayUnkownButton.GRM_SetBdayUnkownButtonText:SetText(GRM.L("All Complete"));
    elseif GRM_G.AuditEntryTotals[8] > 0 then
        win.GRM_SetBdayUnkownButton.GRM_SetBdayUnkownButtonText:SetText(GRM.L("Set Incomplete to Unknown"));
    else
        win.GRM_SetBdayUnkownButton.GRM_SetBdayUnkownButtonText:SetText(GRM.L("Clear All Unknown"));
    end

    win.GRM_AuditBirthdayToggleButton:SetChecked(GRM.S().includeBirthdaysInAudit and true or false);
    win.GRM_AuditNicknameToggleButton:SetChecked(GRM.S().includeNicknamesInAudit and true or false);

    if GRM.GetNumUnverifiedJoinDates() > 0 and GRM.CanEditOfficerNote() then
        win.GRM_VerifyAllJoinButton:Show();
    else
        win.GRM_VerifyAllJoinButton:Hide();
    end

    if GRM.GetNumUnverifiedPromoDates() > 0 and GRM.CanEditOfficerNote() then
        win.GRM_VerifyAllRankButton:Show();
    else
        win.GRM_VerifyAllRankButton:Hide();
    end
end

-- Method:          GRM.AuditRefresh()
-- What it Does:    Refreshes and updates all the frames in the audit JD tool
GRM.AuditRefresh = function(fullRefresh)
    if GRM.S().JDAuditToolFilter then
        GRM_UI.GRM_AuditJDTool.GRM_AuditJDToolCheckBox:SetChecked(true);
    end
    if GRM_G.BuildHasRestrictions and GRM.S().JDAuditToolIgnoreProtected then
        GRM_UI.GRM_AuditJDTool.GRM_AuditJDToolIgnoreProtectedButton:SetChecked(true);
    end
    GRM.RefreshJDAuditToolFrames(not GRM.S().JDAuditToolFilter, fullRefresh);
end

-- Audit BUILDER

-- Method:          GRM_UI.LoadAuditWindow ( boolean )
-- What it Does:    Lazy-loads and toggles the standalone GRM_AuditWindow
GRM_UI.LoadAuditWindow = function(firstLoad)
    if not GRM_G.AuditWindowInitialized then
        if IsInGuild() then
            if not GRM_G.currentlyPatching and GRM.GetGuild() and GRM.S() then
                GRM_UI.BuildStandaloneAuditWindow();
                GRM_G.AuditWindowInitialized = true;

                GRM_UI.GRM_AuditWindow:ClearAllPoints();
                if not GRM.S().AuditFramePos or GRM.S().AuditFramePos[1] == "" then
                    GRM_UI.GRM_AuditWindow:SetPoint("CENTER", UIParent, "CENTER", 0, 0);
                else
                    GRM_UI.GRM_AuditWindow:SetPoint(
                        GRM.S().AuditFramePos[1], UIParent, GRM.S().AuditFramePos[2],
                        GRM.S().AuditFramePos[3], GRM.S().AuditFramePos[4]
                    );
                end

                if not firstLoad then
                    GRM_UI.GRM_AuditWindow:Show();
                end
            else
                GRM.Report(GRM.L("One moment, GRM is still being configured."));
            end
        else
            GRM.Report(GRM.L("GRM:") .. " " .. GRM.L("Player is Not Currently in a Guild"));
        end
    elseif GRM_UI.GRM_AuditWindow:IsVisible() then
        GRM_UI.GRM_AuditWindow:Hide();
    else
        if GRM.GetGuild() and GRM.S() then
            GRM_UI.GRM_AuditWindow:Show();
        else
            GRM.Report(GRM.L("One moment, GRM is still being configured."));
        end
    end
end

-- Method:          GRM_UI.TriggerRefreshAuditReset()
GRM_UI.TriggerRefreshAuditReset = function()
    GRM.RestoreTooltip();
    GRM_UI.RefreshSelectFrames(false, true, false, false, false, false);
end

-- Method:          GRM_UI.BuildStandaloneAuditWindow()
-- What it Does:    Builds the independent 6-column Audit Window using GRM_UI custom API
GRM_UI.BuildStandaloneAuditWindow = function()
    if GRM_UI.GRM_AuditWindow then
        return;
    end

    GRM_UI.CreateCoreFrame(
        "GRM_AuditWindow", GRM_UI, UIParent,
        AUDIT_WINDOW_W, AUDIT_WINDOW_H,
        "TranslucentFrameTemplate", true,
        {"CENTER", "CENTER", 0, 0},
        "HIGH", true, true
    );
    local win = GRM_UI.GRM_AuditWindow;
    win:Hide();
    win.timer = 0;
    win.timer2 = 0;

    -- Build Hybrid Scroll Frame via Custom API
    GRM_UI.CreateHybridScrollFrame(
        "GRM_AuditScrollFrame", win,
        AUDIT_SCROLL_W, AUDIT_SCROLL_H,
        {"BOTTOM", win, "BOTTOM", -8, 0},
        "TranslucentFrameTemplate", GRM.RefreshAuditFrames, false
    );

    local scrollFrame = win.GRM_AuditScrollFrame;
    local childFrame  = win.GRM_AuditScrollFrameChild;
    local slider      = win.GRM_AuditScrollFrameSlider;
    local stepSize    = scrollFrame:GetHeight() / AUDIT_BUTTON_COUNT;

    slider:SetValueStep(stepSize);
    slider:SetStepsPerPage(AUDIT_BUTTON_COUNT);
    slider:SetScript("OnValueChanged", function(self, value)
        if win.GRM_AuditWindowDropDownFrame and win.GRM_AuditWindowDropDownFrame:IsVisible() then
            win.GRM_AuditWindowDropDownFrame:Hide();
        end
        GRM_UI.HybridScrollOnValueChangedConfig(
            self, value, childFrame, scrollFrame,
            AUDIT_BUTTON_COUNT, stepSize, GRM.RefreshAuditFrames, GRM_G.AuditEntries or {}
        );
    end);

    -- Title
    GRM_UI.CreateString("GRM_AuditFrameTitleText", win, "GameFontNormal", GRM.L("Detailed Audit"), 16, {"TOP", win, "TOP", 0, -20});
    GRM_UI.CreateString("GRM_AuditFrameText5", win, "GameFontNormal", "", 11, {"TOPLEFT", win, "TOPLEFT", 18, -20}, nil, {0.0, 0.8, 1.0}, "CENTER");

    -- Build Nickname Popup attached to Audit Window
    GRM_UI.BuildNicknamePopup(win, "GRM_NicknamePopup");

    -- Helper for Column Header Sorting with 2s Cooldown
    local function CreateSortClickHandler(sortAsc, sortDesc)
        return function()
            if (time() - win.timer) >= 2 then
                if GRM_G.AuditSortType == sortAsc then
                    GRM_G.AuditSortType = sortDesc;
                else
                    GRM_G.AuditSortType = sortAsc;
                end
                win.timer = time();
                GRM_UI.TriggerRefreshAuditReset();
            else
                GRM.Report(GRM.L("Please Wait {num} more Seconds", nil, nil, math.floor(2 - (time() - win.timer))));
            end
        end
    end

    local headerFontSize = (GRM_G.LocalizedIndex == 5) and 11 or 13;

    -- Column 1: NAME (155w)
    GRM_UI.CreateButton(
        "GRM_AuditColNameButton", win, nil, string.upper(GRM.L("Name")), 155, 16,
        {"BOTTOMLEFT", scrollFrame, "TOPLEFT", 6, 8},
        CreateSortClickHandler(1, 2), "GameFontNormal", headerFontSize, "LEFT", 0, 0,
        function(self)
            GRM_UI.SetTooltipScale();
            GameTooltip:SetOwner(self, "ANCHOR_CURSOR");
            GameTooltip:AddLine(GRM.L("|CFFE6CC7FClick|r to flip player name ordering"));
            GameTooltip:Show();
        end,
        GRM.RestoreTooltip
    );

    -- Column 2: NICKNAME (120w)
    GRM_UI.CreateButton(
        "GRM_AuditColNickButton", win, nil, string.upper(GRM.L("Nickname")), 120, 16,
        {"LEFT", win.GRM_AuditColNameButton, "RIGHT", 2, 0},
        CreateSortClickHandler(11, 12), "GameFontNormal", headerFontSize, "CENTER", 0, 0,
        function(self)
            GRM_UI.SetTooltipScale();
            GameTooltip:SetOwner(self, "ANCHOR_CURSOR");
            GameTooltip:AddLine(GRM.L("|CFFE6CC7FClick|r to flip player name ordering") .. " (" .. GRM.L("Nickname") .. ")");
            GameTooltip:Show();
        end,
        GRM.RestoreTooltip
    );

    -- Column 3: JOIN DATE (120w)
    GRM_UI.CreateButton(
        "GRM_AuditColJoinButton", win, nil, string.upper(GRM.L("Join Date")), 120, 16,
        {"LEFT", win.GRM_AuditColNickButton, "RIGHT", 0, 0},
        CreateSortClickHandler(3, 4), "GameFontNormal", headerFontSize, "CENTER", 0, 0,
        function(self)
            GRM_UI.SetTooltipScale();
            GameTooltip:SetOwner(self, "ANCHOR_CURSOR");
            if GRM_G.AuditSortType ~= 3 then
                GameTooltip:AddLine(GRM.L("|CFFE6CC7FClick|r to sort Join Dates by Newest"));
            else
                GameTooltip:AddLine(GRM.L("|CFFE6CC7FClick|r to sort Join Dates by Oldest"));
            end
            GameTooltip:Show();
        end,
        GRM.RestoreTooltip
    );

    -- Column 4: PROMO DATE (120w)
    GRM_UI.CreateButton(
        "GRM_AuditColPromoButton", win, nil, string.upper(GRM.L("Promo Date")), 120, 16,
        {"LEFT", win.GRM_AuditColJoinButton, "RIGHT", 0, 0},
        CreateSortClickHandler(5, 6), "GameFontNormal", headerFontSize, "CENTER", 0, 0,
        function(self)
            GRM_UI.SetTooltipScale();
            GameTooltip:SetOwner(self, "ANCHOR_CURSOR");
            if GRM_G.AuditSortType ~= 5 then
                GameTooltip:AddLine(GRM.L("|CFFE6CC7FClick|r to sort Promotion Dates by Newest"));
            else
                GameTooltip:AddLine(GRM.L("|CFFE6CC7FClick|r to sort Promotion Dates by Oldest"));
            end
            GameTooltip:Show();
        end,
        GRM.RestoreTooltip
    );

    -- Column 5: BIRTHDAY (120w)
    GRM_UI.CreateButton(
        "GRM_AuditColBdayButton", win, nil, string.upper(GRM.L("Birthday")), 120, 16,
        {"LEFT", win.GRM_AuditColPromoButton, "RIGHT", 0, 0},
        CreateSortClickHandler(9, 10), "GameFontNormal", headerFontSize, "CENTER", 0, 0,
        function(self)
            GRM_UI.SetTooltipScale();
            GameTooltip:SetOwner(self, "ANCHOR_CURSOR");
            if GRM_G.AuditSortType ~= 9 then
                GameTooltip:AddLine(GRM.L("|CFFE6CC7FClick|r to sort Birthdays January to December"));
            else
                GameTooltip:AddLine(GRM.L("|CFFE6CC7FClick|r to sort Birthdays December to January"));
            end
            GameTooltip:Show();
        end,
        GRM.RestoreTooltip
    );

    -- Column 6: MAIN/ALT (120w)
    GRM_UI.CreateButton(
        "GRM_AuditColMainAltButton", win, nil, string.upper(GRM.L("Main/Alt")), 120, 16,
        {"LEFT", win.GRM_AuditColBdayButton, "RIGHT", 0, 0},
        CreateSortClickHandler(7, 8), "GameFontNormal", headerFontSize, "CENTER", 0, 0,
        function(self)
            GRM_UI.SetTooltipScale();
            GameTooltip:SetOwner(self, "ANCHOR_CURSOR");
            if GRM_G.AuditSortType ~= 7 then
                GameTooltip:AddLine(GRM.L("|CFFE6CC7FClick|r to sort all Mains first"));
            else
                GameTooltip:AddLine(GRM.L("|CFFE6CC7FClick|r to sort all Alts first."));
            end
            GameTooltip:Show();
        end,
        GRM.RestoreTooltip
    );

    -- Unique Accounts & Mains
    GRM_UI.CreateString("GRM_AuditFrameText7", win, "GameFontNormal", "", 11, {"BOTTOM", win.GRM_AuditColMainAltButton, "TOP", 0, 40}, 100, {0.0, 0.8, 1.0}, "CENTER", true);
    GRM_UI.CreateString("GRM_AuditFrameText8", win, "GameFontNormal", "", 11, {"TOP", win.GRM_AuditFrameText7, "BOTTOM", 0, -8}, 100, {0.0, 0.8, 1.0}, "CENTER", true);

    -- Checkboxes
    local function UpdateSubCheckboxStates(enabled)
        local c = enabled and {1.0, 0.84, 0} or {0.5, 0.5, 0.5};
        local boxes = {
            {win.GRM_AuditFrameIncludeUnknownCheckBox, "GRM_AuditFrameIncludeUnknownCheckBoxText"},
            {win.GRM_AuditBirthdayToggleButton, "GRM_AuditBirthdayToggleButtonText"},
            {win.GRM_AuditNicknameToggleButton, "GRM_AuditNicknameToggleButtonText"}
        };
        for _, item in ipairs(boxes) do
            if enabled then item[1]:Enable(); else item[1]:Disable(); end
            item[1][item[2]]:SetTextColor(c[1], c[2], c[3], 1);
        end
    end

    GRM_UI.CreateCheckBox(
        "GRM_AuditFrameShowAllCheckbox", win, nil, {22, 22},
        {"TOPLEFT", win, "TOPLEFT", 15, -38},
        function(self)
            GRM.S().onlyShowIncomplete = self:GetChecked() and true or false;
            UpdateSubCheckboxStates(GRM.S().onlyShowIncomplete);
            GRM_Sys.SetGuildInfoDetails();
            GRM_UI.RefreshSelectFrames(false, true, false, false, false, false);
        end,
        GRM.L("Only Show Incomplete Guildies"), "GameFontNormal", 10
    );

    GRM_UI.CreateCheckBox(
        "GRM_AuditFrameIncludeUnknownCheckBox", win, nil, {22, 22},
        {"TOPLEFT", win.GRM_AuditFrameShowAllCheckbox, "BOTTOMLEFT", 0, 2},
        function(self)
            GRM.S().unknownIsComplete = self:GetChecked() and true or false;
            GRM_Sys.SetGuildInfoDetails();
            GRM_UI.RefreshSelectFrames(false, true, false, false, false, false);
        end,
        GRM.L("Include Unknown as Incomplete"), "GameFontNormal", 10
    );

    GRM_UI.CreateCheckBox(
        "GRM_AuditBirthdayToggleButton", win, nil, {22, 22},
        {"TOPLEFT", win.GRM_AuditFrameIncludeUnknownCheckBox, "BOTTOMLEFT", 0, 2},
        function(self)
            GRM.S().includeBirthdaysInAudit = self:GetChecked() and true or false;
            GRM_Sys.SetGuildInfoDetails();
            GRM_UI.RefreshSelectFrames(false, true, false, false, false, false);
        end,
        GRM.L("Include Birthdays as Incomplete"), "GameFontNormal", 10
    );

    GRM_UI.CreateCheckBox(
        "GRM_AuditNicknameToggleButton", win, nil, {22, 22},
        {"TOPLEFT", win.GRM_AuditBirthdayToggleButton, "BOTTOMLEFT", 0, 2},
        function(self)
            GRM.S().includeNicknamesInAudit = self:GetChecked() and true or false;
            GRM_Sys.SetGuildInfoDetails();
            GRM_UI.RefreshSelectFrames(false, true, false, false, false, false);
        end,
        GRM.L("Include Nicknames as Incomplete"), "GameFontNormal", 10
    );

    -- Bulk Action Buttons above Join / Promo / Birthday Columns
    GRM_UI.CreateButton(
        "GRM_SetJoinUnkownButton", win, "UIPanelButtonTemplate", "", 116, 44,
        {"BOTTOM", win.GRM_AuditColJoinButton, "TOP", 0, 3},
        function() SetAllIncompleteJoinUnknown(); end,
        "GameFontWhiteTiny", 10, "CENTER"
    );
    win.GRM_SetJoinUnkownButton.GRM_SetJoinUnkownButtonText:SetWidth(96);
    win.GRM_SetJoinUnkownButton.GRM_SetJoinUnkownButtonText:SetWordWrap(true);
    win.GRM_SetJoinUnkownButton:SetHitRectInsets(4, 4, 4, 4);
    win.GRM_SetJoinUnkownButton.timer = 0;

    GRM_UI.CreateButton(
        "GRM_SetPromoUnkownButton", win, "UIPanelButtonTemplate", "", 116, 44,
        {"BOTTOM", win.GRM_AuditColPromoButton, "TOP", 0, 3},
        function() SetAllIncompletePromoUnknown(); end,
        "GameFontWhiteTiny", 10, "CENTER"
    );
    win.GRM_SetPromoUnkownButton.GRM_SetPromoUnkownButtonText:SetWidth(96);
    win.GRM_SetPromoUnkownButton.GRM_SetPromoUnkownButtonText:SetWordWrap(true);
    win.GRM_SetPromoUnkownButton:SetHitRectInsets(4, 4, 4, 4);
    win.GRM_SetPromoUnkownButton.timer = 0;

    GRM_UI.CreateButton(
        "GRM_SetBdayUnkownButton", win, "UIPanelButtonTemplate", "", 116, 44,
        {"BOTTOM", win.GRM_AuditColBdayButton, "TOP", 0, 3},
        function() SetAllIncompleteBdayUnknown(); end,
        "GameFontWhiteTiny", 10, "CENTER"
    );
    win.GRM_SetBdayUnkownButton.GRM_SetBdayUnkownButtonText:SetWidth(96);
    win.GRM_SetBdayUnkownButton.GRM_SetBdayUnkownButtonText:SetWordWrap(true);
    win.GRM_SetBdayUnkownButton:SetHitRectInsets(4, 4, 4, 4);
    win.GRM_SetBdayUnkownButton.timer = 0;

    -- Verify All Join & Rank Buttons
    GRM_UI.CreateButton(
        "GRM_VerifyAllJoinButton", win, "UIPanelButtonTemplate", GRM.L("Verify Join Dates"), 116, 44,
        {"TOP", win.GRM_SetJoinUnkownButton, "BOTTOM", 0, -412},
        GRM_UI.VerifyJoinDatesScript, "GameFontWhite", 10, "CENTER", 0, 0,
        function(self)
            GRM_UI.SetTooltipScale();
            GameTooltip:SetOwner(self, "ANCHOR_CURSOR");
            GameTooltip:AddLine(GRM.L("Number of Unverified Join Dates: {num}", nil, nil, "|CFF00CCFF" .. tostring(GRM.GetNumUnverifiedJoinDates()) .. "|r"));
            GameTooltip:Show();
        end,
        GRM.RestoreTooltip
    );
    win.GRM_VerifyAllJoinButton.GRM_VerifyAllJoinButtonText:SetWidth(96);
    win.GRM_VerifyAllJoinButton.GRM_VerifyAllJoinButtonText:SetWordWrap(true);
    win.GRM_VerifyAllJoinButton:SetHitRectInsets(4, 4, 4, 4);

    GRM_UI.CreateButton(
        "GRM_VerifyAllRankButton", win, "UIPanelButtonTemplate", GRM.L("Verify Promotion Dates"), 116, 44,
        {"TOP", win.GRM_SetPromoUnkownButton, "BOTTOM", 0, -412},
        GRM_UI.VerifyRankDatesScript, "GameFontWhite", 10, "CENTER", 0, 0,
        function(self)
            GRM_UI.SetTooltipScale();
            GameTooltip:SetOwner(self, "ANCHOR_CURSOR");
            GameTooltip:AddLine(GRM.L("Number of Unverified Promotion Dates: {num}", nil, nil, "|CFF00CCFF" .. tostring(GRM.GetNumUnverifiedPromoDates()) .. "|r"));
            GameTooltip:Show();
        end,
        GRM.RestoreTooltip
    );
    win.GRM_VerifyAllRankButton.GRM_VerifyAllRankButtonText:SetWidth(96);
    win.GRM_VerifyAllRankButton.GRM_VerifyAllRankButtonText:SetWordWrap(true);
    win.GRM_VerifyAllRankButton:SetHitRectInsets(4, 4, 4, 4);

    -- Player Search Box
    GRM_UI.CreateEditBox(
        "GRM_PlayerSearchAuditEditBox", win, "InputBoxTemplate", 210, 28,
        {"TOPLEFT", win.GRM_AuditNicknameToggleButton, "BOTTOMLEFT", 15, -25}, "CENTER", {1, 1, 1}, 100, false,
        function(self) GRM_UI.NameSearchTT(self); end,
        GRM.RestoreTooltip,
        function()
            local text = win.GRM_PlayerSearchAuditEditBox:GetText();
            if text ~= "" then
                GRM.RefreshAuditFrames(false, false, text);
            else
                GRM_UI.RefreshSelectFrames(false, true, false, false, false, false);
            end
        end,
        true, true
    );
    GRM_UI.CreateString(
        "GRM_PlayerSearchAuditEditBoxText", win, "GameFontWhiteTiny", GRM.L("Player Search"), 13,
        {"BOTTOM", win.GRM_PlayerSearchAuditEditBox, "TOP", 0, 2}, nil, {1, 0.82, 0}, "CENTER"
    );

    -- Right-Click Context Dropdown Menu (Set Main/Alt, Set/Edit Nickname, Cancel)
    GRM_UI.CreateCoreFrame(
        "GRM_AuditWindowDropDownFrame", win, nil, 130, 102,
        BackdropTemplateMixin and "BackdropTemplate", false, nil,
        "FULLSCREEN_DIALOG", false, true
    );
    local dd = win.GRM_AuditWindowDropDownFrame;
    dd:Hide();
    dd:SetBackdrop(GRM_UI.noteBackdrop2);
    dd.name = "";

    GRM_UI.CreateString("GRM_AuditWindowDropDownFrameText", dd, "GameFontNormal", "", 13, {"TOPLEFT", dd, "TOPLEFT", 12, -10}, nil, nil, "LEFT");

    GRM_UI.CreateButton(
        "GRM_AuditWindowDropDownAltMainButton", dd, nil, "", 115, 22,
        {"TOPLEFT", dd.GRM_AuditWindowDropDownFrameText, "BOTTOMLEFT", 0, -4},
        function(self)
            local btnText = self.GRM_AuditWindowDropDownAltMainButtonText:GetText();
            if string.find(btnText, GRM.L("Set as Main"), 1, true) ~= nil then
                GRM_UI.SetAltAsMainDropDownMenuLogic({dd.name, dd.name, true});
            elseif string.find(btnText, GRM.L("Set as Alt"), 1, true) ~= nil then
                GRM_UI.DemoteMainToAltDropDownMenuLogic({dd.name, dd.name, true});
            end
            dd:Hide();
        end,
        "GameFontWhiteTiny", 11, "LEFT"
    );
    dd.GRM_AuditWindowDropDownAltMainButton:SetHighlightTexture("Interface\\PaperDollInfoFrame\\UI-Character-Tab-Highlight");

    GRM_UI.CreateButton(
        "GRM_AuditWindowDropDownNickButton", dd, nil, "", 115, 22,
        {"TOPLEFT", dd.GRM_AuditWindowDropDownAltMainButton, "BOTTOMLEFT", 0, -1},
        function()
            local targetName = dd.name;
            dd:Hide();
            GRM_UI.OpenNicknamePopup(targetName, win.GRM_NicknamePopup);
        end,
        "GameFontWhiteTiny", 11, "LEFT"
    );
    dd.GRM_AuditWindowDropDownNickButton:SetHighlightTexture("Interface\\PaperDollInfoFrame\\UI-Character-Tab-Highlight");

    GRM_UI.CreateButton(
        "GRM_AuditWindowDropDownCancelButton", dd, nil, GRM.L("Cancel"), 115, 22,
        {"TOPLEFT", dd.GRM_AuditWindowDropDownNickButton, "BOTTOMLEFT", 0, -1},
        function() dd:Hide(); end,
        "GameFontWhiteTiny", 11, "LEFT"
    );
    dd.GRM_AuditWindowDropDownCancelButton:SetHighlightTexture("Interface\\PaperDollInfoFrame\\UI-Character-Tab-Highlight");

    -- OnShow / OnHide / OnUpdate Scripts
    win:SetScript("OnShow", function()
        GRM.RefreshAuditFrames(true, true);
        win.GRM_AuditFrameShowAllCheckbox:SetChecked(GRM.S().onlyShowIncomplete and true or false);
        win.GRM_AuditFrameIncludeUnknownCheckBox:SetChecked(GRM.S().unknownIsComplete and true or false);
        win.GRM_AuditBirthdayToggleButton:SetChecked(GRM.S().includeBirthdaysInAudit and true or false);
        win.GRM_AuditNicknameToggleButton:SetChecked(GRM.S().includeNicknamesInAudit and true or false);
        UpdateSubCheckboxStates(GRM.S().onlyShowIncomplete);

        GRM_Sys.SetGuildInfoDetails();
        C_Timer.After(1.1, function()
            if win:IsVisible() then
                GRM.RefreshAuditFrames(true, false);
            end
        end);
    end);

    win:SetScript("OnHide", function()
        GRM.RestoreTooltip();
        dd:Hide();
        if win.GRM_NicknamePopup then
            win.GRM_NicknamePopup:Hide();
        end
    end);

    win:SetScript("OnUpdate", function(self, elapsed)
        self.timer2 = self.timer2 + elapsed;
        if self.timer2 > 0.05 then
            if self:IsMouseOver() then
                local overCounts = self.GRM_AuditFrameText7:IsMouseOver(4, -4, -4, 4) or self.GRM_AuditFrameText8:IsMouseOver(4, -4, -4, 4);
                if not GameTooltip:IsVisible() and overCounts then
                    GRM_UI.SetTooltipScale();
                    GameTooltip:SetOwner(self, "ANCHOR_CURSOR");
                    GameTooltip:AddLine(GRM.L("WARNING!"), 0.9, 0.8, 0.5);
                    GameTooltip:AddLine(GRM.L("Unique accounts pull from the server is known to be faulty"));
                    GameTooltip:AddLine(GRM.L("Use only as an estimate."));
                    GameTooltip:Show();
                elseif GameTooltip:IsVisible() and not overCounts then
                    if GameTooltip:GetOwner() ~= nil and GameTooltip:GetOwner():GetName() == "GRM_AuditWindow" then
                        GRM.RestoreTooltip();
                    end
                end
            elseif GameTooltip:IsVisible() and GameTooltip:GetOwner() ~= nil and GameTooltip:GetOwner():GetName() == "GRM_AuditWindow" then
                GRM.RestoreTooltip();
            end
            self.timer2 = 0;
        end
    end);
end

-- Method:          GRM_UI.BuildAuditFrames()
-- What it Does:    Builds the Audit & Analytics Hub on GRM_CoreFrame.GRM_AuditFrame (Idea A)
GRM_UI.BuildAuditFrames = function()
    GRM_UI.CreateCoreFrame(
        "GRM_AuditFrame", GRM_UI.GRM_CoreFrame, nil,
        600, 535, nil, false,
        {"TOPLEFT", "TOPLEFT", 0, 0},
        nil, false, false
    );
    local hub = GRM_UI.GRM_CoreFrame.GRM_AuditFrame;
    hub:Hide();
    hub:SetAlpha(0);
    hub.timer = 0;
    hub.timer2 = 0;

    -- Hub Title (Matches CoreFrame top bar title position)
    GRM_UI.CreateString("GRM_AuditFrameTitleText", hub, "GameFontNormal", GRM.L("Guild Audit"), 15, {"TOP", hub, "TOP", 0, -3.8});

    -- Objective Data Health Summary Card Frame (4-element points table for CreateCoreFrame!)
    GRM_UI.CreateCoreFrame(
        "GRM_HubSummaryFrame", hub, nil,
        530, 245, "TranslucentFrameTemplate", false,
        {"TOP", "TOP", 0, -35},
        nil, false, false
    );
    local s = hub.GRM_HubSummaryFrame;

    -- Core Roster Data Section
    GRM_UI.CreateString("GRM_HubCoreCompletenessText", s, "GameFontNormal", "", 15, {"TOP", s, "TOP", 0, -18}, 500, {1, 0.82, 0}, "CENTER", true);
    GRM_UI.CreateString("GRM_HubJoinRowText", s, "GameFontWhite", "", 12, {"TOP", s.GRM_HubCoreCompletenessText, "BOTTOM", 0, -14}, 500, nil, "CENTER");
    GRM_UI.CreateString("GRM_HubPromoRowText", s, "GameFontWhite", "", 12, {"TOP", s.GRM_HubJoinRowText, "BOTTOM", 0, -8}, 500, nil, "CENTER");
    GRM_UI.CreateString("GRM_HubMainAltRowText", s, "GameFontWhite", "", 12, {"TOP", s.GRM_HubPromoRowText, "BOTTOM", 0, -8}, 500, nil, "CENTER");
    GRM_UI.CreateString("GRM_HubMainAltSubRowText", s, "GameFontWhite", "", 11, {"TOP", s.GRM_HubMainAltRowText, "BOTTOM", 0, -4}, 500, nil, "CENTER");
    s.GRM_HubCoreCompletenessText:SetSpacing(2)

    -- Optional Profile Data Section
    GRM_UI.CreateString("GRM_HubOptionalHeaderText", s, "GameFontNormal", GRM.L("Optional Profile Data"), 13, {"TOP", s.GRM_HubMainAltSubRowText, "BOTTOM", 0, -14}, 500, {0.0, 0.8, 1.0}, "CENTER");
    GRM_UI.CreateString("GRM_HubBdayRowText", s, "GameFontWhite", "", 12, {"TOP", s.GRM_HubOptionalHeaderText, "BOTTOM", 0, -8}, 500, nil, "CENTER");
    GRM_UI.CreateString("GRM_HubNickRowText", s, "GameFontWhite", "", 12, {"TOP", s.GRM_HubBdayRowText, "BOTTOM", 0, -8}, 500, nil, "CENTER");

    -- Unverified Dates Footer Alert inside Summary Card
    GRM_UI.CreateString("GRM_HubUnverifiedText", s, "GameFontWhite", "", 11, {"BOTTOM", s, "BOTTOM", 0, 14}, 500, nil, "CENTER");

    -- Primary Launch Buttons (Audit Window & Guild Stats)
    GRM_UI.CreateButton(
        "GRM_LaunchAuditWindowButton", hub, "UIPanelButtonTemplate",
        GRM.L("Detailed Audit"), 245, 50,
        {"TOPLEFT", s, "BOTTOMLEFT", 10, -25},
        function() GRM_UI.LoadAuditWindow(); end,
        "GameFontWhite", 14, "CENTER"
    );

    GRM_UI.CreateButton(
        "GRM_LaunchStatsWindowButton", hub, "UIPanelButtonTemplate",
        GRM.L("Guild Statistics"), 245, 50,
        {"TOPRIGHT", s, "BOTTOMRIGHT", -10, -25},
        function()
            if GRM_UI.LoadStatsFrame then
                GRM_UI.LoadStatsFrame();
            end
        end,
        "GameFontWhite", 14, "CENTER"
    );

    -- JD tool and export buttons
    GRM_UI.CreateButton(
        "GRM_HubJDAuditToolButton", hub, "UIPanelButtonTemplate",
        GRM.L("Advanced Join Date Tool"), 245, 45,
        {"TOPLEFT", hub.GRM_LaunchAuditWindowButton, "BOTTOMLEFT", 0, -16},
        function()
            if GRM_UI.GRM_AuditJDTool:IsVisible() then
                GRM_UI.GRM_AuditJDTool:Hide();
            elseif GRM.IsPlayerAnOfficer() then
                GRM_UI.GRM_AuditJDTool:Show();
            end
        end,
        "GameFontWhite", 12, "CENTER", 0, 0,
        function(self)
            GRM_UI.SetTooltipScale();
            GameTooltip:SetOwner(self, "ANCHOR_CURSOR");
            local color = GRM.IsPlayerAnOfficer() and "|CFFE6CC7F" or "|CFFFF0000";
            GameTooltip:AddLine(color .. GRM.L("Officer Only Access"));
            GameTooltip:Show();
        end,
        GRM.RestoreTooltip
    );

    GRM_UI.CreateButton(
        "GRM_HubExportWindowButton", hub, "UIPanelButtonTemplate",
        GRM.L("Export Tool"), 245, 45,
        {"TOPLEFT", hub.GRM_LaunchStatsWindowButton, "BOTTOMLEFT", 0, -16},
        function() GRM.SlashCommandExport(); end,
        "GameFontWhite", 12, "CENTER"
    );

    -- Verification Scripts & Shared Verify Popup Frame (Triggered from Standalone Audit Window)
    GRM_UI.VerifyRankDatesScript = function()
        local verifyFrame = hub.GRM_AuditVerifyAllFrame;
        verifyFrame:Show();
        verifyFrame.GRM_VerifyFrameText1:SetText(
            GRM.L("Number of Unverified Promotion Dates: {num}", nil, nil, "|CFF00CCFF" .. tostring(GRM.GetNumUnverifiedPromoDates()) .. "|r")
        );
        verifyFrame.GRM_VerifyFrameEditBox1:SetText("");
        verifyFrame.GRM_VerifyAllConfirmButton.GRM_VerifyAllConfirmButtonText:SetText(GRM.L("Confirm All"));
        verifyFrame.Join = false;
    end

    GRM_UI.VerifyJoinDatesScript = function()
        local verifyFrame = hub.GRM_AuditVerifyAllFrame;
        verifyFrame:Show();
        verifyFrame.GRM_VerifyFrameText1:SetText(
            GRM.L("Number of Unverified Join Dates: {num}", nil, nil, "|CFF00CCFF" .. tostring(GRM.GetNumUnverifiedJoinDates()) .. "|r")
        );
        verifyFrame.GRM_VerifyFrameEditBox1:SetText("");
        verifyFrame.GRM_VerifyAllConfirmButton.GRM_VerifyAllConfirmButtonText:SetText(GRM.L("Confirm All"));
        verifyFrame.Join = true;
    end

    GRM_UI.VerifyDateTextChanged = function()
        local verifyFrame = hub.GRM_AuditVerifyAllFrame;
        local num = verifyFrame.GRM_VerifyFrameEditBox1:GetText();
        if num ~= nil and num ~= "" then
            num = tonumber(num);
            verifyFrame.GRM_VerifyAllConfirmButton.GRM_VerifyAllConfirmButtonText:SetText(
                GRM.L("Only Confirm Dates Within {num} Days", nil, nil, num)
            );
        else
            verifyFrame.GRM_VerifyAllConfirmButton.GRM_VerifyAllConfirmButtonText:SetText(GRM.L("Confirm All"));
        end
    end

    GRM_UI.ConfirmVerifyOfDates = function()
        local verifyFrame = hub.GRM_AuditVerifyAllFrame;
        local days = verifyFrame.GRM_VerifyFrameEditBox1:GetText();
        days = (days ~= nil and days ~= "") and tonumber(days) or nil;

        if verifyFrame.Join then
            GRM.VerifyAllJoinDates(days);
        else
            GRM.VerifyAllRankDates(days);
        end

        verifyFrame:Hide();

        if GRM_UI.GRM_Mouseover and GRM_UI.GRM_Mouseover:IsVisible() then
            GRM_UI.PopulateMemberDetails(GRM_G.currentName);
        end
        GRM_UI.RefreshSelectFrames(false, true, false, false, true, true);
    end

    -- Verify All Popup Frame
    GRM_UI.CreateCoreFrame(
        "GRM_AuditVerifyAllFrame", hub, UIParent,
        400, 130, "TranslucentFrameTemplate", true,
        {"CENTER", "CENTER", 0, 0},
        "TOOLTIP", true, true
    );
    local vf = hub.GRM_AuditVerifyAllFrame;
    vf:Hide();
    vf.Join = false;

    GRM_UI.CreateString("GRM_VerifyFrameText1", vf, "GameFontNormal", "", 12, {"TOPLEFT", vf, "TOPLEFT", 25, -25}, nil, nil, "LEFT", true);
    GRM_UI.CreateString("GRM_VerifyFrameText2", vf, "GameFontNormal", GRM.L("Verify Only if Within Number of Days:"), 12, {"TOPLEFT", vf.GRM_VerifyFrameText1, "BOTTOMLEFT", 0, -15}, nil, nil, "LEFT", false);
    GRM_UI.CreateEditBox("GRM_VerifyFrameEditBox1", vf, "InputBoxTemplate", 50, 15, {"LEFT", vf.GRM_VerifyFrameText2, "RIGHT", 10, 0}, "CENTER", nil, 3, true, nil, nil, GRM_UI.VerifyDateTextChanged);
    GRM_UI.CreateButton("GRM_VerifyAllConfirmButton", vf, "UIPanelButtonTemplate", "", 300, 35, {"BOTTOM", vf, "BOTTOM", 0, 12}, GRM_UI.ConfirmVerifyOfDates, "GameFontWhite", 12, "CENTER", 0, 0);

    hub:SetScript("OnShow", function()
        GRM.RefreshAuditHub();
        GRM_Sys.SetGuildInfoDetails();
        if GRM_UI.GRM_CoreFrame.GRM_CoreFrameReScale then
            GRM_UI.GRM_CoreFrame.GRM_CoreFrameReScale:Show();
        end
    end);

    hub:SetScript("OnHide", function()
        GRM.RestoreTooltip();
    end);
end