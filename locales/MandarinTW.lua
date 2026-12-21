
-- INSTRUCTIONS FOR LOCALIZATION

-- 1 ) Please avoid the "SYSTEM MESSAGES" as those are necessary for the addon code to properly identify and parse them. those are already complete.
-- 2 ) Any statement that "= true" needs to still be translated. Just remove the 'true' and replace it with the proper translation, in quotations
--     Please include the {name} for where the player names should appear, as well as the few instances {num} needs to be included (referring to number)
-- 3 ) If appropriate, in the context of the sentence, please keep the spacing properly.
-- 4 ) Report any issues to Arkaan on CurseForge or Discord. -- You can also find me Battle.net @  DNADissector#1958   (US)
-- 5 ) THANK YOU SO MUCH FOR ADDING THIS TRANSLATION WORK!!! I will ensure you are mentioned in the release notes and at the top of this header for your contribution

-- Data insert points:
--  {name} and {name2} and {num} and {custom1} and {custom2}

    -- EXAMPLE NOTATION (English to Spanish)

    -- GRM_L["{name}'s Anniversary!"] = "Aniversario de {name}"

-- WARNING!!!
-- DO NOT UPDATE GRM IF YOU HAVE NOT BACKED UP YOUR TRANSLATION WORK!!! Twitch and other services will overwrite your work without warning when they update!!!
-- WARNING!!!

    ---------------------------------
    -- BEGIN TRANSLATION WORK HERE --
    ---------------------------------
