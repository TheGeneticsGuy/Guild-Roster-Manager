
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
GRML.Korean = function()
    -- Auto Localized (Only use this on Client languages)
    GRM_L["Friend"] = FRIEND;

    -- SET YOUR OWN CUSTOM SLASH COMMAND FOR GRM
    GRM_L["/XXXX"] = true    -- /grm will always work -- now you can make your own acronym that fits your language. Example: GRM_L["/XXXX"] = "/грм" - Now, if you type /грм it will work in-game
    GRM_L["/YYYY"] = true    -- /roster              -- This is the custom GRM roster

    GRM_L["German"] = "독일어"
	GRM_L["English"] = "영어"
	GRM_L["French"] = "프랑스어"
	GRM_L["Italian"] = "이탈리아어"
	GRM_L["Russian"] = "러시아어"
	GRM_L["SpanishMX"] = "스페인어 (MX)"
	GRM_L["SpanishEU"] = "스페인어 (EU)"
    GRM_L["Portuguese"] = "포르투갈어 (EU)"
    GRM_L["PortugueseBR"] = "포르투갈어 (BR)"
	GRM_L["Korean"] = "한국어"
	GRM_L["MandarinCN"] = "중국어"
    GRM_L["MandarinTW"] = "만다린 대만"
    GRM_L["Dutch"] = "네덜란드어"
    GRM_L["Danish"] = "덴마크어"

    -- PLAYER MAIN ROSTER DETAILS WINDOW
    GRM_L["Level: "] = " 레벨"
    GRM_L["Level"] = "레벨"
    GRM_L["Note:"] = "쪽지:"
    GRM_L["Note"] = "쪽지"
    GRM_L["Officer's Note:"] = "길드관리자 쪽지:"
    GRM_L["Officer's Note"] = "길드관리자 쪽지"
    GRM_L["Zone:"] = "지역:"
    GRM_L["(main)"] = "(본캐)"
    GRM_L["( Main )"] = "( 본캐 )"    -- Context: This one is used on player data window, the other is smaller used in the alts list...
    GRM_L["Set as Main"] = "본캐로 설정"
    GRM_L["Set as Alt"] = "부캐로 설정"
    GRM_L["Remove"] = "제거"
    GRM_L["Please Type the Name of the alt"] = "부캐 이름을 입력하세요"
    GRM_L["Promoted:"] = "진급:"
    GRM_L["Unknown"] = "알 수 없음"    -- Context: The date of their promotion is "Unknown"
    GRM_L["Click here to set a Public Note"] = "클릭하여 길드원 쪽지 설정"
    GRM_L["Unable to Edit Public Note at Rank"] = "이 등급에서는 길드원 쪽지를 수정할 수 없습니다"
    GRM_L["Click here to set an Officer's Note"] = "클릭하여 관리자 쪽지 설정"
    GRM_L["Unable to Edit Officer Note at Rank"] = "이 등급에서는 관리자 쪽지를 수정할 수 없습니다"
    GRM_L["Unable to View Officer Note at Rank"] = "이 등급에서는 관리자 쪽지를 볼 수 없습니다"
    GRM_L["Online"] = "온라인"
    GRM_L["( Active )"] = "( 활동 중 )"    -- I included the parentheses here as I am not sure if any languages abstain from them, or use other notation. Feel free to remove if necessary
    GRM_L["( AFK )"] = "( 자리비움 )"
    GRM_L["( Busy )"] = "( 다른용무중 )"
    GRM_L["( Mobile )"] = "( 모바일 )"
    GRM_L["( Offline )"] = "( 오프라인 )"
    GRM_L["Set Join Date"] = "가입일 설정"
    GRM_L["Edit Promo Date"] = "진급일 수정"
    GRM_L["Edit Join Date"] = "가입일 수정"
    GRM_L["Set Promo Date"] = "진급일 설정"
    GRM_L["Group Invite"] = "파티 초대"
    GRM_L["Date Promoted"] = "진급일"
    GRM_L["Last Online"] = "마지막 접속"
    GRM_L["Time In:"] = "체류 시간:"    -- Context: "Time In" the current zone...
    GRM_L["Date Joined"] = "가입일"
    GRM_L["Join Date?"] = "가입일?"
    GRM_L["Player Was Previously Banned!"] = "이전에 차단된 플레이어입니다!"
    GRM_L["Ignore Ban"] = "차단 무시"
    GRM_L["Player Alts"] = "플레이어 부캐"
    GRM_L["Add Alt"] = "부캐 추가"
    GRM_L["Choose Alt"] = "부캐 선택"
    GRM_L["Guild Log"] = "길드 로그"
    GRM_L["Guild"] = "길드"

    -- TOOLTIPS
    GRM_L["Rank History"] = "등급 기록"
    GRM_L["Right-Click to Edit"] = "우클릭하여 수정"
    GRM_L["Left Guild"] = "길드 탈퇴"
    GRM_L["Membership History"] = "가입 기록"
    GRM_L["Joined:"] = "가입:"    -- as in "Joined" the guild
    GRM_L["Joined"] = "가입"
    GRM_L["Left:"] = "탈퇴:"    -- as in, "Left" the guild
    GRM_L["Rejoined:"] = "재가입:"    -- as in, "Rejoined" the guild
    GRM_L["Rejoined"] = "재가입"
    GRM_L["Reset Data!"] = "데이터 초기화!"
    GRM_L["Notify When Player is Active"] = "플레이어 활동 시 알림"
    GRM_L["Notify When Player Goes Offline"] = "플레이어 오프라인 시 알림"
    GRM_L["Notify When Player Comes Online"] = "플레이어 온라인 시 알림"
    GRM_L["Edit Date"] = "날짜 편집"
    GRM_L["Clear History"] = "기록 지우기"
    GRM_L["Options"] = "옵션"

    -- LOG
    GRM_L["LOG"] = "로그"    -- Context - The guild Log shorthand for the tab
    GRM_L["Guild Roster Event Log"] = "길드 명단 이벤트 로그"
    GRM_L["Clear Log"] = "로그 지우기"
    GRM_L["{name} KICKED {name2} from the Guild!"] = "{name}님이 {name2}님을 길드에서 추방했습니다!"
    GRM_L["kicked"] = "추방됨"
    GRM_L["{name} has BANNED {name2} and all linked alts from the guild!"] = "{name}님이 {name2}님과 연결된 모든 부캐를 길드에서 차단했습니다!"
    GRM_L["{name} has BANNED {name2} from the guild!"] = "{name}님이 {name2}님을 길드에서 차단했습니다!"
    GRM_L["Reason Banned:"] = "차단 사유:"
    GRM_L["{name} has Left the guild"] = "{name}님이 길드를 탈퇴했습니다"
    GRM_L["has Left the guild"] = "님이 길드를 탈퇴했습니다"    -- Context: PlayerName "has left the guild"  -- THESE MUST BE EXACT MATCH WITH PREVIOUS LINE (just without the name on this one)
    GRM_L["ALTS IN GUILD:"] = "길드 내 부캐:"    -- Context: This appears If a person leaves the guild and there are still alts in the guild. It is like - "ALTS IN GUILD: Arkaan, Chris, Matt, and 4 others.""
    GRM_L["Player no longer on Server"] = "서버에 없는 플레이어"
    GRM_L["{name} PROMOTED {name2} from {custom1} to {custom2}"] = "{name}님이 {name2}님을 {custom1}에서 {custom2}(으)로 진급시켰습니다"
    GRM_L["{name} has been PROMOTED from {custom1} to {custom2}"] = "{name}님이 {custom1}에서 {custom2}(으)로 진급했습니다"
    GRM_L["{name} DEMOTED {name2} from {custom1} to {custom2}"] = "{name}님이 {name2}님을 {custom1}에서 {custom2}(으)로 강등시켰습니다"
    GRM_L["{name} has been DEMOTED from {custom1} to {custom2}"] = "{name}님이 {custom1}에서 {custom2}(으)로 강등되었습니다"
    GRM_L["(+ {num} More)"] = "(외 {num}명)"    -- Context: Referencing num of alts if player leaves guild, that are stil in it. Example "ALTS IN GUILD: Christ, Matt, Sarah (+ 4 more)"
    GRM_L["{name} has Been in the Guild {num} Times Before"] = "{name}님은 이전에 {num}번 길드에 가입한 적이 있습니다"
    GRM_L["{name} is Returning for the First Time."] = "{name}님이 처음으로 복귀했습니다."
    GRM_L["None Given"] = "사유 없음"    -- Context: No reason given for player ban. This is displayed when a player was banned, but the addon users did not input a reason why.
    GRM_L["WARNING!"] = "경고!"    -- Context: WARNING - banned player rejoined the guild!
    GRM_L["{name} REJOINED the guild but was previously BANNED!"] = "이전에 차단된 {name}님이 길드에 재가입했습니다!"
    GRM_L["(Invited by: {name})"] = "(초대자: {name})"
    GRM_L["Invited By: {name}"] = "초대자: {name}"
    GRM_L["Date of Ban:"] = "차단 날짜:"
    GRM_L["Date Originally Joined:"] = "최초 가입일:"
    GRM_L["Old Guild Rank:"] = "이전 길드 등급:"
    GRM_L["Additional Notes:"] = "추가 메모:"
    GRM_L["{name} has REINVITED {name2} to the guild"] = "{name}님이 {name2}님을 길드에 재초대했습니다"
    GRM_L["(LVL: {num})"] = "(레벨: {num})"    -- Context: LVL means Player Level - so Ex: (LVL: 110)
    GRM_L["{name} has REJOINED the guild"] = "{name}님이 길드에 재가입했습니다"
    GRM_L["{name} has JOINED the guild!"] = "{name}님이 길드에 가입했습니다!"
    GRM_L["Date Left:"] = "탈퇴일:"
    GRM_L["{name} has Leveled to {num}"] = "{name}님이 {num}레벨을 달성했습니다"
    GRM_L["(+{num} levels)"] = "(+{num} 레벨)"    -- Context: Person gained more than one level, hence the plural
    GRM_L["(+{num} level)"] = "(+{num} 레벨)"    -- Context: Person gains a level, just one level.
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Added"] = "{name}님의 길드원 쪽지: \"{custom1}\" 추가됨"    -- Of note, the \" in the text here will just appear as " in-game. The \" notation is telling the program not to end the string, but to include quotation
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Removed"] = "{name}님의 길드원 쪽지: \"{custom1}\" 삭제됨"
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" to \"{custom2}\""] = "{name}님의 길드원 쪽지: \"{custom1}\" → \"{custom2}\""    -- Context: "Arkaan's PUBLIC Note: "ilvl 920" to "Beast Mode ilvl 960""  -- Changing of the note. custom1 = old note, custom2 = new note
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Added"] = "{name}님의 관리자 쪽지: \"{custom1}\" 추가됨"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Removed"] = "{name}님의 관리자 쪽지: \"{custom1}\" 삭제됨"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" to \"{custom2}\""] = "{name}님의 관리자 쪽지: \"{custom1}\" → \"{custom2}\""
    GRM_L["Guild Rank Renamed from {custom1} to {custom2}"] = "길드 등급명 변경: {custom1} → {custom2}"
    GRM_L["{name} has Name-Changed to {name2}"] = "{name}님이 {name2}님으로 이름을 변경했습니다"
    GRM_L["{name} has Come ONLINE after being INACTIVE for {num}"] = "{name}님이 {num} 만에 접속했습니다"
    GRM_L["{name} has been OFFLINE for {num}. Kick Recommended!"] = "{name}님이 {num} 동안 미접속입니다. 추방 권장!"
    GRM_L["({num} ago)"] = "({num} 전)"    -- Context: (5 minutes ago) or (5 months 24 days ago) -- the {num} will automatically include the time-passed date.
    GRM_L["{name}'s Guild has Name-Changed to \"{name2}\""] = "{name}님의 길드 이름이 \"{name2}\"(으)로 변경됨"
    GRM_L["Promotions"] = "진급"
    GRM_L["Demotions"] = "강등"

    -- EVENTS WINDOW
    GRM_L["EVENTS"] = "이벤트"    -- Events tab
    GRM_L["{name}'s Anniversary!"] = "{name}님의 기념일!"
    GRM_L["{name}'s Birthday!"] = "{name}님의 생일!"
    GRM_L["No Calendar Events to Add"] = "추가할 달력 이벤트 없음"
    GRM_L["Event Calendar Manager"] = "이벤트 달력 관리자"
    GRM_L["Event:"] = "이벤트:"
    GRM_L["Description:"] = "설명:"
    GRM_L["Add to\nCalendar"] = "달력에\n추가"
    GRM_L["Ignore Event"] = "이벤트 무시"
    GRM_L["No Player Event Has Been Selected"] = "선택된 플레이어 이벤트가 없습니다"
    GRM_L["Event Added to Calendar: {custom1}"] = "달력에 이벤트 추가됨: {custom1}"    -- Custom1 = the title of the event, like "Arkaan's Anniversary"
    GRM_L["Please Select Event to Add to Calendar"] = "달력에 추가할 이벤트를 선택하세요"
    GRM_L["{name}'s event has already been added to the calendar!"] = "{name}님의 이벤트는 이미 달력에 추가되었습니다!"
    GRM_L["Please wait {num} more seconds to Add Event to the Calendar!"] = "달력에 이벤트를 추가하려면 {num}초 더 기다려주세요!"
    GRM_L["{name}'s Event Removed From the Queue!"] = "{name}님의 이벤트가 대기열에서 제거되었습니다!"
    GRM_L["Full Description:"] = "상세 설명:"

    -- BAN WINDOW
    GRM_L["BAN LIST"] = "차단 목록"    -- Ban List Tab
    GRM_L["Reason Banned?"] = "차단 사유?"
    GRM_L["Click \"YES\" When Done"] = "완료 시 \"예\" 클릭"    -- Of note, the \" is how you notate for quotations to actually appear. Adjust as needed
    GRM_L["Select a Player"] = "플레이어 선택"
    GRM_L["Player Selected"] = "선택된 플레이어"
    GRM_L["{name}(Still in Guild)"] = "{name}(길드 가입 중)"
    GRM_L["(Still in Guild)"] = "(길드 가입 중)"    -- same as previous, just formatting simplicity...
    GRM_L["No Ban Reason Given"] = "차단 사유 없음"
    GRM_L["Total Banned:"] = "총 차단 인원:"
    GRM_L["Rank"] = "등급"
    GRM_L["Ban Date"] = "차단 날짜"
    GRM_L["No Players Have Been Banned from Your Guild"] = "길드에서 차단된 플레이어가 없습니다."
    GRM_L["Remove Ban"] = "차단 해제"
    GRM_L["Add Player to Ban List"] = "차단 목록에 플레이어 추가"
    GRM_L["Server:"] = "서버:"
    GRM_L["Class:"] = "직업:"
    GRM_L["Reason:"] = "사유:"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's name and server are spelled correctly for accurate tracking and notifications."] = "정확한 추적과 알림을 위해 플레이어 이름과 서버명을 정확히 입력하는 것이 |CFFFF0000매우 중요|r합니다."
    GRM_L["Submit Ban"] = "차단 등록"
    GRM_L["Confirm"] = "확인"
    GRM_L["Cancel"] = "취소"
    GRM_L["Add"] = "추가"    -- Context: "Add" player to ban list
    GRM_L["Confirm Ban for the Following Player?"] = "다음 플레이어를 차단하시겠습니까?"
    GRM_L["Please Enter a Valid Player Name"] = "올바른 플레이어 이름을 입력하세요."    -- Player Name
    GRM_L["Please Enter a Valid Server Name"] = "올바른 서버 이름을 입력하세요."    -- Server Name
    GRM_L["Please Select a Player to Unban!"] = "차단을 해제할 플레이어를 선택하세요!"
    GRM_L["{name} - Ban List"] = "{name} - 차단 목록"    -- Context: "GuildName - Ban List"
    GRM_L["No Reason Given"] = "사유 없음"

    -- ADDON USERS WINDOW
    GRM_L["SYNC USERS"] = "동기화 유저"
    GRM_L["Ok!"] = "확인"
    GRM_L["Their Rank too Low"] = "상대방 등급이 너무 낮음"
    GRM_L["Your Rank too Low"] = "내 등급이 너무 낮음"
    GRM_L["Outdated Version"] = "구버전"
    GRM_L["You Need Updated Version"] = "업데이트된 버전이 필요합니다"
    GRM_L["Player Sync Disabled"] = "플레이어 동기화 비활성화됨"
    GRM_L["No Guildie Online With Addon."] = "애드온을 사용 중인 온라인 길드원이 없습니다."
    GRM_L["ONE Person is Online. Recommend It!"] = "1명이 온라인 상태입니다. 추천해보세요!"
    GRM_L["{num} others are Online! Recommend It!"] = "{num}명이 온라인 상태입니다! 추천해보세요!"
    GRM_L["GRM Sync Info"] = "GRM 동기화 정보"
    GRM_L["Ver: {custom1}"] = "버전: {custom1}"    -- Context:  Ver: R1.125  - Ver is short for Version
    GRM_L["Name:"] = "이름:"
    GRM_L["Version"] = "버전"
    GRM_L["Sync"] = "동기화"
    GRM_L["Your Sync is Currently Disabled"] = "현재 동기화가 비활성화되어 있습니다"

    -- OPTIONS WINDOW
    GRM_L["Scanning Roster:"] = "명단 스캔 중:"
    GRM_L["Guild Rank Restricted:"] = "길드 등급 제한:"
    GRM_L["Sync:"] = "동기화:"
    -- Options window -- of note, these are very concise statements. They may need to be adjusted properly in the Options window for proper spacing, so verify they look ok after translating.
    GRM_L["Slash Commands"] = "슬래시 명령어"
    GRM_L["Trigger scan for changes manually"] = "변경 사항을 수동으로 스캔합니다"
    GRM_L["Trigger sync one time manually"] = "동기화를 수동으로 1회 실행합니다"
    GRM_L["Centers all Windows"] = "모든 창 가운데 정렬"
    GRM_L["Slash command info"] = "슬래시 명령어 정보"
    GRM_L["Resets ALL data"] = "모든 데이터 초기화"
    GRM_L["Report addon ver"] = "애드온 버전 보고"    -- Ver is short for Version
    GRM_L["Resets Guild data"] = "길드 데이터 초기화"
    GRM_L["Show at Logon"] = "접속 시 표시"
    GRM_L["Only Show if Log Changes"] = "로그 변경 시에만 표시"

    -- This do need to be translated still
    GRM_L["Before Scan Timer"] = "Scan for Changes Every"    -- Context: "Scan for Changes Every 10 Seconds" -- There will be a number added here and may require custom positioning, so please provide full statement and Arkaan will allign
    GRM_L["After Scan Timer"] = "Seconds"
    GRM_L["Before Inactive Timer"] = "Report Inactive Return if Player Offline"
    GRM_L["After Inactive Timer"] = "Days"

    GRM_L["Reactivating SCAN for Guild Member Changes..."] = "길드원 변경 사항 스캔을 다시 활성화하는 중..."
    GRM_L["Deactivating SCAN of Guild Member Changes..."] = "길드원 변경 사항 스캔을 비활성화하는 중..."
    GRM_L["Please choose a scan interval {num} seconds or higher!"] = "스캔 간격을 {num}초 이상으로 선택하세요!"
    GRM_L["{num} is too Low!"] = "{num}은(는) 너무 낮습니다!"
    GRM_L["The Current Lvl Cap is {num}."] = "현재 최대 레벨은 {num}입니다."
    GRM_L["Kick Inactive Player Reminder at"] = "비활성 플레이어 추방 알림 기간:"    -- Context: "Kick Inactive Player Reminder at X Months" - Again, allignment will need to be adjusted for options UI, so please post
    GRM_L["Please choose a month between 1 and 999"] = "1에서 999 사이의 개월 수를 선택하세요"
    GRM_L["Please choose a month between 0 and 999"] = "0에서 999 사이의 개월 수를 선택하세요"
    GRM_L["Sync BAN List With Guildies at Rank"] = "차단 목록 동기화 대상 등급:"    -- Context: "Sync Ban List with Guildies at Rank [DROPDOWNMENU OF RANKS] or Higher" - Please show where dropdown menu should be pinned
    GRM_L["or Higher"] = "이상"    -- Context: Look at the above statement. Show where this needs to go in regards to dropdown menu of rank selection in Options
    GRM_L["Restore Defaults"] = "기본값 복원"
    GRM_L["Please choose between 1 and 180 days!"] = "1에서 180 사이의 일수를 선택하세요!"
    GRM_L["Announce Events"] = "일정 알림:"    -- Context: "Announce Events X number of days in advance" -- the X is the editbox to modify number of days. Please include the location of where to pin that.
    GRM_L["Days in Advance"] = "일 전"
    GRM_L["Add Events to Calendar"] = "달력에 일정 추가"
    GRM_L["SYNC Changes With Guildies at Rank"] = "변경 사항 동기화 대상 등급:"    -- Context: at Rank [DROPDOWNRANKSELECTION] or Higher. - Please note where to place dropdown box in the position of the sentence.
    GRM_L["Reactivating Data SYNC with Guildies..."] = "길드원과의 데이터 동기화를 다시 활성화하는 중..."
    GRM_L["Deactivating Data SYNC with Guildies..."] = "길드원과의 데이터 동기화를 비활성화하는 중..."
    GRM_L["Display Sync Update Messages"] = "동기화 업데이트 메시지 표시"
    GRM_L["Only Sync With Up-to-Date Addon Users"] = "최신 버전 애드온 사용자와만 동기화"
    GRM_L["Leveled"] = "레벨업"
    GRM_L["Inactive Return"] = "비활성 복귀"
    GRM_L["resetall"] = "resetall"
    GRM_L["resetguild"] = "resetguild"
    --Side chat/log controls - Of note, limited spacing
    GRM_L["Name Change"] = "이름 변경"
    GRM_L["Rank Renamed"] = "등급 이름 변경"
    GRM_L["Event Announce"] = "이벤트 알림"
    GRM_L["Left"] = "탈퇴"    -- Context: As in, "Left" the guild...
    GRM_L["Recommendations"] = "추천"
    GRM_L["Banned"] = "차단됨"
    GRM_L["To Chat:"] = "대화창:"    -- Context: "To Chat Message frame -- in regards to announcing events like when a player leveled"
    GRM_L["To Log:"] = "기록:"    -- Context: To show it in the guild log.
    GRM_L["Display Changes"] = "변경 사항 표시"

    -- AUDIT WINDOW
    GRM_L["AUDIT"] = "감사"    -- Audit Tab name
    GRM_L["No Date Set"] = "날짜 미설정"
    GRM_L["Main"] = "본캐"
    GRM_L["Main or Alt?"] = "본캐 또는 부캐?"
    GRM_L["Alt"] = "부캐"
    GRM_L["Total Incomplete: {num} / {custom1}"] = "미완료 총합: {num} / {custom1}"    -- Context: Total incomplete: 50 / 100    (50 out of 100)
    GRM_L["Mains:\n{num}"] = "본캐:\n{num}"    -- Context: Number of "main" toons
    GRM_L["Unique Accounts:\n{num}"] = "고유 계정:\n{num}"
    GRM_L["All Complete"] = "모두 완료"    -- Context: All dates have been added and are known, thus it states it is "All Complete"
    GRM_L["Set Incomplete to Unknown"] = "미완료를 알 수 없음으로"    -- Context: Implied to set ALL incomplete to unknown
    GRM_L["Clear All Unknown"] = "알 수 없음 모두 지우기"
    GRM_L["Please Wait {num} more Seconds"] = "{num}초 더 기다려주세요"
    GRM_L["Guild Data Audit"] = "길드 데이터 감사"
    GRM_L["Name"] = "이름"
    GRM_L["Join Date"] = "가입일"
    GRM_L["Promo Date"] = "진급일"
    GRM_L["Main/Alt"] = "본캐/부캐"
    GRM_L["Only Show Incomplete Guildies"] = "미완료 길드원만 표시"

    -- ADDON SYSTEM MESSAGES
    GRM_L["Guild Roster Manager"] = "길드 명단 관리자"
    GRM_L["GRM:"] = "GRM:"    -- Abbreviation for "Guild Roster Manager"
    GRM_L["(Ver:"] = "(버전:"    -- Ver: is short for Version:
    GRM_L["GRM Updated:"] = "GRM 업데이트:"
    GRM_L["Configuring Guild Roster Manager for {name} for the first time."] = "{name}의 길드 명단 관리자를 처음 설정합니다."
    GRM_L["Notification Set:"] = "알림 설정됨:"
    GRM_L["Report When {name} is ACTIVE Again!"] = "{name}님이 다시 활동하면 알리기!"
    GRM_L["Report When {name} Comes Online!"] = "{name}님이 접속하면 알리기!"
    GRM_L["Report When {name} Goes Offline!"] = "{name}님이 접속 종료하면 알리기!"
    GRM_L["A new version of Guild Roster Manager is Available!"] = "길드 명단 관리자의 새 버전이 있습니다!"
    GRM_L["Please Upgrade!"] = "업그레이드해주세요!"
    GRM_L["Player Does Not Have a Time Machine!"] = "플레이어에게는 타임머신이 없습니다!"
    GRM_L["Please choose a valid DAY"] = "유효한 날짜(일)를 선택하세요"
    GRM_L["{name} has been Removed from the Ban List."] = "{name}님이 차단 목록에서 제거되었습니다."
    GRM_L["Scanning for Guild Changes Now. One Moment..."] = "길드 변경 사항을 스캔 중입니다. 잠시만 기다려 주세요..."
    GRM_L["Initializing Sync Action. One Moment..."] = "동기화 작업을 초기화 중입니다. 잠시만 기다려 주세요..."
    GRM_L["No Players Currently Online to Sync With..."] = "현재 동기화할 수 있는 접속 중인 플레이어가 없습니다..."
    GRM_L["SYNC is currently not possible! Unable to Sync with guildies when guild chat is restricted."] = "현재 동기화가 불가능합니다! 길드 채팅이 제한된 상태에서는 길드원과 동기화할 수 없습니다."
    GRM_L["Manual Scan Complete"] = "수동 스캔 완료"
    GRM_L["Analyzing guild for the first time..."] = "길드를 처음으로 분석 중입니다..."
    GRM_L["Building Profiles on ALL \"{name}\" members"] = "\"{name}\"의 모든 길드원 프로필 생성 중"    -- {name} will be the Guild Name, for context
    GRM_L["NOTIFICATION:"] = "알림:"    -- Context:  "Notification: Player is no longer AFK"
    GRM_L["{name} is now ONLINE!"] = "{name}님이 접속했습니다!"
    GRM_L["{name} is now OFFLINE!"] = "{name}님이 접속을 종료했습니다!"
    GRM_L["{name} is No Longer AFK or Busy!"] = "{name}님이 자리 비움 또는 다른 용무 중 상태를 해제했습니다!"
    GRM_L["{name} is No Longer AFK or Busy, but they Went OFFLINE!"] = "{name}님이 자리 비움 또는 다른 용무 중 상태를 해제했지만 오프라인입니다!"
    GRM_L["{name}'s saved data has been wiped!"] = "{name}님의 저장된 데이터가 삭제되었습니다!"
    GRM_L["Wiping all Saved Roster Data Account Wide! Rebuilding from Scratch..."] = "계정 전체의 저장된 명단 데이터를 삭제합니다! 처음부터 다시 생성 중..."
    GRM_L["Wiping all saved Guild data! Rebuilding from scratch..."] = "저장된 모든 길드 데이터를 삭제합니다! 처음부터 다시 생성 중..."
    GRM_L["Guild Log has been RESET!"] = "길드 로그가 초기화되었습니다!"
    GRM_L["{name} is now set as \"main\""] = "{name}님이 이제 \"본캐\"로 설정되었습니다."
    GRM_L["{name} is no longer set as \"main\""] = "{name}님은 이제 \"본캐\"가 아닙니다."
    GRM_L["Reset All of {name}'s Data?"] = "{name}님의 모든 데이터를 초기화하시겠습니까?"

    -- /grm help
    GRM_L["Opens Guild Log Window"] = "길드 로그 창 열기"
    GRM_L["Resets ALL saved data"] = "저장된 모든 데이터 초기화"
    GRM_L["Resets saved data only for current guild"] = "현재 길드의 저장된 데이터만 초기화"
    GRM_L["Re-centers the Log window"] = "로그 창 위치 중앙으로 초기화"
    GRM_L["Triggers manual re-sync if sync is enabled"] = "동기화가 활성화된 경우 수동 재동기화 실행"
    GRM_L["Does a one-time manual scan for changes"] = "변경 사항을 일회성으로 수동 스캔"
    GRM_L["Displays current Addon version"] = "현재 애드온 버전 표시"
    GRM_L["WARNING! Complete hard wipe, including settings, as if addon was just installed."] = "경고! 설정을 포함하여 애드온을 막 설치한 것처럼 완전히 초기화합니다.";

    -- General Misc UI
    GRM_L["Really Clear All Account-Wide Saved Data?"] = "정말로 계정 전체의 저장된 데이터를 모두 삭제하시겠습니까?"
    GRM_L["Really Clear All Guild Saved Data?"] = "정말로 저장된 모든 길드 데이터를 삭제하시겠습니까?"
    GRM_L["Yes!"] = "예!"
    GRM_L["Ban Player?"] = "플레이어 차단?"
    GRM_L["Ban the Player's {num} alts too?"] = "이 플레이어의 부캐 {num}개도 함께 차단하시겠습니까?"    -- Plural number of alts
    GRM_L["Ban the Player's {num} alt too?"] = "이 플레이어의 부캐 {num}개도 함께 차단하시겠습니까?"    -- Singular number of alts, just 1
    GRM_L["Please Click \"Yes\" to Ban the Player!"] = "플레이어를 차단하려면 \"예\"를 클릭하세요!"

    -- Sync Messages
    GRM_L["{name} updated {name2}'s Join Date."] = "{name}님이 {name2}님의 가입일을 업데이트했습니다."
    GRM_L["{name} updated {name2}'s Promotion Date."] = "{name}님이 {name2}님의 진급일을 업데이트했습니다."
    GRM_L["\"{custom1}\" event added to the calendar by {name}"] = "{name}님이 달력에 \"{custom1}\" 일정을 추가했습니다."
    GRM_L["{name} updated {name2}'s list of Alts."] = "{name}님이 {name2}님의 부캐 목록을 업데이트했습니다."
    GRM_L["{name} removed {name2} from {custom1}'s list of Alts."] = "{name}님이 {custom1}님의 부캐 목록에서 {name2}님을 제거했습니다."
    GRM_L["{name} set {name2} to be 'Main'"] = "{name}님이 {name2}님을 '본캐'로 설정했습니다."
    GRM_L["{name} has changed {name2} to be listed as an 'alt'"] = "{name}님이 {name2}님을 '부캐'로 변경했습니다."
    GRM_L["{name} has Removed {name2} from the Ban List."] = "{name}님이 {name2}님을 차단 목록에서 제거했습니다."
    GRM_L["{name} has been BANNED from the guild!"] = "{name}님이 길드에서 차단되었습니다!"
    GRM_L["{name} has been UN-BANNED from the guild!"] = "{name}님의 길드 차단이 해제되었습니다!"
    GRM_L["Initiating Sync with {name} Instead!"] = "대신 {name}님과 동기화를 시작합니다!"
    GRM_L["Sync Failed with {name}..."] = "{name}님과 동기화 실패..."
    GRM_L["The Player Appears to Be Offline."] = "플레이어가 오프라인인 것 같습니다."
    GRM_L["Syncing Data With Guildies Now..."] = "길드원과 데이터 동기화 중..."
    GRM_L["(Loading screens may cause sync to fail)"] = "(로딩 화면으로 인해 동기화에 실패할 수 있습니다)"
    GRM_L["Sync With Guildies Complete..."] = "길드원과 동기화 완료..."

    -- ERROR MESSAGES
    GRM_L["Notification Has Already Been Arranged..."] = "알림이 이미 예약되어 있습니다..."
    GRM_L["Player Cannot Add Themselves as an Alt"] = "플레이어 본인을 부캐로 추가할 수 없습니다."
    GRM_L["Player Not Found"] = "플레이어 없음"
    GRM_L["Please try again momentarily... Updating the Guild Event Log as we speak!"] = "잠시 후 다시 시도하세요... 길드 이벤트 로그를 업데이트 중입니다!"
    GRM_L["Invalid Command: Please type '/grm help' for More Info!"] = "잘못된 명령어: 자세한 내용은 '/grm help'를 입력하세요!"
    GRM_L["{name} is not currently in a guild. Unable to Proceed!"] = "{name}님은 현재 길드에 가입되어 있지 않습니다. 진행할 수 없습니다!"
    GRM_L["Addon does not currently support more than 75 alts!"] = "애드온은 현재 75명 이상의 부캐를 지원하지 않습니다!"
    GRM_L["Please choose a VALID character to set as an Alt"] = "부캐로 설정할 유효한 캐릭터를 선택하세요."
    GRM_L["Please choose a character to set as alt."] = "부캐로 설정할 캐릭터를 선택하세요."
    GRM_L["GRM ERROR:"] = "GRM 오류:"
    GRM_L["Com Message too large for server"] = "서버로 보내기엔 통신 메시지가 너무 큽니다."    -- Context: "Com message" is short-hand for "Communications message" - this is a technical error on syncing data.
    GRM_L["Prefix:"] = "접두사:"
    GRM_L["Msg:"] = "메시지:"    -- Context: Msg is short for Message
    GRM_L["Unable to register prefix > 16 characters: {name}"] = "16자 초과 접두사는 등록할 수 없습니다: {name}"    -- Context: The {name} is the string code for the prefix. This is for debugging.

    --SLASH COMMANDS
    -- These are generally written in general shorthand. The original commands will ALWAYS work, but if there is one that makes more sense in your language, please feel free to modify
    GRM_L["clearall"] = "모두삭제"    -- Context: In regards, "Clear All" saved data account wide
    GRM_L["clearguild"] = "길드삭제"    -- Context: In regards, "Clear All" saved data from ONLY the current guild.
    GRM_L["hardreset"] = "전체초기화"    -- Context: In regards, "Hard Reset" ALL data account wide, including wiping player settings
    GRM_L["help"] = "도움말"    -- Context: "help" with info on the how to use addon
    GRM_L["version"] = "버전"    -- Context: "version" of the addon
    GRM_L["center"] = "중앙"    -- Context: "center" the movable addon window back to center of screen
    GRM_L["sync"] = "동기화"    -- Context: "sync" the data between players one time now.
    GRM_L["scan"] = "스캔"    -- Context: "scan" for guild roster changes one time now.

    -- CLASSES
    GRM_L["Deathknight"] = "죽음의 기사"
    GRM_L["Demonhunter"] = "악마사냥꾼"
    GRM_L["Druid"] = "드루이드"
    GRM_L["Hunter"] = "사냥꾼"
    GRM_L["Mage"] = "마법사"
    GRM_L["Monk"] = "수도사"
    GRM_L["Paladin"] = "성기사"
    GRM_L["Priest"] = "사제"
    GRM_L["Rogue"] = "도적"
    GRM_L["Shaman"] = "주술사"
    GRM_L["Warlock"] = "흑마법사"
    GRM_L["Warrior"] = "전사"
    GRM_L["Evoker"] = "기원사"

    -- TIME AND DATES
    GRM_L["1 Mar"] = "1 삼월"    -- This date is used in a specific circumstance. If someone's anniversary/bday landed on a leap year (Feb 29th), it defaults to the 1st of March on non-leap year
    -- Full Month Name
    GRM_L["January"] = "일월"
    GRM_L["February"] = "이월"
    GRM_L["March"] = "삼월"
    GRM_L["April"] = "사월"
    GRM_L["May"] = "오월"
    GRM_L["June"] = "유월"
    GRM_L["July"] = "칠월"
    GRM_L["August"] = "팔월"
    GRM_L["September"] = "구월"
    GRM_L["October"] = "시월"
    GRM_L["November"] = "십일월"
    GRM_L["December"] = "십이월"
    -- Shorthand Month
    GRM_L["Jan"] = "일월"
    GRM_L["Feb"] = "이월"
    GRM_L["Mar"] = "삼월"
    GRM_L["Apr"] = "사월"
    -- GRM_L["May"] = true  -- Duplicate
    GRM_L["Jun"] = "유월"
    GRM_L["Jul"] = "칠월"
    GRM_L["Aug"] = "팔월"
    GRM_L["Sep"] = "구월"
    GRM_L["Oct"] = "시월"
    GRM_L["Nov"] = "십일월"
    GRM_L["Dec"] = "십이월"
    -- Time Notifcation
    GRM_L["Seconds"] = "초"
    GRM_L["Second"] = "초"
    GRM_L["Minutes"] = "분"
    GRM_L["Minute"] = "분"
    GRM_L["Hours"] = "시간"
    GRM_L["Hour"] = "시간"
    GRM_L["Days"] = "일"
    GRM_L["Day"] = "일"
    GRM_L["Months"] = "개월"
    GRM_L["Month"] = "개월"
    GRM_L["HourBreak"] = ":"    -- Context, in English, and many languages, 11am = 11:00 -- or in French, 11h00   - the hour break is the ":" or the "h"

    GRM_L["am"] = "오전"
    GRM_L["pm"] = "오후"
    GRM_L["24HR_Notation"] = "";    -- if someone is using 24hr time notation in your country, instead of 12hr, how do you notate it? In English, there is no am/pm (though "hours" is technically right, but unnecessary)

    GRM_L["{num} year"] = "{num}년"
    GRM_L["{num} years"] = "{num}년"
    GRM_L["{num} month"] = "{num}개월"
    GRM_L["{num} months"] = "{num}개월"
    GRM_L["{num} day"] = "{num}일"
    GRM_L["{num} days"] = "{num}일"
    GRM_L["< 1 day"] = "1일 미만"

    GRM_L["{num} yr"] = "{num}년"
    GRM_L["{num} yrs"] = "{num}년"
    GRM_L["{num} mo"] = "{num}달"
    GRM_L["{num} mos"] = "{num}달"
    GRM_L["{num} hr"] = "{num}시간"
    GRM_L["{num} hrs"] = "{num}시간"
    GRM_L["< 1 hour"] = "1시간 미만"
    GRM_L["{num} {custom1}"] = true    -- Context: This is a placeholder for ANY generic time data -- Ex:  "1 year" or "15 months" - The translation is set this is just to set the orientation of the number properly.

    -- MISC Punctuation
    GRM_L[","] = ","    -- I know in some Asia languages, a comma is not used, but something similar, for example.

    -- Updates 1.126
    GRM_L["General"] = "일반"
    GRM_L["General:"] = "일반"
    GRM_L["Scan"] = "스캔"
    GRM_L["Help"] = "도움말"
    GRM_L["UI"] = "UI"    -- UI for User Interface. Abbreviation for changing custom UI featuers, like coloring of <M> main
    GRM_L["Officer"] = "관리자"    -- as in, "Officer" rank
    GRM_L["Open Addon Window"] = "애드온 창 열기"
    GRM_L["Sync Addon Settings on All Alts in Same Guild"] = "같은 길드의 모든 부캐에 애드온 설정 동기화"
    GRM_L["Show Minimap Button"] = "미니맵 버튼 표시"
    GRM_L["Player is Not Currently in a Guild"] = "현재 길드에 가입되어 있지 않습니다"
    -- tooltips
    GRM_L["|CFFE6CC7FClick|r to open GRM"] = "|CFFE6CC7F클릭|r하여 GRM 열기"    -- Please maintain the color coding
    GRM_L["|CFFE6CC7FRight-Click|r to Reset to 100%"] = "|CFFE6CC7F우클릭|r하여 100%로 초기화"    -- for the Options slider tooltip
    GRM_L["|CFFE6CC7FRight-Click|r to Set Notification of Status Change"] = "|CFFE6CC7F우클릭|r하여 상태 변경 알림 설정"
    -- tooltip end
    GRM_L["GRM"] = "GRM"
    GRM_L["Include Unknown as Incomplete"] = "알 수 없음을 미완료로 포함"    -- Context: Unknown in the Audit Tab will be hidden if filtering out complete players
    GRM_L["You Do Not Have Permission to Add Events to Calendar"] = "달력에 일정을 추가할 권한이 없습니다"
    GRM_L["Please Select Which Join Date to Sync"] = "동기화할 가입 날짜를 선택하세요"
    GRM_L["Sync All Alts to {name}'s Join Date"] = "모든 부캐를 {name}의 가입 날짜로 동기화"
    GRM_L["Sync All Alts to the Earliest Join Date: {name}"] = "모든 부캐를 가장 빠른 가입 날짜로 동기화: {name}"
    GRM_L["Sync All Alts to {name}'s |cffff0000(main)|r Join Date"] = "모든 부캐를 {name} |cffff0000(본캐)|r의 가입 날짜로 동기화"    -- The coloring ensures that "(main)" maintains the RED color. Please keep it consistent if relevant to your language.
    GRM_L["Join Date of All Alts is Currently Synced"] = "현재 모든 부캐의 가입 날짜가 동기화되어 있습니다"

    -- Update 1.130
    GRM_L["|CFFE6CC7FCtrl-Shift-Click|r to Hide this Button."] = "|CFFE6CC7FCtrl-Shift-클릭|r으로 이 버튼 숨기기."
    GRM_L["Invited By:"] = "초대자:"
    GRM_L["Error: Guild Not Found..."] = "오류: 길드를 찾을 수 없음..."
    GRM_L["Debugger Start"] = "디버거 시작";

    -- Update 1.136
    GRM_L["Backup Point Removed for Guild \"{name}\""] = "\"{name}\" 길드의 백업 지점 삭제됨"
    GRM_L["Backup Point Restored for Guild \"{name}\""] = "\"{name}\" 길드의 백업 지점 복원됨"
    GRM_L["Backup Point Set for Guild \"{name}\""] = "\"{name}\" 길드의 백업 지점 설정됨"
    GRM_L["Backup"] = "백업"
    GRM_L["Horde"] = "호드"
    GRM_L["Alliance"] = "얼라이언스"
    GRM_L["Creation Date"] = "생성 날짜"
    GRM_L["Members"] = "구성원"
    GRM_L["None"] = "없음"
    GRM_L["Restore"] = "복원"
    GRM_L["Set Backup"] = "백업 설정"
    GRM_L["Memory Usage: {num} MB"] = "메모리 사용량: {num} MB"    -- MB references the number of MegaBytes of memory used.

    -- Update 1.137
    GRM_L["GRM: Unable to Create Backup for a Guild With Unknown Creation Date! Log into that guild on any alt to update old database."] = "GRM: 생성 날짜를 알 수 없는 길드는 백업을 생성할 수 없습니다! 구 데이터베이스를 업데이트하려면 해당 길드의 부캐로 접속하세요."
    GRM_L["Really restore {name} Backup Point?"] = "정말 {name} 백업 지점을 복원하시겠습니까?"
    GRM_L["Check All"] = "모두 선택"

    -- Update 1.139
    GRM_L["Right-Click for options to remove this guild from the addon database completely"] = "우클릭하여 애드온 데이터베이스에서 이 길드를 완전히 삭제"
    GRM_L["Player Cannot Purge the Guild Data they are Currently In!!!"] = "현재 소속된 길드의 데이터는 삭제할 수 없습니다!!!"
    GRM_L["To reset your current guild data type '/grm clearguild'"] = "현재 길드 데이터를 초기화하려면 '/grm clearguild' 입력"
    GRM_L["Click Here to Remove all traces of this guild, or hit ESC"] = "여기를 클릭하여 이 길드의 모든 기록 삭제, 또는 ESC 키"
    GRM_L["{name} has been removed from the database."] = "{name} 길드가 데이터베이스에서 삭제되었습니다."    -- The Guild Name has been removed from the database

    -- update 1.141
    GRM_L["Only Restrict Incoming Player Data to Rank Threshold, not Outgoing"] = "송신이 아닌 수신 플레이어 데이터만 등급 기준 제한 적용"
    GRM_L["Total Entries: {num}"] = "총 항목: {num}"
    GRM_L["Search Filter"] = "검색 필터"

    -- update 1.142
    GRM_L["Choose Color:"] = "색상 선택:"
    GRM_L["Format:"] = "형식:"
    GRM_L["RGB Values Must be Between 1 and 255."] = "RGB 값은 1에서 255 사이여야 합니다."

    -- Update 1.143
    GRM_L["The Log is Currently Empty for This Guild"] = "이 길드의 로그가 현재 비어 있습니다"
    GRM_L["Building Log for Export..."] = "내보낼 로그 생성 중..."
    GRM_L["Open Log Tools"] = "로그 도구 열기"
    GRM_L["Hide Log Tools"] = "로그 도구 숨기기"
    GRM_L["Numbered Lines"] = "줄 번호 표시"
    GRM_L["Export Log"] = "로그 내보내기"
    GRM_L["Clear Lines:"] = "줄 지우기:"
    GRM_L["Enable Ctrl-Shift-Click Line Removal"] = "Ctrl-Shift-클릭으로 줄 삭제 활성화"
    GRM_L["To"] = "~"    -- Clear Lines:  50 To 100     -- It stands between 2 edit boxes as its own fontstring, so work with that.
    GRM_L["Confirm Clear"] = "지우기 확인"
    GRM_L["Please Select Range of Lines from the Log You Wish to Remove"] = "로그에서 제거할 줄의 범위를 선택하세요"
    GRM_L["Please put the lowest number in the first box"] = "첫 번째 칸에 가장 낮은 숫자를 입력하세요"
    GRM_L["Line selection is not valid"] = "올바르지 않은 줄 선택입니다"
    GRM_L["Really Clear lines {custom1} to {custom2}?"] = "정말 {custom1}~{custom2}번 줄을 삭제하시겠습니까?"
    GRM_L["Enabling Line Numbers... Please choose within the given range"] = "줄 번호 활성화 중... 지정된 범위 내에서 선택하세요"
    GRM_L["Ctrl-C to Copy <> Ctrl-P to Paste <> Ctrl-A to Select All"] = "Ctrl-C 복사 <> Ctrl-V 붙여넣기 <> Ctrl-A 모두 선택"
    GRM_L["Language:"] = "언어:"
    GRM_L["{num} phrases still need translation to {name}"] = "{name} 번역이 필요한 문구가 {num}개 남았습니다"    -- Ex: 300 phrases still need translation to German

    -- update 1.145
    GRM_L["You currently are at {num} non-Battletag friends. To fully take advantage of all of GRM features, please consider clearing some room."] = "현재 일반 친구가 {num}명 있습니다. GRM의 모든 기능을 활용하려면 공간을 조금 확보해 주세요."

    -- Update 1.146
    GRM_L["Really Clear line {num}?"] = "정말 {num}번 줄을 삭제하시겠습니까?"
    GRM_L["Font has been Reset to DEFAULT."] = "글꼴이 기본값으로 초기화되었습니다."
    GRM_L["Font:"] = "글꼴:"
    GRM_L["Font Scale:"] = "글꼴 크기:"
    GRM_L["Example"] = "예시"
    GRM_L["Right-Click to Reset to 100%"] = "우클릭으로 100% 초기화"

    -- Update 1.147
    GRM_L["{custom1} to Search the Log for Player"] = "{custom1}: 로그에서 플레이어 검색"

    -- Update 1.1480
    GRM_L["Custom Notes:"] = "사용자 지정 메모:"
    GRM_L["GRM Debugging Enabled."] = "GRM 디버깅 활성화됨."
    GRM_L["GRM Debugging Disabled."] = "GRM 디버깅 비활성화됨."
    GRM_L["Please type \"/grm debug 10\" to report 10 events (or any number)"] = "10개(또는 원하는 수)의 이벤트를 보고하려면 \"/grm debug 10\"을 입력하세요"    -- Please keep the \"/grm debug 10)\" in-tact for slash command to work
    GRM_L["Format: \"/grm debug 10\""] = "형식: \"/grm debug 10\""    -- "" Likewise
    GRM_L["Error: Debug Command not recognized."] = "오류: 알 수 없는 디버그 명령어입니다."
    GRM_L["You may want to temporarily disable SYNC in the options if you are debugging another feature."] = "다른 기능을 디버깅 중이라면 설정에서 동기화를 임시로 끄는 것이 좋습니다."
    GRM_L["Sync Custom Notes"] = "사용자 메모 동기화"
    GRM_L["Default Custom Note Rank Minimum"] = "기본 사용자 메모 최소 등급"
    GRM_L["Reset Default Custom Note Restrictions for ALL Guildies"] = "모든 길드원의 기본 사용자 메모 제한 초기화"
    GRM_L["Reset"] = "초기화"
    GRM_L["|CFF00CCFFDefault Selection For All Players"] = "|CFF00CCFF모든 플레이어 기본 선택"
    GRM_L["Click here to set Custom Notes"] = "여기를 클릭하여 사용자 메모 설정"
    GRM_L["|CFF00CCFFCustom Note Defaults:"] = "|CFF00CCFF사용자 메모 기본값:"
    GRM_L["|CFFE6CC7FLeft-Click|r to re-enable custom note sync for all"] = "|CFFE6CC7F좌클릭|r: 모두의 사용자 메모 동기화 재활성화"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Added"] = "{name}|1이;가; {name2}의 사용자 메모를 수정했습니다: \"{custom1}\" 추가됨"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Removed"] = "{name}|1이;가; {name2}의 사용자 메모를 수정했습니다: \"{custom1}\" 삭제됨"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" to \"{custom2}\""] = "{name}|1이;가; {name2}의 사용자 메모를 수정했습니다: \"{custom1}\" -> \"{custom2}\""
    GRM_L["Custom Note"] = "사용자 메모"
    GRM_L["|CFFE6CC7FClick|r to Change Rank Restriction"] = "|CFFE6CC7F클릭|r: 등급 제한 변경"
    GRM_L["|CFFE6CC7FClick|r to Change Day"] = "|CFFE6CC7F클릭|r: 일 변경"
    GRM_L["|CFFE6CC7FClick|r to Change Month"] = "|CFFE6CC7F클릭|r: 월 변경";
    GRM_L["|CFFE6CC7FClick|r to Change Year"] = "|CFFE6CC7F클릭|r: 연도 변경";
    GRM_L["Edited by {name}"] = "편집자: {name}"
    GRM_L["Note Removed by {name}"] = "{name}님이 쪽지 삭제"
    GRM_L["|CFFFF0000Player No Longer in Guild"] = "|CFFFF0000더 이상 길드원이 아님"
    GRM_L["|CFF00CCFFMinimum Rank to Sync: Player Data, Ban List"] = "|CFF00CCFF동기화 최소 등급: 플레이어 데이터, 차단 목록"
    GRM_L["Warning! Ban List rank threshold is below the overall sync rank. Changing from \"{name}\" to \"{name2}\""] = "경고! 차단 목록 등급 기준이 전체 동기화 등급보다 낮습니다. \"{name}\"에서 \"{name2}\"(으)로 변경합니다."
    GRM_L["|CFF00CCFFSync filter can be set tighter for the Ban List"] = "|CFF00CCFF차단 목록에 대해 동기화 필터를 더 엄격하게 설정할 수 있습니다."
    GRM_L["Warning! Unable to select a Ban List rank below \"{name}\""] = "경고! \"{name}\" 이하의 차단 목록 등급은 선택할 수 없습니다."
    GRM_L["Setting to match core filter rank"] = "핵심 필터 등급에 맞추어 설정"

    -- R1.1482
    GRM_L["Shift-Click Name On Roster Also Works"] = "명단에서 이름 Shift-클릭도 가능"
    GRM_L["Tooltip Scale:"] = "툴팁 크기:"
    GRM_L["{custom1} to Change the Language"] = "{custom1}: 언어 변경"
    GRM_L["{custom1} to Change Display Format"] = "{custom1}: 표시 형식 변경"
    GRM_L["{custom1} to Change the Font"] = "{custom1}: 글꼴 변경"

    -- R1.1490
    GRM_L["Unable to properly locate guild for backup"] = "백업할 길드를 찾을 수 없습니다."

    -- R1.1500
    GRM_L["Unique accounts pull from the server is known to be faulty"] = "서버에서 고유 계정 수를 가져오는 기능은 오류가 있는 것으로 알려져 있습니다."
    GRM_L["Use only as an estimate."] = "참고용 추정치로만 사용하세요."
    GRM_L["Add Upcoming Events to the Calendar"] = "달력에 예정된 일정 추가"
    GRM_L["Player rank unable to add events to calendar"] = "달력에 일정을 추가할 수 없는 등급입니다."
    GRM_L["Anniversaries, Birthdays, and Other Events can be added with permission"] = "권한이 있으면 기념일, 생일 및 기타 일정을 추가할 수 있습니다."

    -- R1.1510
    GRM_L["Check the \"Sync Users\" tab to find out why!"] = "이유를 확인하려면 \"동기화 사용자\" 탭을 확인하세요!"
    GRM_L["Time as Member:"] = "길드원 유지 기간:"
    GRM_L["|CFFE6CC7FClick|r to select player event"] = "|CFFE6CC7F클릭|r: 플레이어 이벤트 선택"
    GRM_L["Timestamp:"] = "타임스탬프:"
    GRM_L["Timestamp Format:"] = "타임스탬프 형식:"
    GRM_L["Hour Format:"] = "시간 형식:"
    GRM_L["24 Hour"] = "24시간"
    GRM_L["12 Hour (am/pm)"] = "12시간 (오전/오후)"
    GRM_L["Enable Fade on Tab Change"] = "탭 전환 시 페이드 효과 사용"
    GRM_L["Confirm Custom Note"] = "사용자 쪽지 확인"

    -- R1.1520
    GRM_L["A new rank has been added to the guild!"] = "길드에 새 등급이 추가되었습니다!"
    GRM_L["{num} new ranks have been added to the guild!"] = "길드에 {num}개의 새 등급이 추가되었습니다!"
    GRM_L["The guild has removed a rank!"] = "길드 등급이 하나 삭제되었습니다!"
    GRM_L["{num} guild ranks have been removed!"] = "길드 등급이 {num}개 삭제되었습니다!"
    GRM_L["Edit Ban"] = "차단 편집"
    GRM_L["Please Select a Player to Edit their Ban!"] = "차단 정보를 편집할 플레이어를 선택하세요!"
    GRM_L["Update Ban"] = "차단 갱신"
    GRM_L["{name}'s Ban Info has Been Updated!"] = "{name}님의 차단 정보가 갱신되었습니다!"

    -- R1.1530
    GRM_L["{name} plays the {custom1} class, not {custom2}."] = "{name}님의 직업은 {custom2}이(가) 아니라 {custom1}입니다."    -- Example: Arkaan plays the Hunter class, not Paladin.
    GRM_L["{num} Items Updated"] = "{num}개 항목 갱신됨"
    GRM_L["You Currently Have Disabled Adding Events to Calendar"] = "현재 달력 일정 추가 기능이 비활성화되어 있습니다."

    -- R1.20
    GRM_L["|CFFE6CC7FHold Shift|r to view more alt details."] = "|CFFE6CC7FShift 누르기|r: 부캐 세부 정보 보기"    -- "Hold Shift to view more alt details" is the phrase, but the |CFF|r is the text coloring hex code. Please keep it in there on the keyboard command coloring
    GRM_L["|CFFE6CC7FClick|r to view more alt details."] = "|CFFE6CC7F클릭|r: 부캐 정보 더 보기"
    GRM_L["{custom1} to keep alt details open."] = "{custom1}: 부캐 정보 창 유지"    -- The same can be said here. ^^
    GRM_L["|CFFE6CC7FClick|r to flip player name ordering"] = "|CFFE6CC7F클릭|r: 이름 정렬 순서 반전"    -- and the reset...
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Newest"] = "|CFFE6CC7F클릭|r: 가입일 최신순 정렬"
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Oldest"] = "|CFFE6CC7F클릭|r: 가입일 오래된순 정렬"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Newest"] = "|CFFE6CC7F클릭|r: 진급일 최신순 정렬"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Oldest"] = "|CFFE6CC7F클릭|r: 진급일 오래된순 정렬"
    GRM_L["|CFFE6CC7FClick|r to sort all Mains first"] = "|CFFE6CC7F클릭|r: 본캐 우선 정렬"
    GRM_L["|CFFE6CC7FClick|r to sort all Alts first."] = "|CFFE6CC7F클릭|r: 부캐 우선 정렬"
    GRM_L["{name}'s Alts"] = "{name}의 부캐"    -- Like "Arkaan's Alts"
    GRM_L["GRM window will open when combat ends."] = "전투 종료 후 GRM 창이 열립니다."

    -- R1.24
    GRM_L["This also will change the <Alt> format to match"] = "<부캐> 형식도 동일하게 변경됩니다."
    GRM_L["M"] = "본"    -- Of note, the "M" is short for "Main" and this is the reference to the main tag on alts in guild chat. For use in the Main tagging <M> (M) etc...
    GRM_L["A"] = "부"

    -- R1.25
    GRM_L["Include \"Joined:\" tag with the date."] = "날짜와 함께 \"가입:\" 태그 포함"    -- the \" is so you include the qutoations in the actual text. You need them or it closes the phrase.
    GRM_L["GRM Auto-Detect! {name} has joined the guild and will be set as Main"] = "GRM 자동 감지! {name}님이 가입하여 본캐로 설정됩니다."    -- Main auto-detect message

    -- R1.26
    GRM_L["Click to Disable Sync of Custom Note"] = "클릭: 사용자 지정 쪽지 동기화 끄기"
    GRM_L["Click to Enable Sync of Custom Note"] = "클릭: 사용자 지정 쪽지 동기화 켜기"

    -- R1.27
    GRM_L["Show Border on Public, Officer, and Custom Notes"] = "길드원, 관리자, 사용자 지정 쪽지 테두리 표시"

    -- R1.28
    GRM_L["Public Note:"] = "길드원 쪽지:"
    GRM_L["Officer Note:"] = "관리자 쪽지:"
    GRM_L["Public Note"] = "길드원 쪽지"
    GRM_L["Officer Note"] = "관리자 쪽지"
    GRM_L["Show Public, Officer, and Custom Notes on Log Entries of Left Players"] = "탈퇴한 플레이어 로그에 길드원, 관리자, 사용자 지정 쪽지 표시"
    GRM_L["Hard Reset"] = "전체 초기화"
    GRM_L["Hard reset of ALL GRM data, account-wide. Game will reload!"] = "계정 전체의 모든 GRM 데이터를 초기화합니다. UI가 다시 시작됩니다!"
    GRM_L["Only recommend to kick if all player linked alts exceed max time"] = "연결된 모든 부캐가 최대 시간을 초과한 경우에만 추방 권장"
    GRM_L["Your Guild Leader Has Set Sync Restrictions to {name} or Higher"] = "길드장이 동기화 권한을 {name} 이상으로 설정했습니다."
    GRM_L["Unable to Change Rank. Guild Leader has set restriction to {name} or higher"] = "등급을 변경할 수 없습니다. 길드장이 권한을 {name} 이상으로 설정했습니다."    -- Like Initiate or higher
    GRM_L["Unable to Change Rank. Guild Leader has set restriction level."] = "등급을 변경할 수 없습니다. 길드장이 제한 등급을 설정했습니다."
    GRM_L["Force Settings with Guild Info Tags"] = "길드 정보 태그로 설정 강제 적용"
    GRM_L["Database Still Loading. GRM will open automatically when finished."] = "데이터베이스 불러오는 중. 완료되면 GRM이 자동으로 열립니다."

    -- R1.29
    GRM_L["The highlighted character is not valid for messages. Please remove."] = "강조 표시된 문자는 메시지에 사용할 수 없습니다. 삭제해 주세요."
    GRM_L["Not all characters are valid. Please remove any non-text characters."] = "일부 문자가 올바르지 않습니다. 일반 텍스트가 아닌 문자를 삭제해 주세요."
    GRM_L["Kick macro created. Press \"CTRL-SHIFT-K\" to kick all of {name}'s alts"] = "추방 매크로 생성됨. \"CTRL-SHIFT-K\"를 눌러 {name}님의 모든 부캐를 추방하세요."
    GRM_L["Kick the Player's {num} alts too?"] = "이 플레이어의 부캐 {num}명도 추방할까요?"    -- Plural
    GRM_L["Kick the Player's {num} alt too?"] = "이 플레이어의 부캐 {num}명도 추방할까요?"    -- Not Plural  - "Kick the Player's 1 alt too?"
    GRM_L["Ban and Kick the Player's {num} alts too?"] = "이 플레이어의 부캐 {num}명도 차단 및 추방할까요?"
    GRM_L["Ban and Kick the Player's {num} alt too?"] = "이 플레이어의 부캐 {num}명도 차단 및 추방할까요?"

    -- R1.30
    GRM_L["Sync With {name} is Complete..."] = "{name}님과의 동기화가 완료되었습니다..."
    GRM_L["|CFFE6CC7FLeft-Click|r and drag to move this button."] = "|CFFE6CC7F좌클릭|r 후 드래그하여 이 버튼을 이동합니다."
    GRM_L["{custom1} and drag to move this button anywhere."] = "{custom1} 후 드래그하여 이 버튼을 어디든 이동합니다."
    GRM_L["MOTD:"] = "공지:"    -- Message Of The Day = M.O.T.D = MOTD -
    GRM_L["minimap"] = "미니맵"

    -- R1.31
    GRM_L["Show 'Main' Tag on both Mains and Alts in Chat"] = "채팅에서 본캐와 부캐 모두에 '본캐' 태그 표시"

    -- R1.32
    GRM_L["GRM has moved the Guild Leader setting restriction codes to the Guild Info tab."] = "GRM이 길드장 설정 제한 코드를 길드 정보 탭으로 이동했습니다."
    GRM_L["Please make room for them and re-add."] = "공간을 확보하고 다시 추가해 주세요."
    GRM_L["Your Guild Leader Has Set BAN Sync Restrictions to {name} or Higher"] = "길드장이 차단 동기화 제한을 {name} 이상으로 설정했습니다"
    GRM_L["Your Guild Leader Has Set CUSTOM NOTE Sync Restrictions to {name} or Higher"] = "길드장이 사용자 쪽지 동기화 제한을 {name} 이상으로 설정했습니다"

    -- R1.33
    GRM_L["Macro will auto-remove after {num} seconds."] = "매크로가 {num}초 후 자동으로 삭제됩니다."
    GRM_L["UI Controls"] = "UI 제어"
    GRM_L["UI Configuration:"] = "UI 설정:"
    GRM_L["Show Character Guild Reputation"] = "캐릭터 길드 평판 표시"
    GRM_L["Show Guild Member Birthdays"] = "길드원 생일 표시"
    GRM_L["Set Birthday"] = "생일 설정"
    GRM_L["Edit Birthday"] = "생일 수정"
    GRM_L["Remove Date"] = "날짜 제거"    -- Clear Birthday shorthand
    GRM_L["Birthday"] = "생일"
    GRM_L["Only Announce Birthdays and Anniversaries if Listed as 'Main'"] = "'본캐'로 등록된 경우에만 생일 및 기념일 알림"
    GRM_L["{name} will be celebrating {num} year in the Guild!"] = "{name}님이 길드 가입 {num}주년을 맞이합니다!"    -- {custom1} will reference the DATE. Ex: "Arkaan will be celebrating 1 year in the Guild! ( 1 May )" - SINGULAR
    GRM_L["{name} will be celebrating {num} years in the Guild!"] = "{name}님이 길드 가입 {num}주년을 맞이합니다!"    -- Same thing but PLURAL - "years" in stead of "year"
    GRM_L["No player's currently available to sync {name}'s Guild Data..."] = "{name}님의 길드 데이터를 동기화할 수 있는 플레이어가 현재 없습니다..."
    GRM_L["{name} has set {name2}'s Birthday: {custom1}"] = "{name}님이 {name2}님의 생일을 설정했습니다: {custom1}"    -- custom note is the date like "12 Dec"
    GRM_L["{name}'s Birthday has been set: {custom1}"] = "{name}님의 생일이 설정되었습니다: {custom1}"

    -- R1.34
    GRM_L["Debugging Enabled"] = "디버깅 활성화됨"
    GRM_L["Debugging Disabled"] = "디버깅 비활성화됨"
    GRM_L["{num} is not a valid day of the month! It must be a number between 1 and 31"] = "{num}은(는) 유효한 일이 아닙니다! 1에서 31 사이의 숫자여야 합니다."
    GRM_L["{num} is not a valid index of the month of the year! It must be a number between 1 and 12"] = "{num}은(는) 유효한 월이 아닙니다! 1에서 12 사이의 숫자여야 합니다."
    GRM_L["The day cannot be {num}. It must be a number between 1 and 31"] = "일은 {num}일 수 없습니다. 1에서 31 사이의 숫자여야 합니다."
    GRM_L["The month cannont be {num}. must be a number between 1 and 12"] = "월은 {num}일 수 없습니다. 1에서 12 사이의 숫자여야 합니다."
    GRM_L["{num} birthdays have been reset."] = "{num}명의 생일이 초기화되었습니다."
    GRM_L["No player was found to have that birthday."] = "해당 생일을 가진 플레이어를 찾을 수 없습니다."

    -- R1.35
    GRM_L["Your Guild Leader Has Set Join Dates to only be added to the {name}"] = "길드장이 가입 날짜를 {name}에만 추가하도록 설정했습니다"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...
    GRM_L["Warning - Global Controls:"] = "경고 - 전역 제어:"
    GRM_L["Sync Restrictions Globally Changed to {name} or Higher"] = "동기화 제한이 전역적으로 {name} 이상으로 변경되었습니다"
    GRM_L["BAN Sync Restrictions Globally Changed to {name} or Higher"] = "차단 동기화 제한이 전역적으로 {name} 이상으로 변경되었습니다"
    GRM_L["CUSTOM NOTE Sync Restrictions Globally Changed to {name} or Higher"] = "사용자 쪽지 동기화 제한이 전역적으로 {name} 이상으로 변경되었습니다"
    GRM_L["Join Dates Globally Changed to only be added to the {name}"] = "가입 날짜가 전역적으로 {name}에만 추가되도록 변경되었습니다"
    GRM_L["Unable to Modify. Global setting is set to the {name}"] = "수정할 수 없습니다. 전역 설정이 {name}(으)로 되어 있습니다"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...

    -- R1.37
    GRM_L["No Action Configured"] = "설정된 동작 없음"
    GRM_L["OLD LOG"] = "이전 로그"
    GRM_L["CHANGES"] = "변경 사항"
    GRM_L["Sync has failed to start. Please try again!"] = "동기화를 시작하지 못했습니다. 다시 시도해 주세요!"
    GRM_L["Please wait {num} more seconds before manually initiating the sync process again."] = "수동 동기화를 다시 시작하려면 {num}초 더 기다려 주세요."

    -- R1.39
    GRM_L["Only Report if there are no Active Alts in the Group"] = "그룹에 활동 중인 부캐가 없을 때만 보고"
    GRM_L["Level Filter Minimum:"] = "최소 레벨 필터:"    -- As in player level
    GRM_L["Report Milestones:"] = "달성 목표 보고:"
    GRM_L["Report Level Up Changes"] = "레벨업 변경 사항 보고"
    GRM_L["Reporting:"] = "보고:"
    GRM_L["Unable to disable level cap tracking. Please disable ALL tracking to turn off."] = "최대 레벨 추적을 비활성화할 수 없습니다. 끄려면 모든 추적을 비활성화하세요."
    GRM_L["No Levels to Report to Log"] = "로그에 보고할 레벨 없음"
    GRM_L["{name} has Surpassed their Level {num} Milestone and is Now {custom1}"] = "{name}님이 레벨 {num} 목표를 초과하여 현재 {custom1}입니다."
    GRM_L["{name} has Reached their Level {num} Milestone"] = "{name}님이 레벨 {num} 목표에 도달했습니다."
    GRM_L["{name}'s Ban has been Updated by {name2}!"] = "{name2}님이 {name}님의 차단을 업데이트했습니다!"
    GRM_L["{name} has Updated {name2}'s BAN and also BANNED all linked alts from the guild!"] = "{name}님이 {name2}님의 차단을 업데이트하고 연결된 모든 부캐도 길드에서 차단했습니다!"
    GRM_L["One moment, GRM is still being configured."] = "잠시만 기다려 주세요. GRM을 구성하는 중입니다."
    GRM_L["Player Was Banned By: {name}"] = "차단한 플레이어: {name}"
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED players are currently in the guild."] = "|cffff0000경고!!!|r 현재 길드에 차단된 플레이어가 {num}명 있습니다."    -- plural
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED player is currently in the guild."] = "|cffff0000경고!!!|r 현재 길드에 차단된 플레이어가 {num}명 있습니다."    -- Singular  -- please keep the color coding... this keeps the Warning in red

    -- R1.41
    GRM_L["Auto-Focus the search box"] = "검색창 자동 포커스"
    GRM_L["This will skip the first time if set to load on logon"] = "로그인 시 불러오기로 설정된 경우 첫 번째는 건너뜁니다."    -- Referring to the auto-focusing on the search box, this is a tooltip helper
    GRM_L["Please enter a valid level between 1 and {num}"] = "1에서 {num} 사이의 유효한 레벨을 입력하세요."
    GRM_L["Player's Main: {name}"] = "본캐: {name}"

    -- R1.43
    GRM_L["One moment, requesting additional details on {name} from the server. Ban List will soon update."] = "잠시만 기다려 주세요. 서버에서 {name}님의 추가 정보를 요청 중입니다. 차단 목록이 곧 업데이트됩니다."
    GRM_L["Unable to identify {name}. Ensure your spelling is accurate and the correct realm is selected!"] = "{name}님을 확인할 수 없습니다. 철자가 정확하고 올바른 서버가 선택되었는지 확인하세요!"
    GRM_L["(Unable to Identify)"] = "(확인 불가)"    -- As in, unable to identify on the server, they possibly server transferred off but are still on ban list
    GRM_L["|CFFE6CC7FClick|r to select player class"] = "|CFFE6CC7F클릭|r하여 플레이어 직업 선택"
    GRM_L["|CFFE6CC7FClick|r to select player's realm."] = "|CFFE6CC7F클릭|r하여 플레이어 서버 선택"
    GRM_L["All Connected Realms are available to choose."] = "모든 연결된 서버를 선택할 수 있습니다."
    GRM_L["{num} players were found to have the same name. Please manually select the player's realm"] = "동일한 이름을 가진 플레이어가 {num}명 있습니다. 플레이어의 서버를 직접 선택하세요."
    GRM_L["Click or Press TAB to cycle through each step."] = "각 단계를 순환하려면 클릭하거나 TAB 키를 누르세요."
    GRM_L["Former and Current Members"] = "이전 및 현재 길드원"
    GRM_L["No Matches Found. Add a Custom New Player or Match"] = "일치하는 항목이 없습니다. 새 플레이어를 직접 추가하거나 일치시키세요."    -- as in, autocomplete typing matching

    --1.50
    GRM_L["{name}'s alt grouping has had their Birthday removed by: {name2}"] = "{name2}님이 {name}님의 부캐 그룹 생일을 삭제했습니다."
    GRM_L["{name}'s Birthday has been removed by: {name2}"] = "{name2}님이 {name}님의 생일을 삭제했습니다."
    GRM_L["Click to Sort"] = "클릭하여 정렬"
    GRM_L["No Updates"] = "업데이트 없음"
    GRM_L["Timestamp Formatting has been Globally Set to: < {name} >"] = "시간 표시 형식이 전역으로 < {name} >(으)로 설정되었습니다."
    GRM_L["Your Guild Leader Has Globally Set the Timestamp Formatting to: < {name} >"] = "길드장이 시간 표시 형식을 전역으로 < {name} >(으)로 설정했습니다."
    GRM_L["Unable to Modify. Global setting is set to :   {name}"] = "수정할 수 없습니다. 전역 설정: {name}"

    -- 1.52
    GRM_L["Times in Guild: {num}"] = "길드 가입 횟수: {num}"

    -- 1.56
    -- More slash commands
    GRM_L["kick"] = "추방"
    GRM_L["ban"] = "차단"
    GRM_L["audit"] = "감사"
    GRM_L["log"] = "로그"
    GRM_L["event"] = "이벤트"
    GRM_L["events"] = "이벤트들"
    GRM_L["users"] = "사용자"
    GRM_L["syncusers"] = "동기화사용자"
    GRM_L["opt"] = "설정"
    GRM_L["option"] = "설정"
    GRM_L["options"] = "설정들"

    GRM_L["GRM Date"] = "GRM 날짜"
    GRM_L["Note Date"] = "쪽지 날짜"
    GRM_L["Status"] = "상태"
    GRM_L["Refresh"] = "새로고침"
    GRM_L["Clear Selection"] = "선택 해제"
    GRM_L["Fix all mismatched note dates with GRM saved date"] = "GRM 저장 날짜로 일치하지 않는 모든 쪽지 날짜 수정"
    GRM_L["Fix selected mismatched note dates with GRM saved date"] = "GRM 저장 날짜로 선택한 불일치 쪽지 날짜 수정"
    GRM_L["Fix all mismatched GRM dates with the note date"] = "쪽지 날짜로 일치하지 않는 모든 GRM 날짜 수정"
    GRM_L["Fix selected mismatched GRM dates with the note date"] = "쪽지 날짜로 선택한 불일치 GRM 날짜 수정"
    GRM_L["Import all missing join dates from the note date"] = "쪽지 날짜에서 누락된 모든 가입 날짜 가져오기";
    GRM_L["Import selected missing join dates from the note date"] = "쪽지 날짜에서 선택한 누락된 가입 날짜 가져오기"
    GRM_L["Add all missing saved dates to the {name}"] = "{name}에 누락된 모든 저장 날짜 추가";
    GRM_L["Add selected missing saved dates to {name}"] = "{name}에 선택한 누락된 저장 날짜 추가"
    GRM_L["Clear all join dates from incorrect note locations"] = "잘못된 쪽지 위치에서 모든 가입 날짜 지우기"
    GRM_L["Clear selected join dates from incorrect note locations"] = "잘못된 쪽지 위치에서 선택한 가입 날짜 지우기"
    GRM_L["Not Found"] = "찾을 수 없음"
    GRM_L["Not Set"] = "미설정"
    GRM_L["Complete"] = "완료"
    GRM_L["Multiple"] = "다중"
    GRM_L["Location"] = "위치"

    -- JD tool button actions and tooltips
    GRM_L["|CFFE6CC7FShift-Click|r Second Button to Select All In-Between"] = "두 번째 버튼을 |CFFE6CC7FShift-클릭|r하여 사이 모두 선택"
    GRM_L["|CFFE6CC7FClick|r to select player"] = "|CFFE6CC7F클릭|r하여 플레이어 선택"
    GRM_L["Only Show Players With Incomplete Status"] = "미완료 상태인 플레이어만 표시"
    GRM_L["{num} Join Dates Need Attention"] = "{num}개의 가입 날짜 확인 필요"    -- In other words, "155 join dates need attention" as an example
    GRM_L["Do you really want to remove the join dates from notes other than the {name}?"] = "{name} 외의 쪽지에서 가입 날짜를 제거하시겠습니까?"
    GRM_L["Do you really want to fix mismatched dates using the note?"] = "쪽지를 사용하여 일치하지 않는 날짜를 수정하시겠습니까?"
    GRM_L["Do you really want to fix note dates using the saved GRM dates?"] = "저장된 GRM 날짜를 사용하여 쪽지 날짜를 수정하시겠습니까?"
    GRM_L["Do you really want to add the missing join dates to the {name}?"] = "{name}에 누락된 가입 날짜를 추가하시겠습니까?"    -- add the missing join dates to the default note name - like "... to the Officer Note?"
    GRM_L["Auto-adding join dates to the {name} is disabled. Do you still wish to continue?"] = "{name}에 가입 날짜 자동 추가가 비활성화되어 있습니다. 계속하시겠습니까?"    -- Just as above
    GRM_L["There are currently {num} mismatched dates to fix"] = "현재 수정해야 할 불일치 날짜가 {num}개 있습니다."
    GRM_L["There are currently no mismatched dates that need to be fixed."] = "현재 수정해야 할 불일치 날짜가 없습니다."
    GRM_L["There are currently no dates that need to be imported."] = "현재 가져와야 할 날짜가 없습니다."
    GRM_L["There are currently no dates that can be added to the default note."] = "현재 기본 쪽지에 추가할 수 있는 날짜가 없습니다."
    GRM_L["There are currently no dates that need to be removed from incorrect notes"] = "현재 잘못된 쪽지에서 제거해야 할 날짜가 없습니다."
    GRM_L["There are currently {num} players who have join dates listed in the incorrect note"] = "현재 잘못된 쪽지에 가입 날짜가 기록된 플레이어가 {num}명 있습니다."
    GRM_L["Warning! Your function is extremely limited without officer permissions"] = "경고! 관리자 권한이 없으면 기능이 크게 제한됩니다."
    GRM_L["Advanced Join Date Tool"] = "고급 가입 날짜 도구"

    -- JD tool reasons
    GRM_L["Mismatched dates"] = "불일치 날짜"
    GRM_L["Matching date found in wrong note location"] = "잘못된 쪽지 위치에서 일치하는 날짜 발견"
    GRM_L["Date not added to note"] = "쪽지에 날짜가 추가되지 않음"
    GRM_L["Mismatched dates, and found in wrong note location"] = "날짜 불일치 및 잘못된 쪽지 위치에서 발견"
    GRM_L["Mismatched date found in multiple locations, including correct"] = "올바른 위치를 포함한 여러 위치에서 불일치 날짜 발견"
    GRM_L["Mismatched date found in multiple incorrect note locations"] = "여러 잘못된 쪽지 위치에서 불일치 날짜 발견"
    GRM_L["Matching date found in multiple incorrect note locations"] = "여러 잘못된 쪽지 위치에서 일치하는 날짜 발견"
    GRM_L["Matching date found in multiple locations, including correct"] = "올바른 위치를 포함한 여러 위치에서 일치하는 날짜 발견"
    GRM_L["Date found in incorrect note, but not yet imported"] = "잘못된 쪽지에서 날짜 발견 (가져오기 안 됨)"
    GRM_L["Date found in multiple incorrect notes, but not yet imported"] = "여러 잘못된 쪽지에서 날짜 발견 (가져오기 안 됨)"
    GRM_L["Date found in multiple locations, including correct, but not yet imported"] = "올바른 위치를 포함한 여러 위치에서 날짜 발견 (가져오기 안 됨)"
    GRM_L["Date found in correct note location, but not yet imported"] = "올바른 쪽지 위치에서 날짜 발견 (가져오기 안 됨)"

    -- More misc.
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been set to be added to join date note entries."] = "\"{name}\" 및 \"{name2}\" 태그가 가입 날짜 쪽지 항목에 전역으로 추가되도록 설정되었습니다."
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been disabled from adding to join date note entries."] = "\"{name}\" 및 \"{name2}\" 태그가 가입 날짜 쪽지 항목에 전역으로 추가되지 않도록 비활성화되었습니다."
    GRM_L["Your rank has changed. Re-evaluating sync permissions."] = "등급이 변경되었습니다. 동기화 권한을 다시 확인합니다."

    -- 1.57
    GRM_L["Full Log Message:"] = "전체 로그 메시지:"
    GRM_L["Log Entry Tooltip"] = "로그 항목 툴팁"
    GRM_L["1 entry has been removed from the log"] = "로그에서 1개의 항목이 제거되었습니다."
    GRM_L["{num} entries have been removed from the log"] = "로그에서 {num}개의 항목이 제거되었습니다."

    -- 1.59
    GRM_L["Adding the Join Date cannot be disabled due to the global setting"] = "전역 설정으로 인해 가입 날짜 추가를 비활성화할 수 없습니다."
    GRM_L["Due to your current rank, you will be unable to add Join Date Timestamps"] = "현재 등급으로는 가입 날짜 타임스탬프를 추가할 수 없습니다."
    GRM_L["Warning! Due to your rank you will be unable to add Join Date timestamps to the {name}"] = "경고! 현재 등급으로는 {name}에 가입 날짜 타임스탬프를 추가할 수 없습니다."
    GRM_L["Unable to Modify Format:  {name}"] = "형식 수정 불가: {name}"
    GRM_L["Show Mouseover"] = "마우스오버 표시"
    GRM_L["Unable to create GRM hotkey macro. You currently are at the cap of {num} macros."] = "GRM 단축키 매크로를 생성할 수 없습니다. 현재 최대치인 {num}개의 매크로가 있습니다."

    -- 1.60
    GRM_L["Really remove {name} Backup Point?"] = "{name} 백업 지점을 정말 삭제하시겠습니까?"    -- The {name} is the guildName

    -- 1.63
    GRM_L["Disabled"] = "비활성화"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays January to December"] = "|CFFE6CC7F클릭|r하여 생일을 1월~12월 순으로 정렬"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays December to January"] = "|CFFE6CC7F클릭|r하여 생일을 12월~1월 순으로 정렬"

    -- 1.64
    GRM_L["Chat Window for All GRM Messages:"] = "모든 GRM 메시지용 대화창:"
    GRM_L["\"{name}\" Chat Window\nDo you wish to create it?"] = "\"{name}\" 대화창\n생성하시겠습니까?"    -- the \n indicates a line break.
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you close this one."] = "이 창을 닫으면 GRM이 자동으로 \"{name}\" 창으로 메시지를 보냅니다."
    GRM_L["Channel Settings Are Character Specific and Will Not Be Sync'd"] = "채널 설정은 캐릭터별로 적용되며 동기화되지 않습니다."

    -- 1.66
    GRM_L["Custom Join Tag:"] = "사용자 지정 가입 태그:"
    GRM_L["Custom Rejoin Tag:"] = "사용자 지정 재가입 태그:"
        -- Join Tag
    GRM_L["Custom Join Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "사용자 지정 가입 날짜 태그 \"{name}\"은(는) {num}자이므로 설정할 수 없습니다. 최대 {custom1}자입니다."
    GRM_L["Custom Join Tag has been changed from \"{name}\" to \"{name2}\""] = "사용자 지정 가입 태그가 \"{name}\"에서 \"{name2}\"(으)로 변경되었습니다."
    GRM_L["Custom Join Tag has been set to \"{name}\""] = "사용자 지정 가입 태그가 \"{name}\"(으)로 설정되었습니다."
    GRM_L["Your Guild Leader has changed the Custom Join Tag from \"{name}\" to \"{name2}\""] = "길드장이 사용자 지정 가입 태그를 \"{name}\"에서 \"{name2}\"(으)로 변경했습니다."
    GRM_L["Your Guild Leader has set the Custom Join Tag to \"{name}\""] = "길드장이 사용자 지정 가입 태그를 \"{name}\"(으)로 설정했습니다."
        -- Rejoin Tag
    GRM_L["Custom Rejoin Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "사용자 지정 재가입 날짜 태그 \"{name}\"은(는) {num}자이므로 설정할 수 없습니다. 최대 {custom1}자입니다."
    GRM_L["Custom Rejoin Tag has been changed from \"{name}\" to \"{name2}\""] = "사용자 지정 재가입 태그가 \"{name}\"에서 \"{name2}\"(으)로 변경되었습니다."
    GRM_L["Custom Rejoin Tag has been set to \"{name}\""] = "사용자 지정 재가입 태그가 \"{name}\"(으)로 설정되었습니다."
    GRM_L["Your Guild Leader has changed the Custom Rejoin Tag from \"{name}\" to \"{name2}\""] = "길드장이 사용자 지정 재가입 태그를 \"{name}\"에서 \"{name2}\"(으)로 변경했습니다."
    GRM_L["Your Guild Leader has set the Custom Rejoin Tag to \"{name}\""] = "길드장이 사용자 지정 재가입 태그를 \"{name}\"(으)로 설정했습니다."

    -- 1.67
    -- Note, lots of plural/singular forms here for just a superior user experience, albeit a bit of extra work
    GRM_L["Kick"] = "추방"
    GRM_L["Promote"] = "진급"
    GRM_L["Demote"] = "강등"
    GRM_L["Macro:"] = "매크로:"
    GRM_L["Macro Size: {num}/255"] = "매크로 크기: {num}/255"    -- "Macro Size: 242/255"
    GRM_L["Action"] = "작업"
    GRM_L["Ignored Action:"] = "무시된 작업:"    -- As in, the action being ignored, be it kick or promote or demote.
    GRM_L["Click to Build Macro"] = "클릭하여 매크로 생성"
    GRM_L["No Current Names to Add"] = "추가할 이름 없음"
    GRM_L["No Names to Add to the Macro"] = "매크로에 추가할 이름이 없습니다"
    GRM_L["Hot Key: {name}"] = "단축키: {name}"
    GRM_L["Permissions"] = "권한"
    GRM_L["Player rank change detected, re-checking permissions and rebuilding GRM Macro Tool."] = "플레이어 등급 변경이 감지되어 권한을 다시 확인하고 GRM 매크로 도구를 재구성합니다."
    GRM_L["Click to remove selected names from the macro"] = "클릭하여 선택한 이름을 매크로에서 제거"    -- Plural form of statement
    GRM_L["Click to remove selected name from the macro"] = "클릭하여 선택한 이름을 매크로에서 제거"    -- Singular form of statement
    GRM_L["Click to remove selected names from Ignore List"] = "클릭하여 선택한 이름을 무시 목록에서 제거"    -- Plural
    GRM_L["Click to remove selected name from Ignore List"] = "클릭하여 선택한 이름을 무시 목록에서 제거"    -- Singular
    GRM_L["No names selected to remove from macro"] = "매크로에서 제거할 이름이 선택되지 않았습니다"
    GRM_L["No names selected to remove from Ignore List"] = "무시 목록에서 제거할 이름이 선택되지 않았습니다"
    GRM_L["Macro is currently empty"] = "매크로가 현재 비어 있습니다"
    GRM_L["{num} players removed from the macro"] = "{num}명의 플레이어가 매크로에서 제거되었습니다"    -- plural form of the statement
    GRM_L["{num} player was removed from the macro"] = "{num}명의 플레이어가 매크로에서 제거되었습니다"    -- singular form of the statement
    GRM_L["{num} players removed from the Ignored List"] = "{num}명의 플레이어가 무시 목록에서 제거되었습니다"
    GRM_L["{num} player was removed from Ignore List"] = "{num}명의 플레이어가 무시 목록에서 제거되었습니다"
    GRM_L["There are no names currently selected to be removed from the Ignore List."] = "현재 무시 목록에서 제거하기 위해 선택된 이름이 없습니다."
    GRM_L["There are no names currently selected to be removed from the macro."] = "현재 매크로에서 제거하기 위해 선택된 이름이 없습니다."
    GRM_L["The macro is not yet built. Please click the button to create the macro."] = "매크로가 아직 생성되지 않았습니다. 버튼을 클릭하여 매크로를 생성하세요."
    GRM_L["Nothing to clear"] = "지울 항목 없음"
    GRM_L["There are currently no names to add"] = "현재 추가할 이름이 없습니다"
    GRM_L["There are currently no names to remove"] = "현재 제거할 이름이 없습니다"
    GRM_L["Rules"] = "규칙"
    GRM_L["Please choose a day between 1 and 999"] = "1에서 999 사이의 일수를 선택하세요"
    GRM_L["Please choose a day between 0 and 999"] = "0에서 999 사이의 일수를 선택하세요"
    GRM_L["Pressing the ESC key will also clear all lines"] = "ESC 키를 눌러도 모든 줄이 지워집니다"
    GRM_L["Player's rank does not have permission to remove others from the guild"] = "플레이어의 등급에는 다른 길드원을 추방할 권한이 없습니다"
    GRM_L["Player's rank does not have permission to promote others in the guild"] = "플레이어의 등급에는 다른 길드원을 진급시킬 권한이 없습니다"
    GRM_L["Player's rank does not have permission to demote others in the guild"] = "플레이어의 등급에는 다른 길드원을 강등시킬 권한이 없습니다"
    GRM_L["Queued Actions"] = "대기 중인 작업"
    GRM_L["Current Actions"] = "현재 작업"
    GRM_L["View Ignore List"] = "무시 목록 보기"
    GRM_L["No players are currently safe from recommendations"] = "현재 추천에서 보호되는 플레이어가 없습니다"
    GRM_L["1 player is on the safe list."] = "1명의 플레이어가 보호 목록에 있습니다."
    GRM_L["{num} players are on the safe list."] = "{num}명의 플레이어가 보호 목록에 있습니다."
    GRM_L["1 action is being ignored."] = "1개의 작업이 무시되고 있습니다."
    GRM_L["{num} actions are being ignored."] = "{num}개의 작업이 무시되고 있습니다."
    GRM_L["No current actions are being ignored"] = "현재 무시되는 작업이 없습니다"
    GRM_L["Actions Ignored:"] = "무시된 작업:"
    GRM_L["Total Queued:"] = "총 대기 수:"
    GRM_L["Ignored Players Safe From Action"] = "작업에서 보호되는 무시된 플레이어"
    GRM_L["Only show players with ignored action"] = "무시된 작업이 있는 플레이어만 표시"
    GRM_L["No players on Ignore List"] = "무시 목록에 플레이어 없음"
    GRM_L["No players to select. 1 player filtered"] = "선택할 플레이어 없음. 1명 필터됨"    -- Singular
    GRM_L["No players to select. {num} players filtered"] = "선택할 플레이어 없음. {num}명 필터됨"    -- Plural
    GRM_L["There are no names to select. 1 player is filtered"] = "선택할 이름이 없습니다. 1명의 플레이어가 필터링되었습니다"    -- these 2 statements might seem redundant, but often the text on a button is more short hand. This gives a cleaner statement in the chat. Useful for translating in some languages that need a bit more room to be more clear.
    GRM_L["There are no names to select. {num} players are filtered"] = "선택할 이름이 없습니다. {num}명의 플레이어가 필터링되었습니다"
    GRM_L["Really remove selected player from the ignore list?"] = "선택한 플레이어를 무시 목록에서 정말 제거하시겠습니까?"
    GRM_L["Really remove the {num} selected players from the ignore list?"] = "선택한 {num}명의 플레이어를 무시 목록에서 정말 제거하시겠습니까?"
    GRM_L["Do you really wish to clear all players from the Ignore List?"] = "무시 목록의 모든 플레이어를 정말 지우시겠습니까?"
    GRM_L["There are currently no players on the Ignore List"] = "현재 무시 목록에 플레이어가 없습니다"
    GRM_L["Remove all players from Ignore List"] = "무시 목록에서 모든 플레이어 제거"
    GRM_L["Ignored Players: {num}"] = "무시된 플레이어: {num}"
    GRM_L["Tool"] = "도구"    -- /grm tool
    GRM_L["Macro Tool"] = "매크로 도구"
    GRM_L["Macro Tool: {num}"] = "매크로 도구: {num}"

    -- CLASSIC
    GRM_L["Social"] = "커뮤니티"
    GRM_L["Roster"] = "명단"
    GRM_L["roster"] = "명단"
    GRM_L["Feature is disabled in WoW Classic"] = "WoW 클래식에서 비활성화된 기능입니다"
    GRM_L["Feature is disabled in TBC Classic"] = "불타는 성전 클래식에서 비활성화된 기능입니다"    -- Just laying groundwork now in case Blizz ever releases it. Calendar was not added until WOTLK
    GRM_L["(Classic)"] = "(클래식)"    -- tooltip tag that shows only on the minimap mosueover version tooltip in Classic

    -- 1.69
    GRM_L["Importing dates must be done in a compatible format"] = "날짜 가져오기는 호환되는 형식이어야 합니다"
    GRM_L["The date selection in OPTIONS shows all supported"] = "옵션의 날짜 선택에서 지원되는 모든 형식을 확인할 수 있습니다"
    GRM_L["Headers, like \"Joined,\" are supported"] = "\"가입일\"과 같은 머리글이 지원됩니다"
    GRM_L["To confirm or edit the date, open the player window, right click the date, edit, and submit"] = "날짜를 확인하거나 수정하려면 플레이어 창을 열고 날짜를 우클릭해 수정 후 제출하세요"    --The "!!" tags are the {name}
    GRM_L["To confirm or edit the date, right click the date, edit, and submit"] = "날짜를 확인하거나 수정하려면 날짜를 우클릭해 수정 후 제출하세요"    -- Slightly shorter explanation if already on player window
    GRM_L["The {name} tag indicates a date must be verified to sync"] = "{name} 태그는 동기화를 위해 날짜 확인이 필요함을 의미합니다"

    -- 1.70
    GRM_L["GRM has errored due to a previous incompatible build with Classic that was enabled. Click YES to reload UI and fix the issue"] = "이전에 활성화된 클래식 호환 불가 빌드로 인해 GRM 오류가 발생했습니다. 예를 클릭해 UI를 다시 불러오고 문제를 해결하세요"
    GRM_L["(Disabled in Classic)"] = "(클래식 비활성)"    -- For the Options... rather than removing them all

    -- 1.73
    GRM_L["{name} is no longer in the Guild!"] = "{name} 님은 더 이상 길드원이 아닙니다!"    -- There should really be 3 options. They got kicked, they left on their own, or if not found in the event log, they are just no longer in the guild
    GRM_L["is no longer in the Guild!"] = "님은 더 이상 길드원이 아닙니다!"    -- THIS MUST MATCH THE PREVIOUS LINE with missing name.
    GRM_L["Applying update patches... one moment."] = "업데이트 패치 적용 중... 잠시만 기다려 주세요."
    GRM_L["Update Complete... {num} patches applied."] = "업데이트 완료... {num}개의 패치가 적용되었습니다."    -- Plural
    GRM_L["Update Complete... 1 patch applied."] = "업데이트 완료... 1개의 패치가 적용되었습니다."    -- Singular version
    GRM_L["Disabling will also hide the Birthday info on the roster mouseover window"] = "비활성화하면 명단 마우스오버 창의 생일 정보도 숨겨집니다"    -- Enable/disable birthday chekbox on UI Options and the Audit windoppw
    GRM_L["Confirm Date"] = "날짜 확인"
    GRM_L["If the date is accurate, right click and select 'Confirm Date'"] = "날짜가 정확하다면 우클릭 후 '날짜 확인'을 선택하세요"

    -- 1.74
    GRM_L["Class Colorize Names in Guild Member Alerts"] = "길드원 알림에 직업 색상 적용"
    GRM_L["All player custom notes re-enabled for sync and their checkboxes set."] = "모든 플레이어 사용자 지정 메모가 동기화용으로 다시 활성화되고 체크박스가 선택되었습니다."

    -- 1.75
    GRM_L["!note"] = "!쪽지"    -- !note in English will always work. This gives you the option of creating your own key to register a public note.
    GRM_L["No officer online to set {name}'s note"] = "{name} 님의 쪽지를 설정할 온라인 관리자가 없습니다"
    GRM_L["No officer is currently online to update your note"] = "쪽지를 업데이트할 온라인 관리자가 없습니다"
    GRM_L["Allow Guild Members to Type \"!note notehere\" to Set Their Own Public Note"] = "길드원이 \"!note 쪽지내용\"을 입력해 길드원 쪽지를 직접 설정할 수 있도록 허용"
    GRM_L["Enabled"] = "활성"    -- As in, the opposite of Disabled
    GRM_L["'!note' trigger has been globally ENABLED"] = "'!note' 명령어가 전역으로 활성화되었습니다"
    GRM_L["'!note' trigger has been globally DISABLED"] = "'!note' 명령어가 전역으로 비활성화되었습니다"

    -- 1.76
    GRM_L["Same Rank"] = "동일 등급"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Higher Rank"] = "상위 등급"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Limited Features. There is no Calendar in Classic"] = "제한된 기능입니다. 클래식에는 달력이 없습니다"    -- Events Tab top warning
    GRM_L["This only affects settings for your current guild: {name}"] = "현재 길드의 설정에만 적용됩니다: {name}"    -- Tooltip for Options > General > Sync settings to all alts in same guild
    GRM_L["GC"] = "GC"    -- Options window, acronym for "Global Controls" and will be adjacent to all settings that have global controls
    GRM_L["*GC = Global Control - Use Guild Info to Force Setting For All"] = "*GC = 전역 제어 - 길드 정보를 사용해 모든 길드원에게 설정을 강제 적용합니다"    -- Top left Options window
    GRM_L["Set Global Controls"] = "전역 제어 설정"    -- Options > Officer Tab > Bottom left export button
    GRM_L["Global Control Values Set in Guild Info"] = "길드 정보에 전역 제어 값이 설정되었습니다"    -- Export GuildInfo tool tooltip
    GRM_L["Configure your settings. Click to set in Guild Info"] = "설정을 구성하세요. 클릭하여 길드 정보에 저장합니다"    -- Tooltip line 2- same as above
    GRM_L["Unable to add globals controls to GuildInfo. There is not enough room."] = "길드 정보에 전역 제어를 추가할 수 없습니다. 공간이 부족합니다."    -- If export of globals is not able to complete
    GRM_L["Global controls exported to the guild info note. Updating..."] = "전역 제어를 길드 정보에 내보냈습니다. 업데이트 중..."    -- Success in exporting
    GRM_L["Your rank cannot edit the Guild Info"] = "현재 등급으로는 길드 정보를 수정할 수 없습니다"    -- Mouseover tooltip helper for people without MOTD edit access
    GRM_L["All global controls are already set. You must Edit or Remove the settings manually in the guild Info."] = "모든 전역 제어가 이미 설정되어 있습니다. 길드 정보에서 설정을 수동으로 편집하거나 제거해야 합니다.";
    GRM_L["Do you really want to wipe all GRM data and settings account-wide?"] = "계정 전체의 모든 GRM 데이터와 설정을 정말 초기화하시겠습니까?"
    GRM_L["Are you sure your settings are configured and ready for global controls?"] = "설정이 완료되었으며 전역 제어 준비가 되었습니까?"
    GRM_L["Players the same rank or higher will not be shown"] = "자신과 같거나 높은 등급의 플레이어는 표시되지 않습니다"
    GRM_L["Macro"] = "매크로"    -- For the slash command  /grm tool or /grm macro - same thing

    -- 1.77
    GRM_L["Add Custom Rule"] = "사용자 규칙 추가"    -- Kick Macro Tool - custom rule button right side
    GRM_L["Former Members"] = "이전 길드원"    -- Export tool
    GRM_L["Data Export"] = "데이터 내보내기"
    GRM_L["*Max Export is 500 Log Entries at a Time"] = "*한 번에 최대 500개의 로그 항목을 내보낼 수 있습니다"
    GRM_L["*Max Export is 500 Members at a Time"] = "*한 번에 최대 500명의 길드원을 내보낼 수 있습니다"
    GRM_L["*Max Export is 500 Former Members at a Time"] = "*한 번에 최대 500명의 이전 길드원을 내보낼 수 있습니다"
    GRM_L["*Export obeys the current log display filters"] = "*내보내기는 현재 로그 표시 필터를 따릅니다"
    GRM_L["Select Line Range:"] = "줄 범위 선택:"
    GRM_L["Select Member Range:"] = "길드원 범위 선택:"
    GRM_L["Export Selection"] = "선택 항목 내보내기"
    GRM_L["Export Next {num}"] = "다음 {num} 내보내기"    -- As in, "Export next 500" names or log lines
    GRM_L["Export Prev {num}"] = "이전 {num} 내보내기"    -- As in, Export Previous name
    GRM_L["Total Members: {num}"] = "전체 길드원: {num}"
    GRM_L["Total Former Members: {num}"] = "전체 이전 길드원: {num}"
    GRM_L["Class"] = "직업"    -- As in Class Name, there is currently a "Class:" we need one with the colon
    GRM_L["Guild Rep"] = "길드 평판"    -- Guild Faction reputation (abbreviated)
    GRM_L["Last Online (Days)"] = "최근 접속 (일)"
    GRM_L["Spreadsheet Headers"] = "스프레드시트 머리글"
    GRM_L["Auto Include Headers"] = "머리글 자동 포함"    -- Auto include headers on the export frame, as in the column headers for each category on member and former mebers
    GRM_L["These will only be included if exporting from the top of the table"] = "표의 맨 위에서부터 내보낼 때만 포함됩니다"    -- tooltip for the auto-Included export checkbutton
    GRM_L["Export"] = "내보내기"
    GRM_L["This will be rounded to the nearest day"] = "가장 가까운 일수로 반올림됩니다"
    GRM_L["Clearing Log Export. A filter setting has been changed."] = "로그 내보내기를 초기화합니다. 필터 설정이 변경되었습니다."    -- If the filter settings have been modified, the export string should be cleared and re-done
    GRM_L["No Tag"] = "태그 없음"    -- Main Tag
    GRM_L["Delimiter:"] = "구분자:"    -- Delimiter selection for Export window
    GRM_L["The selected delimiter will be removed from all notes on export"] = "내보낼 때 모든 쪽지에서 선택한 구분자가 제거됩니다"
    GRM_L["Choose thoughtfully"] = "신중하게 선택하세요"
    GRM_L["{name}'s note has been updated!"] = "{name}님의 쪽지가 업데이트되었습니다!"
    GRM_L["Locked. Press ESC"] = "잠김. ESC를 누르세요"    -- Mouseover Locked text in top right.
    GRM_L["|CFFE6CC7FClick|r to Select for Removal"] = "|CFFE6CC7F클릭|r하여 제거 대상 선택"
    GRM_L["Feel free to recommend a delimiter you wish to use to the author"] = "사용하고 싶은 구분자가 있다면 제작자에게 자유롭게 제안해 주세요"
    GRM_L["Export Tool"] = "내보내기 도구"
    GRM_L["Opens the Data Export Tool"] = "데이터 내보내기 도구를 엽니다"
    GRM_L["Opens the Advanced Macro Tool"] = "고급 매크로 도구를 엽니다"

    -- 1.78
    GRM_L["Hurray!"] = "만세!"    -- A short cheer! Like "Yay!" except "Hurray!"
    GRM_L["{name} has Reached the {num} Level Cap! {custom1}"] = "{name}님이 최고 레벨 {num}에 도달했습니다! {custom1}"    -- Arkaan has Reached the 120 Level Cap! Hurray!

    -- 1.80
    GRM_L["Core Window:"] = "기본 창:"
    GRM_L["Mouseover Player Details:"] = "마우스오버 플레이어 정보:"
    GRM_L["Macro Tool:"] = "매크로 도구:"
    GRM_L["Export Tool:"] = "내보내기 도구:"
    GRM_L["Audit Join Date Tool:"] = "가입일 감사 도구:"
    GRM_L["Right-Click to Reset"] = "우클릭하여 초기화"
    GRM_L["WARNING: Clear the text box before re-scaling or you may lock up your system"] = "경고: 크기를 조절하기 전에 텍스트 상자를 비우지 않으면 시스템이 멈출 수 있습니다"
    GRM_L["Resets ALL settings, not just the ones on this page"] = "이 페이지뿐만 아니라 모든 설정을 초기화합니다"
    GRM_L["Open MouseOver"] = "마우스오버 열기"
    GRM_L["Open Macro Tool"] = "매크로 도구 열기"
    GRM_L["Open Export Tool"] = "내보내기 도구 열기"
    GRM_L["Open Join Date Tool"] = "가입일 도구 열기"

    -- 1.81
    GRM_L["Race"] = "종족"
    GRM_L["Sex"] = "성별"
    GRM_L["Male"] = "남성"
    GRM_L["Female"] = "여성"
    GRM_L["{name} {name2}"] = "{name} {name2}"    -- This might seem weird, but the format is "Race Sex" In other words, "Orc Male" or "Nightborne Female" and so on. Adjust how you see fit, it appears in the mouseover tooltip on the player name

    -- 1.82
    GRM_L["Disabled While Player is Grouped"] = "파티 중 비활성화됨"
    GRM_L["SYNC is currently disabled while you are grouped. Due to server restricted addon to addon talk data caps, and in an effort to avoid clogging up the shared global comm space of all addons, sync will be temporarily restricted while grouped."] = "파티 중에는 동기화가 비활성화됩니다. 서버의 애드온 통신 데이터 제한으로 인해 모든 애드온이 공유하는 전역 통신 공간의 혼잡을 피하고자 파티 중에는 동기화가 일시적으로 제한됩니다."

    -- 1.85
    GRM_L["The note is too long. Only the first {num} characters will be set."] = "쪽지가 너무 깁니다. 처음 {num}자만 설정됩니다."
    GRM_L["Apply Only to Selected Ranks"] = "선택한 등급에만 적용"
    GRM_L["Unable to create hotkey macro. Player is currently in combat and action is restricted. It will auto-build once out of combat."] = "단축키 매크로를 생성할 수 없습니다. 현재 전투 중이어서 작업이 제한됩니다. 전투 종료 후 자동으로 생성됩니다."
    GRM_L["No player data found, recommend full removal."] = "플레이어 데이터를 찾을 수 없습니다. 완전 삭제를 권장합니다."
    GRM_L["OR"] = "또는"    -- "Or" as in  This OR that  Use this button OR that button -- Advanced JD audit tool.
    GRM_L["Use Promo Date"] = "진급일 사용"
    GRM_L["Use Join Date"] = "가입일 사용"
    GRM_L["Send to Promo Date"] = "진급일로 전송"
    GRM_L["Send to Join Date"] = "가입일로 전송"
    GRM_L["(Press Tab to Cycle)"] = "(Tab 키로 전환)"
    GRM_L["(Press Enter to Select)"] = "(Enter 키로 선택)"
    GRM_L["Setting join date to destination index {num} is not valid. Value must be between 0 and 3. Setting to default of Officer Note."] = "가입일 대상 인덱스 {num} 설정이 올바르지 않습니다. 값은 0에서 3 사이여야 합니다. 기본값인 관리자 쪽지로 설정합니다."
    GRM_L["Join Dates Globally Changed to no longer be added to the note when a player joins the guild"] = "플레이어가 길드에 가입할 때 쪽지에 가입일을 더 이상 추가하지 않도록 전역 설정이 변경되었습니다."
    GRM_L["Your Guild Leader has disabled adding join dates to player notes"] = "길드장이 플레이어 쪽지에 가입일 추가를 비활성화했습니다."
    GRM_L["Unable to Modify. Global setting DISABLES adding the join date automatically. "] = "수정할 수 없습니다. 전역 설정에서 가입일 자동 추가가 비활성화되어 있습니다."
    GRM_L["General Sync"] = "일반 동기화"
    GRM_L["Ban Sync"] = "차단 동기화"
    GRM_L["Custom Sync"] = "맞춤 동기화"
    GRM_L["Auto Join date"] = "자동 가입일"
    GRM_L["Include Headers"] = "머리글 포함";
    GRM_L["Join Header"] = "가입 머리글";
    GRM_L["ReJoin Header"] = "재가입 머리글";
    GRM_L["!note Control"] = "!note 제어"
    GRM_L["You need to clear {num} characters to fit the control tags"] = "제어 태그를 넣으려면 {num}자를 지워야 합니다."
    GRM_L["A new format exists for global settings controls."] = "전역 설정 제어에 대한 새 형식이 있습니다."
    GRM_L["Go to GRM window > Options > Officer Tab > \"Set Global Controls\""] = "GRM 창 > 옵션 > 관리자 탭 > \"전역 제어 설정\"으로 이동하세요."
    GRM_L["Remove the old format when all guildies have updated properly. You may wish to leave it in Guild Info until then."] = "모든 길드원이 올바르게 업데이트되면 이전 형식을 제거하세요. 그 전까지는 길드 정보에 남겨두는 것이 좋습니다."
    GRM_L["It may take up to 60 seconds for other guild members to detect the changes and update."] = "다른 길드원이 변경 사항을 감지하고 업데이트하는 데 최대 60초가 걸릴 수 있습니다."
    GRM_L["Resets only the settings on this page"] = "이 페이지의 설정만 초기화합니다."
    GRM_L["Resets only the Export Settings"] = "내보내기 설정만 초기화합니다."
    GRM_L["Resets all Macro Tool Rules and Settings"] = "모든 매크로 도구 규칙 및 설정을 초기화합니다."
    GRM_L["Are you sure you want to reset all Macro Tool Rules and Settings?"] = "모든 매크로 도구 규칙 및 설정을 초기화하시겠습니까?"
    GRM_L["Export settings to unify sync controls, timestamp format, and so on with your officers and members."] = "설정을 내보내 동기화 제어, 타임스탬프 형식 등을 관리자 및 길드원과 통일하세요."
    GRM_L["Consult with your guild leader and export settings to unify sync controls, timestamp format, and so on."] = "길드장과 상의하여 설정을 내보내고 동기화 제어, 타임스탬프 형식 등을 통일하세요."
    GRM_L["Global controls have not yet been set!"] = "전역 제어가 아직 설정되지 않았습니다!"
    GRM_L["Include Birthdays as Incomplete"] = "생일을 미완료로 포함"
    GRM_L["Make room and transfer before clearing"] = "지우기 전에 공간을 확보하고 이전하세요."
    GRM_L["1 player has a join date listed in the incorrect note."] = "1명의 플레이어가 잘못된 쪽지에 가입일이 기록되어 있습니다."    -- Singular (Join Date Audit tool - bottom button mouseover) - rare tooltip use
    GRM_L["{num} players have join dates listed in the incorrect note."] = "{num}명의 플레이어가 잘못된 쪽지에 가입일이 기록되어 있습니다."    -- Plural (same)
    GRM_L["Otherwise, {num} notes are ready to be cleared from the incorrect location"] = "그렇지 않으면 잘못된 위치에서 {num}개의 쪽지를 지울 수 있습니다."    -- Plural (same tooltip)
    GRM_L["Otherwise, 1 note is ready to be cleared from the incorrect location"] = "그렇지 않으면 잘못된 위치에서 1개의 쪽지를 지울 수 있습니다."    -- Plural (same tooltip)
    GRM_L["There are currently {num} dates that can be added to the {name}"] = "현재 {name}에 추가할 수 있는 날짜가 {num}개 있습니다."
    GRM_L["The previous action still has 1 recommended task. It is advised to do that first."] = "이전 작업에 권장 작업이 1개 남아 있습니다. 먼저 처리하는 것이 좋습니다."    -- Singular
    GRM_L["The previous action still has {num} recommended tasks. It is advised to do those first."] = "이전 작업에 권장 작업이 {num}개 남아 있습니다. 먼저 처리하는 것이 좋습니다."    -- Plural
    GRM_L["Step {num}"] = "{num}단계"    -- Like Step 1 , Step 2 , etc.

    -- R1.86
    GRM_L["What tags look like:"] = "태그 표시 형식:"
    GRM_L["Add Join Date to:"] = "가입일 추가 위치:"

    -- R1.87
    GRM_L["|CFFE6CC7FLeft-Click|r to Disable Rule"] = "|CFFE6CC7F좌클릭|r: 규칙 비활성화"
    GRM_L["|CFFE6CC7FLeft-Click|r to Enable Rule"] = "|CFFE6CC7F좌클릭|r: 규칙 활성화"
    GRM_L["Edit"] = "편집"
    GRM_L["|CFFE6CC7FClick|r to Change the Rule Name"] = "|CFFE6CC7F클릭|r: 규칙 이름 변경"
    GRM_L["Apply to All Ranks"] = "모든 등급에 적용"
    GRM_L["Please select at least 1 RANK to apply this rule to."] = "이 규칙을 적용할 등급을 최소 1개 이상 선택하세요."
    GRM_L["Apply to All Levels"] = "모든 레벨에 적용"
    GRM_L["Apply Only to Level Range"] = "특정 레벨 범위에만 적용"
    GRM_L["Level Range:"] = "레벨 범위:"
    GRM_L["{num} to {custom1}"] = "{num} ~ {custom1}"    -- Example: "Level Range: 100 to 120"
    GRM_L["1 to {num}"] = "1 ~ {num}"    -- Same principle.
    GRM_L["Require Text Match"] = "텍스트 일치 필수"
    GRM_L["Click to Set"] = "클릭하여 설정"
    GRM_L["Inactivity:"] = "비접속:"
    GRM_L["Notify if inactive for {num} {name}"] = "{num}{name} 비접속 시 알림"    -- Notify if inactive for 15 Days  or Notify if inactive for 10 Months
    GRM_L["Rule Filter: {name}"] = "규칙 필터: {name}"
    GRM_L["Ranks:"] = "등급:"
    GRM_L["All Ranks"] = "모든 등급"
    GRM_L["Note Match:"] = "쪽지 일치:"
    GRM_L["Please Set a Name for this Rule. It can be 1 to 30 characters in length."] = "이 규칙의 이름을 설정하세요. 1~30자여야 합니다."
    GRM_L["This will also clear all of your saved rules."] = "저장된 모든 규칙도 함께 삭제됩니다."
    GRM_L["Within Level Range: {num} - {custom1}"] = "레벨 범위 내: {num} - {custom1}"    -- Qued macro tool tooltip
    GRM_L["Note match: {name}"] = "쪽지 일치: {name}"    -- Same
    GRM_L["Matching Rank"] = "일치하는 등급"    -- ''
    GRM_L["Right-Click|r to Edit or Remove custom rule"] = "우클릭|r하여 사용자 규칙 편집 또는 삭제"    -- Please keep the '|r' immediately after the click info - as it indicates a text color change point
    GRM_L["(Applies Only to Classic)"] = "(클래식 전용)"    -- For the Options... rather than removing them all

    -- R1.88
    -- Group Info Module
    GRM_L["GRM Info"] = "GRM 정보"
    GRM_L["GRM Group Info"] = "GRM 그룹 정보"
    GRM_L["Group Info"] = "그룹 정보"
    GRM_L["Click to Lock Info Window"] = "클릭하여 정보 창 잠금"
    GRM_L["Guildies: {num}"] = "길드원: {num}"
    GRM_L["Former Guildies: {num}"] = "이전 길드원: {num}"
    GRM_L["Other {name} Members: {num}"] = "다른 {name} 인원: {num}"    -- "Other Zul'jin Members: 5"  - basically just your realm name. This can be useful to know who in your raid is your realm as you can trade more freely.
    GRM_L["Total in Group: {num}"] = "그룹 총 인원: {num}"
    GRM_L["Date Left"] = "탈퇴일"
    GRM_L["1 Alt Still in Guild"] = "길드 내 부캐 1명"
    GRM_L["{num} Alts Still in Guild"] = "길드 내 부캐 {num}명"
    GRM_L["Known Alts:"] = "알려진 부캐:"
    GRM_L["Close Enough to Trade"] = "거래 가능 거리"
    GRM_L["Plugins"] = "플러그인"    -- plural
    GRM_L["Plugin"] = "플러그인"    -- Singular
    GRM_L["Module"] = "모듈"
    GRM_L["GRM Optional Modules"] = "GRM 선택 모듈"
    GRM_L["Enable Module"] = "모듈 활성화"
    GRM_L["Show Interactable Distance Indicator"] = "상호작용 가능 거리 표시기 보기"
    GRM_L["No GRM Modules Currently Installed"] = "현재 설치된 GRM 모듈 없음"
    GRM_L["Custom Color"] = "사용자 색상"
    GRM_L["{name} is listed as the Main"] = "{name}은(는) 본캐로 등록됨"
    GRM_L["Kick Banned in Guild"] = "길드 내 차단자 추방"
    GRM_L["Kick macro created. Press Hotkey to Remove Banned Players Still in Guild"] = "추방 매크로가 생성되었습니다. 단축키를 눌러 길드에 남아있는 차단자를 추방하세요"
    GRM_L["Easily remove all Banned players still in the Guild with the Macro Tool"] = "매크로 도구로 길드에 남아있는 모든 차단자를 쉽게 추방합니다"
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you remove all custom channels."] = "모든 사용자 채널을 제거하면 GRM이 자동으로 \"{name}\" 창에 메시지를 보냅니다."
    GRM_L["Multi-Channel support. Just separate with commas"] = "다중 채널 지원. 쉼표로 구분하세요"
    GRM_L["Disable tooltip. Only show popout window."] = "툴팁 비활성화. 팝업 창만 표시."

    -- R1.89
    GRM_L["GRM API Error:"] = "GRM API 오류:"
    GRM_L["The guild name \"{name}\" cannot be found in the database. Ensure proper formatting."] = "데이터베이스에서 길드명 \"{name}\"을(를) 찾을 수 없습니다. 올바른 형식인지 확인하세요."
    GRM_L["The player name \"{name}\" cannot be found in the database. Ensure proper spelling."] = "데이터베이스에서 플레이어명 \"{name}\"을(를) 찾을 수 없습니다. 철자를 확인하세요."
    GRM_L["Unable to change officer notes at current rank"] = "현재 등급에서는 관리자 쪽지를 변경할 수 없습니다"
    GRM_L["Player is not currently in a Guild"] = "플레이어가 현재 길드에 가입되어 있지 않습니다"
    GRM_L["Mains Only"] = "본캐만"
    GRM_L["Alts Only"] = "부캐만"
    GRM_L["Custom Public Notes:"] = "사용자 지정 길드원 쪽지:"    -- Updated from Custom Notes
    GRM_L["Leave unchecked to export every member of the guild"] = "모든 길드원을 내보내려면 선택 해제하세요"
    GRM_L["Only the 10 most recent rank changes will be included"] = "최근 10개의 등급 변경 기록만 포함됩니다"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} 1 time to complete all actions"] = "플레이어를 추방할 준비가 되면 단축키 {name}을(를) 1번 눌러 모든 작업을 완료하세요"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} {num} times to complete all actions"] = "플레이어를 추방할 준비가 되면 단축키 {name}을(를) {num}번 눌러 모든 작업을 완료하세요"
    GRM_L["This only affects GRM tooltips"] = "이 설정은 GRM 툴팁에만 영향을 줍니다"
    GRM_L["Unable to remove players from the guild at current rank."] = "현재 등급에서는 길드에서 플레이어를 추방할 수 없습니다."
    GRM_L["Unable to promote players within the guild at current rank."] = "현재 등급에서는 길드 내 플레이어를 진급시킬 수 없습니다."
    GRM_L["Unable to demote players within the guild at current rank."] = "현재 등급에서는 길드 내 플레이어를 강등시킬 수 없습니다."
    GRM_L["Feature disabled."] = "기능 비활성화됨."
    GRM_L["Does NOT apply to Ban List"] = "차단 목록에는 적용되지 않음"
    GRM_L["This only applies to Alt/Main Groupings, Join Dates, Promotion Dates, Birthdates, and Custom Notes."] = "부캐/본캐 그룹, 가입일, 진급일, 생일 및 사용자 지정 쪽지에만 적용됩니다."
    GRM_L["Custom Notes can be Restricted Further Below"] = "사용자 지정 쪽지는 아래에서 추가로 제한할 수 있습니다"
    GRM_L["All ranks will receive the outgoing player data. Only players of the selected rank or higher can modify and share that data."] = "모든 등급이 전송되는 플레이어 데이터를 받습니다. 선택한 등급 이상인 플레이어만 해당 데이터를 수정하고 공유할 수 있습니다."
    GRM_L["Default Open Tab:"] = "기본 열기 탭:"
    GRM_L["{num} guild members have incomplete info."] = "길드원 {num}명의 정보가 불완전합니다."
    GRM_L["Just 1 guild member still has incomplete info. Great job!"] = "정보가 불완전한 길드원이 1명 남았습니다. 잘하셨습니다!"
    GRM_L["No Audit Necessary! Great Work!"] = "점검이 필요하지 않습니다! 잘하셨습니다!"
    GRM_L["GRM Audit Report:"] = "GRM 점검 보고서:"    -- Appears after the player's first sync that game secssion.
    GRM_L["100% complete. Great work!"] = "100% 완료. 잘하셨습니다!"
    GRM_L["{num}% complete."] = "{num}% 완료."
    GRM_L["Only 1 member with incomplete data."] = "정보가 불완전한 길드원 1명."    -- singular phrase
    GRM_L["{num} members with incomplete data."] = "정보가 불완전한 길드원 {num}명."    -- plural version of it
    GRM_L["Colorize Names in Chat Window to Match Class"] = "대화창에서 직업 색상에 맞춰 이름 표시"
    GRM_L["Only Match Empty Notes"] = "빈 쪽지만 일치"
    -- macro Tool
    GRM_L["Empty Note match: {name}"] = "빈 쪽지 일치: {name}"
    GRM_L["Empty Notes"] = "빈 쪽지"
    GRM_L["Public"] = "공개"
    GRM_L["Custom"] = "사용자"
    GRM_L["Apply Rules to:"] = "규칙 적용 대상:"    -- Macro tool rule (top selection)
    GRM_L["All"] = "모두"    -- As in, apply to everyone.
    GRM_L["Player is an Alt"] = "플레이어가 부캐임"
    GRM_L["Player is a Main"] = "플레이어가 본캐임"
    GRM_L["This only applies to KNOWN alts. Unconfigured will be excluded."] = "알려진 부캐에만 적용됩니다. 설정되지 않은 캐릭터는 제외됩니다."
    GRM_L["Main/Alt: {name}"] = "본캐/부캐: {name}"
    GRM_L["Kick Players at Selected Rank(s) after"] = "다음 기간 후 선택한 등급의 플레이어 추방:"
    GRM_L["Use Cautiously. Applies to all at rank, regardless of being active or inactive."] = "주의해서 사용하세요. 활동 여부에 관계없이 해당 등급의 모든 인원에게 적용됩니다."
    GRM_L["This will only apply to players with verified promotion dates."] = "진급 날짜가 확인된 플레이어에게만 적용됩니다."
    GRM_L["Time at Rank: {name}"] = "등급 유지 기간: {name}"
    GRM_L["Notify if at Rank for {num} {name}"] = "등급 유지 기간이 {num} {name} 이상일 때 알림"    -- "Notify if at Rank for 30 Days" or "Notify if at Rank for 12 Months"
    GRM_L["Player Guild Rep is"] = "길드 평판 조건:"    -- Ex: "Player Guild Rep is < Honored" or "Player Guild Rep is = Neutral"  -- Dropdown selection options immediately follow this line. If ordering of boxes before the line would be better, please inform me and I can accomadate your localization efforts
    GRM_L["|CFFE6CC7FClick|r to Change Rep"] = "|CFFE6CC7F클릭|r하여 평판 변경"
    GRM_L["Guild Rep:"] = "길드 평판:"
    GRM_L["Guild Rep lower than {name}"] = "길드 평판이 {name} 미만"
    GRM_L["Guild Rep equal to {name}"] = "길드 평판이 {name}와(과) 같음"
    GRM_L["Guild Rep higher than {name}"] = "길드 평판이 {name} 초과"
    GRM_L["Rep: {name} - {name2}"] = "평판: {name} - {name2}"
    GRM_L["Custom Log Entry Message"] = "사용자 지정 로그 항목 메시지"
    GRM_L["Press ENTER to Save"] = "ENTER 키를 눌러 저장"
    GRM_L["{name} matches {num} macro tool rules. Kick Recommended!"] = "{name}님이 {num}개의 매크로 도구 규칙과 일치합니다. 추방을 권장합니다!"
    GRM_L["{name} matches {num} macro tool rule. Kick Recommended!"] = "{name}님이 {num}개의 매크로 도구 규칙과 일치합니다. 추방을 권장합니다!"
    -- Classic Only
    GRM_L["Shift Rank Up"] = "등급 올리기"
    GRM_L["The Guild Rank \"{name}\" has Shifted up from rank {num} to {custom1}"] = "길드 등급 \"{name}\"이(가) {num}에서 {custom1}(으)로 올라갔습니다."
    GRM_L["The Guild Rank \"{name}\" has Shifted lower from rank {num} to {custom1}"] = "길드 등급 \"{name}\"이(가) {num}에서 {custom1}(으)로 내려갔습니다."
    GRM_L["After shifting the rank up by 1, the window will automatically close"] = "등급을 1단계 올린 후 창이 자동으로 닫힙니다."
    GRM_L["After shifting the down by 1, the window will automatically close"] = "등급을 1단계 내린 후 창이 자동으로 닫힙니다."
    GRM_L["Addon restrictions require manual selection of guild rank"] = "애드온 제한으로 인해 길드 등급을 수동으로 선택해야 합니다."
    GRM_L["Shift Rank Down"] = "등급 내리기"

    -- R1.90
    GRM_L["GRM WARNING!!! FAILURE TO LOAD THIS KEY: {name}\nPLEASE REPORT TO ADDON DEV! THANK YOU!"] = "GRM 경고!!! 다음 키를 불러오지 못했습니다: {name}\n애드온 개발자에게 제보해 주세요! 감사합니다!"
    GRM_L["Sync is disabled for {num} seconds after logging in. Please wait {custom1} seconds longer."] = "로그인 후 {num}초 동안 동기화가 비활성화됩니다. {custom1}초 더 기다려 주세요."    -- if sync is triggered after logon too soon
    GRM_L["Type '/grm sync' to initiate a one-time sync."] = "일회성 동기화를 시작하려면 '/grm sync'를 입력하세요."
    -- Due to language differences on the edit box, this is to explain where to put the edit box. In Englist it will appear: "Auto Trigger Sync [ 30 ] Seconds After Logging On" - Please place the edit box in the appropriate position for your translation.
    GRM_L["Before Auto Trigger"] = "Auto Trigger Sync"
    GRM_L["After Auto Trigger"] = "Seconds After Logging On"
    GRM_L["Report When Other Members Have Outdated Versions"] = "다른 길드원이 구버전을 사용 중일 때 알림"

    -- Macro Tool update promote/demote
    -- R1.92
    GRM_L["Inactive"] = "비활성"
    GRM_L["Promote Player if at Rank for"] = "다음 기간 동안 등급 유지 시 진급:"
    GRM_L["Demote Player if Inactive for"] = "다음 기간 동안 비활성 시 강등:"
    GRM_L["Apply Promotions Regardless of Activity"] = "활동 여부와 관계없이 진급 적용"
    GRM_L["Apply Only to Active Players"] = "활동 중인 플레이어에게만 적용"
    GRM_L["Player is considered inactive if offline for"] = "다음 기간 이상 오프라인 시 비활성으로 간주:"
    GRM_L["Ignore inactivity if at least one player linked alt is active"] = "연결된 부캐 중 하나라도 활동 중이면 비활성 무시"
    GRM_L["Promote to Rank:"] = "진급 대상 등급:"
    GRM_L["Demote to Rank:"] = "강등 대상 등급:"
    GRM_L["Only recommend to Demote if all player linked alts exceed max time"] = "연결된 모든 부캐가 최대 시간을 초과한 경우에만 강등 권장"
    GRM_L["Unable to promote players to this rank"] = "이 등급으로 진급할 수 없습니다"
    GRM_L["Unable to demote players to this rank"] = "이 등급으로 강등할 수 없습니다"
    GRM_L["Unable to promote players at this rank."] = "이 등급의 플레이어는 진급할 수 없습니다."
    GRM_L["Unable to demote players from this rank."] = "이 등급의 플레이어는 강등할 수 없습니다."
    GRM_L["Unable to kick players at this rank"] = "이 등급의 플레이어는 추방할 수 없습니다"
    GRM_L["Unable to promote players at this rank to \"{name}\""] = "이 등급의 플레이어를 \"{name}\"(으)로 진급할 수 없습니다"
    GRM_L["Unable to demote players at this rank to \"{name}\""] = "이 등급의 플레이어를 \"{name}\"(으)로 강등할 수 없습니다"
    GRM_L["Disable chat log spam while using the Macro Tool"] = "매크로 도구 사용 중 대화창 로그 도배 비활성화"
    GRM_L["When you are ready to Promote the player, press the Hot-Key {name} 1 time to complete all actions"] = "플레이어를 진급시킬 준비가 되면 단축키 {name}을(를) 1번 눌러 모든 작업을 완료하세요"    -- Similar entries demote/promote plura/singular versions
    GRM_L["When you are ready to Demote the player, press the Hot-Key {name} 1 time to complete all actions"] = "플레이어를 강등시킬 준비가 되면 단축키 {name}을(를) 1번 눌러 모든 작업을 완료하세요"    -- ''
    GRM_L["When you are ready to Promote the players, press the Hot-Key {name} {num} times to complete all actions"] = "플레이어들을 진급시킬 준비가 되면 단축키 {name}을(를) {num}번 눌러 모든 작업을 완료하세요"    -- ''
    GRM_L["When you are ready to Demote the players, press the Hot-Key {name} {num} times to complete all actions"] = "플레이어들을 강등시킬 준비가 되면 단축키 {name}을(를) {num}번 눌러 모든 작업을 완료하세요"    -- ''

    -- Mouseover tooltip on the macro button on the roster
    GRM_L["Players to Kick:"] = "추방할 플레이어:"
    GRM_L["Players to Promote:"] = "진급할 플레이어:"
    GRM_L["Players to Demote:"] = "강등할 플레이어:"

    GRM_L["Hello {custom1}"] = "안녕하세요 {custom1}님"

    -- Consideration for plural/singular
    GRM_L["Player has been at rank for more than {num} Day"] = "플레이어가 해당 등급에 {num}일 이상 머무름"
    GRM_L["Player has been at rank for more than {num} Days"] = "플레이어가 해당 등급에 {num}일 이상 머무름"
    GRM_L["Player has been at rank for more than {num} Month"] = "플레이어가 해당 등급에 {num}개월 이상 머무름"
    GRM_L["Player has been at rank for more than {num} Months"] = "플레이어가 해당 등급에 {num}개월 이상 머무름"

    -- Promote?Demote tooltup updates on the rules
    GRM_L["Time at Rank:"] = "등급 유지 시간:"
    GRM_L["Destination Rank:"] = "목표 등급:"
    GRM_L["# Moves:"] = "이동 수:"    -- This is shorthand in American English for "Number of Ranks:" - This is top right on macro tool promote/demote - indicating the number of ranks player needs to be promoted or demoted
    GRM_L["Notify if at current rank for {num} {name}"] = "현재 등급 유지 {num} {name} 시 알림"

    -- Macro Tool Log reporting
    GRM_L["{name} matches {num} macro tool rules. Promotion Recommended!"] = "{name}님이 {num}개의 매크로 도구 규칙에 일치합니다. 진급 권장!"    -- I know, a little redundancy here, but I don't want to go back to the kick rules above and modify for all. Just copy/paste the first sentence for each singular/plural.
    GRM_L["{name} matches {num} macro tool rule. Promotion Recommended!"] = "{name}님이 {num}개의 매크로 도구 규칙에 일치합니다. 진급 권장!"
    GRM_L["{name} matches {num} macro tool rules. Demotion Recommended!"] = "{name}님이 {num}개의 매크로 도구 규칙에 일치합니다. 강등 권장!"
    GRM_L["{name} matches {num} macro tool rule. Demotion Recommended!"] = "{name}님이 {num}개의 매크로 도구 규칙에 일치합니다. 강등 권장!"

    -- 1.921
    -- These are going to be used to cleanup some of the string formatting in the future
    GRM_L["Click"] = "클릭"    -- Referencing a mouse click
    GRM_L["Ctrl-Click"] = "Ctrl-클릭"    -- Ctrl = Control
    GRM_L["Alt-Click"] = "Alt-클릭"
    GRM_L["Shift-Click"] = "Shift-클릭"
    GRM_L["Ctrl-Shift-Click"] = "Ctrl-Shift-클릭"
    GRM_L["Alt-Shiift-Click"] = "Alt-Shift-클릭"
    GRM_L["Right-Click"] = "우클릭"
    GRM_L["Left-Click"] = "좌클릭"
    GRM_L["Ctrl-Left-Click"] = "Ctrl-좌클릭"

    GRM_L["{custom1} to add player to all 3 macro tool ignore lists"] = "{custom1}: 플레이어를 3개의 매크로 도구 무시 목록에 모두 추가"    -- custom1 = "Ctrl-Click"  - it is basically a macro action
    GRM_L["{custom1} to remove player from all 3 macro tool ignore lists"] = "{custom1}: 플레이어를 3개의 매크로 도구 무시 목록에서 모두 제거"
    GRM_L["{custom1} to push ignore list settings to {name}'s alts"] = "{name}의 부캐에게 무시 목록 설정 적용: {custom1}"
    GRM_L["Type \"{name} {name2}\" to Bring Up Macro Tool. {custom1} also work."] = "\"{name} {name2}\" 입력으로 매크로 도구 열기. {custom1}도 가능합니다."    -- This is how it looks in final form in English - "Type "/grm macro" to Bring Up Macro Tool (tool, kick, promote, demote also work)""
    GRM_L["Kick Rules"] = "추방 규칙"
    GRM_L["Promote Rules"] = "진급 규칙"
    GRM_L["Demote Rules"] = "강등 규칙"
    GRM_L["Macro Rule Ignore Lists"] = "매크로 규칙 무시 목록"
    GRM_L["Select categories you wish the player to be ignored"] = "플레이어를 무시할 항목을 선택하세요"
    GRM_L["Ignoring"] = "무시 중"
    GRM_L["Monitoring"] = "감시 중"
    GRM_L["Macro Rules"] = "매크로 규칙"
    GRM_L["{name}'s alts now share the same macro rule ignore settings."] = "{name}의 부캐들이 동일한 매크로 규칙 무시 설정을 공유합니다."
    GRM_L["{name} or Press ESC"] = "{name} 또는 ESC"
    GRM_L["Please choose a day between {num} and {custom1}"] = "{num}일에서 {custom1}일 사이를 선택하세요"    -- Example: "Please choose a day between 1 and 999"
    GRM_L["Reactivate monitoring after {num} days."] = "{num}일 후 감시 다시 활성화."
    GRM_L["Set Days:"] = "일수 설정:"
    GRM_L["Configured: {custom1}"] = "설정됨: {custom1}"
    GRM_L["Time Left: {custom1}"] = "남은 시간: {custom1}"
    GRM_L["{name} is now being monitored by the kick macro rules after being on the ignore list for {num} days."] = "{name}님이 {num}일간 무시 목록에 있은 후 추방 매크로 규칙의 감시 대상이 되었습니다."
    GRM_L["{name} is now being monitored by the promote macro rules after being on the ignore list for {num} days."] = "{name}님이 {num}일간 무시 목록에 있은 후 진급 매크로 규칙의 감시 대상이 되었습니다."
    GRM_L["{name} is now being monitored by the demote macro rules after being on the ignore list for {num} days."] = "{name}님이 {num}일간 무시 목록에 있은 후 강등 매크로 규칙의 감시 대상이 되었습니다."
    GRM_L["WARNING! Unchecking this setting will reset the timer upon re-enabling."] = "경고! 이 설정을 해제하면 다시 활성화할 때 타이머가 초기화됩니다."
    GRM_L["Year"] = "년"
    GRM_L["Years"] = "년"
    GRM_L["This note will appear with the log notification when a player meets this rule's conditions."] = "플레이어가 이 규칙의 조건을 충족하면 로그 알림과 함께 이 쪽지가 표시됩니다."
    GRM_L["Due to limitations with macros a player can only move 1 rank at a time."] = "매크로 제한으로 인해 플레이어는 한 번에 1등급만 이동할 수 있습니다."
    GRM_L["Disabled at Current Rank"] = "현재 등급에서 비활성화됨"

    -- 1.922
    GRM_L["Verifying Macro Changes. One moment."] = "매크로 변경 사항 확인 중. 잠시만 기다려 주세요."
    GRM_L["Not all macro changes validated. One moment..."] = "일부 매크로 변경 사항이 확인되지 않았습니다. 잠시만 기다려 주세요..."
    GRM_L["Macro rank changes have been validated!"] = "매크로 등급 변경 사항이 확인되었습니다!"
    GRM_L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = "경고! 매크로 변경 사항을 확인할 수 없습니다. 매크로 도구를 계속 사용하기 전에 예상 결과를 확인하세요."

    -- 1.93
    GRM_L["Customize Color"] = "색상 사용자 지정"
    GRM_L["Officer Only Access"] = "관리자 전용 접근"    -- Tooltip on the advanced join date tool button
    GRM_L["Player no longer has officer access. Advanced Join Date Tool has been closed."] = "플레이어에게 더 이상 관리자 권한이 없습니다. 고급 가입일 도구가 닫혔습니다."
    GRM_L["{custom1} to open Player Window"] = "{custom1}: 플레이어 창 열기"
    GRM_L["{custom1} for Additional Options"] = "{custom1}: 추가 옵션"

    --1.93
    GRM_L["Unable to notify yourself if you go offline."] = "오프라인 상태일 때는 자신에게 알림을 보낼 수 없습니다."
    GRM_L["{custom1} to sync join date among all alts in grouping."] = "{custom1}: 그룹 내 모든 부캐의 가입일 동기화"
    GRM_L["Total Patch Time:"] = "총 패치 시간:"
    GRM_L["Do you really want to import the join date for the selected player?"] = "선택한 플레이어의 가입일을 정말로 가져오시겠습니까?"
    GRM_L["Do you really want to import the join date for the {num} selected players?"] = "선택한 {num}명의 플레이어 가입일을 정말로 가져오시겠습니까?"
    GRM_L["Do you really want to import the join date for 1 player?"] = "정말로 1명의 플레이어의 가입 날짜를 가져오시겠습니까?"
    GRM_L["Do you really want to import the join date for {num} players?"] = "정말로 {num}명의 플레이어의 가입 날짜를 가져오시겠습니까?"
    GRM_L["Dates to be imported: {num}"] = "가져올 날짜: {num}"
    GRM_L["{num} join dates have not been imported yet! Do that first!"] = "아직 가져오지 않은 가입 날짜가 {num}개 있습니다! 먼저 가져오세요!"
    GRM_L["1 player's join date has not been imported yet! Do that first!"] = "아직 가져오지 않은 플레이어 가입 날짜가 1개 있습니다! 먼저 가져오세요!"
    GRM_L["It is recommended to follow the steps in order"] = "단계를 순서대로 따르는 것이 좋습니다"
    GRM_L["It's {name}'s Birthday today!!!"] = "오늘은 {name}님의 생일입니다!!!"
    GRM_L["Announce if Player's Birthday when they Login."] = "플레이어가 로그인할 때 생일이면 알립니다."
    GRM_L["Happy Birthday, {name}!"] = "생일 축하합니다, {name}님!"
    GRM_L["This event has not yet been added to the calender. Are you sure?"] = "이 일정은 아직 달력에 추가되지 않았습니다. 확실합니까?"
    GRM_L["{num} events have not yet been added to the calendar. Are you sure?"] = "{num}개의 일정이 아직 달력에 추가되지 않았습니다. 확실합니까?"
    GRM_L["There are no events listed here to remove."] = "여기 목록에 제거할 일정이 없습니다."
    GRM_L["All events have been removed."] = "모든 일정이 제거되었습니다."
    GRM_L["Ignore All Events"] = "모든 일정 무시"
    GRM_L["Day:"] = "날짜"    -- Events window title header on list
    GRM_L["Copy"] = "복사"    -- Macro tool - copying
    GRM_L["There are {num} players in your guild on dead accounts."] = "길드에 휴면 계정인 플레이어가 {num}명 있습니다."
    GRM_L["There is 1 player in your guild on a dead account."] = "길드에 휴면 계정인 플레이어가 1명 있습니다."
    GRM_L["Click CONFIRM to review the names, IGNORE to remove this pop-up permanently, or CANCEL to be reminded next session."] = "이름을 확인하려면 확인을, 이 팝업을 영구적으로 제거하려면 무시를, 다음 접속 시 다시 알림을 받으려면 취소를 클릭하세요."
    GRM_L["Would you like to remove them?"] = "제거하시겠습니까?"
    GRM_L["You can re-check in the future by typing '/grm dead'"] = "나중에 '/grm dead'를 입력하여 다시 확인할 수 있습니다"
    GRM_L["Ignore"] = "무시"
    GRM_L["Dead Account"] = "휴면 계정"
    GRM_L["Kicking {name}'s alts"] = "{name}의 부캐 추방 중"
    GRM_L["Kicking Banned Player"] = "차단된 플레이어 추방 중"

    GRM_L["Open any GRM window: {name}, {name2}, {custom1}, etc."] = "GRM 창 열기: {name}, {name2}, {custom1} 등"
    GRM_L["Does a one-time check for dead accounts"] = "휴면 계정을 1회 확인합니다"
    GRM_L["Dead player accounts found: {num}"] = "발견된 휴면 플레이어 계정: {num}"
    GRM_L["Rule Sync Enabled"] = "규칙 동기화 켜짐"
    GRM_L["Rule Sync Disabled"] = "규칙 동기화 꺼짐"
    GRM_L["Created By: {name}"] = "작성자: {name}"    -- Macro rule tooltip
    GRM_L["{name}'s Kick Rule {num}"] = "{name}의 추방 규칙 {num}"
    GRM_L["{name}'s Promote Rule {num}"] = "{name}의 진급 규칙 {num}"
    GRM_L["{name}'s Demote Rule {num}"] = "{name}의 강등 규칙 {num}"
    GRM_L["Kick Rule {num}"] = "추방 규칙 {num}"
    GRM_L["Sync: {name}"] = "동기화: {name}"
    GRM_L["Macro Rules Sync Result:"] = "매크로 규칙 동기화 결과"
    GRM_L["Kick Rules Added: {num}"] = "추가된 추방 규칙: {num}"
    GRM_L["Kick Rules Removed: {num}"] = "제거된 추방 규칙: {num}"
    GRM_L["Promote Rules Added: {num}"] = "추가된 진급 규칙: {num}"
    GRM_L["Promote Rules Removed: {num}"] = "삭제된 진급 규칙: {num}"
    GRM_L["Demote Rules Added: {num}"] = "추가된 강등 규칙: {num}"
    GRM_L["Demote Rules Removed: {num}"] = "삭제된 강등 규칙: {num}"
    GRM_L["Macro Rule Sync:"] = "매크로 규칙 동기화:"
    GRM_L["Kick Rule \"{name}\" Removed by {name2}"] = "{name2}님이 추방 규칙 \"{name}\"을(를) 삭제했습니다"
    GRM_L["Promote Rule \"{name}\" Removed by {name2}"] = "{name2}님이 진급 규칙 \"{name}\"을(를) 삭제했습니다"
    GRM_L["Demote Rule \"{name}\" Removed by {name2}"] = "{name2}님이 강등 규칙 \"{name}\"을(를) 삭제했습니다"
    GRM_L["Reject"] = "거절"
    GRM_L["Player Search"] = "플레이어 검색"
    GRM_L["Search to find a player quicker"] = "검색하여 플레이어를 빠르게 찾습니다"

    -- Additonal slash command
    GRM_L["dead"] = "삭제"    -- slash command for checking dead names
    GRM_L["deadnames"] = "삭제이름"    -- slash command for checking dead names
    GRM_L["TabName"] = "탭 이름"
    GRM_L["Add unique player GUID to chat window to copy"] = "복사할 고유 플레이어 GUID를 대화창에 추가합니다"
    GRM_L["Achievement Announce"] = ACHIEVEMENT
    GRM_L["Only Guild Members with GRM installed will see."] = "GRM이 설치된 길드원에게만 보입니다."

    -- R1.935
    GRM_L["Search"] = "검색"    -- This is the global string for "Search"

    -- R1.936
    GRM_L["Use '{name} search PlayerName' to also find guild members"] = "'{name} search 플레이어이름'으로 길드원을 찾을 수도 있습니다"
    GRM_L["{custom1} to Copy Name to Chat"] = "{custom1}: 이름을 대화창에 복사"    -- "Shift-Click to Copy Name to Chat" is the default

    -- R1.944
    GRM_L["Promote Player if in Guild for"] = "다음 기간 이상 길드 가입 시 진급"
    GRM_L["Time in Guild: {name}"] = "길드 가입 기간: {name}"
    GRM_L["Time in Guild:"] = "길드 가입 기간:"
    GRM_L["Notify if a member for at least {num} {name}"] = "최소 {num} {name} 이상 가입 시 알림"
    GRM_L["Player has been a member for more than {num} Day"] = "플레이어가 {num}일 이상 가입해 있습니다"
    GRM_L["Player has been a member for more than {num} Days"] = "플레이어가 {num}일 이상 가입해 있습니다"
    GRM_L["Player has been a member for more than {num} Month"] = "플레이어가 {num}개월 이상 가입해 있습니다"
    GRM_L["Player has been a member for more than {num} Months"] = "플레이어가 {num}개월 이상 가입해 있습니다"
    GRM_L["Ignore Rule With Text Match"] = "텍스트 일치 시 규칙 무시"
    GRM_L["This only searches the officer note for the safe tag"] = "관리자 쪽지에서만 안전 태그를 검색합니다"
    GRM_L["Examples of simple tags:"] = "간단한 태그 예시:"
    GRM_L["Do Not Kick"] = "추방 금지"
    GRM_L["[S]"] = "[안]"    -- While this is just a tag, it is short for the word "Safe"
    GRM_L["Safe"] = "안전"
    GRM_L["Must be an exact match"] = "정확히 일치해야 합니다"
    GRM_L["No safe tag '{name}' in officer note"] = "관리자 쪽지에 안전 태그 '{name}'이(가) 없습니다"
    GRM_L["Safe Text Match:"] = "안전 텍스트 일치:"

    -- R1.946
    GRM_L["GRM Tools"] = "GRM 도구"
    GRM_L["Style Choices:"] = "스타일 선택:"
    GRM_L["Applies only to date format used for note"] = "쪽지에 사용되는 날짜 형식에만 적용됩니다"

    -- R1.947
    GRM_L["Currently syncing with {name}. Please wait until after sync completes to activate again."] = "현재 {name}님과 동기화 중입니다. 완료된 후 다시 활성화해 주세요."
    GRM_L["Be Informed When GRM is out of date."] = "GRM이 구버전일 때 알림을 받습니다."
    GRM_L["This only reports to chat once per session."] = "세션당 대화창에 한 번만 표시됩니다."
    GRM_L["Player GUID"] = "플레이어 GUID"
    GRM_L["Remove Alt-Code Letters From Names"] = "이름에서 특수문자(Alt-Code) 제거"
    GRM_L["Only Show Players Currently Online"] = "현재 접속 중인 플레이어만 표시"
    GRM_L["{name} matches rules for a promotion and is currently online."] = "{name}님이 진급 조건에 부합하며 현재 접속 중입니다."
    GRM_L["{name} matches rules for a demotion and is currently online."] = "{name}님이 강등 조건에 부합하며 현재 접속 중입니다."
    GRM_L["Please choose a valid Month"] = "올바른 월을 선택해 주세요."
    GRM_L["Warcraft was not released until 2004. Please choose a valid year."] = "워크래프트는 2004년에 출시되었습니다. 올바른 연도를 선택해 주세요."

    --R1.953
    GRM_L["{name} has rejoined their original alt group."] = "{name}님이 원래 부캐 그룹에 다시 합류했습니다."

    --R1.96
    GRM_L["Not Currentlly Syncing"] = "현재 동기화 중이 아님";
    GRM_L["Sync with {name} Successful"] = "{name}님과 동기화 성공"
    GRM_L["Sync failed at this point:"] = "다음 단계에서 동기화 실패:"
    GRM_L["Sync with {name} next."] = "다음 동기화 대상: {name}"
    GRM_L["Sync is Currently Disabled"] = "동기화가 현재 비활성화됨"
    GRM_L["Sync has failed..."] = "동기화 실패..."
    GRM_L["Start Sync"] = "동기화 시작"
    GRM_L["Initializing Sync"] = "동기화 초기화 중"
    GRM_L["Initializing Sync. One Moment..."] = "동기화를 초기화 중입니다. 잠시만 기다려 주세요..."
    GRM_L["No Member is Available to Sync"] = "동기화 가능한 길드원이 없습니다."
    GRM_L["Outgoing Ban Data Restricted"] = "차단 데이터 전송 제한됨"
    GRM_L["Incoming Ban Data Restricted"] = "차단 데이터 수신 제한됨"
    GRM_L["Sync Ok, but their rank is too low to make changes."] = "동기화 완료, 하지만 상대 등급이 낮아 변경 사항을 적용할 수 없습니다."
    GRM_L["Sync Ok, but your rank is too low to sync your changes."] = "동기화 완료, 하지만 당신의 등급이 낮아 변경 사항을 동기화할 수 없습니다."
    GRM_L["Their Rank is too Low. All data is restricted."] = "상대 등급이 너무 낮습니다. 모든 데이터가 제한됩니다."
    GRM_L["Your Rank is too Low. Player is restricting all data."] = "당신의 등급이 너무 낮습니다. 상대가 모든 데이터를 제한하고 있습니다."
    GRM_L["Sync is Currently Disabled. Do you wish to re-enable?"] = "동기화가 현재 비활성화되어 있습니다. 다시 활성화하시겠습니까?"
    GRM_L["SYNC DATA"] = "동기화 데이터"    -- AddonUsers Tab in Options
    GRM_L["Players"] = "플레이어"
    GRM_L["Bans"] = "차단"
    GRM_L["Details"] = "세부정보"
    GRM_L["Syncing all player data."] = "모든 플레이어 데이터 동기화 중."
    GRM_L["Syncing all data except ban list. Player rank is too low."] = "차단 목록을 제외한 모든 데이터 동기화 중. 상대 등급이 너무 낮습니다."
    GRM_L["Syncing all data except ban list. Your rank is too low."] = "차단 목록을 제외한 모든 데이터 동기화 중. 당신의 등급이 너무 낮습니다."
    GRM_L["Currently Syncing With: {name}"] = "현재 동기화 대상: {name}"
    GRM_L["Sync has begun after waiting in queue for {num} seconds"] = "대기열에서 {num}초 대기 후 동기화가 시작되었습니다."
    GRM_L["Not Determined"] = "미결정"    -- Ban List

    --R1.97
    GRM_L["You are added to the sync queue. Position: {num}"] = "동기화 대기열에 추가되었습니다. 대기 순번: {num}"
    GRM_L["Sync Queue Position Update: {num}"] = "동기화 대기 순번 업데이트: {num}"
    GRM_L["Data has been transferred from the old Guild \"{name}\""] = "이전 길드 \"{name}\"에서 데이터가 이전되었습니다."
    GRM_L["Restore Date:"] = "복원 날짜:"
    GRM_L["Guild Name"] = "길드 이름"
    GRM_L["Sync with {name} complete."] = "{name}와(과) 동기화 완료."
    GRM_L["Transfer Data"] = "데이터 이전"
    GRM_L["Please confirm that \"{name}\" has transferred. Clicking YES will import all guild data."] = "\"{name}\"이(가) 이전되었는지 확인하세요. 예를 클릭하면 모든 길드 데이터를 가져옵니다."
    GRM_L["Set Restore Point"] = "복원 지점 설정"
    GRM_L["Guild Transfer Tool"] = "길드 이전 도구"
    GRM_L["Transfer Tool Guide"] = "이전 도구 가이드"
    GRM_L["Step-by-Step guide on how to use transfer tool"] = "이전 도구 사용법에 대한 단계별 가이드"
    GRM_L["Step {num}:"] = "{num}단계:"    -- Step 1: , Step 2: etc...
    GRM_L["Click \"Set Restore Point\" to the guild you are currently in (remove save first if one already exists)."] = "현재 속한 길드에서 \"복원 지점 설정\"을 클릭하세요 (이미 저장된 지점이 있다면 먼저 삭제하세요)."
    GRM_L["Initiate the guild transfer process."] = "길드 이전 절차를 시작하세요."
    GRM_L["Log into the new guild on the new server."] = "새 서버의 새 길드에 접속하세요."
    GRM_L["Open the Restore Tab again and click \"Transfer Data\" from your old guild. Confirm YES."] = "복원 탭을 다시 열고 기존 길드의 \"데이터 이전\"을 클릭한 뒤 예를 눌러 확인하세요."
    GRM_L["If you are satisfied with the transfer, remove the restore point to lower memory use next session."] = "이전 결과에 만족한다면 다음 세션의 메모리 사용량을 줄이기 위해 복원 지점을 삭제하세요."
    GRM_L["Ensure that the new guild rank structure is identical to the previous (name changes are fine)."] = "새 길드의 등급 구조가 이전과 동일한지 확인하세요 (이름 변경은 괜찮습니다)."
    GRM_L["Transferred from old server"] = "기존 서버에서 이전됨"
    GRM_L["{name} has transferred servers and REJOINED the Guild."] = "{name}이(가) 서버를 이전하여 길드에 재가입했습니다."
    GRM_L["Group Info Module is Outdated."] = "그룹 정보 모듈이 구버전입니다."

    -- R1.972
    GRM_L["Show Player Level"] = "플레이어 레벨 표시"
    GRM_L["Show Mythic+ Rating"] = "쐐기돌 평점 표시"
    GRM_L["M+ Rating:"] = "쐐기 평점:"
    GRM_L["Do Not Show if at Max Level {num}"] = "최고 레벨 {num}일 때 표시 안 함"
    GRM_L["Not on Server"] = "서버에 없음"
    GRM_L["Mythic+ rating will only appear on members at max level {num}."] = "쐐기돌 평점은 최고 레벨 {num}인 길드원에게만 표시됩니다."

    -- R1.973
    GRM_L["You are currently syncing. Please wait until sync completes to transfer the guild data."] = "현재 동기화 중입니다. 길드 데이터를 이전하려면 동기화가 완료될 때까지 기다려 주세요."
    GRM_L["Mythic+ Score"] = "쐐기돌 점수"
    GRM_L["Show Member Faction"] = "길드원 진영 표시"
    GRM_L["Faction"] = "진영"
    GRM_L["Alts:"] = "부캐:"
    GRM_L["Alts"] = "부캐"

    -- R1.975
    GRM_L["Export a full list of names in the queue."] = "대기열에 있는 전체 이름 목록을 내보냅니다."

    -- R1.977
    GRM_L["Guild Roster"] = "길드 명단"
    GRM_L["GRM Custom Guild Roster"] = "GRM 사용자 지정 길드 명단"
    GRM_L["Unable to Promote players at this rank"] = "이 등급의 플레이어는 진급시킬 수 없습니다"
    GRM_L["Unable to Demote players at this rank"] = "이 등급의 플레이어는 강등시킬 수 없습니다"
    GRM_L["No Rank Permission to Kick"] = "추방할 수 있는 등급 권한이 없습니다";
    GRM_L["No Rank Permission to Demote"] = "강등할 수 있는 등급 권한이 없습니다";
    GRM_L["No Rank Permission to Promote"] = "진급할 수 있는 등급 권한이 없습니다";
    GRM_L["Promote Player to:"] = "다음으로 진급:"
    GRM_L["Demote Player to:"] = "다음으로 강등:"
    GRM_L["Lvl"] = "레벨"
    GRM_L["Opens Custom Guild Roster Window"] = "사용자 지정 길드 명단 창 열기"
    GRM_L["{custom1} to Open"] = "{custom1}: 열기";
    GRM_L["{custom1} to Promote, Demote, or Kick"] = "{custom1}: 진급, 강등 또는 추방"
    GRM_L["Whisper"] = "귓속말"
    GRM_L["{custom1} to Whisper"] = "{custom1}: 귓속말"

    -- R1.979
    GRM_L["{name}'s Settings"] = "{name}의 설정"
    GRM_L["Reserved for GRM Macro Tool Usage. Please do not delete."] = "GRM 매크로 도구용으로 예약되었습니다. 삭제하지 마세요."
    GRM_L["Verify Promotion Dates"] = "진급 날짜 확인"
    GRM_L["Verify Join Dates"] = "가입 날짜 확인"
    GRM_L["Number of Unverified Promotion Dates: {num}"] = "미확인 진급 날짜 수: {num}"
    GRM_L["Number of Unverified Join Dates: {num}"] = "미확인 가입 날짜 수: {num}"
    GRM_L["Verify Only if Within Number of Days:"] = "다음 일수 이내인 경우에만 확인:"
    GRM_L["Confirm All"] = "모두 확인"
    GRM_L["Only Confirm Dates Within {num} Days"] = "{num}일 이내 날짜만 확인"
    GRM_L["1 Promotion Date Has Been Confirmed."] = "진급 날짜 1개가 확인되었습니다.";
    GRM_L["{num} Promotion Dates Have Been Confirmed."] = "진급 날짜 {num}개가 확인되었습니다."
    GRM_L["1 Join Date Has Been Confirmed."] = "가입 날짜 1개가 확인되었습니다.";
    GRM_L["{num} Join Dates Have Been Confirmed."] = "가입 날짜 {num}개가 확인되었습니다."
    GRM_L["Searching Log..."] = "로그 검색 중..."

    -- R1.980
    GRM_L["M+ Score"] = "M+ 점수"
    GRM_L["Search Public, Officer, and Custom Notes"] = "길드원, 관리자 및 사용자 지정 쪽지 검색"
    GRM_L["Note Search"] = "쪽지 검색"
    GRM_L["Tips"] = "팁"    -- Options > Help tab - "Tips" as in helpful info.
    GRM_L["Hold the CONTROL key down to scroll 3x the speed"] = "CTRL 키를 누르면 3배 빠르게 스크롤합니다"
    GRM_L["Hold the SHIFT key down to scroll instantly to the top or bottom"] = "SHIFT 키를 누르면 맨 위나 맨 아래로 즉시 이동합니다"

    -- R1.981
    GRM_L["Player Level Range:"] = "플레이어 레벨 범위:"

    -- R1.982
    GRM_L["Announce Member Join Date Anniversaries."] = "길드원 가입 기념일을 알립니다."
    GRM_L["Announce Player Birthdates."] = "플레이어 생일을 알립니다."
    GRM_L["Anniversaries, Birthdays, and Other Events can be viewed."] = "기념일, 생일 및 기타 일정을 볼 수 있습니다."
    GRM_L["Please confirm the removal of {num} events."] = "일정 {num}개의 삭제를 확인해 주세요."
    GRM_L["Show Offline Members"] = "오프라인 길드원 표시"
    GRM_L["{num}/{custom1} Online"] = "{num}/{custom1} 접속 중"    -- Format on GRM Roster "10/154 Online"
    GRM_L["Hide Options"] = "설정 숨기기"
    GRM_L["Show Options"] = "설정 표시"
    GRM_L["Show Mains"] = "본캐 표시"
    GRM_L["Show Alts"] = "부캐 표시"
    GRM_L["Show Tag"] = "태그 표시"
    GRM_L["Group Alts With Main"] = "부캐를 본캐와 묶기"    -- Roster Options - grouping alts under the main.
    GRM_L["If enabled, sorting will be based on the Mains"] = "활성화하면 본캐를 기준으로 정렬합니다"
    GRM_L["Rows:"] = "행:"    -- Referencing the number of rows on the Guild Roster
    GRM_L["{num} Rows"] = "{num}줄"
    GRM_L["Right-Click to Reset to {num} Rows"] = "우클릭하여 {num}줄로 초기화"
    GRM_L["Mythic+ Rating is"] = "쐐기+ 평점"    -- New Macro rule
    GRM_L["Mythic+ Rating:"] = "쐐기+ 평점:"
    GRM_L["Mythic+ Rating: {num}"] = "쐐기+ 평점: {num}"
    GRM_L["Mythic+ Rating greater or equal to {num}"] = "쐐기+ 평점 {num} 이상"
    GRM_L["Mythic+ Rating equal to {num}"] = "쐐기+ 평점 {num} 동일"
    GRM_L["Mythic+ Rating less than {num}"] = "쐐기+ 평점 {num} 미만"

    -- R1.983
    GRM_L["Special Rules that don't fit nicely into the other categories."] = "다른 분류에 맞지 않는 특수 규칙입니다."
    GRM_L["Special"] = "특수"    -- Macro Tool tab "Special"
    GRM_L["Special Rules Not Available at Current Rank"] = "현재 등급에서는 특수 규칙을 사용할 수 없습니다"
    GRM_L["Add Special Rule"] = "특수 규칙 추가"
    GRM_L["The \"Special\" rules bypass any safe and ignore restrictions."] = "\"특수\" 규칙은 모든 안전 및 무시 제한을 우회합니다."
    GRM_L["Unable to promote or demote players within the guild at current rank."] = "현재 등급에서는 길드원을 진급하거나 강등할 수 없습니다."
    GRM_L["Special Rule Match:"] = "특수 규칙 일치:"

    -- R1.984
    GRM_L["Edit Hot Key"] = "단축키 편집"
    GRM_L["Clear"] = "지우기"
    GRM_L["Start Building Your Hot Key"] = "단축키 설정 시작"
    GRM_L["Control"] = "Ctrl"
    GRM_L["Shift"] = "Shift"
    GRM_L["Confirm New Hot Key?"] = "새 단축키를 저장할까요?"
    GRM_L["Please Build Your Hot Key First"] = "먼저 단축키를 설정하세요"
    GRM_L["Control key is already added."] = "Ctrl 키는 이미 추가되었습니다."
    GRM_L["Shift key is already added."] = "Shift 키는 이미 추가되었습니다."
    GRM_L["Please add only 1 character"] = "1글자만 입력하세요"
    GRM_L["Hot Key is the Same"] = "동일한 단축키입니다"
    GRM_L["Please add final key"] = "마지막 키를 입력하세요"
    GRM_L["Final Key"] = "마지막 키"
    GRM_L["WARNING! Keybind is already in use for \"{name}\"."] = "경고! 이 단축키는 이미 \"{name}\"에 사용 중입니다."

    -- R1.986
    GRM_L["D"] = "사"    -- Hardcore mode death tag [D] -- Change to any letter
    GRM_L["Classic Hardcore Mode"] = "클래식 하드코어 모드"
    GRM_L["Hardcore"] = "하드코어"
    GRM_L["Include Date Player Died"] = "사망 날짜 포함"
    GRM_L["Add Death Indicator Tag to Player Note"] = "플레이어 쪽지에 사망 표시 태그 추가"
    GRM_L["Hardcore Deaths"] = "하드코어 사망"
    GRM_L["{name} has died at level {num}."] = "{name}님이 레벨 {num}에 사망했습니다."
    GRM_L["Player is Still Alive"] = "플레이어 생존 중"
    GRM_L["{name} is no longer reported as Dead."] = "{name}님은 더 이상 사망 상태로 보고되지 않습니다."
    GRM_L["The \"{custom1}\" indicates the player is dead."] = "\"{custom1}\" 표시는 플레이어가 사망했음을 나타냅니다."
    GRM_L["Your rank does not have permission to remove the tag."] = "현재 등급에는 태그를 제거할 권한이 없습니다."
    GRM_L["R.I.P. - {custom1}"] = "사망 - {custom1}"    -- "R.I.P. - 15/09/2023"
    GRM_L["Dead"] = "사망"
    GRM_L["Total Deaths Recorded: {num}"] = "기록된 총 사망 수: {num}"
    GRM_L["Time of Death"] = "사망 시간"
    GRM_L["Sort Deaths:"] = "사망 정렬:"
    GRM_L["*Max Export is 500 Recorded Deaths at a Time"] = "*최대 내보내기: 한 번에 기록된 사망 500건"

    -- R1.988
    GRM_L["In-combat. Hiding all GRM windows"] = "전투 중입니다. 모든 GRM 창을 숨깁니다"
    GRM_L["Auto-Hide all GRM windows when entering combat."] = "전투 시작 시 모든 GRM 창 자동 숨김"

    -- R1.9902
    GRM_L["Unable to kick or promote or demote players within the guild at current rank."] = "현재 등급에서는 길드 내 플레이어를 추방, 진급 또는 강등할 수 없습니다."
    GRM_L["Unable to kick or demote players within the guild at current rank."] = "현재 등급에서는 길드 내 플레이어를 추방 또는 강등할 수 없습니다."
    GRM_L["Unable to kick or promote players within the guild at current rank."] = "현재 등급에서는 길드 내 플레이어를 추방 또는 진급할 수 없습니다."
    GRM_L["Unable to kick players within the guild at current rank."] = "현재 등급에서는 길드 내 플레이어를 추방할 수 없습니다."
    GRM_L["Please Select Special Macro Rule"] = "특별 매크로 규칙을 선택하세요"
    GRM_L["Alt Group Rank Sync"] = "부캐 그룹 등급 동기화"
    GRM_L["Repeated Inactivity Monitor"] = "반복 비활성 모니터"

    -- R1.9904
    GRM_L["If disabled, a one time scan is still done at login or reload."] = "비활성화해도 로그인 또는 새로고침 시 1회 검사가 수행됩니다."

    -- R1.9906
    GRM_L["To access the color wheel, due to a compatibility issue that began in 10.2.5, you will need to reload the UI. Do you wish to reload now?"] = "10.2.5에서 시작된 호환성 문제로 인해 색상 휠에 접근하려면 UI를 새로고침해야 합니다. 지금 새로고침하시겠습니까?"

    -- R1.9907
    GRM_L["Alt Group Rule {num}"] = "부캐 그룹 규칙 {num}"
    GRM_L["Promote/Demote Alts to Same Rank as Main"] = "부캐를 본캐와 같은 등급으로 진급/강등"
    GRM_L["Promote/Demote Alts to Rank:"] = "부캐를 다음 등급으로 진급/강등:"
    GRM_L["Promote Alts to Same Rank as Main"] = "부캐를 본캐와 같은 등급으로 진급"
    GRM_L["Promote Alts to Rank:"] = "부캐 진급 대상 등급:"
    GRM_L["Please Choose a Destination Rank for Alts."] = "부캐의 대상 등급을 선택하세요."
    GRM_L["Apply to Mains at:"] = "적용할 본캐 등급:"
    GRM_L["Only Selected Ranks"] = "선택한 등급만"
    GRM_L["Ignore if Offline for:"] = "오프라인 무시 기간:"
    GRM_L["{custom1} to Change."] = "{custom1}하여 변경"    -- "Click to change"
    GRM_L["Sync Alts to Main:"] = "본캐에 부캐 동기화:"
    GRM_L["Main's Rank: {name}"] = "본캐 등급: {name}"    -- Example: "Main's Rank: Guild Leader"
    GRM_L["Alt's Rank: {name}"] = "부캐 등급: {name}"
    GRM_L["Destination Rank: {name}"] = "대상 등급: {name}"
    GRM_L["Up 1 Rank"] = "1등급 상승"
    GRM_L["Up {num} Ranks"] = "{num}등급 상승"
    GRM_L["Down 1 Rank"] = "1등급 하락"
    GRM_L["Down {num} Ranks"] = "{num}등급 하락"
    GRM_L["Ignore Alt Promotion if Offline for {num} {name}"] = "{num} {name} 동안 오프라인이면 부캐 진급 무시"
    GRM_L["No Restrictions"] = "제한 없음"
    GRM_L["Special Rule"] = "특별 규칙"
    GRM_L["{num} Players are Ready for {name}."] = "{num}명의 플레이어가 {name} 준비가 되었습니다."
    GRM_L["1 Player is Ready for {name}."] = "1명의 플레이어가 {name} 준비가 되었습니다."
    GRM_L["Promotion"] = "진급"
    GRM_L["Demotion"] = "강등"
    GRM_L["Disable Demote Option. Only Promote Players"] = "강등 옵션 비활성화. 진급만 허용"
    GRM_L["Unable to Move Alts to this Rank"] = "부캐를 이 등급으로 이동할 수 없음";

    -- R1.9909
    GRM_L["When you are ready to Move the player, press the Hot-Key {name} 1 time to complete all actions"] = "플레이어를 이동할 준비가 되면 단축키 {name}을(를) 1번 눌러 모든 작업을 완료하세요."
    GRM_L["When you are ready to move the players, press the Hot-Key {name} {num} times to complete all actions"] = "플레이어를 이동할 준비가 되면 단축키 {name}을(를) {num}번 눌러 모든 작업을 완료하세요."

    -- R1.99094
    GRM_L["For GRM to log guild member deaths, you will need to join the \"{name}\" channel. Do you wish to join?"] = "GRM이 길드원의 사망을 기록하려면 \"{name}\" 채널에 참여해야 합니다. 참여하시겠습니까?"
    GRM_L["You will not be asked this again."] = "다시 묻지 않습니다."
    GRM_L["Please note, GRM will now track the deaths behind the scenes. If you wish to see the full server message, you will need to manually enable in the General Chat Settings."] = "이제 GRM이 백그라운드에서 사망을 추적합니다. 전체 서버 메시지를 보려면 일반 대화 설정에서 수동으로 활성화해야 합니다."
    GRM_L["Join \"{name}\" Channel to Track Deaths"] = "사망 추적을 위해 \"{name}\" 채널 참여"
    GRM_L["HardcoreDeaths"] = "HardcoreDeaths"    -- Default Placeholder
    GRM_L["Configuring channel... one moment."] = "채널 설정 중... 잠시만 기다려주세요."

    -- R1.9911
    GRM_L["Data collected. Ban list updated."] = "데이터 수집 완료. 차단 목록이 업데이트되었습니다."
    GRM_L["Birthday set for {name} and {num} alt: {custom1}"] = "{name} 및 부캐 {num}명의 생일 설정됨: {custom1}"
    GRM_L["Birthday set for {name} and {num} alts: {custom1}"] = "{name} 및 부캐 {num}명의 생일 설정됨: {custom1}"    -- Plural version
    GRM_L["{name} has set {name2}'s Birthday, and {num} alt: {custom1}"] = "{name}님이 {name2} 및 부캐 {num}명의 생일을 설정함: {custom1}"
    GRM_L["{name} has set {name2}'s Birthday, and {num} alts: {custom1}"] = "{name}님이 {name2} 및 부캐 {num}명의 생일을 설정함: {custom1}"
    GRM_L["{name}'s Birthday has been removed."] = "{name}님의 생일이 삭제되었습니다."
    GRM_L["{name}'s alt grouping has had their Birthday removed"] = "{name}님의 부캐 그룹 생일이 삭제되었습니다."
    GRM_L["{name} added {name2} to {custom1}'s list of Alts."] = "{name}님이 {custom1}님의 부캐 목록에 {name2}님을 추가했습니다."
    GRM_L["{name} added to {name2}'s list of Alts."] = "{name}님이 {name2}님의 부캐 목록에 추가되었습니다."
    GRM_L["{name} has been removed from {name2}'s list of Alts."] = "{name}님이 {name2}님의 부캐 목록에서 제거되었습니다."
    GRM_L["{name} has updated {name2}'s custom public note"] = "{name}님이 {name2}님의 사용자 지정 길드원 쪽지를 업데이트했습니다."
    GRM_L["UnBans"] = "차단해제"
    GRM_L["Ban Edits"] = "차단 편집"
    GRM_L["Join Dates"] = "가입일"
    GRM_L["Promo Dates"] = "진급일"
    GRM_L["Alts/Mains"] = "부캐/본캐"
    GRM_L["Custom Notes"] = "지정 쪽지"
    GRM_L["Birthdays"] = "생일"
    GRM_L["Normalized Realm Names is Acceptable"] = "공백 없는 서버명 사용 가능"
    GRM_L["Example: \'Aerie Peak\' or \'AeriePeak\'"] = "예: 'Aerie Peak' 또는 'AeriePeak'"
    GRM_L["Banned Player in Group: {name} - Identify Verified and Ban List Updated"] = "파티 내 차단된 플레이어: {name} - 신원 확인 및 차단 목록 업데이트됨"
    GRM_L["{name}'s Profile Succcessfully Updated!"] = "{name}님의 프로필이 성공적으로 업데이트되었습니다!"
    GRM_L["All {name} Region Realms"] = "{name} 지역의 모든 서버"
    GRM_L["Important Notice!!!"] = "중요 공지!!!"
    GRM_L["Due to the implementation of x-realm guilds, when banning players from servers other than your own, important identification data cannot be obtained. To bypass this limitation, add the ban when still grouped with the player, or while you are targeting them."] = "통합 서버 길드 구현으로 인해 다른 서버의 플레이어를 차단할 때 중요한 식별 데이터를 얻을 수 없습니다. 이 제한을 우회하려면 플레이어와 파티 중이거나 대상으로 지정한 상태에서 차단하세요."
    GRM_L["This only applies to players who have never been a member of your guild and are not on your personal realm ({name})."] = "이 내용은 길드원이었던 적이 없고 본인 서버({name})가 아닌 플레이어에게만 적용됩니다."
    GRM_L["Remind Me Next Time"] = "다음에 다시 알림"
    GRM_L["Acknowledge"] = "확인"
    GRM_L["Unfortunately, {name} was not able to be identified. You must be grouped or targeting the player to obtain server identification details."] = "안타깝게도 {name}님을 식별할 수 없습니다. 서버 식별 정보를 얻으려면 파티 중이거나 대상을 선택해야 합니다."
    GRM_L["Enable All"] = "모두 켜기"
    GRM_L["Disable All"] = "모두 끄기"

    --R1.9914
    -- PROFESSION TRACKING DETAILS
    GRM_L["BS"] = "대장"    -- Blacksmithing
    GRM_L["LW"] = "가세"    -- Leatherworking
    GRM_L["Alc"] = "연금"    -- Alchemy
    GRM_L["Herb"] = "약초"    -- Herbalism
    GRM_L["Mine"] = "채광"    -- Mining
    GRM_L["TL"] = "재봉"    -- Tailoring
    GRM_L["Eng"] = "기공"    -- Engineering
    GRM_L["Ench"] = "마부"    -- Enchanting
    GRM_L["Skin"] = "무두"    -- Skinning
    GRM_L["JC"] = "보세"    -- Jewelcrafting
    GRM_L["Insc"] = "주각"    -- Inscription
    GRM_L["Classic"] = "클래식"
    GRM_L["Classic Era, HC, and SOD"] = "클래식 시대, HC, SOD"    -- Classic Era, Hardcore, and Season of Discovery is the acronymns
    GRM_L["Classic Professions"] = "클래식 전문기술"
    GRM_L["Auto Set and Update Profession Details to Player Notes"] = "플레이어 쪽지에 전문기술 정보 자동 설정 및 업데이트"
    GRM_L["Display Settings"] = "표시 설정"
    GRM_L["Format (If same rank):"] = "형식 (같은 등급일 경우):"
    GRM_L["Details will only be added to the note if space is available."] = "공간이 있을 경우에만 쪽지에 정보가 추가됩니다."
    GRM_L["Profession Update Report"] = "전문기술 업데이트 보고서"
    GRM_L["Update will only occur once per session to avoid note change spam."] = "쪽지 변경 도배를 방지하기 위해 세션당 한 번만 업데이트됩니다."
    GRM_L["No Professions Have Changed"] = "변경된 전문기술 없음"
    GRM_L["Total Notes Updated with Profession Details: {num}"] = "전문기술 정보가 업데이트된 총 쪽지 수: {num}"
    GRM_L["Total Notes not able to update: {num}"] = "업데이트할 수 없는 총 쪽지 수: {num}"
    GRM_L["Click to View All Names"] = "클릭하여 모든 이름 보기"
    GRM_L["Report Details to Chat if Professions Updated"] = "전문기술 업데이트 시 대화창에 보고"
    GRM_L["Note too long: Free up {num} characters"] = "쪽지가 너무 김: {num}자 비우기 필요"
    GRM_L["Click to Continue - {num} Members Remaining"] = "계속하려면 클릭 - {num}명 남음"
    GRM_L["Choose Destination:"] = "대상 선택:"
    GRM_L["Click to Set\nProfession Details"] = "전문기술 정보 설정"    --\n is a line break -- It just looks better this way. Remove translation if you can write itm ore concise
    GRM_L["This will add or update available profession details to every member's {name}."] = "모든 길드원의 {name}에 사용 가능한 전문기술 정보를 추가하거나 업데이트합니다."    -- ...every member's public note [officer, [custom ]
    GRM_L["Auto-update will occur once per session, shortly after logging in. You will not need to click this button again."] = "로그인 직후 세션당 한 번 자동 업데이트됩니다. 이 버튼을 다시 클릭할 필요는 없습니다."
    GRM_L["Auto-update is disabled. This will only update your notes a single time"] = "자동 업데이트가 비활성화되었습니다. 쪽지가 한 번만 업데이트됩니다."
    GRM_L["Cancel Auto-Update"] = "자동 업데이트 취소"
    GRM_L["Only Available for Officers"] = "관리자 전용"
    GRM_L["One moment. Processing profession data..."] = "잠시만 기다려 주세요. 전문기술 데이터 처리 중..."
    GRM_L["Update profession ranks (Classic Era Only)"] = "전문기술 숙련도 업데이트 (클래식 시대 전용)"
    GRM_L["Prof"] = "전문기술"    -- /grm prof SLASH COMMAND -- Make your own slash comm.0and
    GRM_L["Realm Name"] = "서버 이름"
    GRM_L["{name} is no longer in the guild"] = "{name}님은 더 이상 길드원이 아닙니다"
    GRM_L["{custom1} Entry to Open Player Window"] = "{custom1} 항목 클릭하여 플레이어 창 열기"

    -- R1.99142
    GRM_L["On higher ranked alt"] = "더 높은 등급의 부캐로"
    GRM_L["{num} player can be kicked by higher ranked alt {name}"] = "{num}명의 플레이어를 더 높은 등급의 부캐 {name}(으)로 추방할 수 있습니다"
    GRM_L["{num} players can be kicked by higher ranked alt {name}"] = "{num}명의 플레이어를 더 높은 등급의 부캐 {name}(으)로 추방할 수 있습니다"
    GRM_L["{num} player can be promoted by higher ranked alt {name}"] = "{num}명의 플레이어를 더 높은 등급의 부캐 {name}(으)로 진급시킬 수 있습니다"
    GRM_L["{num} players can be promoted by higher ranked alt {name}"] = "{num}명의 플레이어를 더 높은 등급의 부캐 {name}(으)로 진급시킬 수 있습니다"
    GRM_L["{num} player can be demoted by higher ranked alt {name}"] = "{num}명의 플레이어를 더 높은 등급의 부캐 {name}(으)로 강등시킬 수 있습니다"
    GRM_L["{num} players can be demoted by higher ranked alt {name}"] = "{num}명의 플레이어를 더 높은 등급의 부캐 {name}(으)로 강등시킬 수 있습니다"
    GRM_L["{num} player is ready to shift ranks by higher ranked alt {name}"] = "{num}명의 플레이어가 더 높은 등급의 부캐 {name}(으)로 등급 변경 준비가 되었습니다"
    GRM_L["{num} players are ready to shift ranks by higher ranked alt {name}"] = "{num}명의 플레이어가 더 높은 등급의 부캐 {name}(으)로 등급 변경 준비가 되었습니다"

    -- R1.99152
    GRM_L["Unable to kick these alts:"] = "다음 부캐들을 추방할 수 없습니다."

    -- R1.99161
    GRM_L["One Time Notice"] = "일회성 알림";
    GRM_L["Blizzard re-introduced the Classic roster, which you currently have enabled. GRM features will be limited. The communities roster will give you access to all of GRM's features."] = "블리자드가 클래식 명단을 다시 도입했으며 현재 활성화되어 있습니다. GRM 기능이 제한됩니다. 커뮤니티 명단을 사용하면 GRM의 모든 기능을 이용할 수 있습니다.";
    GRM_L["Would you like to enable the communities roster?"] = "커뮤니티 명단을 활성화하시겠습니까?"
    GRM_L["Communities Roster is now Enabled."] = "커뮤니티 명단이 활성화되었습니다."

    -- R1.99165
    GRM_L["Player is Already in this Alt Group"] = "이미 이 부캐 그룹에 속한 플레이어입니다"

    -- R1.99170
    GRM_L["Unable to invite. You are grouped without privileges."] = "초대할 수 없습니다. 파티 권한이 없습니다."

    -- R1.992
    GRM_L["This will remove the profession details from all player notes: public, officer, and custom."] = "모든 플레이어의 길드원 쪽지, 관리자 쪽지 및 사용자 정의 쪽지에서 전문기술 세부 정보를 제거합니다."
    GRM_L["Do you wish to continue?"] = "계속하시겠습니까?"
    GRM_L["Click to Remove All Profession Notes"] = "클릭하여 모든 전문기술 쪽지 제거"
    GRM_L["{num} notes have had profession details removed."] = "{num}개의 쪽지에서 전문기술 세부 정보가 제거되었습니다."
    -- Main/Alt Display Settings
    GRM_L["Alt, Main, and Nickname settings"] = "부캐, 본캐 및 별명 설정"
    GRM_L["Names"] = "이름"    -- Represents the Options "Names" tab
    GRM_L["Main and Alt Formatting"] = "본캐 및 부캐 서식"
    GRM_L["Show both {name} and {name2} tags in Chat"] = "대화창에 {name} 및 {name2} 태그 모두 표시"
    GRM_L["Show Main Name in Chat"] = "대화창에 본캐 이름 표시"
    -- Nickname Settings
    GRM_L["Nicknames"] = "별명"
    GRM_L["Show Nickname in Chat"] = "대화창에 별명 표시"
    GRM_L["Share Nickname Across All Grouped Alts"] = "모든 그룹화된 부캐와 별명 공유"
    GRM_L["Append My Public Nickname to My Guild Messages"] = "내 길드 메시지에 공개 별명 추가"
    GRM_L["Show Nickname instead of Main name"] = "본캐 이름 대신 별명 표시"
    GRM_L["Main name will still show if no nickname has been set"] = "별명이 설정되지 않은 경우 본캐 이름이 계속 표시됩니다"
    -- Custom Chat Window Settings
    GRM_L["Would you like to recreate this chat window for messages unique to the GRM addon?"] = "GRM 애드온 전용 메시지를 위한 이 대화창을 다시 만드시겠습니까?"
    GRM_L["\"{name}\" Custom Chat Window for GRM appears to be missing."] = "GRM용 사용자 정의 대화창 \"{name}\"이(가) 없는 것 같습니다."
    GRM_L["The following Custom Chat Windows for GRM appear to be missing:"] = "다음 GRM용 사용자 정의 대화창이 없는 것 같습니다."
    GRM_L["Would you like to recreate these chat windows for messages unique to the GRM addon?"] = "GRM 애드온 전용 메시지를 위한 이 대화창들을 다시 만드시겠습니까?"
    GRM_L["Add Channel"] = "채널 추가"
    GRM_L["Add Channels"] = "채널 추가"
    GRM_L["Set to {name}"] = "{name}(으)로 설정"    -- Referencing the default chat channel "Set to General"
    GRM_L["Keep Only {name}"] = "{name}만 유지"
    GRM_L["GRM will now send all messages to the default \"{name}\" channel"] = "GRM이 이제 모든 메시지를 기본 \"{name}\" 채널로 전송합니다"
    GRM_L["The missing GRM channel has been recreated."] = "누락된 GRM 채널이 다시 생성되었습니다."
    GRM_L["The {num} missing GRM channels have been recreated"] = "누락된 GRM 채널 {num}개가 다시 생성되었습니다"
    GRM_L["GRM will now only send messages to the following channels:"] = "GRM이 이제 다음 채널로만 메시지를 전송합니다:"
    GRM_L["Ignore Missing"] = "누락 무시"
    -- Macro Rule Settings
    GRM_L["Search Public, Officer, and Custom Notes for Safe tag"] = "길드원, 관리자 및 사용자 지정 쪽지에서 안전 태그 검색"
    GRM_L["Re-scanning roster for rule match."] = "규칙 일치 여부를 확인하기 위해 명단을 다시 스캔하는 중입니다."
    -- MISC
    GRM_L["Pending Feature"] = "예정된 기능"

    -- 1.9926
    GRM_L["Add Message to Note After Demotion"] = "강등 후 쪽지에 메시지 추가"
    GRM_L["GRM will append the message to existing note if room."] = "여유 공간이 있으면 GRM이 기존 쪽지에 메시지를 추가합니다."
    GRM_L["However, if there is not enough room, the message will not be added."] = "하지만 공간이 부족하면 메시지가 추가되지 않습니다."
    GRM_L["Enable to forcibly overwrite existing note when not enough room for both."] = "둘 다 넣을 공간이 부족할 때 기존 쪽지를 강제로 덮어쓰려면 활성화하세요."
    GRM_L["Force Overwrite"] = "강제 덮어쓰기"
    GRM_L["{rank}"] = "{등급}"
    GRM_L["Add the bracket \'{rank}\' anywhere in message to insert former rank."] = "이전 등급을 삽입하려면 메시지 어디에나 '{등급}' 괄호를 추가하세요."
    GRM_L["Ex: - Rank: {rank}"] = "예: - 등급: {등급}"
    GRM_L["Max Length: {num} letters, including rank name"] = "최대 길이: 등급 이름 포함 {num}자"

    -- 1.9931
    GRM_L["Warning!"] = "경고!"
    GRM_L["Your guild Log has {num} entries. Warcraft addons are limited in how much data can be stored. GRM provides this warning as a cushion to help ensure this is never broken as it would result in a catastrophic overflow error that will potentially destroy the GRM save file."] = "길드 로그에 {num}개의 항목이 있습니다. 워크래프트 애드온은 저장할 수 있는 데이터 양에 제한이 있습니다. GRM 저장 파일을 손상시킬 수 있는 치명적인 오버플로 오류를 방지하기 위해 이 경고를 제공합니다."
    GRM_L["You are currently storing {num} log entries across {custom1} guilds, taking up approximately {custom2}% of the addon's storage capacity."] = "현재 {custom1}개의 길드에 걸쳐 {num}개의 로그 항목을 저장 중이며, 이는 애드온 저장 용량의 약 {custom2}%를 차지합니다."
    GRM_L["You are currently storing {num} log entries in your guild, taking up approximately {custom1}% of the addon's storage capacity."] = "현재 길드에 {num}개의 로그 항목을 저장 중이며, 이는 애드온 저장 용량의 약 {custom1}%를 차지합니다."
    GRM_L["To Cleanup the log, if you wish to keep the data, please go to the export window by typing `/grm export` and copying the log to an external document. Then, on the log page, click on the \'Open Log Tools\' button on the right side."] = "로그를 정리할 때 데이터를 유지하려면 `/grm export`를 입력해 내보내기 창으로 이동한 뒤 로그를 외부 문서에 복사하세요. 그런 다음 로그 페이지 오른쪽에 있는 '로그 도구 열기' 버튼을 클릭하세요."
    GRM_L["You are at risk for GRM data loss. It is CRITICAL this is handled imediately. Click OK to acknowledge. You will not be warned again."] = "GRM 데이터 손실 위험이 있습니다. 즉시 처리하는 것이 매우 중요합니다. 확인을 눌러 인지했음을 표시하세요. 다시 경고하지 않습니다."
    GRM_L["You are nearing max GRM storage limit. It is CRITICAL this is handled soon. Click OK to acknowledge."] = "GRM 최대 저장 한도에 가까워지고 있습니다. 곧 처리하는 것이 매우 중요합니다. 확인을 눌러 인지했음을 표시하세요."
    GRM_L["Press OK to acknowledge and you will not be reminded again until you are at {num}% capacity."] = "확인을 눌러 인지했음을 표시하면 용량이 {num}%에 도달할 때까지 다시 알리지 않습니다."

    -- 1.9933
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to Kick will remove {num} player(s) you currently have queued up for rank changes."] = "경고! 이 도구에서는 진급 또는 강등과 추방 매크로를 함께 사용할 수 없습니다. 추방할 플레이어를 선택하면 현재 등급 변경 대기열에 있는 {num}명의 플레이어가 제거됩니다."
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to {custom1} will remove {num} player(s) you currently have qued up to kick."] = "경고! 이 도구에서는 진급 또는 강등과 추방 매크로를 함께 사용할 수 없습니다. {custom1}할 플레이어를 선택하면 현재 추방 대기열에 있는 {num}명의 플레이어가 제거됩니다."

    -- 1.99342
    GRM_L["Sync is temporarily disabled until the first scan of the guild roster has completed. It has been {num} seconds since logging in."] = "길드 명단의 첫 번째 스캔이 완료될 때까지 동기화가 일시적으로 비활성화됩니다. 로그인 후 {num}초가 경과했습니다."
    GRM_L["Given the unusually long time of {num} seconds and sync is still not availble, GRM may not be loading properly. If you are experiencing any Lua errors, please report then to the official GRM Discord channel."] = "{num}초라는 비정상적으로 긴 시간이 지났는데도 동기화를 사용할 수 없다면 GRM이 제대로 로드되지 않았을 수 있습니다. Lua 오류가 발생하는 경우 공식 GRM Discord 채널에 보고해 주세요."

    -- 1.99344
    GRM_L["Not in Guild"] = "길드 없음"

    -- 1.99345
    GRM_L["Copy this link to use a web app to Export the contents of your log to a Text, CRV, or JSON file"] = "이 링크를 복사하여 웹 앱을 사용해 로그 내용을 텍스트, CSV 또는 JSON 파일로 내보내세요"
    GRM_L["Use Web App"] = "웹 앱 사용"
    GRM_L["Total Alts"] = "전체 부캐"
    GRM_L["No Main Set"] = "본캐 미설정"
    GRM_L["Alts in Group"] = "그룹 내 부캐"
    GRM_L["Total Alt Groups Over Limit of {num}: {custom1}"] = "{num}개 한도를 초과한 부캐 그룹 수: {custom1}"
    GRM_L["Limit must be at least 1 or greater."] = "한도는 1 이상이어야 합니다."
    GRM_L["The web app can extract your GRM logs to Text, CSV, or JSON"] = "웹 앱은 GRM 로그를 텍스트, CSV 또는 JSON으로 추출할 수 있습니다"
    GRM_L["Alt Group Limit Audit"] = "부캐 그룹 제한 점검"
    GRM_L["None Found"] = "찾을 수 없음"
    GRM_L["altlimit"] = "부캐제한"    -- Slash command for alt group limit audit (original Eng always works, so feel free to change)

    -- 1.99346
    GRM_L["View Official GRM Website"] = "공식 GRM 웹사이트 보기"
    GRM_L["Want to learn more about GRM, check out the FAQ, changelog, and receive general tips and tricks? Check out the website!"] = "GRM에 대해 더 알아보고, FAQ, 변경 내역 및 일반 팁과 요령을 확인하고 싶으신가요? 웹사이트를 방문해 보세요!"
    GRM_L["Check out the new GRM website"] = "새로운 GRM 웹사이트 확인하기"

    -- 1.99347
    GRM_L["Expansion Change Detected - Updating player server IDs..."] = "확장팩 변경 감지됨 - 플레이어 서버 ID 업데이트 중..."
    GRM_L["Database updated with new server IDs!"] = "새 서버 ID로 데이터베이스가 업데이트되었습니다!"

    -- 1.99372
    GRM_L["No"] = "아니오"
    GRM_L["Loading..."] = "불러오는 중..."

    -- 1.99373
    GRM_L["Standard"] = "기본"
    GRM_L["Move Anywhere"] = "자유롭게 이동"

    -- 1.99374
    GRM_L["Addons are no longer restricted. Continuing GRM initialization now."] = "애드온 제한이 해제되었습니다. GRM 초기화를 계속합니다."
    GRM_L["Please specify a number limit after the altlimit command."] = "부캐제한 명령어 뒤에 숫자 제한을 지정해 주세요."
    GRM_L["Nickname is too long. Max {num} letters."] = "별명이 너무 깁니다. 최대 {num}자입니다."
    GRM_L["Invalid Character: \"|\" is not allowed."] = "잘못된 문자: \"|\"는 허용되지 않습니다."
    GRM_L["Nicknames cannot contain special symbols like \'{name}\'"] = "별명에는 '{name}' 같은 특수 기호를 포함할 수 없습니다."
    GRM_L["Nickname contains invalid hidden characters."] = "별명에 잘못된 숨겨진 문자가 포함되어 있습니다."

    -- 1.99383
    GRM_L["Apply to Max Level Only"] = "만렙에만 적용"
    GRM_L["Copy this text anywhere into the Guild Info window (preferably the end)."] = "이 텍스트를 길드 정보 창의 아무 곳에나(가급적 맨 끝) 복사하세요."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please adjust the settings when addon is not restricted to update global controls."] = "현재 서버에서 애드온의 길드 정보 읽기가 제한되어 있습니다. 전역 제어를 업데이트하려면 제한이 해제되었을 때 설정을 조정하세요."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please wait to export the global control text when addon is not restricted."] = "현재 서버에서 애드온의 길드 정보 읽기가 제한되어 있습니다. 제한이 해제된 후 전역 제어 텍스트를 내보내세요."
    GRM_L["Get Join Date"] = "가입일 가져오기"
    GRM_L["Copy the Join date to add to your note (Ctrl-C)"] = "쪽지에 추가할 가입일 복사 (Ctrl-C)"
    GRM_L["{name}'s Join Date is not yet Established."] = "{name}의 가입일이 아직 설정되지 않았습니다."
    GRM_L["{name}'s Join Date is NOT VERIFIED. Please verify join date before adding."] = "{name}의 가입일이 확인되지 않았습니다. 추가하기 전에 가입일을 확인해 주세요."
    GRM_L["FEATURE DISABLED - Addons restricted from editing Public or Officer notes with Midnight 12.0.1 Launch"] = "기능 비활성화됨 - 한밤 12.0.1 출시로 인해 애드온의 길드원 및 관리자 쪽지 편집이 제한되었습니다."
    GRM_L["Public Note not set"] = "길드원 쪽지 미설정"
    GRM_L["Officer Note not Set"] = "관리자 쪽지 미설정"
    GRM_L["API restricted by Blizzard - Public note editing not possible."] = "블리자드 API 제한 - 길드원 쪽지를 편집할 수 없습니다."
    GRM_L["API restricted by Blizzard - Officer note editing not possible."] = "블리자드 API 제한 - 관리자 쪽지를 편집할 수 없습니다."
    GRM_L["(Unavailable in Retail)"] = "(본섭에서 사용 불가)"
    GRM_L["The Global Control string in your guild info needs to be updated. GRM no longer has the ability to do it. Please type /grm and go to the Options and Officer tab to re-obtain a new control text string to manually copy over."] = "길드 정보의 전역 제어 문자열을 업데이트해야 합니다. GRM은 더 이상 이를 자동으로 수행할 수 없습니다. /grm을 입력하고 옵션 및 관리자 탭으로 이동하여 새 제어 텍스트 문자열을 받아 수동으로 복사해 넣으세요."

    -- 1.99384
    GRM_L["NOTICE - Note Editing Restrictions Active - Unable to Edit"] = "알림 - 쪽지 편집 제한 활성화됨 - 편집 불가"
    GRM_L["Public Note Locations:"] = "길드원 쪽지 위치:"
    GRM_L["Officer Note Locations:"] = "관리자 쪽지 위치:"
    GRM_L["Due to addon limitations, the {num} public or officer notes cannot be edited automatically. You must edit manually."] = "애드온 제한으로 인해 {num}개의 길드원 또는 관리자 쪽지를 자동으로 편집할 수 없습니다. 수동으로 편집해야 합니다."
    GRM_L["Disregard notes located in Public or Officer notes"] = "길드원 또는 관리자 쪽지에 있는 메모 무시"

    -- R1.99386
    GRM_L["Unable to Retrieve. Addons currently restricted."] = "가져올 수 없습니다. 현재 애드온이 제한되어 있습니다."
    GRM_L["The Log is already empty."] = "로그가 이미 비어 있습니다."
    GRM_L["Only the visible non-filtered log entries will be cleared. Do you really wish to delete the {num} log entries?"] = "필터링되지 않은 표시된 로그 항목만 지워집니다. 정말로 {num}개의 로그 항목을 삭제하시겠습니까?"
    GRM_L["Only the currently filtered {num} log entries will be removed."] = "현재 필터링된 {num}개의 로그 항목만 제거됩니다."

    -- R1.99387
    GRM_L["Custom note exceeds maximum character limit of {num} and cannot be saved."] = "사용자 지정 메모가 최대 글자 수 제한({num}자)을 초과하여 저장할 수 없습니다."
    GRM_L["Appended custom note for {name} exceeds the maximum character limit of {num} and cannot be saved."] = "{name}의 추가된 사용자 지정 메모가 최대 글자 수 제한({num}자)을 초과하여 저장할 수 없습니다."

    -- R1.99388
    GRM_L["You must be in a guild to view the Guild Log!"] = "길드 로그를 보려면 길드에 가입되어 있어야 합니다!"
    GRM_L["You must be in a guild to view the Guild Macro Tool!"] = "길드 매크로 도구를 보려면 길드에 가입되어 있어야 합니다!"

    -- R1.99389
    GRM_L["Analyzing Guild Event Log..."] = "길드 이벤트 로그 분석 중..."
    GRM_L["Relevant Log Entries Added: {num}"] = "관련 로그 항목 추가됨: {num}"

    -- R1.9942
    GRM_L["Profession feature has been globally set to FULLY DISABLED."] = "전문 기술 기능이 전역적으로 완전 비활성화되었습니다."
    GRM_L["Profession auto-updating has been globally DISABLED."] = "전문 기술 자동 업데이트가 전역적으로 비활성화되었습니다."
    GRM_L["Profession auto-updating globally changed to be added to the {name}"] = "전문 기술 자동 업데이트가 전역적으로 {name}에 추가되도록 변경되었습니다."
    GRM_L["Your Guild Leadership has globally set the Profession feature to FULLY DISABLED."] = "길드 운영진이 전문 기술 기능을 전역적으로 완전 비활성화했습니다."
    GRM_L["Your Guild Leadership has globally DISABLED Profession auto-updating."] = "길드 운영진이 전문 기술 자동 업데이트를 전역적으로 비활성화했습니다."
    GRM_L["Your Guild Leadership has globally set Profession auto-updating to the {name}"] = "길드 운영진이 전문 기술 자동 업데이트를 전역적으로 {name}에 설정했습니다."
    GRM_L["Unlock Profession Feature for Use"] = "전문 기술 기능 사용 잠금 해제"
    GRM_L["Addons are restricted from writing to the player note or officer note."] = "애드온이 길드원 쪽지 또는 관리자 쪽지에 작성하는 것이 제한되어 있습니다."
    GRM_L["You do not have permission to edit the public note."] = "길드원 쪽지를 편집할 권한이 없습니다."
    GRM_L["You do not have permission to edit the officer note."] = "관리자 쪽지를 편집할 권한이 없습니다."
    GRM_L["This will remove the profession details from all player Custom Notes. Public and Officer Notes are restricted at your rank."] = "모든 플레이어의 사용자 지정 메모에서 전문 기술 정보를 제거합니다. 현재 등급에서는 길드원 및 관리자 쪽지가 제한됩니다."
    GRM_L["This will remove the profession details from all player notes: public, and custom. Officer Notes are restricted at your rank."] = "모든 플레이어의 길드원 쪽지 및 사용자 지정 메모에서 전문 기술 정보를 제거합니다. 현재 등급에서는 관리자 쪽지가 제한됩니다."
    GRM_L["This will remove the profession details from all player notes: officer, and custom. Public Notes are restricted at your rank."] = "모든 플레이어의 관리자 쪽지 및 사용자 지정 메모에서 전문 기술 정보를 제거합니다. 현재 등급에서는 길드원 쪽지가 제한됩니다."

    -- Nickname Update
    -- 1.995
    GRM_L["Player Nicknames must be no longer than {num} letters in length"] = "플레이어 별명은 {num}자를 초과할 수 없습니다."
    GRM_L["Player Nicknames must be at least {num} characters in length"] = "플레이어 별명은 최소 {num}자 이상이어야 합니다."
    GRM_L["{name} has set a shared nickname ({custom1}) for {name2}'s alt group."] = "{name}님이 {name2}의 부캐 그룹에 공용 별명({custom1})을 설정했습니다."
    GRM_L["{name} has removed the shared nickname for {name2}'s alt group."] = "{name}님이 {name2}의 부캐 그룹의 공용 별명을 제거했습니다."
    GRM_L["{name} has removed {name2}'s nickname."] = "{name}님이 {name2}의 별명을 제거했습니다."
    GRM_L["{name} has set {name2}'s nickname ({custom1})."] = "{name}님이 {name2}의 별명({custom1})을 설정했습니다."
    GRM_L["A shared nickname ({name}) has been set to {name2}'s alt group."] = "{name2}의 부캐 그룹에 공용 별명({name})이 설정되었습니다."
    GRM_L["A nickname ({name}) has been set to {name2}"] = "{name2}에게 별명({name})이 설정되었습니다."
    GRM_L["{name} has removed the shared nickname from {name2}'s alt group."] = "{name}님이 {name2}의 부캐 그룹에서 공용 별명을 제거했습니다."
    GRM_L["Invalid Character: \"|\" is not allowed when making a nickname."] = "잘못된 문자: 별명을 만들 때 \"|\"는 사용할 수 없습니다."

    -- Patching update
    GRM_L["The GRM update process has stalled due to a Lua error. Please report this bug to addon author on Discord!"] = "Lua 오류로 인해 GRM 업데이트 프로세스가 중단되었습니다. Discord의 애드온 제작자에게 이 버그를 제보해 주세요!"

    -- Secret Protection warnings
    GRM_L["Failed to enable Communities Roster. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "커뮤니티 명단 활성화에 실패했습니다. 현재 애드온이 제한되어 있습니다. 설정에서 직접 활성화하거나 UI를 다시 불러와 시도하세요."
    GRM_L["Failed to enable Classic chat class coloring. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "클래식 대화창 직업 색상 활성화에 실패했습니다. 현재 애드온이 제한되어 있습니다. 설정에서 직접 활성화하거나 UI를 다시 불러와 시도하세요."

    -- Misc
    GRM_L["All GRM Settings have been set to default."] = "모든 GRM 설정이 기본값으로 초기화되었습니다."
    GRM_L["Public and Officer notes are addon restricted in current Warcraft version. GRM will only consider Custom Note if empty."] = "현재 와우 버전에서는 애드온의 길드원 및 관리자 쪽지 접근이 제한됩니다. GRM은 비어 있는 경우 사용자 지정 메모만 확인합니다."
    GRM_L["Due to the elimination of Realms, when banning players who have never been in your guild, some queries for important identification data cannot be currently obtained. This may be a technical hiccup. To bypass, add the ban when still grouped with a player or while you are targeting them."] = "서버 통합/제거로 인해 길드에 가입한 적이 없는 플레이어를 차단할 때 일부 중요 식별 데이터를 가져올 수 없습니다. 이는 일시적인 기술적 문제일 수 있습니다. 우회하려면 해당 플레이어와 파티 상태이거나 대상으로 지정한 상태에서 차단 목록에 추가하세요."
    GRM_L["This only applies to players who have never been a member of your guild that you wish to ban."] = "이 내용은 길드원이었던 적이 없는 플레이어를 차단하려는 경우에만 적용됩니다."
    GRM_L["Realms are Not Applicable"] = "서버 해당 없음"
    GRM_L["(Restricted)"] = "(제한됨)"

    -- NamesTab in options
    GRM_L["Tag Color"] = "태그 색상"
    GRM_L["Nickname Tag Color"] = "별명 태그 색상"
    GRM_L["Name Formatting (No Nickname)"] = "이름 형식 (별명 없음)"
    GRM_L["Format for Mains"] = "본캐 형식"
    GRM_L["Format for Alts"] = "부캐 형식"
    GRM_L["Nickname Formatting"] = "별명 형식"
    GRM_L["Format for Mains with Nicknames"] = "별명이 있는 본캐 형식"
    GRM_L["Format for Alts with Nicknames"] = "별명이 있는 부캐 형식"
    GRM_L["Format for Unassigned with Nicknames"] = "별명이 있는 미지정 형식"
    GRM_L["Nickname"] = "별명"
    GRM_L["AltName"] = "부캐이름"
    GRM_L["MainName"] = "본캐이름"
    GRM_L["ToonName"] = "캐릭이름"
    GRM_L["Main Tag"] = "본캐 태그"
    GRM_L["Alt Tag"] = "부캐 태그"
    GRM_L["Nick Tag"] = "별명 태그"
    GRM_L["Tagging Disabled"] = "태그 비활성화"
    GRM_L["Nickname Disabled"] = "별명 비활성화"
    GRM_L["Set Nickname"] = "별명 설정"
    GRM_L["Edit Nickname"] = "별명 편집"
    GRM_L["Share Nickname across all Alts"] = "모든 부캐에 별명 공유"
    GRM_L["Save"] = "저장"
    GRM_L["Nickname for {name}"] = "{name} 별명"
    GRM_L["Unable to Process Nickname. Player no longer found."] = "별명을 처리할 수 없습니다. 플레이어를 찾을 수 없습니다."
    GRM_L["No nickname has been set."] = "설정된 별명이 없습니다."
    GRM_L["Nickname sharing for ({name}) has been {name2}."] = "({name})의 별명 공유가 {name2}되었습니다."
    GRM_L["{name} has {custom1} nickname sharing for {name2}."] = "{name}님이 {name2}의 별명 공유를 {custom1}했습니다."

    -- General Tab
    GRM_L["{custom1} to Change Default GRM Tab on First Open."] = "처음 열 때 기본 GRM 탭을 변경하려면 {custom1}."

    -- Forever labeling
    GRM_L["(Forever)"] = "(Forever)"
    GRM_L["Only Available in Classic or Forever"] = "클래식 또는 Forever에서만 사용 가능"

    -- 1.9952
    GRM_L["First:"] = "이름:"
    GRM_L["Last:"] = "성:"
    GRM_L["Spelling and Case must be EXACT!"] = "철자와 대소문자가 정확해야 합니다!"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's First and Last name are spelled correctly, with the correct case, or they cannot be tracked correctly."] = "플레이어의 이름과 성의 철자 및 대소문자가 정확해야 하며, 그렇지 않으면 제대로 추적할 수 없으므로 |CFFFF0000매우 중요|r합니다."
    GRM_L["Please Enter a Valid Player First Name"] = "유효한 플레이어 이름을 입력하세요"
    GRM_L["Please Enter a Valid Player Last Name"] = "유효한 플레이어 성을 입력하세요"

    -- 1.9953
    GRM_L["Columns Manager"] = "열 관리자"
    GRM_L["Click in order to add columns:"] = "열을 추가하려면 순서대로 클릭하세요:"
    GRM_L["Reset Default"] = "기본값 초기화"
    GRM_L["Search by Player Name or Nickname"] = "플레이어 이름 또는 별명으로 검색"
    GRM_L["Drag Left/Right to Reorder  •  Click to Remove"] = "좌/우 드래그: 순서 변경  •  클릭: 제거"
    GRM_L["Click to Add  •  Or Drag Up into Active Row"] = "클릭: 추가  •  또는 위 활성 행으로 드래그"
    GRM_L["Clear Optional"] = "선택 항목 초기화"
    GRM_L["Active Columns"] = "활성 열"
    GRM_L["Unused Columns"] = "미사용 열"
    GRM_L["Only available in Battle for Azeroth or later."] = "격전의 아제로스 이상에서만 사용 가능합니다."
    GRM_L["Drag Left/Right to reorder this column."] = "좌/우로 드래그하여 이 열의 순서를 변경합니다."
    GRM_L["Name column is required and cannot be removed."] = "이름 열은 필수 항목이므로 제거할 수 없습니다."
    GRM_L["Click to remove and move to Unused."] = "클릭하여 제거하고 미사용으로 이동합니다."
    GRM_L["Click to add to Active Columns (or drag into position above)."] = "클릭하여 활성 열에 추가합니다 (또는 위 위치로 드래그)."
    GRM_L["Only available in Cataclysm or later."] = "대격변 이상에서만 사용 가능합니다."
    GRM_L["Reputation"] = "평판"

    -- 1.99531
    GRM_L["Addons Restricted while engaged in PVP. GRM initialization will continue when the {name} ends."] = "PVP 진행 중에는 애드온이 제한됩니다. {name} 종료 후 GRM 초기화가 계속됩니다."
    GRM_L["Addons Restricted while engaged in a Boss Fight. GRM initialization will continue when the combat ends"] = "우두머리 전투 중에는 애드온이 제한됩니다. 전투 종료 후 GRM 초기화가 계속됩니다."
    GRM_L["Addons Restrcited in current state. Functionality Limited. GRM initialization will continue soon."] = "현재 상태에서 애드온이 제한되었습니다. 기능이 제한됩니다. GRM 초기화가 곧 계속됩니다."

    -- 1.9954
    GRM_L["Guild Statistics"] = "길드 통계"
    GRM_L["No Nickname"] = "별명 없음"
    GRM_L["Include Nicknames as Incomplete"] = "별명 미입력을 미완료에 포함"
    GRM_L["Guild Audit"] = "길드 감사"
    GRM_L["Detailed Audit"] = "상세 감사"
    GRM_L["Optional Profile Data"] = "선택적 프로필 데이터"
    GRM_L["Roster Completeness"] = "명단 완성도"
    GRM_L["Mains"] = "본캐"
    GRM_L["All configured Join and Promotion dates are verified!"] = "설정된 모든 가입일과 진급일이 확인되었습니다!"

     GRM_L["Report Options"] = "보고서 옵션"
    GRM_L["Count Mains Only"] = "본캐만 집계"
    GRM_L["Include in Report"] = "보고서에 포함"
    GRM_L["Select All"] = "모두 선택"
    GRM_L["Clear All"] = "모두 해제"
    GRM_L["Copy Report"] = "보고서 복사"
    GRM_L["Press Ctrl+C to Copy Guild Statistics"] = "Ctrl+C를 눌러 길드 통계를 복사하세요"
    GRM_L["Highlight All"] = "모두 강조"
    GRM_L["Close"] = "닫기"
    GRM_L["No report modules selected. Check one or more boxes on the left sidebar."] = "선택된 보고서 모듈이 없습니다. 왼쪽 사이드바에서 하나 이상 체크하세요."

    -- Guild Statistics: Sidebar Checkbox Labels & Section Headers
    GRM_L["Roster & Alt Overview"] = "명단 및 부캐 개요"
    GRM_L["Alts Leaderboard"] = "부캐 순위표"
    GRM_L["Gender Breakdown"] = "성별 분포"
    GRM_L["Class Distribution"] = "직업 분포"
    GRM_L["Race Distribution"] = "종족 분포"
    GRM_L["Guild Tenure & Recent Joins"] = "길드 근속 기간 및 최근 가입"
    GRM_L["Guild Veterans"] = "길드 베테랑"
    GRM_L["Rank & Promo Analytics"] = "등급 및 진급 분석"
    GRM_L["Rank & Promotion Analytics"] = "등급 및 진급 분석"
    GRM_L["Inactivity / Last Online"] = "비활동 / 최근 접속"
    GRM_L["Last Online Activity Breakdown"] = "최근 접속 활동 분석"
    GRM_L["Birthday Statistics"] = "생일 통계"
    GRM_L["Guild Birthday Statistics"] = "길드 생일 통계"

    -- Guild Statistics: Report Row Labels & Notes
    GRM_L["Total Guild Members"] = "전체 길드원 수"
    GRM_L["Unique Accounts"] = "고유 계정 수"
    GRM_L["Configured Mains"] = "설정된 본캐"
    GRM_L["Configured Alts"] = "설정된 부캐"
    GRM_L["Average Characters per Alt Group"] = "부캐 그룹당 평균 캐릭터 수"
    GRM_L["Max Level Characters"] = "만렙 캐릭터"
    GRM_L["Players with Nicknames"] = "별명이 있는 플레이어"
    GRM_L["No configured alt groups with alts found."] = "부캐가 포함된 설정된 그룹이 없습니다."
    GRM_L["Male Characters"] = "남성 캐릭터"
    GRM_L["Female Characters"] = "여성 캐릭터"
    GRM_L["Unknown Gender"] = "성별 미상"
    GRM_L["Only includes verified Join Dates."] = "확인된 가입일만 포함됩니다."
    GRM_L["Verified Join Dates Evaluated"] = "평가된 확인 가입일"
    GRM_L["Average Guild Tenure"] = "평균 길드 가입 기간"
    GRM_L["Recent Joins (7d / 30d / 365d)"] = "최근 가입 (7일 / 30일 / 365일)"
    GRM_L["No verified join dates found."] = "확인된 가입일이 없습니다."
    GRM_L["Promotion tenure only includes verified Promo Dates."] = "진급 기간은 확인된 진급일만 포함됩니다."
    GRM_L["Verified Promotion Dates Evaluated"] = "평가된 확인 진급일"
    GRM_L["Promotions (7d / 30d / 365d)"] = "진급 (7일 / 30일 / 365일)"
    GRM_L["Guild Rank Breakdown:"] = "길드 등급별 현황:"
    GRM_L["No verified dates"] = "확인된 날짜 없음"
    GRM_L["Currently Online"] = "현재 접속 중"
    GRM_L["Active within 24 Hours"] = "24시간 이내 활동"
    GRM_L["Last Online 1 - 7 Days Ago"] = "1~7일 전 접속"
    GRM_L["Last Online 8 - 30 Days Ago"] = "8~30일 전 접속"
    GRM_L["Inactive 31 - 90 Days"] = "31~90일 비활동"
    GRM_L["Inactive Over 90 Days"] = "90일 초과 비활동"
    GRM_L["Total Configured Birthdays"] = "설정된 총 생일 수"
    GRM_L["Remaining Birthdays This Month"] = "이번 달 남은 생일"
    GRM_L["Upcoming Birthdays Next Month"] = "다음 달 예정된 생일"
    GRM_L["Birthdays by Month:"] = "월별 생일 현황:"
    GRM_L["Unverified Dates Pending"] = "미확인 날짜 대기 중"
    GRM_L["Not Configured"] = "미설정"
    GRM_L["Average Alts per Main"] = "본캐당 평균 부캐 수"
    GRM_L["Verified"] = "확인됨"
    GRM_L["Refreshed!"] = "새로고침됨!"

    -- 1.99541
    GRM_L["stats"] = "통계"
    GRM_L["Opens the Guild Statistics window"] = "길드 통계 창을 엽니다"
    GRM_L["(or {name} {name2})"] = "(또는 {name} {name2})"    -- This means "or /grm roster"  so, it is saying /roster or /grm roster for context
    GRM_L["X = any number. Receive report on alt group sizes over limit"] = "X = 아무 숫자. 제한을 초과한 부캐 그룹 크기에 대한 보고서를 받습니다"

end
