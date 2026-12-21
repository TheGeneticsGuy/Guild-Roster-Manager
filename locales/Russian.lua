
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
GRML.Russian = function()
    -- Auto Localized (Only use this on Client languages)
    GRM_L["Friend"] = FRIEND;

    -- SET YOUR OWN CUSTOM SLASH COMMAND FOR GRM
    GRM_L["/XXXX"] = "/грм"    -- /grm will always work -- now you can make your own acronym that fits your language. Example: GRM_L["/XXXX"] = "/грм" - Now, if you type /грм it will work in-game
    GRM_L["/YYYY"] = true    -- /roster              -- This is the custom GRM roster

    GRM_L["German"] = "Немецкий"
	GRM_L["English"] = "Английский"
	GRM_L["French"] = "Французский"
	GRM_L["Italian"] = "Итальянский"
	GRM_L["Russian"] = "Русский"
	GRM_L["SpanishMX"] = "Испанский (Мексика)"
	GRM_L["SpanishEU"] = "Испанский (ЕС)"
    GRM_L["Portuguese"] = "Португальский (ЕС)"
    GRM_L["PortugueseBR"] = "Португальский (Бр)"
	GRM_L["Korean"] = "Корейский"
	GRM_L["MandarinCN"] = "Мандарин (Китай)"
    GRM_L["MandarinTW"] = "Мандарин (Тайвань)"
    GRM_L["Dutch"] = "Нидерландский"
    GRM_L["Danish"] = "Датский"

    -- PLAYER MAIN ROSTER DETAILS WINDOW
    GRM_L["Level: "] = "-го уровня"
    GRM_L["Level"] = "-го уровня"
    GRM_L["Note:"] = "Заметка:"
    GRM_L["Note"] = "Заметка"
    GRM_L["Officer's Note:"] = "Офицерская заметка:"
    GRM_L["Officer's Note"] = "Офицерская заметка"
    GRM_L["Zone:"] = "Зона:"
    GRM_L["(main)"] = "(Мейн)"
    GRM_L["( Main )"] = "( Мейн )"    -- Context: This one is used on player data window, the other is smaller used in the alts list...
    GRM_L["Set as Main"] = "Выбрать как Мейна"
    GRM_L["Set as Alt"] = "Выбрать как твинка"
    GRM_L["Remove"] = "Удалить"
    GRM_L["Please Type the Name of the alt"] = "Введите имя твинка"
    GRM_L["Promoted:"] = "Повышен:"
    GRM_L["Unknown"] = "Неизвестно"    -- Context: The date of their promotion is "Unknown"
    GRM_L["Click here to set a Public Note"] = "Нажмите, для записи Публичной заметки"
    GRM_L["Unable to Edit Public Note at Rank"] = "Невозможно изменить публичную заметку для этого звания"
    GRM_L["Click here to set an Officer's Note"] = "Нажмите, для записи Офицерской заметки"
    GRM_L["Unable to Edit Officer Note at Rank"] = "Невозможно изменить офицерскую заметку для этого звания"
    GRM_L["Unable to View Officer Note at Rank"] = "Невозможно просмотреть офицерскую заметку для этого звания"
    GRM_L["Online"] = "Онлайн"
    GRM_L["( Active )"] = "Играет"    -- I included the parentheses here as I am not sure if any languages abstain from them, or use other notation. Feel free to remove if necessary
    GRM_L["( AFK )"] = "АФК"
    GRM_L["( Busy )"] = "Занят"
    GRM_L["( Mobile )"] = "Мобильный"
    GRM_L["( Offline )"] = "Не в сети"
    GRM_L["Set Join Date"] = "Уст. дату"
    GRM_L["Edit Promo Date"] = "Редактировать дату"
    GRM_L["Edit Join Date"] = "Редактировать дату"
    GRM_L["Set Promo Date"] = "Уст. дату"
    GRM_L["Group Invite"] = "Пригласить в группу"
    GRM_L["Date Promoted"] = "Дата повышения"
    GRM_L["Last Online"] = "Посл. онлайн"
    GRM_L["Time In:"] = "Время в зоне:"    -- Context: "Time In" the current zone...
    GRM_L["Date Joined"] = "Дата вербовки"
    GRM_L["Join Date?"] = "Выберите дату"
    GRM_L["Player Was Previously Banned!"] = "Игрок уже забанен!"
    GRM_L["Ignore Ban"] = "Игнорировать бан"
    GRM_L["Player Alts"] = "Твинки игрока"
    GRM_L["Add Alt"] = "Добавить твинка"
    GRM_L["Choose Alt"] = "Выберите твинка"
    GRM_L["Guild Log"] = "Гильд. Журнал"
    GRM_L["Guild"] = "Гильдия"

    -- TOOLTIPS
    GRM_L["Rank History"] = "История званий"
    GRM_L["Right-Click to Edit"] = "ПКМ для изменений"
    GRM_L["Left Guild"] = "Покинул гильдию"
    GRM_L["Membership History"] = "История членства"
    GRM_L["Joined:"] = "Присоединяется:"    -- as in "Joined" the guild
    GRM_L["Joined"] = "Присоединяется"
    GRM_L["Left:"] = "Покинул:"    -- as in, "Left" the guild
    GRM_L["Rejoined:"] = "Вернулся:"    -- as in, "Rejoined" the guild
    GRM_L["Rejoined"] = "Вернулся"
    GRM_L["Reset Data!"] = "Сбросить данные"
    GRM_L["Notify When Player is Active"] = "Уведомлять, когда игрок в игре"
    GRM_L["Notify When Player Goes Offline"] = "Уведомлять, когда игрок выходит из игры"
    GRM_L["Notify When Player Comes Online"] = "Уведомлять, когда игрок входит в игру"
    GRM_L["Edit Date"] = "Изменить дату"
    GRM_L["Clear History"] = "Очистить историю"
    GRM_L["Options"] = "Опции"

    -- LOG
    GRM_L["LOG"] = "Журнал"    -- Context - The guild Log shorthand for the tab
    GRM_L["Guild Roster Event Log"] = "Журнал событий"
    GRM_L["Clear Log"] = "Очистить журнал"
    GRM_L["{name} KICKED {name2} from the Guild!"] = "{name} ИСКЛЮЧИЛ игрока {name2} из гильдии"
    GRM_L["kicked"] = "исключен"
    GRM_L["{name} has BANNED {name2} and all linked alts from the guild!"] = "{name} ЗАБАНИЛ игрока {name2} и всех его твинков в гильдие"
    GRM_L["{name} has BANNED {name2} from the guild!"] = "{name} ЗАБАНИЛ игрока {name2} в гильдии"
    GRM_L["Reason Banned:"] = "Причина БАНа"
    GRM_L["{name} has Left the guild"] = "{name} вышел из гильдии"
    GRM_L["has Left the guild"] = "покинул гильдию"    -- Context: PlayerName "has left the guild"  -- THESE MUST BE EXACT MATCH WITH PREVIOUS LINE (just without the name on this one)
    GRM_L["ALTS IN GUILD:"] = "Твинков в гильдии:"    -- Context: This appears If a person leaves the guild and there are still alts in the guild. It is like - "ALTS IN GUILD: Arkaan, Chris, Matt, and 4 others.""
    GRM_L["Player no longer on Server"] = "Игрок больше не на сервере"
    GRM_L["{name} PROMOTED {name2} from {custom1} to {custom2}"] = "{name} ПОВЫСИЛ {name2} из {custom1} в {custom2}"
    GRM_L["{name} has been PROMOTED from {custom1} to {custom2}"] = "{name} был ПОВЫШЕН из {custom1} в {custom2}"
    GRM_L["{name} DEMOTED {name2} from {custom1} to {custom2}"] = "{name} РАЗЖАЛОВАЛ {name2} из {custom1} в {custom2}"
    GRM_L["{name} has been DEMOTED from {custom1} to {custom2}"] = "{name} был РАЗЖАЛОВАН из {custom1} в {custom2}"
    GRM_L["(+ {num} More)"] = "(и {num} других)"    -- Context: Referencing num of alts if player leaves guild, that are stil in it. Example "ALTS IN GUILD: Christ, Matt, Sarah (+ 4 more)"
    GRM_L["{name} has Been in the Guild {num} Times Before"] = "{name} был в гильдии {num} назад"
    GRM_L["{name} is Returning for the First Time."] = "{name} Вернулся в первый раз."
    GRM_L["None Given"] = "Без причины "    -- Context: No reason given for player ban. This is displayed when a player was banned, but the addon users did not input a reason why.
    GRM_L["WARNING!"] = "ВНИМАНИЕ!"    -- Context: WARNING - banned player rejoined the guild!
    GRM_L["{name} REJOINED the guild but was previously BANNED!"] = "{name} ВЕРНУЛСЯ в гильдию, но ранее был ЗАБАНЕН!"
    GRM_L["(Invited by: {name})"] = "(Пригласил: {name})"
    GRM_L["Invited By: {name}"] = "Пригласил: {name}"
    GRM_L["Date of Ban:"] = "Дата БАНа:"
    GRM_L["Date Originally Joined:"] = "Дата первого вступления:"
    GRM_L["Old Guild Rank:"] = "Старое звание:"
    GRM_L["Additional Notes:"] = "Дополнительные заметки"
    GRM_L["{name} has REINVITED {name2} to the guild"] = "{name} был повторно приглашен игроком {name2} в гильдию"
    GRM_L["(LVL: {num})"] = "(УРОВЕНЬ: {num})"    -- Context: LVL means Player Level - so Ex: (LVL: 110)
    GRM_L["{name} has REJOINED the guild"] = "{name} Вернулся в гильдию"
    GRM_L["{name} has JOINED the guild!"] = "{name} Присоединяется к гильдии"
    GRM_L["Date Left:"] = "Дата выхода:"
    GRM_L["{name} has Leveled to {num}"] = "{name} повысил уровень до {num}"
    GRM_L["(+{num} levels)"] = "(+{num} уровней)"    -- Context: Person gained more than one level, hence the plural
    GRM_L["(+{num} level)"] = "(+{num} уровень)"    -- Context: Person gains a level, just one level.
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Added"] = "ПУБЛИЧНАЯ заметка \"{custom1}\" игрока {name} добавлена"    -- Of note, the \" in the text here will just appear as " in-game. The \" notation is telling the program not to end the string, but to include quotation
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Removed"] = "ПУБЛИЧНАЯ заметка \"{custom1}\" игрока {name} удалена"
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" to \"{custom2}\""] = "ПУБЛИЧНАЯ заметка \"{custom1}\" игрока {name} изменена на \"{custom2}\""    -- Context: "Arkaan's PUBLIC Note: "ilvl 920" to "Beast Mode ilvl 960""  -- Changing of the note. custom1 = old note, custom2 = new note
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Added"] = "ОФИЦЕРСКАЯ заметка \"{custom1}\" игрока {name} добавлена"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Removed"] = "ОФИЦЕРСКАЯ заметка \"{custom1}\" игрока {name} удалена"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" to \"{custom2}\""] = "ОФИЦЕРСКАЯ заметка \"{custom1}\" игрока {name} изменена на \"{custom2}\""
    GRM_L["Guild Rank Renamed from {custom1} to {custom2}"] = "Гильдейское звание переименовано с {custom1} на {custom2}"
    GRM_L["{name} has Name-Changed to {name2}"] = "{name} переименовано на {name2}"
    GRM_L["{name} has Come ONLINE after being INACTIVE for {num}"] = "{name} ВЕРНУЛСЯ игру после ОТСУТСТВИЯ втечение {num}"
    GRM_L["{name} has been OFFLINE for {num}. Kick Recommended!"] = "{name} был ОФФЛАЙН в течении {num}. Рекомендуется исключить!"
    GRM_L["({num} ago)"] = "{num} спустя"    -- Context: (5 minutes ago) or (5 months 24 days ago) -- the {num} will automatically include the time-passed date.
    GRM_L["{name}'s Guild has Name-Changed to \"{name2}\""] = "Гильдия \"{name}\" изменила имя на \"{name2}\""
    GRM_L["Promotions"] = "Повышение"
    GRM_L["Demotions"] = "Разжалование"

    -- EVENTS WINDOW
    GRM_L["EVENTS"] = "СОБЫТ."    -- Events tab
    GRM_L["{name}'s Anniversary!"] = "Годовщина {name}!"
    GRM_L["{name}'s Birthday!"] = "День рожд. {name}!"
    GRM_L["No Calendar Events to Add"] = "Нет событий для добавления"
    GRM_L["Event Calendar Manager"] = "Менеджер календаря событий"
    GRM_L["Event:"] = "Событ.:"
    GRM_L["Description:"] = "Описание:"
    GRM_L["Add to\nCalendar"] = "Добавить в\nкалендарь"
    GRM_L["Ignore Event"] = "Игнорировать"
    GRM_L["No Player Event Has Been Selected"] = "Событие игрока не выбрано"
    GRM_L["Event Added to Calendar: {custom1}"] = "Событие добавлено в календарь: {custom1}"    -- Custom1 = the title of the event, like "Arkaan's Anniversary"
    GRM_L["Please Select Event to Add to Calendar"] = "Выберите событие для добавления в календарь"
    GRM_L["{name}'s event has already been added to the calendar!"] = "Событие {name} уже добавлено в календарь!"
    GRM_L["Please wait {num} more seconds to Add Event to the Calendar!"] = "Подождите еще {num} сек., чтобы добавить событие в календарь!"
    GRM_L["{name}'s Event Removed From the Queue!"] = "Событие {name} удалено из очереди!"
    GRM_L["Full Description:"] = "Полное описание:"

    -- BAN WINDOW
    GRM_L["BAN LIST"] = "Бан лист"    -- Ban List Tab
    GRM_L["Reason Banned?"] = "Причина Бана?"
    GRM_L["Click \"YES\" When Done"] = "Нажмите \"ДА\" по окончании"    -- Of note, the \" is how you notate for quotations to actually appear. Adjust as needed
    GRM_L["Select a Player"] = "Выберите игрока"
    GRM_L["Player Selected"] = "Выбранный игрок"
    GRM_L["{name}(Still in Guild)"] = "{name}(еще в гильдии)"
    GRM_L["(Still in Guild)"] = "(еще в гильдии)"    -- same as previous, just formatting simplicity...
    GRM_L["No Ban Reason Given"] = "Забанен без причины"
    GRM_L["Total Banned:"] = "Всего забанено:"
    GRM_L["Rank"] = "Звание"
    GRM_L["Ban Date"] = "Дата Бана"
    GRM_L["No Players Have Been Banned from Your Guild"] = "Нет забаненых игроков"
    GRM_L["Remove Ban"] = "Снять бан"
    GRM_L["Add Player to Ban List"] = "Выберите игрока в список банов"
    GRM_L["Server:"] = "Сервер:"
    GRM_L["Class:"] = "Класс:"
    GRM_L["Reason:"] = "Причина:"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's name and server are spelled correctly for accurate tracking and notifications."] = "|CFFFF0000ВАЖНО|r ввести существующие имя и сервер для отслеживания и оповещения"
    GRM_L["Submit Ban"] = "Отправить бан"
    GRM_L["Confirm"] = "Подтвердить"
    GRM_L["Cancel"] = "Отмена"
    GRM_L["Add"] = "Добавить"    -- Context: "Add" player to ban list
    GRM_L["Confirm Ban for the Following Player?"] = "Подтвердить бан для следующего игрока?"
    GRM_L["Please Enter a Valid Player Name"] = "Введите действующее имя игрока"    -- Player Name
    GRM_L["Please Enter a Valid Server Name"] = "Введите действующий сервер игрока"    -- Server Name
    GRM_L["Please Select a Player to Unban!"] = "Выберите игрока для разбана!"
    GRM_L["{name} - Ban List"] = "{name} - БАН лист"    -- Context: "GuildName - Ban List"
    GRM_L["No Reason Given"] = "Без причины"

    -- ADDON USERS WINDOW
    GRM_L["SYNC USERS"] = "Синх. Юзеров"
    GRM_L["Ok!"] = "Окей!"
    GRM_L["Their Rank too Low"] = "Их звания слишком низкие"
    GRM_L["Your Rank too Low"] = "Ваше звание слишком низкое"
    GRM_L["Outdated Version"] = "Устаревшая версия"
    GRM_L["You Need Updated Version"] = "Вам нужно обновить версию"
    GRM_L["Player Sync Disabled"] = "Синхронизация с игроками отключена"
    GRM_L["No Guildie Online With Addon."] = "На данный момент в гильдии нет игроков с аддоном"
    GRM_L["ONE Person is Online. Recommend It!"] = "Один человек в сети без аддона"
    GRM_L["{num} others are Online! Recommend It!"] = "{num} игроков сейчас в сети без аддона, посоветуй установить его ^^"
    GRM_L["GRM Sync Info"] = "ГРМ Инфо о синхронизации"
    GRM_L["Ver: {custom1}"] = "Версия: {custom1}"    -- Context:  Ver: R1.125  - Ver is short for Version
    GRM_L["Name:"] = "Имя:"
    GRM_L["Version"] = "Версия:"
    GRM_L["Sync"] = "Синх"
    GRM_L["Your Sync is Currently Disabled"] = "Ваша синхронизация в настоящее время отключена"

    -- OPTIONS WINDOW
    GRM_L["Scanning Roster:"] = "Сканирование журнала"
    GRM_L["Guild Rank Restricted:"] = "Ограниченния гильдийского звания:"
    GRM_L["Sync:"] = "Синхронизация:"
    -- Options window -- of note, these are very concise statements. They may need to be adjusted properly in the Options window for proper spacing, so verify they look ok after translating.
    GRM_L["Slash Commands"] = "Команды в чате"
    GRM_L["Trigger scan for changes manually"] = "Принудительный запуск сканирования"
    GRM_L["Trigger sync one time manually"] = "Принудительный запуск синхронизации"
    GRM_L["Centers all Windows"] = "Центрировать все окна"
    GRM_L["Slash command info"] = "Доп. команды чата"
    GRM_L["Resets ALL data"] = "Удалить все данные"
    GRM_L["Report addon ver"] = "Сообщить версию аддона"    -- Ver is short for Version
    GRM_L["Resets Guild data"] = "Удалить гильдейские данные"
    GRM_L["Show at Logon"] = "Открывать при входе"
    GRM_L["Only Show if Log Changes"] = "Только при изменении в журнале"

    -- This do need to be translated still
    GRM_L["Before Scan Timer"] = "Сканировать каждые"    -- Context: "Scan for Changes Every 10 Seconds" -- There will be a number added here and may require custom positioning, so please provide full statement and Arkaan will allign
    GRM_L["After Scan Timer"] = "Секунд"
    GRM_L["Before Inactive Timer"] = "Уведомлять, если игрок оффлайн"
    GRM_L["After Inactive Timer"] = "дней."

    GRM_L["Reactivating SCAN for Guild Member Changes..."] = "Реактивация сканирования для поиска изменений в гильдии у игроков..."
    GRM_L["Deactivating SCAN of Guild Member Changes..."] = "Деактивация сканирования для поиска изменений в гильдии у игроков..."
    GRM_L["Please choose a scan interval {num} seconds or higher!"] = "Пожалуйста выберите интервал сканирования {num} секунд или больше!"
    GRM_L["{num} is too Low!"] = "{num} слишком мало!"
    GRM_L["The Current Lvl Cap is {num}."] = "Текущий предел уровня {num}."
    GRM_L["Kick Inactive Player Reminder at"] = "Исключать игрока, неактивного в течении"    -- Context: "Kick Inactive Player Reminder at X Months" - Again, allignment will need to be adjusted for options UI, so please post
    GRM_L["Please choose a month between 1 and 999"] = "Пожалуйста, выберите месяц от 1 до 999"
    GRM_L["Please choose a month between 0 and 999"] = "Пожалуйста, выберите месяц от 0 до 999"
    GRM_L["Sync BAN List With Guildies at Rank"] = "Синх. БАН лист с согильдейцами звания"    -- Context: "Sync Ban List with Guildies at Rank [DROPDOWNMENU OF RANKS] or Higher" - Please show where dropdown menu should be pinned
    GRM_L["or Higher"] = "или выше"    -- Context: Look at the above statement. Show where this needs to go in regards to dropdown menu of rank selection in Options
    GRM_L["Restore Defaults"] = "Сбросить настройки"
    GRM_L["Please choose between 1 and 180 days!"] = "Пожалуйста, выберите интервал от 1 до 180 дней!"
    GRM_L["Announce Events"] = "Анонс событий за"    -- Context: "Announce Events X number of days in advance" -- the X is the editbox to modify number of days. Please include the location of where to pin that.
    GRM_L["Days in Advance"] = "дней."
    GRM_L["Add Events to Calendar"] = "Добавлять события в календарь"
    GRM_L["SYNC Changes With Guildies at Rank"] = "Синхронизировать с согильдейцами звания"    -- Context: at Rank [DROPDOWNRANKSELECTION] or Higher. - Please note where to place dropdown box in the position of the sentence.
    GRM_L["Reactivating Data SYNC with Guildies..."] = "Реактивация синхронизации данных в гильдиях..."
    GRM_L["Deactivating Data SYNC with Guildies..."] = "Деактивация синхронизации данных в гильдиях..."
    GRM_L["Display Sync Update Messages"] = "Отображать сообщения о синхронизации"
    GRM_L["Only Sync With Up-to-Date Addon Users"] = "Синхронизироваться ТОЛЬКО с пользователями ПОСЛЕДНЕЙ версией аддона"
    GRM_L["Leveled"] = "ЛВЛ Ап"
    GRM_L["Inactive Return"] = "Возвращ. неактив."
    GRM_L["resetall"] = "СбросВсе"
    GRM_L["resetguild"] = "СбросГИ"
    --Side chat/log controls - Of note, limited spacing
    GRM_L["Name Change"] = "Смена имени"
    GRM_L["Rank Renamed"] = "Переим. звания"
    GRM_L["Event Announce"] = "Анонс события"
    GRM_L["Left"] = "Покинул"    -- Context: As in, "Left" the guild...
    GRM_L["Recommendations"] = "Рекомендации"
    GRM_L["Banned"] = "БАН"
    GRM_L["To Chat:"] = "В Чате"    -- Context: "To Chat Message frame -- in regards to announcing events like when a player leveled"
    GRM_L["To Log:"] = "В журнале"    -- Context: To show it in the guild log.
    GRM_L["Display Changes"] = "Отображение изменений"

    -- AUDIT WINDOW
    GRM_L["AUDIT"] = "Аудит"    -- Audit Tab name
    GRM_L["No Date Set"] = "НЕТ даты"
    GRM_L["Main"] = "Мейн"
    GRM_L["Main or Alt?"] = "Мейн или Твинк?"
    GRM_L["Alt"] = "Твинк"
    GRM_L["Total Incomplete: {num} / {custom1}"] = "Всего незаполненых: {num} / {custom1}"    -- Context: Total incomplete: 50 / 100    (50 out of 100)
    GRM_L["Mains:\n{num}"] = "Мейнов:\n{num}"    -- Context: Number of "main" toons
    GRM_L["Unique Accounts:\n{num}"] = "Уникальных акк-ов:\n{num}"
    GRM_L["All Complete"] = "Все заполнено"    -- Context: All dates have been added and are known, thus it states it is "All Complete"
    GRM_L["Set Incomplete to Unknown"] = "Заменить неполные на \"Неизвестно\""    -- Context: Implied to set ALL incomplete to unknown
    GRM_L["Clear All Unknown"] = "Отчистить все \"Неизвестно\""
    GRM_L["Please Wait {num} more Seconds"] = "Подождите еще {num} секунд"
    GRM_L["Guild Data Audit"] = "Аудит членов гильдии"
    GRM_L["Name"] = "Имя"
    GRM_L["Join Date"] = "Дата вступления"
    GRM_L["Promo Date"] = "Дата повышения"
    GRM_L["Main/Alt"] = "Мейн/твинк"
    GRM_L["Only Show Incomplete Guildies"] = "Только неполные записи"

    -- ADDON SYSTEM MESSAGES
    GRM_L["Guild Roster Manager"] = "Guild Roster Manager"
    GRM_L["GRM:"] = "ГРМ:"    -- Abbreviation for "Guild Roster Manager"
    GRM_L["(Ver:"] = "(Версия:"    -- Ver: is short for Version:
    GRM_L["GRM Updated:"] = "ГРМ обновлен:"
    GRM_L["Configuring Guild Roster Manager for {name} for the first time."] = "Настройка ГРМ для {name} в первый раз."
    GRM_L["Notification Set:"] = "Уведомление установлено:"
    GRM_L["Report When {name} is ACTIVE Again!"] = "Сообщать, когда {name} снова будет АКТИВНЫМ!"
    GRM_L["Report When {name} Comes Online!"] = "Сообщать, когда {name} снова будет в сети!"
    GRM_L["Report When {name} Goes Offline!"] = "Сообщать, когда {name} снова будет не в сети!"
    GRM_L["A new version of Guild Roster Manager is Available!"] = "Новая версия ГРМ доступна!"
    GRM_L["Please Upgrade!"] = "Пожалуйста обновитесь!"
    GRM_L["Player Does Not Have a Time Machine!"] = "У игрока нет машины времени ;)"
    GRM_L["Please choose a valid DAY"] = "Пожалуйста, выберите правильный день"
    GRM_L["{name} has been Removed from the Ban List."] = "{name} был удален из запрещенного списка."
    GRM_L["Scanning for Guild Changes Now. One Moment..."] = "Сканирование гильдии на изменения. Один момент..."
    GRM_L["Initializing Sync Action. One Moment..."] = "Инициализация синхронизации. Один момент..."
    GRM_L["No Players Currently Online to Sync With..."] = "В настоящее время нет игроков в игре для синхронизации..."
    GRM_L["SYNC is currently not possible! Unable to Sync with guildies when guild chat is restricted."] = "Синхронизация в настоящее время невозможна! Невозможно синхронизироваться с гильдией, когда чат гильдии недоступен."
    GRM_L["Manual Scan Complete"] = "Ручное сканирование завершено"
    GRM_L["Analyzing guild for the first time..."] = "Инициализируем первый анализ гильдии..."
    GRM_L["Building Profiles on ALL \"{name}\" members"] = "Создание профилей для ВСЕХ \"{name}\" участников "    -- {name} will be the Guild Name, for context
    GRM_L["NOTIFICATION:"] = "Оповещение:"    -- Context:  "Notification: Player is no longer AFK"
    GRM_L["{name} is now ONLINE!"] = "{name} вошел в игру!"
    GRM_L["{name} is now OFFLINE!"] = "{name} вышел из игры!"
    GRM_L["{name} is No Longer AFK or Busy!"] = "{name} больше не в режиме АФК или «Не беспокоить»!"
    GRM_L["{name} is No Longer AFK or Busy, but they Went OFFLINE!"] = "{name} больше не в режиме АФК или «Не беспокоить», но уже не в сети!"
    GRM_L["{name}'s saved data has been wiped!"] = "Данные пользователя {name} удалены!"
    GRM_L["Wiping all Saved Roster Data Account Wide! Rebuilding from Scratch..."] = "Полная очистка всей учетной записи сохраненных данных реестра! Восстановление с нуля..."
    GRM_L["Wiping all saved Guild data! Rebuilding from scratch..."] = "Удаление всех сохраненных данных гильдии! Восстановление с нуля..."
    GRM_L["Guild Log has been RESET!"] = "Журнал гильдии был сброшен!"
    GRM_L["{name} is now set as \"main\""] = "Игрок {name} назначен \"Мейном\""
    GRM_L["{name} is no longer set as \"main\""] = "{name} больше не является \"Мейном\""
    GRM_L["Reset All of {name}'s Data?"] = "Сбросить все данные {name}?"

    -- /grm help
    GRM_L["Opens Guild Log Window"] = "Открыть окно гильдейского журнала"
    GRM_L["Resets ALL saved data"] = "Сбросить все сохраненные данные"
    GRM_L["Resets saved data only for current guild"] = "Сбросить все данные только для текущей гильдии"
    GRM_L["Re-centers the Log window"] = "Отцентровать окно журнала"
    GRM_L["Triggers manual re-sync if sync is enabled"] = "Запускает повторную синхронизацию вручную, если синхронизация включена"
    GRM_L["Does a one-time manual scan for changes"] = "Выполняет одноразовое сканирование вручную на предмет изменений"
    GRM_L["Displays current Addon version"] = "Отображает текущую версию аддона"
    GRM_L["WARNING! Complete hard wipe, including settings, as if addon was just installed."] = "ПРЕДУПРЕЖДЕНИЕ! Полный сброс, включая все настройки, до состояния только что установленного аддона.";

    -- General Misc UI
    GRM_L["Really Clear All Account-Wide Saved Data?"] = "Вы действительно хотите очистить все сохраненные данные учетной записи?"
    GRM_L["Really Clear All Guild Saved Data?"] = "Вы действительно хотите очистить все сохраненные данные гильдии?"
    GRM_L["Yes!"] = "Да!"
    GRM_L["Ban Player?"] = "ЗаБАНить игрока?"
    GRM_L["Ban the Player's {num} alts too?"] = "ЗаБАНить также {num} твинков?"    -- Plural number of alts
    GRM_L["Ban the Player's {num} alt too?"] = "ЗаБАНить также {num} твинка?"    -- Singular number of alts, just 1
    GRM_L["Please Click \"Yes\" to Ban the Player!"] = "Нажмите \"Да!\", чтобы заБАНить игрока!"

    -- Sync Messages
    GRM_L["{name} updated {name2}'s Join Date."] = "{name} обновил дату вступления игрока {name2}."
    GRM_L["{name} updated {name2}'s Promotion Date."] = "{name} обновил дату повышения игрока {name2}."
    GRM_L["\"{custom1}\" event added to the calendar by {name}"] = "\"{custom1}\" событие добавлено игроком {name}"
    GRM_L["{name} updated {name2}'s list of Alts."] = "{name} обновил список твинков игрока {name2}."
    GRM_L["{name} removed {name2} from {custom1}'s list of Alts."] = "{name} очистил список твинков игрока {name2} {custom1}."
    GRM_L["{name} set {name2} to be 'Main'"] = "{name} изменил {name2} на 'Мейна'"
    GRM_L["{name} has changed {name2} to be listed as an 'alt'"] = "{name} изменил {name2}, на 'Твинка'"
    GRM_L["{name} has Removed {name2} from the Ban List."] = "{name} удалил игрока {name2} из бан листа."
    GRM_L["{name} has been BANNED from the guild!"] = "Игрок {name} был забанен в гильдии!"
    GRM_L["{name} has been UN-BANNED from the guild!"] = "Игрок {name} был разбанен в гильдии!"
    GRM_L["Initiating Sync with {name} Instead!"] = "Инициализация синхронизации с игроком {name}"
    GRM_L["Sync Failed with {name}..."] = "Неудачная синхронизация с игроком {name}"
    GRM_L["The Player Appears to Be Offline."] = "Игрок отключен от сети."
    GRM_L["Syncing Data With Guildies Now..."] = "Синхронизация данных с гильдией..."
    GRM_L["(Loading screens may cause sync to fail)"] = "(Загрузочные экраны могут вызвать сбой синхронизации)"
    GRM_L["Sync With Guildies Complete..."] = "Синхронизация с гильдией завершена..."

    -- ERROR MESSAGES
    GRM_L["Notification Has Already Been Arranged..."] = "Уведомление уже организовано..."
    GRM_L["Player Cannot Add Themselves as an Alt"] = "Игрок не может добавить себя в качестве твинка"
    GRM_L["Player Not Found"] = "Игрок не найден"
    GRM_L["Please try again momentarily... Updating the Guild Event Log as we speak!"] = "Пожалуйста, попробуйте еще раз... Обновляем журнал событий гильдии, пока вы это читаете :)"
    GRM_L["Invalid Command: Please type '/grm help' for More Info!"] = "Неверная команда: для получения дополнительной информации введите '/grm help'!"
    GRM_L["{name} is not currently in a guild. Unable to Proceed!"] = "{name} в настоящее время не состоит в гильдии. Невозможно продолжить!"
    GRM_L["Addon does not currently support more than 75 alts!"] = "Аддон на данный момент поддерживает не более 75 твинков!"
    GRM_L["Please choose a VALID character to set as an Alt"] = "Пожалуйста, выберите верного персонажа, чтобы установить его как твинка"
    GRM_L["Please choose a character to set as alt."] = "Выберите персонажа, которого нужно установить как твинка."
    GRM_L["GRM ERROR:"] = "ГРМ ОШИБКА:"
    GRM_L["Com Message too large for server"] = "Коммуникационное сообщение слишком большое для сервера"    -- Context: "Com message" is short-hand for "Communications message" - this is a technical error on syncing data.
    GRM_L["Prefix:"] = "Префикс:"
    GRM_L["Msg:"] = "Сообщение:"    -- Context: Msg is short for Message
    GRM_L["Unable to register prefix > 16 characters: {name}"] = "Невозможно зарегистрировать префикс >16 символов персонажа: {name}"    -- Context: The {name} is the string code for the prefix. This is for debugging.

    --SLASH COMMANDS
    -- These are generally written in general shorthand. The original commands will ALWAYS work, but if there is one that makes more sense in your language, please feel free to modify
    GRM_L["clearall"] = "Сброс Все"    -- Context: In regards, "Clear All" saved data account wide
    GRM_L["clearguild"] = "Сброс ГИ"    -- Context: In regards, "Clear All" saved data from ONLY the current guild.
    GRM_L["hardreset"] = "Полный сброс"    -- Context: In regards, "Hard Reset" ALL data account wide, including wiping player settings
    GRM_L["help"] = "Помощь"    -- Context: "help" with info on the how to use addon
    GRM_L["version"] = "Версия"    -- Context: "version" of the addon
    GRM_L["center"] = "Центр"    -- Context: "center" the movable addon window back to center of screen
    GRM_L["sync"] = "Синх"    -- Context: "sync" the data between players one time now.
    GRM_L["scan"] = "Скан"    -- Context: "scan" for guild roster changes one time now.

    -- CLASSES
    GRM_L["Deathknight"] = "Рыцарь смерти"
    GRM_L["Demonhunter"] = "Охотник на демонов"
    GRM_L["Druid"] = "Друид"
    GRM_L["Hunter"] = "Охотник"
    GRM_L["Mage"] = "Маг"
    GRM_L["Monk"] = "Монах"
    GRM_L["Paladin"] = "Паладин"
    GRM_L["Priest"] = "Жрец"
    GRM_L["Rogue"] = "Разбойник"
    GRM_L["Shaman"] = "Шаман"
    GRM_L["Warlock"] = "Чернокнижник"
    GRM_L["Warrior"] = "Воин"
    GRM_L["Evoker"] = "Пробудитель"

    -- TIME AND DATES
    GRM_L["1 Mar"] = "1 мар"    -- This date is used in a specific circumstance. If someone's anniversary/bday landed on a leap year (Feb 29th), it defaults to the 1st of March on non-leap year
    -- Full Month Name
    GRM_L["January"] = "Январь"
    GRM_L["February"] = "Февраль"
    GRM_L["March"] = "Март"
    GRM_L["April"] = "Апрель"
    GRM_L["May"] = "Май"
    GRM_L["June"] = "Июнь"
    GRM_L["July"] = "Июль"
    GRM_L["August"] = "Август"
    GRM_L["September"] = "Сентябрь"
    GRM_L["October"] = "Октябрь"
    GRM_L["November"] = "Ноябрь"
    GRM_L["December"] = "Декабрь"
    -- Shorthand Month
    GRM_L["Jan"] = "янв"
    GRM_L["Feb"] = "фев"
    GRM_L["Mar"] = "мар"
    GRM_L["Apr"] = "апр"
    -- GRM_L["May"] = true  -- Duplicate
    GRM_L["Jun"] = "июнь"
    GRM_L["Jul"] = "июль"
    GRM_L["Aug"] = "авг"
    GRM_L["Sep"] = "сен"
    GRM_L["Oct"] = "окт"
    GRM_L["Nov"] = "ноя"
    GRM_L["Dec"] = "дек"
    -- Time Notifcation
    GRM_L["Seconds"] = "Секунд"
    GRM_L["Second"] = "Секунда"
    GRM_L["Minutes"] = "Минут"
    GRM_L["Minute"] = "Минута"
    GRM_L["Hours"] = "Часов"
    GRM_L["Hour"] = "Час"
    GRM_L["Days"] = "Дней"
    GRM_L["Day"] = "День"
    GRM_L["Months"] = "Месяцев"
    GRM_L["Month"] = "Месяц"
    GRM_L["HourBreak"] = ":"    -- Context, in English, and many languages, 11am = 11:00 -- or in French, 11h00   - the hour break is the ":" or the "h"

    GRM_L["am"] = "am"
    GRM_L["pm"] = "рm"
    GRM_L["24HR_Notation"] = "";    -- if someone is using 24hr time notation in your country, instead of 12hr, how do you notate it? In English, there is no am/pm (though "hours" is technically right, but unnecessary)

    GRM_L["{num} year"] = "{num} год"
    GRM_L["{num} years"] = "{num} лет"
    GRM_L["{num} month"] = "{num} месяца"
    GRM_L["{num} months"] = "{num} месяцев"
    GRM_L["{num} day"] = "{num} день"
    GRM_L["{num} days"] = "{num} дней"
    GRM_L["< 1 day"] = "< 1 дня"

    GRM_L["{num} yr"] = "{num} год"
    GRM_L["{num} yrs"] = "{num} лет"
    GRM_L["{num} mo"] = "{num} мес."
    GRM_L["{num} mos"] = "{num} мес."
    GRM_L["{num} hr"] = "{num} час"
    GRM_L["{num} hrs"] = "{num} час."
    GRM_L["< 1 hour"] = "< 1 часа"
    GRM_L["{num} {custom1}"] = true    -- Context: This is a placeholder for ANY generic time data -- Ex:  "1 year" or "15 months" - The translation is set this is just to set the orientation of the number properly.

    -- MISC Punctuation
    GRM_L[","] = ","    -- I know in some Asia languages, a comma is not used, but something similar, for example.

    -- Updates 1.126
    GRM_L["General"] = "Основные"
    GRM_L["General:"] = "Основные:"
    GRM_L["Scan"] = "Скан"
    GRM_L["Help"] = "Помощь"
    GRM_L["UI"] = "UI"    -- UI for User Interface. Abbreviation for changing custom UI featuers, like coloring of <M> main
    GRM_L["Officer"] = "Офицерская"    -- as in, "Officer" rank
    GRM_L["Open Addon Window"] = "Открыть окно Аддона"
    GRM_L["Sync Addon Settings on All Alts in Same Guild"] = "Сохранить настройки для всех альтов в гильдии"
    GRM_L["Show Minimap Button"] = "Показывать иконку около миникарты"
    GRM_L["Player is Not Currently in a Guild"] = "Игрок не состоит в гильдии"
    -- tooltips
    GRM_L["|CFFE6CC7FClick|r to open GRM"] = "|CFFE6CC7FЛКМ|r для открытия ГРМ"    -- Please maintain the color coding
    GRM_L["|CFFE6CC7FRight-Click|r to Reset to 100%"] = "|CFFE6CC7FПКМ|r для сброса до 100%"    -- for the Options slider tooltip
    GRM_L["|CFFE6CC7FRight-Click|r to Set Notification of Status Change"] = "|CFFE6CC7FПКМ|r для установки уведомления об изменении статуса"
    -- tooltip end
    GRM_L["GRM"] = "ГРМ"
    GRM_L["Include Unknown as Incomplete"] = "Считать \"Неизвестно\" как неполные"    -- Context: Unknown in the Audit Tab will be hidden if filtering out complete players
    GRM_L["You Do Not Have Permission to Add Events to Calendar"] = "У тебя не прав для создания события в календаре"
    GRM_L["Please Select Which Join Date to Sync"] = "Пожалуйста, выберите дату присоединения для синхронизации"
    GRM_L["Sync All Alts to {name}'s Join Date"] = "Синхронизировать всех твинков с датой присоединения {name}"
    GRM_L["Sync All Alts to the Earliest Join Date: {name}"] = "Синхронизировать всех твинков с самой ранней датой присоединения: {name}"
    GRM_L["Sync All Alts to {name}'s |cffff0000(main)|r Join Date"] = "Синхронизировать всех твинков игрока {name} |cffff0000(main)|r с датой присоединения"    -- The coloring ensures that "(main)" maintains the RED color. Please keep it consistent if relevant to your language.
    GRM_L["Join Date of All Alts is Currently Synced"] = "Дата присоединения всех твинков в настоящее время синхронизирована"

    -- Update 1.130
    GRM_L["|CFFE6CC7FCtrl-Shift-Click|r to Hide this Button."] = "|CFFE6CC7FCtrl-Shift-ЛКМ|r для скрытия этой кнопки."
    GRM_L["Invited By:"] = "Пригласил:"
    GRM_L["Error: Guild Not Found..."] = "Ошибка: гильдия не найдена."
    GRM_L["Debugger Start"] = "Запуск Дебаггера";

    -- Update 1.136
    GRM_L["Backup Point Removed for Guild \"{name}\""] = "Резервная точка для гильдии удалена игроком \"{name}\""
    GRM_L["Backup Point Restored for Guild \"{name}\""] = "Резервная точка для гильдии восстановлена игроком \"{name}\""
    GRM_L["Backup Point Set for Guild \"{name}\""] = "Резервная точка для гильдии изменена игроком \"{name}\""
    GRM_L["Backup"] = "Бэкап"
    GRM_L["Horde"] = "Орда"
    GRM_L["Alliance"] = "Альянс"
    GRM_L["Creation Date"] = "Дата создания"
    GRM_L["Members"] = "Участников"
    GRM_L["None"] = "None"
    GRM_L["Restore"] = "Восстановить"
    GRM_L["Set Backup"] = "Создать бэкап"
    GRM_L["Memory Usage: {num} MB"] = "Памяти использовано: {num} MB"    -- MB references the number of MegaBytes of memory used.

    -- Update 1.137
    GRM_L["GRM: Unable to Create Backup for a Guild With Unknown Creation Date! Log into that guild on any alt to update old database."] = "ГРМ: невозможно создать резервную копию гильдии с неизвестной датой создания! Войдите в эту гильдию с любого твинка, чтобы обновить старую базу данных."
    GRM_L["Really restore {name} Backup Point?"] = "Вы действительно хотите восстановить бэкап игрока {name}?"
    GRM_L["Check All"] = "Выбрать все"

    -- Update 1.139
    GRM_L["Right-Click for options to remove this guild from the addon database completely"] = "Щелкните правой кнопкой мыши, чтобы увидеть варианты полного удаления этой гильдии из базы данных аддона."
    GRM_L["Player Cannot Purge the Guild Data they are Currently In!!!"] = "Игрок не может очистить данные гильдии, в которой он находится!!!"
    GRM_L["To reset your current guild data type '/grm clearguild'"] = "Чтобы сбросить текущий тип данных гильдии '/ grm clearguild'"
    GRM_L["Click Here to Remove all traces of this guild, or hit ESC"] = "Нажмите здесь, чтобы удалить все следы этой гильдии, или нажмите ESC"
    GRM_L["{name} has been removed from the database."] = "{name} был удален из базы данных."    -- The Guild Name has been removed from the database

    -- update 1.141
    GRM_L["Only Restrict Incoming Player Data to Rank Threshold, not Outgoing"] = "Не принимать данные от игроков, ниже данного звания"
    GRM_L["Total Entries: {num}"] = "Всего записей: {num}"
    GRM_L["Search Filter"] = "Поиск"

    -- update 1.142
    GRM_L["Choose Color:"] = "Выбор цвета:"
    GRM_L["Format:"] = "Формат:"
    GRM_L["RGB Values Must be Between 1 and 255."] = "Значения RGB должны быть от 1 до 255."

    -- Update 1.143
    GRM_L["The Log is Currently Empty for This Guild"] = "Журнал этой гильдии пока пуст"
    GRM_L["Building Log for Export..."] = "Создание лога для экспорта"
    GRM_L["Open Log Tools"] = "Открыть настройки"
    GRM_L["Hide Log Tools"] = "Закрыть настройки"
    GRM_L["Numbered Lines"] = "Нумерация строк"
    GRM_L["Export Log"] = "Экспорт журнала"
    GRM_L["Clear Lines:"] = "Очистить с"
    GRM_L["Enable Ctrl-Shift-Click Line Removal"] = "Включить \"Ctrl-Shift-ЛКМ\" для удаления"
    GRM_L["To"] = "по"    -- Clear Lines:  50 To 100     -- It stands between 2 edit boxes as its own fontstring, so work with that.
    GRM_L["Confirm Clear"] = "Очистить"
    GRM_L["Please Select Range of Lines from the Log You Wish to Remove"] = "Выберите диапазон строк из журнала, которые вы хотите удалить"
    GRM_L["Please put the lowest number in the first box"] = "Пожалуйста, введите наименьшее число в первое поле"
    GRM_L["Line selection is not valid"] = "Выбранные строки не верны"
    GRM_L["Really Clear lines {custom1} to {custom2}?"] = "Вы действительно хотите очистить строки с {custom1} по {custom2}?"
    GRM_L["Enabling Line Numbers... Please choose within the given range"] = "Включение номеров строк ... Пожалуйста, выберите из указанного диапазона"
    GRM_L["Ctrl-C to Copy <> Ctrl-P to Paste <> Ctrl-A to Select All"] = "Ctrl-C для копирования <> Ctrl-V для вставки <> Ctrl-A выбрать всё"
    GRM_L["Language:"] = "Выбор языка:"
    GRM_L["{num} phrases still need translation to {name}"] = "{num} фраз нуждаются в переводе на {name}"    -- Ex: 300 phrases still need translation to German

    -- update 1.145
    GRM_L["You currently are at {num} non-Battletag friends. To fully take advantage of all of GRM features, please consider clearing some room."] = "В настоящее время у вас {num} друзей, без Battletag'a. Чтобы в полной мере воспользоваться всеми функциями ГРМ, рассмотрите возможность освобождения места."

    -- Update 1.146
    GRM_L["Really Clear line {num}?"] = "Вы действительно хотите очистить строку {num}?"
    GRM_L["Font has been Reset to DEFAULT."] = "Шрифт был сброшен на по умолчанию."
    GRM_L["Font:"] = "Выбор шрифта:"
    GRM_L["Font Scale:"] = "Размер шрифта:"
    GRM_L["Example"] = "Пример"
    GRM_L["Right-Click to Reset to 100%"] = "|CFFE6CC7FПКМ|r для сброса до 100%"

    -- Update 1.147
    GRM_L["{custom1} to Search the Log for Player"] = "{custom1} для поиска игрока в журнале"

    -- Update 1.1480
    GRM_L["Custom Notes:"] = "Доп Заметка:"
    GRM_L["GRM Debugging Enabled."] = "ГРМ Отладка включена."
    GRM_L["GRM Debugging Disabled."] = "ГРМ Отладка отключена."
    GRM_L["Please type \"/grm debug 10\" to report 10 events (or any number)"] = "Пожалуйста, введите \"/grm debug 10\", чтобы посмотреть отчет о 10 событиях (или измените цифру для просмотра нужного количества)"    -- Please keep the \"/grm debug 10)\" in-tact for slash command to work
    GRM_L["Format: \"/grm debug 10\""] = "Формат: \"/grm debug 10\""    -- "" Likewise
    GRM_L["Error: Debug Command not recognized."] = "Ошибка: команда отладки не распознана."
    GRM_L["You may want to temporarily disable SYNC in the options if you are debugging another feature."] = "Вы можете временно отключить синхронизацию в параметрах, если вы отлаживаете другую функцию."
    GRM_L["Sync Custom Notes"] = "Синхронизировать Пользовательские заметки"
    GRM_L["Default Custom Note Rank Minimum"] = "Минимальное звание для импорта Пользовательских заметок"
    GRM_L["Reset Default Custom Note Restrictions for ALL Guildies"] = "Сбросить минимальное звание для импорта Доп.Заметками для всей ГИ"
    GRM_L["Reset"] = "Сбросить"
    GRM_L["|CFF00CCFFDefault Selection For All Players"] = "|CFF00CCFFПо умолчанию для всех игроков"
    GRM_L["Click here to set Custom Notes"] = "Нажмите, для установки пользовательской заметки"
    GRM_L["|CFF00CCFFCustom Note Defaults:"] = "|CFF00CCFFПользовательские заметки по умолчанию"
    GRM_L["|CFFE6CC7FLeft-Click|r to re-enable custom note sync for all"] = "|CFFE6CC7FЛКМ|r чтобы повторно включить синхронизацию пользовательских заметок для всех"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Added"] = "{name} добавил пользовательскую заметку игроку {name2}: \"{custom1}\""
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Removed"] = "{name} удалил пользовательскую заметку игроку {name2}: \"{custom1}\""
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" to \"{custom2}\""] = "{name} изменил пользовательскую заметку игроку {name2}: с \"{custom1}\" на \"{custom2}\""
    GRM_L["Custom Note"] = "Пользовательская заметка"
    GRM_L["|CFFE6CC7FClick|r to Change Rank Restriction"] = "|CFFE6CC7FЛКМ|r чтобы изменить ограничение звания"
    GRM_L["|CFFE6CC7FClick|r to Change Day"] = "|CFFE6CC7FЛКМ|r чтобы выбрать ДЕНЬ"
    GRM_L["|CFFE6CC7FClick|r to Change Month"] = "|CFFE6CC7FЛКМ|r чтобы выбрать МЕСЯЦ";
    GRM_L["|CFFE6CC7FClick|r to Change Year"] = "|CFFE6CC7FЛКМ|r чтобы выбрать ГОД";
    GRM_L["Edited by {name}"] = "Изменено игроком {name}"
    GRM_L["Note Removed by {name}"] = "Заметка удалена игроком {name}"
    GRM_L["|CFFFF0000Player No Longer in Guild"] = "|CFFFF0000Игрок больше не в гильдии"
    GRM_L["|CFF00CCFFMinimum Rank to Sync: Player Data, Ban List"] = "Минимальное звание для синхронизации: данных игроков и списка запретов"
    GRM_L["Warning! Ban List rank threshold is below the overall sync rank. Changing from \"{name}\" to \"{name2}\""] = "Предупреждение! Пороговое значение рейтинга запрещенного списка ниже общего рейтинга синхронизации. Переход с \"{name}\" на \"{name2}\""
    GRM_L["|CFF00CCFFSync filter can be set tighter for the Ban List"] = "Фильтр синхронизации можно установить более жестко для бан листа"
    GRM_L["Warning! Unable to select a Ban List rank below \"{name}\""] = "Предупреждение! Невозможно выбрать звание бан листа ниже \"{name}\""
    GRM_L["Setting to match core filter rank"] = "Настройка для соответствия званию основного фильтра"

    -- R1.1482
    GRM_L["Shift-Click Name On Roster Also Works"] = "Shift+ПКМ по имени работает"
    GRM_L["Tooltip Scale:"] = "Размер подсказки"
    GRM_L["{custom1} to Change the Language"] = "{custom1} для выбора языка"
    GRM_L["{custom1} to Change Display Format"] = "{custom1} для выбора формата"
    GRM_L["{custom1} to Change the Font"] = "{custom1} для выбора шрифта"

    -- R1.1490
    GRM_L["Unable to properly locate guild for backup"] = "Невозможно правильно найти гильдию для резервного копирования"

    -- R1.1500
    GRM_L["Unique accounts pull from the server is known to be faulty"] = "Известно, что получение уникальных учетных записей с сервера ошибочно"
    GRM_L["Use only as an estimate."] = "Используйте только как оценку. Надеюсь, Blizz скоро это исправит"
    GRM_L["Add Upcoming Events to the Calendar"] = "Добавить предстоящие события в календарь"
    GRM_L["Player rank unable to add events to calendar"] = "Звание игрока недостаточно чтобы добавлять события в календарь"
    GRM_L["Anniversaries, Birthdays, and Other Events can be added with permission"] = "Годовщины, дни рождения и другие события могут быть добавлены с разрешения"

    -- R1.1510
    GRM_L["Check the \"Sync Users\" tab to find out why!"] = "Проверьте вкладку \"Синхронизация пользователей \", чтобы узнать почему!"
    GRM_L["Time as Member:"] = "Время членства"
    GRM_L["|CFFE6CC7FClick|r to select player event"] = "|CFFE6CC7FЛКМ|r для выбора события игрока"
    GRM_L["Timestamp:"] = "Время:"
    GRM_L["Timestamp Format:"] = "Формат даты:"
    GRM_L["Hour Format:"] = "Формат времени:"
    GRM_L["24 Hour"] = "24 часа"
    GRM_L["12 Hour (am/pm)"] = "12 часов (am/pm)"
    GRM_L["Enable Fade on Tab Change"] = "Включить плавное переключение вкладок"
    GRM_L["Confirm Custom Note"] = "Подтвердить Доп.Заметку"

    -- R1.1520
    GRM_L["A new rank has been added to the guild!"] = "В гильдии добавлено новое звание!"
    GRM_L["{num} new ranks have been added to the guild!"] = "{num} в гильдию добавлены новые звания!"
    GRM_L["The guild has removed a rank!"] = "В гильдии удалено звание!"
    GRM_L["{num} guild ranks have been removed!"] = "{num} в гильдии удалены звания!"
    GRM_L["Edit Ban"] = "Редакт. БАН"
    GRM_L["Please Select a Player to Edit their Ban!"] = "Пожалуйста, выберите игрока, чтобы изменить его бан!"
    GRM_L["Update Ban"] = "Обновить бан"
    GRM_L["{name}'s Ban Info has Been Updated!"] = "{name} информация о бане была обновлена!"

    -- R1.1530
    GRM_L["{name} plays the {custom1} class, not {custom2}."] = "{name} играет за {custom1}, а не {custom2}."    -- Example: Arkaan plays the Hunter class, not Paladin.
    GRM_L["{num} Items Updated"] = "{num} предмет обновлен"
    GRM_L["You Currently Have Disabled Adding Events to Calendar"] = "В настоящее время вы отключили добавление событий в календарь"

    -- R1.20
    GRM_L["|CFFE6CC7FHold Shift|r to view more alt details."] = "|CFFE6CC7FЗажмите Shift|r чтобы посмотреть дополнительные сведения о твинках. "    -- "Hold Shift to view more alt details" is the phrase, but the |CFF|r is the text coloring hex code. Please keep it in there on the keyboard command coloring
    GRM_L["|CFFE6CC7FClick|r to view more alt details."] = "|CFFE6CC7FCКлик|r, для просмотра дополнительных сведений."
    GRM_L["{custom1} to keep alt details open."] = "{custom1}, чтобы не открывать альтернативные сведения."    -- The same can be said here. ^^
    GRM_L["|CFFE6CC7FClick|r to flip player name ordering"] = "|CFFE6CC7FЛКМ|r для изменения порядка имен игроков"    -- and the reset...
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Newest"] = "|CFFE6CC7FЛКМ|r сортировать даты присоединения по самым новым"
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Oldest"] = "|CFFE6CC7FЛКМ|r сортировать даты присоединения по самым старым"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Newest"] = "|CFFE6CC7FЛКМ|r сортировать даты повышения по самым новым"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Oldest"] = "|CFFE6CC7FЛКМ|r сортировать даты повышения по самым старым"
    GRM_L["|CFFE6CC7FClick|r to sort all Mains first"] = "|CFFE6CC7FЛКМ|r для сортировки всех Мейнов первыми"
    GRM_L["|CFFE6CC7FClick|r to sort all Alts first."] = "|CFFE6CC7FЛКМ|r для сортировки всех твинков первыми"
    GRM_L["{name}'s Alts"] = "Твинки {name}"    -- Like "Arkaan's Alts"
    GRM_L["GRM window will open when combat ends."] = "Окно ГРМ откроется по окончанию боя."

    -- R1.24
    GRM_L["This also will change the <Alt> format to match"] = "Это также изменит формат <Твинк> для соответствия"
    GRM_L["M"] = "M"    -- Of note, the "M" is short for "Main" and this is the reference to the main tag on alts in guild chat. For use in the Main tagging <M> (M) etc...
    GRM_L["A"] = "Тв"

    -- R1.25
    GRM_L["Include \"Joined:\" tag with the date."] = "Включите тег \"Присоединяется:\" с датой."    -- the \" is so you include the qutoations in the actual text. You need them or it closes the phrase.
    GRM_L["GRM Auto-Detect! {name} has joined the guild and will be set as Main"] = "ГРМ Автообнаружение! {name} вступил в гильдию и будет назначен Мейном"    -- Main auto-detect message

    -- R1.26
    GRM_L["Click to Disable Sync of Custom Note"] = "Нажмите, чтобы отключить синхронизацию пользовательской заметки"
    GRM_L["Click to Enable Sync of Custom Note"] = "Нажмите, чтобы включить синхронизацию пользовательской заметки"

    -- R1.27
    GRM_L["Show Border on Public, Officer, and Custom Notes"] = "Показать границу в публичных, офицерских и пользовательских заметках"

    -- R1.28
    GRM_L["Public Note:"] = "Публичная заметка:"
    GRM_L["Officer Note:"] = "Офицерская заметка:"
    GRM_L["Public Note"] = "Публичная заметка"
    GRM_L["Officer Note"] = "Офицерская заметка"
    GRM_L["Show Public, Officer, and Custom Notes on Log Entries of Left Players"] = "Отображение публичных, офицерских и пользовательских заметок в записях журнала вышедших игроков"
    GRM_L["Hard Reset"] = "Полный сброс"
    GRM_L["Hard reset of ALL GRM data, account-wide. Game will reload!"] = "Полный сброс ВСЕХ данных ГРМ для всей учетной записи. Игра перезагрузится!"
    GRM_L["Only recommend to kick if all player linked alts exceed max time"] = "Рекомендовать только исключение, если все игроки связанные с твинками превышают максимальное время"
    GRM_L["Your Guild Leader Has Set Sync Restrictions to {name} or Higher"] = "Лидер вашей гильдии установил ограничения синхронизации на {name} или выше"
    GRM_L["Unable to Change Rank. Guild Leader has set restriction to {name} or higher"] = "Невозможно изменить звание. Лидер гильдии установил ограничение до {name} или выше"    -- Like Initiate or higher
    GRM_L["Unable to Change Rank. Guild Leader has set restriction level."] = "Невозможно изменить звание. Лидер гильдии установил уровень ограничения."
    GRM_L["Force Settings with Guild Info Tags"] = "Принудительные настройки с помощью тегов в информации о гильдии"
    GRM_L["Database Still Loading. GRM will open automatically when finished."] = "База данных все еще загружается. ГРМ откроется автоматически по завершении."

    -- R1.29
    GRM_L["The highlighted character is not valid for messages. Please remove."] = "Введенный символ недопустим для сообщений. Пожалуйста, удалите."
    GRM_L["Not all characters are valid. Please remove any non-text characters."] = "Не все символы корректны. Удалите все нетекстовые символы."
    GRM_L["Kick macro created. Press \"CTRL-SHIFT-K\" to kick all of {name}'s alts"] = "Создан макрос для исключения. Нажмите \"CTRL-SHIFT-K\", чтобы удалить всех твинков игрока {name}."
    GRM_L["Kick the Player's {num} alts too?"] = "Исключить {num} твинков игрока тоже?"    -- Plural
    GRM_L["Kick the Player's {num} alt too?"] = "Исключить {num} твинка игрока тоже?"    -- Not Plural  - "Kick the Player's 1 alt too?"
    GRM_L["Ban and Kick the Player's {num} alts too?"] = "Исключить и забанить {num} твинков игрока тоже?"
    GRM_L["Ban and Kick the Player's {num} alt too?"] = "Исключить и забанить {num} твинка игрока тоже?"

    -- R1.30
    GRM_L["Sync With {name} is Complete..."] = "Синхронизация с {name} завершена..."
    GRM_L["|CFFE6CC7FLeft-Click|r and drag to move this button."] = "|CFFE6CC7FЛКМ|r и перемещайте эту кнопку."
    GRM_L["{custom1} and drag to move this button anywhere."] = "{custom1} и перемещайте эту кнопку куда угодно."
    GRM_L["MOTD:"] = "Сообщение дня"    -- Message Of The Day = M.O.T.D = MOTD -
    GRM_L["minimap"] = "Миникарта"

    -- R1.31
    GRM_L["Show 'Main' Tag on both Mains and Alts in Chat"] = "Показывать 'Мейн' и 'Твинк' тег в чате"

    -- R1.32
    GRM_L["GRM has moved the Guild Leader setting restriction codes to the Guild Info tab."] = "ГРМ переместил коды ограничений настройки лидера гильдии на вкладку «Информация о гильдии»."
    GRM_L["Please make room for them and re-add."] = "Пожалуйста, освободите для них место и добавьте заново."
    GRM_L["Your Guild Leader Has Set BAN Sync Restrictions to {name} or Higher"] = "Ваш Лидер гильдии установил ограничения на синхронизацию банов на {name} или выше"
    GRM_L["Your Guild Leader Has Set CUSTOM NOTE Sync Restrictions to {name} or Higher"] = "Ваш Лидер гильдии установил ограничения на синхронизацию Пользовательсих заметок на {name} или выше"

    -- R1.33
    GRM_L["Macro will auto-remove after {num} seconds."] = "Макрос будет автоматически удален через {num} секунд."
    GRM_L["UI Controls"] = "Управление интерфейсом"
    GRM_L["UI Configuration:"] = "Конфигурация интерфейса:"
    GRM_L["Show Character Guild Reputation"] = "Показать репутацию персонажа в гильдии"
    GRM_L["Show Guild Member Birthdays"] = "Показать дни рождения членов гильдии"
    GRM_L["Set Birthday"] = "Установить день рождения"
    GRM_L["Edit Birthday"] = "Изменить день рождения"
    GRM_L["Remove Date"] = "Удалить дату"    -- Clear Birthday shorthand
    GRM_L["Birthday"] = "День рождения"
    GRM_L["Only Announce Birthdays and Anniversaries if Listed as 'Main'"] = "Объявлять дни рождения и годовщины только в том случае, если персонаж указан как 'Мейн'"
    GRM_L["{name} will be celebrating {num} year in the Guild!"] = "{name} будет отмечать {num} год в Гильдии!"    -- {custom1} will reference the DATE. Ex: "Arkaan will be celebrating 1 year in the Guild! ( 1 May )" - SINGULAR
    GRM_L["{name} will be celebrating {num} years in the Guild!"] = "{name} будет отмечать {num} лет в Гильдии!"    -- Same thing but PLURAL - "years" in stead of "year"
    GRM_L["No player's currently available to sync {name}'s Guild Data..."] = "В настоящее время нет доступных игроков для синхронизации данных гильдии {name}..."
    GRM_L["{name} has set {name2}'s Birthday: {custom1}"] = "{name} установил день рождения {name2}: {custom1}"    -- custom note is the date like "12 Dec"
    GRM_L["{name}'s Birthday has been set: {custom1}"] = "Установлен день рождения игрока {name}: {custom1}"

    -- R1.34
    GRM_L["Debugging Enabled"] = "Отладка включена"
    GRM_L["Debugging Disabled"] = "Отладка отключена"
    GRM_L["{num} is not a valid day of the month! It must be a number between 1 and 31"] = "{num} не является допустимым днем месяца! Это должно быть число от 1 до 31."
    GRM_L["{num} is not a valid index of the month of the year! It must be a number between 1 and 12"] = "{num} не является допустимым индексом месяца в году! Это должно быть число от 1 до 12."
    GRM_L["The day cannot be {num}. It must be a number between 1 and 31"] = "День не может быть {num}. 'Это должно быть число от 1 до 31' ."
    GRM_L["The month cannont be {num}. must be a number between 1 and 12"] = "Месяц не может быть {num}. должно быть число от 1 до 12"
    GRM_L["{num} birthdays have been reset."] = "{num} дней рождений были сброшены."
    GRM_L["No player was found to have that birthday."] = "Не было найдено ни одного игрока, у которого день рождения."

    -- R1.35
    GRM_L["Your Guild Leader Has Set Join Dates to only be added to the {name}"] = "Ваш лидер гильдии назначил даты присоединения только к {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...
    GRM_L["Warning - Global Controls:"] = "Предупреждение - Глобальный контроль:"
    GRM_L["Sync Restrictions Globally Changed to {name} or Higher"] = "Глобальные ограничения синхронизации изменены на {name} или выше"
    GRM_L["BAN Sync Restrictions Globally Changed to {name} or Higher"] = "Глобальные ограничения на синхронизацию банов изменены на {name} или выше"
    GRM_L["CUSTOM NOTE Sync Restrictions Globally Changed to {name} or Higher"] = "Глобальные ограничения на синхронизацию пользовательских заметок изменены на {name} или выше"
    GRM_L["Join Dates Globally Changed to only be added to the {name}"] = "Даты присоединения глобально изменены: добавляются только в {name}"
    GRM_L["Unable to Modify. Global setting is set to the {name}"] = "Невозможно изменить. Глобальная настройка установлена на {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...

    -- R1.37
    GRM_L["No Action Configured"] = "Действие не настроено"
    GRM_L["OLD LOG"] = "Старый лог"
    GRM_L["CHANGES"] = "Изменения пока вас не было"
    GRM_L["Sync has failed to start. Please try again!"] = "Синхронизация не началась. Пожалуйста, попробуйте еще раз!"
    GRM_L["Please wait {num} more seconds before manually initiating the sync process again."] = "Подождите еще {num} секунд перед повторным запуском процесса синхронизации вручную."

    -- R1.39
    GRM_L["Only Report if there are no Active Alts in the Group"] = "Сообщать только, если в группе нет активных твинков"
    GRM_L["Level Filter Minimum:"] = "Минимальный уровень фильтра:"    -- As in player level
    GRM_L["Report Milestones:"] = "Сообщать рубежи:"
    GRM_L["Report Level Up Changes"] = "Сообщать об изменении уровня"
    GRM_L["Reporting:"] = "Отчет:"
    GRM_L["Unable to disable level cap tracking. Please disable ALL tracking to turn off."] = "Невозможно отключить отслеживание максимального уровня. Пожалуйста, отключите ВСЕ отслеживание, чтобы выключить."
    GRM_L["No Levels to Report to Log"] = "Нет уровней для регистрации в журнале"
    GRM_L["{name} has Surpassed their Level {num} Milestone and is Now {custom1}"] = "{name} превысил свой уровень {num} и теперь {custom1}"
    GRM_L["{name} has Reached their Level {num} Milestone"] = "{name} достиг своего уровня {num}"
    GRM_L["{name}'s Ban has been Updated by {name2}!"] = "Бан пользователя {name} был обновлен {name2}!"
    GRM_L["{name} has Updated {name2}'s BAN and also BANNED all linked alts from the guild!"] = "{name} обновил бан {name2}, а также забанил всех связанных твинков из гильдии!"
    GRM_L["One moment, GRM is still being configured."] = "Минутку, ГРМ все еще настраивается."
    GRM_L["Player Was Banned By: {name}"] = "Персонаж был забанен игроком: {name}"
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED players are currently in the guild."] = "|cffff0000ВНИМАНИЕ!!!|r {num} забаненные игроки в настоящее время состоят в гильдии."    -- plural
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED player is currently in the guild."] = "|cffff0000ВНИМАНИЕ!!!|r {num} забаненный игрок в настоящее время состоит в гильдии."    -- Singular  -- please keep the color coding... this keeps the Warning in red

    -- R1.41
    GRM_L["Auto-Focus the search box"] = "Автофокусировка окна поиска"
    GRM_L["This will skip the first time if set to load on logon"] = "Это будет пропущено в первый раз, если установлено для загрузки при входе в систему"    -- Referring to the auto-focusing on the search box, this is a tooltip helper
    GRM_L["Please enter a valid level between 1 and {num}"] = "Введите допустимый уровень от 1 до {num}"
    GRM_L["Player's Main: {name}"] = "Мейн игрока: {name}"

    -- R1.43
    GRM_L["One moment, requesting additional details on {name} from the server. Ban List will soon update."] = "Минутку, запрос дополнительных сведений о {name} с сервера. Список банов скоро будет обновлен."
    GRM_L["Unable to identify {name}. Ensure your spelling is accurate and the correct realm is selected!"] = "Не удалось найти {name}. Проверьте правильность написания и выбранный игровой мир!"
    GRM_L["(Unable to Identify)"] = "(Невозможно идентифицировать)"    -- As in, unable to identify on the server, they possibly server transferred off but are still on ban list
    GRM_L["|CFFE6CC7FClick|r to select player class"] = "|CFFE6CC7FЛКМ|r для выбора класса игрока"
    GRM_L["|CFFE6CC7FClick|r to select player's realm."] = "|CFFE6CC7FЛКМ|r для выбора реалма игрока."
    GRM_L["All Connected Realms are available to choose."] = "Все подключенные реалмы доступны для выбора."
    GRM_L["{num} players were found to have the same name. Please manually select the player's realm"] = "Найдено игроков с таким именем: {num}. Выберите игровой мир вручную"
    GRM_L["Click or Press TAB to cycle through each step."] = "Нажмите или нажмите TAB для перехода между шагами."
    GRM_L["Former and Current Members"] = "Бывшие и текущие участники"
    GRM_L["No Matches Found. Add a Custom New Player or Match"] = "Совпадений не найдено. Добавить нового игрока"    -- as in, autocomplete typing matching

    --1.50
    GRM_L["{name}'s alt grouping has had their Birthday removed by: {name2}"] = "День рождения для твинко группы пользователя {name} удалена: {name2}"
    GRM_L["{name}'s Birthday has been removed by: {name2}"] = "День рождения {name} удален: {name2}"
    GRM_L["Click to Sort"] = "Нажмите, чтобы отсортировать"
    GRM_L["No Updates"] = "Изменений не обнаружено"
    GRM_L["Timestamp Formatting has been Globally Set to: < {name} >"] = "Форматирование метки времени было глобально установлено на: <{name}>"
    GRM_L["Your Guild Leader Has Globally Set the Timestamp Formatting to: < {name} >"] = "Лидер вашей гильдии глобально установил форматирование метки времени на: <{name}>"
    GRM_L["Unable to Modify. Global setting is set to :   {name}"] = "Невозможно изменить. Глобальная настройка установлена на: {name}"

    -- 1.52
    GRM_L["Times in Guild: {num}"] = "Время в гильдии: {num}"

    -- 1.56
    -- More slash commands
    GRM_L["kick"] = "Кик"
    GRM_L["ban"] = "Бан"
    GRM_L["audit"] = "Аудит"
    GRM_L["log"] = "Журнал"
    GRM_L["event"] = "Событие"
    GRM_L["events"] = "События"
    GRM_L["users"] = "Пользователи"
    GRM_L["syncusers"] = "Синхронизация пользователей"
    GRM_L["opt"] = "Выбрать"
    GRM_L["option"] = "Опция"
    GRM_L["options"] = "Опции"

    GRM_L["GRM Date"] = "ГРМ дата"
    GRM_L["Note Date"] = "Дата заметки"
    GRM_L["Status"] = "Статус"
    GRM_L["Refresh"] = "Обновить"
    GRM_L["Clear Selection"] = "Очистить выбранное"
    GRM_L["Fix all mismatched note dates with GRM saved date"] = "Исправьте все несовпадающие даты заметок с сохраненной датой ГРМ"
    GRM_L["Fix selected mismatched note dates with GRM saved date"] = "Исправить выбранные несоответствующие даты заметок с сохраненной датой ГРМ"
    GRM_L["Fix all mismatched GRM dates with the note date"] = "Исправьте все несовпадающие даты ГРМ с датой заметки"
    GRM_L["Fix selected mismatched GRM dates with the note date"] = "Исправьте выбранные несоответствующие даты ГРМ с датой заметки"
    GRM_L["Import all missing join dates from the note date"] = "Импортировать все отсутствующие даты присоединения из даты записи";
    GRM_L["Import selected missing join dates from the note date"] = "Импортировать выбранные отсутствующие даты присоединения из даты записи"
    GRM_L["Add all missing saved dates to the {name}"] = "Добавьте все отсутствующие сохраненные даты в {name}";
    GRM_L["Add selected missing saved dates to {name}"] = "Добавить выбранные отсутствующие сохраненные даты в {name}"
    GRM_L["Clear all join dates from incorrect note locations"] = "Удалить все даты присоединения из неправильных мест для заметок"
    GRM_L["Clear selected join dates from incorrect note locations"] = "Удалить выбранные даты присоединения из неправильных мест для заметок"
    GRM_L["Not Found"] = "Не найдено"
    GRM_L["Not Set"] = "Не выбранно"
    GRM_L["Complete"] = "Завершить"
    GRM_L["Multiple"] = "Множественный"
    GRM_L["Location"] = "Расположение"

    -- JD tool button actions and tooltips
    GRM_L["|CFFE6CC7FShift-Click|r Second Button to Select All In-Between"] = "|CFFE6CC7FShift-Клик|r Вторая кнопка для выбора всего промежуточного"
    GRM_L["|CFFE6CC7FClick|r to select player"] = "|CFFE6CC7FКлик|r для выбора игрока"
    GRM_L["Only Show Players With Incomplete Status"] = "Показывать только игроков с неполным статусом"
    GRM_L["{num} Join Dates Need Attention"] = "{num} дат регистраций требуют внимания"    -- In other words, "155 join dates need attention" as an example
    GRM_L["Do you really want to remove the join dates from notes other than the {name}?"] = "Вы действительно хотите удалить даты присоединения из других заметок, кроме {name}?"
    GRM_L["Do you really want to fix mismatched dates using the note?"] = "Вы действительно хотите исправить несовпадающие даты с помощью заметки?"
    GRM_L["Do you really want to fix note dates using the saved GRM dates?"] = "Вы действительно хотите исправить даты заметок, используя сохраненные даты ГРМ?"
    GRM_L["Do you really want to add the missing join dates to the {name}?"] = "Вы действительно хотите добавить недостающие даты присоединения к {name}?  "    -- add the missing join dates to the default note name - like "... to the Officer Note?"
    GRM_L["Auto-adding join dates to the {name} is disabled. Do you still wish to continue?"] = "Автоматическое добавление дат присоединения к {name} отключено. Вы все еще хотите продолжить?"    -- Just as above
    GRM_L["There are currently {num} mismatched dates to fix"] = "В настоящее время необходимо исправить несоответствующие даты: {num}"
    GRM_L["There are currently no mismatched dates that need to be fixed."] = "В настоящее время нет несовпадающих дат, которые необходимо исправить."
    GRM_L["There are currently no dates that need to be imported."] = "В настоящее время нет дат, которые нужно импортировать."
    GRM_L["There are currently no dates that can be added to the default note."] = "В настоящее время нет дат, которые можно добавить в заметку по умолчанию."
    GRM_L["There are currently no dates that need to be removed from incorrect notes"] = "В настоящее время нет дат, которые нужно удалить из неправильных заметок"
    GRM_L["There are currently {num} players who have join dates listed in the incorrect note"] = "В настоящее время есть {num} игроков, даты присоединения которых указаны в неправильном примечании."
    GRM_L["Warning! Your function is extremely limited without officer permissions"] = "Предупреждение! Ваша функция чрезвычайно ограничена без разрешения офицера"
    GRM_L["Advanced Join Date Tool"] = "Расширенный инструмент даты регистрации"

    -- JD tool reasons
    GRM_L["Mismatched dates"] = "Несоответствующие даты"
    GRM_L["Matching date found in wrong note location"] = "Соответствующая дата найдена не в том месте заметки"
    GRM_L["Date not added to note"] = "Дата не добавлена в заметку"
    GRM_L["Mismatched dates, and found in wrong note location"] = "Несовпадающие даты и обнаружены в неправильном месте заметки"
    GRM_L["Mismatched date found in multiple locations, including correct"] = "Несоответствующая дата обнаружена в нескольких местах, включая правильную"
    GRM_L["Mismatched date found in multiple incorrect note locations"] = "Несоответствующая дата обнаружена в нескольких неправильных местах записи"
    GRM_L["Matching date found in multiple incorrect note locations"] = "Соответствующая дата найдена в нескольких неправильных местах записи"
    GRM_L["Matching date found in multiple locations, including correct"] = "Соответствующая дата найдена в нескольких местах, включая правильные"
    GRM_L["Date found in incorrect note, but not yet imported"] = "Дата найдена в неправильной заметке, но еще не импортирована"
    GRM_L["Date found in multiple incorrect notes, but not yet imported"] = "Дата найдена в нескольких неверных заметках, но еще не импортирована"
    GRM_L["Date found in multiple locations, including correct, but not yet imported"] = "Дата найдена в нескольких местах, включая правильную, но еще не импортированную"
    GRM_L["Date found in correct note location, but not yet imported"] = "Дата найдена в правильном месте заметки, но еще не импортирована"

    -- More misc.
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been set to be added to join date note entries."] = "Теги \"{name}\" и \"{name2}\" глобально настроены для добавления в записи примечаний к дате присоединения."
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been disabled from adding to join date note entries."] = "Теги \"{name}\" и \"{name2}\" глобально отключены от добавления в записи примечаний к дате присоединения."
    GRM_L["Your rank has changed. Re-evaluating sync permissions."] = "Ваше звание изменилось. Переоценка разрешений на синхронизацию."

    -- 1.57
    GRM_L["Full Log Message:"] = "Сообщение полного журнала:"
    GRM_L["Log Entry Tooltip"] = "Подсказка о записи в журнале"
    GRM_L["1 entry has been removed from the log"] = "1 запись удалена из журнала"
    GRM_L["{num} entries have been removed from the log"] = "{num} записей(си) были удалены из журнала"

    -- 1.59
    GRM_L["Adding the Join Date cannot be disabled due to the global setting"] = "Добавление даты присоединения нельзя отключить из-за глобальной настройки"
    GRM_L["Due to your current rank, you will be unable to add Join Date Timestamps"] = "Из-за вашего текущего звания вы не сможете добавлять отметки времени для даты присоединения."
    GRM_L["Warning! Due to your rank you will be unable to add Join Date timestamps to the {name}"] = "Предупреждение! Из-за вашего звания вы не сможете добавлять отметки времени даты присоединения к {name}"
    GRM_L["Unable to Modify Format:  {name}"] = "Невозможно изменить формат: {name}"
    GRM_L["Show Mouseover"] = "Показать по курсору"
    GRM_L["Unable to create GRM hotkey macro. You currently are at the cap of {num} macros."] = "Невозможно создать макрос горячих клавиш ГРМ. В настоящее время у вас максимальное количество макросов: {num}."

    -- 1.60
    GRM_L["Really remove {name} Backup Point?"] = "Действительно удалить точку резервного копирования {name}?"    -- The {name} is the guildName

    -- 1.63
    GRM_L["Disabled"] = "Отключен"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays January to December"] = "|CFFE6CC7FКлик|r для сортировки дней рождений с января по декабрь"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays December to January"] = "|CFFE6CC7FКлик|r для сортировки дней рождений с декабря по январь"

    -- 1.64
    GRM_L["Chat Window for All GRM Messages:"] = "Окно чата для всех сообщений ГРМ:"
    GRM_L["\"{name}\" Chat Window\nDo you wish to create it?"] = "\"{name}\" Окно чата\nВы хотите его создать?"    -- the \n indicates a line break.
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you close this one."] = "ГРМ автоматически отправит сообщения в окно \"{name}\", если вы закроете это окно."
    GRM_L["Channel Settings Are Character Specific and Will Not Be Sync'd"] = "Настройки канала зависят от конкретного персонажа и не синхронизируются"

    -- 1.66
    GRM_L["Custom Join Tag:"] = "Пользовательский тег присоединения:\n"
    GRM_L["Custom Rejoin Tag:"] = "Пользовательский тег повторного присоединения:\n"
        -- Join Tag
    GRM_L["Custom Join Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "Пользовательский тег даты присоединения \"{name}\" не может быть установлен, так как он состоит из {num} символов. Максимальное значение: {custom1}."
    GRM_L["Custom Join Tag has been changed from \"{name}\" to \"{name2}\""] = "Пользовательский тег соединения изменен с \"{name}\" на \"{name2}\""
    GRM_L["Custom Join Tag has been set to \"{name}\""] = "Пользовательский тег присоединения установлен на \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Join Tag from \"{name}\" to \"{name2}\""] = "Ваш лидер гильдии изменил пользовательский тег присоединения с \"{name}\" на \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Join Tag to \"{name}\""] = "Ваш лидер гильдии установил для настраиваемого тега присоединения значение \"{name}\""
        -- Rejoin Tag
    GRM_L["Custom Rejoin Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "Пользовательский тег даты повторного присоединения \"{name}\" не может быть установлен, так как он состоит из {num} символов. Максимальное значение: {custom1}."
    GRM_L["Custom Rejoin Tag has been changed from \"{name}\" to \"{name2}\""] = "Пользовательский тег повторного присоединения изменен с \"{name}\" на \"{name2}\""
    GRM_L["Custom Rejoin Tag has been set to \"{name}\""] = "Пользовательский тег повторного присоединения установлен на \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Rejoin Tag from \"{name}\" to \"{name2}\""] = "Ваш лидер гильдии изменил пользовательский тег для повторного присоединения с \"{name}\" на \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Rejoin Tag to \"{name}\""] = "Ваш лидер гильдии установил для настраиваемого тега повторного присоединения значение \"{name}\""

    -- 1.67
    -- Note, lots of plural/singular forms here for just a superior user experience, albeit a bit of extra work
    GRM_L["Kick"] = "Кик"
    GRM_L["Promote"] = "Повышение"
    GRM_L["Demote"] = "Понижение"
    GRM_L["Macro:"] = "Макроc:"
    GRM_L["Macro Size: {num}/255"] = "Размер макроса: {num}/255"    -- "Macro Size: 242/255"
    GRM_L["Action"] = "Действие"
    GRM_L["Ignored Action:"] = "Игнорированное действие"    -- As in, the action being ignored, be it kick or promote or demote.
    GRM_L["Click to Build Macro"] = "Клик для создания макроса"
    GRM_L["No Current Names to Add"] = "Нет подходящих имен для добавления"
    GRM_L["No Names to Add to the Macro"] = "Нет имен для добавления к макросу"
    GRM_L["Hot Key: {name}"] = "Горячая клавиша: {name}"
    GRM_L["Permissions"] = "Возможные действия"
    GRM_L["Player rank change detected, re-checking permissions and rebuilding GRM Macro Tool."] = "Обнаружено изменение рейтинга игроков, повторная проверка разрешений и восстановление ГРМ макро-тулза."
    GRM_L["Click to remove selected names from the macro"] = "Нажмите, чтобы удалить выбранные имена из макроса"    -- Plural form of statement
    GRM_L["Click to remove selected name from the macro"] = "Нажмите, чтобы удалить выбранное имя из макроса"    -- Singular form of statement
    GRM_L["Click to remove selected names from Ignore List"] = "Нажмите, чтобы удалить выбранные имена из списка игнорирования"    -- Plural
    GRM_L["Click to remove selected name from Ignore List"] = "Нажмите, чтобы удалить выбранное имя из списка игнорирования"    -- Singular
    GRM_L["No names selected to remove from macro"] = "Имена для удаления из макроса не выбраны"
    GRM_L["No names selected to remove from Ignore List"] = "Имена не выбраны для удаления из списка игнорирования"
    GRM_L["Macro is currently empty"] = "Макрос в настоящее время пуст"
    GRM_L["{num} players removed from the macro"] = "{num} игроков удалены из макроса"    -- plural form of the statement
    GRM_L["{num} player was removed from the macro"] = "{num} игрок был удален из макроса"    -- singular form of the statement
    GRM_L["{num} players removed from the Ignored List"] = "{num} игроков удалены из списка игнорируемых"
    GRM_L["{num} player was removed from Ignore List"] = "{num} игрок удален из списка игнорирования"
    GRM_L["There are no names currently selected to be removed from the Ignore List."] = "В настоящее время нет выбранных имен для удаления из списка игнорирования."
    GRM_L["There are no names currently selected to be removed from the macro."] = "В данный момент нет выбранных имен для удаления из макроса."
    GRM_L["The macro is not yet built. Please click the button to create the macro."] = "Макрос еще не построен. Нажмите кнопку, чтобы создать макрос."
    GRM_L["Nothing to clear"] = "Нечего очищать"
    GRM_L["There are currently no names to add"] = "В настоящее время нет имен для добавления"
    GRM_L["There are currently no names to remove"] = "В настоящее время нет имен для удаления"
    GRM_L["Rules"] = "Правила"
    GRM_L["Please choose a day between 1 and 999"] = "Пожалуйста, выберите от 1 до 999 дней"
    GRM_L["Please choose a day between 0 and 999"] = "Пожалуйста, выберите от 0 до 999 дней"
    GRM_L["Pressing the ESC key will also clear all lines"] = "Нажатие клавиши ESC также очищает все строки"
    GRM_L["Player's rank does not have permission to remove others from the guild"] = "Звание игрока не позволяет удалять других из гильдии"
    GRM_L["Player's rank does not have permission to promote others in the guild"] = "Звание игрока не позволяет повышать других игроков в гильдии"
    GRM_L["Player's rank does not have permission to demote others in the guild"] = "Звание игрока не позволяет понижать в звании."
    GRM_L["Queued Actions"] = "Действия в очереди"
    GRM_L["Current Actions"] = "Текущие действия"
    GRM_L["View Ignore List"] = "Просмотреть список игнорирования"
    GRM_L["No players are currently safe from recommendations"] = "В настоящее время никто из игроков не застрахован от рекомендаций"
    GRM_L["1 player is on the safe list."] = "1 игрок находится в безопасном списке."
    GRM_L["{num} players are on the safe list."] = "{num} игроков находятся в безопасном списке."
    GRM_L["1 action is being ignored."] = "1 действие игнорируется."
    GRM_L["{num} actions are being ignored."] = "{num} действий игнорируются."
    GRM_L["No current actions are being ignored"] = "Никакие текущие действия не игнорируются"
    GRM_L["Actions Ignored:"] = "Действия игнорируются:"
    GRM_L["Total Queued:"] = "Всего в очереди:"
    GRM_L["Ignored Players Safe From Action"] = "Игнорируемые игроки защищены от действий"
    GRM_L["Only show players with ignored action"] = "Показывать только игроков с проигнорированными действиями"
    GRM_L["No players on Ignore List"] = "В списке игнорирования нет игроков"
    GRM_L["No players to select. 1 player filtered"] = "Нет игроков для выбора. 1 игрок отфильтрован"    -- Singular
    GRM_L["No players to select. {num} players filtered"] = "Нет игроков для выбора. Отфильтровано {num} игроков"    -- Plural
    GRM_L["There are no names to select. 1 player is filtered"] = "Нет имен для выбора. 1 игрок отфильтрован"    -- these 2 statements might seem redundant, but often the text on a button is more short hand. This gives a cleaner statement in the chat. Useful for translating in some languages that need a bit more room to be more clear.
    GRM_L["There are no names to select. {num} players are filtered"] = "Нет имен для выбора. {num} игроков отфильтрованы"
    GRM_L["Really remove selected player from the ignore list?"] = "Действительно удалить выбранного игрока из списка игнорирования?"
    GRM_L["Really remove the {num} selected players from the ignore list?"] = "Действительно удалить {num} выбранных игроков из списка игнорирования?"
    GRM_L["Do you really wish to clear all players from the Ignore List?"] = "Вы действительно хотите удалить всех игроков из списка игнорирования?"
    GRM_L["There are currently no players on the Ignore List"] = "В настоящее время в списке игнорирования нет игроков"
    GRM_L["Remove all players from Ignore List"] = "Удалить всех игроков из списка игнорирования"
    GRM_L["Ignored Players: {num}"] = "Игнорируемые игроки: {num}"
    GRM_L["Tool"] = "Инструмент"    -- /grm tool
    GRM_L["Macro Tool"] = "Макро-тулз"
    GRM_L["Macro Tool: {num}"] = "Макро-тулз: {num}"

    -- CLASSIC
    GRM_L["Social"] = "Социальное"
    GRM_L["Roster"] = "Состав"
    GRM_L["roster"] = "состав"
    GRM_L["Feature is disabled in WoW Classic"] = "Функция отключена в WoW Classic"
    GRM_L["Feature is disabled in TBC Classic"] = "Функция отключена в WoW TBC"    -- Just laying groundwork now in case Blizz ever releases it. Calendar was not added until WOTLK
    GRM_L["(Classic)"] = "(Класика)"    -- tooltip tag that shows only on the minimap mosueover version tooltip in Classic

    -- 1.69
    GRM_L["Importing dates must be done in a compatible format"] = "Даты импорта должны быть выполнены в совместимом формате."
    GRM_L["The date selection in OPTIONS shows all supported"] = "Выбор даты в опциях показывает все поддерживаемые"
    GRM_L["Headers, like \"Joined,\" are supported"] = "Заголовки, такие как \"Входит\", поддерживаются."
    GRM_L["To confirm or edit the date, open the player window, right click the date, edit, and submit"] = "Чтобы подтвердить или изменить дату, откройте окно игрока, щелкните дату правой кнопкой мыши, отредактируйте и отправьте."    --The "!!" tags are the {name}
    GRM_L["To confirm or edit the date, right click the date, edit, and submit"] = "Чтобы подтвердить или изменить дату, щелкните дату правой кнопкой мыши, отредактируйте и отправьте     -- Slightly shorter explanation if already on player window"    -- Slightly shorter explanation if already on player window
    GRM_L["The {name} tag indicates a date must be verified to sync"] = "Тег {name} указывает, что дату необходимо подтвердить для синхронизации."

    -- 1.70
    GRM_L["GRM has errored due to a previous incompatible build with Classic that was enabled. Click YES to reload UI and fix the issue"] = "В ГРМ возникла ошибка из-за того, что предыдущая сборка несовместима с включенной классической версией. Нажмите ДА, чтобы перезагрузить пользовательский интерфейс и устранить проблему."
    GRM_L["(Disabled in Classic)"] = "(Отключено в классической версии)"    -- For the Options... rather than removing them all

    -- 1.73
    GRM_L["{name} is no longer in the Guild!"] = "{name} больше не состоит в Гильдии!"    -- There should really be 3 options. They got kicked, they left on their own, or if not found in the event log, they are just no longer in the guild
    GRM_L["is no longer in the Guild!"] = "больше не в гильдии!"    -- THIS MUST MATCH THE PREVIOUS LINE with missing name.
    GRM_L["Applying update patches... one moment."] = "Применяем патчи обновления... минутку."
    GRM_L["Update Complete... {num} patches applied."] = "Обновление завершено... Применено патчей: {num}."    -- Plural
    GRM_L["Update Complete... 1 patch applied."] = "Обновление завершено... Применен 1 патч."    -- Singular version
    GRM_L["Disabling will also hide the Birthday info on the roster mouseover window"] = "Отключение также скроет информацию о дне рождения в окне наведения курсора."    -- Enable/disable birthday chekbox on UI Options and the Audit windoppw
    GRM_L["Confirm Date"] = "Подтвердить дату"
    GRM_L["If the date is accurate, right click and select 'Confirm Date'"] = "Если дата точная, щелкните правой кнопкой мыши и выберите «Подтвердить дату»."

    -- 1.74
    GRM_L["Class Colorize Names in Guild Member Alerts"] = "Раскрашивание имен классов в оповещениях членов гильдии"
    GRM_L["All player custom notes re-enabled for sync and their checkboxes set."] = "Все пользовательские заметки игрока повторно включены для синхронизации, и их флажки установлены."

    -- 1.75
    GRM_L["!note"] = "!note"    -- !note in English will always work. This gives you the option of creating your own key to register a public note.
    GRM_L["No officer online to set {name}'s note"] = "Нет в сети офицера, который мог бы добавить заметку {name}"
    GRM_L["No officer is currently online to update your note"] = "В настоящее время нет офицеров, которые могли бы обновить вашу заметку"
    GRM_L["Allow Guild Members to Type \"!note notehere\" to Set Their Own Public Note"] = "Разрешить членам гильдии набирать \"!note заметказдесь\" для создания собственной публичной заметки"
    GRM_L["Enabled"] = "Включено"    -- As in, the opposite of Disabled
    GRM_L["'!note' trigger has been globally ENABLED"] = "Триггер '!note' глобально ВКЛЮЧЕН"
    GRM_L["'!note' trigger has been globally DISABLED"] = "Триггер '!note' глобально ОТКЛЮЧЕН"

    -- 1.76
    GRM_L["Same Rank"] = "То же звание"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Higher Rank"] = "Более высокое звание"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Limited Features. There is no Calendar in Classic"] = "Ограниченные возможности. В классической версии нет календаря"    -- Events Tab top warning
    GRM_L["This only affects settings for your current guild: {name}"] = "Это влияет только на настройки вашей текущей гильдии: {name}"    -- Tooltip for Options > General > Sync settings to all alts in same guild
    GRM_L["GC"] = "ГК"    -- Options window, acronym for "Global Controls" and will be adjacent to all settings that have global controls
    GRM_L["*GC = Global Control - Use Guild Info to Force Setting For All"] = "*ГК = Глобальный контроль - Используйте информацию о гильдии для принудительной настройки для всех"    -- Top left Options window
    GRM_L["Set Global Controls"] = "Установить ГК"    -- Options > Officer Tab > Bottom left export button
    GRM_L["Global Control Values Set in Guild Info"] = "Значения глобального контроля, установленные в информации о гильдии"    -- Export GuildInfo tool tooltip
    GRM_L["Configure your settings. Click to set in Guild Info"] = "Настройте свои параметры. Нажмите, чтобы добавить теги в информацию о гильдии"    -- Tooltip line 2- same as above
    GRM_L["Unable to add globals controls to GuildInfo. There is not enough room."] = "Невозможно добавить глобальные элементы управления в информацию о гильдии. Недостаточно места."    -- If export of globals is not able to complete
    GRM_L["Global controls exported to the guild info note. Updating..."] = "Глобальные элементы управления экспортированы в информационную заметку гильдии. Обновление..."    -- Success in exporting
    GRM_L["Your rank cannot edit the Guild Info"] = "Ваше звание не позволяет редактировать информацию о гильдии"    -- Mouseover tooltip helper for people without MOTD edit access
    GRM_L["All global controls are already set. You must Edit or Remove the settings manually in the guild Info."] = "Все глобальные элементы управления уже установлены. Вы должны изменить или удалить настройки вручную в информации о гильдии.";
    GRM_L["Do you really want to wipe all GRM data and settings account-wide?"] = "Вы действительно хотите стереть все данные и настройки ГРМ для всей учетной записи?"
    GRM_L["Are you sure your settings are configured and ready for global controls?"] = "Вы уверены, что ваши настройки настроены и готовы к глобальному контролю?"
    GRM_L["Players the same rank or higher will not be shown"] = "Игроки вашего звания или выше не будут отображаться"
    GRM_L["Macro"] = "Макро"    -- For the slash command  /grm tool or /grm macro - same thing

    -- 1.77
    GRM_L["Add Custom Rule"] = "Добавить условие"    -- Kick Macro Tool - custom rule button right side
    GRM_L["Former Members"] = "Бывшие члены"    -- Export tool
    GRM_L["Data Export"] = "Экспорт данных"
    GRM_L["*Max Export is 500 Log Entries at a Time"] = "*Максимальный экспорт - 500 записей журнала за раз"
    GRM_L["*Max Export is 500 Members at a Time"] = "*Максимальный экспорт - 500 участников за раз"
    GRM_L["*Max Export is 500 Former Members at a Time"] = "*Максимальный экспорт - 500 бывших участников за раз"
    GRM_L["*Export obeys the current log display filters"] = "*Экспорт подчиняется фильтрам отображения текущего журнала"
    GRM_L["Select Line Range:"] = "Выберите диапазон строк:"
    GRM_L["Select Member Range:"] = "Выберите диапазон членов:"
    GRM_L["Export Selection"] = "Экспорт выделенного"
    GRM_L["Export Next {num}"] = "Экспорт следующего {num}"    -- As in, "Export next 500" names or log lines
    GRM_L["Export Prev {num}"] = "Экспорт предыдущего {num}"    -- As in, Export Previous name
    GRM_L["Total Members: {num}"] = "Всего участников: {num}"
    GRM_L["Total Former Members: {num}"] = "Всего бывших участников: {num}"
    GRM_L["Class"] = "Класс"    -- As in Class Name, there is currently a "Class:" we need one with the colon
    GRM_L["Guild Rep"] = "Репутация в гильдии"    -- Guild Faction reputation (abbreviated)
    GRM_L["Last Online (Days)"] = "Последний онлайн (дни)"
    GRM_L["Spreadsheet Headers"] = "Заголовки электронных таблиц"
    GRM_L["Auto Include Headers"] = "Автоматически включать заголовки"    -- Auto include headers on the export frame, as in the column headers for each category on member and former mebers
    GRM_L["These will only be included if exporting from the top of the table"] = "Они будут включены только в случае экспорта из верхней части таблицы."    -- tooltip for the auto-Included export checkbutton
    GRM_L["Export"] = "Экспорт"
    GRM_L["This will be rounded to the nearest day"] = "Будет округлено до ближайшего дня."
    GRM_L["Clearing Log Export. A filter setting has been changed."] = "Очистка экспорта журнала. Изменен параметр фильтра."    -- If the filter settings have been modified, the export string should be cleared and re-done
    GRM_L["No Tag"] = "Без тега"    -- Main Tag
    GRM_L["Delimiter:"] = "Разделитель:"    -- Delimiter selection for Export window
    GRM_L["The selected delimiter will be removed from all notes on export"] = "Выбранный разделитель будет удален из всех заметок при экспорте"
    GRM_L["Choose thoughtfully"] = "Выбирайте осторожнее"
    GRM_L["{name}'s note has been updated!"] = "Заметка пользователя {name} обновлена!"
    GRM_L["Locked. Press ESC"] = "Заблокированно. Нажмите ESC"    -- Mouseover Locked text in top right.
    GRM_L["|CFFE6CC7FClick|r to Select for Removal"] = "|CFFE6CC7FКлик|r чтобы выбрать для удаления"
    GRM_L["Feel free to recommend a delimiter you wish to use to the author"] = "Вы можете порекомендовать автору разделитель, который хотите использовать."
    GRM_L["Export Tool"] = "Инструмент экспорта"
    GRM_L["Opens the Data Export Tool"] = "Открывает инструмент экспорта данных"
    GRM_L["Opens the Advanced Macro Tool"] = "Открывает продвинутый макро тулз"

    -- 1.78
    GRM_L["Hurray!"] = "Ура!"    -- A short cheer! Like "Yay!" except "Hurray!"
    GRM_L["{name} has Reached the {num} Level Cap! {custom1}"] = "{name} достиг максимального уровня {num}! {custom1}"    -- Arkaan has Reached the 120 Level Cap! Hurray!

    -- 1.80
    GRM_L["Core Window:"] = "Основное окно:"
    GRM_L["Mouseover Player Details:"] = "Сведения об игроке при наведении указателя мыши:"
    GRM_L["Macro Tool:"] = "Инструмент макроса:"
    GRM_L["Export Tool:"] = "Инструмент экспорта:"
    GRM_L["Audit Join Date Tool:"] = "Инструмент проверки даты регистрации:"
    GRM_L["Right-Click to Reset"] = "Щелкните правой кнопкой мыши для сброса"
    GRM_L["WARNING: Clear the text box before re-scaling or you may lock up your system"] = "ВНИМАНИЕ: очистите текстовое поле перед изменением масштаба, иначе вы можете заблокировать систему."
    GRM_L["Resets ALL settings, not just the ones on this page"] = "Сбрасывает ВСЕ настройки, а не только те, что на этой странице"
    GRM_L["Open MouseOver"] = "Открыть MouseOver"
    GRM_L["Open Macro Tool"] = "Открыть инструмент макроса"
    GRM_L["Open Export Tool"] = "Открыть инструмент экспорта"
    GRM_L["Open Join Date Tool"] = "Открыть инструмент даты регистрации"

    -- 1.81
    GRM_L["Race"] = "Расса"
    GRM_L["Sex"] = "Пол"
    GRM_L["Male"] = "Мужчина"
    GRM_L["Female"] = "Женщина"
    GRM_L["{name} {name2}"] = "{name} {name2}"    -- This might seem weird, but the format is "Race Sex" In other words, "Orc Male" or "Nightborne Female" and so on. Adjust how you see fit, it appears in the mouseover tooltip on the player name

    -- 1.82
    GRM_L["Disabled While Player is Grouped"] = "Отключено, пока вы в группе"
    GRM_L["SYNC is currently disabled while you are grouped. Due to server restricted addon to addon talk data caps, and in an effort to avoid clogging up the shared global comm space of all addons, sync will be temporarily restricted while grouped."] = "Синхронизация в настоящее время отключена, пока вы в группе. Из-за ограниченного сервером надстройки для ограничений данных разговоров надстройки и во избежание засорения общего глобального пространства связи всех надстроек синхронизация будет временно ограничена пока вы находитесь в группе/рейде."

    -- 1.85
    GRM_L["The note is too long. Only the first {num} characters will be set."] = "Заметка слишком длинная. Будут установлены только первые {num} символов."
    GRM_L["Apply Only to Selected Ranks"] = "Применить только к выбранным званиям"
    GRM_L["Unable to create hotkey macro. Player is currently in combat and action is restricted. It will auto-build once out of combat."] = "Невозможно создать макрос горячих клавиш. Игрок сейчас находится в бою, и действия ограничены. Он будет автоматически построен после выхода из боя."
    GRM_L["No player data found, recommend full removal."] = "Данные игрока не найдены, рекомендуется полное удаление."
    GRM_L["OR"] = "или"    -- "Or" as in  This OR that  Use this button OR that button -- Advanced JD audit tool.
    GRM_L["Use Promo Date"] = "Использовать ату события"
    GRM_L["Use Join Date"] = "Использовать дату присоединения"
    GRM_L["Send to Promo Date"] = "Отправить на дату события"
    GRM_L["Send to Join Date"] = "Отправить на дату присоединения"
    GRM_L["(Press Tab to Cycle)"] = "(Нажмите Tab для цикла)"
    GRM_L["(Press Enter to Select)"] = "(Нажмите Enter, чтобы выбрать)"
    GRM_L["Setting join date to destination index {num} is not valid. Value must be between 0 and 3. Setting to default of Officer Note."] = "Установка даты присоединения для целевого индекса {num} недопустима. Значение должно быть от 0 до 3. Значение по умолчанию из офицерской заметки."
    GRM_L["Join Dates Globally Changed to no longer be added to the note when a player joins the guild"] = "Даты присоединения глобально изменены: теперь они больше не будут добавляться в заметку, когда игрок присоединяется к гильдии."
    GRM_L["Your Guild Leader has disabled adding join dates to player notes"] = "Ваш лидер гильдии отключил добавление дат присоединения к заметкам игроков"
    GRM_L["Unable to Modify. Global setting DISABLES adding the join date automatically. "] = "Невозможно изменить. Глобальная настройка отключает автоматическое добавление даты присоединения."
    GRM_L["General Sync"] = "Общая синхронизация"
    GRM_L["Ban Sync"] = "Бан синхронизация"
    GRM_L["Custom Sync"] = "Пользовательская синхронизация"
    GRM_L["Auto Join date"] = "Дата автоматического присоединения"
    GRM_L["Include Headers"] = "Включать заголовки";
    GRM_L["Join Header"] = "Заголовок присоединения";
    GRM_L["ReJoin Header"] = "Заголовок возвращения";
    GRM_L["!note Control"] = "!note контроль"
    GRM_L["You need to clear {num} characters to fit the control tags"] = "Необходимо очистить символы {num}, чтобы они соответствовали тегам управления."
    GRM_L["A new format exists for global settings controls."] = "Для элементов управления глобальными настройками существует новый формат."
    GRM_L["Go to GRM window > Options > Officer Tab > \"Set Global Controls\""] = "Перейдите в окно ГРМ> Параметры> вкладка Офицер> \"Установить глобальные элементы управления\""
    GRM_L["Remove the old format when all guildies have updated properly. You may wish to leave it in Guild Info until then."] = "Удалите старый формат, когда все гильдии обновятся должным образом. Вы можете оставить его в информации о гильдии до тех пор."
    GRM_L["It may take up to 60 seconds for other guild members to detect the changes and update."] = "Другим членам гильдии может потребоваться до 60 секунд, чтобы обнаружить изменения и обновить."
    GRM_L["Resets only the settings on this page"] = "Сбросить только настройки на этой странице"
    GRM_L["Resets only the Export Settings"] = "Сбросить только настройки экспорта"
    GRM_L["Resets all Macro Tool Rules and Settings"] = "Сбросить все правила и настройки макросов"
    GRM_L["Are you sure you want to reset all Macro Tool Rules and Settings?"] = "Вы уверены, что хотите сбросить все правила и настройки макросов?"
    GRM_L["Export settings to unify sync controls, timestamp format, and so on with your officers and members."] = "Параметры экспорта для унификации элементов управления синхронизацией, формата отметок времени и т.п. с вашими офицерами и участниками."
    GRM_L["Consult with your guild leader and export settings to unify sync controls, timestamp format, and so on."] = "Проконсультируйтесь с лидером гильдии и настройте параметры экспорта, чтобы унифицировать элементы управления синхронизацией, формат метки времени и т.п."
    GRM_L["Global controls have not yet been set!"] = "Глобальные элементы управления еще не установлены!"
    GRM_L["Include Birthdays as Incomplete"] = "Включить дни рождения как неполные"
    GRM_L["Make room and transfer before clearing"] = "Освободите место и перенесите перед очисткой"
    GRM_L["1 player has a join date listed in the incorrect note."] = "Дата присоединения у одного игрока указана в неправильном примечании."    -- Singular (Join Date Audit tool - bottom button mouseover) - rare tooltip use
    GRM_L["{num} players have join dates listed in the incorrect note."] = "Даты присоединения {num} игроков указаны в неправильном примечании."    -- Plural (same)
    GRM_L["Otherwise, {num} notes are ready to be cleared from the incorrect location"] = "В противном случае {num} заметок можно будет удалить из неправильного места."    -- Plural (same tooltip)
    GRM_L["Otherwise, 1 note is ready to be cleared from the incorrect location"] = "В противном случае одна заметка готова к удалению из неправильного места."    -- Plural (same tooltip)
    GRM_L["There are currently {num} dates that can be added to the {name}"] = "В настоящее время есть {num} дат, которые можно добавить к {name}"
    GRM_L["The previous action still has 1 recommended task. It is advised to do that first."] = "Предыдущее действие по-прежнему имеет одну рекомендуемую задачу. Рекомендуется сделать это в первую очередь."    -- Singular
    GRM_L["The previous action still has {num} recommended tasks. It is advised to do those first."] = "В предыдущем действии все еще есть рекомендуемые задачи: {num}. Рекомендуется сделать это в первую очередь."    -- Plural
    GRM_L["Step {num}"] = "Шаг {num}"    -- Like Step 1 , Step 2 , etc.

    -- R1.86
    GRM_L["What tags look like:"] = "Как выглядят теги:"
    GRM_L["Add Join Date to:"] = "Добавлять дату вербовки в:"

    -- R1.87
    GRM_L["|CFFE6CC7FLeft-Click|r to Disable Rule"] = "|CFFE6CC7FНажмите ЛКМ|r для выключения правила"
    GRM_L["|CFFE6CC7FLeft-Click|r to Enable Rule"] = "|CFFE6CC7FНажмите ЛКМ|r для включения правила"
    GRM_L["Edit"] = "Изменить"
    GRM_L["|CFFE6CC7FClick|r to Change the Rule Name"] = "|CFFE6CC7FНажмите|r для изменения имени правила"
    GRM_L["Apply to All Ranks"] = "Применить ко всем званиям"
    GRM_L["Please select at least 1 RANK to apply this rule to."] = "Выберите хотя бы одно звание, к которому будет применяться это правило."
    GRM_L["Apply to All Levels"] = "Применить ко всем уровням"
    GRM_L["Apply Only to Level Range"] = "Применить только к диапазону уровней"
    GRM_L["Level Range:"] = "Диапазон уровней:"
    GRM_L["{num} to {custom1}"] = "от {num} до {custom1}"    -- Example: "Level Range: 100 to 120"
    GRM_L["1 to {num}"] = "1 до {num}"    -- Same principle.
    GRM_L["Require Text Match"] = "Соответствие текста"
    GRM_L["Click to Set"] = "Нажмите, чтобы установить"
    GRM_L["Inactivity:"] = "Бездействие:"
    GRM_L["Notify if inactive for {num} {name}"] = "Уведомлять, если неактивен {num} {name}"    -- Notify if inactive for 15 Days  or Notify if inactive for 10 Months
    GRM_L["Rule Filter: {name}"] = "Правило: {name}"
    GRM_L["Ranks:"] = "Звания:"
    GRM_L["All Ranks"] = "Все звания"
    GRM_L["Note Match:"] = "Соответствие заметки:"
    GRM_L["Please Set a Name for this Rule. It can be 1 to 30 characters in length."] = "Задайте имя для этого правила. Длина может составлять от 1 до 30 символов."
    GRM_L["This will also clear all of your saved rules."] = "Это также очистит все ваши сохраненные правила."
    GRM_L["Within Level Range: {num} - {custom1}"] = "В пределах диапазона уровней: {num} - {custom1}"    -- Qued macro tool tooltip
    GRM_L["Note match: {name}"] = "Соответствие заметки: {name}"    -- Same
    GRM_L["Matching Rank"] = "Соответствующее звание"    -- ''
    GRM_L["Right-Click|r to Edit or Remove custom rule"] = "Щелкните ПКМ|r, чтобы изменить или удалить пользовательское правило"    -- Please keep the '|r' immediately after the click info - as it indicates a text color change point
    GRM_L["(Applies Only to Classic)"] = "(Только для классической версии)"    -- For the Options... rather than removing them all

    -- R1.88
    -- Group Info Module
    GRM_L["GRM Info"] = "ГРМ Информация"
    GRM_L["GRM Group Info"] = "ГРМ Информация о группе"
    GRM_L["Group Info"] = "Информация о группе"
    GRM_L["Click to Lock Info Window"] = "Нажмите, чтобы заблокировать информационное окно"
    GRM_L["Guildies: {num}"] = "Гильдии: {num}"
    GRM_L["Former Guildies: {num}"] = "Бывшие гильдии: {num}"
    GRM_L["Other {name} Members: {num}"] = "Другие {name} Участники: {num}"    -- "Other Zul'jin Members: 5"  - basically just your realm name. This can be useful to know who in your raid is your realm as you can trade more freely.
    GRM_L["Total in Group: {num}"] = "Всего в группе: {num}"
    GRM_L["Date Left"] = "Дата выхода"
    GRM_L["1 Alt Still in Guild"] = "1 Твинк все еще в гильдии"
    GRM_L["{num} Alts Still in Guild"] = "{num} Твинк все еще в гильдии"
    GRM_L["Known Alts:"] = "Известные твинки:"
    GRM_L["Close Enough to Trade"] = "Достаточно близко для обмена"
    GRM_L["Plugins"] = "Плагины"    -- plural
    GRM_L["Plugin"] = "Плагин"    -- Singular
    GRM_L["Module"] = "Модуль"
    GRM_L["GRM Optional Modules"] = "Дополнительные модули ГРМ"
    GRM_L["Enable Module"] = "Включить модуль"
    GRM_L["Show Interactable Distance Indicator"] = "Показать интерактивный индикатор расстояния"
    GRM_L["No GRM Modules Currently Installed"] = "В настоящее время модули для ГРМ не установлены"
    GRM_L["Custom Color"] = "Пользовательский цвет"
    GRM_L["{name} is listed as the Main"] = "{name} указан как Мейн"
    GRM_L["Kick Banned in Guild"] = "Исключить забаненного в гильдии"
    GRM_L["Kick macro created. Press Hotkey to Remove Banned Players Still in Guild"] = "Создан макрос исключения. Нажмите горячую клавишу, чтобы удалить забаненных игроков, которые все еще находящихся в гильдии"
    GRM_L["Easily remove all Banned players still in the Guild with the Macro Tool"] = "Легко удалите всех забаненных игроков, которые все еще находятся в гильдии, с помощью макро-тулза."
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you remove all custom channels."] = "ГРМ будет автоматически отправлять сообщения в окно \"{name}\", если вы удалите все пользовательские каналы."
    GRM_L["Multi-Channel support. Just separate with commas"] = "Многоканальная поддержка. Просто разделите запятыми"
    GRM_L["Disable tooltip. Only show popout window."] = "Отключить подсказку. Показывать только всплывающее окно."

    -- R1.89
    GRM_L["GRM API Error:"] = "Ошибка ГРМ API:"
    GRM_L["The guild name \"{name}\" cannot be found in the database. Ensure proper formatting."] = "Название гильдии \"{name}\" не найдено в базе данных. Убедитесь в правильности написания."
    GRM_L["The player name \"{name}\" cannot be found in the database. Ensure proper spelling."] = "Имя игрока \"{name}\" не найдено в базе данных. Убедитесь в правильности написания."
    GRM_L["Unable to change officer notes at current rank"] = "Невозможно изменить заметки офицера в текущем звании"
    GRM_L["Player is not currently in a Guild"] = "Игрок сейчас не в гильдии"
    GRM_L["Mains Only"] = "Только Мейны"
    GRM_L["Alts Only"] = "Только Твинки"
    GRM_L["Custom Public Notes:"] = "Пользовательская заметка:"    -- Updated from Custom Notes
    GRM_L["Leave unchecked to export every member of the guild"] = "Не ставьте галочку, чтобы экспортировать каждого члена гильдии"
    GRM_L["Only the 10 most recent rank changes will be included"] = "Будут включены только 10 последних изменений званий."
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} 1 time to complete all actions"] = "Когда вы будете готовы исключить игроков, нажмите горячую клавишу {name} 1 раз, чтобы завершить все действия."
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} {num} times to complete all actions"] = "Когда вы будете готовы  исключать игроков, нажмите горячую клавишу {name} {num} раз, чтобы завершить все действия."
    GRM_L["This only affects GRM tooltips"] = "Это влияет только на всплывающие подсказки ГРМ."
    GRM_L["Unable to remove players from the guild at current rank."] = "Невозможно исключать игроков из гильдии на текущем звании."
    GRM_L["Unable to promote players within the guild at current rank."] = "Невозможно повышать игроков в гильдии с текущим званием."
    GRM_L["Unable to demote players within the guild at current rank."] = "Невозможно понизить уровень игроков в гильдии на текущем звании."
    GRM_L["Feature disabled."] = "Функция отключена."
    GRM_L["Does NOT apply to Ban List"] = "Не применяется к списку банов"
    GRM_L["This only applies to Alt/Main Groupings, Join Dates, Promotion Dates, Birthdates, and Custom Notes."] = "Это относится только к Твинк/Мейн группам, датам присоединения, датам повышения, дням рождения и пользовательским заметкам."
    GRM_L["Custom Notes can be Restricted Further Below"] = "Пользовательские заметки могут быть ограничены ниже"
    GRM_L["All ranks will receive the outgoing player data. Only players of the selected rank or higher can modify and share that data."] = "Все звания получат исходящие данные игрока. Только игроки с выбранным званием или выше могут изменять эти данные и делиться ими."
    GRM_L["Default Open Tab:"] = "Вкладка по умолч.:"
    GRM_L["{num} guild members have incomplete info."] = "{num} членов гильдии не имеют полной информации."
    GRM_L["Just 1 guild member still has incomplete info. Great job!"] = "Только 1 член гильдии все еще не имеет полной информации. Прекрасная работа!"
    GRM_L["No Audit Necessary! Great Work!"] = "Аудит не требуется! Отличная работа!"
    GRM_L["GRM Audit Report:"] = "Отчет об аудите:"    -- Appears after the player's first sync that game secssion.
    GRM_L["100% complete. Great work!"] = "Выполнено на 100%. Отличная работа!"
    GRM_L["{num}% complete."] = "заполнено информации {num}%."
    GRM_L["Only 1 member with incomplete data."] = "Только 1 игрок с неполными данными."    -- singular phrase
    GRM_L["{num} members with incomplete data."] = "{num} игрока(ов) с неполными данными."    -- plural version of it
    GRM_L["Colorize Names in Chat Window to Match Class"] = "Окрашивать имена в окне чата в цвет класса"
    GRM_L["Only Match Empty Notes"] = "Учитывать только пустые заметки"
    -- macro Tool
    GRM_L["Empty Note match: {name}"] = "Пустая {name} заметка"
    GRM_L["Empty Notes"] = "Пустые заметки"
    GRM_L["Public"] = "Публичная"
    GRM_L["Custom"] = "Пользовательская"
    GRM_L["Apply Rules to:"] = "Применить правила к:"    -- Macro tool rule (top selection)
    GRM_L["All"] = "Все"    -- As in, apply to everyone.
    GRM_L["Player is an Alt"] = "Игрок - Твинк"
    GRM_L["Player is a Main"] = "Игрок - Мейн"
    GRM_L["This only applies to KNOWN alts. Unconfigured will be excluded."] = "Это относится только к ИЗВЕСТНЫМ альтам. Ненастроенные будут исключены."
    GRM_L["Main/Alt: {name}"] = "Мейн/Твинк: {name}"
    GRM_L["Kick Players at Selected Rank(s) after"] = "Кикать игроков в выбранных званиях после"
    GRM_L["Use Cautiously. Applies to all at rank, regardless of being active or inactive."] = "Используйте осторожно. Применяется ко всем в звании, независимо от того, активен он или нет."
    GRM_L["This will only apply to players with verified promotion dates."] = "Это будет применяться только для игроков с проверенными датами продвижения."
    GRM_L["Time at Rank: {name}"] = "Время в звании: {name}"
    GRM_L["Notify if at Rank for {num} {name}"] = "Сообщите, если в звании для {num} {name}"    -- "Notify if at Rank for 30 Days" or "Notify if at Rank for 12 Months"
    GRM_L["Player Guild Rep is"] = "Гильдейская репутация игрока"    -- Ex: "Player Guild Rep is < Honored" or "Player Guild Rep is = Neutral"  -- Dropdown selection options immediately follow this line. If ordering of boxes before the line would be better, please inform me and I can accomadate your localization efforts
    GRM_L["|CFFE6CC7FClick|r to Change Rep"] = "|CFFE6CC7FЛКМ|r для изменения репутации"
    GRM_L["Guild Rep:"] = "Гильдейская репутация:"
    GRM_L["Guild Rep lower than {name}"] = "Гильдейская репутация ниже, чем {name}"
    GRM_L["Guild Rep equal to {name}"] = "Гильдейская репутация равна {name}"
    GRM_L["Guild Rep higher than {name}"] = "Гильдейская репутация выше, чем {name}"
    GRM_L["Rep: {name} - {name2}"] = "Реп: {name} - {name2}"
    GRM_L["Custom Log Entry Message"] = "Пользовательское сообщение записи журнала"
    GRM_L["Press ENTER to Save"] = "Нажмите ENTER, чтобы сохранить"
    GRM_L["{name} matches {num} macro tool rules. Kick Recommended!"] = "{name} соответствует  правилам макротулза {num}. Исключение рекомендуется!"
    GRM_L["{name} matches {num} macro tool rule. Kick Recommended!"] = "{name} соответствует правилу макротулза {num}. Исключение рекомендуется!"
    -- Classic Only
    GRM_L["Shift Rank Up"] = "Сдвинуть звание вверх"
    GRM_L["The Guild Rank \"{name}\" has Shifted up from rank {num} to {custom1}"] = "Ранг гильдии \"{name}\" поднялся с ранга {num} на {custom1}"
    GRM_L["The Guild Rank \"{name}\" has Shifted lower from rank {num} to {custom1}"] = "Ранг гильдии \"{name}\" сдвинулся с ранга {num} на {custom1}."
    GRM_L["After shifting the rank up by 1, the window will automatically close"] = "После сдвига звания выше на 1, окно автоматически закроется."
    GRM_L["After shifting the down by 1, the window will automatically close"] = "После сдвига вниз на 1, окно автоматически закроется."
    GRM_L["Addon restrictions require manual selection of guild rank"] = "Ограничения аддонов требуют ручного выбора ранга гильдии"
    GRM_L["Shift Rank Down"] = "Сдвинуть звание вниз"

    -- R1.90
    GRM_L["GRM WARNING!!! FAILURE TO LOAD THIS KEY: {name}\nPLEASE REPORT TO ADDON DEV! THANK YOU!"] = "ГРМ ВНИМАНИЕ!!! ОШИБКА ЗАГРУЗКИ ЭТОГО КЛЮЧА: {name}\nПожалуйста сообщите об этом разработчику аддона! Спасибо!"
    GRM_L["Sync is disabled for {num} seconds after logging in. Please wait {custom1} seconds longer."] = "Синхронизация отключена в течение {num} секунд после входа в систему. Подождите еще {custom1} секунд."    -- if sync is triggered after logon too soon
    GRM_L["Type '/grm sync' to initiate a one-time sync."] = "Введите '/grm sync', чтобы инициировать однократную синхронизацию."
    -- Due to language differences on the edit box, this is to explain where to put the edit box. In Englist it will appear: "Auto Trigger Sync [ 30 ] Seconds After Logging On" - Please place the edit box in the appropriate position for your translation.
    GRM_L["Before Auto Trigger"] = "Перед автоматическим триггером"
    GRM_L["After Auto Trigger"] = "После автоматического триггера"
    GRM_L["Report When Other Members Have Outdated Versions"] = "Сообщить, когда у других участников есть устаревшие версии"

    -- Macro Tool update promote/demote
    -- R1.92
    GRM_L["Inactive"] = "Неактивен"
    GRM_L["Promote Player if at Rank for"] = "Повысить игрока, если в звании"
    GRM_L["Demote Player if Inactive for"] = "Понизить игрока, если неактивен"
    GRM_L["Apply Promotions Regardless of Activity"] = "Повышать независимо от активности"
    GRM_L["Apply Only to Active Players"] = "Применять только к активным игрокам"
    GRM_L["Player is considered inactive if offline for"] = "Игрок считается неактивным, если не в сети"
    GRM_L["Ignore inactivity if at least one player linked alt is active"] = "Игнорировать неактивность, если активен хотя бы один связанный альт"
    GRM_L["Promote to Rank:"] = "Повысить до:"
    GRM_L["Demote to Rank:"] = "Понизить до:"
    GRM_L["Only recommend to Demote if all player linked alts exceed max time"] = "Рекомендовать понижение, только если все связанные альты превысили макс. время"
    GRM_L["Unable to promote players to this rank"] = "Невозможно повысить игроков до этого звания"
    GRM_L["Unable to demote players to this rank"] = "Невозможно понизить игроков до этого звания"
    GRM_L["Unable to promote players at this rank."] = "Невозможно повысить игроков в этом звании."
    GRM_L["Unable to demote players from this rank."] = "Невозможно понизить игроков в этом звании."
    GRM_L["Unable to kick players at this rank"] = "Невозможно исключить игроков в этом звании"
    GRM_L["Unable to promote players at this rank to \"{name}\""] = "Невозможно повысить игроков в этом звании до «{name}»"
    GRM_L["Unable to demote players at this rank to \"{name}\""] = "Невозможно понизить игроков в этом звании до «{name}»"
    GRM_L["Disable chat log spam while using the Macro Tool"] = "Отключить спам в чате при использовании макро-инструмента"
    GRM_L["When you are ready to Promote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Когда будете готовы повысить игрока, нажмите {name} 1 раз для выполнения всех действий"    -- Similar entries demote/promote plura/singular versions
    GRM_L["When you are ready to Demote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Когда будете готовы понизить игрока, нажмите {name} 1 раз для выполнения всех действий"    -- ''
    GRM_L["When you are ready to Promote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Когда будете готовы повысить игроков, нажмите {name} {num} раз(а) для выполнения всех действий"    -- ''
    GRM_L["When you are ready to Demote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Когда будете готовы понизить игроков, нажмите {name} {num} раз(а) для выполнения всех действий"    -- ''

    -- Mouseover tooltip on the macro button on the roster
    GRM_L["Players to Kick:"] = "На исключение:"
    GRM_L["Players to Promote:"] = "На повышение:"
    GRM_L["Players to Demote:"] = "На понижение:"

    GRM_L["Hello {custom1}"] = "Привет {custom1}"

    -- Consideration for plural/singular
    GRM_L["Player has been at rank for more than {num} Day"] = "Игрок находится в этом звании более {num} дня"
    GRM_L["Player has been at rank for more than {num} Days"] = "Игрок находится в этом звании более {num} дней"
    GRM_L["Player has been at rank for more than {num} Month"] = "Игрок находится в этом звании более {num} месяца"
    GRM_L["Player has been at rank for more than {num} Months"] = "Игрок находится в этом звании более {num} месяцев"

    -- Promote?Demote tooltup updates on the rules
    GRM_L["Time at Rank:"] = "Время в звании:"
    GRM_L["Destination Rank:"] = "Звние назначения:"
    GRM_L["# Moves:"] = "Рангов:"    -- This is shorthand in American English for "Number of Ranks:" - This is top right on macro tool promote/demote - indicating the number of ranks player needs to be promoted or demoted
    GRM_L["Notify if at current rank for {num} {name}"] = "Уведомить, если в текущем ранге {num} {name}"

    -- Macro Tool Log reporting
    GRM_L["{name} matches {num} macro tool rules. Promotion Recommended!"] = "{name} соответствует {num} правилам макроса. Рекомендуется повышение!"    -- I know, a little redundancy here, but I don't want to go back to the kick rules above and modify for all. Just copy/paste the first sentence for each singular/plural.
    GRM_L["{name} matches {num} macro tool rule. Promotion Recommended!"] = "{name} соответствует {num} правилу макроса. Рекомендуется повышение!"
    GRM_L["{name} matches {num} macro tool rules. Demotion Recommended!"] = "{name} соответствует {num} правилам макроса. Рекомендуется понижение!"
    GRM_L["{name} matches {num} macro tool rule. Demotion Recommended!"] = "{name} соответствует {num} правилу макроса. Рекомендуется понижение!"

    -- 1.921
    -- These are going to be used to cleanup some of the string formatting in the future
    GRM_L["Click"] = "Клик"    -- Referencing a mouse click
    GRM_L["Ctrl-Click"] = "Ctrl-Клик"    -- Ctrl = Control
    GRM_L["Alt-Click"] = "Alt-ЛКМ"
    GRM_L["Shift-Click"] = "Shift-ЛКМ"
    GRM_L["Ctrl-Shift-Click"] = "Ctrl-Shift-Клик"
    GRM_L["Alt-Shiift-Click"] = "Alt-Shift-ЛКМ"
    GRM_L["Right-Click"] = "Щелкните правой кнопкой мыши"
    GRM_L["Left-Click"] = "ЛКМ"
    GRM_L["Ctrl-Left-Click"] = "Ctrl-ЛКМ"

    GRM_L["{custom1} to add player to all 3 macro tool ignore lists"] = "{custom1} — добавить игрока во все 3 списка игнорирования макроса"    -- custom1 = "Ctrl-Click"  - it is basically a macro action
    GRM_L["{custom1} to remove player from all 3 macro tool ignore lists"] = "{custom1} — удалить игрока из всех 3 списков игнорирования макроса"
    GRM_L["{custom1} to push ignore list settings to {name}'s alts"] = "{custom1} — применить настройки игнорирования к альтам {name}"
    GRM_L["Type \"{name} {name2}\" to Bring Up Macro Tool. {custom1} also work."] = "Введите \"{name} {name2}\" для открытия макро-инструмента. Также работают: {custom1}."    -- This is how it looks in final form in English - "Type "/grm macro" to Bring Up Macro Tool (tool, kick, promote, demote also work)""
    GRM_L["Kick Rules"] = "Исключение"
    GRM_L["Promote Rules"] = "Повышение"
    GRM_L["Demote Rules"] = "Понижение"
    GRM_L["Macro Rule Ignore Lists"] = "Игнор-листы макро-правил"
    GRM_L["Select categories you wish the player to be ignored"] = "Выберите категории, в которых игрок будет игнорироваться"
    GRM_L["Ignoring"] = "Игнор."
    GRM_L["Monitoring"] = "Мониторинг"
    GRM_L["Macro Rules"] = "Макро-правила"
    GRM_L["{name}'s alts now share the same macro rule ignore settings."] = "Альты {name} теперь используют те же настройки игнорирования макро-правил."
    GRM_L["{name} or Press ESC"] = "{name} или нажмите ESC"
    GRM_L["Please choose a day between {num} and {custom1}"] = "Выберите день от {num} до {custom1}"    -- Example: "Please choose a day between 1 and 999"
    GRM_L["Reactivate monitoring after {num} days."] = "Возобновить мониторинг через {num} дн."
    GRM_L["Set Days:"] = "Дней:"
    GRM_L["Configured: {custom1}"] = "Настроено: {custom1}"
    GRM_L["Time Left: {custom1}"] = "Осталось: {custom1}"
    GRM_L["{name} is now being monitored by the kick macro rules after being on the ignore list for {num} days."] = "{name} снова отслеживается правилами исключения после {num} дн. в списке игнорирования."
    GRM_L["{name} is now being monitored by the promote macro rules after being on the ignore list for {num} days."] = "{name} снова отслеживается правилами повышения после {num} дн. в списке игнорирования."
    GRM_L["{name} is now being monitored by the demote macro rules after being on the ignore list for {num} days."] = "{name} теперь отслеживается правилами макроса понижения после {num} дн. в списке игнорирования."
    GRM_L["WARNING! Unchecking this setting will reset the timer upon re-enabling."] = "ВНИМАНИЕ! Снятие этого флажка сбросит таймер при повторном включении."
    GRM_L["Year"] = "Год"
    GRM_L["Years"] = "Годы"
    GRM_L["This note will appear with the log notification when a player meets this rule's conditions."] = "Эта заметка появится в уведомлении журнала, когда игрок выполнит условия этого правила."
    GRM_L["Due to limitations with macros a player can only move 1 rank at a time."] = "Из-за ограничений макросов игрок может перемещаться только на 1 ранг за раз."
    GRM_L["Disabled at Current Rank"] = "Отключено на текущем звании"

    -- 1.922
    GRM_L["Verifying Macro Changes. One moment."] = "Проверка изменений макроса. Подождите."
    GRM_L["Not all macro changes validated. One moment..."] = "Не все изменения макроса подтверждены. Подождите..."
    GRM_L["Macro rank changes have been validated!"] = "Изменения рангов макросом подтверждены!"
    GRM_L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = "Внимание! Не удалось подтвердить изменения макроса. Проверьте ожидаемые результаты перед дальнейшим использованием."

    -- 1.93
    GRM_L["Customize Color"] = "Настроить цвет"
    GRM_L["Officer Only Access"] = "Доступно только для офицеров"    -- Tooltip on the advanced join date tool button
    GRM_L["Player no longer has officer access. Advanced Join Date Tool has been closed."] = "У игрока больше нет доступа офицера. Расширенный инструмент даты присоединения закрыт."
    GRM_L["{custom1} to open Player Window"] = "{custom1}, для открытия окна игрока"
    GRM_L["{custom1} for Additional Options"] = "{custom1}, для дополнительных параметров."

    --1.93
    GRM_L["Unable to notify yourself if you go offline."] = "Невозможно уведомить себя при выходе из сети."
    GRM_L["{custom1} to sync join date among all alts in grouping."] = "{custom1} для синхр. даты вступления всех альтов в группе."
    GRM_L["Total Patch Time:"] = "Время патча:"
    GRM_L["Do you really want to import the join date for the selected player?"] = "Вы действительно хотите импортировать дату вступления для выбранного игрока?"
    GRM_L["Do you really want to import the join date for the {num} selected players?"] = "Вы действительно хотите импортировать дату вступления для {num} выбранных игроков?"
    GRM_L["Do you really want to import the join date for 1 player?"] = "Вы действительно хотите импортировать дату вступления для 1 игрока?"
    GRM_L["Do you really want to import the join date for {num} players?"] = "Вы действительно хотите импортировать дату вступления для {num} игроков?"
    GRM_L["Dates to be imported: {num}"] = "Дат к импорту: {num}"
    GRM_L["{num} join dates have not been imported yet! Do that first!"] = "{num} дат вступления ещё не импортированы! Сделайте это сначала!"
    GRM_L["1 player's join date has not been imported yet! Do that first!"] = "Дата вступления 1 игрока ещё не импортирована! Сделайте это сначала!"
    GRM_L["It is recommended to follow the steps in order"] = "Рекомендуется выполнять шаги по порядку"
    GRM_L["It's {name}'s Birthday today!!!"] = "Сегодня день рождения {name}!!!"
    GRM_L["Announce if Player's Birthday when they Login."] = "Объявлять о дне рождения игрока при его входе."
    GRM_L["Happy Birthday, {name}!"] = "С Днём рождения, {name}!"
    GRM_L["This event has not yet been added to the calender. Are you sure?"] = "Это событие ещё не добавлено в календарь. Вы уверены?"
    GRM_L["{num} events have not yet been added to the calendar. Are you sure?"] = "{num} событий ещё не добавлены в календарь. Вы уверены?"
    GRM_L["There are no events listed here to remove."] = "Здесь нет событий для удаления."
    GRM_L["All events have been removed."] = "Все события удалены."
    GRM_L["Ignore All Events"] = "Игнор. все события"
    GRM_L["Day:"] = "День:"    -- Events window title header on list
    GRM_L["Copy"] = "Копир."    -- Macro tool - copying
    GRM_L["There are {num} players in your guild on dead accounts."] = "В вашей гильдии {num} игроков на мёртвых учётных записях."
    GRM_L["There is 1 player in your guild on a dead account."] = "В вашей гильдии 1 игрок на мёртвой учётной записи."
    GRM_L["Click CONFIRM to review the names, IGNORE to remove this pop-up permanently, or CANCEL to be reminded next session."] = "Нажмите ПОДТВЕРДИТЬ для просмотра имён, ИГНОРИРОВАТЬ, чтобы убрать это окно навсегда, или ОТМЕНА, чтобы напомнить в следующей сессии."
    GRM_L["Would you like to remove them?"] = "Хотите удалить их?"
    GRM_L["You can re-check in the future by typing '/grm dead'"] = "Вы можете проверить снова позже, введя '/grm dead'"
    GRM_L["Ignore"] = "Игнор."
    GRM_L["Dead Account"] = "Мёртв. уч. зап."
    GRM_L["Kicking {name}'s alts"] = "Исключение альтов {name}"
    GRM_L["Kicking Banned Player"] = "Исключение забаненного"

    GRM_L["Open any GRM window: {name}, {name2}, {custom1}, etc."] = "Открыть любое окно GRM: {name}, {name2}, {custom1} и т.д."
    GRM_L["Does a one-time check for dead accounts"] = "Выполняет разовую проверку мёртвых учётных записей"
    GRM_L["Dead player accounts found: {num}"] = "Найдено мертвых аккаунтов: {num}"
    GRM_L["Rule Sync Enabled"] = "Синхр. правил вкл."
    GRM_L["Rule Sync Disabled"] = "Синхр. правил выкл."
    GRM_L["Created By: {name}"] = "Создал: {name}"    -- Macro rule tooltip
    GRM_L["{name}'s Kick Rule {num}"] = "Правило исключ. {name} {num}"
    GRM_L["{name}'s Promote Rule {num}"] = "Правило повышения {name} {num}"
    GRM_L["{name}'s Demote Rule {num}"] = "Правило понижения {name} {num}"
    GRM_L["Kick Rule {num}"] = "Прав. искл. {num}"
    GRM_L["Sync: {name}"] = "Синхр: {name}"
    GRM_L["Macro Rules Sync Result:"] = "Итог синхр. макро-правил:"
    GRM_L["Kick Rules Added: {num}"] = "Добавлено прав. искл.: {num}"
    GRM_L["Kick Rules Removed: {num}"] = "Удалено прав. искл.: {num}"
    GRM_L["Promote Rules Added: {num}"] = "Добавлено правил повышения: {num}"
    GRM_L["Promote Rules Removed: {num}"] = "Удалено правил повышения: {num}"
    GRM_L["Demote Rules Added: {num}"] = "Добавлено прав. пониж.: {num}"
    GRM_L["Demote Rules Removed: {num}"] = "Удалено правил понижения: {num}"
    GRM_L["Macro Rule Sync:"] = "Синхр. макро-правил:"
    GRM_L["Kick Rule \"{name}\" Removed by {name2}"] = "Правило исключения \"{name}\" удалено игроком {name2}"
    GRM_L["Promote Rule \"{name}\" Removed by {name2}"] = "Правило повышения \"{name}\" удалено игроком {name2}"
    GRM_L["Demote Rule \"{name}\" Removed by {name2}"] = "Правило понижения \"{name}\" удалено игроком {name2}"
    GRM_L["Reject"] = "Откл."
    GRM_L["Player Search"] = "Поиск игрока"
    GRM_L["Search to find a player quicker"] = "Поиск для быстрого нахождения игрока"

    -- Additonal slash command
    GRM_L["dead"] = "мертв"    -- slash command for checking dead names
    GRM_L["deadnames"] = "мертвыеимена"    -- slash command for checking dead names
    GRM_L["TabName"] = "Вкладка"
    GRM_L["Add unique player GUID to chat window to copy"] = "Добавить уникальный GUID игрока в окно чата для копирования"
    GRM_L["Achievement Announce"] = ACHIEVEMENT
    GRM_L["Only Guild Members with GRM installed will see."] = "Увидят только участники гильдии с установленным GRM."

    -- R1.935
    GRM_L["Search"] = "Поиск"    -- This is the global string for "Search"

    -- R1.936
    GRM_L["Use '{name} search PlayerName' to also find guild members"] = "Используйте '{name} search ИмяИгрока' для поиска участников гильдии"
    GRM_L["{custom1} to Copy Name to Chat"] = "{custom1} — копировать имя в чат"    -- "Shift-Click to Copy Name to Chat" is the default

    -- R1.944
    GRM_L["Promote Player if in Guild for"] = "Повысить игрока, если в гильдии"
    GRM_L["Time in Guild: {name}"] = "Время в гильдии: {name}"
    GRM_L["Time in Guild:"] = "Время в гильдии:"
    GRM_L["Notify if a member for at least {num} {name}"] = "Уведомить, если в гильдии не менее {num} {name}"
    GRM_L["Player has been a member for more than {num} Day"] = "Игрок состоит в гильдии более {num} дн."
    GRM_L["Player has been a member for more than {num} Days"] = "Игрок состоит в гильдии более {num} дн."
    GRM_L["Player has been a member for more than {num} Month"] = "Игрок состоит в гильдии более {num} мес."
    GRM_L["Player has been a member for more than {num} Months"] = "Игрок состоит в гильдии более {num} мес."
    GRM_L["Ignore Rule With Text Match"] = "Игнорировать правило при совпадении текста"
    GRM_L["This only searches the officer note for the safe tag"] = "Поиск тега безопасности только в офиц. заметке"
    GRM_L["Examples of simple tags:"] = "Примеры простых тегов:"
    GRM_L["Do Not Kick"] = "Не исключать"
    GRM_L["[S]"] = "[Б]"    -- While this is just a tag, it is short for the word "Safe"
    GRM_L["Safe"] = "Сейв"
    GRM_L["Must be an exact match"] = "Точное совпадение"
    GRM_L["No safe tag '{name}' in officer note"] = "Нет тега защиты '{name}' в офиц. заметке"
    GRM_L["Safe Text Match:"] = "Совп. текста защиты:"

    -- R1.946
    GRM_L["GRM Tools"] = "Инстр. GRM"
    GRM_L["Style Choices:"] = "Выбор стиля:"
    GRM_L["Applies only to date format used for note"] = "Применяется только к формату даты в заметке"

    -- R1.947
    GRM_L["Currently syncing with {name}. Please wait until after sync completes to activate again."] = "Идет синхронизация с {name}. Пожалуйста, дождитесь ее завершения, чтобы активировать снова."
    GRM_L["Be Informed When GRM is out of date."] = "Уведомлять об устаревании GRM."
    GRM_L["This only reports to chat once per session."] = "Сообщается в чат только один раз за сессию."
    GRM_L["Player GUID"] = "GUID игрока"
    GRM_L["Remove Alt-Code Letters From Names"] = "Удалять спецсимволы (Alt-коды) из имен"
    GRM_L["Only Show Players Currently Online"] = "Показывать только игроков в сети"
    GRM_L["{name} matches rules for a promotion and is currently online."] = "{name} подходит под правила повышения и сейчас в сети."
    GRM_L["{name} matches rules for a demotion and is currently online."] = "{name} подходит под правила понижения и сейчас в сети."
    GRM_L["Please choose a valid Month"] = "Выберите корректный месяц"
    GRM_L["Warcraft was not released until 2004. Please choose a valid year."] = "Warcraft вышел только в 2004 году. Пожалуйста, выберите корректный год."

    --R1.953
    GRM_L["{name} has rejoined their original alt group."] = "{name} вернулся в свою исходную группу альтов."

    --R1.96
    GRM_L["Not Currentlly Syncing"] = "Синхр. не выполняется";
    GRM_L["Sync with {name} Successful"] = "Синхронизация с {name} успешна"
    GRM_L["Sync failed at this point:"] = "Сбой синхронизации на этапе:"
    GRM_L["Sync with {name} next."] = "След. синхр. с {name}."
    GRM_L["Sync is Currently Disabled"] = "Синхронизация сейчас отключена"
    GRM_L["Sync has failed..."] = "Сбой синхронизации..."
    GRM_L["Start Sync"] = "Начать синхр"
    GRM_L["Initializing Sync"] = "Запуск синхр."
    GRM_L["Initializing Sync. One Moment..."] = "Инициализация синхронизации. Подождите..."
    GRM_L["No Member is Available to Sync"] = "Нет доступных участников для синхронизации"
    GRM_L["Outgoing Ban Data Restricted"] = "Исходящие данные о банах ограничены"
    GRM_L["Incoming Ban Data Restricted"] = "Входящие данные о банах ограничены"
    GRM_L["Sync Ok, but their rank is too low to make changes."] = "Синхр. успешна, но их ранг слишком низок для внесения изменений."
    GRM_L["Sync Ok, but your rank is too low to sync your changes."] = "Синхр. успешна, но ваш ранг слишком низок для синхронизации ваших изменений."
    GRM_L["Their Rank is too Low. All data is restricted."] = "Их ранг слишком низок. Все данные ограничены."
    GRM_L["Your Rank is too Low. Player is restricting all data."] = "Ваш ранг слишком низок. Игрок ограничивает все данные."
    GRM_L["Sync is Currently Disabled. Do you wish to re-enable?"] = "Синхронизация сейчас отключена. Хотите включить её снова?"
    GRM_L["SYNC DATA"] = "СИНХР. ДАН."    -- AddonUsers Tab in Options
    GRM_L["Players"] = "Игроки"
    GRM_L["Bans"] = "Баны"
    GRM_L["Details"] = "Детали"
    GRM_L["Syncing all player data."] = "Синхр. всех данных игрока."
    GRM_L["Syncing all data except ban list. Player rank is too low."] = "Синхр. всех данных, кроме списка банов. Ранг игрока слишком низок."
    GRM_L["Syncing all data except ban list. Your rank is too low."] = "Синхр. всех данных, кроме списка банов. Ваш ранг слишком низок."
    GRM_L["Currently Syncing With: {name}"] = "Синхр. с: {name}"
    GRM_L["Sync has begun after waiting in queue for {num} seconds"] = "Синхр. началась после ожидания в очереди {num} сек."
    GRM_L["Not Determined"] = "Не определено"    -- Ban List

    --R1.97
    GRM_L["You are added to the sync queue. Position: {num}"] = "Вы добавлены в очередь синхр. Позиция: {num}"
    GRM_L["Sync Queue Position Update: {num}"] = "Позиция в очереди синхр.: {num}"
    GRM_L["Data has been transferred from the old Guild \"{name}\""] = "Данные перенесены из старой гильдии «{name}»"
    GRM_L["Restore Date:"] = "Дата восст.:"
    GRM_L["Guild Name"] = "Имя гильдии"
    GRM_L["Sync with {name} complete."] = "Синхр. с {name} завершена."
    GRM_L["Transfer Data"] = "Перенести данные"
    GRM_L["Please confirm that \"{name}\" has transferred. Clicking YES will import all guild data."] = "Подтвердите, что «{name}» перенесена. Нажатие «ДА» импортирует все данные гильдии."
    GRM_L["Set Restore Point"] = "Создать точку восст."
    GRM_L["Guild Transfer Tool"] = "Перенос гильдии"
    GRM_L["Transfer Tool Guide"] = "Руководство по переносу"
    GRM_L["Step-by-Step guide on how to use transfer tool"] = "Пошаговое руководство по переносу гильдии"
    GRM_L["Step {num}:"] = "Шаг {num}:"    -- Step 1: , Step 2: etc...
    GRM_L["Click \"Set Restore Point\" to the guild you are currently in (remove save first if one already exists)."] = "Нажмите «Создать точку восст.» для текущей гильдии (сначала удалите старую, если она есть)."
    GRM_L["Initiate the guild transfer process."] = "Начните процесс переноса гильдии."
    GRM_L["Log into the new guild on the new server."] = "Зайдите в новую гильдию на новом сервере."
    GRM_L["Open the Restore Tab again and click \"Transfer Data\" from your old guild. Confirm YES."] = "Снова откройте вкладку «Восстановление» и нажмите «Перенести данные» из старой гильдии. Подтвердите «ДА»."
    GRM_L["If you are satisfied with the transfer, remove the restore point to lower memory use next session."] = "Если перенос прошёл успешно, удалите точку восстановления для экономии памяти в следующей сессии."
    GRM_L["Ensure that the new guild rank structure is identical to the previous (name changes are fine)."] = "Убедитесь, что структура рангов в новой гильдии идентична прежней (названия можно менять)."
    GRM_L["Transferred from old server"] = "Перенесён со старого сервера"
    GRM_L["{name} has transferred servers and REJOINED the Guild."] = "{name} сменил сервер и ВЕРНУЛСЯ в гильдию."
    GRM_L["Group Info Module is Outdated."] = "Модуль инфо о группе устарел."

    -- R1.972
    GRM_L["Show Player Level"] = "Показывать ур. игрока"
    GRM_L["Show Mythic+ Rating"] = "Показывать рейтинг М+"
    GRM_L["M+ Rating:"] = "Рейтинг М+:"
    GRM_L["Do Not Show if at Max Level {num}"] = "Не показывать на макс. ур. {num}"
    GRM_L["Not on Server"] = "Не на сервере"
    GRM_L["Mythic+ rating will only appear on members at max level {num}."] = "Рейтинг М+ отображается только у участников макс. ур. {num}."

    -- R1.973
    GRM_L["You are currently syncing. Please wait until sync completes to transfer the guild data."] = "Идёт синхр. Пожалуйста, дождитесь её завершения перед переносом данных гильдии."
    GRM_L["Mythic+ Score"] = "Очки М+"
    GRM_L["Show Member Faction"] = "Показывать фракцию"
    GRM_L["Faction"] = "Фракция"
    GRM_L["Alts:"] = "Альты:"
    GRM_L["Alts"] = "Альты"

    -- R1.975
    GRM_L["Export a full list of names in the queue."] = "Экспорт полного списка имен из очереди."

    -- R1.977
    GRM_L["Guild Roster"] = "Состав гильдии"
    GRM_L["GRM Custom Guild Roster"] = "Особый состав гильдии GRM"
    GRM_L["Unable to Promote players at this rank"] = "Невозможно повысить игроков с этим званием"
    GRM_L["Unable to Demote players at this rank"] = "Невозможно понизить игроков с этим званием"
    GRM_L["No Rank Permission to Kick"] = "Нет прав звания для исключения";
    GRM_L["No Rank Permission to Demote"] = "Нет прав звания для понижения";
    GRM_L["No Rank Permission to Promote"] = "Нет прав звания для повышения";
    GRM_L["Promote Player to:"] = "Повысить игрока до:"
    GRM_L["Demote Player to:"] = "Понизить игрока до:"
    GRM_L["Lvl"] = "Ур."
    GRM_L["Opens Custom Guild Roster Window"] = "Открывает особое окно состава гильдии"
    GRM_L["{custom1} to Open"] = "{custom1} — открыть";
    GRM_L["{custom1} to Promote, Demote, or Kick"] = "{custom1} — повысить, понизить или исключить"
    GRM_L["Whisper"] = "Шепот"
    GRM_L["{custom1} to Whisper"] = "{custom1} — шепот"

    -- R1.979
    GRM_L["{name}'s Settings"] = "Настройки {name}"
    GRM_L["Reserved for GRM Macro Tool Usage. Please do not delete."] = "Зарезервировано для макросов GRM. Не удаляйте."
    GRM_L["Verify Promotion Dates"] = "Проверить даты повышений"
    GRM_L["Verify Join Dates"] = "Проверить даты вступ."
    GRM_L["Number of Unverified Promotion Dates: {num}"] = "Непроверенных дат повышений: {num}"
    GRM_L["Number of Unverified Join Dates: {num}"] = "Непроверенных дат вступления: {num}"
    GRM_L["Verify Only if Within Number of Days:"] = "Проверять только за последние (дней):"
    GRM_L["Confirm All"] = "Подтв. все"
    GRM_L["Only Confirm Dates Within {num} Days"] = "Подтверждать даты только за {num} дн."
    GRM_L["1 Promotion Date Has Been Confirmed."] = "Подтверждена 1 дата повышения.";
    GRM_L["{num} Promotion Dates Have Been Confirmed."] = "Подтверждено дат повышений: {num}."
    GRM_L["1 Join Date Has Been Confirmed."] = "Подтверждена 1 дата вступления.";
    GRM_L["{num} Join Dates Have Been Confirmed."] = "Подтверждено дат вступления: {num}."
    GRM_L["Searching Log..."] = "Поиск в журнале..."

    -- R1.980
    GRM_L["M+ Score"] = "Очки М+"
    GRM_L["Search Public, Officer, and Custom Notes"] = "Поиск по заметкам, офиц. и особым заметкам"
    GRM_L["Note Search"] = "Поиск заметок"
    GRM_L["Tips"] = "Совет"    -- Options > Help tab - "Tips" as in helpful info.
    GRM_L["Hold the CONTROL key down to scroll 3x the speed"] = "Удерживайте CONTROL для прокрутки в 3 раза быстрее"
    GRM_L["Hold the SHIFT key down to scroll instantly to the top or bottom"] = "Удерживайте SHIFT для мгновенной прокрутки вверх или вниз"

    -- R1.981
    GRM_L["Player Level Range:"] = "Уровень игроков:"

    -- R1.982
    GRM_L["Announce Member Join Date Anniversaries."] = "Объявлять годовщины вступления участников."
    GRM_L["Announce Player Birthdates."] = "Объявлять дни рождения игроков."
    GRM_L["Anniversaries, Birthdays, and Other Events can be viewed."] = "Можно просматривать годовщины, дни рождения и другие события."
    GRM_L["Please confirm the removal of {num} events."] = "Подтвердите удаление {num} событий."
    GRM_L["Show Offline Members"] = "Показать оффлайн"
    GRM_L["{num}/{custom1} Online"] = "{num}/{custom1} в сети"    -- Format on GRM Roster "10/154 Online"
    GRM_L["Hide Options"] = "Скрыть опции"
    GRM_L["Show Options"] = "Показать опции"
    GRM_L["Show Mains"] = "Мейны"
    GRM_L["Show Alts"] = "Альты"
    GRM_L["Show Tag"] = "Тег"
    GRM_L["Group Alts With Main"] = "Групп. альтов с мейном"    -- Roster Options - grouping alts under the main.
    GRM_L["If enabled, sorting will be based on the Mains"] = "Если включено, сортировка будет по мейнам"
    GRM_L["Rows:"] = "Строк:"    -- Referencing the number of rows on the Guild Roster
    GRM_L["{num} Rows"] = "{num} строк"
    GRM_L["Right-Click to Reset to {num} Rows"] = "ПКМ — сбросить до {num} строк"
    GRM_L["Mythic+ Rating is"] = "Рейтинг M+ равен"    -- New Macro rule
    GRM_L["Mythic+ Rating:"] = "Рейтинг M+:"
    GRM_L["Mythic+ Rating: {num}"] = "Рейтинг M+: {num}"
    GRM_L["Mythic+ Rating greater or equal to {num}"] = "Рейтинг M+ больше или равен {num}"
    GRM_L["Mythic+ Rating equal to {num}"] = "Рейтинг M+ равен {num}"
    GRM_L["Mythic+ Rating less than {num}"] = "Рейтинг M+ меньше {num}"

    -- R1.983
    GRM_L["Special Rules that don't fit nicely into the other categories."] = "Особые правила, не подходящие под другие категории."
    GRM_L["Special"] = "Особые"    -- Macro Tool tab "Special"
    GRM_L["Special Rules Not Available at Current Rank"] = "Особые правила недоступны на текущем ранге"
    GRM_L["Add Special Rule"] = "Доб. особое правило"
    GRM_L["The \"Special\" rules bypass any safe and ignore restrictions."] = "«Особые» правила обходят все ограничения безопасности и игнорирования."
    GRM_L["Unable to promote or demote players within the guild at current rank."] = "Невозможно повышать или понижать игроков на текущем ранге."
    GRM_L["Special Rule Match:"] = "Совп. особого правила:"

    -- R1.984
    GRM_L["Edit Hot Key"] = "Изм. клавишу"
    GRM_L["Clear"] = "Сброс"
    GRM_L["Start Building Your Hot Key"] = "Начните задавать горячую клавишу"
    GRM_L["Control"] = "Control"
    GRM_L["Shift"] = "Shift"
    GRM_L["Confirm New Hot Key?"] = "Подтвердить клавишу?"
    GRM_L["Please Build Your Hot Key First"] = "Сначала настройте горячую клавишу"
    GRM_L["Control key is already added."] = "Клавиша Control уже добавлена."
    GRM_L["Shift key is already added."] = "Клавиша Shift уже добавлена."
    GRM_L["Please add only 1 character"] = "Добавьте только 1 символ"
    GRM_L["Hot Key is the Same"] = "Клавиша не изменилась"
    GRM_L["Please add final key"] = "Добавьте последнюю клав."
    GRM_L["Final Key"] = "Посл. кл."
    GRM_L["WARNING! Keybind is already in use for \"{name}\"."] = "ВНИМАНИЕ! Клавиша уже назначена для \"{name}\"."

    -- R1.986
    GRM_L["D"] = "М"    -- Hardcore mode death tag [D] -- Change to any letter
    GRM_L["Classic Hardcore Mode"] = "Режим Хардкор Classic"
    GRM_L["Hardcore"] = "Хардкор"
    GRM_L["Include Date Player Died"] = "Указывать дату смерти"
    GRM_L["Add Death Indicator Tag to Player Note"] = "Добавить тег смерти в заметку игрока"
    GRM_L["Hardcore Deaths"] = "Смерти в Хардкоре"
    GRM_L["{name} has died at level {num}."] = "{name} погиб(ла) на {num} уровне."
    GRM_L["Player is Still Alive"] = "Игрок еще жив"
    GRM_L["{name} is no longer reported as Dead."] = "{name} больше не числится мертвым."
    GRM_L["The \"{custom1}\" indicates the player is dead."] = "\"{custom1}\" означает, что игрок мертв."
    GRM_L["Your rank does not have permission to remove the tag."] = "Ваше звание не позволяет удалить этот тег."
    GRM_L["R.I.P. - {custom1}"] = "R.I.P. - {custom1}"    -- "R.I.P. - 15/09/2023"
    GRM_L["Dead"] = "Мертв"
    GRM_L["Total Deaths Recorded: {num}"] = "Всего записано смертей: {num}"
    GRM_L["Time of Death"] = "Время смерти"
    GRM_L["Sort Deaths:"] = "Сорт. смертей:"
    GRM_L["*Max Export is 500 Recorded Deaths at a Time"] = "*Макс. экспорт — 500 записей о смертях за раз"

    -- R1.988
    GRM_L["In-combat. Hiding all GRM windows"] = "В бою. Скрытие всех окон GRM"
    GRM_L["Auto-Hide all GRM windows when entering combat."] = "Автоскрытие всех окон GRM при входе в бой."

    -- R1.9902
    GRM_L["Unable to kick or promote or demote players within the guild at current rank."] = "Невозможно исключать, повышать или понижать игроков в гильдии с текущим званием."
    GRM_L["Unable to kick or demote players within the guild at current rank."] = "Невозможно исключать или понижать игроков в гильдии с текущим званием."
    GRM_L["Unable to kick or promote players within the guild at current rank."] = "Невозможно исключать или повышать игроков в гильдии с текущим званием."
    GRM_L["Unable to kick players within the guild at current rank."] = "Невозможно исключать игроков в гильдии с текущим званием."
    GRM_L["Please Select Special Macro Rule"] = "Выберите особое правило макроса"
    GRM_L["Alt Group Rank Sync"] = "Синхр. званий альтов"
    GRM_L["Repeated Inactivity Monitor"] = "Монитор повторного неактива"

    -- R1.9904
    GRM_L["If disabled, a one time scan is still done at login or reload."] = "Если отключено, разовое сканирование все равно выполняется при входе или перезагрузке."

    -- R1.9906
    GRM_L["To access the color wheel, due to a compatibility issue that began in 10.2.5, you will need to reload the UI. Do you wish to reload now?"] = "Для доступа к цветовому кругу из-за проблемы совместимости в 10.2.5 необходимо перезагрузить UI. Перезагрузить сейчас?"

    -- R1.9907
    GRM_L["Alt Group Rule {num}"] = "Правило альтов {num}"
    GRM_L["Promote/Demote Alts to Same Rank as Main"] = "Повышать/понижать альтов до звания мейна"
    GRM_L["Promote/Demote Alts to Rank:"] = "Повышать/понижать альтов до звания:"
    GRM_L["Promote Alts to Same Rank as Main"] = "Повышать альтов до звания мейна"
    GRM_L["Promote Alts to Rank:"] = "Повысить альтов до звания:"
    GRM_L["Please Choose a Destination Rank for Alts."] = "Выберите целевое звание для альтов."
    GRM_L["Apply to Mains at:"] = "Применять к мейнам на:"
    GRM_L["Only Selected Ranks"] = "Только выбранные звания"
    GRM_L["Ignore if Offline for:"] = "Игнор., если не в сети:"
    GRM_L["{custom1} to Change."] = "{custom1} для изменения"    -- "Click to change"
    GRM_L["Sync Alts to Main:"] = "Синхр. альтов с мейн.:"
    GRM_L["Main's Rank: {name}"] = "Ранг мейна: {name}"    -- Example: "Main's Rank: Guild Leader"
    GRM_L["Alt's Rank: {name}"] = "Ранг альта: {name}"
    GRM_L["Destination Rank: {name}"] = "Целевой ранг: {name}"
    GRM_L["Up 1 Rank"] = "+1 ранг"
    GRM_L["Up {num} Ranks"] = "+{num} ранг."
    GRM_L["Down 1 Rank"] = "-1 ранг"
    GRM_L["Down {num} Ranks"] = "-{num} ранг."
    GRM_L["Ignore Alt Promotion if Offline for {num} {name}"] = "Не повышать альта, если не в сети {num} {name}"
    GRM_L["No Restrictions"] = "Без ограничений"
    GRM_L["Special Rule"] = "Особое правило"
    GRM_L["{num} Players are Ready for {name}."] = "{num} игр. готовы к: {name}."
    GRM_L["1 Player is Ready for {name}."] = "1 игрок готов к: {name}."
    GRM_L["Promotion"] = "Повышение"
    GRM_L["Demotion"] = "Понижение"
    GRM_L["Disable Demote Option. Only Promote Players"] = "Отключить понижение. Только повышать"
    GRM_L["Unable to Move Alts to this Rank"] = "Нельзя переместить альтов на этот ранг";

    -- R1.9909
    GRM_L["When you are ready to Move the player, press the Hot-Key {name} 1 time to complete all actions"] = "Когда будете готовы переместить игрока, нажмите клавишу {name} 1 раз для выполнения всех действий"
    GRM_L["When you are ready to move the players, press the Hot-Key {name} {num} times to complete all actions"] = "Когда будете готовы переместить игроков, нажмите клавишу {name} {num} раз(а) для выполнения всех действий"

    -- R1.99094
    GRM_L["For GRM to log guild member deaths, you will need to join the \"{name}\" channel. Do you wish to join?"] = "Чтобы GRM записывал смерти согильдийцев, нужно войти в канал \"{name}\". Войти?"
    GRM_L["You will not be asked this again."] = "Больше не спрашивать."
    GRM_L["Please note, GRM will now track the deaths behind the scenes. If you wish to see the full server message, you will need to manually enable in the General Chat Settings."] = "Примечание: GRM теперь отслеживает смерти в фоновом режиме. Чтобы видеть полные сообщения сервера, включите их вручную в настройках общего чата."
    GRM_L["Join \"{name}\" Channel to Track Deaths"] = "Войти в канал \"{name}\" для отслеживания смертей"
    GRM_L["HardcoreDeaths"] = "HardcoreDeaths"    -- Default Placeholder
    GRM_L["Configuring channel... one moment."] = "Настройка канала... минутку."

    -- R1.9911
    GRM_L["Data collected. Ban list updated."] = "Данные собраны. Бан-лист обновлен."
    GRM_L["Birthday set for {name} and {num} alt: {custom1}"] = "День рожд. задан для {name} и {num} альта: {custom1}"
    GRM_L["Birthday set for {name} and {num} alts: {custom1}"] = "День рожд. задан для {name} и {num} альтов: {custom1}"    -- Plural version
    GRM_L["{name} has set {name2}'s Birthday, and {num} alt: {custom1}"] = "{name} задал(а) день рожд. {name2} и {num} альта: {custom1}"
    GRM_L["{name} has set {name2}'s Birthday, and {num} alts: {custom1}"] = "{name} задал(а) день рожд. {name2} и {num} альтов: {custom1}"
    GRM_L["{name}'s Birthday has been removed."] = "День рожд. {name} удален."
    GRM_L["{name}'s alt grouping has had their Birthday removed"] = "У группы альтов {name} удален день рожд."
    GRM_L["{name} added {name2} to {custom1}'s list of Alts."] = "{name} добавил(а) {name2} в список альтов {custom1}."
    GRM_L["{name} added to {name2}'s list of Alts."] = "{name} добавлен(а) в список альтов {name2}."
    GRM_L["{name} has been removed from {name2}'s list of Alts."] = "{name} удален(а) из списка альтов {name2}."
    GRM_L["{name} has updated {name2}'s custom public note"] = "{name} обновил(а) заметку {name2}"
    GRM_L["UnBans"] = "Разбаны"
    GRM_L["Ban Edits"] = "Правки банов"
    GRM_L["Join Dates"] = "Даты входа"
    GRM_L["Promo Dates"] = "Даты обьявлений"
    GRM_L["Alts/Mains"] = "Твинки / Тег Мейна"
    GRM_L["Custom Notes"] = "Пользовательские заметки"
    GRM_L["Birthdays"] = "Дни рождения"
    GRM_L["Normalized Realm Names is Acceptable"] = "Допустимы нормализованные названия миров"
    GRM_L["Example: \'Aerie Peak\' or \'AeriePeak\'"] = "Пример: 'Aerie Peak' или 'AeriePeak'"
    GRM_L["Banned Player in Group: {name} - Identify Verified and Ban List Updated"] = "Забаненный игрок в группе: {name} - личность подтверждена, бан-лист обновлен"
    GRM_L["{name}'s Profile Succcessfully Updated!"] = "Профиль {name} успешно обновлён!"
    GRM_L["All {name} Region Realms"] = "Все миры региона {name}"
    GRM_L["Important Notice!!!"] = "Важное уведомление!!!"
    GRM_L["Due to the implementation of x-realm guilds, when banning players from servers other than your own, important identification data cannot be obtained. To bypass this limitation, add the ban when still grouped with the player, or while you are targeting them."] = "Из-за кросс-серверных гильдий при бане игроков с других серверов невозможно получить важные данные. Чтобы обойти это ограничение, добавьте бан, пока вы в группе с игроком или держите его в цели."
    GRM_L["This only applies to players who have never been a member of your guild and are not on your personal realm ({name})."] = "Это касается только игроков, которые никогда не были в вашей гильдии и находятся не на вашем сервере ({name})."
    GRM_L["Remind Me Next Time"] = "Напомнить в след. раз"
    GRM_L["Acknowledge"] = "Принять"
    GRM_L["Unfortunately, {name} was not able to be identified. You must be grouped or targeting the player to obtain server identification details."] = "К сожалению, не удалось определить {name}. Вы должны быть в группе с игроком или держать его в цели для получения данных сервера."
    GRM_L["Enable All"] = "Вкл. всё"
    GRM_L["Disable All"] = "Выкл. всё"

    --R1.9914
    -- PROFESSION TRACKING DETAILS
    GRM_L["BS"] = "КД"    -- Blacksmithing
    GRM_L["LW"] = "КЖ"    -- Leatherworking
    GRM_L["Alc"] = "Алх"    -- Alchemy
    GRM_L["Herb"] = "Трав"    -- Herbalism
    GRM_L["Mine"] = "Горн"    -- Mining
    GRM_L["TL"] = "ПД"    -- Tailoring
    GRM_L["Eng"] = "Инж"    -- Engineering
    GRM_L["Ench"] = "Чар"    -- Enchanting
    GRM_L["Skin"] = "Шкур"    -- Skinning
    GRM_L["JC"] = "ЮД"    -- Jewelcrafting
    GRM_L["Insc"] = "Нач"    -- Inscription
    GRM_L["Classic"] = "Классик"
    GRM_L["Classic Era, HC, and SOD"] = "Классик Эра, ХК и Сезон"    -- Classic Era, Hardcore, and Season of Discovery is the acronymns
    GRM_L["Classic Professions"] = "Профессии Классик"
    GRM_L["Auto Set and Update Profession Details to Player Notes"] = "Авто-запись и обновление профессий в заметках игроков"
    GRM_L["Display Settings"] = "Настройки экрана"
    GRM_L["Format (If same rank):"] = "Формат (если тот же ранг):"
    GRM_L["Details will only be added to the note if space is available."] = "Данные будут добавлены в заметку только при наличии места."
    GRM_L["Profession Update Report"] = "Отчёт об обновл. профессий"
    GRM_L["Update will only occur once per session to avoid note change spam."] = "Обновление происходит раз за сеанс, чтобы избежать спама в заметках."
    GRM_L["No Professions Have Changed"] = "Профессии не изменились"
    GRM_L["Total Notes Updated with Profession Details: {num}"] = "Всего заметок обновлено с профессиями: {num}"
    GRM_L["Total Notes not able to update: {num}"] = "Всего заметок не удалось обновить: {num}"
    GRM_L["Click to View All Names"] = "Нажмите для списка имён"
    GRM_L["Report Details to Chat if Professions Updated"] = "Сообщать в чат при обновлении профессий"
    GRM_L["Note too long: Free up {num} characters"] = "Заметка длинная: освободите {num} симв."
    GRM_L["Click to Continue - {num} Members Remaining"] = "Нажмите для продолжения — осталось {num}"
    GRM_L["Choose Destination:"] = "Выберите место:"
    GRM_L["Click to Set\nProfession Details"] = "Нажмите, чтобы задать\nданные профессий"    --\n is a line break -- It just looks better this way. Remove translation if you can write itm ore concise
    GRM_L["This will add or update available profession details to every member's {name}."] = "Это добавит или обновит доступные данные о профессиях в {name} каждого участника."    -- ...every member's public note [officer, [custom ]
    GRM_L["Auto-update will occur once per session, shortly after logging in. You will not need to click this button again."] = "Автообновление происходит один раз за сеанс, вскоре после входа. Нажимать эту кнопку снова не нужно."
    GRM_L["Auto-update is disabled. This will only update your notes a single time"] = "Автообновление отключено. Это обновит ваши заметки только один раз"
    GRM_L["Cancel Auto-Update"] = "Отменить автообновл."
    GRM_L["Only Available for Officers"] = "Доступно только офицерам"
    GRM_L["One moment. Processing profession data..."] = "Один момент. Обработка данных о профессиях..."
    GRM_L["Update profession ranks (Classic Era Only)"] = "Обновить ранги профессий (только Classic Era)"
    GRM_L["Prof"] = "проф"    -- /grm prof SLASH COMMAND -- Make your own slash comm.0and
    GRM_L["Realm Name"] = "Игровой мир"
    GRM_L["{name} is no longer in the guild"] = "{name} больше не в гильдии"
    GRM_L["{custom1} Entry to Open Player Window"] = "{custom1} по записи — открыть окно игрока"

    -- R1.99142
    GRM_L["On higher ranked alt"] = "На альте с рангом выше"
    GRM_L["{num} player can be kicked by higher ranked alt {name}"] = "{num} игрок может быть исключен альтом {name} с более высоким рангом"
    GRM_L["{num} players can be kicked by higher ranked alt {name}"] = "{num} игроков могут быть исключены альтом {name} с более высоким рангом"
    GRM_L["{num} player can be promoted by higher ranked alt {name}"] = "{num} игрок может быть повышен альтом {name} с более высоким рангом"
    GRM_L["{num} players can be promoted by higher ranked alt {name}"] = "{num} игроков могут быть повышены альтом {name} с более высоким рангом"
    GRM_L["{num} player can be demoted by higher ranked alt {name}"] = "{num} игрок может быть понижен альтом {name} с более высоким рангом"
    GRM_L["{num} players can be demoted by higher ranked alt {name}"] = "{num} игроков могут быть понижены альтом {name} с более высоким рангом"
    GRM_L["{num} player is ready to shift ranks by higher ranked alt {name}"] = "{num} игрок готов к смене ранга альтом {name} с более высоким рангом"
    GRM_L["{num} players are ready to shift ranks by higher ranked alt {name}"] = "{num} игроков готовы к смене ранга альтом {name} с более высоким рангом"

    -- R1.99152
    GRM_L["Unable to kick these alts:"] = "Не удалось исключить этих альтов:"

    -- R1.99161
    GRM_L["One Time Notice"] = "Разовое уведомл.";
    GRM_L["Blizzard re-introduced the Classic roster, which you currently have enabled. GRM features will be limited. The communities roster will give you access to all of GRM's features."] = "Blizzard вернули классический список состава, который сейчас включен. Функции GRM будут ограничены. Список сообществ даст доступ ко всем функциям GRM.";
    GRM_L["Would you like to enable the communities roster?"] = "Включить список сообществ?"
    GRM_L["Communities Roster is now Enabled."] = "Список сообществ включен."

    -- R1.99165
    GRM_L["Player is Already in this Alt Group"] = "Игрок уже в этой группе альтов"

    -- R1.99170
    GRM_L["Unable to invite. You are grouped without privileges."] = "Невозможно пригласить. Вы в группе без прав."

    -- R1.992
    GRM_L["This will remove the profession details from all player notes: public, officer, and custom."] = "Это удалит данные о профессиях из всех заметок: публичных, офицерских и пользовательских."
    GRM_L["Do you wish to continue?"] = "Вы хотите продолжить?"
    GRM_L["Click to Remove All Profession Notes"] = "Нажмите, чтобы удалить все заметки о профессиях"
    GRM_L["{num} notes have had profession details removed."] = "Данные о профессиях удалены из {num} заметок."
    -- Main/Alt Display Settings
    GRM_L["Alt, Main, and Nickname settings"] = "Настройки альтов, мейна и прозвищ"
    GRM_L["Names"] = "Имена"    -- Represents the Options "Names" tab
    GRM_L["Main and Alt Formatting"] = "Формат мейна и альтов"
    GRM_L["Show both {name} and {name2} tags in Chat"] = "Показывать теги {name} и {name2} в чате"
    GRM_L["Show Main Name in Chat"] = "Писать имя Мейна в чате"
    -- Nickname Settings
    GRM_L["Nicknames"] = "Прозвища"
    GRM_L["Show Nickname in Chat"] = "Показывать прозвище в чате"
    GRM_L["Share Nickname Across All Grouped Alts"] = "Общее прозвище для всех альтов в группе"
    GRM_L["Append My Public Nickname to My Guild Messages"] = "Добавлять мое публичное прозвище к сообщениям гильдии"
    GRM_L["Show Nickname instead of Main name"] = "Показывать прозвище вместо имени мейна"
    GRM_L["Main name will still show if no nickname has been set"] = "Имя мейна будет показано, если прозвище не задано"
    -- Custom Chat Window Settings
    GRM_L["Would you like to recreate this chat window for messages unique to the GRM addon?"] = "Восстановить это окно чата для сообщений, уникальных для аддона GRM?"
    GRM_L["\"{name}\" Custom Chat Window for GRM appears to be missing."] = "Особое окно чата «{name}» для GRM, похоже, отсутствует."
    GRM_L["The following Custom Chat Windows for GRM appear to be missing:"] = "Следующие особые окна чата для GRM, похоже, отсутствуют:"
    GRM_L["Would you like to recreate these chat windows for messages unique to the GRM addon?"] = "Восстановить эти окна чата для сообщений, уникальных для аддона GRM?"
    GRM_L["Add Channel"] = "Доб. канал"
    GRM_L["Add Channels"] = "Доб. каналы"
    GRM_L["Set to {name}"] = "Задать {name}"    -- Referencing the default chat channel "Set to General"
    GRM_L["Keep Only {name}"] = "Оставить {name}"
    GRM_L["GRM will now send all messages to the default \"{name}\" channel"] = "GRM теперь будет отправлять все сообщения в канал по умолчанию «{name}»"
    GRM_L["The missing GRM channel has been recreated."] = "Отсутствующий канал GRM был восстановлен."
    GRM_L["The {num} missing GRM channels have been recreated"] = "Отсутствующие каналы GRM ({num}) были восстановлены"
    GRM_L["GRM will now only send messages to the following channels:"] = "GRM теперь будет отправлять сообщения только в следующие каналы:"
    GRM_L["Ignore Missing"] = "Игнор. пропажу"
    -- Macro Rule Settings
    GRM_L["Search Public, Officer, and Custom Notes for Safe tag"] = "Искать тег защиты в общей, офиц. и особой заметках"
    GRM_L["Re-scanning roster for rule match."] = "Повторное сканирование состава на соответствие правилам."
    -- MISC
    GRM_L["Pending Feature"] = "В разработке"

    -- 1.9926
    GRM_L["Add Message to Note After Demotion"] = "Добавлять сообщение в заметку после понижения"
    GRM_L["GRM will append the message to existing note if room."] = "GRM добавит сообщение к существующей заметке, если хватит места."
    GRM_L["However, if there is not enough room, the message will not be added."] = "Однако, если места недостаточно, сообщение добавлено не будет."
    GRM_L["Enable to forcibly overwrite existing note when not enough room for both."] = "Включите для принудительной перезаписи заметки, если не хватает места для обоих."
    GRM_L["Force Overwrite"] = "Перезаписать"
    GRM_L["{rank}"] = "{ранг}"
    GRM_L["Add the bracket \'{rank}\' anywhere in message to insert former rank."] = "Добавьте '{ранг}' в любое место сообщения для вставки прежнего ранга."
    GRM_L["Ex: - Rank: {rank}"] = "Прим.: - Ранг: {ранг}"
    GRM_L["Max Length: {num} letters, including rank name"] = "Макс. длина: {num} симв., включая название ранга"

    -- 1.9931
    GRM_L["Warning!"] = "Внимание!"
    GRM_L["Your guild Log has {num} entries. Warcraft addons are limited in how much data can be stored. GRM provides this warning as a cushion to help ensure this is never broken as it would result in a catastrophic overflow error that will potentially destroy the GRM save file."] = "В журнале вашей гильдии {num} записей. Аддоны Warcraft имеют ограничение на объем хранимых данных. GRM выводит это предупреждение, чтобы избежать критической ошибки переполнения, которая может повредить файл сохранений GRM."
    GRM_L["You are currently storing {num} log entries across {custom1} guilds, taking up approximately {custom2}% of the addon's storage capacity."] = "Сейчас у вас хранится {num} записей журнала в {custom1} гильдиях, что занимает около {custom2}% от емкости хранилища аддона."
    GRM_L["You are currently storing {num} log entries in your guild, taking up approximately {custom1}% of the addon's storage capacity."] = "Сейчас у вас хранится {num} записей журнала в вашей гильдии, что занимает около {custom1}% от емкости хранилища аддона."
    GRM_L["To Cleanup the log, if you wish to keep the data, please go to the export window by typing `/grm export` and copying the log to an external document. Then, on the log page, click on the \'Open Log Tools\' button on the right side."] = "Чтобы очистить журнал с сохранением данных, откройте окно экспорта командой `/grm export` и скопируйте журнал во внешний документ. Затем на странице журнала нажмите кнопку «Открыть инстр. журнала» справа."
    GRM_L["You are at risk for GRM data loss. It is CRITICAL this is handled imediately. Click OK to acknowledge. You will not be warned again."] = "Вы рискуете потерять данные GRM. КРИТИЧЕСКИ ВАЖНО решить это немедленно. Нажмите ОК для подтверждения. Вы больше не будете получать это предупреждение."
    GRM_L["You are nearing max GRM storage limit. It is CRITICAL this is handled soon. Click OK to acknowledge."] = "Вы приближаетесь к пределу хранилища GRM. КРИТИЧЕСКИ ВАЖНО решить это в ближайшее время. Нажмите ОК для подтверждения."
    GRM_L["Press OK to acknowledge and you will not be reminded again until you are at {num}% capacity."] = "Нажмите ОК для подтверждения, и напоминание не появится снова, пока вы не достигнете {num}% заполнения."

    -- 1.9933
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to Kick will remove {num} player(s) you currently have queued up for rank changes."] = "Внимание! Нельзя совмещать повышение или понижение с макросами исключения. Выбор игрока для исключения удалит {num} игр. из очереди на смену ранга."
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to {custom1} will remove {num} player(s) you currently have qued up to kick."] = "Внимание! Нельзя совмещать повышение или понижение с макросами исключения. Выбор игрока для {custom1} удалит {num} игр. из очереди на исключение."

    -- 1.99342
    GRM_L["Sync is temporarily disabled until the first scan of the guild roster has completed. It has been {num} seconds since logging in."] = "Синхр. временно отключена до завершения первого сканирования состава гильдии. Прошло {num} сек. после входа."
    GRM_L["Given the unusually long time of {num} seconds and sync is still not availble, GRM may not be loading properly. If you are experiencing any Lua errors, please report then to the official GRM Discord channel."] = "Учитывая необычно долгое время ({num} сек.), а синхр. все еще недоступна, GRM может загружаться некорректно. Если у вас возникают ошибки Lua, сообщите о них в официальный Discord-канал GRM."

    -- 1.99344
    GRM_L["Not in Guild"] = "Не в гильдии"

    -- 1.99345
    GRM_L["Copy this link to use a web app to Export the contents of your log to a Text, CRV, or JSON file"] = "Скопируйте эту ссылку, чтобы использовать веб-приложение для экспорта содержимого журнала в файл Text, CRV или JSON"
    GRM_L["Use Web App"] = "Веб-прилож."
    GRM_L["Total Alts"] = "Всего альтов"
    GRM_L["No Main Set"] = "Нет мейна"
    GRM_L["Alts in Group"] = "Альтов в группе"
    GRM_L["Total Alt Groups Over Limit of {num}: {custom1}"] = "Всего групп альтов сверх лимита {num}: {custom1}"
    GRM_L["Limit must be at least 1 or greater."] = "Лимит должен быть не менее 1."
    GRM_L["The web app can extract your GRM logs to Text, CSV, or JSON"] = "Веб-приложение может экспортировать логи GRM в текст, CSV или JSON"
    GRM_L["Alt Group Limit Audit"] = "Аудит лимита групп альтов"
    GRM_L["None Found"] = "Не найдено"
    GRM_L["altlimit"] = "лимитальтов"    -- Slash command for alt group limit audit (original Eng always works, so feel free to change)

    -- 1.99346
    GRM_L["View Official GRM Website"] = "Офиц. сайт GRM"
    GRM_L["Want to learn more about GRM, check out the FAQ, changelog, and receive general tips and tricks? Check out the website!"] = "Хотите узнать больше о GRM, почитать FAQ, список изменений и получить советы? Загляните на сайт!"
    GRM_L["Check out the new GRM website"] = "Оцените новый сайт GRM"

    -- 1.99347
    GRM_L["Expansion Change Detected - Updating player server IDs..."] = "Обнаружена смена дополнения — обновление ID серверов игроков..."
    GRM_L["Database updated with new server IDs!"] = "База данных обновлена новыми ID серверов!"

    -- 1.99372
    GRM_L["No"] = "Нет"
    GRM_L["Loading..."] = "Загрузка..."

    -- 1.99373
    GRM_L["Standard"] = "Стандарт"
    GRM_L["Move Anywhere"] = "Перемещать везде"

    -- 1.99374
    GRM_L["Addons are no longer restricted. Continuing GRM initialization now."] = "Ограничения аддонов сняты. Продолжение инициализации GRM."
    GRM_L["Please specify a number limit after the altlimit command."] = "Укажите числовой лимит после команды altlimit."
    GRM_L["Nickname is too long. Max {num} letters."] = "Никнейм слишком длинный. Макс. {num} букв."
    GRM_L["Invalid Character: \"|\" is not allowed."] = "Недопустимый символ: \"|\" запрещён."
    GRM_L["Nicknames cannot contain special symbols like \'{name}\'"] = "Никнеймы не могут содержать спецсимволы вроде '{name}'"
    GRM_L["Nickname contains invalid hidden characters."] = "Никнейм содержит недопустимые скрытые символы."

    -- 1.99383
    GRM_L["Apply to Max Level Only"] = "Только для макс. уровня"
    GRM_L["Copy this text anywhere into the Guild Info window (preferably the end)."] = "Скопируйте этот текст в любое место окна «Информация о гильдии» (желательно в конец)."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please adjust the settings when addon is not restricted to update global controls."] = "Сервер временно запретил аддону чтение «Информации о гильдии». Измените настройки, когда ограничение будет снято, чтобы обновить глобальное управление."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please wait to export the global control text when addon is not restricted."] = "Сервер временно запретил аддону чтение «Информации о гильдии». Подождите снятия ограничения, чтобы экспортировать текст глобального управления."
    GRM_L["Get Join Date"] = "Дата вступления"
    GRM_L["Copy the Join date to add to your note (Ctrl-C)"] = "Скопируйте дату вступления, чтобы добавить в заметку (Ctrl-C)"
    GRM_L["{name}'s Join Date is not yet Established."] = "Дата вступления игрока {name} еще не установлена."
    GRM_L["{name}'s Join Date is NOT VERIFIED. Please verify join date before adding."] = "Дата вступления игрока {name} НЕ ПОДТВЕРЖДЕНА. Проверьте дату перед добавлением."
    GRM_L["FEATURE DISABLED - Addons restricted from editing Public or Officer notes with Midnight 12.0.1 Launch"] = "ФУНКЦИЯ ОТКЛЮЧЕНА — с выходом Midnight 12.0.1 аддонам запрещено изменять обычные и офицерские заметки"
    GRM_L["Public Note not set"] = "Заметка не задана"
    GRM_L["Officer Note not Set"] = "Офиц. заметка не задана"
    GRM_L["API restricted by Blizzard - Public note editing not possible."] = "API ограничен Blizzard — редактирование заметок невозможно."
    GRM_L["API restricted by Blizzard - Officer note editing not possible."] = "API ограничен Blizzard — редактирование офиц. заметок невозможно."
    GRM_L["(Unavailable in Retail)"] = "(Недоступно в Retail)"
    GRM_L["The Global Control string in your guild info needs to be updated. GRM no longer has the ability to do it. Please type /grm and go to the Options and Officer tab to re-obtain a new control text string to manually copy over."] = "Строку глобального управления в информации о гильдии нужно обновить. GRM больше не может делать это сам. Введите /grm, перейдите в «Настройки» -> «Офицер», чтобы получить новую строку и скопировать ее вручную."

    -- 1.99384
    GRM_L["NOTICE - Note Editing Restrictions Active - Unable to Edit"] = "ВНИМАНИЕ — действуют ограничения на изменение заметок — редактирование невозможно"
    GRM_L["Public Note Locations:"] = "Расположение заметок:"
    GRM_L["Officer Note Locations:"] = "Расположение офиц. заметок:"
    GRM_L["Due to addon limitations, the {num} public or officer notes cannot be edited automatically. You must edit manually."] = "Из-за ограничений аддона {num} заметок (обычных или офицерских) нельзя изменить автоматически. Отредактируйте их вручную."
    GRM_L["Disregard notes located in Public or Officer notes"] = "Игнорировать заметки в обычных или офицерских заметках"

    -- R1.99386
    GRM_L["Unable to Retrieve. Addons currently restricted."] = "Не удалось получить данные. Аддоны сейчас ограничены."
    GRM_L["The Log is already empty."] = "Журнал уже пуст."
    GRM_L["Only the visible non-filtered log entries will be cleared. Do you really wish to delete the {num} log entries?"] = "Будут удалены только видимые (неотфильтрованные) записи журнала. Вы действительно хотите удалить {num} записей?"
    GRM_L["Only the currently filtered {num} log entries will be removed."] = "Будут удалены только отфильтрованные записи журнала ({num})."

    -- R1.99387
    GRM_L["Custom note exceeds maximum character limit of {num} and cannot be saved."] = "Своя заметка превышает лимит в {num} симв. и не может быть сохранена."
    GRM_L["Appended custom note for {name} exceeds the maximum character limit of {num} and cannot be saved."] = "Дополненная своя заметка для {name} превышает лимит в {num} симв. и не может быть сохранена."

    -- R1.99388
    GRM_L["You must be in a guild to view the Guild Log!"] = "Вы должны состоять в гильдии, чтобы просматривать Журнал гильдии!"
    GRM_L["You must be in a guild to view the Guild Macro Tool!"] = "Вы должны состоять в гильдии, чтобы использовать Макрос гильдии!"

    -- R1.99389
    GRM_L["Analyzing Guild Event Log..."] = "Анализ журнала событий гильдии..."
    GRM_L["Relevant Log Entries Added: {num}"] = "Добавлено подходящих записей: {num}"

    -- R1.9942
    GRM_L["Profession feature has been globally set to FULLY DISABLED."] = "Функция профессий глобально ПОЛНОСТЬЮ ОТКЛЮЧЕНА."
    GRM_L["Profession auto-updating has been globally DISABLED."] = "Автообновление профессий глобально ОТКЛЮЧЕНО."
    GRM_L["Profession auto-updating globally changed to be added to the {name}"] = "Автообновление профессий глобально изменено на добавление в: {name}"
    GRM_L["Your Guild Leadership has globally set the Profession feature to FULLY DISABLED."] = "Руководство гильдии глобально ПОЛНОСТЬЮ ОТКЛЮЧИЛО функцию профессий."
    GRM_L["Your Guild Leadership has globally DISABLED Profession auto-updating."] = "Руководство гильдии глобально ОТКЛЮЧИЛО автообновление профессий."
    GRM_L["Your Guild Leadership has globally set Profession auto-updating to the {name}"] = "Руководство гильдии глобально установило автообновление профессий в: {name}"
    GRM_L["Unlock Profession Feature for Use"] = "Разблокировать функцию профессий"
    GRM_L["Addons are restricted from writing to the player note or officer note."] = "Аддонам запрещено записывать данные в заметки игроков или офицерские заметки."
    GRM_L["You do not have permission to edit the public note."] = "У вас нет прав на редактирование обычной заметки."
    GRM_L["You do not have permission to edit the officer note."] = "У вас нет прав на редактирование офицерской заметки."
    GRM_L["This will remove the profession details from all player Custom Notes. Public and Officer Notes are restricted at your rank."] = "Это удалит данные о профессиях из всех своих заметок игроков. Обычные и офицерские заметки недоступны на вашем звании."
    GRM_L["This will remove the profession details from all player notes: public, and custom. Officer Notes are restricted at your rank."] = "Это удалит данные о профессиях из всех заметок игроков: общих и пользовательских. Офицерские заметки недоступны для вашего ранга."
    GRM_L["This will remove the profession details from all player notes: officer, and custom. Public Notes are restricted at your rank."] = "Это удалит данные о профессиях из всех заметок игроков: офицерских и пользовательских. Общие заметки недоступны для вашего ранга."

    -- Nickname Update
    -- 1.995
    GRM_L["Player Nicknames must be no longer than {num} letters in length"] = "Никнейм игрока не должен быть длиннее {num} букв"
    GRM_L["Player Nicknames must be at least {num} characters in length"] = "Никнейм игрока должен содержать не менее {num} симв."
    GRM_L["{name} has set a shared nickname ({custom1}) for {name2}'s alt group."] = "{name} задал(а) общий никнейм ({custom1}) для группы альтов {name2}."
    GRM_L["{name} has removed the shared nickname for {name2}'s alt group."] = "{name} удалил(а) общий никнейм для группы альтов {name2}."
    GRM_L["{name} has removed {name2}'s nickname."] = "{name} удалил(а) никнейм {name2}."
    GRM_L["{name} has set {name2}'s nickname ({custom1})."] = "{name} задал(а) никнейм {name2} ({custom1})."
    GRM_L["A shared nickname ({name}) has been set to {name2}'s alt group."] = "Общий никнейм ({name}) задан для группы альтов {name2}."
    GRM_L["A nickname ({name}) has been set to {name2}"] = "Никнейм ({name}) задан для {name2}"
    GRM_L["{name} has removed the shared nickname from {name2}'s alt group."] = "{name} удалил(а) общий никнейм у группы альтов {name2}."
    GRM_L["Invalid Character: \"|\" is not allowed when making a nickname."] = "Недопустимый символ: \"|\" нельзя использовать в никнейме."

    -- Patching update
    GRM_L["The GRM update process has stalled due to a Lua error. Please report this bug to addon author on Discord!"] = "Обновление GRM остановилось из-за ошибки Lua. Пожалуйста, сообщите об этой ошибке автору аддона в Discord!"

    -- Secret Protection warnings
    GRM_L["Failed to enable Communities Roster. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Не удалось включить состав сообществ. Аддоны сейчас ограничены. Включите в настройках вручную или перезагрузите интерфейс."
    GRM_L["Failed to enable Classic chat class coloring. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Не удалось включить цвета классов в чате Classic. Аддоны сейчас ограничены. Включите в настройках вручную или перезагрузите интерфейс."

    -- Misc
    GRM_L["All GRM Settings have been set to default."] = "Все настройки GRM сброшены по умолчанию."
    GRM_L["Public and Officer notes are addon restricted in current Warcraft version. GRM will only consider Custom Note if empty."] = "Общие и офицерские заметки ограничены для аддонов в текущей версии Warcraft. GRM будет учитывать только пользовательскую заметку, если она пуста."
    GRM_L["Due to the elimination of Realms, when banning players who have never been in your guild, some queries for important identification data cannot be currently obtained. This may be a technical hiccup. To bypass, add the ban when still grouped with a player or while you are targeting them."] = "Из-за упразднения игровых миров при бане игроков, никогда не состоявших в вашей гильдии, некоторые запросы важных данных не могут быть выполнены. Это технический сбой. Чтобы обойти его, добавьте бан, пока игрок в вашей группе или в цели."
    GRM_L["This only applies to players who have never been a member of your guild that you wish to ban."] = "Это касается только игроков, которых вы хотите забанить и которые никогда не состояли в вашей гильдии."
    GRM_L["Realms are Not Applicable"] = "Миры не применимы"
    GRM_L["(Restricted)"] = "(Ограничено) "

    -- NamesTab in options
    GRM_L["Tag Color"] = "Цвет тега"
    GRM_L["Nickname Tag Color"] = "Цвет тега никнейма"
    GRM_L["Name Formatting (No Nickname)"] = "Формат имени (без никнейма) "
    GRM_L["Format for Mains"] = "Формат для мейнов"
    GRM_L["Format for Alts"] = "Формат для альтов"
    GRM_L["Nickname Formatting"] = "Формат никнеймов"
    GRM_L["Format for Mains with Nicknames"] = "Формат для мейнов с никнеймами"
    GRM_L["Format for Alts with Nicknames"] = "Формат для альтов с никнеймами"
    GRM_L["Format for Unassigned with Nicknames"] = "Формат для неназначенных с никнеймами"
    GRM_L["Nickname"] = "Никнейм"
    GRM_L["AltName"] = "ИмяАльта"
    GRM_L["MainName"] = "ИмяМейна"
    GRM_L["ToonName"] = "ИмяПерса"
    GRM_L["Main Tag"] = "Тег мейна"
    GRM_L["Alt Tag"] = "Тег альта"
    GRM_L["Nick Tag"] = "Тег ника"
    GRM_L["Tagging Disabled"] = "Теги отключены"
    GRM_L["Nickname Disabled"] = "Никнейм отключён"
    GRM_L["Set Nickname"] = "Задать ник"
    GRM_L["Edit Nickname"] = "Ред. никнейм"
    GRM_L["Share Nickname across all Alts"] = "Общий никнейм для всех альтов"
    GRM_L["Save"] = "Сохр."
    GRM_L["Nickname for {name}"] = "Никнейм для {name}"
    GRM_L["Unable to Process Nickname. Player no longer found."] = "Не удалось обработать никнейм. Игрок не найден."
    GRM_L["No nickname has been set."] = "Никнейм не задан."
    GRM_L["Nickname sharing for ({name}) has been {name2}."] = "Общий никнейм для ({name}) {name2}."
    GRM_L["{name} has {custom1} nickname sharing for {name2}."] = "{name} {custom1} общий никнейм для {name2}."

    -- General Tab
    GRM_L["{custom1} to Change Default GRM Tab on First Open."] = "{custom1} — сменить вкладку GRM по умолчанию при открытии."

    -- Forever labeling
    GRM_L["(Forever)"] = "(Навсегда)"
    GRM_L["Only Available in Classic or Forever"] = "Доступно только в Classic или Forever"

    -- 1.9952
    GRM_L["First:"] = "Имя:"
    GRM_L["Last:"] = "Фам.:"
    GRM_L["Spelling and Case must be EXACT!"] = "Написание и регистр должны быть ТОЧНЫМИ!"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's First and Last name are spelled correctly, with the correct case, or they cannot be tracked correctly."] = "|CFFFF0000КРИТИЧЕСКИ ВАЖНО|r правильно указать имя и фамилию игрока с учетом регистра, иначе отслеживание будет невозможно."
    GRM_L["Please Enter a Valid Player First Name"] = "Введите корректное имя игрока"
    GRM_L["Please Enter a Valid Player Last Name"] = "Введите корректную фамилию игрока"

    -- 1.9953
    GRM_L["Columns Manager"] = "Настройка столбцов"
    GRM_L["Click in order to add columns:"] = "Нажимайте по порядку для добавления столбцов:"
    GRM_L["Reset Default"] = "По умолчанию"
    GRM_L["Search by Player Name or Nickname"] = "Поиск по имени или никнейму игрока"
    GRM_L["Drag Left/Right to Reorder  •  Click to Remove"] = "Перетащите влево/вправо • Нажмите для удаления"
    GRM_L["Click to Add  •  Or Drag Up into Active Row"] = "Нажмите для добавления • Или перетащите вверх"
    GRM_L["Clear Optional"] = "Очистить доп."
    GRM_L["Active Columns"] = "Активные столбцы"
    GRM_L["Unused Columns"] = "Скрытые столбцы"
    GRM_L["Only available in Battle for Azeroth or later."] = "Доступно только в Battle for Azeroth или новее."
    GRM_L["Drag Left/Right to reorder this column."] = "Перетащите влево/вправо для изменения порядка."
    GRM_L["Name column is required and cannot be removed."] = "Столбец «Имя» обязателен и не может быть удален."
    GRM_L["Click to remove and move to Unused."] = "Нажмите, чтобы убрать в скрытые."
    GRM_L["Click to add to Active Columns (or drag into position above)."] = "Нажмите, чтобы добавить в активные (или перетащите вверх)."
    GRM_L["Only available in Cataclysm or later."] = "Доступно только в Cataclysm или новее."
    GRM_L["Reputation"] = "Репутация"

    -- 1.99531
    GRM_L["Addons Restricted while engaged in PVP. GRM initialization will continue when the {name} ends."] = "Аддоны ограничены в PvP. Инициализация GRM продолжится после окончания {name}."
    GRM_L["Addons Restricted while engaged in a Boss Fight. GRM initialization will continue when the combat ends"] = "Аддоны ограничены в бою с боссом. Инициализация GRM продолжится после окончания боя."
    GRM_L["Addons Restrcited in current state. Functionality Limited. GRM initialization will continue soon."] = "Аддоны ограничены в текущем состоянии. Функционал ограничен. Инициализация GRM скоро продолжится."

    -- 1.9954
    GRM_L["Guild Statistics"] = "Статистика гильдии"
    GRM_L["No Nickname"] = "Без ника"
    GRM_L["Include Nicknames as Incomplete"] = "Учитывать никнеймы как неполные"
    GRM_L["Guild Audit"] = "Аудит гильдии"
    GRM_L["Detailed Audit"] = "Подробный аудит"
    GRM_L["Optional Profile Data"] = "Доп. данные профиля"
    GRM_L["Roster Completeness"] = "Полнота состава"
    GRM_L["Mains"] = "Мейны"
    GRM_L["All configured Join and Promotion dates are verified!"] = "Все указанные даты вступления и повышений проверены!"

     GRM_L["Report Options"] = "Параметры отчёта"
    GRM_L["Count Mains Only"] = "Только мейны"
    GRM_L["Include in Report"] = "Включить в отчёт"
    GRM_L["Select All"] = "Выбрать всё"
    GRM_L["Clear All"] = "Очистить"
    GRM_L["Copy Report"] = "Копир. отчёт"
    GRM_L["Press Ctrl+C to Copy Guild Statistics"] = "Нажмите Ctrl+C для копирования статистики гильдии"
    GRM_L["Highlight All"] = "Выделить всё"
    GRM_L["Close"] = "Закрыть"
    GRM_L["No report modules selected. Check one or more boxes on the left sidebar."] = "Не выбраны модули отчёта. Отметьте один или несколько пунктов на левой панели."

    -- Guild Statistics: Sidebar Checkbox Labels & Section Headers
    GRM_L["Roster & Alt Overview"] = "Обзор состава и альтов"
    GRM_L["Alts Leaderboard"] = "Топ по альтам"
    GRM_L["Gender Breakdown"] = "Статистика по полу"
    GRM_L["Class Distribution"] = "Распределение классов"
    GRM_L["Race Distribution"] = "Распределение рас"
    GRM_L["Guild Tenure & Recent Joins"] = "Стаж в гильдии и новички"
    GRM_L["Guild Veterans"] = "Ветераны гильдии"
    GRM_L["Rank & Promo Analytics"] = "Аналитика рангов/повыш."
    GRM_L["Rank & Promotion Analytics"] = "Аналитика рангов и повышений"
    GRM_L["Inactivity / Last Online"] = "Неактивность / последний вход"
    GRM_L["Last Online Activity Breakdown"] = "Статистика последней активности"
    GRM_L["Birthday Statistics"] = "Статистика дней рожд."
    GRM_L["Guild Birthday Statistics"] = "Статистика дней рождения"

    -- Guild Statistics: Report Row Labels & Notes
    GRM_L["Total Guild Members"] = "Всего в гильдии"
    GRM_L["Unique Accounts"] = "Уник. аккаунты"
    GRM_L["Configured Mains"] = "Настроен. мейны"
    GRM_L["Configured Alts"] = "Настроен. альты"
    GRM_L["Average Characters per Alt Group"] = "Среднее кол-во персонажей в группе альтов"
    GRM_L["Max Level Characters"] = "Персонажи макс. ур."
    GRM_L["Players with Nicknames"] = "Игроки с никнеймами"
    GRM_L["No configured alt groups with alts found."] = "Настроенные группы альтов не найдены."
    GRM_L["Male Characters"] = "Мужские перс."
    GRM_L["Female Characters"] = "Женские перс."
    GRM_L["Unknown Gender"] = "Пол не указан"
    GRM_L["Only includes verified Join Dates."] = "Учитываются только подтвержденные даты вступления."
    GRM_L["Verified Join Dates Evaluated"] = "Оценено подтвержденных дат вступления"
    GRM_L["Average Guild Tenure"] = "Средний стаж в гильдии"
    GRM_L["Recent Joins (7d / 30d / 365d)"] = "Недавние вступления (7д / 30д / 365д)"
    GRM_L["No verified join dates found."] = "Подтвержденные даты вступления не найдены."
    GRM_L["Promotion tenure only includes verified Promo Dates."] = "Стаж звания учитывает только подтвержденные даты повышения."
    GRM_L["Verified Promotion Dates Evaluated"] = "Оценено подтвержденных дат повышения"
    GRM_L["Promotions (7d / 30d / 365d)"] = "Повышения (7д / 30д / 365д)"
    GRM_L["Guild Rank Breakdown:"] = "Разбивка по званиям:"
    GRM_L["No verified dates"] = "Нет подтвержд. дат"
    GRM_L["Currently Online"] = "Сейчас в сети"
    GRM_L["Active within 24 Hours"] = "Активны за 24 часа"
    GRM_L["Last Online 1 - 7 Days Ago"] = "В сети 1 - 7 дней назад"
    GRM_L["Last Online 8 - 30 Days Ago"] = "В сети 8 - 30 дней назад"
    GRM_L["Inactive 31 - 90 Days"] = "Неактивны 31 - 90 дней"
    GRM_L["Inactive Over 90 Days"] = "Неактивны более 90 дней"
    GRM_L["Total Configured Birthdays"] = "Всего настроенных дней рождения"
    GRM_L["Remaining Birthdays This Month"] = "Оставшиеся дни рождения в этом месяце"
    GRM_L["Upcoming Birthdays Next Month"] = "Ближайшие дни рождения в след. месяце"
    GRM_L["Birthdays by Month:"] = "Дни рождения по мес.:"
    GRM_L["Unverified Dates Pending"] = "Ожидают подтверждения"
    GRM_L["Not Configured"] = "Не настроено"
    GRM_L["Average Alts per Main"] = "Среднее альтов на мейна"
    GRM_L["Verified"] = "Подтв."
    GRM_L["Refreshed!"] = "Обновлено!"

    -- 1.99541
    GRM_L["stats"] = "статы"
    GRM_L["Opens the Guild Statistics window"] = "Открывает окно статистики гильдии"
    GRM_L["(or {name} {name2})"] = "(или {name} {name2})"    -- This means "or /grm roster"  so, it is saying /roster or /grm roster for context
    GRM_L["X = any number. Receive report on alt group sizes over limit"] = "X = любое число. Отчёт о размерах групп альтов сверх лимита"

end

    -- Anazing work Максим#0406 on Discord - Incredible work, really!