GRML.MandarinTW = function()
    -- Auto Localized (Only use this on Client languages)
    GRM_L["Friend"] = FRIEND;

    -- SET YOUR OWN CUSTOM SLASH COMMAND FOR GRM
    GRM_L["/XXXX"] = true    -- /grm will always work -- now you can make your own acronym that fits your language. Example: GRM_L["/XXXX"] = "/грм" - Now, if you type /грм it will work in-game
    GRM_L["/YYYY"] = true    -- /roster              -- This is the custom GRM roster

    GRM_L["German"] = "德語"
	GRM_L["English"] = "英語"
	GRM_L["French"] = "法語"
	GRM_L["Italian"] = "義大利文"
	GRM_L["Russian"] = "俄語"
	GRM_L["SpanishMX"] = "西班牙文（墨西哥）"
	GRM_L["SpanishEU"] = "西班牙文（歐洲）"
    GRM_L["Portuguese"] = "葡萄牙文（歐洲）"
    GRM_L["PortugueseBR"] = "葡萄牙文（巴西）"
	GRM_L["Korean"] = "朝鮮語"
	GRM_L["MandarinCN"] = "普通話"
    GRM_L["MandarinTW"] = "普通話臺灣語"
    GRM_L["Dutch"] = "荷蘭文"
    GRM_L["Danish"] = "丹麥文"

    -- PLAYER MAIN ROSTER DETAILS WINDOW
    GRM_L["Level: "] = "等級"
    GRM_L["Level"] = "等級"
    GRM_L["Note:"] = "註記："
    GRM_L["Note"] = "註記"
    GRM_L["Officer's Note:"] = "幹部註記:"
    GRM_L["Officer's Note"] = "幹部註記"
    GRM_L["Zone:"] = "區域："
    GRM_L["(main)"] = "(本尊)"
    GRM_L["( Main )"] = "( 本尊 )"    -- Context: This one is used on player data window, the other is smaller used in the alts list...
    GRM_L["Set as Main"] = "設為本尊"
    GRM_L["Set as Alt"] = "設為分身"
    GRM_L["Remove"] = "移除"
    GRM_L["Please Type the Name of the alt"] = "請輸入分身名稱"
    GRM_L["Promoted:"] = "晉升日期："
    GRM_L["Unknown"] = "未知"    -- Context: The date of their promotion is "Unknown"
    GRM_L["Click here to set a Public Note"] = "點擊此處設定公會註記"
    GRM_L["Unable to Edit Public Note at Rank"] = "無法於此階級編輯公會註記"
    GRM_L["Click here to set an Officer's Note"] = "點擊此處設定幹部註記"
    GRM_L["Unable to Edit Officer Note at Rank"] = "無法於此階級編輯幹部註記"
    GRM_L["Unable to View Officer Note at Rank"] = "無法於此階級檢視幹部註記"
    GRM_L["Online"] = "線上"
    GRM_L["( Active )"] = "( 活躍 )"    -- I included the parentheses here as I am not sure if any languages abstain from them, or use other notation. Feel free to remove if necessary
    GRM_L["( AFK )"] = "( 暫離 )"
    GRM_L["( Busy )"] = "( 忙碌 )"
    GRM_L["( Mobile )"] = "( 行動版 )"
    GRM_L["( Offline )"] = "( 離線 )"
    GRM_L["Set Join Date"] = "設定加入日期"
    GRM_L["Edit Promo Date"] = "編輯晉升日期"
    GRM_L["Edit Join Date"] = "編輯加入日期"
    GRM_L["Set Promo Date"] = "設定晉升日期"
    GRM_L["Group Invite"] = "隊伍邀請"
    GRM_L["Date Promoted"] = "晉升日期"
    GRM_L["Last Online"] = "上次上線"
    GRM_L["Time In:"] = "停留時間："    -- Context: "Time In" the current zone...
    GRM_L["Date Joined"] = "加入日期"
    GRM_L["Join Date?"] = "加入日期？"
    GRM_L["Player Was Previously Banned!"] = "該玩家曾被封鎖！"
    GRM_L["Ignore Ban"] = "忽略封鎖"
    GRM_L["Player Alts"] = "玩家分身"
    GRM_L["Add Alt"] = "新增分身"
    GRM_L["Choose Alt"] = "選擇分身"
    GRM_L["Guild Log"] = "公會日誌"
    GRM_L["Guild"] = "公會"

    -- TOOLTIPS
    GRM_L["Rank History"] = "階級歷史"
    GRM_L["Right-Click to Edit"] = "右鍵編輯"
    GRM_L["Left Guild"] = "離開公會"
    GRM_L["Membership History"] = "成員歷史"
    GRM_L["Joined:"] = "加入:"    -- as in "Joined" the guild
    GRM_L["Joined"] = "已加入"
    GRM_L["Left:"] = "離開:"    -- as in, "Left" the guild
    GRM_L["Rejoined:"] = "重返:"    -- as in, "Rejoined" the guild
    GRM_L["Rejoined"] = "重返公會"
    GRM_L["Reset Data!"] = "重置資料!"
    GRM_L["Notify When Player is Active"] = "當玩家上線活躍時通知"
    GRM_L["Notify When Player Goes Offline"] = "當玩家離線時通知"
    GRM_L["Notify When Player Comes Online"] = "當玩家上線時通知"
    GRM_L["Edit Date"] = "編輯日期"
    GRM_L["Clear History"] = "清除歷史紀錄"
    GRM_L["Options"] = "選項"

    -- LOG
    GRM_L["LOG"] = "日誌"    -- Context - The guild Log shorthand for the tab
    GRM_L["Guild Roster Event Log"] = "公會名單事件日誌"
    GRM_L["Clear Log"] = "清除日誌"
    GRM_L["{name} KICKED {name2} from the Guild!"] = "{name} 將 {name2} 踢出了公會!"
    GRM_L["kicked"] = "已踢出"
    GRM_L["{name} has BANNED {name2} and all linked alts from the guild!"] = "{name} 已將 {name2} 及其所有關聯分身封鎖於公會外!"
    GRM_L["{name} has BANNED {name2} from the guild!"] = "{name} 已將 {name2} 封鎖於公會外!"
    GRM_L["Reason Banned:"] = "封鎖原因:"
    GRM_L["{name} has Left the guild"] = "{name} 離開了公會"
    GRM_L["has Left the guild"] = "離開了公會"    -- Context: PlayerName "has left the guild"  -- THESE MUST BE EXACT MATCH WITH PREVIOUS LINE (just without the name on this one)
    GRM_L["ALTS IN GUILD:"] = "公會內分身:"    -- Context: This appears If a person leaves the guild and there are still alts in the guild. It is like - "ALTS IN GUILD: Arkaan, Chris, Matt, and 4 others.""
    GRM_L["Player no longer on Server"] = "玩家已不在此伺服器"
    GRM_L["{name} PROMOTED {name2} from {custom1} to {custom2}"] = "{name} 將 {name2} 從 {custom1} 晉升為 {custom2}"
    GRM_L["{name} has been PROMOTED from {custom1} to {custom2}"] = "{name} 已從 {custom1} 晉升為 {custom2}"
    GRM_L["{name} DEMOTED {name2} from {custom1} to {custom2}"] = "{name} 將 {name2} 從 {custom1} 降階為 {custom2}"
    GRM_L["{name} has been DEMOTED from {custom1} to {custom2}"] = "{name} 已從 {custom1} 降階為 {custom2}"
    GRM_L["(+ {num} More)"] = "(還有 {num} 個)"    -- Context: Referencing num of alts if player leaves guild, that are stil in it. Example "ALTS IN GUILD: Christ, Matt, Sarah (+ 4 more)"
    GRM_L["{name} has Been in the Guild {num} Times Before"] = "{name} 之前曾加入公會 {num} 次"
    GRM_L["{name} is Returning for the First Time."] = "{name} 首次重返公會。"
    GRM_L["None Given"] = "未提供原因"    -- Context: No reason given for player ban. This is displayed when a player was banned, but the addon users did not input a reason why.
    GRM_L["WARNING!"] = "警告!"    -- Context: WARNING - banned player rejoined the guild!
    GRM_L["{name} REJOINED the guild but was previously BANNED!"] = "{name} 重返了公會，但先前曾被封鎖!"
    GRM_L["(Invited by: {name})"] = "(邀請者: {name})"
    GRM_L["Invited By: {name}"] = "邀請者: {name}"
    GRM_L["Date of Ban:"] = "封鎖日期:"
    GRM_L["Date Originally Joined:"] = "最初加入日期:"
    GRM_L["Old Guild Rank:"] = "舊公會階級:"
    GRM_L["Additional Notes:"] = "額外註記:"
    GRM_L["{name} has REINVITED {name2} to the guild"] = "{name} 已重新邀請 {name2} 加入公會"
    GRM_L["(LVL: {num})"] = "(等級：{num})"    -- Context: LVL means Player Level - so Ex: (LVL: 110)
    GRM_L["{name} has REJOINED the guild"] = "{name} 已重新加入公會"
    GRM_L["{name} has JOINED the guild!"] = "{name} 已加入公會！"
    GRM_L["Date Left:"] = "離開日期："
    GRM_L["{name} has Leveled to {num}"] = "{name} 已升至 {num} 級"
    GRM_L["(+{num} levels)"] = "(+{num} 級)"    -- Context: Person gained more than one level, hence the plural
    GRM_L["(+{num} level)"] = "(+{num} 級)"    -- Context: Person gains a level, just one level.
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Added"] = "{name} 的公會註記：已新增「{custom1}」"    -- Of note, the \" in the text here will just appear as " in-game. The \" notation is telling the program not to end the string, but to include quotation
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Removed"] = "{name} 的公會註記：已移除「{custom1}」"
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" to \"{custom2}\""] = "{name} 的公會註記：由「{custom1}」改為「{custom2}」"    -- Context: "Arkaan's PUBLIC Note: "ilvl 920" to "Beast Mode ilvl 960""  -- Changing of the note. custom1 = old note, custom2 = new note
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Added"] = "{name} 的幹部註記：已新增「{custom1}」"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Removed"] = "{name} 的幹部註記：已移除「{custom1}」"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" to \"{custom2}\""] = "{name} 的幹部註記：由「{custom1}」改為「{custom2}」"
    GRM_L["Guild Rank Renamed from {custom1} to {custom2}"] = "公會會階已從 {custom1} 更名為 {custom2}"
    GRM_L["{name} has Name-Changed to {name2}"] = "{name} 已更名為 {name2}"
    GRM_L["{name} has Come ONLINE after being INACTIVE for {num}"] = "{name} 在離線 {num} 後上線了"
    GRM_L["{name} has been OFFLINE for {num}. Kick Recommended!"] = "{name} 已離線 {num}，建議踢出！"
    GRM_L["({num} ago)"] = "({num}前)"    -- Context: (5 minutes ago) or (5 months 24 days ago) -- the {num} will automatically include the time-passed date.
    GRM_L["{name}'s Guild has Name-Changed to \"{name2}\""] = "{name} 的公會已更名為「{name2}」"
    GRM_L["Promotions"] = "晉升"
    GRM_L["Demotions"] = "降階"

    -- EVENTS WINDOW
    GRM_L["EVENTS"] = "活動"    -- Events tab
    GRM_L["{name}'s Anniversary!"] = "{name} 的週年紀念！"
    GRM_L["{name}'s Birthday!"] = "{name} 的生日！"
    GRM_L["No Calendar Events to Add"] = "沒有可新增的行事曆活動"
    GRM_L["Event Calendar Manager"] = "活動行事曆管理"
    GRM_L["Event:"] = "活動："
    GRM_L["Description:"] = "說明："
    GRM_L["Add to\nCalendar"] = "新增至行事曆"
    GRM_L["Ignore Event"] = "忽略活動"
    GRM_L["No Player Event Has Been Selected"] = "尚未選擇玩家活動"
    GRM_L["Event Added to Calendar: {custom1}"] = "活動已新增至行事曆：{custom1}"    -- Custom1 = the title of the event, like "Arkaan's Anniversary"
    GRM_L["Please Select Event to Add to Calendar"] = "請選擇要新增至行事曆的活動"
    GRM_L["{name}'s event has already been added to the calendar!"] = "{name} 的活動已經新增至行事曆！"
    GRM_L["Please wait {num} more seconds to Add Event to the Calendar!"] = "請再等待 {num} 秒後再將活動新增至行事曆！"
    GRM_L["{name}'s Event Removed From the Queue!"] = "{name} 的活動已從佇列中移除！"
    GRM_L["Full Description:"] = "完整說明："

    -- BAN WINDOW
    GRM_L["BAN LIST"] = "封鎖名單"    -- Ban List Tab
    GRM_L["Reason Banned?"] = "封鎖原因？"
    GRM_L["Click \"YES\" When Done"] = "完成後點擊「是」"    -- Of note, the \" is how you notate for quotations to actually appear. Adjust as needed
    GRM_L["Select a Player"] = "選擇玩家"
    GRM_L["Player Selected"] = "已選擇玩家"
    GRM_L["{name}(Still in Guild)"] = "{name}(仍在公會中)"
    GRM_L["(Still in Guild)"] = "(仍在公會中)"    -- same as previous, just formatting simplicity...
    GRM_L["No Ban Reason Given"] = "未提供封鎖原因"
    GRM_L["Total Banned:"] = "總封鎖數:"
    GRM_L["Rank"] = "階級"
    GRM_L["Ban Date"] = "封鎖日期"
    GRM_L["No Players Have Been Banned from Your Guild"] = "你的公會目前沒有任何被封鎖的玩家"
    GRM_L["Remove Ban"] = "解除封鎖"
    GRM_L["Add Player to Ban List"] = "將玩家加入封鎖名單"
    GRM_L["Server:"] = "伺服器:"
    GRM_L["Class:"] = "職業:"
    GRM_L["Reason:"] = "原因:"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's name and server are spelled correctly for accurate tracking and notifications."] = "玩家名稱與伺服器的拼寫必須完全正確，|CFFFF0000至關重要|r，以確保能準確追蹤並發送通知。"
    GRM_L["Submit Ban"] = "提交封鎖"
    GRM_L["Confirm"] = "確認"
    GRM_L["Cancel"] = "取消"
    GRM_L["Add"] = "新增"    -- Context: "Add" player to ban list
    GRM_L["Confirm Ban for the Following Player?"] = "確定要封鎖以下玩家嗎？"
    GRM_L["Please Enter a Valid Player Name"] = "請輸入有效的玩家名稱"    -- Player Name
    GRM_L["Please Enter a Valid Server Name"] = "請輸入有效的伺服器名稱"    -- Server Name
    GRM_L["Please Select a Player to Unban!"] = "請選擇要解除封鎖的玩家！"
    GRM_L["{name} - Ban List"] = "{name} - 封鎖名單"    -- Context: "GuildName - Ban List"
    GRM_L["No Reason Given"] = "未提供原因"

    -- ADDON USERS WINDOW
    GRM_L["SYNC USERS"] = "同步使用者"
    GRM_L["Ok!"] = "好！"
    GRM_L["Their Rank too Low"] = "對方階級過低"
    GRM_L["Your Rank too Low"] = "你的階級過低"
    GRM_L["Outdated Version"] = "版本過舊"
    GRM_L["You Need Updated Version"] = "你需要更新版本"
    GRM_L["Player Sync Disabled"] = "已停用玩家同步"
    GRM_L["No Guildie Online With Addon."] = "沒有安裝此插件的公會成員上線。"
    GRM_L["ONE Person is Online. Recommend It!"] = "目前有 1 人上線。快向大家推薦吧！"
    GRM_L["{num} others are Online! Recommend It!"] = "目前有其他 {num} 人上線！快向大家推薦吧！"
    GRM_L["GRM Sync Info"] = "GRM 同步資訊"
    GRM_L["Ver: {custom1}"] = "版本: {custom1}"    -- Context:  Ver: R1.125  - Ver is short for Version
    GRM_L["Name:"] = "名稱:"
    GRM_L["Version"] = "版本"
    GRM_L["Sync"] = "同步"
    GRM_L["Your Sync is Currently Disabled"] = "你的同步功能目前已被停用"

    -- OPTIONS WINDOW
    GRM_L["Scanning Roster:"] = "正在掃描名單："
    GRM_L["Guild Rank Restricted:"] = "公會階級限制："
    GRM_L["Sync:"] = "同步："
    -- Options window -- of note, these are very concise statements. They may need to be adjusted properly in the Options window for proper spacing, so verify they look ok after translating.
    GRM_L["Slash Commands"] = "斜線指令"
    GRM_L["Trigger scan for changes manually"] = "手動觸發變更掃描"
    GRM_L["Trigger sync one time manually"] = "手動觸發一次同步"
    GRM_L["Centers all Windows"] = "置中所有視窗"
    GRM_L["Slash command info"] = "斜線指令說明"
    GRM_L["Resets ALL data"] = "重置所有資料"
    GRM_L["Report addon ver"] = "回報插件版本"    -- Ver is short for Version
    GRM_L["Resets Guild data"] = "重置公會資料"
    GRM_L["Show at Logon"] = "登入時顯示"
    GRM_L["Only Show if Log Changes"] = "僅在日誌有變更時顯示"

    -- This do need to be translated still
    GRM_L["Before Scan Timer"] = "Scan for Changes Every"    -- Context: "Scan for Changes Every 10 Seconds" -- There will be a number added here and may require custom positioning, so please provide full statement and Arkaan will allign
    GRM_L["After Scan Timer"] = "Seconds"
    GRM_L["Before Inactive Timer"] = "Report Inactive Return if Player Offline"
    GRM_L["After Inactive Timer"] = "Days"

    GRM_L["Reactivating SCAN for Guild Member Changes..."] = "正在重新啟用公會成員變更掃描..."
    GRM_L["Deactivating SCAN of Guild Member Changes..."] = "正在停用公會成員變更掃描..."
    GRM_L["Please choose a scan interval {num} seconds or higher!"] = "請選擇 {num} 秒或以上的掃描間隔！"
    GRM_L["{num} is too Low!"] = "{num} 太低了！"
    GRM_L["The Current Lvl Cap is {num}."] = "目前的等級上限為 {num}。"
    GRM_L["Kick Inactive Player Reminder at"] = "踢出不活躍玩家提醒於"    -- Context: "Kick Inactive Player Reminder at X Months" - Again, allignment will need to be adjusted for options UI, so please post
    GRM_L["Please choose a month between 1 and 999"] = "請選擇 1 到 999 之間的月份"
    GRM_L["Please choose a month between 0 and 999"] = "請選擇 0 到 999 之間的月份"
    GRM_L["Sync BAN List With Guildies at Rank"] = "與階級至少為下列的公會成員同步封鎖名單："    -- Context: "Sync Ban List with Guildies at Rank [DROPDOWNMENU OF RANKS] or Higher" - Please show where dropdown menu should be pinned
    GRM_L["or Higher"] = "或更高"    -- Context: Look at the above statement. Show where this needs to go in regards to dropdown menu of rank selection in Options
    GRM_L["Restore Defaults"] = "恢復預設值"
    GRM_L["Please choose between 1 and 180 days!"] = "請選擇 1 到 180 天之間！"
    GRM_L["Announce Events"] = "提前公告活動"    -- Context: "Announce Events X number of days in advance" -- the X is the editbox to modify number of days. Please include the location of where to pin that.
    GRM_L["Days in Advance"] = "天提前"
    GRM_L["Add Events to Calendar"] = "將活動加入行事曆"
    GRM_L["SYNC Changes With Guildies at Rank"] = "與階級至少為下列的公會成員同步變更："    -- Context: at Rank [DROPDOWNRANKSELECTION] or Higher. - Please note where to place dropdown box in the position of the sentence.
    GRM_L["Reactivating Data SYNC with Guildies..."] = "正在重新啟用與公會成員的資料同步..."
    GRM_L["Deactivating Data SYNC with Guildies..."] = "正在停用與公會成員的資料同步..."
    GRM_L["Display Sync Update Messages"] = "顯示同步更新訊息"
    GRM_L["Only Sync With Up-to-Date Addon Users"] = "僅與使用最新插件的玩家同步"
    GRM_L["Leveled"] = "升級"
    GRM_L["Inactive Return"] = "不活躍回歸"
    GRM_L["resetall"] = "resetall"
    GRM_L["resetguild"] = "resetguild"
    --Side chat/log controls - Of note, limited spacing
    GRM_L["Name Change"] = "名稱變更"
    GRM_L["Rank Renamed"] = "階級已更名"
    GRM_L["Event Announce"] = "事件通告"
    GRM_L["Left"] = "離會"    -- Context: As in, "Left" the guild...
    GRM_L["Recommendations"] = "建議"
    GRM_L["Banned"] = "已封鎖"
    GRM_L["To Chat:"] = "到聊天:"    -- Context: "To Chat Message frame -- in regards to announcing events like when a player leveled"
    GRM_L["To Log:"] = "到日誌:"    -- Context: To show it in the guild log.
    GRM_L["Display Changes"] = "顯示變更"

    -- AUDIT WINDOW
    GRM_L["AUDIT"] = "稽核"    -- Audit Tab name
    GRM_L["No Date Set"] = "未設定日期"
    GRM_L["Main"] = "本尊"
    GRM_L["Main or Alt?"] = "本尊或分身?"
    GRM_L["Alt"] = "分身"
    GRM_L["Total Incomplete: {num} / {custom1}"] = "未完成總計: {num} / {custom1}"    -- Context: Total incomplete: 50 / 100    (50 out of 100)
    GRM_L["Mains:\n{num}"] = "本尊:\n{num}"    -- Context: Number of "main" toons
    GRM_L["Unique Accounts:\n{num}"] = "獨立帳號:\n{num}"
    GRM_L["All Complete"] = "全部完成"    -- Context: All dates have been added and are known, thus it states it is "All Complete"
    GRM_L["Set Incomplete to Unknown"] = "將未完成設為未知"    -- Context: Implied to set ALL incomplete to unknown
    GRM_L["Clear All Unknown"] = "清除所有未知"
    GRM_L["Please Wait {num} more Seconds"] = "請再等待 {num} 秒"
    GRM_L["Guild Data Audit"] = "公會資料稽核"
    GRM_L["Name"] = "名稱"
    GRM_L["Join Date"] = "入會日期"
    GRM_L["Promo Date"] = "晉升日期"
    GRM_L["Main/Alt"] = "本尊/分身"
    GRM_L["Only Show Incomplete Guildies"] = "只顯示未完成的公會成員"

    -- ADDON SYSTEM MESSAGES
    GRM_L["Guild Roster Manager"] = "公會名單管理器"
    GRM_L["GRM:"] = "GRM:"    -- Abbreviation for "Guild Roster Manager"
    GRM_L["(Ver:"] = "(版本:"    -- Ver: is short for Version:
    GRM_L["GRM Updated:"] = "GRM 已更新:"
    GRM_L["Configuring Guild Roster Manager for {name} for the first time."] = "首次為 {name} 設定公會名單管理器。"
    GRM_L["Notification Set:"] = "通知設定:"
    GRM_L["Report When {name} is ACTIVE Again!"] = "當 {name} 再次活躍時通知!"
    GRM_L["Report When {name} Comes Online!"] = "當 {name} 上線時通知!"
    GRM_L["Report When {name} Goes Offline!"] = "當 {name} 離線時通知!"
    GRM_L["A new version of Guild Roster Manager is Available!"] = "公會名單管理器有新版本可用!"
    GRM_L["Please Upgrade!"] = "請更新!"
    GRM_L["Player Does Not Have a Time Machine!"] = "玩家沒有時光機!"
    GRM_L["Please choose a valid DAY"] = "請選擇有效的日期"
    GRM_L["{name} has been Removed from the Ban List."] = "{name} 已從封鎖名單中移除。"
    GRM_L["Scanning for Guild Changes Now. One Moment..."] = "正在掃描公會變更。請稍候..."
    GRM_L["Initializing Sync Action. One Moment..."] = "正在初始化同步動作。請稍候..."
    GRM_L["No Players Currently Online to Sync With..."] = "目前沒有可同步的線上玩家..."
    GRM_L["SYNC is currently not possible! Unable to Sync with guildies when guild chat is restricted."] = "目前無法進行同步！公會頻道受限時無法與公會成員同步。"
    GRM_L["Manual Scan Complete"] = "手動掃描完成"
    GRM_L["Analyzing guild for the first time..."] = "正在首次分析公會..."
    GRM_L["Building Profiles on ALL \"{name}\" members"] = "正在建立所有「{name}」成員的檔案"    -- {name} will be the Guild Name, for context
    GRM_L["NOTIFICATION:"] = "通知："    -- Context:  "Notification: Player is no longer AFK"
    GRM_L["{name} is now ONLINE!"] = "{name} 已上線！"
    GRM_L["{name} is now OFFLINE!"] = "{name} 已離線！"
    GRM_L["{name} is No Longer AFK or Busy!"] = "{name} 不再處於暫離或忙碌狀態！"
    GRM_L["{name} is No Longer AFK or Busy, but they Went OFFLINE!"] = "{name} 不再處於暫離或忙碌狀態，但已離線！"
    GRM_L["{name}'s saved data has been wiped!"] = "已清除 {name} 的儲存資料！"
    GRM_L["Wiping all Saved Roster Data Account Wide! Rebuilding from Scratch..."] = "正在清除帳號共用的所有已儲存名單資料！正從頭重建..."
    GRM_L["Wiping all saved Guild data! Rebuilding from scratch..."] = "正在清除所有已儲存的公會資料！正從頭重建..."
    GRM_L["Guild Log has been RESET!"] = "公會日誌已重置！"
    GRM_L["{name} is now set as \"main\""] = "{name} 已設為「本尊」"
    GRM_L["{name} is no longer set as \"main\""] = "{name} 已取消設為「本尊」"
    GRM_L["Reset All of {name}'s Data?"] = "要重置 {name} 的所有資料嗎？"

    -- /grm help
    GRM_L["Opens Guild Log Window"] = "開啟公會日誌視窗"
    GRM_L["Resets ALL saved data"] = "重置所有已儲存資料"
    GRM_L["Resets saved data only for current guild"] = "僅重置目前公會的已儲存資料"
    GRM_L["Re-centers the Log window"] = "將日誌視窗重新置中"
    GRM_L["Triggers manual re-sync if sync is enabled"] = "若已啟用同步，則觸發手動重新同步"
    GRM_L["Does a one-time manual scan for changes"] = "執行單次手動變更掃描"
    GRM_L["Displays current Addon version"] = "顯示目前的插件版本"
    GRM_L["WARNING! Complete hard wipe, including settings, as if addon was just installed."] = "警告！將完全清除所有資料（包含設定），如同插件剛安裝一樣。";

    -- General Misc UI
    GRM_L["Really Clear All Account-Wide Saved Data?"] = "確定要清除所有帳號共用的已儲存資料嗎？"
    GRM_L["Really Clear All Guild Saved Data?"] = "確定要清除所有公會已儲存資料嗎？"
    GRM_L["Yes!"] = "是！"
    GRM_L["Ban Player?"] = "封鎖玩家？"
    GRM_L["Ban the Player's {num} alts too?"] = "也要封鎖該玩家的 {num} 個分身嗎？"    -- Plural number of alts
    GRM_L["Ban the Player's {num} alt too?"] = "也要封鎖該玩家的 {num} 個分身嗎？"    -- Singular number of alts, just 1
    GRM_L["Please Click \"Yes\" to Ban the Player!"] = "請點擊「是」以封鎖該玩家！"

    -- Sync Messages
    GRM_L["{name} updated {name2}'s Join Date."] = "{name} 更新了 {name2} 的加入日期。"
    GRM_L["{name} updated {name2}'s Promotion Date."] = "{name} 更新了 {name2} 的晉升日期。"
    GRM_L["\"{custom1}\" event added to the calendar by {name}"] = "{name} 已將「{custom1}」活動加入行事曆"
    GRM_L["{name} updated {name2}'s list of Alts."] = "{name} 更新了 {name2} 的分身列表。"
    GRM_L["{name} removed {name2} from {custom1}'s list of Alts."] = "{name} 已將 {name2} 從 {custom1} 的分身列表中移除。"
    GRM_L["{name} set {name2} to be 'Main'"] = "{name} 將 {name2} 設為「本尊」"
    GRM_L["{name} has changed {name2} to be listed as an 'alt'"] = "{name} 已將 {name2} 設為「分身」"
    GRM_L["{name} has Removed {name2} from the Ban List."] = "{name} 已將 {name2} 從封鎖名單中移除。"
    GRM_L["{name} has been BANNED from the guild!"] = "{name} 已被公會封鎖！"
    GRM_L["{name} has been UN-BANNED from the guild!"] = "{name} 已被公會解除封鎖！"
    GRM_L["Initiating Sync with {name} Instead!"] = "改為與 {name} 開始同步！"
    GRM_L["Sync Failed with {name}..."] = "與 {name} 同步失敗..."
    GRM_L["The Player Appears to Be Offline."] = "該玩家似乎已離線。"
    GRM_L["Syncing Data With Guildies Now..."] = "正在與公會成員同步資料..."
    GRM_L["(Loading screens may cause sync to fail)"] = "(讀取畫面可能會導致同步失敗)"
    GRM_L["Sync With Guildies Complete..."] = "與公會成員同步完成..."

    -- ERROR MESSAGES
    GRM_L["Notification Has Already Been Arranged..."] = "通知已安排完畢..."
    GRM_L["Player Cannot Add Themselves as an Alt"] = "玩家無法將自己新增為分身"
    GRM_L["Player Not Found"] = "找不到玩家"
    GRM_L["Please try again momentarily... Updating the Guild Event Log as we speak!"] = "請稍後再試... 正在更新公會事件日誌！"
    GRM_L["Invalid Command: Please type '/grm help' for More Info!"] = "無效指令：請輸入 '/grm help' 以獲得更多資訊！"
    GRM_L["{name} is not currently in a guild. Unable to Proceed!"] = "{name} 目前不在公會中。無法繼續！"
    GRM_L["Addon does not currently support more than 75 alts!"] = "插件目前不支援超過 75 個分身！"
    GRM_L["Please choose a VALID character to set as an Alt"] = "請選擇一個有效的角色設為分身"
    GRM_L["Please choose a character to set as alt."] = "請選擇一個角色設為分身。"
    GRM_L["GRM ERROR:"] = "GRM 錯誤："
    GRM_L["Com Message too large for server"] = "通訊訊息過大，伺服器無法處理"    -- Context: "Com message" is short-hand for "Communications message" - this is a technical error on syncing data.
    GRM_L["Prefix:"] = "前綴："
    GRM_L["Msg:"] = "訊息："    -- Context: Msg is short for Message
    GRM_L["Unable to register prefix > 16 characters: {name}"] = "無法註冊超過 16 個字元的前綴：{name}"    -- Context: The {name} is the string code for the prefix. This is for debugging.

    --SLASH COMMANDS
    -- These are generally written in general shorthand. The original commands will ALWAYS work, but if there is one that makes more sense in your language, please feel free to modify
    GRM_L["clearall"] = "清除全部"    -- Context: In regards, "Clear All" saved data account wide
    GRM_L["clearguild"] = "清除公會"    -- Context: In regards, "Clear All" saved data from ONLY the current guild.
    GRM_L["hardreset"] = "強制重置"    -- Context: In regards, "Hard Reset" ALL data account wide, including wiping player settings
    GRM_L["help"] = "說明"    -- Context: "help" with info on the how to use addon
    GRM_L["version"] = "版本"    -- Context: "version" of the addon
    GRM_L["center"] = "置中"    -- Context: "center" the movable addon window back to center of screen
    GRM_L["sync"] = "同步"    -- Context: "sync" the data between players one time now.
    GRM_L["scan"] = "掃描"    -- Context: "scan" for guild roster changes one time now.

    -- CLASSES
    GRM_L["Deathknight"] = "死亡騎士"
    GRM_L["Demonhunter"] = "惡魔獵人"
    GRM_L["Druid"] = "德魯伊"
    GRM_L["Hunter"] = "獵人"
    GRM_L["Mage"] = "法師"
    GRM_L["Monk"] = "武僧"
    GRM_L["Paladin"] = "聖騎士"
    GRM_L["Priest"] = "牧師"
    GRM_L["Rogue"] = "盜賊"
    GRM_L["Shaman"] = "薩滿"
    GRM_L["Warlock"] = "術士"
    GRM_L["Warrior"] = "戰士"
    GRM_L["Evoker"] = "喚能師"

    -- TIME AND DATES
    GRM_L["1 Mar"] = "3月1日"    -- This date is used in a specific circumstance. If someone's anniversary/bday landed on a leap year (Feb 29th), it defaults to the 1st of March on non-leap year
    -- Full Month Name
    GRM_L["January"] = "一 月"
    GRM_L["February"] = "二 月"
    GRM_L["March"] = "三 月"
    GRM_L["April"] = "四 月"
    GRM_L["May"] = "五 月"
    GRM_L["June"] = "六 月"
    GRM_L["July"] = "七 月"
    GRM_L["August"] = "八 月"
    GRM_L["September"] = "九 月"
    GRM_L["October"] = "十 月"
    GRM_L["November"] = "十一 月"
    GRM_L["December"] = "十二 月"
    -- Shorthand Month
    GRM_L["Jan"] = "一 月"
    GRM_L["Feb"] = "二 月"
    GRM_L["Mar"] = "三 月"
    GRM_L["Apr"] = "四 月"
    -- GRM_L["May"] = true  -- Duplicate
    GRM_L["Jun"] = "六 月"
    GRM_L["Jul"] = "七 月"
    GRM_L["Aug"] = "八 月"
    GRM_L["Sep"] = "九 月"
    GRM_L["Oct"] = "十 月"
    GRM_L["Nov"] = "十一 月"
    GRM_L["Dec"] = "十二 月"
    -- Time Notifcation
    GRM_L["Seconds"] = "秒"
    GRM_L["Second"] = "秒"
    GRM_L["Minutes"] = "分鐘"
    GRM_L["Minute"] = "分鐘"
    GRM_L["Hours"] = "小時"
    GRM_L["Hour"] = "小時"
    GRM_L["Days"] = "天"
    GRM_L["Day"] = "天"
    GRM_L["Months"] = "個月"
    GRM_L["Month"] = "個月"
    GRM_L["HourBreak"] = ":"    -- Context, in English, and many languages, 11am = 11:00 -- or in French, 11h00   - the hour break is the ":" or the "h"

    GRM_L["am"] = "上午"
    GRM_L["pm"] = "下午"
    GRM_L["24HR_Notation"] = "";    -- if someone is using 24hr time notation in your country, instead of 12hr, how do you notate it? In English, there is no am/pm (though "hours" is technically right, but unnecessary)

    GRM_L["{num} year"] = "{num} 年"
    GRM_L["{num} years"] = "{num} 年"
    GRM_L["{num} month"] = "{num} 個月"
    GRM_L["{num} months"] = "{num} 個月"
    GRM_L["{num} day"] = "{num} 天"
    GRM_L["{num} days"] = "{num} 天"
    GRM_L["< 1 day"] = "< 1 天"

    GRM_L["{num} yr"] = "{num} 年"
    GRM_L["{num} yrs"] = "{num} 年"
    GRM_L["{num} mo"] = "{num} 月"
    GRM_L["{num} mos"] = "{num} 月"
    GRM_L["{num} hr"] = "{num} 小時"
    GRM_L["{num} hrs"] = "{num} 小時"
    GRM_L["< 1 hour"] = "< 1 小時"
    GRM_L["{num} {custom1}"] = true    -- Context: This is a placeholder for ANY generic time data -- Ex:  "1 year" or "15 months" - The translation is set this is just to set the orientation of the number properly.

    -- MISC Punctuation
    GRM_L[","] = "、"    -- I know in some Asia languages, a comma is not used, but something similar, for example.

    -- Updates 1.126
    GRM_L["General"] = "一般"
    GRM_L["General:"] = "一般："
    GRM_L["Scan"] = "掃描"
    GRM_L["Help"] = "說明"
    GRM_L["UI"] = "UI"    -- UI for User Interface. Abbreviation for changing custom UI featuers, like coloring of <M> main
    GRM_L["Officer"] = "幹部"    -- as in, "Officer" rank
    GRM_L["Open Addon Window"] = "開啟插件視窗"
    GRM_L["Sync Addon Settings on All Alts in Same Guild"] = "同步同公會所有分身的插件設定"
    GRM_L["Show Minimap Button"] = "顯示小地圖按鈕"
    GRM_L["Player is Not Currently in a Guild"] = "玩家目前不在公會中"
    -- tooltips
    GRM_L["|CFFE6CC7FClick|r to open GRM"] = "|CFFE6CC7F點擊|r開啟 GRM"    -- Please maintain the color coding
    GRM_L["|CFFE6CC7FRight-Click|r to Reset to 100%"] = "|CFFE6CC7F右鍵點擊|r重設為 100%"    -- for the Options slider tooltip
    GRM_L["|CFFE6CC7FRight-Click|r to Set Notification of Status Change"] = "|CFFE6CC7F右鍵點擊|r設定狀態變更通知"
    -- tooltip end
    GRM_L["GRM"] = "GRM"
    GRM_L["Include Unknown as Incomplete"] = "將未知視為未完成"    -- Context: Unknown in the Audit Tab will be hidden if filtering out complete players
    GRM_L["You Do Not Have Permission to Add Events to Calendar"] = "你沒有權限新增行事曆活動"
    GRM_L["Please Select Which Join Date to Sync"] = "請選擇要同步的加入日期"
    GRM_L["Sync All Alts to {name}'s Join Date"] = "將所有分身同步為 {name} 的加入日期"
    GRM_L["Sync All Alts to the Earliest Join Date: {name}"] = "將所有分身同步為最早的加入日期：{name}"
    GRM_L["Sync All Alts to {name}'s |cffff0000(main)|r Join Date"] = "將所有分身同步為 {name} |cffff0000(本尊)|r 的加入日期"    -- The coloring ensures that "(main)" maintains the RED color. Please keep it consistent if relevant to your language.
    GRM_L["Join Date of All Alts is Currently Synced"] = "所有分身的加入日期目前已同步"

    -- Update 1.130
    GRM_L["|CFFE6CC7FCtrl-Shift-Click|r to Hide this Button."] = "|CFFE6CC7FCtrl-Shift-點擊|r 以隱藏此按鈕。"
    GRM_L["Invited By:"] = "邀請者："
    GRM_L["Error: Guild Not Found..."] = "錯誤：找不到公會..."
    GRM_L["Debugger Start"] = "開始除錯";

    -- Update 1.136
    GRM_L["Backup Point Removed for Guild \"{name}\""] = "已移除公會「{name}」的備份點"
    GRM_L["Backup Point Restored for Guild \"{name}\""] = "已還原公會「{name}」的備份點"
    GRM_L["Backup Point Set for Guild \"{name}\""] = "已設定公會「{name}」的備份點"
    GRM_L["Backup"] = "備份"
    GRM_L["Horde"] = "部落"
    GRM_L["Alliance"] = "聯盟"
    GRM_L["Creation Date"] = "建立日期"
    GRM_L["Members"] = "成員"
    GRM_L["None"] = "無"
    GRM_L["Restore"] = "還原"
    GRM_L["Set Backup"] = "設定備份"
    GRM_L["Memory Usage: {num} MB"] = "記憶體使用量：{num} MB"    -- MB references the number of MegaBytes of memory used.

    -- Update 1.137
    GRM_L["GRM: Unable to Create Backup for a Guild With Unknown Creation Date! Log into that guild on any alt to update old database."] = "GRM：無法為建立日期未知的公會建立備份！請使用任何分身登入該公會以更新舊資料庫。"
    GRM_L["Really restore {name} Backup Point?"] = "確定要還原 {name} 的備份點嗎？"
    GRM_L["Check All"] = "全選"

    -- Update 1.139
    GRM_L["Right-Click for options to remove this guild from the addon database completely"] = "點擊右鍵可選擇從插件資料庫中完全移除此公會"
    GRM_L["Player Cannot Purge the Guild Data they are Currently In!!!"] = "玩家無法清除目前所在的公會資料！！！"
    GRM_L["To reset your current guild data type '/grm clearguild'"] = "若要重設目前公會資料，請輸入 '/grm clearguild'"
    GRM_L["Click Here to Remove all traces of this guild, or hit ESC"] = "點擊此處移除此公會的所有痕跡，或按 ESC"
    GRM_L["{name} has been removed from the database."] = "已從資料庫中移除 {name}。"    -- The Guild Name has been removed from the database

    -- update 1.141
    GRM_L["Only Restrict Incoming Player Data to Rank Threshold, not Outgoing"] = "僅限制接收的玩家資料符合階級門檻，不限制傳送"
    GRM_L["Total Entries: {num}"] = "總計項目：{num}"
    GRM_L["Search Filter"] = "搜尋篩選"

    -- update 1.142
    GRM_L["Choose Color:"] = "選擇顏色："
    GRM_L["Format:"] = "格式："
    GRM_L["RGB Values Must be Between 1 and 255."] = "RGB 數值必須介於 1 到 255 之間。"

    -- Update 1.143
    GRM_L["The Log is Currently Empty for This Guild"] = "此公會的日誌目前為空"
    GRM_L["Building Log for Export..."] = "正在建立匯出日誌..."
    GRM_L["Open Log Tools"] = "開啟日誌工具"
    GRM_L["Hide Log Tools"] = "隱藏日誌工具"
    GRM_L["Numbered Lines"] = "顯示行號"
    GRM_L["Export Log"] = "匯出日誌"
    GRM_L["Clear Lines:"] = "清除行："
    GRM_L["Enable Ctrl-Shift-Click Line Removal"] = "啟用 Ctrl-Shift-點擊 移除行"
    GRM_L["To"] = "至"    -- Clear Lines:  50 To 100     -- It stands between 2 edit boxes as its own fontstring, so work with that.
    GRM_L["Confirm Clear"] = "確認清除"
    GRM_L["Please Select Range of Lines from the Log You Wish to Remove"] = "請選擇要從日誌中移除的行數範圍"
    GRM_L["Please put the lowest number in the first box"] = "請在第一個欄位中輸入最小的數字"
    GRM_L["Line selection is not valid"] = "選擇的行數無效"
    GRM_L["Really Clear lines {custom1} to {custom2}?"] = "確定要清除第 {custom1} 到 {custom2} 行嗎？"
    GRM_L["Enabling Line Numbers... Please choose within the given range"] = "正在啟用行號... 請在指定範圍內選擇"
    GRM_L["Ctrl-C to Copy <> Ctrl-P to Paste <> Ctrl-A to Select All"] = "Ctrl-C 複製 <> Ctrl-P 貼上 <> Ctrl-A 全選"
    GRM_L["Language:"] = "語言："
    GRM_L["{num} phrases still need translation to {name}"] = "仍有 {num} 個詞句需要翻譯成{name}"    -- Ex: 300 phrases still need translation to German

    -- update 1.145
    GRM_L["You currently are at {num} non-Battletag friends. To fully take advantage of all of GRM features, please consider clearing some room."] = "你目前有 {num} 位非戰網好友。為了完整使用 GRM 的所有功能，請考慮清理一些空間。"

    -- Update 1.146
    GRM_L["Really Clear line {num}?"] = "確定要清除第 {num} 行嗎？"
    GRM_L["Font has been Reset to DEFAULT."] = "字體已重置為預設值。"
    GRM_L["Font:"] = "字體："
    GRM_L["Font Scale:"] = "字體大小："
    GRM_L["Example"] = "範例"
    GRM_L["Right-Click to Reset to 100%"] = "右鍵重置為 100%"

    -- Update 1.147
    GRM_L["{custom1} to Search the Log for Player"] = "{custom1} 在日誌中搜尋玩家"

    -- Update 1.1480
    GRM_L["Custom Notes:"] = "自訂註記："
    GRM_L["GRM Debugging Enabled."] = "已啟用 GRM 除錯。"
    GRM_L["GRM Debugging Disabled."] = "已停用 GRM 除錯。"
    GRM_L["Please type \"/grm debug 10\" to report 10 events (or any number)"] = "請輸入 \"/grm debug 10\" 以回報 10 個事件（或任意數字）"    -- Please keep the \"/grm debug 10)\" in-tact for slash command to work
    GRM_L["Format: \"/grm debug 10\""] = "格式：\"/grm debug 10\""    -- "" Likewise
    GRM_L["Error: Debug Command not recognized."] = "錯誤：無法辨識的除錯指令。"
    GRM_L["You may want to temporarily disable SYNC in the options if you are debugging another feature."] = "如果你正在除錯其他功能，建議先在選項中暫時停用同步。"
    GRM_L["Sync Custom Notes"] = "同步自訂註記"
    GRM_L["Default Custom Note Rank Minimum"] = "預設自訂註記最低階級"
    GRM_L["Reset Default Custom Note Restrictions for ALL Guildies"] = "重置所有公會成員的預設自訂註記限制"
    GRM_L["Reset"] = "重置"
    GRM_L["|CFF00CCFFDefault Selection For All Players"] = "|CFF00CCFF所有玩家的預設選擇"
    GRM_L["Click here to set Custom Notes"] = "點擊此處設定自訂註記"
    GRM_L["|CFF00CCFFCustom Note Defaults:"] = "|CFF00CCFF自訂註記預設值："
    GRM_L["|CFFE6CC7FLeft-Click|r to re-enable custom note sync for all"] = "|CFFE6CC7F左鍵|r為所有人重新啟用自訂註記同步"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Added"] = "{name} 修改了 {name2} 的自訂註記：已新增 \"{custom1}\""
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Removed"] = "{name} 修改了 {name2} 的自訂註記：已移除 \"{custom1}\""
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" to \"{custom2}\""] = "{name} 修改了 {name2} 的自訂註記：\"{custom1}\" 變更為 \"{custom2}\""
    GRM_L["Custom Note"] = "自訂註記"
    GRM_L["|CFFE6CC7FClick|r to Change Rank Restriction"] = "|CFFE6CC7F點擊|r更改階級限制"
    GRM_L["|CFFE6CC7FClick|r to Change Day"] = "|CFFE6CC7F點擊|r更改日期"
    GRM_L["|CFFE6CC7FClick|r to Change Month"] = "|CFFE6CC7F點擊|r更改月份";
    GRM_L["|CFFE6CC7FClick|r to Change Year"] = "|CFFE6CC7F點擊|r更改年份";
    GRM_L["Edited by {name}"] = "由 {name} 編輯"
    GRM_L["Note Removed by {name}"] = "註記已被 {name} 移除"
    GRM_L["|CFFFF0000Player No Longer in Guild"] = "|CFFFF0000玩家已不在公會中"
    GRM_L["|CFF00CCFFMinimum Rank to Sync: Player Data, Ban List"] = "|CFF00CCFF同步最低階級：玩家資料、封鎖名單"
    GRM_L["Warning! Ban List rank threshold is below the overall sync rank. Changing from \"{name}\" to \"{name2}\""] = "警告！封鎖名單的階級門檻低於整體同步階級。正在從「{name}」更改為「{name2}」"
    GRM_L["|CFF00CCFFSync filter can be set tighter for the Ban List"] = "|CFF00CCFF封鎖名單可設定更嚴格的同步篩選條件"
    GRM_L["Warning! Unable to select a Ban List rank below \"{name}\""] = "警告！無法選擇低於「{name}」的封鎖名單階級"
    GRM_L["Setting to match core filter rank"] = "設為符合核心篩選階級"

    -- R1.1482
    GRM_L["Shift-Click Name On Roster Also Works"] = "在名單上 Shift+點擊名稱也有效"
    GRM_L["Tooltip Scale:"] = "提示資訊縮放："
    GRM_L["{custom1} to Change the Language"] = "{custom1} 以更改語言"
    GRM_L["{custom1} to Change Display Format"] = "{custom1} 以更改顯示格式"
    GRM_L["{custom1} to Change the Font"] = "{custom1} 以更改字體"

    -- R1.1490
    GRM_L["Unable to properly locate guild for backup"] = "無法正確找到公會以進行備份"

    -- R1.1500
    GRM_L["Unique accounts pull from the server is known to be faulty"] = "已知從伺服器取得的不重複帳號數並不準確"
    GRM_L["Use only as an estimate."] = "僅供參考估算。"
    GRM_L["Add Upcoming Events to the Calendar"] = "將即將到來的活動加入行事曆"
    GRM_L["Player rank unable to add events to calendar"] = "玩家階級無法將活動加入行事曆"
    GRM_L["Anniversaries, Birthdays, and Other Events can be added with permission"] = "獲得權限後即可加入週年紀念、生日和其他活動"

    -- R1.1510
    GRM_L["Check the \"Sync Users\" tab to find out why!"] = "請查看「同步使用者」分頁以了解原因！"
    GRM_L["Time as Member:"] = "在會時間："
    GRM_L["|CFFE6CC7FClick|r to select player event"] = "|CFFE6CC7F點擊|r以選擇玩家事件"
    GRM_L["Timestamp:"] = "時間戳記："
    GRM_L["Timestamp Format:"] = "時間戳記格式："
    GRM_L["Hour Format:"] = "小時格式："
    GRM_L["24 Hour"] = "24 小時"
    GRM_L["12 Hour (am/pm)"] = "12 小時 (am/pm)"
    GRM_L["Enable Fade on Tab Change"] = "切換分頁時啟用淡出效果"
    GRM_L["Confirm Custom Note"] = "確認自訂註記"

    -- R1.1520
    GRM_L["A new rank has been added to the guild!"] = "公會已新增一個階級！"
    GRM_L["{num} new ranks have been added to the guild!"] = "公會已新增 {num} 個階級！"
    GRM_L["The guild has removed a rank!"] = "公會已移除一個階級！"
    GRM_L["{num} guild ranks have been removed!"] = "已移除 {num} 個公會階級！"
    GRM_L["Edit Ban"] = "編輯封鎖"
    GRM_L["Please Select a Player to Edit their Ban!"] = "請選擇一位玩家以編輯其封鎖資訊！"
    GRM_L["Update Ban"] = "更新封鎖"
    GRM_L["{name}'s Ban Info has Been Updated!"] = "{name} 的封鎖資訊已更新！"

    -- R1.1530
    GRM_L["{name} plays the {custom1} class, not {custom2}."] = "{name} 的職業是 {custom1}，而不是 {custom2}。"    -- Example: Arkaan plays the Hunter class, not Paladin.
    GRM_L["{num} Items Updated"] = "已更新 {num} 個項目"
    GRM_L["You Currently Have Disabled Adding Events to Calendar"] = "你目前已停用將活動加入行事曆"

    -- R1.20
    GRM_L["|CFFE6CC7FHold Shift|r to view more alt details."] = "|CFFE6CC7F按住 Shift|r 以查看更多分身詳細資訊。"    -- "Hold Shift to view more alt details" is the phrase, but the |CFF|r is the text coloring hex code. Please keep it in there on the keyboard command coloring
    GRM_L["|CFFE6CC7FClick|r to view more alt details."] = "|CFFE6CC7F點擊|r檢視更多分身詳情。"
    GRM_L["{custom1} to keep alt details open."] = "{custom1}以保持分身詳情開啟。"    -- The same can be said here. ^^
    GRM_L["|CFFE6CC7FClick|r to flip player name ordering"] = "|CFFE6CC7F點擊|r反轉玩家名稱排序"    -- and the reset...
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Newest"] = "|CFFE6CC7F點擊|r依加入日期排序 (最新優先)"
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Oldest"] = "|CFFE6CC7F點擊|r依加入日期排序 (最舊優先)"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Newest"] = "|CFFE6CC7F點擊|r依晉升日期排序 (最新優先)"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Oldest"] = "|CFFE6CC7F點擊|r依晉升日期排序 (最舊優先)"
    GRM_L["|CFFE6CC7FClick|r to sort all Mains first"] = "|CFFE6CC7F點擊|r將所有本尊排在最前"
    GRM_L["|CFFE6CC7FClick|r to sort all Alts first."] = "|CFFE6CC7F點擊|r將所有分身排在最前。"
    GRM_L["{name}'s Alts"] = "{name}的分身"    -- Like "Arkaan's Alts"
    GRM_L["GRM window will open when combat ends."] = "戰鬥結束後將開啟 GRM 視窗。"

    -- R1.24
    GRM_L["This also will change the <Alt> format to match"] = "這也會同步變更 <分身> 格式以符合設定"
    GRM_L["M"] = "本"    -- Of note, the "M" is short for "Main" and this is the reference to the main tag on alts in guild chat. For use in the Main tagging <M> (M) etc...
    GRM_L["A"] = "分"

    -- R1.25
    GRM_L["Include \"Joined:\" tag with the date."] = "在日期中包含 \"加入:\" 標籤。"    -- the \" is so you include the qutoations in the actual text. You need them or it closes the phrase.
    GRM_L["GRM Auto-Detect! {name} has joined the guild and will be set as Main"] = "GRM 自動偵測！{name} 已加入公會，將設為本尊"    -- Main auto-detect message

    -- R1.26
    GRM_L["Click to Disable Sync of Custom Note"] = "點擊停用自訂註記同步"
    GRM_L["Click to Enable Sync of Custom Note"] = "點擊啟用自訂註記同步"

    -- R1.27
    GRM_L["Show Border on Public, Officer, and Custom Notes"] = "顯示公會、幹部和自訂註記的邊框"

    -- R1.28
    GRM_L["Public Note:"] = "公會註記:"
    GRM_L["Officer Note:"] = "幹部註記:"
    GRM_L["Public Note"] = "公會註記"
    GRM_L["Officer Note"] = "幹部註記"
    GRM_L["Show Public, Officer, and Custom Notes on Log Entries of Left Players"] = "在離會玩家的日誌條目上顯示公會、幹部和自訂註記"
    GRM_L["Hard Reset"] = "完全重置"
    GRM_L["Hard reset of ALL GRM data, account-wide. Game will reload!"] = "完全重置所有帳號通用的 GRM 資料。遊戲將會重新載入！"
    GRM_L["Only recommend to kick if all player linked alts exceed max time"] = "僅在玩家所有關聯分身都超過最長時間時建議踢出"
    GRM_L["Your Guild Leader Has Set Sync Restrictions to {name} or Higher"] = "公會會長已將同步限制設為 {name} 或更高階級"
    GRM_L["Unable to Change Rank. Guild Leader has set restriction to {name} or higher"] = "無法變更階級。公會會長已將限制設為 {name} 或更高"    -- Like Initiate or higher
    GRM_L["Unable to Change Rank. Guild Leader has set restriction level."] = "無法變更階級。公會會長已設定限制等級。"
    GRM_L["Force Settings with Guild Info Tags"] = "使用公會資訊標籤強制套用設定"
    GRM_L["Database Still Loading. GRM will open automatically when finished."] = "資料庫仍在載入中。完成後將自動開啟 GRM。"

    -- R1.29
    GRM_L["The highlighted character is not valid for messages. Please remove."] = "標示的字元不適用於訊息。請移除。"
    GRM_L["Not all characters are valid. Please remove any non-text characters."] = "並非所有字元皆有效。請移除任何非文字字元。"
    GRM_L["Kick macro created. Press \"CTRL-SHIFT-K\" to kick all of {name}'s alts"] = "已建立踢出巨集。按 \"CTRL-SHIFT-K\" 踢出 {name} 的所有分身"
    GRM_L["Kick the Player's {num} alts too?"] = "是否一併踢出該玩家的 {num} 個分身？"    -- Plural
    GRM_L["Kick the Player's {num} alt too?"] = "是否一併踢出該玩家的 {num} 個分身？"    -- Not Plural  - "Kick the Player's 1 alt too?"
    GRM_L["Ban and Kick the Player's {num} alts too?"] = "是否一併封鎖並踢出該玩家的 {num} 個分身？"
    GRM_L["Ban and Kick the Player's {num} alt too?"] = "是否一併封鎖並踢出該玩家的 {num} 個分身？"

    -- R1.30
    GRM_L["Sync With {name} is Complete..."] = "與 {name} 的同步已完成..."
    GRM_L["|CFFE6CC7FLeft-Click|r and drag to move this button."] = "|CFFE6CC7F左鍵點擊|r並拖曳以移動此按鈕。"
    GRM_L["{custom1} and drag to move this button anywhere."] = "{custom1}並拖曳以將此按鈕移動到任何位置。"
    GRM_L["MOTD:"] = "今日訊息:"    -- Message Of The Day = M.O.T.D = MOTD -
    GRM_L["minimap"] = "小地圖"

    -- R1.31
    GRM_L["Show 'Main' Tag on both Mains and Alts in Chat"] = "在聊天室中於本尊和分身皆顯示「本尊」標籤"

    -- R1.32
    GRM_L["GRM has moved the Guild Leader setting restriction codes to the Guild Info tab."] = "GRM 已將公會長設定的限制代碼移至公會資訊分頁。"
    GRM_L["Please make room for them and re-add."] = "請騰出空間並重新加入。"
    GRM_L["Your Guild Leader Has Set BAN Sync Restrictions to {name} or Higher"] = "你的公會長已將封鎖同步限制設為 {name} 或以上"
    GRM_L["Your Guild Leader Has Set CUSTOM NOTE Sync Restrictions to {name} or Higher"] = "你的公會長已將自訂註記同步限制設為 {name} 或以上"

    -- R1.33
    GRM_L["Macro will auto-remove after {num} seconds."] = "巨集將在 {num} 秒後自動移除。"
    GRM_L["UI Controls"] = "介面控制"
    GRM_L["UI Configuration:"] = "介面設定:"
    GRM_L["Show Character Guild Reputation"] = "顯示角色公會聲望"
    GRM_L["Show Guild Member Birthdays"] = "顯示公會成員生日"
    GRM_L["Set Birthday"] = "設定生日"
    GRM_L["Edit Birthday"] = "編輯生日"
    GRM_L["Remove Date"] = "移除日期"    -- Clear Birthday shorthand
    GRM_L["Birthday"] = "生日"
    GRM_L["Only Announce Birthdays and Anniversaries if Listed as 'Main'"] = "僅在標記為「本尊」時公告生日與週年紀念"
    GRM_L["{name} will be celebrating {num} year in the Guild!"] = "{name} 即將在公會慶祝滿 {num} 週年!"    -- {custom1} will reference the DATE. Ex: "Arkaan will be celebrating 1 year in the Guild! ( 1 May )" - SINGULAR
    GRM_L["{name} will be celebrating {num} years in the Guild!"] = "{name} 即將在公會慶祝滿 {num} 週年!"    -- Same thing but PLURAL - "years" in stead of "year"
    GRM_L["No player's currently available to sync {name}'s Guild Data..."] = "目前沒有玩家可供同步 {name} 的公會資料..."
    GRM_L["{name} has set {name2}'s Birthday: {custom1}"] = "{name} 已設定 {name2} 的生日: {custom1}"    -- custom note is the date like "12 Dec"
    GRM_L["{name}'s Birthday has been set: {custom1}"] = "{name} 的生日已設定: {custom1}"

    -- R1.34
    GRM_L["Debugging Enabled"] = "除錯模式已啟用"
    GRM_L["Debugging Disabled"] = "除錯模式已停用"
    GRM_L["{num} is not a valid day of the month! It must be a number between 1 and 31"] = "{num} 不是有效的日期! 必須是 1 到 31 之間的數字"
    GRM_L["{num} is not a valid index of the month of the year! It must be a number between 1 and 12"] = "{num} 不是有效的月份! 必須是 1 到 12 之間的數字"
    GRM_L["The day cannot be {num}. It must be a number between 1 and 31"] = "日期不能是 {num}。必須是 1 到 31 之間的數字"
    GRM_L["The month cannont be {num}. must be a number between 1 and 12"] = "月份不能是 {num}。必須是 1 到 12 之間的數字"
    GRM_L["{num} birthdays have been reset."] = "已重設 {num} 筆生日。"
    GRM_L["No player was found to have that birthday."] = "找不到符合該生日的玩家。"

    -- R1.35
    GRM_L["Your Guild Leader Has Set Join Dates to only be added to the {name}"] = "你的公會長已設定加入日期僅能新增至 {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...
    GRM_L["Warning - Global Controls:"] = "警告 - 全域控制:"
    GRM_L["Sync Restrictions Globally Changed to {name} or Higher"] = "同步限制已全域變更為 {name} 或以上"
    GRM_L["BAN Sync Restrictions Globally Changed to {name} or Higher"] = "封鎖同步限制已全域變更為 {name} 或以上"
    GRM_L["CUSTOM NOTE Sync Restrictions Globally Changed to {name} or Higher"] = "自訂註記同步限制已全域變更為 {name} 或以上"
    GRM_L["Join Dates Globally Changed to only be added to the {name}"] = "加入日期已全域變更為僅能新增至 {name}"
    GRM_L["Unable to Modify. Global setting is set to the {name}"] = "無法修改。全域設定已設為 {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...

    -- R1.37
    GRM_L["No Action Configured"] = "未設定動作"
    GRM_L["OLD LOG"] = "舊日誌"
    GRM_L["CHANGES"] = "變更"
    GRM_L["Sync has failed to start. Please try again!"] = "同步啟動失敗。請重試！"
    GRM_L["Please wait {num} more seconds before manually initiating the sync process again."] = "請再等待 {num} 秒後再手動重新啟動同步。"

    -- R1.39
    GRM_L["Only Report if there are no Active Alts in the Group"] = "僅在群組中沒有活躍分身時回報"
    GRM_L["Level Filter Minimum:"] = "最低等級篩選："    -- As in player level
    GRM_L["Report Milestones:"] = "回報里程碑："
    GRM_L["Report Level Up Changes"] = "回報升級變更"
    GRM_L["Reporting:"] = "回報中："
    GRM_L["Unable to disable level cap tracking. Please disable ALL tracking to turn off."] = "無法停用等級上限追蹤。請停用所有追蹤以關閉。"
    GRM_L["No Levels to Report to Log"] = "沒有可回報至日誌的等級"
    GRM_L["{name} has Surpassed their Level {num} Milestone and is Now {custom1}"] = "{name} 已超過 {num} 等級里程碑，目前為 {custom1}"
    GRM_L["{name} has Reached their Level {num} Milestone"] = "{name} 已達成 {num} 等級里程碑"
    GRM_L["{name}'s Ban has been Updated by {name2}!"] = "{name} 的封鎖名單已由 {name2} 更新！"
    GRM_L["{name} has Updated {name2}'s BAN and also BANNED all linked alts from the guild!"] = "{name} 已更新 {name2} 的封鎖並封鎖了所有關聯分身！"
    GRM_L["One moment, GRM is still being configured."] = "請稍候，GRM 仍在設定中。"
    GRM_L["Player Was Banned By: {name}"] = "玩家封鎖者：{name}"
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED players are currently in the guild."] = "|cffff0000警告！！！|r 目前公會中有 {num} 位已封鎖玩家。"    -- plural
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED player is currently in the guild."] = "|cffff0000警告！！！|r 目前公會中有 {num} 位已封鎖玩家。"    -- Singular  -- please keep the color coding... this keeps the Warning in red

    -- R1.41
    GRM_L["Auto-Focus the search box"] = "自動聚焦搜尋框"
    GRM_L["This will skip the first time if set to load on logon"] = "若設為登入時載入，首次將略過此功能"    -- Referring to the auto-focusing on the search box, this is a tooltip helper
    GRM_L["Please enter a valid level between 1 and {num}"] = "請輸入 1 到 {num} 之間的有效等級"
    GRM_L["Player's Main: {name}"] = "玩家本尊：{name}"

    -- R1.43
    GRM_L["One moment, requesting additional details on {name} from the server. Ban List will soon update."] = "請稍候，正在向伺服器請求 {name} 的詳細資料。封鎖名單將隨即更新。"
    GRM_L["Unable to identify {name}. Ensure your spelling is accurate and the correct realm is selected!"] = "無法識別 {name}。請確認拼寫正確且已選擇正確的伺服器！"
    GRM_L["(Unable to Identify)"] = "(無法識別)"    -- As in, unable to identify on the server, they possibly server transferred off but are still on ban list
    GRM_L["|CFFE6CC7FClick|r to select player class"] = "|CFFE6CC7F點擊|r 選擇玩家職業"
    GRM_L["|CFFE6CC7FClick|r to select player's realm."] = "|CFFE6CC7F點擊|r 選擇玩家伺服器。"
    GRM_L["All Connected Realms are available to choose."] = "所有連結伺服器皆可選擇。"
    GRM_L["{num} players were found to have the same name. Please manually select the player's realm"] = "發現 {num} 位同名玩家。請手動選擇玩家的伺服器"
    GRM_L["Click or Press TAB to cycle through each step."] = "點擊或按 TAB 切換每個步驟。"
    GRM_L["Former and Current Members"] = "前任與現任成員"
    GRM_L["No Matches Found. Add a Custom New Player or Match"] = "找不到符合項目。請新增自訂玩家或配對"    -- as in, autocomplete typing matching

    --1.50
    GRM_L["{name}'s alt grouping has had their Birthday removed by: {name2}"] = "{name} 的分身群組生日已由 {name2} 移除"
    GRM_L["{name}'s Birthday has been removed by: {name2}"] = "{name} 的生日已由 {name2} 移除"
    GRM_L["Click to Sort"] = "點擊排序"
    GRM_L["No Updates"] = "無更新"
    GRM_L["Timestamp Formatting has been Globally Set to: < {name} >"] = "時間戳記格式已全域設為：< {name} >"
    GRM_L["Your Guild Leader Has Globally Set the Timestamp Formatting to: < {name} >"] = "您的公會會長已將時間戳記格式全域設為：< {name} >"
    GRM_L["Unable to Modify. Global setting is set to :   {name}"] = "無法修改。全域設定為： {name}"

    -- 1.52
    GRM_L["Times in Guild: {num}"] = "在公會次數: {num}"

    -- 1.56
    -- More slash commands
    GRM_L["kick"] = "踢出"
    GRM_L["ban"] = "封鎖"
    GRM_L["audit"] = "稽核"
    GRM_L["log"] = "日誌"
    GRM_L["event"] = "事件"
    GRM_L["events"] = "事件"
    GRM_L["users"] = "使用者"
    GRM_L["syncusers"] = "同步使用者"
    GRM_L["opt"] = "選項"
    GRM_L["option"] = "選項"
    GRM_L["options"] = "選項"

    GRM_L["GRM Date"] = "GRM 日期"
    GRM_L["Note Date"] = "註記日期"
    GRM_L["Status"] = "狀態"
    GRM_L["Refresh"] = "重新整理"
    GRM_L["Clear Selection"] = "清除選取"
    GRM_L["Fix all mismatched note dates with GRM saved date"] = "使用 GRM 儲存的日期修正所有不符的註記日期"
    GRM_L["Fix selected mismatched note dates with GRM saved date"] = "使用 GRM 儲存的日期修正所選不符的註記日期"
    GRM_L["Fix all mismatched GRM dates with the note date"] = "使用註記日期修正所有不符的 GRM 日期"
    GRM_L["Fix selected mismatched GRM dates with the note date"] = "使用註記日期修正所選不符的 GRM 日期"
    GRM_L["Import all missing join dates from the note date"] = "從註記日期匯入所有遺漏的加入日期";
    GRM_L["Import selected missing join dates from the note date"] = "從註記日期匯入所選遺漏的加入日期"
    GRM_L["Add all missing saved dates to the {name}"] = "將所有遺漏的儲存日期加入{name}";
    GRM_L["Add selected missing saved dates to {name}"] = "將所選遺漏的儲存日期加入{name}"
    GRM_L["Clear all join dates from incorrect note locations"] = "清除所有位於錯誤註記位置的加入日期"
    GRM_L["Clear selected join dates from incorrect note locations"] = "清除所選位於錯誤註記位置的加入日期"
    GRM_L["Not Found"] = "找不到"
    GRM_L["Not Set"] = "未設定"
    GRM_L["Complete"] = "完成"
    GRM_L["Multiple"] = "多個"
    GRM_L["Location"] = "位置"

    -- JD tool button actions and tooltips
    GRM_L["|CFFE6CC7FShift-Click|r Second Button to Select All In-Between"] = "|CFFE6CC7FShift-點擊|r第二個按鈕以選取中間所有項目"
    GRM_L["|CFFE6CC7FClick|r to select player"] = "|CFFE6CC7F點擊|r以選取玩家"
    GRM_L["Only Show Players With Incomplete Status"] = "僅顯示狀態不完整的玩家"
    GRM_L["{num} Join Dates Need Attention"] = "{num} 個加入日期需要注意"    -- In other words, "155 join dates need attention" as an example
    GRM_L["Do you really want to remove the join dates from notes other than the {name}?"] = "你確定要移除{name}以外註記中的加入日期嗎？"
    GRM_L["Do you really want to fix mismatched dates using the note?"] = "你確定要使用註記來修正不符的日期嗎？"
    GRM_L["Do you really want to fix note dates using the saved GRM dates?"] = "你確定要使用 GRM 儲存的日期來修正註記日期嗎？"
    GRM_L["Do you really want to add the missing join dates to the {name}?"] = "你確定要將遺漏的加入日期加入{name}嗎？"    -- add the missing join dates to the default note name - like "... to the Officer Note?"
    GRM_L["Auto-adding join dates to the {name} is disabled. Do you still wish to continue?"] = "自動將加入日期新增至 {name} 已停用。您仍要繼續嗎？"    -- Just as above
    GRM_L["There are currently {num} mismatched dates to fix"] = "目前有 {num} 個不符的日期需要修正"
    GRM_L["There are currently no mismatched dates that need to be fixed."] = "目前沒有需要修正的不符日期。"
    GRM_L["There are currently no dates that need to be imported."] = "目前沒有需要匯入的日期。"
    GRM_L["There are currently no dates that can be added to the default note."] = "目前沒有可新增至預設註記的日期。"
    GRM_L["There are currently no dates that need to be removed from incorrect notes"] = "目前沒有需要從錯誤註記中移除的日期"
    GRM_L["There are currently {num} players who have join dates listed in the incorrect note"] = "目前有 {num} 位玩家的加入日期列於錯誤的註記中"
    GRM_L["Warning! Your function is extremely limited without officer permissions"] = "警告！沒有幹部權限，您的功能將受到極大限制"
    GRM_L["Advanced Join Date Tool"] = "進階加入日期工具"

    -- JD tool reasons
    GRM_L["Mismatched dates"] = "日期不符"
    GRM_L["Matching date found in wrong note location"] = "在錯誤的註記位置找到相符日期"
    GRM_L["Date not added to note"] = "日期未新增至註記"
    GRM_L["Mismatched dates, and found in wrong note location"] = "日期不符，且位於錯誤的註記位置"
    GRM_L["Mismatched date found in multiple locations, including correct"] = "在多個位置（包含正確位置）找到不符的日期"
    GRM_L["Mismatched date found in multiple incorrect note locations"] = "在多個錯誤的註記位置找到不符的日期"
    GRM_L["Matching date found in multiple incorrect note locations"] = "在多個錯誤的註記位置找到相符的日期"
    GRM_L["Matching date found in multiple locations, including correct"] = "在多個位置（包含正確位置）找到相符的日期"
    GRM_L["Date found in incorrect note, but not yet imported"] = "在錯誤的註記中找到日期，但尚未匯入"
    GRM_L["Date found in multiple incorrect notes, but not yet imported"] = "在多個錯誤的註記中找到日期，但尚未匯入"
    GRM_L["Date found in multiple locations, including correct, but not yet imported"] = "在多個位置（包含正確位置）找到日期，但尚未匯入"
    GRM_L["Date found in correct note location, but not yet imported"] = "在正確的註記位置找到日期，但尚未匯入"

    -- More misc.
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been set to be added to join date note entries."] = "「{name}」和「{name2}」標籤已全域設定為新增至加入日期註記項目。"
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been disabled from adding to join date note entries."] = "「{name}」和「{name2}」標籤已全域停用新增至加入日期註記項目。"
    GRM_L["Your rank has changed. Re-evaluating sync permissions."] = "您的階級已變更。正在重新評估同步權限。"

    -- 1.57
    GRM_L["Full Log Message:"] = "完整日誌訊息："
    GRM_L["Log Entry Tooltip"] = "日誌項目提示"
    GRM_L["1 entry has been removed from the log"] = "已從日誌中移除 1 個項目"
    GRM_L["{num} entries have been removed from the log"] = "已從日誌中移除 {num} 個項目"

    -- 1.59
    GRM_L["Adding the Join Date cannot be disabled due to the global setting"] = "由於全域設定，無法停用新增加入日期"
    GRM_L["Due to your current rank, you will be unable to add Join Date Timestamps"] = "由於您目前的階級，無法新增加入日期時間戳記"
    GRM_L["Warning! Due to your rank you will be unable to add Join Date timestamps to the {name}"] = "警告！由於您的階級，無法將加入日期時間戳記新增至 {name}"
    GRM_L["Unable to Modify Format:  {name}"] = "無法修改格式：{name}"
    GRM_L["Show Mouseover"] = "顯示滑鼠懸停"
    GRM_L["Unable to create GRM hotkey macro. You currently are at the cap of {num} macros."] = "無法建立 GRM 快捷鍵巨集。您目前已達到 {num} 個巨集的上限。"

    -- 1.60
    GRM_L["Really remove {name} Backup Point?"] = "確定要移除 {name} 的備份點嗎？"    -- The {name} is the guildName

    -- 1.63
    GRM_L["Disabled"] = "已停用"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays January to December"] = "|CFFE6CC7F點擊|r以按一月至十二月排序生日"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays December to January"] = "|CFFE6CC7F點擊|r以按十二月至一月排序生日"

    -- 1.64
    GRM_L["Chat Window for All GRM Messages:"] = "所有 GRM 訊息的聊天視窗："
    GRM_L["\"{name}\" Chat Window\nDo you wish to create it?"] = "「{name}」聊天視窗\n您想要建立嗎？"    -- the \n indicates a line break.
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you close this one."] = "若關閉此視窗，GRM 將自動將訊息傳送至「{name}」視窗。"
    GRM_L["Channel Settings Are Character Specific and Will Not Be Sync'd"] = "頻道設定為角色專屬，不會進行同步"

    -- 1.66
    GRM_L["Custom Join Tag:"] = "自訂加入標籤："
    GRM_L["Custom Rejoin Tag:"] = "自訂重返標籤："
        -- Join Tag
    GRM_L["Custom Join Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "無法設定自訂加入日期標籤「{name}」，因為它有 {num} 個字元。上限為 {custom1}。"
    GRM_L["Custom Join Tag has been changed from \"{name}\" to \"{name2}\""] = "自訂加入標籤已從「{name}」變更為「{name2}」"
    GRM_L["Custom Join Tag has been set to \"{name}\""] = "自訂加入標籤已設為「{name}」"
    GRM_L["Your Guild Leader has changed the Custom Join Tag from \"{name}\" to \"{name2}\""] = "您的公會會長已將自訂加入標籤從「{name}」變更為「{name2}」"
    GRM_L["Your Guild Leader has set the Custom Join Tag to \"{name}\""] = "您的公會會長已將自訂加入標籤設為「{name}」"
        -- Rejoin Tag
    GRM_L["Custom Rejoin Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "無法設定自訂重返日期標籤「{name}」，因為它有 {num} 個字元。上限為 {custom1}。"
    GRM_L["Custom Rejoin Tag has been changed from \"{name}\" to \"{name2}\""] = "自訂重返標籤已從「{name}」變更為「{name2}」"
    GRM_L["Custom Rejoin Tag has been set to \"{name}\""] = "自訂重返標籤已設為「{name}」"
    GRM_L["Your Guild Leader has changed the Custom Rejoin Tag from \"{name}\" to \"{name2}\""] = "您的公會會長已將自訂重返標籤從「{name}」變更為「{name2}」"
    GRM_L["Your Guild Leader has set the Custom Rejoin Tag to \"{name}\""] = "您的公會會長已將自訂重返標籤設為「{name}」"

    -- 1.67
    -- Note, lots of plural/singular forms here for just a superior user experience, albeit a bit of extra work
    GRM_L["Kick"] = "踢出"
    GRM_L["Promote"] = "晉升"
    GRM_L["Demote"] = "降階"
    GRM_L["Macro:"] = "巨集："
    GRM_L["Macro Size: {num}/255"] = "巨集大小：{num}/255"    -- "Macro Size: 242/255"
    GRM_L["Action"] = "動作"
    GRM_L["Ignored Action:"] = "忽略動作："    -- As in, the action being ignored, be it kick or promote or demote.
    GRM_L["Click to Build Macro"] = "點擊建立巨集"
    GRM_L["No Current Names to Add"] = "目前無名稱可新增"
    GRM_L["No Names to Add to the Macro"] = "無名稱可新增至巨集"
    GRM_L["Hot Key: {name}"] = "快捷鍵：{name}"
    GRM_L["Permissions"] = "權限"
    GRM_L["Player rank change detected, re-checking permissions and rebuilding GRM Macro Tool."] = "偵測到玩家階級變更，正在重新檢查權限並重建 GRM 巨集工具。"
    GRM_L["Click to remove selected names from the macro"] = "點擊從巨集中移除選取的名稱"    -- Plural form of statement
    GRM_L["Click to remove selected name from the macro"] = "點擊從巨集中移除選取的名稱"    -- Singular form of statement
    GRM_L["Click to remove selected names from Ignore List"] = "點擊從忽略清單中移除選取的名稱"    -- Plural
    GRM_L["Click to remove selected name from Ignore List"] = "點擊從忽略清單中移除選取的名稱"    -- Singular
    GRM_L["No names selected to remove from macro"] = "未選取要從巨集中移除的名稱"
    GRM_L["No names selected to remove from Ignore List"] = "未選取要從忽略清單中移除的名稱"
    GRM_L["Macro is currently empty"] = "巨集目前為空"
    GRM_L["{num} players removed from the macro"] = "已從巨集中移除 {num} 位玩家"    -- plural form of the statement
    GRM_L["{num} player was removed from the macro"] = "已從巨集中移除 {num} 位玩家"    -- singular form of the statement
    GRM_L["{num} players removed from the Ignored List"] = "已從忽略清單中移除 {num} 位玩家"
    GRM_L["{num} player was removed from Ignore List"] = "已從忽略清單中移除 {num} 位玩家"
    GRM_L["There are no names currently selected to be removed from the Ignore List."] = "目前未選取要從忽略清單中移除的名稱。"
    GRM_L["There are no names currently selected to be removed from the macro."] = "目前未選取要從巨集中移除的名稱。"
    GRM_L["The macro is not yet built. Please click the button to create the macro."] = "巨集尚未建立。請點擊按鈕來建立巨集。"
    GRM_L["Nothing to clear"] = "沒有可清除的項目"
    GRM_L["There are currently no names to add"] = "目前沒有可新增的名稱"
    GRM_L["There are currently no names to remove"] = "目前沒有可移除的名稱"
    GRM_L["Rules"] = "規則"
    GRM_L["Please choose a day between 1 and 999"] = "請選擇 1 到 999 之間的天數"
    GRM_L["Please choose a day between 0 and 999"] = "請選擇 0 到 999 之間的天數"
    GRM_L["Pressing the ESC key will also clear all lines"] = "按下 ESC 鍵也會清除所有行"
    GRM_L["Player's rank does not have permission to remove others from the guild"] = "玩家的階級沒有權限將其他人踢出公會"
    GRM_L["Player's rank does not have permission to promote others in the guild"] = "玩家的階級沒有權限晉升公會中的其他人"
    GRM_L["Player's rank does not have permission to demote others in the guild"] = "玩家的階級沒有權限降階公會中的其他人"
    GRM_L["Queued Actions"] = "排隊操作"
    GRM_L["Current Actions"] = "目前操作"
    GRM_L["View Ignore List"] = "檢視忽略名單"
    GRM_L["No players are currently safe from recommendations"] = "目前沒有玩家受到建議操作豁免"
    GRM_L["1 player is on the safe list."] = "有 1 位玩家在安全名單中。"
    GRM_L["{num} players are on the safe list."] = "有 {num} 位玩家在安全名單中。"
    GRM_L["1 action is being ignored."] = "有 1 個操作被忽略。"
    GRM_L["{num} actions are being ignored."] = "有 {num} 個操作被忽略。"
    GRM_L["No current actions are being ignored"] = "目前沒有操作被忽略"
    GRM_L["Actions Ignored:"] = "已忽略操作："
    GRM_L["Total Queued:"] = "總計排隊："
    GRM_L["Ignored Players Safe From Action"] = "已忽略且免於操作的玩家"
    GRM_L["Only show players with ignored action"] = "只顯示有忽略操作的玩家"
    GRM_L["No players on Ignore List"] = "忽略名單中沒有玩家"
    GRM_L["No players to select. 1 player filtered"] = "沒有可選的玩家。已篩選 1 位玩家"    -- Singular
    GRM_L["No players to select. {num} players filtered"] = "沒有可選的玩家。已篩選 {num} 位玩家"    -- Plural
    GRM_L["There are no names to select. 1 player is filtered"] = "沒有可選擇的名稱。已篩選 1 位玩家"    -- these 2 statements might seem redundant, but often the text on a button is more short hand. This gives a cleaner statement in the chat. Useful for translating in some languages that need a bit more room to be more clear.
    GRM_L["There are no names to select. {num} players are filtered"] = "沒有可選擇的名稱。已篩選 {num} 位玩家"
    GRM_L["Really remove selected player from the ignore list?"] = "確定要從忽略名單中移除選定的玩家嗎？"
    GRM_L["Really remove the {num} selected players from the ignore list?"] = "確定要從忽略名單中移除選定的 {num} 位玩家嗎？"
    GRM_L["Do you really wish to clear all players from the Ignore List?"] = "你真的想清空忽略名單中的所有玩家嗎？"
    GRM_L["There are currently no players on the Ignore List"] = "忽略名單中目前沒有玩家"
    GRM_L["Remove all players from Ignore List"] = "移除忽略名單中的所有玩家"
    GRM_L["Ignored Players: {num}"] = "已忽略玩家：{num}"
    GRM_L["Tool"] = "工具"    -- /grm tool
    GRM_L["Macro Tool"] = "巨集工具"
    GRM_L["Macro Tool: {num}"] = "巨集工具：{num}"

    -- CLASSIC
    GRM_L["Social"] = "社交"
    GRM_L["Roster"] = "名單"
    GRM_L["roster"] = "名單"
    GRM_L["Feature is disabled in WoW Classic"] = "此功能在魔獸世界經典版中已停用"
    GRM_L["Feature is disabled in TBC Classic"] = "此功能在燃燒的遠征經典版中已停用"    -- Just laying groundwork now in case Blizz ever releases it. Calendar was not added until WOTLK
    GRM_L["(Classic)"] = "(經典版)"    -- tooltip tag that shows only on the minimap mosueover version tooltip in Classic

    -- 1.69
    GRM_L["Importing dates must be done in a compatible format"] = "匯入日期必須使用相容的格式"
    GRM_L["The date selection in OPTIONS shows all supported"] = "選項中的日期選擇顯示所有支援的格式"
    GRM_L["Headers, like \"Joined,\" are supported"] = "支援標題，例如「加入日期」"
    GRM_L["To confirm or edit the date, open the player window, right click the date, edit, and submit"] = "若要確認或編輯日期，請開啟玩家視窗，右鍵點擊日期、編輯並送出"    --The "!!" tags are the {name}
    GRM_L["To confirm or edit the date, right click the date, edit, and submit"] = "若要確認或編輯日期，請右鍵點擊日期、編輯並送出"    -- Slightly shorter explanation if already on player window
    GRM_L["The {name} tag indicates a date must be verified to sync"] = "{name} 標籤表示該日期必須先驗證才能同步"

    -- 1.70
    GRM_L["GRM has errored due to a previous incompatible build with Classic that was enabled. Click YES to reload UI and fix the issue"] = "GRM 因先前的經典版不相容版本而發生錯誤。點擊「是」重新載入介面以修正問題"
    GRM_L["(Disabled in Classic)"] = "(經典版中已停用)"    -- For the Options... rather than removing them all

    -- 1.73
    GRM_L["{name} is no longer in the Guild!"] = "{name} 已不在公會中！"    -- There should really be 3 options. They got kicked, they left on their own, or if not found in the event log, they are just no longer in the guild
    GRM_L["is no longer in the Guild!"] = "已不在公會中！"    -- THIS MUST MATCH THE PREVIOUS LINE with missing name.
    GRM_L["Applying update patches... one moment."] = "正在套用更新修補程式... 請稍候。"
    GRM_L["Update Complete... {num} patches applied."] = "更新完成... 已套用 {num} 個修補程式。"    -- Plural
    GRM_L["Update Complete... 1 patch applied."] = "更新完成... 已套用 1 個修補程式。"    -- Singular version
    GRM_L["Disabling will also hide the Birthday info on the roster mouseover window"] = "停用後也會在名單滑鼠提示視窗中隱藏生日資訊"    -- Enable/disable birthday chekbox on UI Options and the Audit windoppw
    GRM_L["Confirm Date"] = "確認日期"
    GRM_L["If the date is accurate, right click and select 'Confirm Date'"] = "如果日期正確，請右鍵點擊並選擇「確認日期」"

    -- 1.74
    GRM_L["Class Colorize Names in Guild Member Alerts"] = "在公會成員通知中以職業顏色顯示名稱"
    GRM_L["All player custom notes re-enabled for sync and their checkboxes set."] = "所有玩家自訂註記已重新啟用同步並勾選其核取方塊。"

    -- 1.75
    GRM_L["!note"] = "!note"    -- !note in English will always work. This gives you the option of creating your own key to register a public note.
    GRM_L["No officer online to set {name}'s note"] = "沒有幹部在線上可設定 {name} 的註記"
    GRM_L["No officer is currently online to update your note"] = "目前沒有幹部在線上可更新你的註記"
    GRM_L["Allow Guild Members to Type \"!note notehere\" to Set Their Own Public Note"] = "允許公會成員輸入「!note 註記內容」來設定自己的公會註記"
    GRM_L["Enabled"] = "已啟用"    -- As in, the opposite of Disabled
    GRM_L["'!note' trigger has been globally ENABLED"] = "「!note」觸發指令已全域啟用"
    GRM_L["'!note' trigger has been globally DISABLED"] = "「!note」觸發指令已全域停用"

    -- 1.76
    GRM_L["Same Rank"] = "相同階級"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Higher Rank"] = "較高階級"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Limited Features. There is no Calendar in Classic"] = "功能受限。經典版中沒有行事曆"    -- Events Tab top warning
    GRM_L["This only affects settings for your current guild: {name}"] = "這只會影響你目前公會的設定：{name}"    -- Tooltip for Options > General > Sync settings to all alts in same guild
    GRM_L["GC"] = "GC"    -- Options window, acronym for "Global Controls" and will be adjacent to all settings that have global controls
    GRM_L["*GC = Global Control - Use Guild Info to Force Setting For All"] = "*GC = 全域控制 - 使用公會資訊強制套用設定至所有人"    -- Top left Options window
    GRM_L["Set Global Controls"] = "設定全域控制"    -- Options > Officer Tab > Bottom left export button
    GRM_L["Global Control Values Set in Guild Info"] = "已在公會資訊中設定全域控制數值"    -- Export GuildInfo tool tooltip
    GRM_L["Configure your settings. Click to set in Guild Info"] = "配置你的設定。點擊以寫入公會資訊"    -- Tooltip line 2- same as above
    GRM_L["Unable to add globals controls to GuildInfo. There is not enough room."] = "無法將全域控制新增至公會資訊。空間不足。"    -- If export of globals is not able to complete
    GRM_L["Global controls exported to the guild info note. Updating..."] = "全域控制已匯出至公會資訊註記。正在更新..."    -- Success in exporting
    GRM_L["Your rank cannot edit the Guild Info"] = "你的階級無法編輯公會資訊"    -- Mouseover tooltip helper for people without MOTD edit access
    GRM_L["All global controls are already set. You must Edit or Remove the settings manually in the guild Info."] = "所有全域控制皆已設定。你必須在公會資訊中手動編輯或移除設定。";
    GRM_L["Do you really want to wipe all GRM data and settings account-wide?"] = "確定要清除整個帳號的所有 GRM 資料與設定嗎？"
    GRM_L["Are you sure your settings are configured and ready for global controls?"] = "確定你的設定已完成並準備好套用全域控制嗎？"
    GRM_L["Players the same rank or higher will not be shown"] = "相同階級或更高的玩家將不會顯示"
    GRM_L["Macro"] = "巨集"    -- For the slash command  /grm tool or /grm macro - same thing

    -- 1.77
    GRM_L["Add Custom Rule"] = "新增自訂規則"    -- Kick Macro Tool - custom rule button right side
    GRM_L["Former Members"] = "前成員"    -- Export tool
    GRM_L["Data Export"] = "資料匯出"
    GRM_L["*Max Export is 500 Log Entries at a Time"] = "*單次最多匯出 500 筆日誌項目"
    GRM_L["*Max Export is 500 Members at a Time"] = "*單次最多匯出 500 名成員"
    GRM_L["*Max Export is 500 Former Members at a Time"] = "*單次最多匯出 500 名前成員"
    GRM_L["*Export obeys the current log display filters"] = "*匯出會套用目前的日誌顯示篩選"
    GRM_L["Select Line Range:"] = "選擇行數範圍："
    GRM_L["Select Member Range:"] = "選擇成員範圍："
    GRM_L["Export Selection"] = "匯出選取項目"
    GRM_L["Export Next {num}"] = "匯出下 {num} 筆"    -- As in, "Export next 500" names or log lines
    GRM_L["Export Prev {num}"] = "匯出上 {num} 筆"    -- As in, Export Previous name
    GRM_L["Total Members: {num}"] = "成員總數：{num}"
    GRM_L["Total Former Members: {num}"] = "前成員總數：{num}"
    GRM_L["Class"] = "職業"    -- As in Class Name, there is currently a "Class:" we need one with the colon
    GRM_L["Guild Rep"] = "公會聲望"    -- Guild Faction reputation (abbreviated)
    GRM_L["Last Online (Days)"] = "最後上線 (天)"
    GRM_L["Spreadsheet Headers"] = "試算表標題"
    GRM_L["Auto Include Headers"] = "自動包含標題"    -- Auto include headers on the export frame, as in the column headers for each category on member and former mebers
    GRM_L["These will only be included if exporting from the top of the table"] = "僅在從表格頂端開始匯出時才會包含這些標題"    -- tooltip for the auto-Included export checkbutton
    GRM_L["Export"] = "匯出"
    GRM_L["This will be rounded to the nearest day"] = "此數值將四捨五入至最接近的天數"
    GRM_L["Clearing Log Export. A filter setting has been changed."] = "正在清除日誌匯出。篩選設定已變更。"    -- If the filter settings have been modified, the export string should be cleared and re-done
    GRM_L["No Tag"] = "無標籤"    -- Main Tag
    GRM_L["Delimiter:"] = "分隔符號："    -- Delimiter selection for Export window
    GRM_L["The selected delimiter will be removed from all notes on export"] = "匯出時將從所有註記中移除選取的分隔符號"
    GRM_L["Choose thoughtfully"] = "請謹慎選擇"
    GRM_L["{name}'s note has been updated!"] = "{name} 的註記已更新！"
    GRM_L["Locked. Press ESC"] = "已鎖定。按 ESC 鍵"    -- Mouseover Locked text in top right.
    GRM_L["|CFFE6CC7FClick|r to Select for Removal"] = "|CFFE6CC7F點擊|r以選取移除"
    GRM_L["Feel free to recommend a delimiter you wish to use to the author"] = "歡迎向作者推薦你想使用的分隔符號"
    GRM_L["Export Tool"] = "匯出工具"
    GRM_L["Opens the Data Export Tool"] = "開啟資料匯出工具"
    GRM_L["Opens the Advanced Macro Tool"] = "開啟進階巨集工具"

    -- 1.78
    GRM_L["Hurray!"] = "太棒了！"    -- A short cheer! Like "Yay!" except "Hurray!"
    GRM_L["{name} has Reached the {num} Level Cap! {custom1}"] = "{name} 已達到 {num} 等級上限！{custom1}"    -- Arkaan has Reached the 120 Level Cap! Hurray!

    -- 1.80
    GRM_L["Core Window:"] = "核心視窗："
    GRM_L["Mouseover Player Details:"] = "滑鼠懸停玩家詳細資訊："
    GRM_L["Macro Tool:"] = "巨集工具："
    GRM_L["Export Tool:"] = "匯出工具："
    GRM_L["Audit Join Date Tool:"] = "稽核入會日期工具："
    GRM_L["Right-Click to Reset"] = "右鍵點擊重置"
    GRM_L["WARNING: Clear the text box before re-scaling or you may lock up your system"] = "警告：在重新縮放前請先清除文字方塊，否則可能會導致系統鎖死"
    GRM_L["Resets ALL settings, not just the ones on this page"] = "重置所有設定，而不僅限於此頁面的設定"
    GRM_L["Open MouseOver"] = "開啟滑鼠懸停資訊"
    GRM_L["Open Macro Tool"] = "開啟巨集工具"
    GRM_L["Open Export Tool"] = "開啟匯出工具"
    GRM_L["Open Join Date Tool"] = "開啟入會日期工具"

    -- 1.81
    GRM_L["Race"] = "種族"
    GRM_L["Sex"] = "性別"
    GRM_L["Male"] = "男性"
    GRM_L["Female"] = "女性"
    GRM_L["{name} {name2}"] = "{name} {name2}"    -- This might seem weird, but the format is "Race Sex" In other words, "Orc Male" or "Nightborne Female" and so on. Adjust how you see fit, it appears in the mouseover tooltip on the player name

    -- 1.82
    GRM_L["Disabled While Player is Grouped"] = "玩家組隊時已停用"
    GRM_L["SYNC is currently disabled while you are grouped. Due to server restricted addon to addon talk data caps, and in an effort to avoid clogging up the shared global comm space of all addons, sync will be temporarily restricted while grouped."] = "組隊時「同步」功能目前已停用。由於伺服器限制插件間的通訊資料上限，為了避免佔用所有插件共用的全域通訊空間，組隊期間將暫時限制同步。"

    -- 1.85
    GRM_L["The note is too long. Only the first {num} characters will be set."] = "註記過長。將只設定前 {num} 個字元。"
    GRM_L["Apply Only to Selected Ranks"] = "僅套用至所選階級"
    GRM_L["Unable to create hotkey macro. Player is currently in combat and action is restricted. It will auto-build once out of combat."] = "無法建立快捷鍵巨集。玩家目前處於戰鬥中，動作受到限制。脫離戰鬥後將自動建立。"
    GRM_L["No player data found, recommend full removal."] = "找不到玩家資料，建議完全移除。"
    GRM_L["OR"] = "或"    -- "Or" as in  This OR that  Use this button OR that button -- Advanced JD audit tool.
    GRM_L["Use Promo Date"] = "使用晉升日期"
    GRM_L["Use Join Date"] = "使用入會日期"
    GRM_L["Send to Promo Date"] = "傳送至晉升日期"
    GRM_L["Send to Join Date"] = "傳送至入會日期"
    GRM_L["(Press Tab to Cycle)"] = "(按 Tab 切換)"
    GRM_L["(Press Enter to Select)"] = "(按 Enter 選擇)"
    GRM_L["Setting join date to destination index {num} is not valid. Value must be between 0 and 3. Setting to default of Officer Note."] = "將入會日期設定為目標索引 {num} 無效。數值必須介於 0 到 3 之間。已設為預設的幹部註記。"
    GRM_L["Join Dates Globally Changed to no longer be added to the note when a player joins the guild"] = "全域設定已變更為玩家加入公會時不再將入會日期加入註記"
    GRM_L["Your Guild Leader has disabled adding join dates to player notes"] = "你的公會長已停用將入會日期加入玩家註記"
    GRM_L["Unable to Modify. Global setting DISABLES adding the join date automatically. "] = "無法修改。全域設定已停用自動加入入會日期。"
    GRM_L["General Sync"] = "一般同步"
    GRM_L["Ban Sync"] = "封鎖同步"
    GRM_L["Custom Sync"] = "自訂同步"
    GRM_L["Auto Join date"] = "自動入會日期"
    GRM_L["Include Headers"] = "包含標題";
    GRM_L["Join Header"] = "加入標題";
    GRM_L["ReJoin Header"] = "重加標題";
    GRM_L["!note Control"] = "!note 控制"
    GRM_L["You need to clear {num} characters to fit the control tags"] = "您需要清除 {num} 個字元以容納控制標籤"
    GRM_L["A new format exists for global settings controls."] = "全域設定控制項已有新格式。"
    GRM_L["Go to GRM window > Options > Officer Tab > \"Set Global Controls\""] = "前往 GRM 視窗 > 選項 > 幹部分頁 > 「設定全域控制項」"
    GRM_L["Remove the old format when all guildies have updated properly. You may wish to leave it in Guild Info until then."] = "當所有公會成員都正確更新後再移除舊格式。在此之前您可以先將其保留在公會資訊中。"
    GRM_L["It may take up to 60 seconds for other guild members to detect the changes and update."] = "其他公會成員最多可能需要 60 秒才能偵測到變更並更新。"
    GRM_L["Resets only the settings on this page"] = "僅重置此頁面的設定"
    GRM_L["Resets only the Export Settings"] = "僅重置匯出設定"
    GRM_L["Resets all Macro Tool Rules and Settings"] = "重置所有巨集工具規則和設定"
    GRM_L["Are you sure you want to reset all Macro Tool Rules and Settings?"] = "確定要重置所有巨集工具規則和設定嗎？"
    GRM_L["Export settings to unify sync controls, timestamp format, and so on with your officers and members."] = "匯出設定以與幹部和成員統一同步控制項、時間戳記格式等。"
    GRM_L["Consult with your guild leader and export settings to unify sync controls, timestamp format, and so on."] = "請與公會會長商討並匯出設定，以統一同步控制項、時間戳記格式等。"
    GRM_L["Global controls have not yet been set!"] = "尚未設定全域控制項！"
    GRM_L["Include Birthdays as Incomplete"] = "將生日計入未完成"
    GRM_L["Make room and transfer before clearing"] = "清除前先騰出空間並轉移"
    GRM_L["1 player has a join date listed in the incorrect note."] = "有 1 位玩家的加入日期記錄在錯誤的註記中。"    -- Singular (Join Date Audit tool - bottom button mouseover) - rare tooltip use
    GRM_L["{num} players have join dates listed in the incorrect note."] = "有 {num} 位玩家的加入日期記錄在錯誤的註記中。"    -- Plural (same)
    GRM_L["Otherwise, {num} notes are ready to be cleared from the incorrect location"] = "否則，有 {num} 條註記已準備好從錯誤位置清除"    -- Plural (same tooltip)
    GRM_L["Otherwise, 1 note is ready to be cleared from the incorrect location"] = "否則，有 1 條註記已準備好從錯誤位置清除"    -- Plural (same tooltip)
    GRM_L["There are currently {num} dates that can be added to the {name}"] = "目前有 {num} 個日期可以加入到 {name}"
    GRM_L["The previous action still has 1 recommended task. It is advised to do that first."] = "上一個動作仍有 1 個建議任務。建議先完成它。"    -- Singular
    GRM_L["The previous action still has {num} recommended tasks. It is advised to do those first."] = "上一個動作仍有 {num} 個建議任務。建議先完成它們。"    -- Plural
    GRM_L["Step {num}"] = "步驟 {num}"    -- Like Step 1 , Step 2 , etc.

    -- R1.86
    GRM_L["What tags look like:"] = "標籤外觀："
    GRM_L["Add Join Date to:"] = "新增加入日期至："

    -- R1.87
    GRM_L["|CFFE6CC7FLeft-Click|r to Disable Rule"] = "|CFFE6CC7F左鍵點擊|r停用規則"
    GRM_L["|CFFE6CC7FLeft-Click|r to Enable Rule"] = "|CFFE6CC7F左鍵點擊|r啟用規則"
    GRM_L["Edit"] = "編輯"
    GRM_L["|CFFE6CC7FClick|r to Change the Rule Name"] = "|CFFE6CC7F點擊|r變更規則名稱"
    GRM_L["Apply to All Ranks"] = "套用至所有階級"
    GRM_L["Please select at least 1 RANK to apply this rule to."] = "請至少選擇 1 個階級以套用此規則。"
    GRM_L["Apply to All Levels"] = "套用至所有等級"
    GRM_L["Apply Only to Level Range"] = "僅套用至等級範圍"
    GRM_L["Level Range:"] = "等級範圍："
    GRM_L["{num} to {custom1}"] = "{num} 到 {custom1}"    -- Example: "Level Range: 100 to 120"
    GRM_L["1 to {num}"] = "1 到 {num}"    -- Same principle.
    GRM_L["Require Text Match"] = "需要文字相符"
    GRM_L["Click to Set"] = "點擊設定"
    GRM_L["Inactivity:"] = "未上線："
    GRM_L["Notify if inactive for {num} {name}"] = "若超過 {num} {name} 未上線則通知"    -- Notify if inactive for 15 Days  or Notify if inactive for 10 Months
    GRM_L["Rule Filter: {name}"] = "規則篩選：{name}"
    GRM_L["Ranks:"] = "階級："
    GRM_L["All Ranks"] = "所有階級"
    GRM_L["Note Match:"] = "註記符合："
    GRM_L["Please Set a Name for this Rule. It can be 1 to 30 characters in length."] = "請為此規則設定名稱。長度可為 1 到 30 個字元。"
    GRM_L["This will also clear all of your saved rules."] = "這也會清除您所有已儲存的規則。"
    GRM_L["Within Level Range: {num} - {custom1}"] = "等級範圍內：{num} - {custom1}"    -- Qued macro tool tooltip
    GRM_L["Note match: {name}"] = "註記符合：{name}"    -- Same
    GRM_L["Matching Rank"] = "符合階級"    -- ''
    GRM_L["Right-Click|r to Edit or Remove custom rule"] = "右鍵點擊|r以編輯或移除自訂規則"    -- Please keep the '|r' immediately after the click info - as it indicates a text color change point
    GRM_L["(Applies Only to Classic)"] = "（僅適用於經典版）"    -- For the Options... rather than removing them all

    -- R1.88
    -- Group Info Module
    GRM_L["GRM Info"] = "GRM 資訊"
    GRM_L["GRM Group Info"] = "GRM 隊伍資訊"
    GRM_L["Group Info"] = "隊伍資訊"
    GRM_L["Click to Lock Info Window"] = "點擊以鎖定資訊視窗"
    GRM_L["Guildies: {num}"] = "公會成員：{num}"
    GRM_L["Former Guildies: {num}"] = "前公會成員：{num}"
    GRM_L["Other {name} Members: {num}"] = "其他 {name} 成員：{num}"    -- "Other Zul'jin Members: 5"  - basically just your realm name. This can be useful to know who in your raid is your realm as you can trade more freely.
    GRM_L["Total in Group: {num}"] = "隊伍總人數：{num}"
    GRM_L["Date Left"] = "離開日期"
    GRM_L["1 Alt Still in Guild"] = "1 個分身仍在公會中"
    GRM_L["{num} Alts Still in Guild"] = "{num} 個分身仍在公會中"
    GRM_L["Known Alts:"] = "已知分身："
    GRM_L["Close Enough to Trade"] = "距離足夠可交易"
    GRM_L["Plugins"] = "插件"    -- plural
    GRM_L["Plugin"] = "插件"    -- Singular
    GRM_L["Module"] = "模組"
    GRM_L["GRM Optional Modules"] = "GRM 可選模組"
    GRM_L["Enable Module"] = "啟用模組"
    GRM_L["Show Interactable Distance Indicator"] = "顯示可互動距離指示器"
    GRM_L["No GRM Modules Currently Installed"] = "目前未安裝任何 GRM 模組"
    GRM_L["Custom Color"] = "自訂顏色"
    GRM_L["{name} is listed as the Main"] = "{name} 被列為本尊"
    GRM_L["Kick Banned in Guild"] = "踢出公會中的封鎖名單"
    GRM_L["Kick macro created. Press Hotkey to Remove Banned Players Still in Guild"] = "已建立踢出巨集。按下快捷鍵以移除仍在公會中的封鎖玩家"
    GRM_L["Easily remove all Banned players still in the Guild with the Macro Tool"] = "使用巨集工具輕鬆移除所有仍在公會中的封鎖玩家"
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you remove all custom channels."] = "如果您移除所有自訂頻道，GRM 將自動發送訊息至「{name}」視窗。"
    GRM_L["Multi-Channel support. Just separate with commas"] = "支援多頻道。用逗號分隔即可"
    GRM_L["Disable tooltip. Only show popout window."] = "停用滑鼠提示。僅顯示彈出視窗。"

    -- R1.89
    GRM_L["GRM API Error:"] = "GRM API 錯誤："
    GRM_L["The guild name \"{name}\" cannot be found in the database. Ensure proper formatting."] = "資料庫中找不到公會名稱「{name}」。請確認格式正確。"
    GRM_L["The player name \"{name}\" cannot be found in the database. Ensure proper spelling."] = "資料庫中找不到玩家名稱「{name}」。請確認拼字正確。"
    GRM_L["Unable to change officer notes at current rank"] = "目前階級無法變更幹部註記"
    GRM_L["Player is not currently in a Guild"] = "玩家目前不在公會中"
    GRM_L["Mains Only"] = "僅限本尊"
    GRM_L["Alts Only"] = "僅限分身"
    GRM_L["Custom Public Notes:"] = "自訂公會註記："    -- Updated from Custom Notes
    GRM_L["Leave unchecked to export every member of the guild"] = "取消勾選以匯出公會的所有成員"
    GRM_L["Only the 10 most recent rank changes will be included"] = "僅會包含最近 10 次的階級變更"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} 1 time to complete all actions"] = "準備好移除玩家時，按快捷鍵 {name} 1 次以完成所有動作"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} {num} times to complete all actions"] = "準備好移除玩家時，按快捷鍵 {name} {num} 次以完成所有動作"
    GRM_L["This only affects GRM tooltips"] = "這只會影響 GRM 的滑鼠提示"
    GRM_L["Unable to remove players from the guild at current rank."] = "目前階級無法從公會移除玩家。"
    GRM_L["Unable to promote players within the guild at current rank."] = "目前階級無法晉升公會成員。"
    GRM_L["Unable to demote players within the guild at current rank."] = "目前階級無法降階公會成員。"
    GRM_L["Feature disabled."] = "功能已停用。"
    GRM_L["Does NOT apply to Ban List"] = "不適用於封鎖清單"
    GRM_L["This only applies to Alt/Main Groupings, Join Dates, Promotion Dates, Birthdates, and Custom Notes."] = "這僅適用於分身/本尊分組、加入日期、晉升日期、生日和自訂註記。"
    GRM_L["Custom Notes can be Restricted Further Below"] = "自訂註記可在下方進一步限制"
    GRM_L["All ranks will receive the outgoing player data. Only players of the selected rank or higher can modify and share that data."] = "所有階級都會收到傳出的玩家資料。只有所選階級或以上的玩家可以修改並分享該資料。"
    GRM_L["Default Open Tab:"] = "預設開啟分頁："
    GRM_L["{num} guild members have incomplete info."] = "{num} 名公會成員的資料不完整。"
    GRM_L["Just 1 guild member still has incomplete info. Great job!"] = "只剩下 1 名公會成員的資料不完整。做得好！"
    GRM_L["No Audit Necessary! Great Work!"] = "不需要稽核！做得好！"
    GRM_L["GRM Audit Report:"] = "GRM 稽核報告："    -- Appears after the player's first sync that game secssion.
    GRM_L["100% complete. Great work!"] = "已完成 100%。做得好！"
    GRM_L["{num}% complete."] = "已完成 {num}%。"
    GRM_L["Only 1 member with incomplete data."] = "僅 1 名成員的資料不完整。"    -- singular phrase
    GRM_L["{num} members with incomplete data."] = "{num} 名成員的資料不完整。"    -- plural version of it
    GRM_L["Colorize Names in Chat Window to Match Class"] = "在聊天視窗中以職業顏色顯示名稱"
    GRM_L["Only Match Empty Notes"] = "僅符合空白註記"
    -- macro Tool
    GRM_L["Empty Note match: {name}"] = "空白註記符合：{name}"
    GRM_L["Empty Notes"] = "空白註記"
    GRM_L["Public"] = "公會"
    GRM_L["Custom"] = "自訂"
    GRM_L["Apply Rules to:"] = "套用規則至："    -- Macro tool rule (top selection)
    GRM_L["All"] = "全部"    -- As in, apply to everyone.
    GRM_L["Player is an Alt"] = "玩家是分身"
    GRM_L["Player is a Main"] = "玩家是本尊"
    GRM_L["This only applies to KNOWN alts. Unconfigured will be excluded."] = "這僅適用於已知的分身。未設定者將被排除。"
    GRM_L["Main/Alt: {name}"] = "本尊/分身：{name}"
    GRM_L["Kick Players at Selected Rank(s) after"] = "踢出所選階級的玩家，在經過"
    GRM_L["Use Cautiously. Applies to all at rank, regardless of being active or inactive."] = "請謹慎使用。適用於該階級所有人，無論是否活躍。"
    GRM_L["This will only apply to players with verified promotion dates."] = "這僅適用於擁有已驗證晉升日期的玩家。"
    GRM_L["Time at Rank: {name}"] = "階級時間：{name}"
    GRM_L["Notify if at Rank for {num} {name}"] = "在該階級滿 {num} {name} 時通知"    -- "Notify if at Rank for 30 Days" or "Notify if at Rank for 12 Months"
    GRM_L["Player Guild Rep is"] = "玩家公會聲望"    -- Ex: "Player Guild Rep is < Honored" or "Player Guild Rep is = Neutral"  -- Dropdown selection options immediately follow this line. If ordering of boxes before the line would be better, please inform me and I can accomadate your localization efforts
    GRM_L["|CFFE6CC7FClick|r to Change Rep"] = "|CFFE6CC7F點擊|r更改聲望"
    GRM_L["Guild Rep:"] = "公會聲望："
    GRM_L["Guild Rep lower than {name}"] = "公會聲望低於 {name}"
    GRM_L["Guild Rep equal to {name}"] = "公會聲望等於 {name}"
    GRM_L["Guild Rep higher than {name}"] = "公會聲望高於 {name}"
    GRM_L["Rep: {name} - {name2}"] = "聲望：{name} - {name2}"
    GRM_L["Custom Log Entry Message"] = "自訂日誌條目訊息"
    GRM_L["Press ENTER to Save"] = "按 ENTER 儲存"
    GRM_L["{name} matches {num} macro tool rules. Kick Recommended!"] = "{name} 符合 {num} 個巨集工具規則。建議踢出！"
    GRM_L["{name} matches {num} macro tool rule. Kick Recommended!"] = "{name} 符合 {num} 個巨集工具規則。建議踢出！"
    -- Classic Only
    GRM_L["Shift Rank Up"] = "階級上移"
    GRM_L["The Guild Rank \"{name}\" has Shifted up from rank {num} to {custom1}"] = "公會階級「{name}」已從階級 {num} 上移至 {custom1}"
    GRM_L["The Guild Rank \"{name}\" has Shifted lower from rank {num} to {custom1}"] = "公會階級「{name}」已從階級 {num} 下移至 {custom1}"
    GRM_L["After shifting the rank up by 1, the window will automatically close"] = "將階級上移 1 階後，視窗將自動關閉"
    GRM_L["After shifting the down by 1, the window will automatically close"] = "將階級下移 1 階後，視窗將自動關閉"
    GRM_L["Addon restrictions require manual selection of guild rank"] = "插件限制需要手動選擇公會階級"
    GRM_L["Shift Rank Down"] = "階級下移"

    -- R1.90
    GRM_L["GRM WARNING!!! FAILURE TO LOAD THIS KEY: {name}\nPLEASE REPORT TO ADDON DEV! THANK YOU!"] = "GRM 警告！！！無法載入此金鑰：{name}\n請回報給插件開發者！謝謝！"
    GRM_L["Sync is disabled for {num} seconds after logging in. Please wait {custom1} seconds longer."] = "登入後 {num} 秒內停用同步。請再等候 {custom1} 秒。"    -- if sync is triggered after logon too soon
    GRM_L["Type '/grm sync' to initiate a one-time sync."] = "輸入 '/grm sync' 以啟動一次性同步。"
    -- Due to language differences on the edit box, this is to explain where to put the edit box. In Englist it will appear: "Auto Trigger Sync [ 30 ] Seconds After Logging On" - Please place the edit box in the appropriate position for your translation.
    GRM_L["Before Auto Trigger"] = "Auto Trigger Sync"
    GRM_L["After Auto Trigger"] = "Seconds After Logging On"
    GRM_L["Report When Other Members Have Outdated Versions"] = "當其他成員版本過舊時回報"

    -- Macro Tool update promote/demote
    -- R1.92
    GRM_L["Inactive"] = "不活躍"
    GRM_L["Promote Player if at Rank for"] = "晉升玩家，如果處於該階級達"
    GRM_L["Demote Player if Inactive for"] = "降階玩家，如果不活躍達"
    GRM_L["Apply Promotions Regardless of Activity"] = "無論活躍與否皆套用晉升"
    GRM_L["Apply Only to Active Players"] = "僅套用於活躍玩家"
    GRM_L["Player is considered inactive if offline for"] = "若玩家離線超過以下時間則視為不活躍："
    GRM_L["Ignore inactivity if at least one player linked alt is active"] = "若至少有一個連結的分身活躍，則忽略不活躍狀態"
    GRM_L["Promote to Rank:"] = "晉升至階級："
    GRM_L["Demote to Rank:"] = "降階至階級："
    GRM_L["Only recommend to Demote if all player linked alts exceed max time"] = "僅當玩家所有連結分身皆超過最大時間時才建議降階"
    GRM_L["Unable to promote players to this rank"] = "無法將玩家晉升至此階級"
    GRM_L["Unable to demote players to this rank"] = "無法將玩家降階至此階級"
    GRM_L["Unable to promote players at this rank."] = "無法晉升此階級的玩家。"
    GRM_L["Unable to demote players from this rank."] = "無法降階此階級的玩家。"
    GRM_L["Unable to kick players at this rank"] = "無法踢出此階級的玩家"
    GRM_L["Unable to promote players at this rank to \"{name}\""] = "無法將此階級的玩家晉升至「{name}」"
    GRM_L["Unable to demote players at this rank to \"{name}\""] = "無法將此階級的玩家降階至「{name}」"
    GRM_L["Disable chat log spam while using the Macro Tool"] = "使用巨集工具時停用聊天視窗洗頻訊息"
    GRM_L["When you are ready to Promote the player, press the Hot-Key {name} 1 time to complete all actions"] = "準備好晉升該玩家時，按一下快捷鍵 {name} 即可完成所有操作"    -- Similar entries demote/promote plura/singular versions
    GRM_L["When you are ready to Demote the player, press the Hot-Key {name} 1 time to complete all actions"] = "準備好降階該玩家時，按一下快捷鍵 {name} 即可完成所有操作"    -- ''
    GRM_L["When you are ready to Promote the players, press the Hot-Key {name} {num} times to complete all actions"] = "準備好晉升這些玩家時，按 {num} 次快捷鍵 {name} 即可完成所有操作"    -- ''
    GRM_L["When you are ready to Demote the players, press the Hot-Key {name} {num} times to complete all actions"] = "準備好降階這些玩家時，按 {num} 次快捷鍵 {name} 即可完成所有操作"    -- ''

    -- Mouseover tooltip on the macro button on the roster
    GRM_L["Players to Kick:"] = "待踢出玩家："
    GRM_L["Players to Promote:"] = "待晉升玩家："
    GRM_L["Players to Demote:"] = "待降階玩家："

    GRM_L["Hello {custom1}"] = "你好 {custom1}"

    -- Consideration for plural/singular
    GRM_L["Player has been at rank for more than {num} Day"] = "玩家在當前階級已超過 {num} 天"
    GRM_L["Player has been at rank for more than {num} Days"] = "玩家在當前階級已超過 {num} 天"
    GRM_L["Player has been at rank for more than {num} Month"] = "玩家在當前階級已超過 {num} 個月"
    GRM_L["Player has been at rank for more than {num} Months"] = "玩家在當前階級已超過 {num} 個月"

    -- Promote?Demote tooltup updates on the rules
    GRM_L["Time at Rank:"] = "階級停留時間："
    GRM_L["Destination Rank:"] = "目標階級："
    GRM_L["# Moves:"] = "變動數："    -- This is shorthand in American English for "Number of Ranks:" - This is top right on macro tool promote/demote - indicating the number of ranks player needs to be promoted or demoted
    GRM_L["Notify if at current rank for {num} {name}"] = "在當前階級達 {num} {name} 時通知"

    -- Macro Tool Log reporting
    GRM_L["{name} matches {num} macro tool rules. Promotion Recommended!"] = "{name} 符合 {num} 項巨集工具規則。建議晉升！"    -- I know, a little redundancy here, but I don't want to go back to the kick rules above and modify for all. Just copy/paste the first sentence for each singular/plural.
    GRM_L["{name} matches {num} macro tool rule. Promotion Recommended!"] = "{name} 符合 {num} 項巨集工具規則。建議晉升！"
    GRM_L["{name} matches {num} macro tool rules. Demotion Recommended!"] = "{name} 符合 {num} 項巨集工具規則。建議降階！"
    GRM_L["{name} matches {num} macro tool rule. Demotion Recommended!"] = "{name} 符合 {num} 項巨集工具規則。建議降階！"

    -- 1.921
    -- These are going to be used to cleanup some of the string formatting in the future
    GRM_L["Click"] = "點擊"    -- Referencing a mouse click
    GRM_L["Ctrl-Click"] = "Ctrl+點擊"    -- Ctrl = Control
    GRM_L["Alt-Click"] = "Alt+點擊"
    GRM_L["Shift-Click"] = "Shift+點擊"
    GRM_L["Ctrl-Shift-Click"] = "Ctrl+Shift+點擊"
    GRM_L["Alt-Shiift-Click"] = "Alt+Shift+點擊"
    GRM_L["Right-Click"] = "右鍵點擊"
    GRM_L["Left-Click"] = "左鍵點擊"
    GRM_L["Ctrl-Left-Click"] = "Ctrl+左鍵點擊"

    GRM_L["{custom1} to add player to all 3 macro tool ignore lists"] = "{custom1} 將玩家加入所有 3 個巨集工具忽略清單"    -- custom1 = "Ctrl-Click"  - it is basically a macro action
    GRM_L["{custom1} to remove player from all 3 macro tool ignore lists"] = "{custom1} 將玩家從所有 3 個巨集工具忽略清單移除"
    GRM_L["{custom1} to push ignore list settings to {name}'s alts"] = "{custom1} 以將忽略清單設定套用至 {name} 的分身"
    GRM_L["Type \"{name} {name2}\" to Bring Up Macro Tool. {custom1} also work."] = "輸入「{name} {name2}」以開啟巨集工具。{custom1} 也適用。"    -- This is how it looks in final form in English - "Type "/grm macro" to Bring Up Macro Tool (tool, kick, promote, demote also work)""
    GRM_L["Kick Rules"] = "踢出規則"
    GRM_L["Promote Rules"] = "晉升規則"
    GRM_L["Demote Rules"] = "降階規則"
    GRM_L["Macro Rule Ignore Lists"] = "巨集規則忽略清單"
    GRM_L["Select categories you wish the player to be ignored"] = "選擇您希望該玩家被忽略的分類"
    GRM_L["Ignoring"] = "忽略中"
    GRM_L["Monitoring"] = "監控中"
    GRM_L["Macro Rules"] = "巨集規則"
    GRM_L["{name}'s alts now share the same macro rule ignore settings."] = "{name} 的分身現在共用相同的巨集規則忽略設定。"
    GRM_L["{name} or Press ESC"] = "{name} 或按 ESC"
    GRM_L["Please choose a day between {num} and {custom1}"] = "請選擇 {num} 到 {custom1} 之間的天數"    -- Example: "Please choose a day between 1 and 999"
    GRM_L["Reactivate monitoring after {num} days."] = "在 {num} 天後重新啟用監控。"
    GRM_L["Set Days:"] = "設定天數："
    GRM_L["Configured: {custom1}"] = "已設定：{custom1}"
    GRM_L["Time Left: {custom1}"] = "剩餘時間：{custom1}"
    GRM_L["{name} is now being monitored by the kick macro rules after being on the ignore list for {num} days."] = "{name} 在忽略清單中待了 {num} 天後，現已受踢出巨集規則監控。"
    GRM_L["{name} is now being monitored by the promote macro rules after being on the ignore list for {num} days."] = "{name} 在忽略清單中待了 {num} 天後，現已受晉升巨集規則監控。"
    GRM_L["{name} is now being monitored by the demote macro rules after being on the ignore list for {num} days."] = "{name} 在忽略清單中待了 {num} 天後，現已受降階巨集規則監控。"
    GRM_L["WARNING! Unchecking this setting will reset the timer upon re-enabling."] = "警告！取消勾選此設定將在重新啟用時重設計時器。"
    GRM_L["Year"] = "年"
    GRM_L["Years"] = "年"
    GRM_L["This note will appear with the log notification when a player meets this rule's conditions."] = "當玩家符合此規則條件時，此註記將與日誌通知一同顯示。"
    GRM_L["Due to limitations with macros a player can only move 1 rank at a time."] = "由於巨集限制，玩家一次只能變動 1 個階級。"
    GRM_L["Disabled at Current Rank"] = "於目前階級停用"

    -- 1.922
    GRM_L["Verifying Macro Changes. One moment."] = "正在驗證巨集變更，請稍候。"
    GRM_L["Not all macro changes validated. One moment..."] = "並非所有巨集變更都已驗證，請稍候..."
    GRM_L["Macro rank changes have been validated!"] = "巨集階級變更已驗證！"
    GRM_L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = "警告！無法驗證巨集變更。在繼續使用巨集工具前，請先確認預期結果。"

    -- 1.93
    GRM_L["Customize Color"] = "自訂顏色"
    GRM_L["Officer Only Access"] = "僅限幹部存取"    -- Tooltip on the advanced join date tool button
    GRM_L["Player no longer has officer access. Advanced Join Date Tool has been closed."] = "玩家不再擁有幹部權限，進階加入日期工具已關閉。"
    GRM_L["{custom1} to open Player Window"] = "{custom1} 以開啟玩家視窗"
    GRM_L["{custom1} for Additional Options"] = "{custom1} 以顯示更多選項"

    --1.93
    GRM_L["Unable to notify yourself if you go offline."] = "若您離線，無法通知您自己。"
    GRM_L["{custom1} to sync join date among all alts in grouping."] = "{custom1} 以同步群組中所有分身的加入日期。"
    GRM_L["Total Patch Time:"] = "總更新時間："
    GRM_L["Do you really want to import the join date for the selected player?"] = "您確定要匯入所選玩家的加入日期嗎？"
    GRM_L["Do you really want to import the join date for the {num} selected players?"] = "您確定要匯入所選 {num} 位玩家的加入日期嗎？"
    GRM_L["Do you really want to import the join date for 1 player?"] = "你確定要匯入 1 名玩家的加入日期嗎？"
    GRM_L["Do you really want to import the join date for {num} players?"] = "你確定要匯入 {num} 名玩家的加入日期嗎？"
    GRM_L["Dates to be imported: {num}"] = "待匯入日期：{num}"
    GRM_L["{num} join dates have not been imported yet! Do that first!"] = "還有 {num} 個加入日期尚未匯入！請先匯入！"
    GRM_L["1 player's join date has not been imported yet! Do that first!"] = "還有 1 名玩家的加入日期尚未匯入！請先匯入！"
    GRM_L["It is recommended to follow the steps in order"] = "建議按順序執行步驟"
    GRM_L["It's {name}'s Birthday today!!!"] = "今天是 {name} 的生日！！！"
    GRM_L["Announce if Player's Birthday when they Login."] = "玩家登入時若是生日則發布公告。"
    GRM_L["Happy Birthday, {name}!"] = "生日快樂，{name}！"
    GRM_L["This event has not yet been added to the calender. Are you sure?"] = "此活動尚未加入行事曆。確定嗎？"
    GRM_L["{num} events have not yet been added to the calendar. Are you sure?"] = "還有 {num} 個活動尚未加入行事曆。確定嗎？"
    GRM_L["There are no events listed here to remove."] = "這裡沒有可移除的活動。"
    GRM_L["All events have been removed."] = "已移除所有活動。"
    GRM_L["Ignore All Events"] = "忽略所有活動"
    GRM_L["Day:"] = "日期："    -- Events window title header on list
    GRM_L["Copy"] = "複製"    -- Macro tool - copying
    GRM_L["There are {num} players in your guild on dead accounts."] = "公會中有 {num} 名玩家的帳號已失效。"
    GRM_L["There is 1 player in your guild on a dead account."] = "公會中有 1 名玩家的帳號已失效。"
    GRM_L["Click CONFIRM to review the names, IGNORE to remove this pop-up permanently, or CANCEL to be reminded next session."] = "點擊「確認」檢視名單，「忽略」永久關閉此彈窗，或「取消」於下次登入時提醒。"
    GRM_L["Would you like to remove them?"] = "要移除他們嗎？"
    GRM_L["You can re-check in the future by typing '/grm dead'"] = "未來可輸入 '/grm dead' 重新檢查"
    GRM_L["Ignore"] = "忽略"
    GRM_L["Dead Account"] = "失效帳號"
    GRM_L["Kicking {name}'s alts"] = "正在踢出 {name} 的分身"
    GRM_L["Kicking Banned Player"] = "正在踢出已封鎖玩家"

    GRM_L["Open any GRM window: {name}, {name2}, {custom1}, etc."] = "開啟任何 GRM 視窗：{name}、{name2}、{custom1} 等。"
    GRM_L["Does a one-time check for dead accounts"] = "執行一次失效帳號檢查"
    GRM_L["Dead player accounts found: {num}"] = "找到失效玩家帳號：{num}"
    GRM_L["Rule Sync Enabled"] = "規則同步已啟用"
    GRM_L["Rule Sync Disabled"] = "規則同步已停用"
    GRM_L["Created By: {name}"] = "建立者：{name}"    -- Macro rule tooltip
    GRM_L["{name}'s Kick Rule {num}"] = "{name} 的踢出規則 {num}"
    GRM_L["{name}'s Promote Rule {num}"] = "{name} 的晉升規則 {num}"
    GRM_L["{name}'s Demote Rule {num}"] = "{name} 的降階規則 {num}"
    GRM_L["Kick Rule {num}"] = "踢出規則 {num}"
    GRM_L["Sync: {name}"] = "同步：{name}"
    GRM_L["Macro Rules Sync Result:"] = "巨集規則同步結果："
    GRM_L["Kick Rules Added: {num}"] = "新增踢出規則：{num}"
    GRM_L["Kick Rules Removed: {num}"] = "移除踢出規則：{num}"
    GRM_L["Promote Rules Added: {num}"] = "新增晉升規則：{num}"
    GRM_L["Promote Rules Removed: {num}"] = "已移除晉升規則：{num}"
    GRM_L["Demote Rules Added: {num}"] = "已新增降階規則：{num}"
    GRM_L["Demote Rules Removed: {num}"] = "已移除降階規則：{num}"
    GRM_L["Macro Rule Sync:"] = "巨集規則同步："
    GRM_L["Kick Rule \"{name}\" Removed by {name2}"] = "踢出規則 \"{name}\" 已被 {name2} 移除"
    GRM_L["Promote Rule \"{name}\" Removed by {name2}"] = "晉升規則 \"{name}\" 已被 {name2} 移除"
    GRM_L["Demote Rule \"{name}\" Removed by {name2}"] = "降階規則 \"{name}\" 已被 {name2} 移除"
    GRM_L["Reject"] = "拒絕"
    GRM_L["Player Search"] = "搜尋玩家"
    GRM_L["Search to find a player quicker"] = "搜尋以更快找到玩家"

    -- Additonal slash command
    GRM_L["dead"] = "dead"    -- slash command for checking dead names
    GRM_L["deadnames"] = "deadnames"    -- slash command for checking dead names
    GRM_L["TabName"] = "分頁名稱"
    GRM_L["Add unique player GUID to chat window to copy"] = "將玩家唯一 GUID 新增至聊天視窗以便複製"
    GRM_L["Achievement Announce"] = ACHIEVEMENT
    GRM_L["Only Guild Members with GRM installed will see."] = "只有安裝 GRM 的公會成員看得到。"

    -- R1.935
    GRM_L["Search"] = "搜尋"    -- This is the global string for "Search"

    -- R1.936
    GRM_L["Use '{name} search PlayerName' to also find guild members"] = "使用 '{name} search 玩家名稱' 也能尋找公會成員"
    GRM_L["{custom1} to Copy Name to Chat"] = "{custom1} 以複製名稱至聊天視窗"    -- "Shift-Click to Copy Name to Chat" is the default

    -- R1.944
    GRM_L["Promote Player if in Guild for"] = "若玩家加入公會達以下時間則晉升"
    GRM_L["Time in Guild: {name}"] = "入會時間：{name}"
    GRM_L["Time in Guild:"] = "入會時間："
    GRM_L["Notify if a member for at least {num} {name}"] = "若成為成員至少 {num} {name} 則通知"
    GRM_L["Player has been a member for more than {num} Day"] = "玩家已成為成員超過 {num} 天"
    GRM_L["Player has been a member for more than {num} Days"] = "玩家已成為成員超過 {num} 天"
    GRM_L["Player has been a member for more than {num} Month"] = "玩家已成為成員超過 {num} 個月"
    GRM_L["Player has been a member for more than {num} Months"] = "玩家已成為成員超過 {num} 個月"
    GRM_L["Ignore Rule With Text Match"] = "忽略符合文字的規則"
    GRM_L["This only searches the officer note for the safe tag"] = "這只會在幹部註記中搜尋安全標籤"
    GRM_L["Examples of simple tags:"] = "簡單標籤範例："
    GRM_L["Do Not Kick"] = "請勿踢出"
    GRM_L["[S]"] = "[安]"    -- While this is just a tag, it is short for the word "Safe"
    GRM_L["Safe"] = "安全"
    GRM_L["Must be an exact match"] = "必須完全相符"
    GRM_L["No safe tag '{name}' in officer note"] = "幹部註記中沒有安全標籤 '{name}'"
    GRM_L["Safe Text Match:"] = "安全文字比對："

    -- R1.946
    GRM_L["GRM Tools"] = "GRM 工具"
    GRM_L["Style Choices:"] = "樣式選擇："
    GRM_L["Applies only to date format used for note"] = "僅適用於註記使用的日期格式"

    -- R1.947
    GRM_L["Currently syncing with {name}. Please wait until after sync completes to activate again."] = "目前正在與 {name} 同步。請等待同步完成後再重新啟用。"
    GRM_L["Be Informed When GRM is out of date."] = "當 GRM 過期時通知我。"
    GRM_L["This only reports to chat once per session."] = "這在每次遊戲階段只會回報到聊天視窗一次。"
    GRM_L["Player GUID"] = "玩家 GUID"
    GRM_L["Remove Alt-Code Letters From Names"] = "移除名稱中的特殊字元"
    GRM_L["Only Show Players Currently Online"] = "僅顯示目前在線的玩家"
    GRM_L["{name} matches rules for a promotion and is currently online."] = "{name} 符合晉升條件且目前在線。"
    GRM_L["{name} matches rules for a demotion and is currently online."] = "{name} 符合降階條件且目前在線。"
    GRM_L["Please choose a valid Month"] = "請選擇有效的月份"
    GRM_L["Warcraft was not released until 2004. Please choose a valid year."] = "魔獸世界直到2004年才發行。請選擇有效的年份。"

    --R1.953
    GRM_L["{name} has rejoined their original alt group."] = "{name} 已重新加入其原本的分身群組。"

    --R1.96
    GRM_L["Not Currentlly Syncing"] = "目前未在同步";
    GRM_L["Sync with {name} Successful"] = "與 {name} 同步成功"
    GRM_L["Sync failed at this point:"] = "同步在此處失敗："
    GRM_L["Sync with {name} next."] = "接下來與 {name} 同步。"
    GRM_L["Sync is Currently Disabled"] = "同步目前已停用"
    GRM_L["Sync has failed..."] = "同步失敗..."
    GRM_L["Start Sync"] = "開始同步"
    GRM_L["Initializing Sync"] = "正在初始化同步"
    GRM_L["Initializing Sync. One Moment..."] = "正在初始化同步，請稍候..."
    GRM_L["No Member is Available to Sync"] = "沒有可同步的成員"
    GRM_L["Outgoing Ban Data Restricted"] = "已限制傳送封鎖資料"
    GRM_L["Incoming Ban Data Restricted"] = "已限制接收封鎖資料"
    GRM_L["Sync Ok, but their rank is too low to make changes."] = "同步完成，但對方階級過低無法變更。"
    GRM_L["Sync Ok, but your rank is too low to sync your changes."] = "同步完成，但你的階級過低無法同步變更。"
    GRM_L["Their Rank is too Low. All data is restricted."] = "對方階級過低，已限制所有資料。"
    GRM_L["Your Rank is too Low. Player is restricting all data."] = "你的階級過低，對方已限制所有資料。"
    GRM_L["Sync is Currently Disabled. Do you wish to re-enable?"] = "同步目前已停用。是否要重新啟用？"
    GRM_L["SYNC DATA"] = "同步資料"    -- AddonUsers Tab in Options
    GRM_L["Players"] = "玩家"
    GRM_L["Bans"] = "封鎖"
    GRM_L["Details"] = "詳細資料"
    GRM_L["Syncing all player data."] = "正在同步所有玩家資料。"
    GRM_L["Syncing all data except ban list. Player rank is too low."] = "正在同步除封鎖清單外的所有資料。對方階級過低。"
    GRM_L["Syncing all data except ban list. Your rank is too low."] = "正在同步除封鎖清單外的所有資料。你的階級過低。"
    GRM_L["Currently Syncing With: {name}"] = "目前同步對象：{name}"
    GRM_L["Sync has begun after waiting in queue for {num} seconds"] = "在佇列中等待 {num} 秒後已開始同步"
    GRM_L["Not Determined"] = "未決定"    -- Ban List

    --R1.97
    GRM_L["You are added to the sync queue. Position: {num}"] = "你已加入同步佇列。位置：{num}"
    GRM_L["Sync Queue Position Update: {num}"] = "同步佇列位置更新：{num}"
    GRM_L["Data has been transferred from the old Guild \"{name}\""] = "資料已從舊公會「{name}」轉移"
    GRM_L["Restore Date:"] = "還原日期："
    GRM_L["Guild Name"] = "公會名稱"
    GRM_L["Sync with {name} complete."] = "與 {name} 同步完成。"
    GRM_L["Transfer Data"] = "轉移資料"
    GRM_L["Please confirm that \"{name}\" has transferred. Clicking YES will import all guild data."] = "請確認「{name}」已轉移。點擊「是」將匯入所有公會資料。"
    GRM_L["Set Restore Point"] = "設定還原點"
    GRM_L["Guild Transfer Tool"] = "公會轉移工具"
    GRM_L["Transfer Tool Guide"] = "轉移工具指南"
    GRM_L["Step-by-Step guide on how to use transfer tool"] = "轉移工具的逐步使用指南"
    GRM_L["Step {num}:"] = "步驟 {num}："    -- Step 1: , Step 2: etc...
    GRM_L["Click \"Set Restore Point\" to the guild you are currently in (remove save first if one already exists)."] = "對你目前的公會點擊「設定還原點」（如果已有存檔，請先移除）。"
    GRM_L["Initiate the guild transfer process."] = "開始公會轉移程序。"
    GRM_L["Log into the new guild on the new server."] = "登入新伺服器上的新公會。"
    GRM_L["Open the Restore Tab again and click \"Transfer Data\" from your old guild. Confirm YES."] = "再次開啟「還原」分頁，點擊舊公會的「轉移資料」，並確認點擊「是」。"
    GRM_L["If you are satisfied with the transfer, remove the restore point to lower memory use next session."] = "如果對轉移結果滿意，請移除還原點以降低下次啟動時的記憶體使用量。"
    GRM_L["Ensure that the new guild rank structure is identical to the previous (name changes are fine)."] = "請確保新公會的階級架構與舊公會完全相同（名稱不同沒關係）。"
    GRM_L["Transferred from old server"] = "從舊伺服器轉移"
    GRM_L["{name} has transferred servers and REJOINED the Guild."] = "{name} 已轉移伺服器並重新加入公會。"
    GRM_L["Group Info Module is Outdated."] = "隊伍資訊模組已過期。"

    -- R1.972
    GRM_L["Show Player Level"] = "顯示玩家等級"
    GRM_L["Show Mythic+ Rating"] = "顯示傳奇+ 評分"
    GRM_L["M+ Rating:"] = "M+ 評分："
    GRM_L["Do Not Show if at Max Level {num}"] = "達到最高等級 {num} 時不顯示"
    GRM_L["Not on Server"] = "不在伺服器上"
    GRM_L["Mythic+ rating will only appear on members at max level {num}."] = "傳奇+ 評分只會顯示在達到最高等級 {num} 的成員身上。"

    -- R1.973
    GRM_L["You are currently syncing. Please wait until sync completes to transfer the guild data."] = "目前正在同步中。請等待同步完成後再轉移公會資料。"
    GRM_L["Mythic+ Score"] = "傳奇+ 分數"
    GRM_L["Show Member Faction"] = "顯示成員陣營"
    GRM_L["Faction"] = "陣營"
    GRM_L["Alts:"] = "分身："
    GRM_L["Alts"] = "分身"

    -- R1.975
    GRM_L["Export a full list of names in the queue."] = "匯出佇列中的完整名單。"

    -- R1.977
    GRM_L["Guild Roster"] = "公會名單"
    GRM_L["GRM Custom Guild Roster"] = "GRM 自訂公會名單"
    GRM_L["Unable to Promote players at this rank"] = "無法晉升此階級的玩家"
    GRM_L["Unable to Demote players at this rank"] = "無法降階此階級的玩家"
    GRM_L["No Rank Permission to Kick"] = "沒有踢出階級權限";
    GRM_L["No Rank Permission to Demote"] = "沒有降階階級權限";
    GRM_L["No Rank Permission to Promote"] = "沒有晉升階級權限";
    GRM_L["Promote Player to:"] = "將玩家晉升至："
    GRM_L["Demote Player to:"] = "將玩家降階至："
    GRM_L["Lvl"] = "等級"
    GRM_L["Opens Custom Guild Roster Window"] = "開啟自訂公會名單視窗"
    GRM_L["{custom1} to Open"] = "{custom1}開啟";
    GRM_L["{custom1} to Promote, Demote, or Kick"] = "{custom1}進行晉升、降階或踢出"
    GRM_L["Whisper"] = "密語"
    GRM_L["{custom1} to Whisper"] = "{custom1}密語"

    -- R1.979
    GRM_L["{name}'s Settings"] = "{name} 的設定"
    GRM_L["Reserved for GRM Macro Tool Usage. Please do not delete."] = "保留供 GRM 巨集工具使用，請勿刪除。"
    GRM_L["Verify Promotion Dates"] = "驗證晉升日期"
    GRM_L["Verify Join Dates"] = "驗證加入日期"
    GRM_L["Number of Unverified Promotion Dates: {num}"] = "未驗證的晉升日期數量：{num}"
    GRM_L["Number of Unverified Join Dates: {num}"] = "未驗證的加入日期數量：{num}"
    GRM_L["Verify Only if Within Number of Days:"] = "僅驗證以下天數內的日期："
    GRM_L["Confirm All"] = "全部確認"
    GRM_L["Only Confirm Dates Within {num} Days"] = "僅確認 {num} 天內的日期"
    GRM_L["1 Promotion Date Has Been Confirmed."] = "已確認 1 個晉升日期。";
    GRM_L["{num} Promotion Dates Have Been Confirmed."] = "已確認 {num} 個晉升日期。"
    GRM_L["1 Join Date Has Been Confirmed."] = "已確認 1 個加入日期。";
    GRM_L["{num} Join Dates Have Been Confirmed."] = "已確認 {num} 個加入日期。"
    GRM_L["Searching Log..."] = "正在搜尋日誌..."

    -- R1.980
    GRM_L["M+ Score"] = "M+ 分數"
    GRM_L["Search Public, Officer, and Custom Notes"] = "搜尋公會註記、幹部註記及自訂註記"
    GRM_L["Note Search"] = "註記搜尋"
    GRM_L["Tips"] = "提示"    -- Options > Help tab - "Tips" as in helpful info.
    GRM_L["Hold the CONTROL key down to scroll 3x the speed"] = "按住 CONTROL 鍵可將捲動速度提高為 3 倍"
    GRM_L["Hold the SHIFT key down to scroll instantly to the top or bottom"] = "按住 SHIFT 鍵可直接捲動至頂部或底部"

    -- R1.981
    GRM_L["Player Level Range:"] = "玩家等級範圍："

    -- R1.982
    GRM_L["Announce Member Join Date Anniversaries."] = "公告成員入會週年紀念。"
    GRM_L["Announce Player Birthdates."] = "公告玩家生日。"
    GRM_L["Anniversaries, Birthdays, and Other Events can be viewed."] = "可檢視週年紀念、生日及其他事件。"
    GRM_L["Please confirm the removal of {num} events."] = "請確認移除 {num} 個事件。"
    GRM_L["Show Offline Members"] = "顯示離線成員"
    GRM_L["{num}/{custom1} Online"] = "{num}/{custom1} 線上"    -- Format on GRM Roster "10/154 Online"
    GRM_L["Hide Options"] = "隱藏選項"
    GRM_L["Show Options"] = "顯示選項"
    GRM_L["Show Mains"] = "顯示本尊"
    GRM_L["Show Alts"] = "顯示分身"
    GRM_L["Show Tag"] = "顯示標籤"
    GRM_L["Group Alts With Main"] = "分身與本尊分組"    -- Roster Options - grouping alts under the main.
    GRM_L["If enabled, sorting will be based on the Mains"] = "若啟用，將依據本尊進行排序"
    GRM_L["Rows:"] = "列數："    -- Referencing the number of rows on the Guild Roster
    GRM_L["{num} Rows"] = "{num} 列"
    GRM_L["Right-Click to Reset to {num} Rows"] = "右鍵點擊重設為 {num} 列"
    GRM_L["Mythic+ Rating is"] = "傳奇+ 評分為"    -- New Macro rule
    GRM_L["Mythic+ Rating:"] = "傳奇+ 評分："
    GRM_L["Mythic+ Rating: {num}"] = "傳奇+ 評分：{num}"
    GRM_L["Mythic+ Rating greater or equal to {num}"] = "傳奇+ 評分大於或等於 {num}"
    GRM_L["Mythic+ Rating equal to {num}"] = "傳奇+ 評分等於 {num}"
    GRM_L["Mythic+ Rating less than {num}"] = "傳奇+ 評分小於 {num}"

    -- R1.983
    GRM_L["Special Rules that don't fit nicely into the other categories."] = "不適用於其他分類的特殊規則。"
    GRM_L["Special"] = "特殊"    -- Macro Tool tab "Special"
    GRM_L["Special Rules Not Available at Current Rank"] = "目前階級無法使用特殊規則"
    GRM_L["Add Special Rule"] = "新增特殊規則"
    GRM_L["The \"Special\" rules bypass any safe and ignore restrictions."] = "「特殊」規則會略過所有安全與忽略限制。"
    GRM_L["Unable to promote or demote players within the guild at current rank."] = "目前階級無法在公會內晉升或降階玩家。"
    GRM_L["Special Rule Match:"] = "符合特殊規則："

    -- R1.984
    GRM_L["Edit Hot Key"] = "編輯快捷鍵"
    GRM_L["Clear"] = "清除"
    GRM_L["Start Building Your Hot Key"] = "開始設定你的快捷鍵"
    GRM_L["Control"] = "Ctrl"
    GRM_L["Shift"] = "Shift"
    GRM_L["Confirm New Hot Key?"] = "確認新的快捷鍵？"
    GRM_L["Please Build Your Hot Key First"] = "請先設定你的快捷鍵"
    GRM_L["Control key is already added."] = "已經加入 Ctrl 鍵了。"
    GRM_L["Shift key is already added."] = "已經加入 Shift 鍵了。"
    GRM_L["Please add only 1 character"] = "請只輸入 1 個字元"
    GRM_L["Hot Key is the Same"] = "快捷鍵與原本相同"
    GRM_L["Please add final key"] = "請加入最後一個按鍵"
    GRM_L["Final Key"] = "最後按鍵"
    GRM_L["WARNING! Keybind is already in use for \"{name}\"."] = "警告！此按鍵綁定已用於「{name}」。"

    -- R1.986
    GRM_L["D"] = "死"    -- Hardcore mode death tag [D] -- Change to any letter
    GRM_L["Classic Hardcore Mode"] = "經典版硬漢模式"
    GRM_L["Hardcore"] = "硬漢"
    GRM_L["Include Date Player Died"] = "包含玩家死亡日期"
    GRM_L["Add Death Indicator Tag to Player Note"] = "在玩家註記中加入死亡標記"
    GRM_L["Hardcore Deaths"] = "硬漢死亡紀錄"
    GRM_L["{name} has died at level {num}."] = "{name} 已在等級 {num} 時死亡。"
    GRM_L["Player is Still Alive"] = "玩家仍然存活"
    GRM_L["{name} is no longer reported as Dead."] = "{name} 不再被回報為死亡。"
    GRM_L["The \"{custom1}\" indicates the player is dead."] = "「{custom1}」表示該玩家已死亡。"
    GRM_L["Your rank does not have permission to remove the tag."] = "你的階級沒有權限移除此標記。"
    GRM_L["R.I.P. - {custom1}"] = "安息吧 - {custom1}"    -- "R.I.P. - 15/09/2023"
    GRM_L["Dead"] = "已死亡"
    GRM_L["Total Deaths Recorded: {num}"] = "總死亡記錄數：{num}"
    GRM_L["Time of Death"] = "死亡時間"
    GRM_L["Sort Deaths:"] = "死亡排序："
    GRM_L["*Max Export is 500 Recorded Deaths at a Time"] = "*每次最多匯出 500 筆死亡記錄"

    -- R1.988
    GRM_L["In-combat. Hiding all GRM windows"] = "戰鬥中。正在隱藏所有 GRM 視窗"
    GRM_L["Auto-Hide all GRM windows when entering combat."] = "進入戰鬥時自動隱藏所有 GRM 視窗。"

    -- R1.9902
    GRM_L["Unable to kick or promote or demote players within the guild at current rank."] = "目前階級無法踢出、晉升或降階公會玩家。"
    GRM_L["Unable to kick or demote players within the guild at current rank."] = "目前階級無法踢出或降階公會玩家。"
    GRM_L["Unable to kick or promote players within the guild at current rank."] = "目前階級無法踢出或晉升公會玩家。"
    GRM_L["Unable to kick players within the guild at current rank."] = "目前階級無法踢出公會玩家。"
    GRM_L["Please Select Special Macro Rule"] = "請選擇特殊巨集規則"
    GRM_L["Alt Group Rank Sync"] = "分身群組階級同步"
    GRM_L["Repeated Inactivity Monitor"] = "重複不活躍監控"

    -- R1.9904
    GRM_L["If disabled, a one time scan is still done at login or reload."] = "若停用，仍會在登入或重載時執行一次掃描。"

    -- R1.9906
    GRM_L["To access the color wheel, due to a compatibility issue that began in 10.2.5, you will need to reload the UI. Do you wish to reload now?"] = "由於 10.2.5 開始的相容性問題，您需要重載介面才能使用色盤。現在要重載嗎？"

    -- R1.9907
    GRM_L["Alt Group Rule {num}"] = "分身群組規則 {num}"
    GRM_L["Promote/Demote Alts to Same Rank as Main"] = "將分身晉升/降階至與本尊相同階級"
    GRM_L["Promote/Demote Alts to Rank:"] = "將分身晉升/降階至階級："
    GRM_L["Promote Alts to Same Rank as Main"] = "將分身晉升至與本尊相同階級"
    GRM_L["Promote Alts to Rank:"] = "將分身晉升至階級："
    GRM_L["Please Choose a Destination Rank for Alts."] = "請選擇分身的目標階級。"
    GRM_L["Apply to Mains at:"] = "套用至以下本尊："
    GRM_L["Only Selected Ranks"] = "僅限所選階級"
    GRM_L["Ignore if Offline for:"] = "離線超過此時間則忽略："
    GRM_L["{custom1} to Change."] = "{custom1}以更改。"    -- "Click to change"
    GRM_L["Sync Alts to Main:"] = "將分身同步至本尊："
    GRM_L["Main's Rank: {name}"] = "本尊階級：{name}"    -- Example: "Main's Rank: Guild Leader"
    GRM_L["Alt's Rank: {name}"] = "分身階級：{name}"
    GRM_L["Destination Rank: {name}"] = "目標階級：{name}"
    GRM_L["Up 1 Rank"] = "晉升 1 階"
    GRM_L["Up {num} Ranks"] = "晉升 {num} 階"
    GRM_L["Down 1 Rank"] = "降階 1 階"
    GRM_L["Down {num} Ranks"] = "降階 {num} 階"
    GRM_L["Ignore Alt Promotion if Offline for {num} {name}"] = "若離線 {num} {name} 則忽略分身晉升"
    GRM_L["No Restrictions"] = "無限制"
    GRM_L["Special Rule"] = "特殊規則"
    GRM_L["{num} Players are Ready for {name}."] = "{num} 位玩家已準備好{name}。"
    GRM_L["1 Player is Ready for {name}."] = "1 位玩家已準備好{name}。"
    GRM_L["Promotion"] = "晉升"
    GRM_L["Demotion"] = "降階"
    GRM_L["Disable Demote Option. Only Promote Players"] = "停用降階選項。僅晉升玩家"
    GRM_L["Unable to Move Alts to this Rank"] = "無法將分身移至此階級";

    -- R1.9909
    GRM_L["When you are ready to Move the player, press the Hot-Key {name} 1 time to complete all actions"] = "準備好移動玩家時，按下熱鍵 {name} 1 次以完成所有動作"
    GRM_L["When you are ready to move the players, press the Hot-Key {name} {num} times to complete all actions"] = "準備好移動玩家時，按下熱鍵 {name} {num} 次以完成所有動作"

    -- R1.99094
    GRM_L["For GRM to log guild member deaths, you will need to join the \"{name}\" channel. Do you wish to join?"] = "為了讓 GRM 記錄公會成員死亡，您需要加入「{name}」頻道。是否要加入？"
    GRM_L["You will not be asked this again."] = "不會再詢問此問題。"
    GRM_L["Please note, GRM will now track the deaths behind the scenes. If you wish to see the full server message, you will need to manually enable in the General Chat Settings."] = "請注意，GRM 現在會在背景追蹤死亡紀錄。若想看到完整的伺服器訊息，請在綜合聊天設定中手動啟用。"
    GRM_L["Join \"{name}\" Channel to Track Deaths"] = "加入「{name}」頻道以追蹤死亡"
    GRM_L["HardcoreDeaths"] = "專家死亡"    -- Default Placeholder
    GRM_L["Configuring channel... one moment."] = "正在設定頻道...請稍候。"

    -- R1.9911
    GRM_L["Data collected. Ban list updated."] = "資料已收集。封鎖名單已更新。"
    GRM_L["Birthday set for {name} and {num} alt: {custom1}"] = "已為 {name} 與 {num} 個分身設定生日：{custom1}"
    GRM_L["Birthday set for {name} and {num} alts: {custom1}"] = "已為 {name} 與 {num} 個分身設定生日：{custom1}"    -- Plural version
    GRM_L["{name} has set {name2}'s Birthday, and {num} alt: {custom1}"] = "{name} 已設定 {name2} 與 {num} 個分身的生日：{custom1}"
    GRM_L["{name} has set {name2}'s Birthday, and {num} alts: {custom1}"] = "{name} 已設定 {name2} 與 {num} 個分身的生日：{custom1}"
    GRM_L["{name}'s Birthday has been removed."] = "已移除 {name} 的生日。"
    GRM_L["{name}'s alt grouping has had their Birthday removed"] = "已移除 {name} 分身群組的生日"
    GRM_L["{name} added {name2} to {custom1}'s list of Alts."] = "{name} 已將 {name2} 加入 {custom1} 的分身名單。"
    GRM_L["{name} added to {name2}'s list of Alts."] = "{name} 已加入 {name2} 的分身名單。"
    GRM_L["{name} has been removed from {name2}'s list of Alts."] = "{name} 已從 {name2} 的分身名單中移除。"
    GRM_L["{name} has updated {name2}'s custom public note"] = "{name} 已更新 {name2} 的自訂公會註記"
    GRM_L["UnBans"] = "解除封鎖"
    GRM_L["Ban Edits"] = "編輯封鎖"
    GRM_L["Join Dates"] = "加入日期"
    GRM_L["Promo Dates"] = "晉升日期"
    GRM_L["Alts/Mains"] = "分身/本尊"
    GRM_L["Custom Notes"] = "自訂註記"
    GRM_L["Birthdays"] = "生日"
    GRM_L["Normalized Realm Names is Acceptable"] = "接受標準化伺服器名稱"
    GRM_L["Example: \'Aerie Peak\' or \'AeriePeak\'"] = "例如：'Aerie Peak' 或 'AeriePeak'"
    GRM_L["Banned Player in Group: {name} - Identify Verified and Ban List Updated"] = "隊伍中有已封鎖玩家：{name} - 已驗證身分並更新封鎖名單"
    GRM_L["{name}'s Profile Succcessfully Updated!"] = "已成功更新 {name} 的個人資料！"
    GRM_L["All {name} Region Realms"] = "所有 {name} 區域伺服器"
    GRM_L["Important Notice!!!"] = "重要通知！！！"
    GRM_L["Due to the implementation of x-realm guilds, when banning players from servers other than your own, important identification data cannot be obtained. To bypass this limitation, add the ban when still grouped with the player, or while you are targeting them."] = "由於實裝了跨伺服器公會，封鎖非本伺服器的玩家時，無法取得重要的識別資料。若要繞過此限制，請在與該玩家組隊時或選取該玩家為目標時新增封鎖。"
    GRM_L["This only applies to players who have never been a member of your guild and are not on your personal realm ({name})."] = "這僅適用於從未加入過您公會且不在您所屬伺服器 ({name}) 的玩家。"
    GRM_L["Remind Me Next Time"] = "下次提醒我"
    GRM_L["Acknowledge"] = "我知道了"
    GRM_L["Unfortunately, {name} was not able to be identified. You must be grouped or targeting the player to obtain server identification details."] = "很遺憾，無法辨識 {name}。您必須與該玩家組隊或選取其為目標以取得伺服器辨識資訊。"
    GRM_L["Enable All"] = "全部啟用"
    GRM_L["Disable All"] = "全部停用"

    --R1.9914
    -- PROFESSION TRACKING DETAILS
    GRM_L["BS"] = "鍛"    -- Blacksmithing
    GRM_L["LW"] = "皮"    -- Leatherworking
    GRM_L["Alc"] = "鍊"    -- Alchemy
    GRM_L["Herb"] = "草"    -- Herbalism
    GRM_L["Mine"] = "礦"    -- Mining
    GRM_L["TL"] = "裁"    -- Tailoring
    GRM_L["Eng"] = "工"    -- Engineering
    GRM_L["Ench"] = "附"    -- Enchanting
    GRM_L["Skin"] = "剝"    -- Skinning
    GRM_L["JC"] = "珠"    -- Jewelcrafting
    GRM_L["Insc"] = "銘"    -- Inscription
    GRM_L["Classic"] = "經典版"
    GRM_L["Classic Era, HC, and SOD"] = "經典時期、專家與探索賽季"    -- Classic Era, Hardcore, and Season of Discovery is the acronymns
    GRM_L["Classic Professions"] = "經典版專業技能"
    GRM_L["Auto Set and Update Profession Details to Player Notes"] = "自動設定並更新專業技能資訊至玩家註記"
    GRM_L["Display Settings"] = "顯示設定"
    GRM_L["Format (If same rank):"] = "格式 (若階級相同):"
    GRM_L["Details will only be added to the note if space is available."] = "只有在註記有足夠空間時才會新增資訊。"
    GRM_L["Profession Update Report"] = "專業技能更新報告"
    GRM_L["Update will only occur once per session to avoid note change spam."] = "每次登入只會更新一次，以避免註記變更洗頻。"
    GRM_L["No Professions Have Changed"] = "沒有專業技能變更"
    GRM_L["Total Notes Updated with Profession Details: {num}"] = "已更新專業技能資訊的註記總數: {num}"
    GRM_L["Total Notes not able to update: {num}"] = "無法更新的註記總數: {num}"
    GRM_L["Click to View All Names"] = "點擊檢視所有名稱"
    GRM_L["Report Details to Chat if Professions Updated"] = "專業技能更新時回報至聊天頻道"
    GRM_L["Note too long: Free up {num} characters"] = "註記過長: 請釋出 {num} 個字元"
    GRM_L["Click to Continue - {num} Members Remaining"] = "點擊繼續 - 剩餘 {num} 位成員"
    GRM_L["Choose Destination:"] = "選擇目標:"
    GRM_L["Click to Set\nProfession Details"] = "點擊設定\n專業資訊"    --\n is a line break -- It just looks better this way. Remove translation if you can write itm ore concise
    GRM_L["This will add or update available profession details to every member's {name}."] = "這將會把可用的專業技能資訊新增或更新至每位成員的{name}。"    -- ...every member's public note [officer, [custom ]
    GRM_L["Auto-update will occur once per session, shortly after logging in. You will not need to click this button again."] = "每次登入後不久將自動更新一次。您不需要再點擊此按鈕。"
    GRM_L["Auto-update is disabled. This will only update your notes a single time"] = "自動更新已停用。這只會更新您的註記一次"
    GRM_L["Cancel Auto-Update"] = "取消自動更新"
    GRM_L["Only Available for Officers"] = "僅限幹部使用"
    GRM_L["One moment. Processing profession data..."] = "請稍候。正在處理專業技能資料..."
    GRM_L["Update profession ranks (Classic Era Only)"] = "更新專業技能等級 (僅限經典時期)"
    GRM_L["Prof"] = "prof"    -- /grm prof SLASH COMMAND -- Make your own slash comm.0and
    GRM_L["Realm Name"] = "伺服器名稱"
    GRM_L["{name} is no longer in the guild"] = "{name} 已不在公會中"
    GRM_L["{custom1} Entry to Open Player Window"] = "{custom1} 條目以開啟玩家視窗"

    -- R1.99142
    GRM_L["On higher ranked alt"] = "有更高階級的分身"
    GRM_L["{num} player can be kicked by higher ranked alt {name}"] = "{num} 名玩家可由更高階級的分身 {name} 踢出"
    GRM_L["{num} players can be kicked by higher ranked alt {name}"] = "{num} 名玩家可由更高階級的分身 {name} 踢出"
    GRM_L["{num} player can be promoted by higher ranked alt {name}"] = "{num} 名玩家可由更高階級的分身 {name} 晉升"
    GRM_L["{num} players can be promoted by higher ranked alt {name}"] = "{num} 名玩家可由更高階級的分身 {name} 晉升"
    GRM_L["{num} player can be demoted by higher ranked alt {name}"] = "{num} 名玩家可由更高階級的分身 {name} 降階"
    GRM_L["{num} players can be demoted by higher ranked alt {name}"] = "{num} 名玩家可由更高階級的分身 {name} 降階"
    GRM_L["{num} player is ready to shift ranks by higher ranked alt {name}"] = "{num} 名玩家準備好由更高階級的分身 {name} 調整階級"
    GRM_L["{num} players are ready to shift ranks by higher ranked alt {name}"] = "{num} 名玩家準備好由更高階級的分身 {name} 調整階級"

    -- R1.99152
    GRM_L["Unable to kick these alts:"] = "無法踢出這些分身："

    -- R1.99161
    GRM_L["One Time Notice"] = "一次性通知";
    GRM_L["Blizzard re-introduced the Classic roster, which you currently have enabled. GRM features will be limited. The communities roster will give you access to all of GRM's features."] = "暴雪重新引入了經典版名單，您目前已啟用此名單。GRM 功能將受到限制。使用社群名單可讓您使用 GRM 的所有功能。";
    GRM_L["Would you like to enable the communities roster?"] = "您是否要啟用社群名單？"
    GRM_L["Communities Roster is now Enabled."] = "社群名單現已啟用。"

    -- R1.99165
    GRM_L["Player is Already in this Alt Group"] = "玩家已在此分身群組中"

    -- R1.99170
    GRM_L["Unable to invite. You are grouped without privileges."] = "無法邀請。您已在隊伍中且沒有權限。"

    -- R1.992
    GRM_L["This will remove the profession details from all player notes: public, officer, and custom."] = "這將移除所有玩家註記中的專業詳細資訊：公會註記、幹部註記與自訂註記。"
    GRM_L["Do you wish to continue?"] = "您確定要繼續嗎？"
    GRM_L["Click to Remove All Profession Notes"] = "點擊以移除所有專業註記"
    GRM_L["{num} notes have had profession details removed."] = "已從 {num} 條註記中移除專業詳細資訊。"
    -- Main/Alt Display Settings
    GRM_L["Alt, Main, and Nickname settings"] = "分身、本尊與暱稱設定"
    GRM_L["Names"] = "名稱"    -- Represents the Options "Names" tab
    GRM_L["Main and Alt Formatting"] = "本尊與分身格式"
    GRM_L["Show both {name} and {name2} tags in Chat"] = "在聊天中同時顯示 {name} 與 {name2} 標籤"
    GRM_L["Show Main Name in Chat"] = "在聊天中顯示本尊名稱"
    -- Nickname Settings
    GRM_L["Nicknames"] = "暱稱"
    GRM_L["Show Nickname in Chat"] = "在聊天中顯示暱稱"
    GRM_L["Share Nickname Across All Grouped Alts"] = "在所有群組分身間共用暱稱"
    GRM_L["Append My Public Nickname to My Guild Messages"] = "在我的公會訊息中附加我的公開暱稱"
    GRM_L["Show Nickname instead of Main name"] = "顯示暱稱而非本尊名稱"
    GRM_L["Main name will still show if no nickname has been set"] = "若未設定暱稱，仍會顯示本尊名稱"
    -- Custom Chat Window Settings
    GRM_L["Would you like to recreate this chat window for messages unique to the GRM addon?"] = "您是否要為 GRM 插件專屬訊息重新建立此聊天視窗？"
    GRM_L["\"{name}\" Custom Chat Window for GRM appears to be missing."] = "GRM 的自訂聊天視窗「{name}」似乎遺失了。"
    GRM_L["The following Custom Chat Windows for GRM appear to be missing:"] = "以下 GRM 自訂聊天視窗似乎遺失了："
    GRM_L["Would you like to recreate these chat windows for messages unique to the GRM addon?"] = "您是否要為 GRM 插件專屬訊息重新建立這些聊天視窗？"
    GRM_L["Add Channel"] = "新增頻道"
    GRM_L["Add Channels"] = "新增頻道"
    GRM_L["Set to {name}"] = "設為 {name}"    -- Referencing the default chat channel "Set to General"
    GRM_L["Keep Only {name}"] = "僅保留 {name}"
    GRM_L["GRM will now send all messages to the default \"{name}\" channel"] = "GRM 現在會將所有訊息發送到預設的「{name}」頻道"
    GRM_L["The missing GRM channel has been recreated."] = "遺失的 GRM 頻道已重新建立。"
    GRM_L["The {num} missing GRM channels have been recreated"] = "{num} 個遺失的 GRM 頻道已重新建立"
    GRM_L["GRM will now only send messages to the following channels:"] = "GRM 現在僅會將訊息發送到以下頻道："
    GRM_L["Ignore Missing"] = "忽略遺失"
    -- Macro Rule Settings
    GRM_L["Search Public, Officer, and Custom Notes for Safe tag"] = "搜尋公會註記、幹部註記及自訂註記中的安全標籤"
    GRM_L["Re-scanning roster for rule match."] = "正在重新掃描名單以符合規則。"
    -- MISC
    GRM_L["Pending Feature"] = "待定功能"

    -- 1.9926
    GRM_L["Add Message to Note After Demotion"] = "降階後在註記中新增訊息"
    GRM_L["GRM will append the message to existing note if room."] = "如果有足夠空間，GRM 會將訊息附加到現有註記中。"
    GRM_L["However, if there is not enough room, the message will not be added."] = "但是，如果空間不足，則不會新增訊息。"
    GRM_L["Enable to forcibly overwrite existing note when not enough room for both."] = "啟用後，當空間不足以容納兩者時，將強制覆蓋現有註記。"
    GRM_L["Force Overwrite"] = "強制覆蓋"
    GRM_L["{rank}"] = "{階級}"
    GRM_L["Add the bracket \'{rank}\' anywhere in message to insert former rank."] = "在訊息中的任何位置加上括號「{階級}」以插入先前的階級。"
    GRM_L["Ex: - Rank: {rank}"] = "範例：- 階級：{階級}"
    GRM_L["Max Length: {num} letters, including rank name"] = "最大長度：{num} 個字元，包含階級名稱"

    -- 1.9931
    GRM_L["Warning!"] = "警告！"
    GRM_L["Your guild Log has {num} entries. Warcraft addons are limited in how much data can be stored. GRM provides this warning as a cushion to help ensure this is never broken as it would result in a catastrophic overflow error that will potentially destroy the GRM save file."] = "你的公會日誌已有 {num} 筆紀錄。魔獸世界插件的資料儲存量有限。GRM 提供此警告作為緩衝，以確保不會超過上限，否則可能會導致嚴重的溢位錯誤並毀損 GRM 的存檔。"
    GRM_L["You are currently storing {num} log entries across {custom1} guilds, taking up approximately {custom2}% of the addon's storage capacity."] = "你目前在 {custom1} 個公會中儲存了 {num} 筆日誌紀錄，約佔插件儲存容量的 {custom2}%。"
    GRM_L["You are currently storing {num} log entries in your guild, taking up approximately {custom1}% of the addon's storage capacity."] = "你目前在公會中儲存了 {num} 筆日誌紀錄，約佔插件儲存容量的 {custom1}%。"
    GRM_L["To Cleanup the log, if you wish to keep the data, please go to the export window by typing `/grm export` and copying the log to an external document. Then, on the log page, click on the \'Open Log Tools\' button on the right side."] = "若要清理日誌並保留資料，請輸入 `/grm export` 開啟匯出視窗，並將日誌複製到外部文件。然後在日誌頁面點擊右側的「開啟日誌工具」按鈕。"
    GRM_L["You are at risk for GRM data loss. It is CRITICAL this is handled imediately. Click OK to acknowledge. You will not be warned again."] = "你面臨 GRM 資料遺失的風險。請務必立即處理。點擊確定以確認，系統將不會再警告你。"
    GRM_L["You are nearing max GRM storage limit. It is CRITICAL this is handled soon. Click OK to acknowledge."] = "你正接近 GRM 最大儲存上限。請務必盡快處理。點擊確定以確認。"
    GRM_L["Press OK to acknowledge and you will not be reminded again until you are at {num}% capacity."] = "按下確定以確認，在達到 {num}% 容量之前，系統將不會再提醒你。"

    -- 1.9933
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to Kick will remove {num} player(s) you currently have queued up for rank changes."] = "警告！你無法在此工具中將晉升或降階與踢出巨集結合使用。選擇要踢出的玩家將會移除你目前排定變更階級的 {num} 位玩家。"
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to {custom1} will remove {num} player(s) you currently have qued up to kick."] = "警告！你無法在此工具中將晉升或降階與踢出巨集結合使用。選擇要 {custom1} 的玩家將會移除你目前排定踢出的 {num} 位玩家。"

    -- 1.99342
    GRM_L["Sync is temporarily disabled until the first scan of the guild roster has completed. It has been {num} seconds since logging in."] = "在首次公會名單掃描完成前，同步功能會暫時停用。距離登入已過了 {num} 秒。"
    GRM_L["Given the unusually long time of {num} seconds and sync is still not availble, GRM may not be loading properly. If you are experiencing any Lua errors, please report then to the official GRM Discord channel."] = "經過了異常長的 {num} 秒後同步仍無法使用，GRM 可能未正確載入。如果你遇到任何 Lua 錯誤，請回報至官方 GRM Discord 頻道。"

    -- 1.99344
    GRM_L["Not in Guild"] = "不在公會中"

    -- 1.99345
    GRM_L["Copy this link to use a web app to Export the contents of your log to a Text, CRV, or JSON file"] = "複製此連結以使用網頁應用程式將日誌內容匯出為 Text、CSV 或 JSON 檔案"
    GRM_L["Use Web App"] = "使用網頁程式"
    GRM_L["Total Alts"] = "分身總數"
    GRM_L["No Main Set"] = "未設定本尊"
    GRM_L["Alts in Group"] = "群組內分身"
    GRM_L["Total Alt Groups Over Limit of {num}: {custom1}"] = "超過上限 {num} 的分身群組總數：{custom1}"
    GRM_L["Limit must be at least 1 or greater."] = "上限必須至少為 1 或更大。"
    GRM_L["The web app can extract your GRM logs to Text, CSV, or JSON"] = "此網頁應用程式可將你的 GRM 日誌匯出為 Text、CSV 或 JSON"
    GRM_L["Alt Group Limit Audit"] = "分身群組上限稽核"
    GRM_L["None Found"] = "找不到任何項目"
    GRM_L["altlimit"] = "altlimit"    -- Slash command for alt group limit audit (original Eng always works, so feel free to change)

    -- 1.99346
    GRM_L["View Official GRM Website"] = "造訪 GRM 官方網站"
    GRM_L["Want to learn more about GRM, check out the FAQ, changelog, and receive general tips and tricks? Check out the website!"] = "想進一步了解 GRM、查看常見問題、更新日誌以及獲得實用技巧嗎？快來造訪官方網站！"
    GRM_L["Check out the new GRM website"] = "前往全新 GRM 網站"

    -- 1.99347
    GRM_L["Expansion Change Detected - Updating player server IDs..."] = "偵測到資料片變更 - 正在更新玩家伺服器 ID..."
    GRM_L["Database updated with new server IDs!"] = "資料庫已更新為新的伺服器 ID！"

    -- 1.99372
    GRM_L["No"] = "否"
    GRM_L["Loading..."] = "載入中..."

    -- 1.99373
    GRM_L["Standard"] = "標準"
    GRM_L["Move Anywhere"] = "自由移動"

    -- 1.99374
    GRM_L["Addons are no longer restricted. Continuing GRM initialization now."] = "插件限制已解除，正在繼續初始化 GRM。"
    GRM_L["Please specify a number limit after the altlimit command."] = "請在 altlimit 指令後指定一個數量上限。"
    GRM_L["Nickname is too long. Max {num} letters."] = "暱稱過長。最多 {num} 個字元。"
    GRM_L["Invalid Character: \"|\" is not allowed."] = "無效字元：不允許使用 \"|\"。"
    GRM_L["Nicknames cannot contain special symbols like \'{name}\'"] = "暱稱不能包含特殊符號，例如 '{name}'"
    GRM_L["Nickname contains invalid hidden characters."] = "暱稱包含無效的隱藏字元。"

    -- 1.99383
    GRM_L["Apply to Max Level Only"] = "僅套用至滿等角色"
    GRM_L["Copy this text anywhere into the Guild Info window (preferably the end)."] = "請將此文字複製到公會資訊視窗的任何位置（建議放在最後）。"
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please adjust the settings when addon is not restricted to update global controls."] = "伺服器目前限制插件讀取公會資訊。請在限制解除後再調整設定以更新全域控制。"
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please wait to export the global control text when addon is not restricted."] = "伺服器目前限制插件讀取公會資訊。請在限制解除後再匯出全域控制文字。"
    GRM_L["Get Join Date"] = "取得加入日期"
    GRM_L["Copy the Join date to add to your note (Ctrl-C)"] = "複製加入日期以新增至你的註記 (Ctrl-C)"
    GRM_L["{name}'s Join Date is not yet Established."] = "{name} 的加入日期尚未確立。"
    GRM_L["{name}'s Join Date is NOT VERIFIED. Please verify join date before adding."] = "{name} 的加入日期尚未驗證。請先驗證加入日期再行新增。"
    GRM_L["FEATURE DISABLED - Addons restricted from editing Public or Officer notes with Midnight 12.0.1 Launch"] = "功能已停用 - 隨著《至暗之夜》12.0.1 上線，插件已受限無法編輯公會或幹部註記"
    GRM_L["Public Note not set"] = "未設定公會註記"
    GRM_L["Officer Note not Set"] = "未設定幹部註記"
    GRM_L["API restricted by Blizzard - Public note editing not possible."] = "暴雪已限制 API - 無法編輯公會註記。"
    GRM_L["API restricted by Blizzard - Officer note editing not possible."] = "暴雪已限制 API - 無法編輯幹部註記。"
    GRM_L["(Unavailable in Retail)"] = "（正式服無法使用）"
    GRM_L["The Global Control string in your guild info needs to be updated. GRM no longer has the ability to do it. Please type /grm and go to the Options and Officer tab to re-obtain a new control text string to manually copy over."] = "你公會資訊中的全域控制字串需要更新，GRM 已無法自動完成。請輸入 /grm 並前往「選項」中的「幹部」分頁，重新取得新的控制文字字串並手動複製過去。"

    -- 1.99384
    GRM_L["NOTICE - Note Editing Restrictions Active - Unable to Edit"] = "注意 - 註記編輯限制生效中 - 無法編輯"
    GRM_L["Public Note Locations:"] = "公會註記位置："
    GRM_L["Officer Note Locations:"] = "幹部註記位置："
    GRM_L["Due to addon limitations, the {num} public or officer notes cannot be edited automatically. You must edit manually."] = "由於插件限制，這 {num} 個公會或幹部註記無法自動編輯，你必須手動編輯。"
    GRM_L["Disregard notes located in Public or Officer notes"] = "忽略位於公會或幹部註記中的註記"

    -- R1.99386
    GRM_L["Unable to Retrieve. Addons currently restricted."] = "無法取得。插件目前受限。"
    GRM_L["The Log is already empty."] = "日誌已經是空的。"
    GRM_L["Only the visible non-filtered log entries will be cleared. Do you really wish to delete the {num} log entries?"] = "只會清除目前顯示且未篩選的日誌項目。確定要刪除這 {num} 筆日誌項目嗎？"
    GRM_L["Only the currently filtered {num} log entries will be removed."] = "只會移除目前篩選出的 {num} 筆日誌項目。"

    -- R1.99387
    GRM_L["Custom note exceeds maximum character limit of {num} and cannot be saved."] = "自訂註記超過最大字數限制 {num}，無法儲存。"
    GRM_L["Appended custom note for {name} exceeds the maximum character limit of {num} and cannot be saved."] = "{name} 的附加自訂註記超過最大字數限制 {num}，無法儲存。"

    -- R1.99388
    GRM_L["You must be in a guild to view the Guild Log!"] = "你必須在公會中才能檢視公會日誌！"
    GRM_L["You must be in a guild to view the Guild Macro Tool!"] = "你必須在公會中才能檢視公會巨集工具！"

    -- R1.99389
    GRM_L["Analyzing Guild Event Log..."] = "正在分析公會事件日誌..."
    GRM_L["Relevant Log Entries Added: {num}"] = "已新增相關日誌項目：{num}"

    -- R1.9942
    GRM_L["Profession feature has been globally set to FULLY DISABLED."] = "專業技能功能已全域設定為「完全停用」。"
    GRM_L["Profession auto-updating has been globally DISABLED."] = "專業技能自動更新已全域「停用」。"
    GRM_L["Profession auto-updating globally changed to be added to the {name}"] = "專業技能自動更新已全域變更為新增至 {name}"
    GRM_L["Your Guild Leadership has globally set the Profession feature to FULLY DISABLED."] = "你的公會領導層已將專業技能功能全域設定為「完全停用」。"
    GRM_L["Your Guild Leadership has globally DISABLED Profession auto-updating."] = "你的公會領導層已全域「停用」專業技能自動更新。"
    GRM_L["Your Guild Leadership has globally set Profession auto-updating to the {name}"] = "你的公會領導層已將專業技能自動更新全域設定為 {name}"
    GRM_L["Unlock Profession Feature for Use"] = "解鎖專業技能功能以供使用"
    GRM_L["Addons are restricted from writing to the player note or officer note."] = "插件被限制寫入玩家註記或幹部註記。"
    GRM_L["You do not have permission to edit the public note."] = "你沒有權限編輯公會註記。"
    GRM_L["You do not have permission to edit the officer note."] = "你沒有權限編輯幹部註記。"
    GRM_L["This will remove the profession details from all player Custom Notes. Public and Officer Notes are restricted at your rank."] = "這將會從所有玩家的自訂註記中移除專業技能詳情。你的階級無權存取公會與幹部註記。"
    GRM_L["This will remove the profession details from all player notes: public, and custom. Officer Notes are restricted at your rank."] = "這將會從所有玩家的公會與自訂註記中移除專業技能詳情。你的階級無權存取幹部註記。"
    GRM_L["This will remove the profession details from all player notes: officer, and custom. Public Notes are restricted at your rank."] = "這將會從所有玩家的幹部與自訂註記中移除專業技能詳情。你的階級無權存取公會註記。"

    -- Nickname Update
    -- 1.995
    GRM_L["Player Nicknames must be no longer than {num} letters in length"] = "玩家暱稱長度不得超過 {num} 個字元"
    GRM_L["Player Nicknames must be at least {num} characters in length"] = "玩家暱稱長度至少須為 {num} 個字元"
    GRM_L["{name} has set a shared nickname ({custom1}) for {name2}'s alt group."] = "{name} 已為 {name2} 的分身群組設定共用暱稱（{custom1}）。"
    GRM_L["{name} has removed the shared nickname for {name2}'s alt group."] = "{name} 已移除 {name2} 的分身群組共用暱稱。"
    GRM_L["{name} has removed {name2}'s nickname."] = "{name} 已移除 {name2} 的暱稱。"
    GRM_L["{name} has set {name2}'s nickname ({custom1})."] = "{name} 已設定 {name2} 的暱稱（{custom1}）。"
    GRM_L["A shared nickname ({name}) has been set to {name2}'s alt group."] = "已為 {name2} 的分身群組設定共用暱稱（{name}）。"
    GRM_L["A nickname ({name}) has been set to {name2}"] = "已為 {name2} 設定暱稱（{name}）"
    GRM_L["{name} has removed the shared nickname from {name2}'s alt group."] = "{name} 已從 {name2} 的分身群組移除共用暱稱。"
    GRM_L["Invalid Character: \"|\" is not allowed when making a nickname."] = "無效字元：建立暱稱時不允許使用「|」。"

    -- Patching update
    GRM_L["The GRM update process has stalled due to a Lua error. Please report this bug to addon author on Discord!"] = "GRM 更新程序因 Lua 錯誤而停滯。請在 Discord 上向插件作者回報此錯誤！"

    -- Secret Protection warnings
    GRM_L["Failed to enable Communities Roster. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "無法啟用社群名單。插件目前受到限制。請在設定中手動啟用或重新載入後再試一次。"
    GRM_L["Failed to enable Classic chat class coloring. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "無法啟用經典版聊天職業顏色。插件目前受到限制。請在設定中手動啟用或重新載入後再試一次。"

    -- Misc
    GRM_L["All GRM Settings have been set to default."] = "所有 GRM 設定已重設為預設值。"
    GRM_L["Public and Officer notes are addon restricted in current Warcraft version. GRM will only consider Custom Note if empty."] = "目前的魔獸世界版本限制插件存取公會與幹部註記。GRM 只會在自訂註記為空時考量自訂註記。"
    GRM_L["Due to the elimination of Realms, when banning players who have never been in your guild, some queries for important identification data cannot be currently obtained. This may be a technical hiccup. To bypass, add the ban when still grouped with a player or while you are targeting them."] = "由於伺服器合併移除，封鎖從未加入過你公會的玩家時，目前無法取得部分重要識別資料的查詢結果。這可能是技術上的小問題。若要繞過此問題，請在與該玩家組隊或選取其為目標時加入封鎖。"
    GRM_L["This only applies to players who have never been a member of your guild that you wish to ban."] = "這僅適用於你想封鎖但從未成為你公會成員的玩家。"
    GRM_L["Realms are Not Applicable"] = "不適用伺服器"
    GRM_L["(Restricted)"] = "（受限）"

    -- NamesTab in options
    GRM_L["Tag Color"] = "標籤顏色"
    GRM_L["Nickname Tag Color"] = "暱稱標籤顏色"
    GRM_L["Name Formatting (No Nickname)"] = "名稱格式 (無暱稱)"
    GRM_L["Format for Mains"] = "本尊格式"
    GRM_L["Format for Alts"] = "分身格式"
    GRM_L["Nickname Formatting"] = "暱稱格式"
    GRM_L["Format for Mains with Nicknames"] = "有暱稱的本尊格式"
    GRM_L["Format for Alts with Nicknames"] = "有暱稱的分身格式"
    GRM_L["Format for Unassigned with Nicknames"] = "有暱稱的未指派角色格式"
    GRM_L["Nickname"] = "暱稱"
    GRM_L["AltName"] = "分身名稱"
    GRM_L["MainName"] = "本尊名稱"
    GRM_L["ToonName"] = "角色名稱"
    GRM_L["Main Tag"] = "本尊標籤"
    GRM_L["Alt Tag"] = "分身標籤"
    GRM_L["Nick Tag"] = "暱稱標籤"
    GRM_L["Tagging Disabled"] = "已停用標籤"
    GRM_L["Nickname Disabled"] = "已停用暱稱"
    GRM_L["Set Nickname"] = "設定暱稱"
    GRM_L["Edit Nickname"] = "編輯暱稱"
    GRM_L["Share Nickname across all Alts"] = "所有分身共用暱稱"
    GRM_L["Save"] = "儲存"
    GRM_L["Nickname for {name}"] = "{name} 的暱稱"
    GRM_L["Unable to Process Nickname. Player no longer found."] = "無法處理暱稱，找不到該玩家。"
    GRM_L["No nickname has been set."] = "尚未設定暱稱。"
    GRM_L["Nickname sharing for ({name}) has been {name2}."] = "({name}) 的暱稱共用已{name2}。"
    GRM_L["{name} has {custom1} nickname sharing for {name2}."] = "{name} 已{custom1} {name2} 的暱稱共用。"

    -- General Tab
    GRM_L["{custom1} to Change Default GRM Tab on First Open."] = "{custom1} 以變更首次開啟時的預設 GRM 分頁。"

    -- Forever labeling
    GRM_L["(Forever)"] = "(Forever)"
    GRM_L["Only Available in Classic or Forever"] = "僅適用於經典版或 Forever"

    -- 1.9952
    GRM_L["First:"] = "名字:"
    GRM_L["Last:"] = "姓氏:"
    GRM_L["Spelling and Case must be EXACT!"] = "拼寫與大小寫必須完全相符！"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's First and Last name are spelled correctly, with the correct case, or they cannot be tracked correctly."] = "玩家的名字與姓氏拼寫及大小寫必須完全正確，這|CFFFF0000至關重要|r，否則無法正確追蹤。"
    GRM_L["Please Enter a Valid Player First Name"] = "請輸入有效的玩家名字"
    GRM_L["Please Enter a Valid Player Last Name"] = "請輸入有效的玩家姓氏"

    -- 1.9953
    GRM_L["Columns Manager"] = "欄位管理"
    GRM_L["Click in order to add columns:"] = "依序點擊以新增欄位："
    GRM_L["Reset Default"] = "重設預設值"
    GRM_L["Search by Player Name or Nickname"] = "依玩家名稱或暱稱搜尋"
    GRM_L["Drag Left/Right to Reorder  •  Click to Remove"] = "左右拖曳重新排序  •  點擊移除"
    GRM_L["Click to Add  •  Or Drag Up into Active Row"] = "點擊新增  •  或向上拖曳至使用中欄位"
    GRM_L["Clear Optional"] = "清除選用"
    GRM_L["Active Columns"] = "使用中欄位"
    GRM_L["Unused Columns"] = "未使用欄位"
    GRM_L["Only available in Battle for Azeroth or later."] = "僅適用於《決戰艾澤拉斯》或更新版本。"
    GRM_L["Drag Left/Right to reorder this column."] = "左右拖曳以重新排序此欄位。"
    GRM_L["Name column is required and cannot be removed."] = "名稱欄位為必填，無法移除。"
    GRM_L["Click to remove and move to Unused."] = "點擊移除並移至未使用欄位。"
    GRM_L["Click to add to Active Columns (or drag into position above)."] = "點擊新增至使用中欄位 (或拖曳至上方位置)。"
    GRM_L["Only available in Cataclysm or later."] = "僅適用於《浩劫與重生》或更新版本。"
    GRM_L["Reputation"] = "聲望"

    -- 1.99531
    GRM_L["Addons Restricted while engaged in PVP. GRM initialization will continue when the {name} ends."] = "PVP 期間插件受限。GRM 將在 {name} 結束後繼續初始化。"
    GRM_L["Addons Restricted while engaged in a Boss Fight. GRM initialization will continue when the combat ends"] = "首領戰期間插件受限。GRM 將在戰鬥結束後繼續初始化。"
    GRM_L["Addons Restrcited in current state. Functionality Limited. GRM initialization will continue soon."] = "目前狀態插件受限，功能有限。GRM 將很快繼續初始化。"

    -- 1.9954
    GRM_L["Guild Statistics"] = "公會統計"
    GRM_L["No Nickname"] = "無暱稱"
    GRM_L["Include Nicknames as Incomplete"] = "將暱稱視為未完成"
    GRM_L["Guild Audit"] = "公會稽核"
    GRM_L["Detailed Audit"] = "詳細稽核"
    GRM_L["Optional Profile Data"] = "選用個人資料"
    GRM_L["Roster Completeness"] = "名單完整度"
    GRM_L["Mains"] = "本尊"
    GRM_L["All configured Join and Promotion dates are verified!"] = "所有已設定的加入與晉升日期皆已驗證！"

     GRM_L["Report Options"] = "報告選項"
    GRM_L["Count Mains Only"] = "僅計算本尊"
    GRM_L["Include in Report"] = "包含於報告中"
    GRM_L["Select All"] = "全選"
    GRM_L["Clear All"] = "全部清除"
    GRM_L["Copy Report"] = "複製報告"
    GRM_L["Press Ctrl+C to Copy Guild Statistics"] = "按 Ctrl+C 複製公會統計"
    GRM_L["Highlight All"] = "全選文字"
    GRM_L["Close"] = "關閉"
    GRM_L["No report modules selected. Check one or more boxes on the left sidebar."] = "尚未選擇報告模組。請在左側邊欄勾選一個或多個項目。"

    -- Guild Statistics: Sidebar Checkbox Labels & Section Headers
    GRM_L["Roster & Alt Overview"] = "名單與分身總覽"
    GRM_L["Alts Leaderboard"] = "分身排行榜"
    GRM_L["Gender Breakdown"] = "性別比例"
    GRM_L["Class Distribution"] = "職業分布"
    GRM_L["Race Distribution"] = "種族分布"
    GRM_L["Guild Tenure & Recent Joins"] = "公會資歷與近期加入"
    GRM_L["Guild Veterans"] = "公會元老"
    GRM_L["Rank & Promo Analytics"] = "階級與晉升分析"
    GRM_L["Rank & Promotion Analytics"] = "階級與晉升統計分析"
    GRM_L["Inactivity / Last Online"] = "離線 / 最後上線時間"
    GRM_L["Last Online Activity Breakdown"] = "最後上線活躍度分佈"
    GRM_L["Birthday Statistics"] = "生日統計"
    GRM_L["Guild Birthday Statistics"] = "公會生日統計"

    -- Guild Statistics: Report Row Labels & Notes
    GRM_L["Total Guild Members"] = "公會總人數"
    GRM_L["Unique Accounts"] = "獨立帳號數"
    GRM_L["Configured Mains"] = "已設定本尊"
    GRM_L["Configured Alts"] = "已設定分身"
    GRM_L["Average Characters per Alt Group"] = "每個分身群組平均角色數"
    GRM_L["Max Level Characters"] = "滿級角色"
    GRM_L["Players with Nicknames"] = "有暱稱的玩家"
    GRM_L["No configured alt groups with alts found."] = "找不到包含分身的已設定分身群組。"
    GRM_L["Male Characters"] = "男性角色"
    GRM_L["Female Characters"] = "女性角色"
    GRM_L["Unknown Gender"] = "未知性別"
    GRM_L["Only includes verified Join Dates."] = "僅包含已驗證的加入日期。"
    GRM_L["Verified Join Dates Evaluated"] = "已評估的驗證加入日期"
    GRM_L["Average Guild Tenure"] = "平均公會資歷"
    GRM_L["Recent Joins (7d / 30d / 365d)"] = "近期加入 (7天 / 30天 / 365天)"
    GRM_L["No verified join dates found."] = "找不到已驗證的加入日期。"
    GRM_L["Promotion tenure only includes verified Promo Dates."] = "晉升資歷僅包含已驗證的晉升日期。"
    GRM_L["Verified Promotion Dates Evaluated"] = "已評估的驗證晉升日期"
    GRM_L["Promotions (7d / 30d / 365d)"] = "晉升次數 (7天 / 30天 / 365天)"
    GRM_L["Guild Rank Breakdown:"] = "公會階級分佈："
    GRM_L["No verified dates"] = "無已驗證日期"
    GRM_L["Currently Online"] = "目前線上"
    GRM_L["Active within 24 Hours"] = "24 小時內活躍"
    GRM_L["Last Online 1 - 7 Days Ago"] = "最後上線 1 - 7 天前"
    GRM_L["Last Online 8 - 30 Days Ago"] = "最後上線 8 - 30 天前"
    GRM_L["Inactive 31 - 90 Days"] = "離線 31 - 90 天"
    GRM_L["Inactive Over 90 Days"] = "離線超過 90 天"
    GRM_L["Total Configured Birthdays"] = "已設定生日總數"
    GRM_L["Remaining Birthdays This Month"] = "本月剩餘生日"
    GRM_L["Upcoming Birthdays Next Month"] = "下月即將到來的生日"
    GRM_L["Birthdays by Month:"] = "各月份生日分佈："
    GRM_L["Unverified Dates Pending"] = "待驗證日期"
    GRM_L["Not Configured"] = "未設定"
    GRM_L["Average Alts per Main"] = "每個本尊平均分身數"
    GRM_L["Verified"] = "已驗證"
    GRM_L["Refreshed!"] = "已重新整理！"

    -- 1.99541
    GRM_L["stats"] = "統計"
    GRM_L["Opens the Guild Statistics window"] = "開啟公會統計視窗"
    GRM_L["(or {name} {name2})"] = "(或 {name} {name2})"    -- This means "or /grm roster"  so, it is saying /roster or /grm roster for context
    GRM_L["X = any number. Receive report on alt group sizes over limit"] = "X = 任意數字。接收分身群組數量超過上限的報告"

end
