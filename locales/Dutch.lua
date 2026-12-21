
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
GRML.Dutch = function()
    -- Auto Localized (Only use this on Client languages)
    GRM_L["Friend"] = FRIEND;

    -- SET YOUR OWN CUSTOM SLASH COMMAND FOR GRM
    GRM_L["/XXXX"] = true    -- /grm will always work -- now you can make your own acronym that fits your language. Example: GRM_L["/XXXX"] = "/грм" - Now, if you type /грм it will work in-game
    GRM_L["/YYYY"] = true    -- /roster              -- This is the custom GRM roster

    GRM_L["German"] = "Duits"
	GRM_L["English"] = "Engels"
	GRM_L["French"] = "Frans"
	GRM_L["Italian"] = "Italiaans"
	GRM_L["Russian"] = "Russisch"
	GRM_L["SpanishMX"] = "Spaans (MX)"
	GRM_L["SpanishEU"] = "Spaans (EU)"
    GRM_L["Portuguese"] = "Portugees (EU)"
    GRM_L["PortugueseBR"] = "Portugees (BR)"
	GRM_L["Korean"] = "Koreaans"
	GRM_L["MandarinCN"] = "Mandarijn (China)"
    GRM_L["MandarinTW"] = "Mandarijn (Taiwan)"
    GRM_L["Dutch"] = "Nederlands"
    GRM_L["Danish"] = "Deens"

    -- PLAYER MAIN ROSTER DETAILS WINDOW
    GRM_L["Level: "] = "Level: "
    GRM_L["Level"] = "Level"
    GRM_L["Note:"] = "Notitie:"
    GRM_L["Note"] = "Notitie"
    GRM_L["Officer's Note:"] = "Officiersnotitie:"
    GRM_L["Officer's Note"] = "Officiersnotitie"
    GRM_L["Zone:"] = "Zone:"
    GRM_L["(main)"] = "(main)"
    GRM_L["( Main )"] = "( Main )"    -- Context: This one is used on player data window, the other is smaller used in the alts list...
    GRM_L["Set as Main"] = "Zet als Main"
    GRM_L["Set as Alt"] = "Zet als Alt"
    GRM_L["Remove"] = "Wis"
    GRM_L["Please Type the Name of the alt"] = "Typ de naam van de alt"
    GRM_L["Promoted:"] = "Gepromoveerd:"
    GRM_L["Unknown"] = "Onbekend"    -- Context: The date of their promotion is "Unknown"
    GRM_L["Click here to set a Public Note"] = "Klik hier om een publieke notitie in te stellen"
    GRM_L["Unable to Edit Public Note at Rank"] = "Kan publieke notitie niet bewerken op rang"
    GRM_L["Click here to set an Officer's Note"] = "Klik hier om een officiersnotitie in te stellen"
    GRM_L["Unable to Edit Officer Note at Rank"] = "Kan officiersnotitie niet bewerken op rang"
    GRM_L["Unable to View Officer Note at Rank"] = "Kan officiersnotitie niet bekijken op rang"
    GRM_L["Online"] = "Online"
    GRM_L["( Active )"] = "( Actief )"    -- I included the parentheses here as I am not sure if any languages abstain from them, or use other notation. Feel free to remove if necessary
    GRM_L["( AFK )"] = "( AFK )"
    GRM_L["( Busy )"] = "( Bezig )"
    GRM_L["( Mobile )"] = "( Mobiel )"
    GRM_L["( Offline )"] = "( Offline )"
    GRM_L["Set Join Date"] = "Lidmaatschap"
    GRM_L["Edit Promo Date"] = "Promodatum wijz."
    GRM_L["Edit Join Date"] = "Lid sinds wijz."
    GRM_L["Set Promo Date"] = "Promodatum zet."
    GRM_L["Group Invite"] = "Groep uitnod."
    GRM_L["Date Promoted"] = "Datum geprom."
    GRM_L["Last Online"] = "Laatst online"
    GRM_L["Time In:"] = "Tijd in:"    -- Context: "Time In" the current zone...
    GRM_L["Date Joined"] = "Lid sinds"
    GRM_L["Join Date?"] = "Lid sinds?"
    GRM_L["Player Was Previously Banned!"] = "Speler was eerder verbannen!"
    GRM_L["Ignore Ban"] = "Ban negeren"
    GRM_L["Player Alts"] = "Speler alts"
    GRM_L["Add Alt"] = "Alt toev."
    GRM_L["Choose Alt"] = "Kies Alt"
    GRM_L["Guild Log"] = "Gilde Log"
    GRM_L["Guild"] = "Gilde"

    -- TOOLTIPS
    GRM_L["Rank History"] = "Ranghistorie"
    GRM_L["Right-Click to Edit"] = "Rechtsklik: Bewerken"
    GRM_L["Left Guild"] = "Verliet Gilde"
    GRM_L["Membership History"] = "Lidmaatschapshistorie"
    GRM_L["Joined:"] = "Lid:"    -- as in "Joined" the guild
    GRM_L["Joined"] = "Lid"
    GRM_L["Left:"] = "Weg:"    -- as in, "Left" the guild
    GRM_L["Rejoined:"] = "Terug:"    -- as in, "Rejoined" the guild
    GRM_L["Rejoined"] = "Terug"
    GRM_L["Reset Data!"] = "Reset Data!"
    GRM_L["Notify When Player is Active"] = "Melden wanneer speler actief is"
    GRM_L["Notify When Player Goes Offline"] = "Melden wanneer speler offline gaat"
    GRM_L["Notify When Player Comes Online"] = "Melden wanneer speler online komt"
    GRM_L["Edit Date"] = "Datum wijz."
    GRM_L["Clear History"] = "Wis historie"
    GRM_L["Options"] = "Opties"

    -- LOG
    GRM_L["LOG"] = "LOG"    -- Context - The guild Log shorthand for the tab
    GRM_L["Guild Roster Event Log"] = "Gilde Ledenlijst Event Log"
    GRM_L["Clear Log"] = "Wis Log"
    GRM_L["{name} KICKED {name2} from the Guild!"] = "{name} heeft {name2} uit de gilde GEKICKT!"
    GRM_L["kicked"] = "gekickt"
    GRM_L["{name} has BANNED {name2} and all linked alts from the guild!"] = "{name} heeft {name2} en alle gekoppelde alts uit de gilde VERBANNEN!"
    GRM_L["{name} has BANNED {name2} from the guild!"] = "{name} heeft {name2} uit de gilde VERBANNEN!"
    GRM_L["Reason Banned:"] = "Reden verbanning:"
    GRM_L["{name} has Left the guild"] = "{name} heeft de gilde verlaten"
    GRM_L["has Left the guild"] = "heeft de gilde verlaten"    -- Context: PlayerName "has left the guild"  -- THESE MUST BE EXACT MATCH WITH PREVIOUS LINE (just without the name on this one)
    GRM_L["ALTS IN GUILD:"] = "ALTS IN GILDE:"    -- Context: This appears If a person leaves the guild and there are still alts in the guild. It is like - "ALTS IN GUILD: Arkaan, Chris, Matt, and 4 others.""
    GRM_L["Player no longer on Server"] = "Speler niet meer op server"
    GRM_L["{name} PROMOTED {name2} from {custom1} to {custom2}"] = "{name} PROMOVEERDE {name2} van {custom1} naar {custom2}"
    GRM_L["{name} has been PROMOTED from {custom1} to {custom2}"] = "{name} is GEPROMOVEERD van {custom1} naar {custom2}"
    GRM_L["{name} DEMOTED {name2} from {custom1} to {custom2}"] = "{name} DEGRADEERDE {name2} van {custom1} naar {custom2}"
    GRM_L["{name} has been DEMOTED from {custom1} to {custom2}"] = "{name} is GEDEGRADEERD van {custom1} naar {custom2}"
    GRM_L["(+ {num} More)"] = "(+ {num} meer)"    -- Context: Referencing num of alts if player leaves guild, that are stil in it. Example "ALTS IN GUILD: Christ, Matt, Sarah (+ 4 more)"
    GRM_L["{name} has Been in the Guild {num} Times Before"] = "{name} zat eerder al {num} keer in de gilde"
    GRM_L["{name} is Returning for the First Time."] = "{name} keert voor de eerste keer terug."
    GRM_L["None Given"] = "Geen reden"    -- Context: No reason given for player ban. This is displayed when a player was banned, but the addon users did not input a reason why.
    GRM_L["WARNING!"] = "LET OP!"    -- Context: WARNING - banned player rejoined the guild!
    GRM_L["{name} REJOINED the guild but was previously BANNED!"] = "{name} is TERUG in de gilde, maar was eerder VERBANNEN!"
    GRM_L["(Invited by: {name})"] = "(Uitgenodigd door: {name})"
    GRM_L["Invited By: {name}"] = "Uitgenodigd door: {name}"
    GRM_L["Date of Ban:"] = "Verbandatum:"
    GRM_L["Date Originally Joined:"] = "Oorspronkelijk toegetreden:"
    GRM_L["Old Guild Rank:"] = "Oude gilderang:"
    GRM_L["Additional Notes:"] = "Extra notities:"
    GRM_L["{name} has REINVITED {name2} to the guild"] = "{name} heeft {name2} OPNIEUW uitgenodigd voor de gilde"
    GRM_L["(LVL: {num})"] = "(LVL: {num})"    -- Context: LVL means Player Level - so Ex: (LVL: 110)
    GRM_L["{name} has REJOINED the guild"] = "{name} is TERUG in de gilde"
    GRM_L["{name} has JOINED the guild!"] = "{name} is LID geworden van de gilde!"
    GRM_L["Date Left:"] = "Vertrekdatum:"
    GRM_L["{name} has Leveled to {num}"] = "{name} is nu level {num}"
    GRM_L["(+{num} levels)"] = "(+{num} levels)"    -- Context: Person gained more than one level, hence the plural
    GRM_L["(+{num} level)"] = "(+{num} level)"    -- Context: Person gains a level, just one level.
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Added"] = "{name}'s PUBLIEKE notitie: \"{custom1}\" is toegevoegd"    -- Of note, the \" in the text here will just appear as " in-game. The \" notation is telling the program not to end the string, but to include quotation
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Removed"] = "{name}'s PUBLIEKE notitie: \"{custom1}\" is verwijderd"
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" to \"{custom2}\""] = "{name}'s PUBLIEKE notitie: \"{custom1}\" naar \"{custom2}\""    -- Context: "Arkaan's PUBLIC Note: "ilvl 920" to "Beast Mode ilvl 960""  -- Changing of the note. custom1 = old note, custom2 = new note
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Added"] = "{name}'s OFFICIERSnotitie: \"{custom1}\" is toegevoegd"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Removed"] = "{name}'s OFFICIERSnotitie: \"{custom1}\" is verwijderd"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" to \"{custom2}\""] = "{name}'s OFFICIERSnotitie: \"{custom1}\" naar \"{custom2}\""
    GRM_L["Guild Rank Renamed from {custom1} to {custom2}"] = "Gilderang hernoemd van {custom1} naar {custom2}"
    GRM_L["{name} has Name-Changed to {name2}"] = "{name} heeft de naam gewijzigd naar {name2}"
    GRM_L["{name} has Come ONLINE after being INACTIVE for {num}"] = "{name} is ONLINE gekomen na {num} inactiviteit"
    GRM_L["{name} has been OFFLINE for {num}. Kick Recommended!"] = "{name} is al {num} OFFLINE. Kicken aanbevolen!"
    GRM_L["({num} ago)"] = "({num} geleden)"    -- Context: (5 minutes ago) or (5 months 24 days ago) -- the {num} will automatically include the time-passed date.
    GRM_L["{name}'s Guild has Name-Changed to \"{name2}\""] = "De gilde van {name} is hernoemd naar \"{name2}\""
    GRM_L["Promotions"] = "Promoties"
    GRM_L["Demotions"] = "Degradaties"

    -- EVENTS WINDOW
    GRM_L["EVENTS"] = "EVENTS"    -- Events tab
    GRM_L["{name}'s Anniversary!"] = "Jubileum van {name}!"
    GRM_L["{name}'s Birthday!"] = "Verjaardag van {name}!"
    GRM_L["No Calendar Events to Add"] = "Geen agenda-events om toe te voegen"
    GRM_L["Event Calendar Manager"] = "Event-agendabeheer"
    GRM_L["Event:"] = "Event:"
    GRM_L["Description:"] = "Beschrijving:"
    GRM_L["Add to\nCalendar"] = "Voeg toe aan\nAgenda"
    GRM_L["Ignore Event"] = "Negeer event"
    GRM_L["No Player Event Has Been Selected"] = "Geen speler-event geselecteerd"
    GRM_L["Event Added to Calendar: {custom1}"] = "Event toegevoegd aan agenda: {custom1}"    -- Custom1 = the title of the event, like "Arkaan's Anniversary"
    GRM_L["Please Select Event to Add to Calendar"] = "Selecteer een evenement om toe te voegen aan de agenda"
    GRM_L["{name}'s event has already been added to the calendar!"] = "Het evenement van {name} is al toegevoegd aan de agenda!"
    GRM_L["Please wait {num} more seconds to Add Event to the Calendar!"] = "Wacht nog {num} seconden om het evenement toe te voegen!"
    GRM_L["{name}'s Event Removed From the Queue!"] = "Evenement van {name} verwijderd uit de wachtrij!"
    GRM_L["Full Description:"] = "Volledige beschrijving:"

    -- BAN WINDOW
    GRM_L["BAN LIST"] = "BANLIJST"    -- Ban List Tab
    GRM_L["Reason Banned?"] = "Reden verbanning?"
    GRM_L["Click \"YES\" When Done"] = "Klik op \"JA\" wanneer klaar"    -- Of note, the \" is how you notate for quotations to actually appear. Adjust as needed
    GRM_L["Select a Player"] = "Selecteer speler"
    GRM_L["Player Selected"] = "Speler geselecteerd"
    GRM_L["{name}(Still in Guild)"] = "{name}(Nog in gilde)"
    GRM_L["(Still in Guild)"] = "(Nog in gilde)"    -- same as previous, just formatting simplicity...
    GRM_L["No Ban Reason Given"] = "Geen reden opgegeven"
    GRM_L["Total Banned:"] = "Totaal verbannen:"
    GRM_L["Rank"] = "Rang"
    GRM_L["Ban Date"] = "Bandatum"
    GRM_L["No Players Have Been Banned from Your Guild"] = "Geen spelers zijn verbannen uit je gilde"
    GRM_L["Remove Ban"] = "Ban opheffen"
    GRM_L["Add Player to Ban List"] = "Speler op banlijst zetten"
    GRM_L["Server:"] = "Server:"
    GRM_L["Class:"] = "Klasse:"
    GRM_L["Reason:"] = "Reden:"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's name and server are spelled correctly for accurate tracking and notifications."] = "Het is |CFFFF0000CRITIEK|r dat de naam en server van de speler correct zijn gespeld voor nauwkeurige tracking en meldingen."
    GRM_L["Submit Ban"] = "Ban indienen"
    GRM_L["Confirm"] = "Bevestig"
    GRM_L["Cancel"] = "Annul."
    GRM_L["Add"] = "Toev"    -- Context: "Add" player to ban list
    GRM_L["Confirm Ban for the Following Player?"] = "Verbanning bevestigen voor de volgende speler?"
    GRM_L["Please Enter a Valid Player Name"] = "Voer een geldige spelernaam in"    -- Player Name
    GRM_L["Please Enter a Valid Server Name"] = "Voer een geldige servernaam in"    -- Server Name
    GRM_L["Please Select a Player to Unban!"] = "Selecteer een speler om te deblokkeren!"
    GRM_L["{name} - Ban List"] = "{name} - Banlijst"    -- Context: "GuildName - Ban List"
    GRM_L["No Reason Given"] = "Geen reden"

    -- ADDON USERS WINDOW
    GRM_L["SYNC USERS"] = "SYNC LEDEN"
    GRM_L["Ok!"] = "Ok!"
    GRM_L["Their Rank too Low"] = "Hun rang is te laag"
    GRM_L["Your Rank too Low"] = "Jouw rang is te laag"
    GRM_L["Outdated Version"] = "Verouderde versie"
    GRM_L["You Need Updated Version"] = "Nieuwere versie vereist"
    GRM_L["Player Sync Disabled"] = "Speler-sync uit"
    GRM_L["No Guildie Online With Addon."] = "Geen gildelid online met addon."
    GRM_L["ONE Person is Online. Recommend It!"] = "EÉN persoon is online. Raad hem aan!"
    GRM_L["{num} others are Online! Recommend It!"] = "{num} anderen zijn online! Raad hem aan!"
    GRM_L["GRM Sync Info"] = "GRM Sync-info"
    GRM_L["Ver: {custom1}"] = "Ver: {custom1}"    -- Context:  Ver: R1.125  - Ver is short for Version
    GRM_L["Name:"] = "Naam:"
    GRM_L["Version"] = "Versie"
    GRM_L["Sync"] = "Sync"
    GRM_L["Your Sync is Currently Disabled"] = "Je Sync is momenteel uitgeschakeld"

    -- OPTIONS WINDOW
    GRM_L["Scanning Roster:"] = "Ledenlijst scannen:"
    GRM_L["Guild Rank Restricted:"] = "Gilderang beperkt:"
    GRM_L["Sync:"] = "Sync:"
    -- Options window -- of note, these are very concise statements. They may need to be adjusted properly in the Options window for proper spacing, so verify they look ok after translating.
    GRM_L["Slash Commands"] = "Slash-commando's"
    GRM_L["Trigger scan for changes manually"] = "Scan handmatig op wijzigingen"
    GRM_L["Trigger sync one time manually"] = "Sync handmatig eenmalig"
    GRM_L["Centers all Windows"] = "Centreert alle vensters"
    GRM_L["Slash command info"] = "Slash-commando-info"
    GRM_L["Resets ALL data"] = "Reset ALLE data"
    GRM_L["Report addon ver"] = "Meld addon-versie"    -- Ver is short for Version
    GRM_L["Resets Guild data"] = "Reset gildedata"
    GRM_L["Show at Logon"] = "Toon bij inloggen"
    GRM_L["Only Show if Log Changes"] = "Alleen tonen bij logwijzigingen"

    -- This do need to be translated still
    GRM_L["Before Scan Timer"] = "Scan for Changes Every"    -- Context: "Scan for Changes Every 10 Seconds" -- There will be a number added here and may require custom positioning, so please provide full statement and Arkaan will allign
    GRM_L["After Scan Timer"] = "Seconds"
    GRM_L["Before Inactive Timer"] = "Report Inactive Return if Player Offline"
    GRM_L["After Inactive Timer"] = "Days"

    GRM_L["Reactivating SCAN for Guild Member Changes..."] = "SCAN naar gildewijzigingen wordt hervat..."
    GRM_L["Deactivating SCAN of Guild Member Changes..."] = "SCAN naar gildewijzigingen wordt gestopt..."
    GRM_L["Please choose a scan interval {num} seconds or higher!"] = "Kies een scan-interval van {num} seconden of hoger!"
    GRM_L["{num} is too Low!"] = "{num} is te laag!"
    GRM_L["The Current Lvl Cap is {num}."] = "De huidige Lvl-limiet is {num}."
    GRM_L["Kick Inactive Player Reminder at"] = "Herinnering voor kicken inactieve speler na"    -- Context: "Kick Inactive Player Reminder at X Months" - Again, allignment will need to be adjusted for options UI, so please post
    GRM_L["Please choose a month between 1 and 999"] = "Kies een maand tussen 1 en 999"
    GRM_L["Please choose a month between 0 and 999"] = "Kies een maand tussen 0 en 999"
    GRM_L["Sync BAN List With Guildies at Rank"] = "Sync BAN-lijst met gildeleden vanaf rang"    -- Context: "Sync Ban List with Guildies at Rank [DROPDOWNMENU OF RANKS] or Higher" - Please show where dropdown menu should be pinned
    GRM_L["or Higher"] = "of hoger"    -- Context: Look at the above statement. Show where this needs to go in regards to dropdown menu of rank selection in Options
    GRM_L["Restore Defaults"] = "Standaard herstellen"
    GRM_L["Please choose between 1 and 180 days!"] = "Kies tussen 1 en 180 dagen!"
    GRM_L["Announce Events"] = "Kondig events aan"    -- Context: "Announce Events X number of days in advance" -- the X is the editbox to modify number of days. Please include the location of where to pin that.
    GRM_L["Days in Advance"] = "Dagen van tevoren"
    GRM_L["Add Events to Calendar"] = "Events op kalender zetten"
    GRM_L["SYNC Changes With Guildies at Rank"] = "SYNC wijzigingen met gildeleden vanaf rang"    -- Context: at Rank [DROPDOWNRANKSELECTION] or Higher. - Please note where to place dropdown box in the position of the sentence.
    GRM_L["Reactivating Data SYNC with Guildies..."] = "Data-SYNC met gildeleden wordt hervat..."
    GRM_L["Deactivating Data SYNC with Guildies..."] = "Data-SYNC met gildeleden wordt gestopt..."
    GRM_L["Display Sync Update Messages"] = "Toon Sync-updateberichten"
    GRM_L["Only Sync With Up-to-Date Addon Users"] = "Alleen Sync met up-to-date addon-gebruikers"
    GRM_L["Leveled"] = "Geleveld"
    GRM_L["Inactive Return"] = "Inactief terug"
    GRM_L["resetall"] = "resetalles"
    GRM_L["resetguild"] = "resetgilde"
    --Side chat/log controls - Of note, limited spacing
    GRM_L["Name Change"] = "Naamswijzig."
    GRM_L["Rank Renamed"] = "Rang hernoemd"
    GRM_L["Event Announce"] = "Meldingen"
    GRM_L["Left"] = "Weg"    -- Context: As in, "Left" the guild...
    GRM_L["Recommendations"] = "Aanbevelingen"
    GRM_L["Banned"] = "Verbannen"
    GRM_L["To Chat:"] = "Naar Chat: "    -- Context: "To Chat Message frame -- in regards to announcing events like when a player leveled"
    GRM_L["To Log:"] = "Naar Log: "    -- Context: To show it in the guild log.
    GRM_L["Display Changes"] = "Toon wijzigingen"

    -- AUDIT WINDOW
    GRM_L["AUDIT"] = "AUDIT"    -- Audit Tab name
    GRM_L["No Date Set"] = "Geen datum"
    GRM_L["Main"] = "Main"
    GRM_L["Main or Alt?"] = "Main of Alt?"
    GRM_L["Alt"] = "Alt"
    GRM_L["Total Incomplete: {num} / {custom1}"] = "Totaal onvolledig: {num} / {custom1}"    -- Context: Total incomplete: 50 / 100    (50 out of 100)
    GRM_L["Mains:\n{num}"] = "Mains:\n{num}"    -- Context: Number of "main" toons
    GRM_L["Unique Accounts:\n{num}"] = "Unieke accounts:\n{num}"
    GRM_L["All Complete"] = "Alles compleet"    -- Context: All dates have been added and are known, thus it states it is "All Complete"
    GRM_L["Set Incomplete to Unknown"] = "Zet onvolledig op onbekend"    -- Context: Implied to set ALL incomplete to unknown
    GRM_L["Clear All Unknown"] = "Wis alle onbekenden"
    GRM_L["Please Wait {num} more Seconds"] = "Wacht nog {num} seconden"
    GRM_L["Guild Data Audit"] = "Gildedata Audit"
    GRM_L["Name"] = "Naam"
    GRM_L["Join Date"] = "Lid sinds"
    GRM_L["Promo Date"] = "Promodatum"
    GRM_L["Main/Alt"] = "Main/Alt"
    GRM_L["Only Show Incomplete Guildies"] = "Toon alleen onvolledige gildeleden"

    -- ADDON SYSTEM MESSAGES
    GRM_L["Guild Roster Manager"] = "Guild Roster Manager"
    GRM_L["GRM:"] = "GRM: "    -- Abbreviation for "Guild Roster Manager"
    GRM_L["(Ver:"] = "(Ver: "    -- Ver: is short for Version:
    GRM_L["GRM Updated:"] = "GRM bijgewerkt: "
    GRM_L["Configuring Guild Roster Manager for {name} for the first time."] = "Guild Roster Manager wordt voor het eerst geconfigureerd voor {name}."
    GRM_L["Notification Set:"] = "Melding ingesteld: "
    GRM_L["Report When {name} is ACTIVE Again!"] = "Meld wanneer {name} weer ACTIEF is!"
    GRM_L["Report When {name} Comes Online!"] = "Meld wanneer {name} online komt!"
    GRM_L["Report When {name} Goes Offline!"] = "Meld wanneer {name} offline gaat!"
    GRM_L["A new version of Guild Roster Manager is Available!"] = "Er is een nieuwe versie van Guild Roster Manager beschikbaar!"
    GRM_L["Please Upgrade!"] = "Upgrade aub!"
    GRM_L["Player Does Not Have a Time Machine!"] = "Speler heeft geen tijdmachine!"
    GRM_L["Please choose a valid DAY"] = "Kies een geldige DAG"
    GRM_L["{name} has been Removed from the Ban List."] = "{name} is verwijderd van de banlijst."
    GRM_L["Scanning for Guild Changes Now. One Moment..."] = "Scannen naar gildewijzigingen. Een moment..."
    GRM_L["Initializing Sync Action. One Moment..."] = "Sync starten. Een moment..."
    GRM_L["No Players Currently Online to Sync With..."] = "Geen spelers online om mee te syncen..."
    GRM_L["SYNC is currently not possible! Unable to Sync with guildies when guild chat is restricted."] = "SYNC is momenteel niet mogelijk! Kan niet syncen met gildeleden als gildechat beperkt is."
    GRM_L["Manual Scan Complete"] = "Handmatige scan voltooid"
    GRM_L["Analyzing guild for the first time..."] = "Gilde voor het eerst analyseren..."
    GRM_L["Building Profiles on ALL \"{name}\" members"] = "Profielen opbouwen voor ALLE \"{name}\"-leden"    -- {name} will be the Guild Name, for context
    GRM_L["NOTIFICATION:"] = "MELDING:"    -- Context:  "Notification: Player is no longer AFK"
    GRM_L["{name} is now ONLINE!"] = "{name} is nu ONLINE!"
    GRM_L["{name} is now OFFLINE!"] = "{name} is nu OFFLINE!"
    GRM_L["{name} is No Longer AFK or Busy!"] = "{name} is niet langer AFK of bezet!"
    GRM_L["{name} is No Longer AFK or Busy, but they Went OFFLINE!"] = "{name} is niet langer AFK of bezet, maar is OFFLINE gegaan!"
    GRM_L["{name}'s saved data has been wiped!"] = "Opgeslagen gegevens van {name} zijn gewist!"
    GRM_L["Wiping all Saved Roster Data Account Wide! Rebuilding from Scratch..."] = "Alle opgeslagen ledenlijstgegevens accountbreed wissen! Opnieuw opbouwen..."
    GRM_L["Wiping all saved Guild data! Rebuilding from scratch..."] = "Alle opgeslagen gildegegevens wissen! Opnieuw opbouwen..."
    GRM_L["Guild Log has been RESET!"] = "Gildelog is GERESET!"
    GRM_L["{name} is now set as \"main\""] = "{name} is nu ingesteld als \"main\""
    GRM_L["{name} is no longer set as \"main\""] = "{name} is niet langer ingesteld als \"main\""
    GRM_L["Reset All of {name}'s Data?"] = "Alle gegevens van {name} resetten?"

    -- /grm help
    GRM_L["Opens Guild Log Window"] = "Opent gildelogvenster"
    GRM_L["Resets ALL saved data"] = "Reset ALLE gegevens"
    GRM_L["Resets saved data only for current guild"] = "Reset opgeslagen gegevens alleen voor huidige gilde"
    GRM_L["Re-centers the Log window"] = "Centreert het logvenster"
    GRM_L["Triggers manual re-sync if sync is enabled"] = "Start handmatige re-sync als sync is ingeschakeld"
    GRM_L["Does a one-time manual scan for changes"] = "Voert een eenmalige handmatige scan naar wijzigingen uit"
    GRM_L["Displays current Addon version"] = "Toont huidige addonversie"
    GRM_L["WARNING! Complete hard wipe, including settings, as if addon was just installed."] = "WAARSCHUWING! Volledige harde wis, inclusief instellingen, alsof de addon net is geïnstalleerd.";

    -- General Misc UI
    GRM_L["Really Clear All Account-Wide Saved Data?"] = "Echt alle accountbrede opgeslagen gegevens wissen?"
    GRM_L["Really Clear All Guild Saved Data?"] = "Echt alle opgeslagen gildegegevens wissen?"
    GRM_L["Yes!"] = "Ja!"
    GRM_L["Ban Player?"] = "Verbannen?"
    GRM_L["Ban the Player's {num} alts too?"] = "Ook de {num} alts van de speler verbannen?"    -- Plural number of alts
    GRM_L["Ban the Player's {num} alt too?"] = "Ook de {num} alt van de speler verbannen?"    -- Singular number of alts, just 1
    GRM_L["Please Click \"Yes\" to Ban the Player!"] = "Klik op \"Ja\" om de speler te verbannen!"

    -- Sync Messages
    GRM_L["{name} updated {name2}'s Join Date."] = "{name} heeft de toetredingsdatum van {name2} bijgewerkt."
    GRM_L["{name} updated {name2}'s Promotion Date."] = "{name} heeft de promotiedatum van {name2} bijgewerkt."
    GRM_L["\"{custom1}\" event added to the calendar by {name}"] = "\"{custom1}\" evenement toegevoegd aan de kalender door {name}"
    GRM_L["{name} updated {name2}'s list of Alts."] = "{name} heeft de Alt-lijst van {name2} bijgewerkt."
    GRM_L["{name} removed {name2} from {custom1}'s list of Alts."] = "{name} heeft {name2} verwijderd van de Alt-lijst van {custom1}."
    GRM_L["{name} set {name2} to be 'Main'"] = "{name} heeft {name2} ingesteld als 'Main'"
    GRM_L["{name} has changed {name2} to be listed as an 'alt'"] = "{name} heeft {name2} gewijzigd naar 'alt'"
    GRM_L["{name} has Removed {name2} from the Ban List."] = "{name} heeft {name2} verwijderd van de banlijst."
    GRM_L["{name} has been BANNED from the guild!"] = "{name} is VERBANNEN uit de gilde!"
    GRM_L["{name} has been UN-BANNED from the guild!"] = "{name} is NIET MEER VERBANNEN uit de gilde!"
    GRM_L["Initiating Sync with {name} Instead!"] = "Sync wordt in plaats daarvan gestart met {name}!"
    GRM_L["Sync Failed with {name}..."] = "Sync mislukt met {name}..."
    GRM_L["The Player Appears to Be Offline."] = "De speler lijkt offline te zijn."
    GRM_L["Syncing Data With Guildies Now..."] = "Gegevens worden gesynchroniseerd met gildeleden..."
    GRM_L["(Loading screens may cause sync to fail)"] = "(Laadschermen kunnen ervoor zorgen dat sync mislukt)"
    GRM_L["Sync With Guildies Complete..."] = "Sync met gildeleden voltooid..."

    -- ERROR MESSAGES
    GRM_L["Notification Has Already Been Arranged..."] = "Melding is al ingesteld..."
    GRM_L["Player Cannot Add Themselves as an Alt"] = "Speler kan zichzelf niet als Alt toevoegen"
    GRM_L["Player Not Found"] = "Speler niet gevonden"
    GRM_L["Please try again momentarily... Updating the Guild Event Log as we speak!"] = "Probeer het over een ogenblik opnieuw... De Gildegebeurtenissen-log wordt bijgewerkt!"
    GRM_L["Invalid Command: Please type '/grm help' for More Info!"] = "Ongeldige opdracht: Typ '/grm help' voor meer info!"
    GRM_L["{name} is not currently in a guild. Unable to Proceed!"] = "{name} zit momenteel niet in een gilde. Kan niet doorgaan!"
    GRM_L["Addon does not currently support more than 75 alts!"] = "Addon ondersteunt momenteel niet meer dan 75 alts!"
    GRM_L["Please choose a VALID character to set as an Alt"] = "Kies een GELDIG personage om als Alt in te stellen"
    GRM_L["Please choose a character to set as alt."] = "Kies een personage om als alt in te stellen."
    GRM_L["GRM ERROR:"] = "GRM FOUT:"
    GRM_L["Com Message too large for server"] = "Com-bericht te groot voor server"    -- Context: "Com message" is short-hand for "Communications message" - this is a technical error on syncing data.
    GRM_L["Prefix:"] = "Prefix:"
    GRM_L["Msg:"] = "Ber:"    -- Context: Msg is short for Message
    GRM_L["Unable to register prefix > 16 characters: {name}"] = "Kan prefix > 16 tekens niet registreren: {name}"    -- Context: The {name} is the string code for the prefix. This is for debugging.

    --SLASH COMMANDS
    -- These are generally written in general shorthand. The original commands will ALWAYS work, but if there is one that makes more sense in your language, please feel free to modify
    GRM_L["clearall"] = "wisalles"    -- Context: In regards, "Clear All" saved data account wide
    GRM_L["clearguild"] = "wisgilde"    -- Context: In regards, "Clear All" saved data from ONLY the current guild.
    GRM_L["hardreset"] = "hardreset"    -- Context: In regards, "Hard Reset" ALL data account wide, including wiping player settings
    GRM_L["help"] = "help"    -- Context: "help" with info on the how to use addon
    GRM_L["version"] = "versie"    -- Context: "version" of the addon
    GRM_L["center"] = "center"    -- Context: "center" the movable addon window back to center of screen
    GRM_L["sync"] = "sync"    -- Context: "sync" the data between players one time now.
    GRM_L["scan"] = "scan"    -- Context: "scan" for guild roster changes one time now.

    -- CLASSES
    GRM_L["Deathknight"] = "Deathknight"
    GRM_L["Demonhunter"] = "Demonhunter"
    GRM_L["Druid"] = "Druid"
    GRM_L["Hunter"] = "Hunter"
    GRM_L["Mage"] = "Mage"
    GRM_L["Monk"] = "Monk"
    GRM_L["Paladin"] = "Paladin"
    GRM_L["Priest"] = "Priest"
    GRM_L["Rogue"] = "Rogue"
    GRM_L["Shaman"] = "Shaman"
    GRM_L["Warlock"] = "Warlock"
    GRM_L["Warrior"] = "Warrior"
    GRM_L["Evoker"] = "Evoker"

    -- TIME AND DATES
    GRM_L["1 Mar"] = "1 mrt"    -- This date is used in a specific circumstance. If someone's anniversary/bday landed on a leap year (Feb 29th), it defaults to the 1st of March on non-leap year
    -- Full Month Name
    GRM_L["January"] = "Januari"
    GRM_L["February"] = "Februari"
    GRM_L["March"] = "Maart"
    GRM_L["April"] = "April"
    GRM_L["May"] = "Mei"
    GRM_L["June"] = "Juni"
    GRM_L["July"] = "Juli"
    GRM_L["August"] = "Augustus"
    GRM_L["September"] = "September"
    GRM_L["October"] = "Oktober"
    GRM_L["November"] = "November"
    GRM_L["December"] = "December"
    -- Shorthand Month
    GRM_L["Jan"] = "Jan"
    GRM_L["Feb"] = "Feb"
    GRM_L["Mar"] = "Mrt"
    GRM_L["Apr"] = "Apr"
    -- GRM_L["May"] = true  -- Duplicate
    GRM_L["Jun"] = "Jun"
    GRM_L["Jul"] = "Jul"
    GRM_L["Aug"] = "Aug"
    GRM_L["Sep"] = "Sep"
    GRM_L["Oct"] = "Okt"
    GRM_L["Nov"] = "Nov"
    GRM_L["Dec"] = "Dec"
    -- Time Notifcation
    GRM_L["Seconds"] = "Seconden"
    GRM_L["Second"] = "Seconde"
    GRM_L["Minutes"] = "Minuten"
    GRM_L["Minute"] = "Minuut"
    GRM_L["Hours"] = "Uren"
    GRM_L["Hour"] = "Uur"
    GRM_L["Days"] = "Dagen"
    GRM_L["Day"] = "Dag"
    GRM_L["Months"] = "Maanden"
    GRM_L["Month"] = "Maand"
    GRM_L["HourBreak"] = ":"    -- Context, in English, and many languages, 11am = 11:00 -- or in French, 11h00   - the hour break is the ":" or the "h"

    GRM_L["am"] = "am"
    GRM_L["pm"] = "pm"
    GRM_L["24HR_Notation"] = "";    -- if someone is using 24hr time notation in your country, instead of 12hr, how do you notate it? In English, there is no am/pm (though "hours" is technically right, but unnecessary)

    GRM_L["{num} year"] = "{num} jaar"
    GRM_L["{num} years"] = "{num} jaar"
    GRM_L["{num} month"] = "{num} maand"
    GRM_L["{num} months"] = "{num} maanden"
    GRM_L["{num} day"] = "{num} dag"
    GRM_L["{num} days"] = "{num} dagen"
    GRM_L["< 1 day"] = "< 1 dag"

    GRM_L["{num} yr"] = "{num} jr"
    GRM_L["{num} yrs"] = "{num} jr"
    GRM_L["{num} mo"] = "{num} mnd"
    GRM_L["{num} mos"] = "{num} mnd"
    GRM_L["{num} hr"] = "{num} u"
    GRM_L["{num} hrs"] = "{num} u"
    GRM_L["< 1 hour"] = "< 1 uur"
    GRM_L["{num} {custom1}"] = true    -- Context: This is a placeholder for ANY generic time data -- Ex:  "1 year" or "15 months" - The translation is set this is just to set the orientation of the number properly.

    -- MISC Punctuation
    GRM_L[","] = ","    -- I know in some Asia languages, a comma is not used, but something similar, for example.

    -- Updates 1.126
    GRM_L["General"] = "Algemeen"
    GRM_L["General:"] = "Algemeen:"
    GRM_L["Scan"] = "Scan"
    GRM_L["Help"] = "Hulp"
    GRM_L["UI"] = "UI"    -- UI for User Interface. Abbreviation for changing custom UI featuers, like coloring of <M> main
    GRM_L["Officer"] = "Officier"    -- as in, "Officer" rank
    GRM_L["Open Addon Window"] = "Open addonvenster"
    GRM_L["Sync Addon Settings on All Alts in Same Guild"] = "Sync addon-instellingen op alle Alts in dezelfde gilde"
    GRM_L["Show Minimap Button"] = "Toon minikaartknop"
    GRM_L["Player is Not Currently in a Guild"] = "Speler zit momenteel niet in een gilde"
    -- tooltips
    GRM_L["|CFFE6CC7FClick|r to open GRM"] = "|CFFE6CC7FKlik|r om GRM te openen"    -- Please maintain the color coding
    GRM_L["|CFFE6CC7FRight-Click|r to Reset to 100%"] = "|CFFE6CC7FRechtermuisknop|r om te resetten naar 100%"    -- for the Options slider tooltip
    GRM_L["|CFFE6CC7FRight-Click|r to Set Notification of Status Change"] = "|CFFE6CC7FRechterklik|r om melding voor statuswijziging in te stellen"
    -- tooltip end
    GRM_L["GRM"] = "GRM"
    GRM_L["Include Unknown as Incomplete"] = "Onbekend meenemen als onvolledig"    -- Context: Unknown in the Audit Tab will be hidden if filtering out complete players
    GRM_L["You Do Not Have Permission to Add Events to Calendar"] = "Je hebt geen rechten om evenementen aan de kalender toe te voegen"
    GRM_L["Please Select Which Join Date to Sync"] = "Selecteer welke toetredingsdatum je wilt syncen"
    GRM_L["Sync All Alts to {name}'s Join Date"] = "Sync alle Alts naar de toetredingsdatum van {name}"
    GRM_L["Sync All Alts to the Earliest Join Date: {name}"] = "Sync alle alts naar de vroegste lidmaatschapsdatum: {name}"
    GRM_L["Sync All Alts to {name}'s |cffff0000(main)|r Join Date"] = "Sync alle alts naar {name}'s |cffff0000(main)|r lidmaatschapsdatum"    -- The coloring ensures that "(main)" maintains the RED color. Please keep it consistent if relevant to your language.
    GRM_L["Join Date of All Alts is Currently Synced"] = "Lidmaatschapsdatum van alle alts is momenteel gesynced"

    -- Update 1.130
    GRM_L["|CFFE6CC7FCtrl-Shift-Click|r to Hide this Button."] = "|CFFE6CC7FCtrl-Shift-Klik|r om deze knop te verbergen."
    GRM_L["Invited By:"] = "Uitgenodigd:"
    GRM_L["Error: Guild Not Found..."] = "Fout: Gilde niet gevonden..."
    GRM_L["Debugger Start"] = "Debugger Start";

    -- Update 1.136
    GRM_L["Backup Point Removed for Guild \"{name}\""] = "Back-uppunt verwijderd voor gilde \"{name}\""
    GRM_L["Backup Point Restored for Guild \"{name}\""] = "Back-uppunt hersteld voor gilde \"{name}\""
    GRM_L["Backup Point Set for Guild \"{name}\""] = "Back-uppunt ingesteld voor gilde \"{name}\""
    GRM_L["Backup"] = "Back-up"
    GRM_L["Horde"] = "Horde"
    GRM_L["Alliance"] = "Alliance"
    GRM_L["Creation Date"] = "Oprichtingsdatum"
    GRM_L["Members"] = "Leden"
    GRM_L["None"] = "Geen"
    GRM_L["Restore"] = "Herstel"
    GRM_L["Set Backup"] = "Stel back-up"
    GRM_L["Memory Usage: {num} MB"] = "Geheugengebruik: {num} MB"    -- MB references the number of MegaBytes of memory used.

    -- Update 1.137
    GRM_L["GRM: Unable to Create Backup for a Guild With Unknown Creation Date! Log into that guild on any alt to update old database."] = "GRM: Kan geen back-up maken voor een gilde met onbekende oprichtingsdatum! Log in op die gilde met een alt om de oude database bij te werken."
    GRM_L["Really restore {name} Backup Point?"] = "Weet je zeker dat je back-uppunt {name} wilt herstellen?"
    GRM_L["Check All"] = "Alles aan"

    -- Update 1.139
    GRM_L["Right-Click for options to remove this guild from the addon database completely"] = "Rechtsklik voor opties om deze gilde volledig uit de add-ondatabase te verwijderen"
    GRM_L["Player Cannot Purge the Guild Data they are Currently In!!!"] = "Speler kan de gegevens van de huidige gilde niet wissen!!!"
    GRM_L["To reset your current guild data type '/grm clearguild'"] = "Typ '/grm clearguild' om je huidige gildegegevens te resetten"
    GRM_L["Click Here to Remove all traces of this guild, or hit ESC"] = "Klik hier om alle sporen van deze gilde te verwijderen, of druk op ESC"
    GRM_L["{name} has been removed from the database."] = "{name} is verwijderd uit de database."    -- The Guild Name has been removed from the database

    -- update 1.141
    GRM_L["Only Restrict Incoming Player Data to Rank Threshold, not Outgoing"] = "Beperk alleen inkomende spelergegevens tot rangdrempel, niet uitgaande"
    GRM_L["Total Entries: {num}"] = "Totaal items: {num}"
    GRM_L["Search Filter"] = "Zoekfilter"

    -- update 1.142
    GRM_L["Choose Color:"] = "Kies kleur:"
    GRM_L["Format:"] = "Formaat:"
    GRM_L["RGB Values Must be Between 1 and 255."] = "RGB-waarden moeten tussen 1 en 255 liggen."

    -- Update 1.143
    GRM_L["The Log is Currently Empty for This Guild"] = "Het log is momenteel leeg voor deze gilde"
    GRM_L["Building Log for Export..."] = "Log opbouwen voor export..."
    GRM_L["Open Log Tools"] = "Open logtools"
    GRM_L["Hide Log Tools"] = "Verberg logtools"
    GRM_L["Numbered Lines"] = "Genummerde regels"
    GRM_L["Export Log"] = "Exporteer log"
    GRM_L["Clear Lines:"] = "Wis regels:"
    GRM_L["Enable Ctrl-Shift-Click Line Removal"] = "Ctrl-Shift-Klik regelverwijdering inschakelen"
    GRM_L["To"] = "tot"    -- Clear Lines:  50 To 100     -- It stands between 2 edit boxes as its own fontstring, so work with that.
    GRM_L["Confirm Clear"] = "Bevestig wissen"
    GRM_L["Please Select Range of Lines from the Log You Wish to Remove"] = "Selecteer het bereik van regels uit het Log dat je wilt verwijderen"
    GRM_L["Please put the lowest number in the first box"] = "Zet het laagste nummer in het eerste vak"
    GRM_L["Line selection is not valid"] = "Regelselectie is niet geldig"
    GRM_L["Really Clear lines {custom1} to {custom2}?"] = "Weet je zeker dat je regels {custom1} tot {custom2} wilt wissen?"
    GRM_L["Enabling Line Numbers... Please choose within the given range"] = "Regelnummers inschakelen... Kies binnen het opgegeven bereik"
    GRM_L["Ctrl-C to Copy <> Ctrl-P to Paste <> Ctrl-A to Select All"] = "Ctrl-C om te kopiëren <> Ctrl-V om te plakken <> Ctrl-A om alles te selecteren"
    GRM_L["Language:"] = "Taal:"
    GRM_L["{num} phrases still need translation to {name}"] = "{num} zinnen moeten nog worden vertaald naar {name}"    -- Ex: 300 phrases still need translation to German

    -- update 1.145
    GRM_L["You currently are at {num} non-Battletag friends. To fully take advantage of all of GRM features, please consider clearing some room."] = "Je hebt momenteel {num} niet-BattleTag-vrienden. Om alle GRM-functies volledig te benutten, overweeg om wat ruimte vrij te maken."

    -- Update 1.146
    GRM_L["Really Clear line {num}?"] = "Regel {num} echt wissen?"
    GRM_L["Font has been Reset to DEFAULT."] = "Lettertype is teruggezet naar STANDAARD."
    GRM_L["Font:"] = "Font:"
    GRM_L["Font Scale:"] = "Lettergrootte:"
    GRM_L["Example"] = "Voorbeeld"
    GRM_L["Right-Click to Reset to 100%"] = "Rechtsklik om te resetten naar 100%"

    -- Update 1.147
    GRM_L["{custom1} to Search the Log for Player"] = "{custom1} om in het Log naar speler te zoeken"

    -- Update 1.1480
    GRM_L["Custom Notes:"] = "Eigen notities:"
    GRM_L["GRM Debugging Enabled."] = "GRM-debugging ingeschakeld."
    GRM_L["GRM Debugging Disabled."] = "GRM-debugging uitgeschakeld."
    GRM_L["Please type \"/grm debug 10\" to report 10 events (or any number)"] = "Typ \"/grm debug 10\" om 10 gebeurtenissen te rapporteren (of een ander getal)"    -- Please keep the \"/grm debug 10)\" in-tact for slash command to work
    GRM_L["Format: \"/grm debug 10\""] = "Formaat: \"/grm debug 10\""    -- "" Likewise
    GRM_L["Error: Debug Command not recognized."] = "Fout: Debug-commando niet herkend."
    GRM_L["You may want to temporarily disable SYNC in the options if you are debugging another feature."] = "Je wilt SYNC misschien tijdelijk uitschakelen in de opties als je een andere functie debugt."
    GRM_L["Sync Custom Notes"] = "Sync eigen notities"
    GRM_L["Default Custom Note Rank Minimum"] = "Standaard minimumrang voor eigen notitie"
    GRM_L["Reset Default Custom Note Restrictions for ALL Guildies"] = "Reset standaardbeperkingen voor eigen notities voor ALLE gildeleden"
    GRM_L["Reset"] = "Reset"
    GRM_L["|CFF00CCFFDefault Selection For All Players"] = "|CFF00CCFFStandaardselectie voor alle spelers"
    GRM_L["Click here to set Custom Notes"] = "Klik hier om eigen notities in te stellen"
    GRM_L["|CFF00CCFFCustom Note Defaults:"] = "|CFF00CCFFAangepaste notitie-standaarden:"
    GRM_L["|CFFE6CC7FLeft-Click|r to re-enable custom note sync for all"] = "|CFFE6CC7FLinksklik|r om sync van eigen notities voor iedereen weer in te schakelen"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Added"] = "{name} heeft de EIGEN notitie van {name2} gewijzigd: \"{custom1}\" is toegevoegd"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Removed"] = "{name} heeft de EIGEN notitie van {name2} gewijzigd: \"{custom1}\" is verwijderd"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" to \"{custom2}\""] = "{name} heeft de EIGEN notitie van {name2} gewijzigd: \"{custom1}\" naar \"{custom2}\""
    GRM_L["Custom Note"] = "Eigen notitie"
    GRM_L["|CFFE6CC7FClick|r to Change Rank Restriction"] = "|CFFE6CC7FKlik|r om rangbeperking te wijzigen"
    GRM_L["|CFFE6CC7FClick|r to Change Day"] = "|CFFE6CC7FKlik|r om dag te wijzigen"
    GRM_L["|CFFE6CC7FClick|r to Change Month"] = "|CFFE6CC7FKlik|r om maand te wijzigen";
    GRM_L["|CFFE6CC7FClick|r to Change Year"] = "|CFFE6CC7FKlik|r om jaar te wijzigen";
    GRM_L["Edited by {name}"] = "Bewerkt door {name}"
    GRM_L["Note Removed by {name}"] = "Notitie verw. door {name}"
    GRM_L["|CFFFF0000Player No Longer in Guild"] = "|CFFFF0000Speler niet meer in gilde"
    GRM_L["|CFF00CCFFMinimum Rank to Sync: Player Data, Ban List"] = "|CFF00CCFFMin. rang voor Sync: Spelersdata, Banlijst"
    GRM_L["Warning! Ban List rank threshold is below the overall sync rank. Changing from \"{name}\" to \"{name2}\""] = "Let op! Banlijst-rang is lager dan de algemene Sync-rang. Wijzigt van \"{name}\" naar \"{name2}\""
    GRM_L["|CFF00CCFFSync filter can be set tighter for the Ban List"] = "|CFF00CCFFSync-filter kan strikter voor de Banlijst"
    GRM_L["Warning! Unable to select a Ban List rank below \"{name}\""] = "Let op! Kan geen Banlijst-rang onder \"{name}\" kiezen"
    GRM_L["Setting to match core filter rank"] = "Stelt in op kernfilterrang"

    -- R1.1482
    GRM_L["Shift-Click Name On Roster Also Works"] = "Shift-klik naam op ledenlijst werkt ook"
    GRM_L["Tooltip Scale:"] = "Tooltipschaal:"
    GRM_L["{custom1} to Change the Language"] = "{custom1} om de taal te wijzigen"
    GRM_L["{custom1} to Change Display Format"] = "{custom1} om opmaak te wijzigen"
    GRM_L["{custom1} to Change the Font"] = "{custom1} om lettertype te wijzigen"

    -- R1.1490
    GRM_L["Unable to properly locate guild for backup"] = "Kan gilde niet vinden voor back-up"

    -- R1.1500
    GRM_L["Unique accounts pull from the server is known to be faulty"] = "Unieke accounts ophalen van server is bekend foutgevoelig"
    GRM_L["Use only as an estimate."] = "Gebruik alleen als schatting."
    GRM_L["Add Upcoming Events to the Calendar"] = "Komende evenementen toevoegen aan kalender"
    GRM_L["Player rank unable to add events to calendar"] = "Spelersrang mag geen evenementen toevoegen aan kalender"
    GRM_L["Anniversaries, Birthdays, and Other Events can be added with permission"] = "Jubilea, verjaardagen en andere evenementen kunnen met toestemming worden toegevoegd"

    -- R1.1510
    GRM_L["Check the \"Sync Users\" tab to find out why!"] = "Bekijk het tabblad \"Sync-gebruikers\" om te zien waarom!"
    GRM_L["Time as Member:"] = "Tijd als lid:"
    GRM_L["|CFFE6CC7FClick|r to select player event"] = "|CFFE6CC7FKlik|r om spelersevenement te kiezen"
    GRM_L["Timestamp:"] = "Tijdstempel:"
    GRM_L["Timestamp Format:"] = "Tijdstempel-opmaak:"
    GRM_L["Hour Format:"] = "Uur-opmaak:"
    GRM_L["24 Hour"] = "24-uurs"
    GRM_L["12 Hour (am/pm)"] = "12-uurs (am/pm)"
    GRM_L["Enable Fade on Tab Change"] = "Vervagen bij tabwissel"
    GRM_L["Confirm Custom Note"] = "Bevestig eigen notitie"

    -- R1.1520
    GRM_L["A new rank has been added to the guild!"] = "Er is een nieuwe rang toegevoegd aan het gilde!"
    GRM_L["{num} new ranks have been added to the guild!"] = "Er zijn {num} nieuwe rangen toegevoegd aan het gilde!"
    GRM_L["The guild has removed a rank!"] = "Het gilde heeft een rang verwijderd!"
    GRM_L["{num} guild ranks have been removed!"] = "Er zijn {num} gilderangen verwijderd!"
    GRM_L["Edit Ban"] = "Bewerk ban"
    GRM_L["Please Select a Player to Edit their Ban!"] = "Selecteer een speler om de ban te bewerken!"
    GRM_L["Update Ban"] = "Update ban"
    GRM_L["{name}'s Ban Info has Been Updated!"] = "Ban-info van {name} is bijgewerkt!"

    -- R1.1530
    GRM_L["{name} plays the {custom1} class, not {custom2}."] = "{name} speelt de {custom1}-klasse, niet {custom2}."    -- Example: Arkaan plays the Hunter class, not Paladin.
    GRM_L["{num} Items Updated"] = "{num} items bijgewerkt"
    GRM_L["You Currently Have Disabled Adding Events to Calendar"] = "Je hebt het toevoegen van evenementen aan de agenda uitgeschakeld"

    -- R1.20
    GRM_L["|CFFE6CC7FHold Shift|r to view more alt details."] = "|CFFE6CC7FHoud Shift ingedrukt|r voor meer alt-details."    -- "Hold Shift to view more alt details" is the phrase, but the |CFF|r is the text coloring hex code. Please keep it in there on the keyboard command coloring
    GRM_L["|CFFE6CC7FClick|r to view more alt details."] = "|CFFE6CC7FKlik|r voor meer alt-details."
    GRM_L["{custom1} to keep alt details open."] = "{custom1} om alt-details open te houden."    -- The same can be said here. ^^
    GRM_L["|CFFE6CC7FClick|r to flip player name ordering"] = "|CFFE6CC7FKlik|r om de volgorde van spelersnamen om te draaien"    -- and the reset...
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Newest"] = "|CFFE6CC7FKlik|r om toetredingsdatums te sorteren op nieuwste"
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Oldest"] = "|CFFE6CC7FKlik|r om toetredingsdatums te sorteren op oudste"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Newest"] = "|CFFE6CC7FKlik|r om promotiedatums te sorteren op nieuwste"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Oldest"] = "|CFFE6CC7FKlik|r om promotiedatums te sorteren op oudste"
    GRM_L["|CFFE6CC7FClick|r to sort all Mains first"] = "|CFFE6CC7FKlik|r om alle Mains eerst te sorteren"
    GRM_L["|CFFE6CC7FClick|r to sort all Alts first."] = "|CFFE6CC7FKlik|r om alle Alts eerst te sorteren."
    GRM_L["{name}'s Alts"] = "{name}'s Alts"    -- Like "Arkaan's Alts"
    GRM_L["GRM window will open when combat ends."] = "GRM-venster opent zodra het gevecht eindigt."

    -- R1.24
    GRM_L["This also will change the <Alt> format to match"] = "Dit verandert ook het <Alt>-formaat om overeen te komen"
    GRM_L["M"] = "M"    -- Of note, the "M" is short for "Main" and this is the reference to the main tag on alts in guild chat. For use in the Main tagging <M> (M) etc...
    GRM_L["A"] = "A"

    -- R1.25
    GRM_L["Include \"Joined:\" tag with the date."] = "Voeg het label \"Lid sinds:\" toe bij de datum."    -- the \" is so you include the qutoations in the actual text. You need them or it closes the phrase.
    GRM_L["GRM Auto-Detect! {name} has joined the guild and will be set as Main"] = "GRM Auto-Detect! {name} is bij de gilde gekomen en wordt ingesteld als Main"    -- Main auto-detect message

    -- R1.26
    GRM_L["Click to Disable Sync of Custom Note"] = "Klik om sync van aangepaste notitie uit te schakelen"
    GRM_L["Click to Enable Sync of Custom Note"] = "Klik om sync van aangepaste notitie in te schakelen"

    -- R1.27
    GRM_L["Show Border on Public, Officer, and Custom Notes"] = "Toon rand bij publieke, officiers- en aangepaste notities"

    -- R1.28
    GRM_L["Public Note:"] = "Publieke notitie:"
    GRM_L["Officer Note:"] = "Officiersnotitie:"
    GRM_L["Public Note"] = "Publ. notitie"
    GRM_L["Officer Note"] = "Officiersnotitie"
    GRM_L["Show Public, Officer, and Custom Notes on Log Entries of Left Players"] = "Toon publieke, officiers- en aangepaste notities bij logboekvermeldingen van vertrokken spelers"
    GRM_L["Hard Reset"] = "Harde reset"
    GRM_L["Hard reset of ALL GRM data, account-wide. Game will reload!"] = "Harde reset van ALLE GRM-gegevens, accountbreed. Het spel wordt opnieuw geladen!"
    GRM_L["Only recommend to kick if all player linked alts exceed max time"] = "Alleen aanbevelen om te kicken als alle gekoppelde alts de maximale tijd overschrijden"
    GRM_L["Your Guild Leader Has Set Sync Restrictions to {name} or Higher"] = "Je gildeleider heeft sync-beperkingen ingesteld op {name} of hoger"
    GRM_L["Unable to Change Rank. Guild Leader has set restriction to {name} or higher"] = "Kan rang niet wijzigen. Gildeleider heeft een beperking ingesteld op {name} of hoger"    -- Like Initiate or higher
    GRM_L["Unable to Change Rank. Guild Leader has set restriction level."] = "Kan rang niet wijzigen. Gildeleider heeft een beperkingsniveau ingesteld."
    GRM_L["Force Settings with Guild Info Tags"] = "Forceer instellingen met gilde-infotags"
    GRM_L["Database Still Loading. GRM will open automatically when finished."] = "Database wordt nog geladen. GRM opent automatisch wanneer dit klaar is."

    -- R1.29
    GRM_L["The highlighted character is not valid for messages. Please remove."] = "Het gemarkeerde teken is niet geldig voor berichten. Verwijder het."
    GRM_L["Not all characters are valid. Please remove any non-text characters."] = "Niet alle tekens zijn geldig. Verwijder alle niet-teksttekens."
    GRM_L["Kick macro created. Press \"CTRL-SHIFT-K\" to kick all of {name}'s alts"] = "Kick-macro aangemaakt. Druk op \"CTRL-SHIFT-K\" om alle alts van {name} te kicken"
    GRM_L["Kick the Player's {num} alts too?"] = "De {num} alts van de speler ook kicken?"    -- Plural
    GRM_L["Kick the Player's {num} alt too?"] = "De {num} alt van de speler ook kicken?"    -- Not Plural  - "Kick the Player's 1 alt too?"
    GRM_L["Ban and Kick the Player's {num} alts too?"] = "Ook de {num} alts van de speler verbannen en kicken?"
    GRM_L["Ban and Kick the Player's {num} alt too?"] = "Ook de {num} alt van de speler verbannen en kicken?"

    -- R1.30
    GRM_L["Sync With {name} is Complete..."] = "Sync met {name} is voltooid..."
    GRM_L["|CFFE6CC7FLeft-Click|r and drag to move this button."] = "|CFFE6CC7FLinksklik|r en sleep om deze knop te verplaatsen."
    GRM_L["{custom1} and drag to move this button anywhere."] = "{custom1} en sleep om deze knop overal heen te verplaatsen."
    GRM_L["MOTD:"] = "MOTD:"    -- Message Of The Day = M.O.T.D = MOTD -
    GRM_L["minimap"] = "minimap"

    -- R1.31
    GRM_L["Show 'Main' Tag on both Mains and Alts in Chat"] = "Toon 'Main'-tag op zowel Mains als Alts in chat"

    -- R1.32
    GRM_L["GRM has moved the Guild Leader setting restriction codes to the Guild Info tab."] = "GRM heeft de beperkingscodes van de Gildeleider verplaatst naar het tabblad Gilde-info."
    GRM_L["Please make room for them and re-add."] = "Maak hier ruimte voor en voeg ze opnieuw toe."
    GRM_L["Your Guild Leader Has Set BAN Sync Restrictions to {name} or Higher"] = "Je Gildeleider heeft de VERBAN-syncbeperkingen ingesteld op {name} of hoger"
    GRM_L["Your Guild Leader Has Set CUSTOM NOTE Sync Restrictions to {name} or Higher"] = "Je Gildeleider heeft de AANGEPASTE NOTITIE-syncbeperkingen ingesteld op {name} of hoger"

    -- R1.33
    GRM_L["Macro will auto-remove after {num} seconds."] = "Macro wordt automatisch verwijderd na {num} seconden."
    GRM_L["UI Controls"] = "UI-besturing"
    GRM_L["UI Configuration:"] = "UI-configuratie:"
    GRM_L["Show Character Guild Reputation"] = "Toon gildereputatie van personage"
    GRM_L["Show Guild Member Birthdays"] = "Toon verjaardagen van gildeleden"
    GRM_L["Set Birthday"] = "Verjaardag inst."
    GRM_L["Edit Birthday"] = "Verjaardag bew."
    GRM_L["Remove Date"] = "Datum wissen"    -- Clear Birthday shorthand
    GRM_L["Birthday"] = "Verjaardag"
    GRM_L["Only Announce Birthdays and Anniversaries if Listed as 'Main'"] = "Kondig verjaardagen en jubilea alleen aan indien vermeld als 'Main'"
    GRM_L["{name} will be celebrating {num} year in the Guild!"] = "{name} viert {num} jaar in het Gilde!"    -- {custom1} will reference the DATE. Ex: "Arkaan will be celebrating 1 year in the Guild! ( 1 May )" - SINGULAR
    GRM_L["{name} will be celebrating {num} years in the Guild!"] = "{name} viert {num} jaar in het Gilde!"    -- Same thing but PLURAL - "years" in stead of "year"
    GRM_L["No player's currently available to sync {name}'s Guild Data..."] = "Geen speler beschikbaar om de gildegegevens van {name} te syncen..."
    GRM_L["{name} has set {name2}'s Birthday: {custom1}"] = "{name} heeft de verjaardag van {name2} ingesteld: {custom1}"    -- custom note is the date like "12 Dec"
    GRM_L["{name}'s Birthday has been set: {custom1}"] = "De verjaardag van {name} is ingesteld: {custom1}"

    -- R1.34
    GRM_L["Debugging Enabled"] = "Debugging ingeschakeld"
    GRM_L["Debugging Disabled"] = "Debuggen uitgeschakeld"
    GRM_L["{num} is not a valid day of the month! It must be a number between 1 and 31"] = "{num} is geen geldige dag van de maand! Het moet een getal tussen 1 en 31 zijn"
    GRM_L["{num} is not a valid index of the month of the year! It must be a number between 1 and 12"] = "{num} is geen geldige maand van het jaar! Het moet een getal tussen 1 en 12 zijn"
    GRM_L["The day cannot be {num}. It must be a number between 1 and 31"] = "De dag kan niet {num} zijn. Het moet een getal tussen 1 en 31 zijn"
    GRM_L["The month cannont be {num}. must be a number between 1 and 12"] = "De maand kan niet {num} zijn. Het moet een getal tussen 1 en 12 zijn"
    GRM_L["{num} birthdays have been reset."] = "{num} verjaardagen zijn gereset."
    GRM_L["No player was found to have that birthday."] = "Geen speler gevonden met die verjaardag."

    -- R1.35
    GRM_L["Your Guild Leader Has Set Join Dates to only be added to the {name}"] = "Je Gildeleider heeft ingesteld dat toetredingsdatums alleen worden toegevoegd aan de {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...
    GRM_L["Warning - Global Controls:"] = "Waarschuwing - Globale bediening:"
    GRM_L["Sync Restrictions Globally Changed to {name} or Higher"] = "Syncbeperkingen globaal gewijzigd naar {name} of hoger"
    GRM_L["BAN Sync Restrictions Globally Changed to {name} or Higher"] = "VERBAN-syncbeperkingen globaal gewijzigd naar {name} of hoger"
    GRM_L["CUSTOM NOTE Sync Restrictions Globally Changed to {name} or Higher"] = "AANGEPASTE NOTITIE-syncbeperkingen globaal gewijzigd naar {name} of hoger"
    GRM_L["Join Dates Globally Changed to only be added to the {name}"] = "Toetredingsdatums globaal gewijzigd om alleen aan {name} toe te voegen"
    GRM_L["Unable to Modify. Global setting is set to the {name}"] = "Kan niet wijzigen. Globale instelling staat op {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...

    -- R1.37
    GRM_L["No Action Configured"] = "Geen actie ingesteld"
    GRM_L["OLD LOG"] = "OUDE LOG"
    GRM_L["CHANGES"] = "WIJZIG."
    GRM_L["Sync has failed to start. Please try again!"] = "Sync kon niet starten. Probeer het opnieuw!"
    GRM_L["Please wait {num} more seconds before manually initiating the sync process again."] = "Wacht nog {num} seconden voordat je de sync opnieuw handmatig start."

    -- R1.39
    GRM_L["Only Report if there are no Active Alts in the Group"] = "Alleen melden als er geen actieve alts in de groep zitten"
    GRM_L["Level Filter Minimum:"] = "Min. niveaufilter:"    -- As in player level
    GRM_L["Report Milestones:"] = "Mijlpalen melden:"
    GRM_L["Report Level Up Changes"] = "Level-up wijzigingen melden"
    GRM_L["Reporting:"] = "Melden:"
    GRM_L["Unable to disable level cap tracking. Please disable ALL tracking to turn off."] = "Kan max-level volgen niet uitschakelen. Schakel ALLE tracking uit om te stoppen."
    GRM_L["No Levels to Report to Log"] = "Geen levels om in log te melden"
    GRM_L["{name} has Surpassed their Level {num} Milestone and is Now {custom1}"] = "{name} heeft de level {num}-mijlpaal overschreden en is nu {custom1}"
    GRM_L["{name} has Reached their Level {num} Milestone"] = "{name} heeft de level {num}-mijlpaal bereikt"
    GRM_L["{name}'s Ban has been Updated by {name2}!"] = "De ban van {name} is bijgewerkt door {name2}!"
    GRM_L["{name} has Updated {name2}'s BAN and also BANNED all linked alts from the guild!"] = "{name} heeft de BAN van {name2} bijgewerkt en ook alle gekoppelde alts uit de gilde VERBANNEN!"
    GRM_L["One moment, GRM is still being configured."] = "Een ogenblik, GRM wordt nog ingesteld."
    GRM_L["Player Was Banned By: {name}"] = "Speler verbannen door: {name}"
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED players are currently in the guild."] = "|cffff0000WAARSCHUWING!!!|r Er zitten momenteel {num} VERBANNEN spelers in de gilde."    -- plural
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED player is currently in the guild."] = "|cffff0000WAARSCHUWING!!!|r Er zit momenteel {num} VERBANNEN speler in de gilde."    -- Singular  -- please keep the color coding... this keeps the Warning in red

    -- R1.41
    GRM_L["Auto-Focus the search box"] = "Zoekbalk automatisch focussen"
    GRM_L["This will skip the first time if set to load on logon"] = "Slaat de eerste keer over bij laden tijdens inloggen"    -- Referring to the auto-focusing on the search box, this is a tooltip helper
    GRM_L["Please enter a valid level between 1 and {num}"] = "Voer een geldig level in tussen 1 en {num}"
    GRM_L["Player's Main: {name}"] = "Main van speler: {name}"

    -- R1.43
    GRM_L["One moment, requesting additional details on {name} from the server. Ban List will soon update."] = "Een ogenblik, extra gegevens voor {name} opvragen bij de server. Banlijst wordt snel bijgewerkt."
    GRM_L["Unable to identify {name}. Ensure your spelling is accurate and the correct realm is selected!"] = "Kan {name} niet identificeren. Controleer de spelling en de gekozen realm!"
    GRM_L["(Unable to Identify)"] = "(Niet te identificeren)"    -- As in, unable to identify on the server, they possibly server transferred off but are still on ban list
    GRM_L["|CFFE6CC7FClick|r to select player class"] = "|CFFE6CC7FKlik|r om spelerklasse te kiezen"
    GRM_L["|CFFE6CC7FClick|r to select player's realm."] = "|CFFE6CC7FKlik|r om realm te kiezen."
    GRM_L["All Connected Realms are available to choose."] = "Alle verbonden realms zijn beschikbaar."
    GRM_L["{num} players were found to have the same name. Please manually select the player's realm"] = "Er zijn {num} spelers met dezelfde naam gevonden. Kies handmatig de realm van de speler"
    GRM_L["Click or Press TAB to cycle through each step."] = "Klik of druk op TAB om door elke stap te gaan."
    GRM_L["Former and Current Members"] = "Voormalige en huidige leden"
    GRM_L["No Matches Found. Add a Custom New Player or Match"] = "Geen resultaten. Voeg een nieuwe speler of match toe"    -- as in, autocomplete typing matching

    --1.50
    GRM_L["{name}'s alt grouping has had their Birthday removed by: {name2}"] = "De verjaardag van de alt-groep van {name} is verwijderd door: {name2}"
    GRM_L["{name}'s Birthday has been removed by: {name2}"] = "De verjaardag van {name} is verwijderd door: {name2}"
    GRM_L["Click to Sort"] = "Klik om te sort."
    GRM_L["No Updates"] = "Geen updates"
    GRM_L["Timestamp Formatting has been Globally Set to: < {name} >"] = "Tijdstempelnotatie is globaal ingesteld op: < {name} >"
    GRM_L["Your Guild Leader Has Globally Set the Timestamp Formatting to: < {name} >"] = "Je gildeleider heeft de tijdstempelnotatie globaal ingesteld op: < {name} >"
    GRM_L["Unable to Modify. Global setting is set to :   {name}"] = "Kan niet wijzigen. Globale instelling is ingesteld op :   {name}"

    -- 1.52
    GRM_L["Times in Guild: {num}"] = "Keren in gilde: {num}"

    -- 1.56
    -- More slash commands
    GRM_L["kick"] = "kick"
    GRM_L["ban"] = "ban"
    GRM_L["audit"] = "audit"
    GRM_L["log"] = "log"
    GRM_L["event"] = "event"
    GRM_L["events"] = "events"
    GRM_L["users"] = "users"
    GRM_L["syncusers"] = "syncusers"
    GRM_L["opt"] = "opt"
    GRM_L["option"] = "optie"
    GRM_L["options"] = "opties"

    GRM_L["GRM Date"] = "GRM-datum"
    GRM_L["Note Date"] = "Notitiedatum"
    GRM_L["Status"] = "Status"
    GRM_L["Refresh"] = "Vernieuw"
    GRM_L["Clear Selection"] = "Selectie wissen"
    GRM_L["Fix all mismatched note dates with GRM saved date"] = "Herstel alle afwijkende notitiedatums met de opgeslagen GRM-datum"
    GRM_L["Fix selected mismatched note dates with GRM saved date"] = "Herstel geselecteerde afwijkende notitiedatums met de opgeslagen GRM-datum"
    GRM_L["Fix all mismatched GRM dates with the note date"] = "Herstel alle afwijkende GRM-datums met de notitiedatum"
    GRM_L["Fix selected mismatched GRM dates with the note date"] = "Herstel geselecteerde afwijkende GRM-datums met de notitiedatum"
    GRM_L["Import all missing join dates from the note date"] = "Importeer alle ontbrekende toetredingsdatums uit de notitiedatum";
    GRM_L["Import selected missing join dates from the note date"] = "Importeer geselecteerde ontbrekende toetredingsdatums uit de notitiedatum"
    GRM_L["Add all missing saved dates to the {name}"] = "Voeg alle ontbrekende opgeslagen datums toe aan {name}";
    GRM_L["Add selected missing saved dates to {name}"] = "Voeg geselecteerde ontbrekende opgeslagen datums toe aan {name}"
    GRM_L["Clear all join dates from incorrect note locations"] = "Wis alle toetredingsdatums uit onjuiste notitielocaties"
    GRM_L["Clear selected join dates from incorrect note locations"] = "Wis geselecteerde toetredingsdatums uit onjuiste notitielocaties"
    GRM_L["Not Found"] = "Niet gev."
    GRM_L["Not Set"] = "Niet ing."
    GRM_L["Complete"] = "Voltooid"
    GRM_L["Multiple"] = "Meerdere"
    GRM_L["Location"] = "Locatie"

    -- JD tool button actions and tooltips
    GRM_L["|CFFE6CC7FShift-Click|r Second Button to Select All In-Between"] = "|CFFE6CC7FShift-klik|r tweede knop om alles ertussen te selecteren"
    GRM_L["|CFFE6CC7FClick|r to select player"] = "|CFFE6CC7FKlik|r om speler te selecteren"
    GRM_L["Only Show Players With Incomplete Status"] = "Toon alleen spelers met onvolledige status"
    GRM_L["{num} Join Dates Need Attention"] = "{num} toetredingsdatums vereisen aandacht"    -- In other words, "155 join dates need attention" as an example
    GRM_L["Do you really want to remove the join dates from notes other than the {name}?"] = "Weet je zeker dat je de toetredingsdatums wilt verwijderen uit andere notities dan {name}?"
    GRM_L["Do you really want to fix mismatched dates using the note?"] = "Wil je echt afwijkende datums herstellen met de notitie?"
    GRM_L["Do you really want to fix note dates using the saved GRM dates?"] = "Wil je echt notitiedatums herstellen met de opgeslagen GRM-datums?"
    GRM_L["Do you really want to add the missing join dates to the {name}?"] = "Wil je echt de ontbrekende toetredingsdatums toevoegen aan de {name}?"    -- add the missing join dates to the default note name - like "... to the Officer Note?"
    GRM_L["Auto-adding join dates to the {name} is disabled. Do you still wish to continue?"] = "Auto-toevoegen van toetredingsdatums aan de {name} is uitgeschakeld. Toch doorgaan?"    -- Just as above
    GRM_L["There are currently {num} mismatched dates to fix"] = "Er zijn momenteel {num} afwijkende datums om te herstellen"
    GRM_L["There are currently no mismatched dates that need to be fixed."] = "Er zijn momenteel geen afwijkende datums om te herstellen."
    GRM_L["There are currently no dates that need to be imported."] = "Er zijn momenteel geen datums om te importeren."
    GRM_L["There are currently no dates that can be added to the default note."] = "Er zijn momenteel geen datums die aan de standaardnotitie kunnen worden toegevoegd."
    GRM_L["There are currently no dates that need to be removed from incorrect notes"] = "Er zijn momenteel geen datums die uit onjuiste notities verwijderd moeten worden"
    GRM_L["There are currently {num} players who have join dates listed in the incorrect note"] = "Er zijn momenteel {num} spelers met toetredingsdatums in de verkeerde notitie"
    GRM_L["Warning! Your function is extremely limited without officer permissions"] = "Waarschuwing! Zonder officiersrechten is je functie zeer beperkt"
    GRM_L["Advanced Join Date Tool"] = "Geav. toetredingsdatum-tool"

    -- JD tool reasons
    GRM_L["Mismatched dates"] = "Afwijkende datums"
    GRM_L["Matching date found in wrong note location"] = "Overeenkomende datum gevonden in verkeerde notitie"
    GRM_L["Date not added to note"] = "Datum niet in notitie"
    GRM_L["Mismatched dates, and found in wrong note location"] = "Afwijkende datums, en gevonden in verkeerde notitie"
    GRM_L["Mismatched date found in multiple locations, including correct"] = "Afwijkende datum gevonden op meerdere plekken, incl. de juiste"
    GRM_L["Mismatched date found in multiple incorrect note locations"] = "Afwijkende datum gevonden in meerdere verkeerde notities"
    GRM_L["Matching date found in multiple incorrect note locations"] = "Overeenkomende datum gevonden in meerdere verkeerde notities"
    GRM_L["Matching date found in multiple locations, including correct"] = "Overeenkomende datum gevonden op meerdere plekken, incl. de juiste"
    GRM_L["Date found in incorrect note, but not yet imported"] = "Datum gevonden in verkeerde notitie, maar nog niet geïmporteerd"
    GRM_L["Date found in multiple incorrect notes, but not yet imported"] = "Datum gevonden in meerdere verkeerde notities, nog niet geïmporteerd"
    GRM_L["Date found in multiple locations, including correct, but not yet imported"] = "Datum op meerdere plekken, incl. de juiste, nog niet geïmporteerd"
    GRM_L["Date found in correct note location, but not yet imported"] = "Datum gevonden in juiste notitie, maar nog niet geïmporteerd"

    -- More misc.
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been set to be added to join date note entries."] = "De tags \"{name}\" en \"{name2}\" worden nu globaal toegevoegd aan toetredingsdatums."
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been disabled from adding to join date note entries."] = "De tags \"{name}\" en \"{name2}\" worden nu globaal niet toegevoegd aan toetredingsdatums."
    GRM_L["Your rank has changed. Re-evaluating sync permissions."] = "Je rang is gewijzigd. Sync-rechten worden opnieuw beoordeeld."

    -- 1.57
    GRM_L["Full Log Message:"] = "Volledig logbericht:"
    GRM_L["Log Entry Tooltip"] = "Log-item tooltip"
    GRM_L["1 entry has been removed from the log"] = "1 item is verwijderd uit de log"
    GRM_L["{num} entries have been removed from the log"] = "{num} items zijn verwijderd uit de log"

    -- 1.59
    GRM_L["Adding the Join Date cannot be disabled due to the global setting"] = "Toetredingsdatum toevoegen kan niet worden uitgeschakeld door globale instelling"
    GRM_L["Due to your current rank, you will be unable to add Join Date Timestamps"] = "Door je huidige rang kun je geen tijdstempels voor toetredingsdatums toevoegen"
    GRM_L["Warning! Due to your rank you will be unable to add Join Date timestamps to the {name}"] = "Waarschuwing! Door je rang kun je geen tijdstempels toevoegen aan de {name}"
    GRM_L["Unable to Modify Format:  {name}"] = "Kan formaat niet wijzigen: {name}"
    GRM_L["Show Mouseover"] = "Toon Mouseover"
    GRM_L["Unable to create GRM hotkey macro. You currently are at the cap of {num} macros."] = "Kan geen GRM-sneltoetsmacro maken. Je hebt de limiet van {num} macro's bereikt."

    -- 1.60
    GRM_L["Really remove {name} Backup Point?"] = "Back-uppunt van {name} echt verwijderen?"    -- The {name} is the guildName

    -- 1.63
    GRM_L["Disabled"] = "Uit"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays January to December"] = "|CFFE6CC7FKlik|r om verjaardagen van jan. tot dec. te sorteren"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays December to January"] = "|CFFE6CC7FKlik|r om verjaardagen van december naar januari te sorteren"

    -- 1.64
    GRM_L["Chat Window for All GRM Messages:"] = "Chatvenster voor alle GRM-berichten:"
    GRM_L["\"{name}\" Chat Window\nDo you wish to create it?"] = "\"{name}\"-chatvenster\nWil je dit aanmaken?"    -- the \n indicates a line break.
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you close this one."] = "GRM stuurt berichten automatisch naar het venster \"{name}\" als je dit sluit."
    GRM_L["Channel Settings Are Character Specific and Will Not Be Sync'd"] = "Kanaalinstellingen zijn personagespecifiek en worden niet gesynchroniseerd"

    -- 1.66
    GRM_L["Custom Join Tag:"] = "Aangep. Join-tag:"
    GRM_L["Custom Rejoin Tag:"] = "Aangep. Rejoin-tag:"
        -- Join Tag
    GRM_L["Custom Join Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "Aangepaste toetredingsdatumtag \"{name}\" kan niet worden ingesteld omdat deze {num} tekens lang is. Het max is {custom1}."
    GRM_L["Custom Join Tag has been changed from \"{name}\" to \"{name2}\""] = "Aangepaste Join-tag is gewijzigd van \"{name}\" naar \"{name2}\""
    GRM_L["Custom Join Tag has been set to \"{name}\""] = "Aangepaste Join-tag is ingesteld op \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Join Tag from \"{name}\" to \"{name2}\""] = "Je Gildeleider heeft de aangepaste Join-tag gewijzigd van \"{name}\" naar \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Join Tag to \"{name}\""] = "Je Gildeleider heeft de aangepaste Join-tag ingesteld op \"{name}\""
        -- Rejoin Tag
    GRM_L["Custom Rejoin Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "Aangepaste hertoetredingsdatumtag \"{name}\" kan niet worden ingesteld omdat deze {num} tekens lang is. Het max is {custom1}."
    GRM_L["Custom Rejoin Tag has been changed from \"{name}\" to \"{name2}\""] = "Aangepaste Rejoin-tag is gewijzigd van \"{name}\" naar \"{name2}\""
    GRM_L["Custom Rejoin Tag has been set to \"{name}\""] = "Aangepaste Rejoin-tag is ingesteld op \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Rejoin Tag from \"{name}\" to \"{name2}\""] = "Je Gildeleider heeft de aangepaste Rejoin-tag gewijzigd van \"{name}\" naar \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Rejoin Tag to \"{name}\""] = "Je Gildeleider heeft de aangepaste Rejoin-tag ingesteld op \"{name}\""

    -- 1.67
    -- Note, lots of plural/singular forms here for just a superior user experience, albeit a bit of extra work
    GRM_L["Kick"] = "Kick"
    GRM_L["Promote"] = "Promoveer"
    GRM_L["Demote"] = "Degradeer"
    GRM_L["Macro:"] = "Macro:"
    GRM_L["Macro Size: {num}/255"] = "Macrogrootte: {num}/255"    -- "Macro Size: 242/255"
    GRM_L["Action"] = "Actie"
    GRM_L["Ignored Action:"] = "Genegeerde actie:"    -- As in, the action being ignored, be it kick or promote or demote.
    GRM_L["Click to Build Macro"] = "Klik om macro te bouwen"
    GRM_L["No Current Names to Add"] = "Geen namen om toe te voegen"
    GRM_L["No Names to Add to the Macro"] = "Geen namen om aan de macro toe te voegen"
    GRM_L["Hot Key: {name}"] = "Sneltoets: {name}"
    GRM_L["Permissions"] = "Machtigingen"
    GRM_L["Player rank change detected, re-checking permissions and rebuilding GRM Macro Tool."] = "Rangwijziging speler gedetecteerd, machtigingen worden opnieuw gecontroleerd en GRM-macrotool wordt herbouwd."
    GRM_L["Click to remove selected names from the macro"] = "Klik om geselecteerde namen uit de macro te verwijderen"    -- Plural form of statement
    GRM_L["Click to remove selected name from the macro"] = "Klik om geselecteerde naam uit de macro te verwijderen"    -- Singular form of statement
    GRM_L["Click to remove selected names from Ignore List"] = "Klik om geselecteerde namen uit de negeerlijst te verwijderen"    -- Plural
    GRM_L["Click to remove selected name from Ignore List"] = "Klik om geselecteerde naam uit de negeerlijst te verwijderen"    -- Singular
    GRM_L["No names selected to remove from macro"] = "Geen namen geselecteerd om uit macro te verwijderen"
    GRM_L["No names selected to remove from Ignore List"] = "Geen namen geselecteerd om uit negeerlijst te verwijderen"
    GRM_L["Macro is currently empty"] = "Macro is momenteel leeg"
    GRM_L["{num} players removed from the macro"] = "{num} spelers verwijderd uit de macro"    -- plural form of the statement
    GRM_L["{num} player was removed from the macro"] = "{num} speler is verwijderd uit de macro"    -- singular form of the statement
    GRM_L["{num} players removed from the Ignored List"] = "{num} spelers verwijderd uit de negeerlijst"
    GRM_L["{num} player was removed from Ignore List"] = "{num} speler is verwijderd van de negeerlijst"
    GRM_L["There are no names currently selected to be removed from the Ignore List."] = "Er zijn momenteel geen namen geselecteerd om te verwijderen van de negeerlijst."
    GRM_L["There are no names currently selected to be removed from the macro."] = "Er zijn momenteel geen namen geselecteerd om te verwijderen uit de macro."
    GRM_L["The macro is not yet built. Please click the button to create the macro."] = "De macro is nog niet gemaakt. Klik op de knop om de macro te maken."
    GRM_L["Nothing to clear"] = "Niets te wissen"
    GRM_L["There are currently no names to add"] = "Er zijn momenteel geen namen om toe te voegen"
    GRM_L["There are currently no names to remove"] = "Er zijn momenteel geen namen om te verwijderen"
    GRM_L["Rules"] = "Regels"
    GRM_L["Please choose a day between 1 and 999"] = "Kies een dag tussen 1 en 999"
    GRM_L["Please choose a day between 0 and 999"] = "Kies een dag tussen 0 en 999"
    GRM_L["Pressing the ESC key will also clear all lines"] = "Op ESC drukken wist ook alle regels"
    GRM_L["Player's rank does not have permission to remove others from the guild"] = "De rang van de speler heeft geen toestemming om anderen uit de gilde te verwijderen"
    GRM_L["Player's rank does not have permission to promote others in the guild"] = "De rang van de speler heeft geen toestemming om anderen in de gilde te promoveren"
    GRM_L["Player's rank does not have permission to demote others in the guild"] = "De rang van de speler heeft geen toestemming om anderen in de gilde te degraderen"
    GRM_L["Queued Actions"] = "Wachtrij-acties"
    GRM_L["Current Actions"] = "Huidige acties"
    GRM_L["View Ignore List"] = "Negeerlijst bekijken"
    GRM_L["No players are currently safe from recommendations"] = "Er zijn momenteel geen spelers veilig voor aanbevelingen"
    GRM_L["1 player is on the safe list."] = "1 speler staat op de veilige lijst."
    GRM_L["{num} players are on the safe list."] = "{num} spelers staan op de veilige lijst."
    GRM_L["1 action is being ignored."] = "1 actie wordt genegeerd."
    GRM_L["{num} actions are being ignored."] = "{num} acties worden genegeerd."
    GRM_L["No current actions are being ignored"] = "Er worden momenteel geen acties genegeerd"
    GRM_L["Actions Ignored:"] = "Genegeerde acties:"
    GRM_L["Total Queued:"] = "Totaal in rij:"
    GRM_L["Ignored Players Safe From Action"] = "Genegeerde spelers veilig voor actie"
    GRM_L["Only show players with ignored action"] = "Alleen spelers met genegeerde actie tonen"
    GRM_L["No players on Ignore List"] = "Geen spelers op negeerlijst"
    GRM_L["No players to select. 1 player filtered"] = "Geen spelers om te selecteren. 1 speler gefilterd"    -- Singular
    GRM_L["No players to select. {num} players filtered"] = "Geen spelers om te selecteren. {num} spelers gefilterd"    -- Plural
    GRM_L["There are no names to select. 1 player is filtered"] = "Er zijn geen namen om te selecteren. 1 speler is gefilterd"    -- these 2 statements might seem redundant, but often the text on a button is more short hand. This gives a cleaner statement in the chat. Useful for translating in some languages that need a bit more room to be more clear.
    GRM_L["There are no names to select. {num} players are filtered"] = "Er zijn geen namen om te selecteren. {num} spelers zijn gefilterd"
    GRM_L["Really remove selected player from the ignore list?"] = "Geselecteerde speler echt van de negeerlijst verwijderen?"
    GRM_L["Really remove the {num} selected players from the ignore list?"] = "De {num} geselecteerde spelers echt van de negeerlijst verwijderen?"
    GRM_L["Do you really wish to clear all players from the Ignore List?"] = "Weet je zeker dat je alle spelers van de negeerlijst wilt wissen?"
    GRM_L["There are currently no players on the Ignore List"] = "Er staan momenteel geen spelers op de negeerlijst"
    GRM_L["Remove all players from Ignore List"] = "Alle spelers van negeerlijst verwijderen"
    GRM_L["Ignored Players: {num}"] = "Genegeerde spelers: {num}"
    GRM_L["Tool"] = "Tool"    -- /grm tool
    GRM_L["Macro Tool"] = "Macro-tool"
    GRM_L["Macro Tool: {num}"] = "Macro-tool: {num}"

    -- CLASSIC
    GRM_L["Social"] = "Sociaal"
    GRM_L["Roster"] = "Lijst"
    GRM_L["roster"] = "lijst"
    GRM_L["Feature is disabled in WoW Classic"] = "Functie is uitgeschakeld in WoW Classic"
    GRM_L["Feature is disabled in TBC Classic"] = "Functie is uitgeschakeld in TBC Classic"    -- Just laying groundwork now in case Blizz ever releases it. Calendar was not added until WOTLK
    GRM_L["(Classic)"] = "(Classic)"    -- tooltip tag that shows only on the minimap mosueover version tooltip in Classic

    -- 1.69
    GRM_L["Importing dates must be done in a compatible format"] = "Datums importeren moet in een compatibel formaat"
    GRM_L["The date selection in OPTIONS shows all supported"] = "De datumselectie in OPTIES toont alle ondersteunde formaten"
    GRM_L["Headers, like \"Joined,\" are supported"] = "Koppen zoals \"Toegetreden\" worden ondersteund"
    GRM_L["To confirm or edit the date, open the player window, right click the date, edit, and submit"] = "Om de datum te bevestigen of bewerken, open het spelersvenster, rechtsklik op de datum, bewerk en bevestig"    --The "!!" tags are the {name}
    GRM_L["To confirm or edit the date, right click the date, edit, and submit"] = "Om de datum te bevestigen of bewerken, rechtsklik op de datum, bewerk en bevestig"    -- Slightly shorter explanation if already on player window
    GRM_L["The {name} tag indicates a date must be verified to sync"] = "De {name}-tag geeft aan dat een datum geverifieerd moet worden om te syncen"

    -- 1.70
    GRM_L["GRM has errored due to a previous incompatible build with Classic that was enabled. Click YES to reload UI and fix the issue"] = "GRM heeft een fout opgelopen door een eerdere incompatibele versie voor Classic. Klik op JA om de UI te herladen en het probleem op te lossen"
    GRM_L["(Disabled in Classic)"] = "(Uit in Classic)"    -- For the Options... rather than removing them all

    -- 1.73
    GRM_L["{name} is no longer in the Guild!"] = "{name} zit niet meer in de gilde!"    -- There should really be 3 options. They got kicked, they left on their own, or if not found in the event log, they are just no longer in the guild
    GRM_L["is no longer in the Guild!"] = "zit niet meer in de gilde!"    -- THIS MUST MATCH THE PREVIOUS LINE with missing name.
    GRM_L["Applying update patches... one moment."] = "Update-patches toepassen... een ogenblik."
    GRM_L["Update Complete... {num} patches applied."] = "Update voltooid... {num} patches toegepast."    -- Plural
    GRM_L["Update Complete... 1 patch applied."] = "Update voltooid... 1 patch toegepast."    -- Singular version
    GRM_L["Disabling will also hide the Birthday info on the roster mouseover window"] = "Uitschakelen verbergt ook de verjaardagsinfo bij aanwijzen in de ledenlijst"    -- Enable/disable birthday chekbox on UI Options and the Audit windoppw
    GRM_L["Confirm Date"] = "Bevestig datum"
    GRM_L["If the date is accurate, right click and select 'Confirm Date'"] = "Als de datum klopt, rechtsklik en selecteer 'Bevestig datum'"

    -- 1.74
    GRM_L["Class Colorize Names in Guild Member Alerts"] = "Namen in gilde-meldingen kleuren op klasse"
    GRM_L["All player custom notes re-enabled for sync and their checkboxes set."] = "Alle eigen spelersnotities weer ingeschakeld voor sync en aangevinkt."

    -- 1.75
    GRM_L["!note"] = "!note"    -- !note in English will always work. This gives you the option of creating your own key to register a public note.
    GRM_L["No officer online to set {name}'s note"] = "Geen officier online om de notitie van {name} in te stellen"
    GRM_L["No officer is currently online to update your note"] = "Geen officier momenteel online om je notitie bij te werken"
    GRM_L["Allow Guild Members to Type \"!note notehere\" to Set Their Own Public Note"] = "Sta gildeleden toe \"!note notitiehier\" te typen om hun eigen publieke notitie in te stellen"
    GRM_L["Enabled"] = "Aan"    -- As in, the opposite of Disabled
    GRM_L["'!note' trigger has been globally ENABLED"] = "'!note'-trigger is globaal INGESCHAKELD"
    GRM_L["'!note' trigger has been globally DISABLED"] = "'!note'-trigger is globaal UITGESCHAKELD"

    -- 1.76
    GRM_L["Same Rank"] = "Zelfde rang"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Higher Rank"] = "Hogere rang"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Limited Features. There is no Calendar in Classic"] = "Beperkte functies. Er is geen kalender in Classic"    -- Events Tab top warning
    GRM_L["This only affects settings for your current guild: {name}"] = "Dit heeft alleen invloed op instellingen voor je huidige gilde: {name}"    -- Tooltip for Options > General > Sync settings to all alts in same guild
    GRM_L["GC"] = "GC"    -- Options window, acronym for "Global Controls" and will be adjacent to all settings that have global controls
    GRM_L["*GC = Global Control - Use Guild Info to Force Setting For All"] = "*GC = Global Control - Gebruik Gilde-info om instelling voor iedereen te forceren"    -- Top left Options window
    GRM_L["Set Global Controls"] = "Global Controls instellen"    -- Options > Officer Tab > Bottom left export button
    GRM_L["Global Control Values Set in Guild Info"] = "Global Control-waarden ingesteld in Gilde-info"    -- Export GuildInfo tool tooltip
    GRM_L["Configure your settings. Click to set in Guild Info"] = "Configureer je instellingen. Klik om in Gilde-info te zetten"    -- Tooltip line 2- same as above
    GRM_L["Unable to add globals controls to GuildInfo. There is not enough room."] = "Kan globale opties niet toevoegen aan Gilde-info. Niet genoeg ruimte."    -- If export of globals is not able to complete
    GRM_L["Global controls exported to the guild info note. Updating..."] = "Globale opties geëxporteerd naar gilde-info. Bijwerken..."    -- Success in exporting
    GRM_L["Your rank cannot edit the Guild Info"] = "Je rang kan de Gilde-info niet bewerken"    -- Mouseover tooltip helper for people without MOTD edit access
    GRM_L["All global controls are already set. You must Edit or Remove the settings manually in the guild Info."] = "Alle globale opties zijn al ingesteld. Bewerk of verwijder ze handmatig in de Gilde-info.";
    GRM_L["Do you really want to wipe all GRM data and settings account-wide?"] = "Weet je zeker dat je alle GRM-gegevens en instellingen accountbreed wilt wissen?"
    GRM_L["Are you sure your settings are configured and ready for global controls?"] = "Weet je zeker dat je instellingen klaar zijn voor globale opties?"
    GRM_L["Players the same rank or higher will not be shown"] = "Spelers van dezelfde of hogere rang worden niet getoond"
    GRM_L["Macro"] = "Macro"    -- For the slash command  /grm tool or /grm macro - same thing

    -- 1.77
    GRM_L["Add Custom Rule"] = "Regel toevoegen"    -- Kick Macro Tool - custom rule button right side
    GRM_L["Former Members"] = "Oud-leden"    -- Export tool
    GRM_L["Data Export"] = "Data-export"
    GRM_L["*Max Export is 500 Log Entries at a Time"] = "*Max. export is 500 logregels per keer"
    GRM_L["*Max Export is 500 Members at a Time"] = "*Max. export is 500 leden per keer"
    GRM_L["*Max Export is 500 Former Members at a Time"] = "*Max. export is 500 oud-leden per keer"
    GRM_L["*Export obeys the current log display filters"] = "*Export volgt de huidige logfilters"
    GRM_L["Select Line Range:"] = "Selecteer regelbereik:"
    GRM_L["Select Member Range:"] = "Selecteer ledenbereik:"
    GRM_L["Export Selection"] = "Exporteer selectie"
    GRM_L["Export Next {num}"] = "Exporteer volg. {num}"    -- As in, "Export next 500" names or log lines
    GRM_L["Export Prev {num}"] = "Exporteer vorig. {num}"    -- As in, Export Previous name
    GRM_L["Total Members: {num}"] = "Totaal leden: {num}"
    GRM_L["Total Former Members: {num}"] = "Totaal oud-leden: {num}"
    GRM_L["Class"] = "Klasse"    -- As in Class Name, there is currently a "Class:" we need one with the colon
    GRM_L["Guild Rep"] = "Gilde Rep"    -- Guild Faction reputation (abbreviated)
    GRM_L["Last Online (Days)"] = "Laatst online (dagen)"
    GRM_L["Spreadsheet Headers"] = "Spreadsheet-koppen"
    GRM_L["Auto Include Headers"] = "Auto-koppen opnemen"    -- Auto include headers on the export frame, as in the column headers for each category on member and former mebers
    GRM_L["These will only be included if exporting from the top of the table"] = "Deze worden alleen opgenomen bij exporteren vanaf het begin van de tabel"    -- tooltip for the auto-Included export checkbutton
    GRM_L["Export"] = "Export"
    GRM_L["This will be rounded to the nearest day"] = "Dit wordt afgerond op de dichtstbijzijnde dag"
    GRM_L["Clearing Log Export. A filter setting has been changed."] = "Log-export gewist. Een filterinstelling is gewijzigd."    -- If the filter settings have been modified, the export string should be cleared and re-done
    GRM_L["No Tag"] = "Geen tag"    -- Main Tag
    GRM_L["Delimiter:"] = "Scheider:"    -- Delimiter selection for Export window
    GRM_L["The selected delimiter will be removed from all notes on export"] = "De gekozen scheider wordt bij export uit alle notities verwijderd"
    GRM_L["Choose thoughtfully"] = "Kies zorgvuldig"
    GRM_L["{name}'s note has been updated!"] = "De notitie van {name} is bijgewerkt!"
    GRM_L["Locked. Press ESC"] = "Vast. Druk op ESC"    -- Mouseover Locked text in top right.
    GRM_L["|CFFE6CC7FClick|r to Select for Removal"] = "|CFFE6CC7FKlik|r om te selecteren"
    GRM_L["Feel free to recommend a delimiter you wish to use to the author"] = "Stel gerust een gewenst scheidingsteken voor aan de auteur"
    GRM_L["Export Tool"] = "Export-tool"
    GRM_L["Opens the Data Export Tool"] = "Opent de Data Export-tool"
    GRM_L["Opens the Advanced Macro Tool"] = "Opent de Geavanceerde Macro-tool"

    -- 1.78
    GRM_L["Hurray!"] = "Hoera!"    -- A short cheer! Like "Yay!" except "Hurray!"
    GRM_L["{name} has Reached the {num} Level Cap! {custom1}"] = "{name} heeft het maximumlevel {num} bereikt! {custom1}"    -- Arkaan has Reached the 120 Level Cap! Hurray!

    -- 1.80
    GRM_L["Core Window:"] = "Hoofdvenster:"
    GRM_L["Mouseover Player Details:"] = "Mouseover Spelerdetails:"
    GRM_L["Macro Tool:"] = "Macro-tool:"
    GRM_L["Export Tool:"] = "Export-tool:"
    GRM_L["Audit Join Date Tool:"] = "Audit Lidmaatschapstool:"
    GRM_L["Right-Click to Reset"] = "Rechtsklik voor reset"
    GRM_L["WARNING: Clear the text box before re-scaling or you may lock up your system"] = "WAARSCHUWING: Maak het tekstvak leeg voordat je de schaal aanpast, anders kan je systeem vastlopen"
    GRM_L["Resets ALL settings, not just the ones on this page"] = "Reset ALLE instellingen, niet alleen die op deze pagina"
    GRM_L["Open MouseOver"] = "Open MouseOver"
    GRM_L["Open Macro Tool"] = "Open Macro-tool"
    GRM_L["Open Export Tool"] = "Open Export-tool"
    GRM_L["Open Join Date Tool"] = "Open Lidmaatschapstool"

    -- 1.81
    GRM_L["Race"] = "Ras"
    GRM_L["Sex"] = "Gesl."
    GRM_L["Male"] = "Man"
    GRM_L["Female"] = "Vrouw"
    GRM_L["{name} {name2}"] = "{name} {name2}"    -- This might seem weird, but the format is "Race Sex" In other words, "Orc Male" or "Nightborne Female" and so on. Adjust how you see fit, it appears in the mouseover tooltip on the player name

    -- 1.82
    GRM_L["Disabled While Player is Grouped"] = "Uitgeschakeld tijdens groep"
    GRM_L["SYNC is currently disabled while you are grouped. Due to server restricted addon to addon talk data caps, and in an effort to avoid clogging up the shared global comm space of all addons, sync will be temporarily restricted while grouped."] = "SYNC is momenteel uitgeschakeld terwijl je in een groep zit. Vanwege door de server beperkte datalimieten voor addon-communicatie, en om te voorkomen dat de gedeelde communicatieruimte van alle addons verstopt raakt, is sync tijdelijk beperkt in een groep."

    -- 1.85
    GRM_L["The note is too long. Only the first {num} characters will be set."] = "De notitie is te lang. Alleen de eerste {num} tekens worden ingesteld."
    GRM_L["Apply Only to Selected Ranks"] = "Alleen toepassen op geselecteerde rangen"
    GRM_L["Unable to create hotkey macro. Player is currently in combat and action is restricted. It will auto-build once out of combat."] = "Kan sneltoets-macro niet maken. Speler is momenteel in gevecht en actie is beperkt. Deze wordt automatisch gemaakt zodra je uit gevecht bent."
    GRM_L["No player data found, recommend full removal."] = "Geen spelergegevens gevonden, volledige verwijdering aanbevolen."
    GRM_L["OR"] = "OF"    -- "Or" as in  This OR that  Use this button OR that button -- Advanced JD audit tool.
    GRM_L["Use Promo Date"] = "Promo-datum"
    GRM_L["Use Join Date"] = "Toetreeddatum"
    GRM_L["Send to Promo Date"] = "Stuur naar promo-datum"
    GRM_L["Send to Join Date"] = "Stuur naar toetreeddatum"
    GRM_L["(Press Tab to Cycle)"] = "(Druk op Tab om te wisselen)"
    GRM_L["(Press Enter to Select)"] = "(Druk op Enter om te kiezen)"
    GRM_L["Setting join date to destination index {num} is not valid. Value must be between 0 and 3. Setting to default of Officer Note."] = "Toetreeddatum instellen op doelindex {num} is niet geldig. Waarde moet tussen 0 en 3 liggen. Standaard ingesteld op Officiersnotitie."
    GRM_L["Join Dates Globally Changed to no longer be added to the note when a player joins the guild"] = "Toetreeddatums globaal gewijzigd: worden niet meer aan de notitie toegevoegd wanneer een speler lid wordt van de gilde"
    GRM_L["Your Guild Leader has disabled adding join dates to player notes"] = "Je gildeleider heeft het toevoegen van toetreeddatums aan spelersnotities uitgeschakeld"
    GRM_L["Unable to Modify. Global setting DISABLES adding the join date automatically. "] = "Kan niet wijzigen. Globale instelling SCHAKELT automatisch toevoegen van de toetreeddatum uit."
    GRM_L["General Sync"] = "Algemene Sync"
    GRM_L["Ban Sync"] = "Ban Sync"
    GRM_L["Custom Sync"] = "Aangep. Sync"
    GRM_L["Auto Join date"] = "Auto toetreeddatum"
    GRM_L["Include Headers"] = "Incl. kopteksten";
    GRM_L["Join Header"] = "Toetree-kop";
    GRM_L["ReJoin Header"] = "Hertoetree-kop";
    GRM_L["!note Control"] = "!note-beheer"
    GRM_L["You need to clear {num} characters to fit the control tags"] = "Je moet {num} tekens wissen om ruimte te maken voor de beheertags"
    GRM_L["A new format exists for global settings controls."] = "Er bestaat een nieuw formaat voor algemene instellingenbeheer."
    GRM_L["Go to GRM window > Options > Officer Tab > \"Set Global Controls\""] = "Ga naar GRM-venster > Opties > Officier-tab > \"Algemene instellingen\""
    GRM_L["Remove the old format when all guildies have updated properly. You may wish to leave it in Guild Info until then."] = "Verwijder het oude formaat wanneer alle gildeleden goed zijn bijgewerkt. Je kunt het tot die tijd in de Gilde-info laten staan."
    GRM_L["It may take up to 60 seconds for other guild members to detect the changes and update."] = "Het kan tot 60 seconden duren voordat andere gildeleden de wijzigingen opmerken en bijwerken."
    GRM_L["Resets only the settings on this page"] = "Herstelt alleen de instellingen op deze pagina"
    GRM_L["Resets only the Export Settings"] = "Herstelt alleen de exportinstellingen"
    GRM_L["Resets all Macro Tool Rules and Settings"] = "Herstelt alle macro-toolregels en -instellingen"
    GRM_L["Are you sure you want to reset all Macro Tool Rules and Settings?"] = "Weet je zeker dat je alle macro-toolregels en -instellingen wilt herstellen?"
    GRM_L["Export settings to unify sync controls, timestamp format, and so on with your officers and members."] = "Exporteer instellingen om sync-beheer, tijdnotatie en meer te synchroniseren met je officieren en leden."
    GRM_L["Consult with your guild leader and export settings to unify sync controls, timestamp format, and so on."] = "Overleg met je gildeleider en exporteer instellingen om sync-beheer, tijdnotatie en meer te synchroniseren."
    GRM_L["Global controls have not yet been set!"] = "Algemene instellingen zijn nog niet ingesteld!"
    GRM_L["Include Birthdays as Incomplete"] = "Verjaardagen als onvolledig meetellen"
    GRM_L["Make room and transfer before clearing"] = "Maak ruimte en zet over voor het wissen"
    GRM_L["1 player has a join date listed in the incorrect note."] = "1 speler heeft een toetreedatum in de verkeerde notitie staan."    -- Singular (Join Date Audit tool - bottom button mouseover) - rare tooltip use
    GRM_L["{num} players have join dates listed in the incorrect note."] = "{num} spelers hebben toetreedata in de verkeerde notitie staan."    -- Plural (same)
    GRM_L["Otherwise, {num} notes are ready to be cleared from the incorrect location"] = "Anders staan er {num} notities klaar om gewist te worden uit de verkeerde locatie"    -- Plural (same tooltip)
    GRM_L["Otherwise, 1 note is ready to be cleared from the incorrect location"] = "Anders staat er 1 notitie klaar om gewist te worden uit de verkeerde locatie"    -- Plural (same tooltip)
    GRM_L["There are currently {num} dates that can be added to the {name}"] = "Er zijn momenteel {num} data die toegevoegd kunnen worden aan {name}"
    GRM_L["The previous action still has 1 recommended task. It is advised to do that first."] = "De vorige actie heeft nog 1 aanbevolen taak. Het wordt aangeraden deze eerst uit te voeren."    -- Singular
    GRM_L["The previous action still has {num} recommended tasks. It is advised to do those first."] = "De vorige actie heeft nog {num} aanbevolen taken. Het wordt aangeraden deze eerst uit te voeren."    -- Plural
    GRM_L["Step {num}"] = "Stap {num}"    -- Like Step 1 , Step 2 , etc.

    -- R1.86
    GRM_L["What tags look like:"] = "Hoe tags eruitzien:"
    GRM_L["Add Join Date to:"] = "Toetreedatum aan:"

    -- R1.87
    GRM_L["|CFFE6CC7FLeft-Click|r to Disable Rule"] = "|CFFE6CC7FLinkermuisknop|r om regel uit te schakelen"
    GRM_L["|CFFE6CC7FLeft-Click|r to Enable Rule"] = "|CFFE6CC7FLinkermuisknop|r om regel in te schakelen"
    GRM_L["Edit"] = "Bew."
    GRM_L["|CFFE6CC7FClick|r to Change the Rule Name"] = "|CFFE6CC7FKlik|r om de regelnaam te wijzigen"
    GRM_L["Apply to All Ranks"] = "Op alle rangen"
    GRM_L["Please select at least 1 RANK to apply this rule to."] = "Selecteer ten minste 1 RANG om deze regel op toe te passen."
    GRM_L["Apply to All Levels"] = "Op alle levels"
    GRM_L["Apply Only to Level Range"] = "Alleen op levelbereik"
    GRM_L["Level Range:"] = "Levelbereik:"
    GRM_L["{num} to {custom1}"] = "{num} tot {custom1}"    -- Example: "Level Range: 100 to 120"
    GRM_L["1 to {num}"] = "1 tot {num}"    -- Same principle.
    GRM_L["Require Text Match"] = "Tekstmatch vereist"
    GRM_L["Click to Set"] = "Klik: instellen"
    GRM_L["Inactivity:"] = "Inactiviteit:"
    GRM_L["Notify if inactive for {num} {name}"] = "Melding bij {num} {name} inactief"    -- Notify if inactive for 15 Days  or Notify if inactive for 10 Months
    GRM_L["Rule Filter: {name}"] = "Regelfilter: {name}"
    GRM_L["Ranks:"] = "Rangen:"
    GRM_L["All Ranks"] = "Alle rangen"
    GRM_L["Note Match:"] = "Notitiematch:"
    GRM_L["Please Set a Name for this Rule. It can be 1 to 30 characters in length."] = "Geef een naam op voor deze regel. Deze mag 1 tot 30 tekens lang zijn."
    GRM_L["This will also clear all of your saved rules."] = "Dit wist ook al je opgeslagen regels."
    GRM_L["Within Level Range: {num} - {custom1}"] = "Binnen levelbereik: {num} - {custom1}"    -- Qued macro tool tooltip
    GRM_L["Note match: {name}"] = "Notitiematch: {name}"    -- Same
    GRM_L["Matching Rank"] = "Passende rang"    -- ''
    GRM_L["Right-Click|r to Edit or Remove custom rule"] = "Rechtsklik|r om regel te bewerken of verwijderen"    -- Please keep the '|r' immediately after the click info - as it indicates a text color change point
    GRM_L["(Applies Only to Classic)"] = "(Alleen voor Classic)"    -- For the Options... rather than removing them all

    -- R1.88
    -- Group Info Module
    GRM_L["GRM Info"] = "GRM Info"
    GRM_L["GRM Group Info"] = "GRM Groepsinfo"
    GRM_L["Group Info"] = "Groepsinfo"
    GRM_L["Click to Lock Info Window"] = "Klik: infovenster vastzetten"
    GRM_L["Guildies: {num}"] = "Gildeleden: {num}"
    GRM_L["Former Guildies: {num}"] = "Oud-gildeleden: {num}"
    GRM_L["Other {name} Members: {num}"] = "Andere {name}-leden: {num}"    -- "Other Zul'jin Members: 5"  - basically just your realm name. This can be useful to know who in your raid is your realm as you can trade more freely.
    GRM_L["Total in Group: {num}"] = "Totaal in groep: {num}"
    GRM_L["Date Left"] = "Vertrekdatum"
    GRM_L["1 Alt Still in Guild"] = "1 Alt nog in gilde"
    GRM_L["{num} Alts Still in Guild"] = "{num} Alts nog in gilde"
    GRM_L["Known Alts:"] = "Bekende Alts:"
    GRM_L["Close Enough to Trade"] = "Dichtbij genoeg voor ruil"
    GRM_L["Plugins"] = "Plugins"    -- plural
    GRM_L["Plugin"] = "Plugin"    -- Singular
    GRM_L["Module"] = "Module"
    GRM_L["GRM Optional Modules"] = "GRM Optionele Modules"
    GRM_L["Enable Module"] = "Module aanzetten"
    GRM_L["Show Interactable Distance Indicator"] = "Toon interactie-afstandsindicator"
    GRM_L["No GRM Modules Currently Installed"] = "Momenteel geen GRM-modules geïnstalleerd"
    GRM_L["Custom Color"] = "Eigen kleur"
    GRM_L["{name} is listed as the Main"] = "{name} staat als Main"
    GRM_L["Kick Banned in Guild"] = "Kick verbannen in gilde"
    GRM_L["Kick macro created. Press Hotkey to Remove Banned Players Still in Guild"] = "Kick-macro aangemaakt. Druk op sneltoets om verbannen spelers nog in de gilde te verwijderen"
    GRM_L["Easily remove all Banned players still in the Guild with the Macro Tool"] = "Verwijder eenvoudig alle verbannen spelers nog in de gilde met de Macro-tool"
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you remove all custom channels."] = "GRM stuurt berichten automatisch naar het venster \"{name}\" als je alle aangepaste kanalen verwijdert."
    GRM_L["Multi-Channel support. Just separate with commas"] = "Ondersteuning voor meerdere kanalen. Scheid met komma's"
    GRM_L["Disable tooltip. Only show popout window."] = "Tooltip uitschakelen. Toon alleen pop-outvenster."

    -- R1.89
    GRM_L["GRM API Error:"] = "GRM API-fout:"
    GRM_L["The guild name \"{name}\" cannot be found in the database. Ensure proper formatting."] = "De gildenaam \"{name}\" is niet gevonden in de database. Controleer de opmaak."
    GRM_L["The player name \"{name}\" cannot be found in the database. Ensure proper spelling."] = "De spelersnaam \"{name}\" is niet gevonden in de database. Controleer de spelling."
    GRM_L["Unable to change officer notes at current rank"] = "Kan officiersnotities niet wijzigen op huidige rang"
    GRM_L["Player is not currently in a Guild"] = "Speler zit momenteel niet in een gilde"
    GRM_L["Mains Only"] = "Alleen mains"
    GRM_L["Alts Only"] = "Alleen alts"
    GRM_L["Custom Public Notes:"] = "Aangepaste publ. notities:"    -- Updated from Custom Notes
    GRM_L["Leave unchecked to export every member of the guild"] = "Laat uitgevinkt om elk lid van de gilde te exporteren"
    GRM_L["Only the 10 most recent rank changes will be included"] = "Alleen de 10 meest recente rangwijzigingen worden meegenomen"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} 1 time to complete all actions"] = "Wanneer je klaar bent om de spelers te verwijderen, druk je 1 keer op sneltoets {name} om alle acties te voltooien"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} {num} times to complete all actions"] = "Wanneer je klaar bent om de spelers te verwijderen, druk je {num} keer op sneltoets {name} om alle acties te voltooien"
    GRM_L["This only affects GRM tooltips"] = "Dit heeft alleen invloed op GRM-tooltips"
    GRM_L["Unable to remove players from the guild at current rank."] = "Kan geen spelers uit de gilde verwijderen op huidige rang."
    GRM_L["Unable to promote players within the guild at current rank."] = "Kan geen spelers binnen de gilde promoveren op huidige rang."
    GRM_L["Unable to demote players within the guild at current rank."] = "Kan geen spelers binnen de gilde degraderen op huidige rang."
    GRM_L["Feature disabled."] = "Functie uitgeschakeld."
    GRM_L["Does NOT apply to Ban List"] = "Geldt NIET voor de Banlijst"
    GRM_L["This only applies to Alt/Main Groupings, Join Dates, Promotion Dates, Birthdates, and Custom Notes."] = "Dit geldt alleen voor Alt/Main-groepen, toetredingsdata, promotiedata, geboortedata en aangepaste notities."
    GRM_L["Custom Notes can be Restricted Further Below"] = "Aangepaste notities kunnen hieronder verder worden beperkt"
    GRM_L["All ranks will receive the outgoing player data. Only players of the selected rank or higher can modify and share that data."] = "Alle rangen ontvangen de uitgaande spelersgegevens. Alleen spelers van de geselecteerde rang of hoger kunnen die gegevens wijzigen en delen."
    GRM_L["Default Open Tab:"] = "Standaard open tab:"
    GRM_L["{num} guild members have incomplete info."] = "{num} gildeleden hebben onvolledige info."
    GRM_L["Just 1 guild member still has incomplete info. Great job!"] = "Nog maar 1 gildelid heeft onvolledige info. Goed gedaan!"
    GRM_L["No Audit Necessary! Great Work!"] = "Geen audit nodig! Goed werk!"
    GRM_L["GRM Audit Report:"] = "GRM Auditrapport:"    -- Appears after the player's first sync that game secssion.
    GRM_L["100% complete. Great work!"] = "100% voltooid. Goed werk!"
    GRM_L["{num}% complete."] = "{num}% voltooid."
    GRM_L["Only 1 member with incomplete data."] = "Slechts 1 lid met onvolledige gegevens."    -- singular phrase
    GRM_L["{num} members with incomplete data."] = "{num} leden met onvolledige gegevens."    -- plural version of it
    GRM_L["Colorize Names in Chat Window to Match Class"] = "Namen in chatvenster kleuren naar klasse"
    GRM_L["Only Match Empty Notes"] = "Alleen lege notities"
    -- macro Tool
    GRM_L["Empty Note match: {name}"] = "Lege notitie-match: {name}"
    GRM_L["Empty Notes"] = "Lege notities"
    GRM_L["Public"] = "Publiek"
    GRM_L["Custom"] = "Eigen"
    GRM_L["Apply Rules to:"] = "Pas regels toe op:"    -- Macro tool rule (top selection)
    GRM_L["All"] = "Alle"    -- As in, apply to everyone.
    GRM_L["Player is an Alt"] = "Speler is een Alt"
    GRM_L["Player is a Main"] = "Speler is een Main"
    GRM_L["This only applies to KNOWN alts. Unconfigured will be excluded."] = "Dit geldt alleen voor BEKENDE alts. Niet-geconfigureerde worden uitgesloten."
    GRM_L["Main/Alt: {name}"] = "Main/Alt: {name}"
    GRM_L["Kick Players at Selected Rank(s) after"] = "Kick spelers op geselecteerde rang(en) na"
    GRM_L["Use Cautiously. Applies to all at rank, regardless of being active or inactive."] = "Voorzichtig gebruiken. Geldt voor iedereen op rang, ongeacht actief of inactief."
    GRM_L["This will only apply to players with verified promotion dates."] = "Dit geldt alleen voor spelers met geverifieerde promotiedata."
    GRM_L["Time at Rank: {name}"] = "Tijd op rang: {name}"
    GRM_L["Notify if at Rank for {num} {name}"] = "Meld indien op rang voor {num} {name}"    -- "Notify if at Rank for 30 Days" or "Notify if at Rank for 12 Months"
    GRM_L["Player Guild Rep is"] = "Gilde-rep van speler is"    -- Ex: "Player Guild Rep is < Honored" or "Player Guild Rep is = Neutral"  -- Dropdown selection options immediately follow this line. If ordering of boxes before the line would be better, please inform me and I can accomadate your localization efforts
    GRM_L["|CFFE6CC7FClick|r to Change Rep"] = "|CFFE6CC7FKlik|r om Rep te wijzigen"
    GRM_L["Guild Rep:"] = "Gilde-rep:"
    GRM_L["Guild Rep lower than {name}"] = "Gilde-rep lager dan {name}"
    GRM_L["Guild Rep equal to {name}"] = "Gilde-rep gelijk aan {name}"
    GRM_L["Guild Rep higher than {name}"] = "Gilde-rep hoger dan {name}"
    GRM_L["Rep: {name} - {name2}"] = "Rep: {name} - {name2}"
    GRM_L["Custom Log Entry Message"] = "Eigen logbericht"
    GRM_L["Press ENTER to Save"] = "Druk op ENTER om op te slaan"
    GRM_L["{name} matches {num} macro tool rules. Kick Recommended!"] = "{name} voldoet aan {num} macrotool-regels. Kick aanbevolen!"
    GRM_L["{name} matches {num} macro tool rule. Kick Recommended!"] = "{name} voldoet aan {num} macrotool-regel. Kick aanbevolen!"
    -- Classic Only
    GRM_L["Shift Rank Up"] = "Rang omhoog"
    GRM_L["The Guild Rank \"{name}\" has Shifted up from rank {num} to {custom1}"] = "De Gilde-rang \"{name}\" is omhoog verschoven van rang {num} naar {custom1}"
    GRM_L["The Guild Rank \"{name}\" has Shifted lower from rank {num} to {custom1}"] = "De Gilde-rang \"{name}\" is omlaag verschoven van rang {num} naar {custom1}"
    GRM_L["After shifting the rank up by 1, the window will automatically close"] = "Na het 1 rang omhoog schuiven sluit het venster automatisch"
    GRM_L["After shifting the down by 1, the window will automatically close"] = "Na het 1 rang omlaag schuiven sluit het venster automatisch"
    GRM_L["Addon restrictions require manual selection of guild rank"] = "Addon-beperkingen vereisen handmatige selectie van gilde-rang"
    GRM_L["Shift Rank Down"] = "Rang omlaag"

    -- R1.90
    GRM_L["GRM WARNING!!! FAILURE TO LOAD THIS KEY: {name}\nPLEASE REPORT TO ADDON DEV! THANK YOU!"] = "GRM WAARSCHUWING!!! KAN DEZE SLEUTEL NIET LADEN: {name}\nMELD AUB BIJ DE ADDON-ONTWIKKELAAR! BEDANKT!"
    GRM_L["Sync is disabled for {num} seconds after logging in. Please wait {custom1} seconds longer."] = "Sync is uitgeschakeld voor {num} seconden na inloggen. Wacht nog {custom1} seconden."    -- if sync is triggered after logon too soon
    GRM_L["Type '/grm sync' to initiate a one-time sync."] = "Typ '/grm sync' om een eenmalige sync te starten."
    -- Due to language differences on the edit box, this is to explain where to put the edit box. In Englist it will appear: "Auto Trigger Sync [ 30 ] Seconds After Logging On" - Please place the edit box in the appropriate position for your translation.
    GRM_L["Before Auto Trigger"] = "Auto Trigger Sync"
    GRM_L["After Auto Trigger"] = "Seconds After Logging On"
    GRM_L["Report When Other Members Have Outdated Versions"] = "Meld wanneer andere leden verouderde versies hebben"

    -- Macro Tool update promote/demote
    -- R1.92
    GRM_L["Inactive"] = "Inactief"
    GRM_L["Promote Player if at Rank for"] = "Promoveer speler indien op rang voor"
    GRM_L["Demote Player if Inactive for"] = "Degradeer speler indien inactief voor"
    GRM_L["Apply Promotions Regardless of Activity"] = "Promoveer ongeacht activiteit"
    GRM_L["Apply Only to Active Players"] = "Alleen toepassen op actieve spelers"
    GRM_L["Player is considered inactive if offline for"] = "Speler wordt als inactief beschouwd indien offline voor"
    GRM_L["Ignore inactivity if at least one player linked alt is active"] = "Negeer inactiviteit als ten minste één gekoppelde alt actief is"
    GRM_L["Promote to Rank:"] = "Promoveer naar rang:"
    GRM_L["Demote to Rank:"] = "Degradeer naar:"
    GRM_L["Only recommend to Demote if all player linked alts exceed max time"] = "Beveel alleen degraderen aan als alle gekoppelde alts de max. tijd overschrijden"
    GRM_L["Unable to promote players to this rank"] = "Kan spelers niet naar deze rang promoveren"
    GRM_L["Unable to demote players to this rank"] = "Kan spelers niet naar deze rang degraderen"
    GRM_L["Unable to promote players at this rank."] = "Kan spelers met deze rang niet promoveren."
    GRM_L["Unable to demote players from this rank."] = "Kan spelers met deze rang niet degraderen."
    GRM_L["Unable to kick players at this rank"] = "Kan spelers met deze rang niet kicken"
    GRM_L["Unable to promote players at this rank to \"{name}\""] = "Kan spelers met deze rang niet promoveren naar \"{name}\""
    GRM_L["Unable to demote players at this rank to \"{name}\""] = "Kan spelers met deze rang niet degraderen naar \"{name}\""
    GRM_L["Disable chat log spam while using the Macro Tool"] = "Schakel chatlog-spam uit tijdens gebruik van de Macro Tool"
    GRM_L["When you are ready to Promote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Als je klaar bent om de speler te promoveren, druk je 1 keer op sneltoets {name} om alle acties te voltooien"    -- Similar entries demote/promote plura/singular versions
    GRM_L["When you are ready to Demote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Als je klaar bent om de speler te degraderen, druk je 1 keer op sneltoets {name} om alle acties te voltooien"    -- ''
    GRM_L["When you are ready to Promote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Als je klaar bent om de spelers te promoveren, druk je {num} keer op sneltoets {name} om alle acties te voltooien"    -- ''
    GRM_L["When you are ready to Demote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Als je klaar bent om de spelers te degraderen, druk je {num} keer op sneltoets {name} om alle acties te voltooien"    -- ''

    -- Mouseover tooltip on the macro button on the roster
    GRM_L["Players to Kick:"] = "Te kicken spelers:"
    GRM_L["Players to Promote:"] = "Te promoveren spelers:"
    GRM_L["Players to Demote:"] = "Te degraderen spelers:"

    GRM_L["Hello {custom1}"] = "Hallo {custom1}"

    -- Consideration for plural/singular
    GRM_L["Player has been at rank for more than {num} Day"] = "Speler heeft deze rang langer dan {num} dag"
    GRM_L["Player has been at rank for more than {num} Days"] = "Speler heeft deze rang langer dan {num} dagen"
    GRM_L["Player has been at rank for more than {num} Month"] = "Speler heeft deze rang langer dan {num} maand"
    GRM_L["Player has been at rank for more than {num} Months"] = "Speler heeft deze rang langer dan {num} maanden"

    -- Promote?Demote tooltup updates on the rules
    GRM_L["Time at Rank:"] = "Tijd op rang:"
    GRM_L["Destination Rank:"] = "Doelrang:"
    GRM_L["# Moves:"] = "# Rangen:"    -- This is shorthand in American English for "Number of Ranks:" - This is top right on macro tool promote/demote - indicating the number of ranks player needs to be promoted or demoted
    GRM_L["Notify if at current rank for {num} {name}"] = "Meld als op huidige rang voor {num} {name}"

    -- Macro Tool Log reporting
    GRM_L["{name} matches {num} macro tool rules. Promotion Recommended!"] = "{name} voldoet aan {num} macro tool-regels. Promotie aanbevolen!"    -- I know, a little redundancy here, but I don't want to go back to the kick rules above and modify for all. Just copy/paste the first sentence for each singular/plural.
    GRM_L["{name} matches {num} macro tool rule. Promotion Recommended!"] = "{name} voldoet aan {num} macro tool-regel. Promotie aanbevolen!"
    GRM_L["{name} matches {num} macro tool rules. Demotion Recommended!"] = "{name} voldoet aan {num} macro tool-regels. Degradatie aanbevolen!"
    GRM_L["{name} matches {num} macro tool rule. Demotion Recommended!"] = "{name} voldoet aan {num} macro tool-regel. Degradatie aanbevolen!"

    -- 1.921
    -- These are going to be used to cleanup some of the string formatting in the future
    GRM_L["Click"] = "Klik"    -- Referencing a mouse click
    GRM_L["Ctrl-Click"] = "Ctrl-Klik"    -- Ctrl = Control
    GRM_L["Alt-Click"] = "Alt-Klik"
    GRM_L["Shift-Click"] = "Shift-Klik"
    GRM_L["Ctrl-Shift-Click"] = "Ctrl-Shift-Klik"
    GRM_L["Alt-Shiift-Click"] = "Alt-Shift-Klik"
    GRM_L["Right-Click"] = "Rechtsklik"
    GRM_L["Left-Click"] = "Linksklik"
    GRM_L["Ctrl-Left-Click"] = "Ctrl-linksklik"

    GRM_L["{custom1} to add player to all 3 macro tool ignore lists"] = "{custom1} om speler aan alle 3 macro-negeerlijsten toe te voegen"    -- custom1 = "Ctrl-Click"  - it is basically a macro action
    GRM_L["{custom1} to remove player from all 3 macro tool ignore lists"] = "{custom1} om speler uit alle 3 macro-negeerlijsten te verwijderen"
    GRM_L["{custom1} to push ignore list settings to {name}'s alts"] = "{custom1} om negeerlijst-instellingen naar {name}'s alts te kopiëren"
    GRM_L["Type \"{name} {name2}\" to Bring Up Macro Tool. {custom1} also work."] = "Typ \"{name} {name2}\" om de macrotool te openen. {custom1} werken ook."    -- This is how it looks in final form in English - "Type "/grm macro" to Bring Up Macro Tool (tool, kick, promote, demote also work)""
    GRM_L["Kick Rules"] = "Kickregels"
    GRM_L["Promote Rules"] = "Promotieregels"
    GRM_L["Demote Rules"] = "Degradatieregels"
    GRM_L["Macro Rule Ignore Lists"] = "Macro-regel negeerlijsten"
    GRM_L["Select categories you wish the player to be ignored"] = "Selecteer categorieën waarvoor de speler genegeerd moet worden"
    GRM_L["Ignoring"] = "Negeren"
    GRM_L["Monitoring"] = "Volgen"
    GRM_L["Macro Rules"] = "Macroregels"
    GRM_L["{name}'s alts now share the same macro rule ignore settings."] = "De alts van {name} delen nu dezelfde macro-negeerinstellingen."
    GRM_L["{name} or Press ESC"] = "{name} of druk op ESC"
    GRM_L["Please choose a day between {num} and {custom1}"] = "Kies een dag tussen {num} en {custom1}"    -- Example: "Please choose a day between 1 and 999"
    GRM_L["Reactivate monitoring after {num} days."] = "Heractiveer volgen na {num} dagen."
    GRM_L["Set Days:"] = "Dagen:"
    GRM_L["Configured: {custom1}"] = "Ingesteld: {custom1}"
    GRM_L["Time Left: {custom1}"] = "Resterend: {custom1}"
    GRM_L["{name} is now being monitored by the kick macro rules after being on the ignore list for {num} days."] = "{name} wordt nu weer gevolgd door de kickregels na {num} dagen op de negeerlijst."
    GRM_L["{name} is now being monitored by the promote macro rules after being on the ignore list for {num} days."] = "{name} wordt nu weer gevolgd door de promotieregels na {num} dagen op de negeerlijst."
    GRM_L["{name} is now being monitored by the demote macro rules after being on the ignore list for {num} days."] = "{name} wordt nu weer gevolgd door de degradatieregels na {num} dagen op de negeerlijst."
    GRM_L["WARNING! Unchecking this setting will reset the timer upon re-enabling."] = "WAARSCHUWING! Uitvinken reset de timer bij opnieuw inschakelen."
    GRM_L["Year"] = "Jaar"
    GRM_L["Years"] = "Jaren"
    GRM_L["This note will appear with the log notification when a player meets this rule's conditions."] = "Deze notitie verschijnt bij de logmelding wanneer een speler aan deze regel voldoet."
    GRM_L["Due to limitations with macros a player can only move 1 rank at a time."] = "Door macrobeperkingen kan een speler maar 1 rang tegelijk veranderen."
    GRM_L["Disabled at Current Rank"] = "Uitgeschakeld bij huidige rang"

    -- 1.922
    GRM_L["Verifying Macro Changes. One moment."] = "Macro-wijzigingen controleren. Een moment."
    GRM_L["Not all macro changes validated. One moment..."] = "Niet alle macro-wijzigingen bevestigd. Een moment..."
    GRM_L["Macro rank changes have been validated!"] = "Macro-rangwijzigingen zijn bevestigd!"
    GRM_L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = "Waarschuwing! Macro-wijzigingen konden niet worden bevestigd. Controleer het resultaat voordat je de tool verder gebruikt."

    -- 1.93
    GRM_L["Customize Color"] = "Kleur aanpassen"
    GRM_L["Officer Only Access"] = "Alleen voor officieren"    -- Tooltip on the advanced join date tool button
    GRM_L["Player no longer has officer access. Advanced Join Date Tool has been closed."] = "Speler heeft geen officierstoegang meer. Geavanceerde toetredingsdatum-tool is gesloten."
    GRM_L["{custom1} to open Player Window"] = "{custom1} om spelervenster te openen"
    GRM_L["{custom1} for Additional Options"] = "{custom1} voor extra opties"

    --1.93
    GRM_L["Unable to notify yourself if you go offline."] = "Je kunt jezelf niet melden als je offline gaat."
    GRM_L["{custom1} to sync join date among all alts in grouping."] = "{custom1} om toetredingsdatum te syncen voor alle alts in de groep."
    GRM_L["Total Patch Time:"] = "Totale patchtijd:"
    GRM_L["Do you really want to import the join date for the selected player?"] = "Weet je zeker dat je de toetredingsdatum van de geselecteerde speler wilt importeren?"
    GRM_L["Do you really want to import the join date for the {num} selected players?"] = "Weet je zeker dat je de toetredingsdatum van de {num} geselecteerde spelers wilt importeren?"
    GRM_L["Do you really want to import the join date for 1 player?"] = "Weet je zeker dat je de toetredingsdatum van 1 speler wilt importeren?"
    GRM_L["Do you really want to import the join date for {num} players?"] = "Weet je zeker dat je de toetredingsdatum van {num} spelers wilt importeren?"
    GRM_L["Dates to be imported: {num}"] = "Te importeren datums: {num}"
    GRM_L["{num} join dates have not been imported yet! Do that first!"] = "{num} toetredingsdatums zijn nog niet geïmporteerd! Doe dat eerst!"
    GRM_L["1 player's join date has not been imported yet! Do that first!"] = "De toetredingsdatum van 1 speler is nog niet geïmporteerd! Doe dat eerst!"
    GRM_L["It is recommended to follow the steps in order"] = "Het wordt aanbevolen om de stappen op volgorde te volgen"
    GRM_L["It's {name}'s Birthday today!!!"] = "{name} is vandaag jarig!!!"
    GRM_L["Announce if Player's Birthday when they Login."] = "Kondig verjaardag aan wanneer een speler inlogt."
    GRM_L["Happy Birthday, {name}!"] = "Fijne verjaardag, {name}!"
    GRM_L["This event has not yet been added to the calender. Are you sure?"] = "Dit evenement is nog niet toegevoegd aan de kalender. Weet je het zeker?"
    GRM_L["{num} events have not yet been added to the calendar. Are you sure?"] = "{num} evenementen zijn nog niet toegevoegd aan de kalender. Weet je het zeker?"
    GRM_L["There are no events listed here to remove."] = "Er staan hier geen evenementen om te verwijderen."
    GRM_L["All events have been removed."] = "Alle evenementen zijn verwijderd."
    GRM_L["Ignore All Events"] = "Alles negeren"
    GRM_L["Day:"] = "Dag:"    -- Events window title header on list
    GRM_L["Copy"] = "Kopiër"    -- Macro tool - copying
    GRM_L["There are {num} players in your guild on dead accounts."] = "Er zijn {num} spelers in je gilde op dode accounts."
    GRM_L["There is 1 player in your guild on a dead account."] = "Er is 1 speler in je gilde op een dood account."
    GRM_L["Click CONFIRM to review the names, IGNORE to remove this pop-up permanently, or CANCEL to be reminded next session."] = "Klik op BEVESTIGEN om de namen te bekijken, NEGEREN om deze melding permanent te verwijderen, of ANNULEREN om volgende sessie herinnerd te worden."
    GRM_L["Would you like to remove them?"] = "Wil je ze verwijderen?"
    GRM_L["You can re-check in the future by typing '/grm dead'"] = "Je kunt later opnieuw controleren door '/grm dead' te typen"
    GRM_L["Ignore"] = "Negeren"
    GRM_L["Dead Account"] = "Dood account"
    GRM_L["Kicking {name}'s alts"] = "Alts van {name} kicken"
    GRM_L["Kicking Banned Player"] = "Verbannen speler kicken"

    GRM_L["Open any GRM window: {name}, {name2}, {custom1}, etc."] = "Open een GRM-venster: {name}, {name2}, {custom1}, enz."
    GRM_L["Does a one-time check for dead accounts"] = "Voert een eenmalige controle uit op dode accounts"
    GRM_L["Dead player accounts found: {num}"] = "Dode spelersaccounts gevonden: {num}"
    GRM_L["Rule Sync Enabled"] = "Regelsync aan"
    GRM_L["Rule Sync Disabled"] = "Regelsync uit"
    GRM_L["Created By: {name}"] = "Gemaakt door: {name}"    -- Macro rule tooltip
    GRM_L["{name}'s Kick Rule {num}"] = "Kickregel {num} van {name}"
    GRM_L["{name}'s Promote Rule {num}"] = "Promotieregel {num} van {name}"
    GRM_L["{name}'s Demote Rule {num}"] = "Degradatieregel {num} van {name}"
    GRM_L["Kick Rule {num}"] = "Kickregel {num}"
    GRM_L["Sync: {name}"] = "Sync: {name}"
    GRM_L["Macro Rules Sync Result:"] = "Macroregels syncresultaat:"
    GRM_L["Kick Rules Added: {num}"] = "Kickregels toegevoegd: {num}"
    GRM_L["Kick Rules Removed: {num}"] = "Kickregels verwijderd: {num}"
    GRM_L["Promote Rules Added: {num}"] = "Promotieregels toegevoegd: {num}"
    GRM_L["Promote Rules Removed: {num}"] = "Promotieregels verwijderd: {num}"
    GRM_L["Demote Rules Added: {num}"] = "Degradeerregels toegevoegd: {num}"
    GRM_L["Demote Rules Removed: {num}"] = "Degradatieregels verwijderd: {num}"
    GRM_L["Macro Rule Sync:"] = "Macro-regelsync.:"
    GRM_L["Kick Rule \"{name}\" Removed by {name2}"] = "Kickregel \"{name}\" verwijderd door {name2}"
    GRM_L["Promote Rule \"{name}\" Removed by {name2}"] = "Promotieregel \"{name}\" verwijderd door {name2}"
    GRM_L["Demote Rule \"{name}\" Removed by {name2}"] = "Degradatieregel \"{name}\" verwijderd door {name2}"
    GRM_L["Reject"] = "Weiger"
    GRM_L["Player Search"] = "Speler zoeken"
    GRM_L["Search to find a player quicker"] = "Zoek om sneller een speler te vinden"

    -- Additonal slash command
    GRM_L["dead"] = "dood"    -- slash command for checking dead names
    GRM_L["deadnames"] = "dodenamen"    -- slash command for checking dead names
    GRM_L["TabName"] = "Tabnaam"
    GRM_L["Add unique player GUID to chat window to copy"] = "Voeg unieke speler-GUID toe aan chatvenster om te kopiëren"
    GRM_L["Achievement Announce"] = ACHIEVEMENT
    GRM_L["Only Guild Members with GRM installed will see."] = "Alleen gildeleden met GRM geïnstalleerd zien dit."

    -- R1.935
    GRM_L["Search"] = "Zoeken"    -- This is the global string for "Search"

    -- R1.936
    GRM_L["Use '{name} search PlayerName' to also find guild members"] = "Gebruik '{name} search Spelernaam' om ook gildeleden te vinden"
    GRM_L["{custom1} to Copy Name to Chat"] = "{custom1} om naam naar chat te kopiëren"    -- "Shift-Click to Copy Name to Chat" is the default

    -- R1.944
    GRM_L["Promote Player if in Guild for"] = "Promoveer speler als in gilde voor"
    GRM_L["Time in Guild: {name}"] = "Tijd in gilde: {name}"
    GRM_L["Time in Guild:"] = "Tijd in gilde"
    GRM_L["Notify if a member for at least {num} {name}"] = "Meld als minstens {num} {name} lid"
    GRM_L["Player has been a member for more than {num} Day"] = "Speler is meer dan {num} dag lid"
    GRM_L["Player has been a member for more than {num} Days"] = "Speler is meer dan {num} dagen lid"
    GRM_L["Player has been a member for more than {num} Month"] = "Speler is meer dan {num} maand lid"
    GRM_L["Player has been a member for more than {num} Months"] = "Speler is meer dan {num} maanden lid"
    GRM_L["Ignore Rule With Text Match"] = "Negeer regel bij tekstovereenkomst"
    GRM_L["This only searches the officer note for the safe tag"] = "Dit zoekt alleen in de officiersnotitie naar de veilige tag"
    GRM_L["Examples of simple tags:"] = "Voorbeelden van simpele tags"
    GRM_L["Do Not Kick"] = "Niet kicken"
    GRM_L["[S]"] = "[V]"    -- While this is just a tag, it is short for the word "Safe"
    GRM_L["Safe"] = "Veilig"
    GRM_L["Must be an exact match"] = "Moet exact overeenkomen"
    GRM_L["No safe tag '{name}' in officer note"] = "Geen veilige tag '{name}' in officiersnotitie"
    GRM_L["Safe Text Match:"] = "Veilige tekstmatch"

    -- R1.946
    GRM_L["GRM Tools"] = "GRM-tools"
    GRM_L["Style Choices:"] = "Stijlkeuzes"
    GRM_L["Applies only to date format used for note"] = "Geldt alleen voor datumformaat in notitie"

    -- R1.947
    GRM_L["Currently syncing with {name}. Please wait until after sync completes to activate again."] = "Momenteel aan het syncen met {name}. Wacht tot de sync klaar is om opnieuw te activeren."
    GRM_L["Be Informed When GRM is out of date."] = "Melding geven wanneer GRM verouderd is."
    GRM_L["This only reports to chat once per session."] = "Dit wordt slechts eenmaal per sessie in de chat gemeld."
    GRM_L["Player GUID"] = "Speler GUID"
    GRM_L["Remove Alt-Code Letters From Names"] = "Alt-code letters uit namen verwijderen"
    GRM_L["Only Show Players Currently Online"] = "Alleen spelers tonen die momenteel online zijn"
    GRM_L["{name} matches rules for a promotion and is currently online."] = "{name} voldoet aan de regels voor promotie en is momenteel online."
    GRM_L["{name} matches rules for a demotion and is currently online."] = "{name} voldoet aan de regels voor degradatie en is momenteel online."
    GRM_L["Please choose a valid Month"] = "Kies een geldige maand"
    GRM_L["Warcraft was not released until 2004. Please choose a valid year."] = "Warcraft is pas in 2004 uitgebracht. Kies een geldig jaar."

    --R1.953
    GRM_L["{name} has rejoined their original alt group."] = "{name} is weer lid van de oorspronkelijke alt-groep."

    --R1.96
    GRM_L["Not Currentlly Syncing"] = "Momenteel niet aan het syncen";
    GRM_L["Sync with {name} Successful"] = "Sync met {name} geslaagd"
    GRM_L["Sync failed at this point:"] = "Sync mislukt op dit punt:"
    GRM_L["Sync with {name} next."] = "Sync volgende: {name}"
    GRM_L["Sync is Currently Disabled"] = "Sync is momenteel uitgeschakeld"
    GRM_L["Sync has failed..."] = "Sync is mislukt..."
    GRM_L["Start Sync"] = "Start Sync"
    GRM_L["Initializing Sync"] = "Sync initialiseren"
    GRM_L["Initializing Sync. One Moment..."] = "Sync initialiseren. Een moment..."
    GRM_L["No Member is Available to Sync"] = "Geen lid beschikbaar om te syncen"
    GRM_L["Outgoing Ban Data Restricted"] = "Uitgaande verbangegevens beperkt"
    GRM_L["Incoming Ban Data Restricted"] = "Inkomende verbangegevens beperkt"
    GRM_L["Sync Ok, but their rank is too low to make changes."] = "Sync OK, maar hun rang is te laag om wijzigingen aan te brengen."
    GRM_L["Sync Ok, but your rank is too low to sync your changes."] = "Sync OK, maar jouw rang is te laag om je wijzigingen te syncen."
    GRM_L["Their Rank is too Low. All data is restricted."] = "Hun rang is te laag. Alle gegevens zijn beperkt."
    GRM_L["Your Rank is too Low. Player is restricting all data."] = "Jouw rang is te laag. Speler beperkt alle gegevens."
    GRM_L["Sync is Currently Disabled. Do you wish to re-enable?"] = "Sync is momenteel uitgeschakeld. Wil je deze weer inschakelen?"
    GRM_L["SYNC DATA"] = "SYNC DATA"    -- AddonUsers Tab in Options
    GRM_L["Players"] = "Spelers"
    GRM_L["Bans"] = "Bans"
    GRM_L["Details"] = "Details"
    GRM_L["Syncing all player data."] = "Alle spelergegevens syncen."
    GRM_L["Syncing all data except ban list. Player rank is too low."] = "Alle gegevens syncen behalve banlijst. Rang speler is te laag."
    GRM_L["Syncing all data except ban list. Your rank is too low."] = "Alle gegevens syncen behalve banlijst. Jouw rang is te laag."
    GRM_L["Currently Syncing With: {name}"] = "Momenteel aan het syncen met: {name}"
    GRM_L["Sync has begun after waiting in queue for {num} seconds"] = "Sync is gestart na {num} seconden in de wachtrij"
    GRM_L["Not Determined"] = "Niet bepaald"    -- Ban List

    --R1.97
    GRM_L["You are added to the sync queue. Position: {num}"] = "Je bent toegevoegd aan de sync-wachtrij. Positie: {num}"
    GRM_L["Sync Queue Position Update: {num}"] = "Sync-wachtrij positie-update: {num}"
    GRM_L["Data has been transferred from the old Guild \"{name}\""] = "Gegevens zijn overgedragen van de oude gilde \"{name}\""
    GRM_L["Restore Date:"] = "Hersteldatum:"
    GRM_L["Guild Name"] = "Gildenaam"
    GRM_L["Sync with {name} complete."] = "Sync met {name} voltooid."
    GRM_L["Transfer Data"] = "Data overdragen"
    GRM_L["Please confirm that \"{name}\" has transferred. Clicking YES will import all guild data."] = "Bevestig dat \"{name}\" is overgedragen. Klikken op JA importeert alle gildegegevens."
    GRM_L["Set Restore Point"] = "Herstelpunt instellen"
    GRM_L["Guild Transfer Tool"] = "Gilde-overdrachttool"
    GRM_L["Transfer Tool Guide"] = "Gids overdrachttool"
    GRM_L["Step-by-Step guide on how to use transfer tool"] = "Stapsgewijze gids voor het gebruik van de overdrachttool"
    GRM_L["Step {num}:"] = "Stap {num}:"    -- Step 1: , Step 2: etc...
    GRM_L["Click \"Set Restore Point\" to the guild you are currently in (remove save first if one already exists)."] = "Klik op \"Herstelpunt instellen\" bij de huidige gilde (verwijder eerst een bestaande opslag)."
    GRM_L["Initiate the guild transfer process."] = "Start het gilde-overdrachtsproces."
    GRM_L["Log into the new guild on the new server."] = "Log in bij de nieuwe gilde op de nieuwe server."
    GRM_L["Open the Restore Tab again and click \"Transfer Data\" from your old guild. Confirm YES."] = "Open het tabblad Herstel opnieuw en klik op \"Data overdragen\" bij je oude gilde. Bevestig met JA."
    GRM_L["If you are satisfied with the transfer, remove the restore point to lower memory use next session."] = "Als je tevreden bent met de overdracht, verwijder dan het herstelpunt om geheugengebruik te verlagen."
    GRM_L["Ensure that the new guild rank structure is identical to the previous (name changes are fine)."] = "Zorg dat de nieuwe rangenstructuur identiek is aan de vorige (naamwijzigingen zijn prima)."
    GRM_L["Transferred from old server"] = "Overgedragen van oude server"
    GRM_L["{name} has transferred servers and REJOINED the Guild."] = "{name} is van server gewisseld en OPNIEUW lid geworden van de gilde."
    GRM_L["Group Info Module is Outdated."] = "Groepsinfo-module is verouderd."

    -- R1.972
    GRM_L["Show Player Level"] = "Toon spelerniveau"
    GRM_L["Show Mythic+ Rating"] = "Toon Mythic+-rating"
    GRM_L["M+ Rating:"] = "M+ Rating:"
    GRM_L["Do Not Show if at Max Level {num}"] = "Niet tonen op max level {num}"
    GRM_L["Not on Server"] = "Niet op server"
    GRM_L["Mythic+ rating will only appear on members at max level {num}."] = "Mythic+-rating verschijnt alleen bij leden op max level {num}."

    -- R1.973
    GRM_L["You are currently syncing. Please wait until sync completes to transfer the guild data."] = "Je bent momenteel aan het syncen. Wacht tot de sync klaar is om gildegegevens over te dragen."
    GRM_L["Mythic+ Score"] = "Mythic+ Score"
    GRM_L["Show Member Faction"] = "Toon factie van lid"
    GRM_L["Faction"] = "Factie"
    GRM_L["Alts:"] = "Alts:"
    GRM_L["Alts"] = "Alts"

    -- R1.975
    GRM_L["Export a full list of names in the queue."] = "Exporteer een volledige lijst met namen in de wachtrij."

    -- R1.977
    GRM_L["Guild Roster"] = "Ledenlijst"
    GRM_L["GRM Custom Guild Roster"] = "GRM Aangepaste Ledenlijst"
    GRM_L["Unable to Promote players at this rank"] = "Kan spelers op deze rang niet promoveren"
    GRM_L["Unable to Demote players at this rank"] = "Kan spelers op deze rang niet degraderen"
    GRM_L["No Rank Permission to Kick"] = "Geen rangrechten om te kicken";
    GRM_L["No Rank Permission to Demote"] = "Geen rangrechten om te degraderen";
    GRM_L["No Rank Permission to Promote"] = "Geen rangrechten om te promoveren";
    GRM_L["Promote Player to:"] = "Promoveer speler naar:"
    GRM_L["Demote Player to:"] = "Degradeer speler naar:"
    GRM_L["Lvl"] = "Lvl"
    GRM_L["Opens Custom Guild Roster Window"] = "Opent aangepast ledenlijstvenster"
    GRM_L["{custom1} to Open"] = "{custom1} om te openen";
    GRM_L["{custom1} to Promote, Demote, or Kick"] = "{custom1} om te promoveren, degraderen of kicken"
    GRM_L["Whisper"] = "Fluister"
    GRM_L["{custom1} to Whisper"] = "{custom1} om te fluisteren"

    -- R1.979
    GRM_L["{name}'s Settings"] = "Instellingen van {name}"
    GRM_L["Reserved for GRM Macro Tool Usage. Please do not delete."] = "Gereserveerd voor GRM Macro Tool. Niet verwijderen."
    GRM_L["Verify Promotion Dates"] = "Promotiedatums verifiëren"
    GRM_L["Verify Join Dates"] = "Toetreeddata verifiëren"
    GRM_L["Number of Unverified Promotion Dates: {num}"] = "Aantal ongeverifieerde promotiedatums: {num}"
    GRM_L["Number of Unverified Join Dates: {num}"] = "Aantal ongeverifieerde lidmaatschapsdatums: {num}"
    GRM_L["Verify Only if Within Number of Days:"] = "Alleen verifiëren binnen aantal dagen:"
    GRM_L["Confirm All"] = "Alles bevest."
    GRM_L["Only Confirm Dates Within {num} Days"] = "Alleen datums binnen {num} dagen bevestigen"
    GRM_L["1 Promotion Date Has Been Confirmed."] = "1 promotiedatum is bevestigd.";
    GRM_L["{num} Promotion Dates Have Been Confirmed."] = "{num} promotiedatums zijn bevestigd."
    GRM_L["1 Join Date Has Been Confirmed."] = "1 lidmaatschapsdatum is bevestigd.";
    GRM_L["{num} Join Dates Have Been Confirmed."] = "{num} lidmaatschapsdatums zijn bevestigd."
    GRM_L["Searching Log..."] = "Log doorzoeken..."

    -- R1.980
    GRM_L["M+ Score"] = "M+ Score"
    GRM_L["Search Public, Officer, and Custom Notes"] = "Doorzoek publieke, officiers- en aangepaste notities"
    GRM_L["Note Search"] = "Notitie zoek."
    GRM_L["Tips"] = "Tips"    -- Options > Help tab - "Tips" as in helpful info.
    GRM_L["Hold the CONTROL key down to scroll 3x the speed"] = "Houd CTRL ingedrukt om 3x zo snel te scrollen"
    GRM_L["Hold the SHIFT key down to scroll instantly to the top or bottom"] = "Houd SHIFT ingedrukt om direct naar boven of beneden te scrollen"

    -- R1.981
    GRM_L["Player Level Range:"] = "Speler levelbereik:"

    -- R1.982
    GRM_L["Announce Member Join Date Anniversaries."] = "Kondig gilde-jubilea van leden aan."
    GRM_L["Announce Player Birthdates."] = "Kondig verjaardagen van spelers aan."
    GRM_L["Anniversaries, Birthdays, and Other Events can be viewed."] = "Jubilea, verjaardagen en andere evenementen kunnen worden bekeken."
    GRM_L["Please confirm the removal of {num} events."] = "Bevestig het verwijderen van {num} evenementen."
    GRM_L["Show Offline Members"] = "Offline leden tonen"
    GRM_L["{num}/{custom1} Online"] = "{num}/{custom1} Online"    -- Format on GRM Roster "10/154 Online"
    GRM_L["Hide Options"] = "Opties verb."
    GRM_L["Show Options"] = "Opties tonen"
    GRM_L["Show Mains"] = "Mains tonen"
    GRM_L["Show Alts"] = "Alts tonen"
    GRM_L["Show Tag"] = "Tag tonen"
    GRM_L["Group Alts With Main"] = "Groepeer alts met main"    -- Roster Options - grouping alts under the main.
    GRM_L["If enabled, sorting will be based on the Mains"] = "Indien ingeschakeld, wordt gesorteerd op basis van de Mains"
    GRM_L["Rows:"] = "Rijen:"    -- Referencing the number of rows on the Guild Roster
    GRM_L["{num} Rows"] = "{num} rijen"
    GRM_L["Right-Click to Reset to {num} Rows"] = "Rechtsklik om te resetten naar {num} rijen"
    GRM_L["Mythic+ Rating is"] = "Mythic+ score is"    -- New Macro rule
    GRM_L["Mythic+ Rating:"] = "Mythic+ score:"
    GRM_L["Mythic+ Rating: {num}"] = "Mythic+ score: {num}"
    GRM_L["Mythic+ Rating greater or equal to {num}"] = "Mythic+ score groter of gelijk aan {num}"
    GRM_L["Mythic+ Rating equal to {num}"] = "Mythic+ score gelijk aan {num}"
    GRM_L["Mythic+ Rating less than {num}"] = "Mythic+ score lager dan {num}"

    -- R1.983
    GRM_L["Special Rules that don't fit nicely into the other categories."] = "Speciale regels die niet goed in de andere categorieën passen."
    GRM_L["Special"] = "Speciaal"    -- Macro Tool tab "Special"
    GRM_L["Special Rules Not Available at Current Rank"] = "Speciale regels niet beschikbaar op huidige rang"
    GRM_L["Add Special Rule"] = "Speciale regel toevoegen"
    GRM_L["The \"Special\" rules bypass any safe and ignore restrictions."] = "De \"Speciale\" regels omzeilen alle veiligheids- en negeerbeperkingen."
    GRM_L["Unable to promote or demote players within the guild at current rank."] = "Kan spelers in het gilde niet promoveren of degraderen op huidige rang."
    GRM_L["Special Rule Match:"] = "Speciale regel match:"

    -- R1.984
    GRM_L["Edit Hot Key"] = "Sneltoets bewerken"
    GRM_L["Clear"] = "Wissen"
    GRM_L["Start Building Your Hot Key"] = "Begin met het maken van je sneltoets"
    GRM_L["Control"] = "Control"
    GRM_L["Shift"] = "Shift"
    GRM_L["Confirm New Hot Key?"] = "Nieuwe sneltoets bevestigen?"
    GRM_L["Please Build Your Hot Key First"] = "Maak eerst je sneltoets"
    GRM_L["Control key is already added."] = "Control-toets is al toegevoegd."
    GRM_L["Shift key is already added."] = "Shift-toets is al toegevoegd."
    GRM_L["Please add only 1 character"] = "Voeg slechts 1 teken toe"
    GRM_L["Hot Key is the Same"] = "Sneltoets is hetzelfde"
    GRM_L["Please add final key"] = "Voeg de laatste toets toe"
    GRM_L["Final Key"] = "Laatste toets"
    GRM_L["WARNING! Keybind is already in use for \"{name}\"."] = "WAARSCHUWING! Toetsbinding is al in gebruik voor \"{name}\"."

    -- R1.986
    GRM_L["D"] = "D"    -- Hardcore mode death tag [D] -- Change to any letter
    GRM_L["Classic Hardcore Mode"] = "Classic Hardcore-modus"
    GRM_L["Hardcore"] = "Hardcore"
    GRM_L["Include Date Player Died"] = "Datum overlijden opnemen"
    GRM_L["Add Death Indicator Tag to Player Note"] = "Overlijdensmarkering toevoegen aan notitie"
    GRM_L["Hardcore Deaths"] = "Hardcore-doden"
    GRM_L["{name} has died at level {num}."] = "{name} is overleden op level {num}."
    GRM_L["Player is Still Alive"] = "Speler leeft nog"
    GRM_L["{name} is no longer reported as Dead."] = "{name} wordt niet langer als Dood gemeld."
    GRM_L["The \"{custom1}\" indicates the player is dead."] = "De \"{custom1}\" geeft aan dat de speler dood is."
    GRM_L["Your rank does not have permission to remove the tag."] = "Je rang heeft geen toestemming om de tag te verwijderen."
    GRM_L["R.I.P. - {custom1}"] = "R.I.P. - {custom1}"    -- "R.I.P. - 15/09/2023"
    GRM_L["Dead"] = "Dood"
    GRM_L["Total Deaths Recorded: {num}"] = "Totaal geregistreerde doden: {num}"
    GRM_L["Time of Death"] = "Tijd van dood"
    GRM_L["Sort Deaths:"] = "Sorteer doden:"
    GRM_L["*Max Export is 500 Recorded Deaths at a Time"] = "*Max. export is 500 geregistreerde doden tegelijk"

    -- R1.988
    GRM_L["In-combat. Hiding all GRM windows"] = "In gevecht. Alle GRM-vensters worden verborgen"
    GRM_L["Auto-Hide all GRM windows when entering combat."] = "Alle GRM-vensters automatisch verbergen bij het betreden van een gevecht."

    -- R1.9902
    GRM_L["Unable to kick or promote or demote players within the guild at current rank."] = "Kan spelers in de gilde niet kicken, promoveren of degraderen met huidige rang."
    GRM_L["Unable to kick or demote players within the guild at current rank."] = "Kan spelers in de gilde niet kicken of degraderen met huidige rang."
    GRM_L["Unable to kick or promote players within the guild at current rank."] = "Kan spelers in de gilde niet kicken of promoveren met huidige rang."
    GRM_L["Unable to kick players within the guild at current rank."] = "Kan spelers in de gilde niet kicken met huidige rang."
    GRM_L["Please Select Special Macro Rule"] = "Selecteer een speciale macroregel"
    GRM_L["Alt Group Rank Sync"] = "Alt-groep rang sync"
    GRM_L["Repeated Inactivity Monitor"] = "Herhaalde inactiviteitsmonitor"

    -- R1.9904
    GRM_L["If disabled, a one time scan is still done at login or reload."] = "Indien uitgeschakeld wordt er nog steeds een eenmalige scan uitgevoerd bij inloggen of herladen."

    -- R1.9906
    GRM_L["To access the color wheel, due to a compatibility issue that began in 10.2.5, you will need to reload the UI. Do you wish to reload now?"] = "Om het kleurenwiel te openen moet je, vanwege een compatibiliteitsprobleem sinds 10.2.5, de UI herladen. Wil je nu herladen?"

    -- R1.9907
    GRM_L["Alt Group Rule {num}"] = "Alt-groep regel {num}"
    GRM_L["Promote/Demote Alts to Same Rank as Main"] = "Alts promoveren/degraderen naar zelfde rang als Main"
    GRM_L["Promote/Demote Alts to Rank:"] = "Alts promoveren/degraderen naar rang:"
    GRM_L["Promote Alts to Same Rank as Main"] = "Alts promoveren naar zelfde rang als Main"
    GRM_L["Promote Alts to Rank:"] = "Alts promoveren naar rang:"
    GRM_L["Please Choose a Destination Rank for Alts."] = "Kies een doelrang voor Alts."
    GRM_L["Apply to Mains at:"] = "Toepassen op Mains op:"
    GRM_L["Only Selected Ranks"] = "Alleen geselect. rangen"
    GRM_L["Ignore if Offline for:"] = "Negeer als offline voor:"
    GRM_L["{custom1} to Change."] = "{custom1} om te wijzigen."    -- "Click to change"
    GRM_L["Sync Alts to Main:"] = "Sync Alts naar Main:"
    GRM_L["Main's Rank: {name}"] = "Rang Main: {name}"    -- Example: "Main's Rank: Guild Leader"
    GRM_L["Alt's Rank: {name}"] = "Rang Alt: {name}"
    GRM_L["Destination Rank: {name}"] = "Doelrang: {name}"
    GRM_L["Up 1 Rank"] = "+1 rang"
    GRM_L["Up {num} Ranks"] = "+{num} rangen"
    GRM_L["Down 1 Rank"] = "-1 rang"
    GRM_L["Down {num} Ranks"] = "-{num} rangen"
    GRM_L["Ignore Alt Promotion if Offline for {num} {name}"] = "Negeer Alt-promotie als offline voor {num} {name}"
    GRM_L["No Restrictions"] = "Geen beperkingen"
    GRM_L["Special Rule"] = "Speciale regel"
    GRM_L["{num} Players are Ready for {name}."] = "{num} spelers zijn klaar voor {name}."
    GRM_L["1 Player is Ready for {name}."] = "1 speler is klaar voor {name}."
    GRM_L["Promotion"] = "Promotie"
    GRM_L["Demotion"] = "Degradatie"
    GRM_L["Disable Demote Option. Only Promote Players"] = "Degradeeroptie uitschakelen. Alleen spelers promoveren"
    GRM_L["Unable to Move Alts to this Rank"] = "Kan alts niet naar deze rang verplaatsen";

    -- R1.9909
    GRM_L["When you are ready to Move the player, press the Hot-Key {name} 1 time to complete all actions"] = "Wanneer je klaar bent om de speler te verplaatsen, druk 1 keer op sneltoets {name} om alle acties te voltooien"
    GRM_L["When you are ready to move the players, press the Hot-Key {name} {num} times to complete all actions"] = "Wanneer je klaar bent om de spelers te verplaatsen, druk {num} keer op sneltoets {name} om alle acties te voltooien"

    -- R1.99094
    GRM_L["For GRM to log guild member deaths, you will need to join the \"{name}\" channel. Do you wish to join?"] = "Om overlijdens van gildeleden te loggen in GRM, moet je deelnemen aan het kanaal \"{name}\". Wil je deelnemen?"
    GRM_L["You will not be asked this again."] = "Dit wordt je niet nogmaals gevraagd."
    GRM_L["Please note, GRM will now track the deaths behind the scenes. If you wish to see the full server message, you will need to manually enable in the General Chat Settings."] = "Let op: GRM volgt de overlijdens nu op de achtergrond. Als je het volledige serverbericht wilt zien, moet je dit handmatig inschakelen in de Algemene Chatinstellingen."
    GRM_L["Join \"{name}\" Channel to Track Deaths"] = "Neem deel aan kanaal \"{name}\" om overlijdens te volgen"
    GRM_L["HardcoreDeaths"] = "HardcoreDeaths"    -- Default Placeholder
    GRM_L["Configuring channel... one moment."] = "Kanaal configureren... een moment."

    -- R1.9911
    GRM_L["Data collected. Ban list updated."] = "Gegevens verzameld. Banlijst bijgewerkt."
    GRM_L["Birthday set for {name} and {num} alt: {custom1}"] = "Verjaardag ingesteld voor {name} en {num} alt: {custom1}"
    GRM_L["Birthday set for {name} and {num} alts: {custom1}"] = "Verjaardag ingesteld voor {name} en {num} alts: {custom1}"    -- Plural version
    GRM_L["{name} has set {name2}'s Birthday, and {num} alt: {custom1}"] = "{name} heeft de verjaardag van {name2} en {num} alt ingesteld: {custom1}"
    GRM_L["{name} has set {name2}'s Birthday, and {num} alts: {custom1}"] = "{name} heeft de verjaardag van {name2} en {num} alts ingesteld: {custom1}"
    GRM_L["{name}'s Birthday has been removed."] = "De verjaardag van {name} is verwijderd."
    GRM_L["{name}'s alt grouping has had their Birthday removed"] = "De verjaardag van de alt-groep van {name} is verwijderd"
    GRM_L["{name} added {name2} to {custom1}'s list of Alts."] = "{name} heeft {name2} toegevoegd aan de alt-lijst van {custom1}."
    GRM_L["{name} added to {name2}'s list of Alts."] = "{name} toegevoegd aan de alt-lijst van {name2}."
    GRM_L["{name} has been removed from {name2}'s list of Alts."] = "{name} is verwijderd uit de alt-lijst van {name2}."
    GRM_L["{name} has updated {name2}'s custom public note"] = "{name} heeft de aangepaste publieke notitie van {name2} bijgewerkt"
    GRM_L["UnBans"] = "Unbans"
    GRM_L["Ban Edits"] = "Ban-bew."
    GRM_L["Join Dates"] = "Toetreding"
    GRM_L["Promo Dates"] = "Promo-data"
    GRM_L["Alts/Mains"] = "Alts/Mains"
    GRM_L["Custom Notes"] = "Eigen notities"
    GRM_L["Birthdays"] = "Verjaardag"
    GRM_L["Normalized Realm Names is Acceptable"] = "Genormaliseerde realmnamen zijn toegestaan"
    GRM_L["Example: \'Aerie Peak\' or \'AeriePeak\'"] = "Voorbeeld: 'Aerie Peak' of 'AeriePeak'"
    GRM_L["Banned Player in Group: {name} - Identify Verified and Ban List Updated"] = "Verbannen speler in groep: {name} - Identiteit geverifieerd en banlijst bijgewerkt"
    GRM_L["{name}'s Profile Succcessfully Updated!"] = "Profiel van {name} succesvol bijgewerkt!"
    GRM_L["All {name} Region Realms"] = "Alle realms in regio {name}"
    GRM_L["Important Notice!!!"] = "Belangrijke melding!!!"
    GRM_L["Due to the implementation of x-realm guilds, when banning players from servers other than your own, important identification data cannot be obtained. To bypass this limitation, add the ban when still grouped with the player, or while you are targeting them."] = "Door de invoering van x-realm gildes kunnen bij het verbannen van spelers van andere servers belangrijke identificatiegegevens niet worden opgehaald. Om dit te omzeilen, voeg je de ban toe terwijl je nog in een groep met de speler zit of terwijl je hem/haar als doelwit hebt."
    GRM_L["This only applies to players who have never been a member of your guild and are not on your personal realm ({name})."] = "Dit geldt alleen voor spelers die nooit lid zijn geweest van je gilde en niet op jouw eigen realm ({name}) zitten."
    GRM_L["Remind Me Next Time"] = "Herinner me volgende keer"
    GRM_L["Acknowledge"] = "Begrepen"
    GRM_L["Unfortunately, {name} was not able to be identified. You must be grouped or targeting the player to obtain server identification details."] = "Helaas kon {name} niet worden geïdentificeerd. Je moet in een groep zitten of de speler selecteren om servergegevens te verkrijgen."
    GRM_L["Enable All"] = "Alles aan"
    GRM_L["Disable All"] = "Alles uit"

    --R1.9914
    -- PROFESSION TRACKING DETAILS
    GRM_L["BS"] = "BS"    -- Blacksmithing
    GRM_L["LW"] = "LW"    -- Leatherworking
    GRM_L["Alc"] = "Alc"    -- Alchemy
    GRM_L["Herb"] = "Herb"    -- Herbalism
    GRM_L["Mine"] = "Mine"    -- Mining
    GRM_L["TL"] = "TL"    -- Tailoring
    GRM_L["Eng"] = "Eng"    -- Engineering
    GRM_L["Ench"] = "Ench"    -- Enchanting
    GRM_L["Skin"] = "Skin"    -- Skinning
    GRM_L["JC"] = "JC"    -- Jewelcrafting
    GRM_L["Insc"] = "Insc"    -- Inscription
    GRM_L["Classic"] = "Classic"
    GRM_L["Classic Era, HC, and SOD"] = "Classic Era, HC en SOD"    -- Classic Era, Hardcore, and Season of Discovery is the acronymns
    GRM_L["Classic Professions"] = "Classic Beroepen"
    GRM_L["Auto Set and Update Profession Details to Player Notes"] = "Beroepsgegevens automatisch instellen en bijwerken in spelersnotities"
    GRM_L["Display Settings"] = "Weergave-instellingen"
    GRM_L["Format (If same rank):"] = "Formaat (bij gelijke rang):"
    GRM_L["Details will only be added to the note if space is available."] = "Details worden alleen aan de notitie toegevoegd als er ruimte is."
    GRM_L["Profession Update Report"] = "Beroepen Update Rapport"
    GRM_L["Update will only occur once per session to avoid note change spam."] = "Update vindt slechts één keer per sessie plaats om spam te voorkomen."
    GRM_L["No Professions Have Changed"] = "Geen beroepen gewijzigd"
    GRM_L["Total Notes Updated with Profession Details: {num}"] = "Totaal bijgewerkte notities met beroepsgegevens: {num}"
    GRM_L["Total Notes not able to update: {num}"] = "Totaal notities niet kunnen bijwerken: {num}"
    GRM_L["Click to View All Names"] = "Klik om alle namen te zien"
    GRM_L["Report Details to Chat if Professions Updated"] = "Rapporteer details in chat als beroepen zijn bijgewerkt"
    GRM_L["Note too long: Free up {num} characters"] = "Notitie te lang: maak {num} tekens vrij"
    GRM_L["Click to Continue - {num} Members Remaining"] = "Klik om door te gaan - nog {num} leden over"
    GRM_L["Choose Destination:"] = "Kies bestemming:"
    GRM_L["Click to Set\nProfession Details"] = "Klik om beroeps-\ngegevens in te stellen"    --\n is a line break -- It just looks better this way. Remove translation if you can write itm ore concise
    GRM_L["This will add or update available profession details to every member's {name}."] = "Dit voegt beschikbare beroepsgegevens toe aan of werkt ze bij in de {name} van elk lid."    -- ...every member's public note [officer, [custom ]
    GRM_L["Auto-update will occur once per session, shortly after logging in. You will not need to click this button again."] = "Auto-update vindt één keer per sessie plaats, kort na het inloggen. Je hoeft niet opnieuw op deze knop te klikken."
    GRM_L["Auto-update is disabled. This will only update your notes a single time"] = "Auto-update is uitgeschakeld. Dit werkt je notities slechts één keer bij"
    GRM_L["Cancel Auto-Update"] = "Annuleer auto-update"
    GRM_L["Only Available for Officers"] = "Alleen beschikbaar voor Officieren"
    GRM_L["One moment. Processing profession data..."] = "Een moment. Beroepsgegevens verwerken..."
    GRM_L["Update profession ranks (Classic Era Only)"] = "Beroepsrangen bijwerken (alleen Classic Era)"
    GRM_L["Prof"] = "prof"    -- /grm prof SLASH COMMAND -- Make your own slash comm.0and
    GRM_L["Realm Name"] = "Realmnaam"
    GRM_L["{name} is no longer in the guild"] = "{name} zit niet meer in de gilde"
    GRM_L["{custom1} Entry to Open Player Window"] = "{custom1} Invoer om Spelervenster te openen"

    -- R1.99142
    GRM_L["On higher ranked alt"] = "Op hoger gerangschikte alt"
    GRM_L["{num} player can be kicked by higher ranked alt {name}"] = "{num} speler kan gekickt worden door hogere alt {name}"
    GRM_L["{num} players can be kicked by higher ranked alt {name}"] = "{num} spelers kunnen gekickt worden door hogere alt {name}"
    GRM_L["{num} player can be promoted by higher ranked alt {name}"] = "{num} speler kan gepromoveerd worden door hogere alt {name}"
    GRM_L["{num} players can be promoted by higher ranked alt {name}"] = "{num} spelers kunnen gepromoveerd worden door hogere alt {name}"
    GRM_L["{num} player can be demoted by higher ranked alt {name}"] = "{num} speler kan gedegradeerd worden door hogere alt {name}"
    GRM_L["{num} players can be demoted by higher ranked alt {name}"] = "{num} spelers kunnen gedegradeerd worden door hogere alt {name}"
    GRM_L["{num} player is ready to shift ranks by higher ranked alt {name}"] = "{num} speler is klaar om rang te wisselen via hogere alt {name}"
    GRM_L["{num} players are ready to shift ranks by higher ranked alt {name}"] = "{num} spelers zijn klaar om rang te wisselen via hogere alt {name}"

    -- R1.99152
    GRM_L["Unable to kick these alts:"] = "Kan deze alts niet kicken:"

    -- R1.99161
    GRM_L["One Time Notice"] = "Eenmalige melding";
    GRM_L["Blizzard re-introduced the Classic roster, which you currently have enabled. GRM features will be limited. The communities roster will give you access to all of GRM's features."] = "Blizzard heeft de Classic ledenlijst opnieuw ingevoerd, die je nu aan hebt staan. GRM-functies zijn beperkt. De communities-ledenlijst geeft toegang tot alle GRM-functies.";
    GRM_L["Would you like to enable the communities roster?"] = "Wil je de communities-ledenlijst inschakelen?"
    GRM_L["Communities Roster is now Enabled."] = "Communities-ledenlijst is nu ingeschakeld."

    -- R1.99165
    GRM_L["Player is Already in this Alt Group"] = "Speler zit al in deze alt-groep"

    -- R1.99170
    GRM_L["Unable to invite. You are grouped without privileges."] = "Kan niet uitnodigen. Je bent in een groep zonder rechten."

    -- R1.992
    GRM_L["This will remove the profession details from all player notes: public, officer, and custom."] = "Dit verwijdert de beroepsdetails uit alle spelersnotities: publiek, officier en aangepast."
    GRM_L["Do you wish to continue?"] = "Wil je doorgaan?"
    GRM_L["Click to Remove All Profession Notes"] = "Klik om alle beroepsnotities te verwijderen"
    GRM_L["{num} notes have had profession details removed."] = "Bij {num} notities zijn de beroepsdetails verwijderd."
    -- Main/Alt Display Settings
    GRM_L["Alt, Main, and Nickname settings"] = "Alt-, Main- en Bijnaam-instellingen"
    GRM_L["Names"] = "Namen"    -- Represents the Options "Names" tab
    GRM_L["Main and Alt Formatting"] = "Main- en Alt-opmaak"
    GRM_L["Show both {name} and {name2} tags in Chat"] = "Toon zowel {name} als {name2} tags in chat"
    GRM_L["Show Main Name in Chat"] = "Toon Main-naam in chat"
    -- Nickname Settings
    GRM_L["Nicknames"] = "Bijnamen"
    GRM_L["Show Nickname in Chat"] = "Toon bijnaam in chat"
    GRM_L["Share Nickname Across All Grouped Alts"] = "Deel bijnaam met alle gegroepeerde alts"
    GRM_L["Append My Public Nickname to My Guild Messages"] = "Voeg mijn publieke bijnaam toe aan mijn gildeberichten"
    GRM_L["Show Nickname instead of Main name"] = "Toon bijnaam in plaats van Main-naam"
    GRM_L["Main name will still show if no nickname has been set"] = "Main-naam wordt nog getoond als er geen bijnaam is ingesteld"
    -- Custom Chat Window Settings
    GRM_L["Would you like to recreate this chat window for messages unique to the GRM addon?"] = "Wil je dit chatvenster opnieuw maken voor unieke GRM-addonberichten?"
    GRM_L["\"{name}\" Custom Chat Window for GRM appears to be missing."] = "Aangepast chatvenster \"{name}\" voor GRM lijkt te ontbreken."
    GRM_L["The following Custom Chat Windows for GRM appear to be missing:"] = "De volgende aangepaste chatvensters voor GRM lijken te ontbreken:"
    GRM_L["Would you like to recreate these chat windows for messages unique to the GRM addon?"] = "Wil je deze chatvensters opnieuw aanmaken voor berichten die uniek zijn voor de GRM-addon?"
    GRM_L["Add Channel"] = "Kanaal toevoegen"
    GRM_L["Add Channels"] = "Kanalen toevoegen"
    GRM_L["Set to {name}"] = "Zet op {name}"    -- Referencing the default chat channel "Set to General"
    GRM_L["Keep Only {name}"] = "Behoud alleen {name}"
    GRM_L["GRM will now send all messages to the default \"{name}\" channel"] = "GRM stuurt nu alle berichten naar het standaard \"{name}\"-kanaal"
    GRM_L["The missing GRM channel has been recreated."] = "Het ontbrekende GRM-kanaal is opnieuw aangemaakt."
    GRM_L["The {num} missing GRM channels have been recreated"] = "De {num} ontbrekende GRM-kanalen zijn opnieuw aangemaakt"
    GRM_L["GRM will now only send messages to the following channels:"] = "GRM stuurt nu alleen berichten naar de volgende kanalen:"
    GRM_L["Ignore Missing"] = "Negeer ontbrekend"
    -- Macro Rule Settings
    GRM_L["Search Public, Officer, and Custom Notes for Safe tag"] = "Doorzoek Publieke, Officiers- en Aangepaste notities op Veilig-tag"
    GRM_L["Re-scanning roster for rule match."] = "Ledenlijst opnieuw scannen op regelovereenkomst."
    -- MISC
    GRM_L["Pending Feature"] = "Geplande functie"

    -- 1.9926
    GRM_L["Add Message to Note After Demotion"] = "Bericht toevoegen aan notitie na degradatie"
    GRM_L["GRM will append the message to existing note if room."] = "GRM voegt het bericht toe aan de bestaande notitie als er ruimte is."
    GRM_L["However, if there is not enough room, the message will not be added."] = "Als er echter niet genoeg ruimte is, wordt het bericht niet toegevoegd."
    GRM_L["Enable to forcibly overwrite existing note when not enough room for both."] = "Schakel in om de bestaande notitie geforceerd te overschrijven als er niet genoeg ruimte is voor beide."
    GRM_L["Force Overwrite"] = "Overschrijven"
    GRM_L["{rank}"] = "{rang}"
    GRM_L["Add the bracket \'{rank}\' anywhere in message to insert former rank."] = "Voeg '{rang}' ergens in het bericht toe om de vorige rang in te voegen."
    GRM_L["Ex: - Rank: {rank}"] = "Vb: - Rang: {rang}"
    GRM_L["Max Length: {num} letters, including rank name"] = "Max. lengte: {num} tekens, inclusief rangnaam"

    -- 1.9931
    GRM_L["Warning!"] = "Waarschuwing!"
    GRM_L["Your guild Log has {num} entries. Warcraft addons are limited in how much data can be stored. GRM provides this warning as a cushion to help ensure this is never broken as it would result in a catastrophic overflow error that will potentially destroy the GRM save file."] = "Je gilde-Log heeft {num} vermeldingen. Warcraft-addons hebben een limiet aan hoeveel gegevens er opgeslagen kunnen worden. GRM geeft deze waarschuwing als buffer om te voorkomen dat dit ooit wordt overschreden, aangezien dat een catastrofale overflow-fout veroorzaakt die het GRM-opslagbestand mogelijk vernietigt."
    GRM_L["You are currently storing {num} log entries across {custom1} guilds, taking up approximately {custom2}% of the addon's storage capacity."] = "Je slaat momenteel {num} logvermeldingen op over {custom1} gildes, wat ongeveer {custom2}% van de opslagcapaciteit van de addon inneemt."
    GRM_L["You are currently storing {num} log entries in your guild, taking up approximately {custom1}% of the addon's storage capacity."] = "Je slaat momenteel {num} logvermeldingen op in je gilde, wat ongeveer {custom1}% van de opslagcapaciteit van de addon inneemt."
    GRM_L["To Cleanup the log, if you wish to keep the data, please go to the export window by typing `/grm export` and copying the log to an external document. Then, on the log page, click on the \'Open Log Tools\' button on the right side."] = "Om de log op te schonen en de gegevens te bewaren, ga je naar het exportvenster door `/grm export` te typen en de log naar een extern document te kopiëren. Klik daarna op de logpagina op de knop 'Open Log Tools' aan de rechterkant."
    GRM_L["You are at risk for GRM data loss. It is CRITICAL this is handled imediately. Click OK to acknowledge. You will not be warned again."] = "Je loopt risico op gegevensverlies in GRM. Het is KRITIEK dat dit onmiddellijk wordt opgelost. Klik op OK om te bevestigen. Je wordt niet nogmaals gewaarschuwd."
    GRM_L["You are nearing max GRM storage limit. It is CRITICAL this is handled soon. Click OK to acknowledge."] = "Je nadert de maximale opslaglimiet van GRM. Het is KRITIEK dat dit snel wordt opgelost. Klik op OK om te bevestigen."
    GRM_L["Press OK to acknowledge and you will not be reminded again until you are at {num}% capacity."] = "Druk op OK om te bevestigen en je wordt niet meer herinnerd totdat je op {num}% capaciteit zit."

    -- 1.9933
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to Kick will remove {num} player(s) you currently have queued up for rank changes."] = "Waarschuwing! Je kunt promoties of degradaties niet combineren met kick-macro's met deze tool. Als je een speler selecteert om te kicken, worden {num} speler(s) die in de wachtrij staan voor rangwijzigingen verwijderd."
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to {custom1} will remove {num} player(s) you currently have qued up to kick."] = "Waarschuwing! Je kunt promoties of degradaties niet combineren met kick-macro's met deze tool. Als je een speler selecteert voor {custom1}, worden {num} speler(s) die in de wachtrij staan om te kicken verwijderd."

    -- 1.99342
    GRM_L["Sync is temporarily disabled until the first scan of the guild roster has completed. It has been {num} seconds since logging in."] = "Sync is tijdelijk uitgeschakeld totdat de eerste scan van de ledenlijst is voltooid. Het is {num} seconden geleden sinds het inloggen."
    GRM_L["Given the unusually long time of {num} seconds and sync is still not availble, GRM may not be loading properly. If you are experiencing any Lua errors, please report then to the official GRM Discord channel."] = "Gezien de ongewoon lange tijd van {num} seconden terwijl sync nog steeds niet beschikbaar is, laadt GRM mogelijk niet goed. Als je Lua-fouten ervaart, meld ze dan op het officiële GRM Discord-kanaal."

    -- 1.99344
    GRM_L["Not in Guild"] = "Niet in gilde"

    -- 1.99345
    GRM_L["Copy this link to use a web app to Export the contents of your log to a Text, CRV, or JSON file"] = "Kopieer deze link om een webapp te gebruiken om de inhoud van je log te exporteren naar een Tekst-, CSV- of JSON-bestand"
    GRM_L["Use Web App"] = "Gebruik webapp"
    GRM_L["Total Alts"] = "Totaal Alts"
    GRM_L["No Main Set"] = "Geen Main"
    GRM_L["Alts in Group"] = "Alts in groep"
    GRM_L["Total Alt Groups Over Limit of {num}: {custom1}"] = "Totaal alt-groepen boven limiet van {num}: {custom1}"
    GRM_L["Limit must be at least 1 or greater."] = "Limiet moet minimaal 1 of hoger zijn."
    GRM_L["The web app can extract your GRM logs to Text, CSV, or JSON"] = "De webapp kan je GRM-logs exporteren naar Tekst, CSV of JSON"
    GRM_L["Alt Group Limit Audit"] = "Alt-groeplimiet Audit"
    GRM_L["None Found"] = "Geen"
    GRM_L["altlimit"] = "altlimiet"    -- Slash command for alt group limit audit (original Eng always works, so feel free to change)

    -- 1.99346
    GRM_L["View Official GRM Website"] = "Bekijk officiële GRM-website"
    GRM_L["Want to learn more about GRM, check out the FAQ, changelog, and receive general tips and tricks? Check out the website!"] = "Wil je meer weten over GRM, de FAQ, changelog en algemene tips & tricks bekijken? Bezoek de website!"
    GRM_L["Check out the new GRM website"] = "Bekijk de nieuwe GRM-website"

    -- 1.99347
    GRM_L["Expansion Change Detected - Updating player server IDs..."] = "Uitbreiding gedetecteerd - Spelerserver-ID's bijwerken..."
    GRM_L["Database updated with new server IDs!"] = "Database bijgewerkt met nieuwe server-ID's!"

    -- 1.99372
    GRM_L["No"] = "Nee"
    GRM_L["Loading..."] = "Laden..."

    -- 1.99373
    GRM_L["Standard"] = "Standaard"
    GRM_L["Move Anywhere"] = "Vrij verplaatsen"

    -- 1.99374
    GRM_L["Addons are no longer restricted. Continuing GRM initialization now."] = "Addons zijn niet langer beperkt. GRM-initialisatie wordt nu hervat."
    GRM_L["Please specify a number limit after the altlimit command."] = "Geef een nummerlimiet op na het altlimit-commando."
    GRM_L["Nickname is too long. Max {num} letters."] = "Bijnaam is te lang. Max. {num} letters."
    GRM_L["Invalid Character: \"|\" is not allowed."] = "Ongeldig teken: \"|\" is niet toegestaan."
    GRM_L["Nicknames cannot contain special symbols like \'{name}\'"] = "Bijnamen mogen geen speciale tekens bevatten zoals '{name}'"
    GRM_L["Nickname contains invalid hidden characters."] = "Bijnaam bevat ongeldige verborgen tekens."

    -- 1.99383
    GRM_L["Apply to Max Level Only"] = "Alleen op max. niveau"
    GRM_L["Copy this text anywhere into the Guild Info window (preferably the end)."] = "Kopieer deze tekst ergens in het venster Gilde-info (bij voorkeur aan het einde)."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please adjust the settings when addon is not restricted to update global controls."] = "Addon wordt momenteel door de server beperkt bij het lezen van Gilde-info. Pas de instellingen aan wanneer de addon niet beperkt is om de globale instellingen bij te werken."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please wait to export the global control text when addon is not restricted."] = "Addon wordt momenteel door de server beperkt bij het lezen van Gilde-info. Wacht met exporteren van de globale tekst tot de addon niet beperkt is."
    GRM_L["Get Join Date"] = "Haal startdatum"
    GRM_L["Copy the Join date to add to your note (Ctrl-C)"] = "Kopieer de startdatum om toe te voegen aan je notitie (Ctrl-C)"
    GRM_L["{name}'s Join Date is not yet Established."] = "Startdatum van {name} is nog niet vastgesteld."
    GRM_L["{name}'s Join Date is NOT VERIFIED. Please verify join date before adding."] = "Startdatum van {name} is NIET GEVERIFIEERD. Verifieer de startdatum eerst."
    GRM_L["FEATURE DISABLED - Addons restricted from editing Public or Officer notes with Midnight 12.0.1 Launch"] = "FUNCTIE UITGESCHAKELD - Addons mogen geen publieke of officiersnotities bewerken sinds Midnight 12.0.1"
    GRM_L["Public Note not set"] = "Publ. notitie leeg"
    GRM_L["Officer Note not Set"] = "Off. notitie leeg"
    GRM_L["API restricted by Blizzard - Public note editing not possible."] = "API beperkt door Blizzard - Publieke notitie bewerken niet mogelijk."
    GRM_L["API restricted by Blizzard - Officer note editing not possible."] = "API beperkt door Blizzard - Officiersnotitie bewerken niet mogelijk."
    GRM_L["(Unavailable in Retail)"] = "(Niet beschikbaar in Retail)"
    GRM_L["The Global Control string in your guild info needs to be updated. GRM no longer has the ability to do it. Please type /grm and go to the Options and Officer tab to re-obtain a new control text string to manually copy over."] = "De globale regeltekst in je gilde-info moet worden bijgewerkt. GRM kan dit niet meer zelf doen. Typ /grm en ga naar Opties > Officier om een nieuwe tekst op te halen en handmatig te kopiëren."

    -- 1.99384
    GRM_L["NOTICE - Note Editing Restrictions Active - Unable to Edit"] = "LET OP - Notitiebeperkingen actief - Bewerken niet mogelijk"
    GRM_L["Public Note Locations:"] = "Publieke notitielocaties:"
    GRM_L["Officer Note Locations:"] = "Officiersnotitielocaties:"
    GRM_L["Due to addon limitations, the {num} public or officer notes cannot be edited automatically. You must edit manually."] = "Vanwege addon-beperkingen kunnen de {num} publieke of officiersnotities niet automatisch worden bewerkt. Je moet dit handmatig doen."
    GRM_L["Disregard notes located in Public or Officer notes"] = "Negeer notities in Publieke of Officiersnotities"

    -- R1.99386
    GRM_L["Unable to Retrieve. Addons currently restricted."] = "Kan niet ophalen. Addons momenteel beperkt."
    GRM_L["The Log is already empty."] = "De log is al leeg."
    GRM_L["Only the visible non-filtered log entries will be cleared. Do you really wish to delete the {num} log entries?"] = "Alleen de zichtbare niet-gefilterde logvermeldingen worden gewist. Weet je zeker dat je de {num} logvermeldingen wilt verwijderen?"
    GRM_L["Only the currently filtered {num} log entries will be removed."] = "Alleen de momenteel gefilterde {num} logvermeldingen worden verwijderd."

    -- R1.99387
    GRM_L["Custom note exceeds maximum character limit of {num} and cannot be saved."] = "Aangepaste notitie overschrijdt de maximale tekenlimiet van {num} en kan niet worden opgeslagen."
    GRM_L["Appended custom note for {name} exceeds the maximum character limit of {num} and cannot be saved."] = "Toegevoegde aangepaste notitie voor {name} overschrijdt de maximale tekenlimiet van {num} en kan niet worden opgeslagen."

    -- R1.99388
    GRM_L["You must be in a guild to view the Guild Log!"] = "Je moet in een gilde zitten om de Gildelog te bekijken!"
    GRM_L["You must be in a guild to view the Guild Macro Tool!"] = "Je moet in een gilde zitten om de Gildemacro-tool te bekijken!"

    -- R1.99389
    GRM_L["Analyzing Guild Event Log..."] = "Gildegebeurtenislog analyseren..."
    GRM_L["Relevant Log Entries Added: {num}"] = "Relevante logvermeldingen toegevoegd: {num}"

    -- R1.9942
    GRM_L["Profession feature has been globally set to FULLY DISABLED."] = "Beroepenfunctie is globaal ingesteld op VOLLEDIG UITGESCHAKELD."
    GRM_L["Profession auto-updating has been globally DISABLED."] = "Automatisch bijwerken van beroepen is globaal UITGESCHAKELD."
    GRM_L["Profession auto-updating globally changed to be added to the {name}"] = "Automatisch bijwerken van beroepen globaal gewijzigd om toegevoegd te worden aan de {name}"
    GRM_L["Your Guild Leadership has globally set the Profession feature to FULLY DISABLED."] = "Je gildeleiding heeft de beroepenfunctie globaal ingesteld op VOLLEDIG UITGESCHAKELD."
    GRM_L["Your Guild Leadership has globally DISABLED Profession auto-updating."] = "Je gildeleiding heeft automatisch bijwerken van beroepen globaal UITGESCHAKELD."
    GRM_L["Your Guild Leadership has globally set Profession auto-updating to the {name}"] = "Je gildeleiding heeft automatisch bijwerken van beroepen globaal ingesteld op de {name}"
    GRM_L["Unlock Profession Feature for Use"] = "Beroepenfunctie ontgrendelen voor gebruik"
    GRM_L["Addons are restricted from writing to the player note or officer note."] = "Addons mogen niet schrijven naar de spelersnotitie of officiersnotitie."
    GRM_L["You do not have permission to edit the public note."] = "Je hebt geen toestemming om de publieke notitie te bewerken."
    GRM_L["You do not have permission to edit the officer note."] = "Je hebt geen toestemming om de officiersnotitie te bewerken."
    GRM_L["This will remove the profession details from all player Custom Notes. Public and Officer Notes are restricted at your rank."] = "Dit verwijdert de beroepsgegevens uit alle aangepaste spelersnotities. Publieke en officiersnotities zijn beperkt op jouw rang."
    GRM_L["This will remove the profession details from all player notes: public, and custom. Officer Notes are restricted at your rank."] = "Dit verwijdert de beroepsgegevens uit alle spelersnotities: publiek en aangepast. Officiersnotities zijn beperkt op jouw rang."
    GRM_L["This will remove the profession details from all player notes: officer, and custom. Public Notes are restricted at your rank."] = "Dit verwijdert de beroepsgegevens uit alle spelersnotities: officier en aangepast. Publieke notities zijn beperkt op jouw rang."

    -- Nickname Update
    -- 1.995
    GRM_L["Player Nicknames must be no longer than {num} letters in length"] = "Bijnamen van spelers mogen niet langer zijn dan {num} letters"
    GRM_L["Player Nicknames must be at least {num} characters in length"] = "Bijnamen van spelers moeten minimaal {num} tekens lang zijn"
    GRM_L["{name} has set a shared nickname ({custom1}) for {name2}'s alt group."] = "{name} heeft een gedeelde bijnaam ({custom1}) ingesteld voor de alt-groep van {name2}."
    GRM_L["{name} has removed the shared nickname for {name2}'s alt group."] = "{name} heeft de gedeelde bijnaam verwijderd voor de alt-groep van {name2}."
    GRM_L["{name} has removed {name2}'s nickname."] = "{name} heeft de bijnaam van {name2} verwijderd."
    GRM_L["{name} has set {name2}'s nickname ({custom1})."] = "{name} heeft de bijnaam van {name2} ingesteld ({custom1})."
    GRM_L["A shared nickname ({name}) has been set to {name2}'s alt group."] = "Er is een gedeelde bijnaam ({name}) ingesteld voor de alt-groep van {name2}."
    GRM_L["A nickname ({name}) has been set to {name2}"] = "Er is een bijnaam ({name}) ingesteld voor {name2}"
    GRM_L["{name} has removed the shared nickname from {name2}'s alt group."] = "{name} heeft de gedeelde bijnaam verwijderd van de alt-groep van {name2}."
    GRM_L["Invalid Character: \"|\" is not allowed when making a nickname."] = "Ongeldig teken: \"|\" is niet toegestaan bij het maken van een bijnaam."

    -- Patching update
    GRM_L["The GRM update process has stalled due to a Lua error. Please report this bug to addon author on Discord!"] = "Het GRM-updateproces is vastgelopen door een Lua-fout. Meld deze bug bij de auteur van de addon op Discord!"

    -- Secret Protection warnings
    GRM_L["Failed to enable Communities Roster. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Inschakelen van Communities-ledenlijst mislukt. Addons zijn momenteel beperkt. Schakel dit handmatig in via de instellingen of herlaad om het opnieuw te proberen."
    GRM_L["Failed to enable Classic chat class coloring. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Inschakelen van Classic-chatklassekleuren mislukt. Addons zijn momenteel beperkt. Schakel dit handmatig in via de instellingen of herlaad om het opnieuw te proberen."

    -- Misc
    GRM_L["All GRM Settings have been set to default."] = "Alle GRM-instellingen zijn teruggezet naar standaard."
    GRM_L["Public and Officer notes are addon restricted in current Warcraft version. GRM will only consider Custom Note if empty."] = "Publieke en officiersnotities zijn beperkt voor addons in de huidige Warcraft-versie. GRM kijkt alleen naar Aangepaste notitie indien leeg."
    GRM_L["Due to the elimination of Realms, when banning players who have never been in your guild, some queries for important identification data cannot be currently obtained. This may be a technical hiccup. To bypass, add the ban when still grouped with a player or while you are targeting them."] = "Door het verdwijnen van Realms kunnen bij het verbannen van spelers die nooit in je gilde hebben gezeten sommige zoekopdrachten voor belangrijke identificatiegegevens momenteel niet worden opgehaald. Dit is mogelijk een technisch mankement. Om dit te omzeilen, voeg de ban toe terwijl je nog in een groep zit met de speler of terwijl je deze als doelwit hebt."
    GRM_L["This only applies to players who have never been a member of your guild that you wish to ban."] = "Dit geldt alleen voor spelers die nooit lid van je gilde zijn geweest en die je wilt verbannen."
    GRM_L["Realms are Not Applicable"] = "Realms niet van toepassing"
    GRM_L["(Restricted)"] = "(Beperkt)"

    -- NamesTab in options
    GRM_L["Tag Color"] = "Tag-kleur"
    GRM_L["Nickname Tag Color"] = "Bijnaam-tag kleur"
    GRM_L["Name Formatting (No Nickname)"] = "Naamopmaak (geen bijnaam)"
    GRM_L["Format for Mains"] = "Opmaak voor Mains"
    GRM_L["Format for Alts"] = "Opmaak voor Alts"
    GRM_L["Nickname Formatting"] = "Bijnaamopmaak"
    GRM_L["Format for Mains with Nicknames"] = "Opmaak voor Mains met bijnamen"
    GRM_L["Format for Alts with Nicknames"] = "Opmaak voor Alts met bijnamen"
    GRM_L["Format for Unassigned with Nicknames"] = "Opmaak voor Niet-toegewezen met bijnamen"
    GRM_L["Nickname"] = "Bijnaam"
    GRM_L["AltName"] = "AltNaam"
    GRM_L["MainName"] = "MainNaam"
    GRM_L["ToonName"] = "CharNaam"
    GRM_L["Main Tag"] = "Main-tag"
    GRM_L["Alt Tag"] = "Alt-tag"
    GRM_L["Nick Tag"] = "Bijnaamtag"
    GRM_L["Tagging Disabled"] = "Taggen uitgeschakeld"
    GRM_L["Nickname Disabled"] = "Bijnaam uitgeschakeld"
    GRM_L["Set Nickname"] = "Bijnaam inst."
    GRM_L["Edit Nickname"] = "Bijnaam bew."
    GRM_L["Share Nickname across all Alts"] = "Bijnaam delen met alle Alts"
    GRM_L["Save"] = "Opsl."
    GRM_L["Nickname for {name}"] = "Bijnaam voor {name}"
    GRM_L["Unable to Process Nickname. Player no longer found."] = "Kan bijnaam niet verwerken. Speler niet meer gevonden."
    GRM_L["No nickname has been set."] = "Er is geen bijnaam ingesteld."
    GRM_L["Nickname sharing for ({name}) has been {name2}."] = "Delen van bijnaam voor ({name}) is {name2}."
    GRM_L["{name} has {custom1} nickname sharing for {name2}."] = "{name} heeft bijnaam delen voor {name2} {custom1}."

    -- General Tab
    GRM_L["{custom1} to Change Default GRM Tab on First Open."] = "{custom1} om het standaard GRM-tabblad bij eerste opening te wijzigen."

    -- Forever labeling
    GRM_L["(Forever)"] = "(Forever)"
    GRM_L["Only Available in Classic or Forever"] = "Alleen beschikbaar in Classic of Forever"

    -- 1.9952
    GRM_L["First:"] = "Voorn.:"
    GRM_L["Last:"] = "Acht.:"
    GRM_L["Spelling and Case must be EXACT!"] = "Spelling en hoofdletters moeten EXACT zijn!"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's First and Last name are spelled correctly, with the correct case, or they cannot be tracked correctly."] = "Het is |CFFFF0000CRUCIAAL|r dat de voor- en achternaam van de speler correct zijn gespeld, met de juiste hoofdletters, anders kunnen ze niet correct worden gevolgd."
    GRM_L["Please Enter a Valid Player First Name"] = "Voer een geldige voornaam in"
    GRM_L["Please Enter a Valid Player Last Name"] = "Voer een geldige achternaam in"

    -- 1.9953
    GRM_L["Columns Manager"] = "Kolommenbeheer"
    GRM_L["Click in order to add columns:"] = "Klik op volgorde om kolommen toe te voegen:"
    GRM_L["Reset Default"] = "Standaard"
    GRM_L["Search by Player Name or Nickname"] = "Zoek op spelersnaam of bijnaam"
    GRM_L["Drag Left/Right to Reorder  •  Click to Remove"] = "Sleep links/rechts om te ordenen  •  Klik om te verwijderen"
    GRM_L["Click to Add  •  Or Drag Up into Active Row"] = "Klik om toe te voegen  •  Of sleep naar actieve rij"
    GRM_L["Clear Optional"] = "Wis optioneel"
    GRM_L["Active Columns"] = "Actieve kolommen"
    GRM_L["Unused Columns"] = "Ongebruikte kol."
    GRM_L["Only available in Battle for Azeroth or later."] = "Alleen beschikbaar in Battle for Azeroth of later."
    GRM_L["Drag Left/Right to reorder this column."] = "Sleep links/rechts om deze kolom te verplaatsen."
    GRM_L["Name column is required and cannot be removed."] = "De kolom Naam is vereist en kan niet worden verwijderd."
    GRM_L["Click to remove and move to Unused."] = "Klik om te verwijderen en naar Ongebruikt te verplaatsen."
    GRM_L["Click to add to Active Columns (or drag into position above)."] = "Klik om toe te voegen aan Actieve kolommen (of sleep hierboven)."
    GRM_L["Only available in Cataclysm or later."] = "Alleen beschikbaar in Cataclysm of later."
    GRM_L["Reputation"] = "Reputatie"

    -- 1.99531
    GRM_L["Addons Restricted while engaged in PVP. GRM initialization will continue when the {name} ends."] = "Addons beperkt tijdens PVP. GRM gaat verder zodra {name} eindigt."
    GRM_L["Addons Restricted while engaged in a Boss Fight. GRM initialization will continue when the combat ends"] = "Addons beperkt tijdens een baasgevecht. GRM gaat verder zodra het gevecht eindigt."
    GRM_L["Addons Restrcited in current state. Functionality Limited. GRM initialization will continue soon."] = "Addons beperkt in huidige staat. Functionaliteit beperkt. GRM gaat binnenkort verder."

    -- 1.9954
    GRM_L["Guild Statistics"] = "Gildestatistieken"
    GRM_L["No Nickname"] = "Geen bijnaam"
    GRM_L["Include Nicknames as Incomplete"] = "Bijnamen meetellen als onvolledig"
    GRM_L["Guild Audit"] = "Gilde-audit"
    GRM_L["Detailed Audit"] = "Uitgebr. audit"
    GRM_L["Optional Profile Data"] = "Optionele profielgegevens"
    GRM_L["Roster Completeness"] = "Volledigheid ledenlijst"
    GRM_L["Mains"] = "Mains"
    GRM_L["All configured Join and Promotion dates are verified!"] = "Alle ingestelde toetredings- en promotiedata zijn geverifieerd!"

     GRM_L["Report Options"] = "Rapportopties"
    GRM_L["Count Mains Only"] = "Tel alleen Mains"
    GRM_L["Include in Report"] = "Opnemen in rapport"
    GRM_L["Select All"] = "Alles selec."
    GRM_L["Clear All"] = "Alles wissen"
    GRM_L["Copy Report"] = "Kopieer rap."
    GRM_L["Press Ctrl+C to Copy Guild Statistics"] = "Druk op Ctrl+C om Gildestatistieken te kopiëren"
    GRM_L["Highlight All"] = "Alles markeren"
    GRM_L["Close"] = "Sluit"
    GRM_L["No report modules selected. Check one or more boxes on the left sidebar."] = "Geen rapportmodules geselecteerd. Vink een of meer vakjes aan in de linkerzijbalk."

    -- Guild Statistics: Sidebar Checkbox Labels & Section Headers
    GRM_L["Roster & Alt Overview"] = "Ledenlijst & Alt-overzicht"
    GRM_L["Alts Leaderboard"] = "Alts-ranglijst"
    GRM_L["Gender Breakdown"] = "Geslachtsverdeling"
    GRM_L["Class Distribution"] = "Klasseverdeling"
    GRM_L["Race Distribution"] = "Rassenverdeling"
    GRM_L["Guild Tenure & Recent Joins"] = "Gildeduur & recente aanmeldingen"
    GRM_L["Guild Veterans"] = "Gildeveteranen"
    GRM_L["Rank & Promo Analytics"] = "Rang- & promo-analyse"
    GRM_L["Rank & Promotion Analytics"] = "Rang- & promotie-analyse"
    GRM_L["Inactivity / Last Online"] = "Inactiviteit / Laatst online"
    GRM_L["Last Online Activity Breakdown"] = "Overzicht laatst online activiteit"
    GRM_L["Birthday Statistics"] = "Verjaardagsstatistieken"
    GRM_L["Guild Birthday Statistics"] = "Gilde verjaardagsstatistieken"

    -- Guild Statistics: Report Row Labels & Notes
    GRM_L["Total Guild Members"] = "Totaal aantal gildeleden"
    GRM_L["Unique Accounts"] = "Unieke accounts"
    GRM_L["Configured Mains"] = "Ingestelde Mains"
    GRM_L["Configured Alts"] = "Ingestelde Alts"
    GRM_L["Average Characters per Alt Group"] = "Gemiddeld aantal personages per Alt-groep"
    GRM_L["Max Level Characters"] = "Max level personages"
    GRM_L["Players with Nicknames"] = "Spelers met bijnamen"
    GRM_L["No configured alt groups with alts found."] = "Geen ingestelde Alt-groepen met Alts gevonden."
    GRM_L["Male Characters"] = "Mannelijke chars"
    GRM_L["Female Characters"] = "Vrouwelijke chars"
    GRM_L["Unknown Gender"] = "Onbekend geslacht"
    GRM_L["Only includes verified Join Dates."] = "Bevat alleen geverifieerde aanmelddatums."
    GRM_L["Verified Join Dates Evaluated"] = "Geverifieerde aanmelddatums geëvalueerd"
    GRM_L["Average Guild Tenure"] = "Gemiddelde gildeduur"
    GRM_L["Recent Joins (7d / 30d / 365d)"] = "Recent lid (7d / 30d / 365d)"
    GRM_L["No verified join dates found."] = "Geen geverifieerde aanmelddatums gevonden."
    GRM_L["Promotion tenure only includes verified Promo Dates."] = "Promotieduur bevat alleen geverifieerde promotiedatums."
    GRM_L["Verified Promotion Dates Evaluated"] = "Geverifieerde promotiedatums geëvalueerd"
    GRM_L["Promotions (7d / 30d / 365d)"] = "Promoties (7d / 30d / 365d)"
    GRM_L["Guild Rank Breakdown:"] = "Gilderang-overzicht:"
    GRM_L["No verified dates"] = "Geen verif. datums"
    GRM_L["Currently Online"] = "Nu online"
    GRM_L["Active within 24 Hours"] = "Actief binnen 24 uur"
    GRM_L["Last Online 1 - 7 Days Ago"] = "Laatst online 1 - 7 dagen geleden"
    GRM_L["Last Online 8 - 30 Days Ago"] = "Laatst online 8 - 30 dagen geleden"
    GRM_L["Inactive 31 - 90 Days"] = "Inactief 31 - 90 dagen"
    GRM_L["Inactive Over 90 Days"] = "Inactief > 90 dagen"
    GRM_L["Total Configured Birthdays"] = "Totaal ingestelde verjaardagen"
    GRM_L["Remaining Birthdays This Month"] = "Resterende verjaardagen deze maand"
    GRM_L["Upcoming Birthdays Next Month"] = "Aankomende verjaardagen volgende maand"
    GRM_L["Birthdays by Month:"] = "Verjaardagen per maand:"
    GRM_L["Unverified Dates Pending"] = "Ongeverifieerde datums"
    GRM_L["Not Configured"] = "Niet ingesteld"
    GRM_L["Average Alts per Main"] = "Gem. alts per main"
    GRM_L["Verified"] = "Geverif."
    GRM_L["Refreshed!"] = "Vernieuwd!"

    -- 1.99541
    GRM_L["stats"] = "stats"
    GRM_L["Opens the Guild Statistics window"] = "Opent het venster Gildestatistieken"
    GRM_L["(or {name} {name2})"] = "(of {name} {name2})"    -- This means "or /grm roster"  so, it is saying /roster or /grm roster for context
    GRM_L["X = any number. Receive report on alt group sizes over limit"] = "X = een getal. Ontvang rapport over alt-groepsgroottes boven de limiet"

end
