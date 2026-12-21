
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
GRML.Danish = function()
    -- Auto Localized (Only use this on Client languages)
    GRM_L["Friend"] = FRIEND;

    -- SET YOUR OWN CUSTOM SLASH COMMAND FOR GRM
    GRM_L["/XXXX"] = true    -- /grm will always work -- now you can make your own acronym that fits your language. Example: GRM_L["/XXXX"] = "/грм" - Now, if you type /грм it will work in-game
    GRM_L["/YYYY"] = true    -- /roster              -- This is the custom GRM roster

    GRM_L["German"] = "tysk"
	GRM_L["English"] = "engelsk"
	GRM_L["French"] = "fransk"
	GRM_L["Italian"] = "italiensk"
	GRM_L["Russian"] = "russisk"
	GRM_L["SpanishMX"] = "spansk (MX)"
	GRM_L["SpanishEU"] = "spansk (EU)"
    GRM_L["Portuguese"] = "portugisisk (EU)"
    GRM_L["PortugueseBR"] = "portugisisk (BR)"
	GRM_L["Korean"] = "koreansk"
	GRM_L["MandarinCN"] = "Mandarin (China)"
    GRM_L["MandarinTW"] = "Mandarin (Taiwan)"
    GRM_L["Dutch"] = "nederlandsk"
    GRM_L["Danish"] = "dansk"

    -- PLAYER MAIN ROSTER DETAILS WINDOW
    GRM_L["Level: "] = "Lvl: "
    GRM_L["Level"] = "Lvl"
    GRM_L["Note:"] = "Note: "
    GRM_L["Note"] = "Note"
    GRM_L["Officer's Note:"] = "Officersnote: "
    GRM_L["Officer's Note"] = "Officersnote"
    GRM_L["Zone:"] = "Zone: "
    GRM_L["(main)"] = "(main) "
    GRM_L["( Main )"] = "( Main )"    -- Context: This one is used on player data window, the other is smaller used in the alts list...
    GRM_L["Set as Main"] = "Sæt som Main"
    GRM_L["Set as Alt"] = "Sæt som Alt"
    GRM_L["Remove"] = "Fjern"
    GRM_L["Please Type the Name of the alt"] = "Indtast navnet på alten"
    GRM_L["Promoted:"] = "Forfremmet: "
    GRM_L["Unknown"] = "Ukendt"    -- Context: The date of their promotion is "Unknown"
    GRM_L["Click here to set a Public Note"] = "Klik her for at angive en offentlig note"
    GRM_L["Unable to Edit Public Note at Rank"] = "Kan ikke redigere offentlig note på denne rang"
    GRM_L["Click here to set an Officer's Note"] = "Klik her for at angive en officersnote"
    GRM_L["Unable to Edit Officer Note at Rank"] = "Kan ikke redigere officersnote på denne rang"
    GRM_L["Unable to View Officer Note at Rank"] = "Kan ikke se officersnote på denne rang"
    GRM_L["Online"] = "Online"
    GRM_L["( Active )"] = "( Aktiv )"    -- I included the parentheses here as I am not sure if any languages abstain from them, or use other notation. Feel free to remove if necessary
    GRM_L["( AFK )"] = "( AFK )"
    GRM_L["( Busy )"] = "( Optaget )"
    GRM_L["( Mobile )"] = "( Mobil )"
    GRM_L["( Offline )"] = "( Offline )"
    GRM_L["Set Join Date"] = "Angiv indmeldelsesdato"
    GRM_L["Edit Promo Date"] = "Rediger forfr. dato"
    GRM_L["Edit Join Date"] = "Rediger tilsl. dato"
    GRM_L["Set Promo Date"] = "Sæt forfr. dato"
    GRM_L["Group Invite"] = "Gruppeinvite"
    GRM_L["Date Promoted"] = "Forfremmet dato"
    GRM_L["Last Online"] = "Sidst online"
    GRM_L["Time In:"] = "Tid i: "    -- Context: "Time In" the current zone...
    GRM_L["Date Joined"] = "Tilsluttet dato"
    GRM_L["Join Date?"] = "Tilsl. dato?"
    GRM_L["Player Was Previously Banned!"] = "Spilleren var tidligere udelukket!"
    GRM_L["Ignore Ban"] = "Ignorer udeluk"
    GRM_L["Player Alts"] = "Spillerens alts"
    GRM_L["Add Alt"] = "Tilføj Alt"
    GRM_L["Choose Alt"] = "Vælg Alt"
    GRM_L["Guild Log"] = "Guild Log"
    GRM_L["Guild"] = "Guild"

    -- TOOLTIPS
    GRM_L["Rank History"] = "Ranghistorik"
    GRM_L["Right-Click to Edit"] = "Højreklik for at ændre"
    GRM_L["Left Guild"] = "Forlod guild"
    GRM_L["Membership History"] = "Medlemshistorik"
    GRM_L["Joined:"] = "Tilsluttet:"    -- as in "Joined" the guild
    GRM_L["Joined"] = "Tilsluttet"
    GRM_L["Left:"] = "Forlod:"    -- as in, "Left" the guild
    GRM_L["Rejoined:"] = "Genindmeldt:"    -- as in, "Rejoined" the guild
    GRM_L["Rejoined"] = "Genindmeldt"
    GRM_L["Reset Data!"] = "Nulstil data!"
    GRM_L["Notify When Player is Active"] = "Advisér når spiller er aktiv"
    GRM_L["Notify When Player Goes Offline"] = "Advisér når spiller går offline"
    GRM_L["Notify When Player Comes Online"] = "Advisér når spiller kommer online"
    GRM_L["Edit Date"] = "Rediger dato"
    GRM_L["Clear History"] = "Ryd historik"
    GRM_L["Options"] = "Indst."

    -- LOG
    GRM_L["LOG"] = "LOG"    -- Context - The guild Log shorthand for the tab
    GRM_L["Guild Roster Event Log"] = "Medlemsliste Hændelseslog"
    GRM_L["Clear Log"] = "Ryd log"
    GRM_L["{name} KICKED {name2} from the Guild!"] = "{name} SMED {name2} UD af guilden!"
    GRM_L["kicked"] = "smidt ud"
    GRM_L["{name} has BANNED {name2} and all linked alts from the guild!"] = "{name} har UDELUKKET {name2} og alle tilknyttede alts fra guilden!"
    GRM_L["{name} has BANNED {name2} from the guild!"] = "{name} har UDELUKKET {name2} fra guilden!"
    GRM_L["Reason Banned:"] = "Årsag til udelukkelse:"
    GRM_L["{name} has Left the guild"] = "{name} har forladt guilden"
    GRM_L["has Left the guild"] = "har forladt guilden"    -- Context: PlayerName "has left the guild"  -- THESE MUST BE EXACT MATCH WITH PREVIOUS LINE (just without the name on this one)
    GRM_L["ALTS IN GUILD:"] = "ALTS I GUILD:"    -- Context: This appears If a person leaves the guild and there are still alts in the guild. It is like - "ALTS IN GUILD: Arkaan, Chris, Matt, and 4 others.""
    GRM_L["Player no longer on Server"] = "Spilleren er ikke længere på serveren"
    GRM_L["{name} PROMOTED {name2} from {custom1} to {custom2}"] = "{name} FORFREMME {name2} fra {custom1} til {custom2}"
    GRM_L["{name} has been PROMOTED from {custom1} to {custom2}"] = "{name} er blevet FORFREMMET fra {custom1} til {custom2}"
    GRM_L["{name} DEMOTED {name2} from {custom1} to {custom2}"] = "{name} DEGRADEREDE {name2} fra {custom1} til {custom2}"
    GRM_L["{name} has been DEMOTED from {custom1} to {custom2}"] = "{name} er blevet DEGRADERET fra {custom1} til {custom2}"
    GRM_L["(+ {num} More)"] = "(+ {num} mere)"    -- Context: Referencing num of alts if player leaves guild, that are stil in it. Example "ALTS IN GUILD: Christ, Matt, Sarah (+ 4 more)"
    GRM_L["{name} has Been in the Guild {num} Times Before"] = "{name} har været i guilden {num} gange før"
    GRM_L["{name} is Returning for the First Time."] = "{name} vender tilbage for første gang."
    GRM_L["None Given"] = "Ingen angivet"    -- Context: No reason given for player ban. This is displayed when a player was banned, but the addon users did not input a reason why.
    GRM_L["WARNING!"] = "ADVARSEL!"    -- Context: WARNING - banned player rejoined the guild!
    GRM_L["{name} REJOINED the guild but was previously BANNED!"] = "{name} GENINDRÅDTE i guilden, men var tidligere UDELUKKET!"
    GRM_L["(Invited by: {name})"] = "(Inviteret af: {name})"
    GRM_L["Invited By: {name}"] = "Inviteret af: {name}"
    GRM_L["Date of Ban:"] = "Dato for udel.:"
    GRM_L["Date Originally Joined:"] = "Opr. indtrædelsesdato:"
    GRM_L["Old Guild Rank:"] = "Gl. guild-rang:"
    GRM_L["Additional Notes:"] = "Yderligere noter:"
    GRM_L["{name} has REINVITED {name2} to the guild"] = "{name} har GENINVITERET {name2} til guilden"
    GRM_L["(LVL: {num})"] = "(LVL: {num})"    -- Context: LVL means Player Level - so Ex: (LVL: 110)
    GRM_L["{name} has REJOINED the guild"] = "{name} er GENINDRÅDT i guilden"
    GRM_L["{name} has JOINED the guild!"] = "{name} er INDRÅDT i guilden!"
    GRM_L["Date Left:"] = "Dato forladt:"
    GRM_L["{name} has Leveled to {num}"] = "{name} er nået til lvl {num}"
    GRM_L["(+{num} levels)"] = "(+{num} levels)"    -- Context: Person gained more than one level, hence the plural
    GRM_L["(+{num} level)"] = "(+{num} level)"    -- Context: Person gains a level, just one level.
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Added"] = "{name}s OFFENTLIGE note: \"{custom1}\" blev tilføjet"    -- Of note, the \" in the text here will just appear as " in-game. The \" notation is telling the program not to end the string, but to include quotation
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Removed"] = "{name}s OFFENTLIGE note: \"{custom1}\" blev fjernet"
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" to \"{custom2}\""] = "{name}s OFFENTLIGE note: \"{custom1}\" til \"{custom2}\""    -- Context: "Arkaan's PUBLIC Note: "ilvl 920" to "Beast Mode ilvl 960""  -- Changing of the note. custom1 = old note, custom2 = new note
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Added"] = "{name}s OFFICERSnote: \"{custom1}\" blev tilføjet"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Removed"] = "{name}s OFFICERSnote: \"{custom1}\" blev fjernet"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" to \"{custom2}\""] = "{name}s OFFICERSnote: \"{custom1}\" til \"{custom2}\""
    GRM_L["Guild Rank Renamed from {custom1} to {custom2}"] = "Guild-rang omdøbt fra {custom1} til {custom2}"
    GRM_L["{name} has Name-Changed to {name2}"] = "{name} har skiftet navn til {name2}"
    GRM_L["{name} has Come ONLINE after being INACTIVE for {num}"] = "{name} er kommet ONLINE efter at have været INAKTIV i {num}"
    GRM_L["{name} has been OFFLINE for {num}. Kick Recommended!"] = "{name} har været OFFLINE i {num}. Smid ud anbefales!"
    GRM_L["({num} ago)"] = "({num} siden)"    -- Context: (5 minutes ago) or (5 months 24 days ago) -- the {num} will automatically include the time-passed date.
    GRM_L["{name}'s Guild has Name-Changed to \"{name2}\""] = "{name}s guild har skiftet navn til \"{name2}\""
    GRM_L["Promotions"] = "Forfremmelser"
    GRM_L["Demotions"] = "Degraderinger"

    -- EVENTS WINDOW
    GRM_L["EVENTS"] = "EVENTS"    -- Events tab
    GRM_L["{name}'s Anniversary!"] = "{name}s jubilæum!"
    GRM_L["{name}'s Birthday!"] = "{name}s fødselsdag!"
    GRM_L["No Calendar Events to Add"] = "Ingen kalenderevents at tilføje"
    GRM_L["Event Calendar Manager"] = "Eventkalender-styring"
    GRM_L["Event:"] = "Event:"
    GRM_L["Description:"] = "Beskrivelse:"
    GRM_L["Add to\nCalendar"] = "Tilføj til\nkalender"
    GRM_L["Ignore Event"] = "Ignorer event"
    GRM_L["No Player Event Has Been Selected"] = "Ingen spillerevent er valgt"
    GRM_L["Event Added to Calendar: {custom1}"] = "Event tilføjet til kalender: {custom1}"    -- Custom1 = the title of the event, like "Arkaan's Anniversary"
    GRM_L["Please Select Event to Add to Calendar"] = "Vælg venligst begivenhed at tilføje til kalender"
    GRM_L["{name}'s event has already been added to the calendar!"] = "{name}s begivenhed er allerede tilføjet til kalenderen!"
    GRM_L["Please wait {num} more seconds to Add Event to the Calendar!"] = "Vent venligst {num} sekunder mere for at tilføje begivenhed til kalenderen!"
    GRM_L["{name}'s Event Removed From the Queue!"] = "{name}s begivenhed fjernet fra køen!"
    GRM_L["Full Description:"] = "Fuld beskrivelse:"

    -- BAN WINDOW
    GRM_L["BAN LIST"] = "UDELUKKET"    -- Ban List Tab
    GRM_L["Reason Banned?"] = "Årsag til udeluk?"
    GRM_L["Click \"YES\" When Done"] = "Klik \"JA\" når du er færdig"    -- Of note, the \" is how you notate for quotations to actually appear. Adjust as needed
    GRM_L["Select a Player"] = "Vælg en spiller"
    GRM_L["Player Selected"] = "Spiller valgt"
    GRM_L["{name}(Still in Guild)"] = "{name}(Stadig i Guild)"
    GRM_L["(Still in Guild)"] = "(Stadig i Guild)"    -- same as previous, just formatting simplicity...
    GRM_L["No Ban Reason Given"] = "Ingen årsag angivet"
    GRM_L["Total Banned:"] = "Total udelukket:"
    GRM_L["Rank"] = "Rang"
    GRM_L["Ban Date"] = "Dato"
    GRM_L["No Players Have Been Banned from Your Guild"] = "Ingen spillere er blevet udelukket fra din Guild"
    GRM_L["Remove Ban"] = "Fjern udeluk"
    GRM_L["Add Player to Ban List"] = "Tilføj spiller til liste"
    GRM_L["Server:"] = "Server:"
    GRM_L["Class:"] = "Klasse:"
    GRM_L["Reason:"] = "Årsag:"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's name and server are spelled correctly for accurate tracking and notifications."] = "Det er |CFFFF0000KRITISK|r at spillerens navn og server er stavet korrekt for nøjagtig sporing og notifikationer."
    GRM_L["Submit Ban"] = "Indsend ban"
    GRM_L["Confirm"] = "Bekræft"
    GRM_L["Cancel"] = "Annuller"
    GRM_L["Add"] = "Tilføj"    -- Context: "Add" player to ban list
    GRM_L["Confirm Ban for the Following Player?"] = "Bekræft udelukkelse af følgende spiller?"
    GRM_L["Please Enter a Valid Player Name"] = "Indtast venligst et gyldigt spillernavn"    -- Player Name
    GRM_L["Please Enter a Valid Server Name"] = "Indtast venligst et gyldigt servernavn"    -- Server Name
    GRM_L["Please Select a Player to Unban!"] = "Vælg venligst en spiller at fjerne udelukkelse for!"
    GRM_L["{name} - Ban List"] = "{name} - Udelukkede"    -- Context: "GuildName - Ban List"
    GRM_L["No Reason Given"] = "Ingen årsag angivet"

    -- ADDON USERS WINDOW
    GRM_L["SYNC USERS"] = "SYNC BRUGERE"
    GRM_L["Ok!"] = "Ok!"
    GRM_L["Their Rank too Low"] = "Deres rang for lav"
    GRM_L["Your Rank too Low"] = "Din rang for lav"
    GRM_L["Outdated Version"] = "Forældet version"
    GRM_L["You Need Updated Version"] = "Du skal opdatere versionen"
    GRM_L["Player Sync Disabled"] = "Spiller-Sync deaktiveret"
    GRM_L["No Guildie Online With Addon."] = "Ingen guild-medlemmer online med addon."
    GRM_L["ONE Person is Online. Recommend It!"] = "ÉN person er online. Anbefal det!"
    GRM_L["{num} others are Online! Recommend It!"] = "{num} andre er online! Anbefal det!"
    GRM_L["GRM Sync Info"] = "GRM Sync Info"
    GRM_L["Ver: {custom1}"] = "Ver: {custom1}"    -- Context:  Ver: R1.125  - Ver is short for Version
    GRM_L["Name:"] = "Navn:"
    GRM_L["Version"] = "Version"
    GRM_L["Sync"] = "Sync"
    GRM_L["Your Sync is Currently Disabled"] = "Din Sync er i øjeblikket deaktiveret"

    -- OPTIONS WINDOW
    GRM_L["Scanning Roster:"] = "Skanner liste:"
    GRM_L["Guild Rank Restricted:"] = "Guild-rang begrænset:"
    GRM_L["Sync:"] = "Sync:"
    -- Options window -- of note, these are very concise statements. They may need to be adjusted properly in the Options window for proper spacing, so verify they look ok after translating.
    GRM_L["Slash Commands"] = "Slash-kommandoer"
    GRM_L["Trigger scan for changes manually"] = "Start scanning for ændringer manuelt"
    GRM_L["Trigger sync one time manually"] = "Start sync én gang manuelt"
    GRM_L["Centers all Windows"] = "Centrerer alle vinduer"
    GRM_L["Slash command info"] = "Slash-kommando info"
    GRM_L["Resets ALL data"] = "Nulstiller AL data"
    GRM_L["Report addon ver"] = "Rapportér addon-ver"    -- Ver is short for Version
    GRM_L["Resets Guild data"] = "Nulstiller guild-data"
    GRM_L["Show at Logon"] = "Vis ved logon"
    GRM_L["Only Show if Log Changes"] = "Vis kun ved log-ændringer"

    -- This do need to be translated still
    GRM_L["Before Scan Timer"] = "Scan for Changes Every"    -- Context: "Scan for Changes Every 10 Seconds" -- There will be a number added here and may require custom positioning, so please provide full statement and Arkaan will allign
    GRM_L["After Scan Timer"] = "Seconds"
    GRM_L["Before Inactive Timer"] = "Report Inactive Return if Player Offline"
    GRM_L["After Inactive Timer"] = "Days"

    GRM_L["Reactivating SCAN for Guild Member Changes..."] = "Genaktiverer SCAN for medlemsændringer..."
    GRM_L["Deactivating SCAN of Guild Member Changes..."] = "Deaktiverer SCAN for medlemsændringer..."
    GRM_L["Please choose a scan interval {num} seconds or higher!"] = "Vælg venligst et scan-interval på {num} sekunder eller højere!"
    GRM_L["{num} is too Low!"] = "{num} er for lavt!"
    GRM_L["The Current Lvl Cap is {num}."] = "Den nuværende lvl-grænse er {num}."
    GRM_L["Kick Inactive Player Reminder at"] = "Påmind om at smide inaktive ud ved"    -- Context: "Kick Inactive Player Reminder at X Months" - Again, allignment will need to be adjusted for options UI, so please post
    GRM_L["Please choose a month between 1 and 999"] = "Vælg venligst en måned mellem 1 og 999"
    GRM_L["Please choose a month between 0 and 999"] = "Vælg venligst en måned mellem 0 og 999"
    GRM_L["Sync BAN List With Guildies at Rank"] = "Sync udelukkelsesliste med guild ved rang"    -- Context: "Sync Ban List with Guildies at Rank [DROPDOWNMENU OF RANKS] or Higher" - Please show where dropdown menu should be pinned
    GRM_L["or Higher"] = "eller højere"    -- Context: Look at the above statement. Show where this needs to go in regards to dropdown menu of rank selection in Options
    GRM_L["Restore Defaults"] = "Gendan standard"
    GRM_L["Please choose between 1 and 180 days!"] = "Vælg venligst mellem 1 og 180 dage!"
    GRM_L["Announce Events"] = "Annoncér events"    -- Context: "Announce Events X number of days in advance" -- the X is the editbox to modify number of days. Please include the location of where to pin that.
    GRM_L["Days in Advance"] = "dage i forvejen"
    GRM_L["Add Events to Calendar"] = "Tilføj events til kalender"
    GRM_L["SYNC Changes With Guildies at Rank"] = "SYNC ændringer med guild ved rang"    -- Context: at Rank [DROPDOWNRANKSELECTION] or Higher. - Please note where to place dropdown box in the position of the sentence.
    GRM_L["Reactivating Data SYNC with Guildies..."] = "Genaktiverer data-SYNC med guild..."
    GRM_L["Deactivating Data SYNC with Guildies..."] = "Deaktiverer data-SYNC med guild..."
    GRM_L["Display Sync Update Messages"] = "Vis Sync-opdateringsbeskeder"
    GRM_L["Only Sync With Up-to-Date Addon Users"] = "Sync kun med opdaterede addon-brugere"
    GRM_L["Leveled"] = "Steget"
    GRM_L["Inactive Return"] = "Inaktiv retur"
    GRM_L["resetall"] = "nulstilalt"
    GRM_L["resetguild"] = "nulstilguild"
    --Side chat/log controls - Of note, limited spacing
    GRM_L["Name Change"] = "Navneskift"
    GRM_L["Rank Renamed"] = "Rang omdøbt"
    GRM_L["Event Announce"] = "Event-meddelelse"
    GRM_L["Left"] = "Forlod"    -- Context: As in, "Left" the guild...
    GRM_L["Recommendations"] = "Anbefalinger"
    GRM_L["Banned"] = "Udelukket"
    GRM_L["To Chat:"] = "Til chat"    -- Context: "To Chat Message frame -- in regards to announcing events like when a player leveled"
    GRM_L["To Log:"] = "Til log"    -- Context: To show it in the guild log.
    GRM_L["Display Changes"] = "Vis ændringer"

    -- AUDIT WINDOW
    GRM_L["AUDIT"] = "AUDIT"    -- Audit Tab name
    GRM_L["No Date Set"] = "Ingen dato"
    GRM_L["Main"] = "Main"
    GRM_L["Main or Alt?"] = "Main eller Alt?"
    GRM_L["Alt"] = "Alt"
    GRM_L["Total Incomplete: {num} / {custom1}"] = "Total ufuldstændige: {num} / {custom1}"    -- Context: Total incomplete: 50 / 100    (50 out of 100)
    GRM_L["Mains:\n{num}"] = "Mains:\n{num}"    -- Context: Number of "main" toons
    GRM_L["Unique Accounts:\n{num}"] = "Unikke konti:\n{num}"
    GRM_L["All Complete"] = "Alle fuldført"    -- Context: All dates have been added and are known, thus it states it is "All Complete"
    GRM_L["Set Incomplete to Unknown"] = "Sæt ufuldstændige til ukendt"    -- Context: Implied to set ALL incomplete to unknown
    GRM_L["Clear All Unknown"] = "Ryd alle ukendte"
    GRM_L["Please Wait {num} more Seconds"] = "Vent venligst {num} sekunder mere"
    GRM_L["Guild Data Audit"] = "Guild data-audit"
    GRM_L["Name"] = "Navn"
    GRM_L["Join Date"] = "Startdato"
    GRM_L["Promo Date"] = "Forfremmelse"
    GRM_L["Main/Alt"] = "Main/Alt"
    GRM_L["Only Show Incomplete Guildies"] = "Vis kun ufuldstændige medlemmer"

    -- ADDON SYSTEM MESSAGES
    GRM_L["Guild Roster Manager"] = "Guild Roster Manager"
    GRM_L["GRM:"] = "GRM"    -- Abbreviation for "Guild Roster Manager"
    GRM_L["(Ver:"] = "(Ver"    -- Ver: is short for Version:
    GRM_L["GRM Updated:"] = "GRM opdateret"
    GRM_L["Configuring Guild Roster Manager for {name} for the first time."] = "Konfigurerer Guild Roster Manager for {name} for første gang."
    GRM_L["Notification Set:"] = "Notifikation sat"
    GRM_L["Report When {name} is ACTIVE Again!"] = "Rapporter når {name} er AKTIV igen!"
    GRM_L["Report When {name} Comes Online!"] = "Rapporter når {name} kommer online!"
    GRM_L["Report When {name} Goes Offline!"] = "Rapporter når {name} går offline!"
    GRM_L["A new version of Guild Roster Manager is Available!"] = "En ny version af Guild Roster Manager er tilgængelig!"
    GRM_L["Please Upgrade!"] = "Opgrader venligst!"
    GRM_L["Player Does Not Have a Time Machine!"] = "Spilleren har ikke en tidsmaskine!"
    GRM_L["Please choose a valid DAY"] = "Vælg venligst en gyldig DAG"
    GRM_L["{name} has been Removed from the Ban List."] = "{name} er blevet fjernet fra udelukkelseslisten."
    GRM_L["Scanning for Guild Changes Now. One Moment..."] = "Scanner efter guild-ændringer nu. Et øjeblik..."
    GRM_L["Initializing Sync Action. One Moment..."] = "Initialiserer sync-handling. Et øjeblik..."
    GRM_L["No Players Currently Online to Sync With..."] = "Ingen spillere er online til at synkronisere med..."
    GRM_L["SYNC is currently not possible! Unable to Sync with guildies when guild chat is restricted."] = "SYNC er ikke muligt i øjeblikket! Kan ikke synkronisere med guild-medlemmer, når guild-chat er begrænset."
    GRM_L["Manual Scan Complete"] = "Manuel scanning fuldført"
    GRM_L["Analyzing guild for the first time..."] = "Analyserer guild for første gang..."
    GRM_L["Building Profiles on ALL \"{name}\" members"] = "Opbygger profiler på ALLE \"{name}\"-medlemmer"    -- {name} will be the Guild Name, for context
    GRM_L["NOTIFICATION:"] = "NOTIFIKATION:"    -- Context:  "Notification: Player is no longer AFK"
    GRM_L["{name} is now ONLINE!"] = "{name} er nu ONLINE!"
    GRM_L["{name} is now OFFLINE!"] = "{name} er nu OFFLINE!"
    GRM_L["{name} is No Longer AFK or Busy!"] = "{name} er ikke længere AFK eller optaget!"
    GRM_L["{name} is No Longer AFK or Busy, but they Went OFFLINE!"] = "{name} er ikke længere AFK eller optaget, men gik OFFLINE!"
    GRM_L["{name}'s saved data has been wiped!"] = "{name}'s gemte data er blevet slettet!"
    GRM_L["Wiping all Saved Roster Data Account Wide! Rebuilding from Scratch..."] = "Sletter alle gemte medlemslistedata på hele kontoen! Genopbygger fra bunden..."
    GRM_L["Wiping all saved Guild data! Rebuilding from scratch..."] = "Sletter alle gemte guild-data! Genopbygger fra bunden..."
    GRM_L["Guild Log has been RESET!"] = "Guild-log er blevet NULSTILLET!"
    GRM_L["{name} is now set as \"main\""] = "{name} er nu sat som \"main\""
    GRM_L["{name} is no longer set as \"main\""] = "{name} er ikke længere sat som \"main\""
    GRM_L["Reset All of {name}'s Data?"] = "Nulstil alle {name}'s data?"

    -- /grm help
    GRM_L["Opens Guild Log Window"] = "Åbner guild-logvindue"
    GRM_L["Resets ALL saved data"] = "Nulstiller ALLE gemte data"
    GRM_L["Resets saved data only for current guild"] = "Nulstiller kun gemte data for nuværende guild"
    GRM_L["Re-centers the Log window"] = "Gencentrerer logvinduet"
    GRM_L["Triggers manual re-sync if sync is enabled"] = "Udløser manuel re-sync, hvis sync er aktiveret"
    GRM_L["Does a one-time manual scan for changes"] = "Udfører en engangs manuel scanning efter ændringer"
    GRM_L["Displays current Addon version"] = "Viser nuværende addon-version"
    GRM_L["WARNING! Complete hard wipe, including settings, as if addon was just installed."] = "ADVARSEL! Komplet sletning, inklusiv indstillinger, som om addonnet lige var installeret.";

    -- General Misc UI
    GRM_L["Really Clear All Account-Wide Saved Data?"] = "Ryd virkelig alle konto-dækkende gemte data?"
    GRM_L["Really Clear All Guild Saved Data?"] = "Ryd virkelig alle gemte guild-data?"
    GRM_L["Yes!"] = "Ja!"
    GRM_L["Ban Player?"] = "Udeluk spiller?"
    GRM_L["Ban the Player's {num} alts too?"] = "Udeluk også spillerens {num} alts?"    -- Plural number of alts
    GRM_L["Ban the Player's {num} alt too?"] = "Udeluk også spillerens {num} alt?"    -- Singular number of alts, just 1
    GRM_L["Please Click \"Yes\" to Ban the Player!"] = "Klik på \"Ja\" for at udelukke spilleren!"

    -- Sync Messages
    GRM_L["{name} updated {name2}'s Join Date."] = "{name} opdaterede {name2}'s tilmeldingsdato."
    GRM_L["{name} updated {name2}'s Promotion Date."] = "{name} opdaterede {name2}'s forfremmelsesdato."
    GRM_L["\"{custom1}\" event added to the calendar by {name}"] = "Begivenheden \"{custom1}\" blev tilføjet til kalenderen af {name}"
    GRM_L["{name} updated {name2}'s list of Alts."] = "{name} opdaterede {name2}'s liste over Alts."
    GRM_L["{name} removed {name2} from {custom1}'s list of Alts."] = "{name} fjernede {name2} fra {custom1}'s liste over Alts."
    GRM_L["{name} set {name2} to be 'Main'"] = "{name} satte {name2} som 'Main'"
    GRM_L["{name} has changed {name2} to be listed as an 'alt'"] = "{name} har ændret {name2} til at være opført som en 'alt'"
    GRM_L["{name} has Removed {name2} from the Ban List."] = "{name} har fjernet {name2} fra udelukkelseslisten."
    GRM_L["{name} has been BANNED from the guild!"] = "{name} er blevet UDELUKKET fra guilden!"
    GRM_L["{name} has been UN-BANNED from the guild!"] = "{name}'s UDELUKKELSE fra guilden er blevet ophævet!"
    GRM_L["Initiating Sync with {name} Instead!"] = "Starter Sync med {name} i stedet!"
    GRM_L["Sync Failed with {name}..."] = "Sync mislykkedes med {name}..."
    GRM_L["The Player Appears to Be Offline."] = "Spilleren ser ud til at være offline."
    GRM_L["Syncing Data With Guildies Now..."] = "Synkroniserer data med guildmedlemmer nu..."
    GRM_L["(Loading screens may cause sync to fail)"] = "(Indlæsningsskærme kan få sync til at fejle)"
    GRM_L["Sync With Guildies Complete..."] = "Sync med guildmedlemmer fuldført..."

    -- ERROR MESSAGES
    GRM_L["Notification Has Already Been Arranged..."] = "Notifikation er allerede arrangeret..."
    GRM_L["Player Cannot Add Themselves as an Alt"] = "Spilleren kan ikke tilføje sig selv som en Alt"
    GRM_L["Player Not Found"] = "Spiller ikke fundet"
    GRM_L["Please try again momentarily... Updating the Guild Event Log as we speak!"] = "Prøv venligst igen om et øjeblik... Opdaterer Guild Log i øjeblikket!"
    GRM_L["Invalid Command: Please type '/grm help' for More Info!"] = "Ugyldig kommando: Skriv venligst '/grm help' for mere info!"
    GRM_L["{name} is not currently in a guild. Unable to Proceed!"] = "{name} er ikke i en guild i øjeblikket. Kan ikke fortsætte!"
    GRM_L["Addon does not currently support more than 75 alts!"] = "Addon understøtter i øjeblikket ikke mere end 75 alts!"
    GRM_L["Please choose a VALID character to set as an Alt"] = "Vælg venligst en GYLDIG karakter til at sætte som Alt"
    GRM_L["Please choose a character to set as alt."] = "Vælg venligst en karakter til at sætte som alt."
    GRM_L["GRM ERROR:"] = "GRM FEJL:"
    GRM_L["Com Message too large for server"] = "Kom-besked for stor til serveren"    -- Context: "Com message" is short-hand for "Communications message" - this is a technical error on syncing data.
    GRM_L["Prefix:"] = "Præfiks:"
    GRM_L["Msg:"] = "Besk:"    -- Context: Msg is short for Message
    GRM_L["Unable to register prefix > 16 characters: {name}"] = "Kan ikke registrere præfiks > 16 tegn: {name}"    -- Context: The {name} is the string code for the prefix. This is for debugging.

    --SLASH COMMANDS
    -- These are generally written in general shorthand. The original commands will ALWAYS work, but if there is one that makes more sense in your language, please feel free to modify
    GRM_L["clearall"] = "rydalt"    -- Context: In regards, "Clear All" saved data account wide
    GRM_L["clearguild"] = "rydguild"    -- Context: In regards, "Clear All" saved data from ONLY the current guild.
    GRM_L["hardreset"] = "nulstilalt"    -- Context: In regards, "Hard Reset" ALL data account wide, including wiping player settings
    GRM_L["help"] = "hjælp"    -- Context: "help" with info on the how to use addon
    GRM_L["version"] = "version"    -- Context: "version" of the addon
    GRM_L["center"] = "centrer"    -- Context: "center" the movable addon window back to center of screen
    GRM_L["sync"] = "sync"    -- Context: "sync" the data between players one time now.
    GRM_L["scan"] = "scan"    -- Context: "scan" for guild roster changes one time now.

    -- CLASSES
    GRM_L["Deathknight"] = "Dødsridder"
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
    GRM_L["1 Mar"] = "1. mar"    -- This date is used in a specific circumstance. If someone's anniversary/bday landed on a leap year (Feb 29th), it defaults to the 1st of March on non-leap year
    -- Full Month Name
    GRM_L["January"] = "Januar"
    GRM_L["February"] = "Februar"
    GRM_L["March"] = "Marts"
    GRM_L["April"] = "April"
    GRM_L["May"] = "Maj"
    GRM_L["June"] = "Juni"
    GRM_L["July"] = "Juli"
    GRM_L["August"] = "August"
    GRM_L["September"] = "September"
    GRM_L["October"] = "Oktober"
    GRM_L["November"] = "November"
    GRM_L["December"] = "December"
    -- Shorthand Month
    GRM_L["Jan"] = "Jan"
    GRM_L["Feb"] = "Feb"
    GRM_L["Mar"] = "Mar"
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
    GRM_L["Seconds"] = "Sekunder"
    GRM_L["Second"] = "Sekund"
    GRM_L["Minutes"] = "Minutter"
    GRM_L["Minute"] = "Minut"
    GRM_L["Hours"] = "Timer"
    GRM_L["Hour"] = "Time"
    GRM_L["Days"] = "Dage"
    GRM_L["Day"] = "Dag"
    GRM_L["Months"] = "Måneder"
    GRM_L["Month"] = "Måned"
    GRM_L["HourBreak"] = ":"    -- Context, in English, and many languages, 11am = 11:00 -- or in French, 11h00   - the hour break is the ":" or the "h"

    GRM_L["am"] = "am"
    GRM_L["pm"] = "pm"
    GRM_L["24HR_Notation"] = "";    -- if someone is using 24hr time notation in your country, instead of 12hr, how do you notate it? In English, there is no am/pm (though "hours" is technically right, but unnecessary)

    GRM_L["{num} year"] = "{num} år"
    GRM_L["{num} years"] = "{num} år"
    GRM_L["{num} month"] = "{num} måned"
    GRM_L["{num} months"] = "{num} måneder"
    GRM_L["{num} day"] = "{num} dag"
    GRM_L["{num} days"] = "{num} dage"
    GRM_L["< 1 day"] = "< 1 dag"

    GRM_L["{num} yr"] = "{num} år"
    GRM_L["{num} yrs"] = "{num} år"
    GRM_L["{num} mo"] = "{num} md"
    GRM_L["{num} mos"] = "{num} mdr"
    GRM_L["{num} hr"] = "{num} t"
    GRM_L["{num} hrs"] = "{num} t"
    GRM_L["< 1 hour"] = "< 1 time"
    GRM_L["{num} {custom1}"] = true    -- Context: This is a placeholder for ANY generic time data -- Ex:  "1 year" or "15 months" - The translation is set this is just to set the orientation of the number properly.

    -- MISC Punctuation
    GRM_L[","] = ","    -- I know in some Asia languages, a comma is not used, but something similar, for example.

    -- Updates 1.126
    GRM_L["General"] = "Generelt"
    GRM_L["General:"] = "Generelt:"
    GRM_L["Scan"] = "Scan"
    GRM_L["Help"] = "Hjælp"
    GRM_L["UI"] = "UI"    -- UI for User Interface. Abbreviation for changing custom UI featuers, like coloring of <M> main
    GRM_L["Officer"] = "Officer"    -- as in, "Officer" rank
    GRM_L["Open Addon Window"] = "Åbn addon-vindue"
    GRM_L["Sync Addon Settings on All Alts in Same Guild"] = "Sync addon-indstillinger på alle alts i samme guild"
    GRM_L["Show Minimap Button"] = "Vis minimap-knap"
    GRM_L["Player is Not Currently in a Guild"] = "Spilleren er ikke i en guild lige nu"
    -- tooltips
    GRM_L["|CFFE6CC7FClick|r to open GRM"] = "|CFFE6CC7FKlik|r for at åbne GRM"    -- Please maintain the color coding
    GRM_L["|CFFE6CC7FRight-Click|r to Reset to 100%"] = "|CFFE6CC7FHøjreklik|r for at nulstille til 100%"    -- for the Options slider tooltip
    GRM_L["|CFFE6CC7FRight-Click|r to Set Notification of Status Change"] = "|CFFE6CC7FHøjreklik|r for at indstille notifikation ved statusændring"
    -- tooltip end
    GRM_L["GRM"] = "GRM"
    GRM_L["Include Unknown as Incomplete"] = "Medtag ukendte som ufuldstændige"    -- Context: Unknown in the Audit Tab will be hidden if filtering out complete players
    GRM_L["You Do Not Have Permission to Add Events to Calendar"] = "Du har ikke tilladelse til at tilføje begivenheder til kalenderen"
    GRM_L["Please Select Which Join Date to Sync"] = "Vælg hvilken optagelsesdato der skal synces"
    GRM_L["Sync All Alts to {name}'s Join Date"] = "Sync alle alts til {name}s optagelsesdato"
    GRM_L["Sync All Alts to the Earliest Join Date: {name}"] = "Sync alle alts til tidligste optagelsesdato: {name}"
    GRM_L["Sync All Alts to {name}'s |cffff0000(main)|r Join Date"] = "Sync alle alts til {name}s |cffff0000(main)|r optagelsesdato"    -- The coloring ensures that "(main)" maintains the RED color. Please keep it consistent if relevant to your language.
    GRM_L["Join Date of All Alts is Currently Synced"] = "Optagelsesdato for alle alts er synkroniseret"

    -- Update 1.130
    GRM_L["|CFFE6CC7FCtrl-Shift-Click|r to Hide this Button."] = "|CFFE6CC7FCtrl-Shift-Klik|r for at skjule denne knap."
    GRM_L["Invited By:"] = "Inviteret af:"
    GRM_L["Error: Guild Not Found..."] = "Fejl: Guild ikke fundet..."
    GRM_L["Debugger Start"] = "Debugger Start";

    -- Update 1.136
    GRM_L["Backup Point Removed for Guild \"{name}\""] = "Backup-punkt fjernet for guild \"{name}\""
    GRM_L["Backup Point Restored for Guild \"{name}\""] = "Backup-punkt gendannet for guild \"{name}\""
    GRM_L["Backup Point Set for Guild \"{name}\""] = "Backup-punkt sat for guild \"{name}\""
    GRM_L["Backup"] = "Backup"
    GRM_L["Horde"] = "Horde"
    GRM_L["Alliance"] = "Alliance"
    GRM_L["Creation Date"] = "Oprettelsesdato"
    GRM_L["Members"] = "Medlemmer"
    GRM_L["None"] = "Ingen"
    GRM_L["Restore"] = "Gendan"
    GRM_L["Set Backup"] = "Sæt backup"
    GRM_L["Memory Usage: {num} MB"] = "Hukommelsesforbrug: {num} MB"    -- MB references the number of MegaBytes of memory used.

    -- Update 1.137
    GRM_L["GRM: Unable to Create Backup for a Guild With Unknown Creation Date! Log into that guild on any alt to update old database."] = "GRM: Kan ikke oprette backup for en guild med ukendt oprettelsesdato! Log ind på guilden med en alt for at opdatere den gamle database."
    GRM_L["Really restore {name} Backup Point?"] = "Vil du virkelig gendanne {name} backup-punkt?"
    GRM_L["Check All"] = "Vælg alle"

    -- Update 1.139
    GRM_L["Right-Click for options to remove this guild from the addon database completely"] = "Højreklik for indstillinger til at fjerne denne guild helt fra addon-databasen"
    GRM_L["Player Cannot Purge the Guild Data they are Currently In!!!"] = "Spilleren kan ikke slette data for den guild, de er i nu!!!"
    GRM_L["To reset your current guild data type '/grm clearguild'"] = "For at nulstille dine nuværende guild-data, skriv '/grm clearguild'"
    GRM_L["Click Here to Remove all traces of this guild, or hit ESC"] = "Klik her for at fjerne alle spor af denne guild, eller tryk ESC"
    GRM_L["{name} has been removed from the database."] = "{name} er blevet fjernet fra databasen."    -- The Guild Name has been removed from the database

    -- update 1.141
    GRM_L["Only Restrict Incoming Player Data to Rank Threshold, not Outgoing"] = "Begræns kun indgående spillerdata til ranggrænse, ikke udgående"
    GRM_L["Total Entries: {num}"] = "Samlede poster: {num}"
    GRM_L["Search Filter"] = "Søgefilter"

    -- update 1.142
    GRM_L["Choose Color:"] = "Vælg farve:"
    GRM_L["Format:"] = "Format:"
    GRM_L["RGB Values Must be Between 1 and 255."] = "RGB-værdier skal være mellem 1 og 255."

    -- Update 1.143
    GRM_L["The Log is Currently Empty for This Guild"] = "Loggen er i øjeblikket tom for denne guild"
    GRM_L["Building Log for Export..."] = "Bygger log til eksport..."
    GRM_L["Open Log Tools"] = "Åbn logværktøjer"
    GRM_L["Hide Log Tools"] = "Skjul logværktøjer"
    GRM_L["Numbered Lines"] = "Nummererede linjer"
    GRM_L["Export Log"] = "Eksportér log"
    GRM_L["Clear Lines:"] = "Ryd linjer:"
    GRM_L["Enable Ctrl-Shift-Click Line Removal"] = "Aktivér Ctrl-Skift-klik linjefjernelse"
    GRM_L["To"] = "til"    -- Clear Lines:  50 To 100     -- It stands between 2 edit boxes as its own fontstring, so work with that.
    GRM_L["Confirm Clear"] = "Bekræft rydning"
    GRM_L["Please Select Range of Lines from the Log You Wish to Remove"] = "Vælg venligst det linjeinterval i loggen, du vil fjerne"
    GRM_L["Please put the lowest number in the first box"] = "Sæt venligst det laveste tal i første felt"
    GRM_L["Line selection is not valid"] = "Linjevalget er ikke gyldigt"
    GRM_L["Really Clear lines {custom1} to {custom2}?"] = "Ryd virkelig linje {custom1} til {custom2}?"
    GRM_L["Enabling Line Numbers... Please choose within the given range"] = "Aktiverer linjenumre... Vælg venligst inden for intervallet"
    GRM_L["Ctrl-C to Copy <> Ctrl-P to Paste <> Ctrl-A to Select All"] = "Ctrl-C for Kopiér <> Ctrl-P for Indsæt <> Ctrl-A for Vælg alle"
    GRM_L["Language:"] = "Sprog:"
    GRM_L["{num} phrases still need translation to {name}"] = "{num} sætninger mangler stadig oversættelse til {name}"    -- Ex: 300 phrases still need translation to German

    -- update 1.145
    GRM_L["You currently are at {num} non-Battletag friends. To fully take advantage of all of GRM features, please consider clearing some room."] = "Du har i øjeblikket {num} ikke-Battletag-venner. Overvej at rydde op for at udnytte alle GRM-funktioner."

    -- Update 1.146
    GRM_L["Really Clear line {num}?"] = "Ryd virkelig linje {num}?"
    GRM_L["Font has been Reset to DEFAULT."] = "Skrifttype er nulstillet til STANDARD."
    GRM_L["Font:"] = "Font:"
    GRM_L["Font Scale:"] = "Fontskala:"
    GRM_L["Example"] = "Eksempel"
    GRM_L["Right-Click to Reset to 100%"] = "Højreklik for at nulstille til 100%"

    -- Update 1.147
    GRM_L["{custom1} to Search the Log for Player"] = "{custom1} for at søge i loggen efter spiller"

    -- Update 1.1480
    GRM_L["Custom Notes:"] = "Egne noter:"
    GRM_L["GRM Debugging Enabled."] = "GRM-fejlfinding aktiveret."
    GRM_L["GRM Debugging Disabled."] = "GRM-fejlfinding deaktiveret."
    GRM_L["Please type \"/grm debug 10\" to report 10 events (or any number)"] = "Skriv venligst \"/grm debug 10\" for at rapportere 10 hændelser (eller et andet tal)"    -- Please keep the \"/grm debug 10)\" in-tact for slash command to work
    GRM_L["Format: \"/grm debug 10\""] = "Format: \"/grm debug 10\""    -- "" Likewise
    GRM_L["Error: Debug Command not recognized."] = "Fejl: Debug-kommando ikke genkendt."
    GRM_L["You may want to temporarily disable SYNC in the options if you are debugging another feature."] = "Du vil måske midlertidigt deaktivere SYNC i indstillingerne, hvis du fejlfinder en anden funktion."
    GRM_L["Sync Custom Notes"] = "Sync egne noter"
    GRM_L["Default Custom Note Rank Minimum"] = "Standard minimumsrang for egen note"
    GRM_L["Reset Default Custom Note Restrictions for ALL Guildies"] = "Nulstil standardbegrænsninger for egne noter for ALLE medlemmer"
    GRM_L["Reset"] = "Nulstil"
    GRM_L["|CFF00CCFFDefault Selection For All Players"] = "|CFF00CCFFStandardvalg for alle spillere"
    GRM_L["Click here to set Custom Notes"] = "Klik her for at angive egne noter"
    GRM_L["|CFF00CCFFCustom Note Defaults:"] = "|CFF00CCFFStandarder for egne noter:"
    GRM_L["|CFFE6CC7FLeft-Click|r to re-enable custom note sync for all"] = "|CFFE6CC7FVenstreklik|r for at genaktivere sync af egne noter for alle"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Added"] = "{name} ændrede {name2}s EGEN note: \"{custom1}\" blev tilføjet"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Removed"] = "{name} ændrede {name2}s EGEN note: \"{custom1}\" blev fjernet"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" to \"{custom2}\""] = "{name} ændrede {name2}s EGEN note: \"{custom1}\" til \"{custom2}\""
    GRM_L["Custom Note"] = "Egen note"
    GRM_L["|CFFE6CC7FClick|r to Change Rank Restriction"] = "|CFFE6CC7FKlik|r for at ændre rangbegrænsning"
    GRM_L["|CFFE6CC7FClick|r to Change Day"] = "|CFFE6CC7FKlik|r for at ændre dag"
    GRM_L["|CFFE6CC7FClick|r to Change Month"] = "|CFFE6CC7FKlik|r for at skifte måned";
    GRM_L["|CFFE6CC7FClick|r to Change Year"] = "|CFFE6CC7FKlik|r for at skifte år";
    GRM_L["Edited by {name}"] = "Redigeret af {name}"
    GRM_L["Note Removed by {name}"] = "Note fjernet af {name}"
    GRM_L["|CFFFF0000Player No Longer in Guild"] = "|CFFFF0000Spiller ikke længere i guild"
    GRM_L["|CFF00CCFFMinimum Rank to Sync: Player Data, Ban List"] = "|CFF00CCFFMin. rang til sync: Spillerdata, Udelukkelser"
    GRM_L["Warning! Ban List rank threshold is below the overall sync rank. Changing from \"{name}\" to \"{name2}\""] = "Advarsel! Ranggrænsen for udelukkelser er under den overordnede sync-rang. Ændrer fra \"{name}\" til \"{name2}\""
    GRM_L["|CFF00CCFFSync filter can be set tighter for the Ban List"] = "|CFF00CCFFSync-filter kan strammes for udelukkelseslisten"
    GRM_L["Warning! Unable to select a Ban List rank below \"{name}\""] = "Advarsel! Kan ikke vælge en udelukkelsesrang under \"{name}\""
    GRM_L["Setting to match core filter rank"] = "Sætter til at matche kernefilter-rang"

    -- R1.1482
    GRM_L["Shift-Click Name On Roster Also Works"] = "Shift-klik på navn i medlemsliste virker også"
    GRM_L["Tooltip Scale:"] = "Tooltip-skala:"
    GRM_L["{custom1} to Change the Language"] = "{custom1} for at skifte sprog"
    GRM_L["{custom1} to Change Display Format"] = "{custom1} for at skifte visningsformat"
    GRM_L["{custom1} to Change the Font"] = "{custom1} for at skifte skrifttype"

    -- R1.1490
    GRM_L["Unable to properly locate guild for backup"] = "Kunne ikke finde guild til backup"

    -- R1.1500
    GRM_L["Unique accounts pull from the server is known to be faulty"] = "Hentning af unikke konti fra serveren er kendt for at være fejlbehæftet"
    GRM_L["Use only as an estimate."] = "Brug kun som et estimat."
    GRM_L["Add Upcoming Events to the Calendar"] = "Tilføj kommende begivenheder til kalenderen"
    GRM_L["Player rank unable to add events to calendar"] = "Spillerrang kan ikke tilføje begivenheder til kalender"
    GRM_L["Anniversaries, Birthdays, and Other Events can be added with permission"] = "Jubilæer, fødselsdage og andre begivenheder kan tilføjes med tilladelse"

    -- R1.1510
    GRM_L["Check the \"Sync Users\" tab to find out why!"] = "Tjek fanen \"Sync-brugere\" for at finde ud af hvorfor!"
    GRM_L["Time as Member:"] = "Tid som medlem:"
    GRM_L["|CFFE6CC7FClick|r to select player event"] = "|CFFE6CC7FKlik|r for at vælge spillerbegivenhed"
    GRM_L["Timestamp:"] = "Tidsstempel:"
    GRM_L["Timestamp Format:"] = "Tidsstempelformat:"
    GRM_L["Hour Format:"] = "Timeformat:"
    GRM_L["24 Hour"] = "24 timer"
    GRM_L["12 Hour (am/pm)"] = "12 timer (am/pm)"
    GRM_L["Enable Fade on Tab Change"] = "Aktiver fade ved faneskift"
    GRM_L["Confirm Custom Note"] = "Bekræft brugerdefineret note"

    -- R1.1520
    GRM_L["A new rank has been added to the guild!"] = "En ny rang er blevet tilføjet til guilden!"
    GRM_L["{num} new ranks have been added to the guild!"] = "{num} nye rang er blevet tilføjet til guilden!"
    GRM_L["The guild has removed a rank!"] = "Guilden har fjernet en rang!"
    GRM_L["{num} guild ranks have been removed!"] = "{num} guild-rang er blevet fjernet!"
    GRM_L["Edit Ban"] = "Rediger ban"
    GRM_L["Please Select a Player to Edit their Ban!"] = "Vælg venligst en spiller for at redigere deres udelukkelse!"
    GRM_L["Update Ban"] = "Opdater ban"
    GRM_L["{name}'s Ban Info has Been Updated!"] = "{name}s udelukkelsesinfo er blevet opdateret!"

    -- R1.1530
    GRM_L["{name} plays the {custom1} class, not {custom2}."] = "{name} spiller klassen {custom1}, ikke {custom2}."    -- Example: Arkaan plays the Hunter class, not Paladin.
    GRM_L["{num} Items Updated"] = "{num} emner opdateret"
    GRM_L["You Currently Have Disabled Adding Events to Calendar"] = "Du har deaktiveret tilføjelse af begivenheder til kalenderen"

    -- R1.20
    GRM_L["|CFFE6CC7FHold Shift|r to view more alt details."] = "|CFFE6CC7FHold Shift|r for at se flere alt-detaljer."    -- "Hold Shift to view more alt details" is the phrase, but the |CFF|r is the text coloring hex code. Please keep it in there on the keyboard command coloring
    GRM_L["|CFFE6CC7FClick|r to view more alt details."] = "|CFFE6CC7FKlik|r for at se flere alt-detaljer."
    GRM_L["{custom1} to keep alt details open."] = "{custom1} for at holde alt-detaljer åbne."    -- The same can be said here. ^^
    GRM_L["|CFFE6CC7FClick|r to flip player name ordering"] = "|CFFE6CC7FKlik|r for at vende rækkefølgen af spillernavne"    -- and the reset...
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Newest"] = "|CFFE6CC7FKlik|r for at sortere indmeldelsesdatoer efter nyeste"
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Oldest"] = "|CFFE6CC7FKlik|r for at sortere indmeldelsesdatoer efter ældste"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Newest"] = "|CFFE6CC7FKlik|r for at sortere forfremmelsesdatoer efter nyeste"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Oldest"] = "|CFFE6CC7FKlik|r for at sortere forfremmelsesdatoer efter ældste"
    GRM_L["|CFFE6CC7FClick|r to sort all Mains first"] = "|CFFE6CC7FKlik|r for at sortere alle Mains først"
    GRM_L["|CFFE6CC7FClick|r to sort all Alts first."] = "|CFFE6CC7FKlik|r for at sortere alle Alts først."
    GRM_L["{name}'s Alts"] = "{name}s Alts"    -- Like "Arkaan's Alts"
    GRM_L["GRM window will open when combat ends."] = "GRM-vinduet åbner når kampen slutter."

    -- R1.24
    GRM_L["This also will change the <Alt> format to match"] = "Dette ændrer også <Alt>-formatet så det matcher"
    GRM_L["M"] = "M"    -- Of note, the "M" is short for "Main" and this is the reference to the main tag on alts in guild chat. For use in the Main tagging <M> (M) etc...
    GRM_L["A"] = "A"

    -- R1.25
    GRM_L["Include \"Joined:\" tag with the date."] = "Inkluder \"Tilmeldt:\"-tag med datoen."    -- the \" is so you include the qutoations in the actual text. You need them or it closes the phrase.
    GRM_L["GRM Auto-Detect! {name} has joined the guild and will be set as Main"] = "GRM Auto-Detect! {name} er blevet medlem af guildet og sættes som Main"    -- Main auto-detect message

    -- R1.26
    GRM_L["Click to Disable Sync of Custom Note"] = "Klik for at deaktivere Sync af brugerdefineret note"
    GRM_L["Click to Enable Sync of Custom Note"] = "Klik for at aktivere Sync af brugerdefineret note"

    -- R1.27
    GRM_L["Show Border on Public, Officer, and Custom Notes"] = "Vis kant på offentlig note, officersnote og brugerdefinerede noter"

    -- R1.28
    GRM_L["Public Note:"] = "Offentlig note:"
    GRM_L["Officer Note:"] = "Officersnote:"
    GRM_L["Public Note"] = "Offentlig note"
    GRM_L["Officer Note"] = "Officersnote"
    GRM_L["Show Public, Officer, and Custom Notes on Log Entries of Left Players"] = "Vis offentlig note, officersnote og brugerdefinerede noter på logposter for forladte spillere"
    GRM_L["Hard Reset"] = "Fuld nulstil"
    GRM_L["Hard reset of ALL GRM data, account-wide. Game will reload!"] = "Fuld nulstilling af ALLE GRM-data på hele kontoen. Spillet genindlæses!"
    GRM_L["Only recommend to kick if all player linked alts exceed max time"] = "Anbefal kun at smide ud hvis alle spillerens linkede alts overskrider makstid"
    GRM_L["Your Guild Leader Has Set Sync Restrictions to {name} or Higher"] = "Din Guild Leader har sat Sync-begrænsning til {name} eller højere"
    GRM_L["Unable to Change Rank. Guild Leader has set restriction to {name} or higher"] = "Kan ikke ændre rang. Guild Leader har sat begrænsning til {name} eller højere"    -- Like Initiate or higher
    GRM_L["Unable to Change Rank. Guild Leader has set restriction level."] = "Kan ikke ændre rang. Guild Leader har sat et begrænsningsniveau."
    GRM_L["Force Settings with Guild Info Tags"] = "Tving indstillinger med Guild Info-tags"
    GRM_L["Database Still Loading. GRM will open automatically when finished."] = "Databasen indlæses stadig. GRM åbner automatisk når den er færdig."

    -- R1.29
    GRM_L["The highlighted character is not valid for messages. Please remove."] = "Det fremhævede tegn er ikke gyldigt i beskeder. Fjern det venligst."
    GRM_L["Not all characters are valid. Please remove any non-text characters."] = "Ikke alle tegn er gyldige. Fjern venligst alle ikke-teksttegn."
    GRM_L["Kick macro created. Press \"CTRL-SHIFT-K\" to kick all of {name}'s alts"] = "Kick-makro oprettet. Tryk \"CTRL-SHIFT-K\" for at smide alle {name}s alts ud"
    GRM_L["Kick the Player's {num} alts too?"] = "Smid også spillerens {num} alts ud?"    -- Plural
    GRM_L["Kick the Player's {num} alt too?"] = "Smid også spillerens {num} alt ud?"    -- Not Plural  - "Kick the Player's 1 alt too?"
    GRM_L["Ban and Kick the Player's {num} alts too?"] = "Udeluk og smid spillerens {num} alts ud også?"
    GRM_L["Ban and Kick the Player's {num} alt too?"] = "Udeluk og smid spillerens {num} alt ud også?"

    -- R1.30
    GRM_L["Sync With {name} is Complete..."] = "Sync med {name} er fuldført..."
    GRM_L["|CFFE6CC7FLeft-Click|r and drag to move this button."] = "|CFFE6CC7FVenstreklik|r og træk for at flytte denne knap."
    GRM_L["{custom1} and drag to move this button anywhere."] = "{custom1} og træk for at flytte denne knap."
    GRM_L["MOTD:"] = "MOTD:"    -- Message Of The Day = M.O.T.D = MOTD -
    GRM_L["minimap"] = "minimap"

    -- R1.31
    GRM_L["Show 'Main' Tag on both Mains and Alts in Chat"] = "Vis 'Main'-tag på både Mains og Alts i chatten"

    -- R1.32
    GRM_L["GRM has moved the Guild Leader setting restriction codes to the Guild Info tab."] = "GRM har flyttet koderne for Guild Leader-begrænsninger til fanen Guild Info."
    GRM_L["Please make room for them and re-add."] = "Gør venligst plads til dem og tilføj dem igen."
    GRM_L["Your Guild Leader Has Set BAN Sync Restrictions to {name} or Higher"] = "Din Guild Leader har sat BAN-sync-begrænsninger til {name} eller højere"
    GRM_L["Your Guild Leader Has Set CUSTOM NOTE Sync Restrictions to {name} or Higher"] = "Din Guild Leader har sat CUSTOM NOTE-sync-begrænsninger til {name} eller højere"

    -- R1.33
    GRM_L["Macro will auto-remove after {num} seconds."] = "Makroen fjernes automatisk efter {num} sekunder."
    GRM_L["UI Controls"] = "UI-kontroller"
    GRM_L["UI Configuration:"] = "UI-konfiguration:"
    GRM_L["Show Character Guild Reputation"] = "Vis karakters guild-reputation"
    GRM_L["Show Guild Member Birthdays"] = "Vis guild-medlemmers fødselsdage"
    GRM_L["Set Birthday"] = "Sæt fødselsdag"
    GRM_L["Edit Birthday"] = "Rediger fødselsdag"
    GRM_L["Remove Date"] = "Fjern dato"    -- Clear Birthday shorthand
    GRM_L["Birthday"] = "Fødselsdag"
    GRM_L["Only Announce Birthdays and Anniversaries if Listed as 'Main'"] = "Annoncer kun fødselsdage og jubilæer hvis angivet som 'Main'"
    GRM_L["{name} will be celebrating {num} year in the Guild!"] = "{name} fejrer {num} år i guilden!"    -- {custom1} will reference the DATE. Ex: "Arkaan will be celebrating 1 year in the Guild! ( 1 May )" - SINGULAR
    GRM_L["{name} will be celebrating {num} years in the Guild!"] = "{name} fejrer {num} år i guilden!"    -- Same thing but PLURAL - "years" in stead of "year"
    GRM_L["No player's currently available to sync {name}'s Guild Data..."] = "Ingen spillere er i øjeblikket tilgængelige til at synce {name}s guild-data..."
    GRM_L["{name} has set {name2}'s Birthday: {custom1}"] = "{name} har sat {name2}s fødselsdag: {custom1}"    -- custom note is the date like "12 Dec"
    GRM_L["{name}'s Birthday has been set: {custom1}"] = "{name}s fødselsdag er sat: {custom1}"

    -- R1.34
    GRM_L["Debugging Enabled"] = "Debugging aktiveret"
    GRM_L["Debugging Disabled"] = "Debugging deaktiveret"
    GRM_L["{num} is not a valid day of the month! It must be a number between 1 and 31"] = "{num} er ikke en gyldig dag i måneden! Det skal være et tal mellem 1 og 31"
    GRM_L["{num} is not a valid index of the month of the year! It must be a number between 1 and 12"] = "{num} er ikke et gyldigt månedsnummer! Det skal være et tal mellem 1 og 12"
    GRM_L["The day cannot be {num}. It must be a number between 1 and 31"] = "Dagen kan ikke være {num}. Det skal være et tal mellem 1 og 31"
    GRM_L["The month cannont be {num}. must be a number between 1 and 12"] = "Måneden kan ikke være {num}. Det skal være et tal mellem 1 og 12"
    GRM_L["{num} birthdays have been reset."] = "{num} fødselsdage er blevet nulstillet."
    GRM_L["No player was found to have that birthday."] = "Ingen spiller fundet med den fødselsdag."

    -- R1.35
    GRM_L["Your Guild Leader Has Set Join Dates to only be added to the {name}"] = "Din Guild Leader har indstillet tilmeldingsdatoer til kun at blive tilføjet til {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...
    GRM_L["Warning - Global Controls:"] = "Advarsel - Globale kontroller:"
    GRM_L["Sync Restrictions Globally Changed to {name} or Higher"] = "Sync-begrænsninger globalt ændret til {name} eller højere"
    GRM_L["BAN Sync Restrictions Globally Changed to {name} or Higher"] = "BAN-sync-begrænsninger globalt ændret til {name} eller højere"
    GRM_L["CUSTOM NOTE Sync Restrictions Globally Changed to {name} or Higher"] = "CUSTOM NOTE-sync-begrænsninger globalt ændret til {name} eller højere"
    GRM_L["Join Dates Globally Changed to only be added to the {name}"] = "Indmeldelsesdatoer globalt ændret til kun at blive tilføjet til {name}"
    GRM_L["Unable to Modify. Global setting is set to the {name}"] = "Kan ikke ændres. Global indstilling er sat til {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...

    -- R1.37
    GRM_L["No Action Configured"] = "Ingen handling konfigureret"
    GRM_L["OLD LOG"] = "GAMMEL LOG"
    GRM_L["CHANGES"] = "ÆNDRINGER"
    GRM_L["Sync has failed to start. Please try again!"] = "Sync kunne ikke startes. Prøv venligst igen!"
    GRM_L["Please wait {num} more seconds before manually initiating the sync process again."] = "Vent venligst {num} sekunder mere, før du starter sync manuelt igen."

    -- R1.39
    GRM_L["Only Report if there are no Active Alts in the Group"] = "Rapportér kun hvis der ikke er aktive Alts i gruppen"
    GRM_L["Level Filter Minimum:"] = "Min. Lvl-filter:"    -- As in player level
    GRM_L["Report Milestones:"] = "Rapportér milepæle:"
    GRM_L["Report Level Up Changes"] = "Rapportér Lvl-stigninger"
    GRM_L["Reporting:"] = "Rapportering:"
    GRM_L["Unable to disable level cap tracking. Please disable ALL tracking to turn off."] = "Kan ikke deaktivere sporing af max Lvl. Deaktivér AL sporing for at slå fra."
    GRM_L["No Levels to Report to Log"] = "Ingen Lvls at rapportere til Log"
    GRM_L["{name} has Surpassed their Level {num} Milestone and is Now {custom1}"] = "{name} har overgået sin Lvl {num} milepæl og er nu {custom1}"
    GRM_L["{name} has Reached their Level {num} Milestone"] = "{name} har nået sin Lvl {num} milepæl"
    GRM_L["{name}'s Ban has been Updated by {name2}!"] = "{name}s udelukkelse er blevet opdateret af {name2}!"
    GRM_L["{name} has Updated {name2}'s BAN and also BANNED all linked alts from the guild!"] = "{name} har opdateret {name2}s UDELUKKELSE og også UDELUKKET alle tilknyttede alts fra guilden!"
    GRM_L["One moment, GRM is still being configured."] = "Et øjeblik, GRM konfigureres stadig."
    GRM_L["Player Was Banned By: {name}"] = "Spiller blev udelukket af: {name}"
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED players are currently in the guild."] = "|cffff0000ADVARSEL!!!|r {num} UDELUKKEDE spillere er i øjeblikket i guilden."    -- plural
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED player is currently in the guild."] = "|cffff0000ADVARSEL!!!|r {num} UDELUKKET spiller er i øjeblikket i guilden."    -- Singular  -- please keep the color coding... this keeps the Warning in red

    -- R1.41
    GRM_L["Auto-Focus the search box"] = "Autofokuser søgefeltet"
    GRM_L["This will skip the first time if set to load on logon"] = "Dette springes over første gang, hvis sat til at indlæse ved login"    -- Referring to the auto-focusing on the search box, this is a tooltip helper
    GRM_L["Please enter a valid level between 1 and {num}"] = "Indtast venligst et gyldigt Lvl mellem 1 og {num}"
    GRM_L["Player's Main: {name}"] = "Spillers Main: {name}"

    -- R1.43
    GRM_L["One moment, requesting additional details on {name} from the server. Ban List will soon update."] = "Et øjeblik, anmoder om yderligere detaljer om {name} fra serveren. Udelukkelseslisten opdateres snart."
    GRM_L["Unable to identify {name}. Ensure your spelling is accurate and the correct realm is selected!"] = "Kan ikke identificere {name}. Sørg for at stavningen er korrekt og det rigtige realm er valgt!"
    GRM_L["(Unable to Identify)"] = "(Kan ikke identificeres)"    -- As in, unable to identify on the server, they possibly server transferred off but are still on ban list
    GRM_L["|CFFE6CC7FClick|r to select player class"] = "|CFFE6CC7FKlik|r for at vælge spillerklasse"
    GRM_L["|CFFE6CC7FClick|r to select player's realm."] = "|CFFE6CC7FKlik|r for at vælge spillerens realm."
    GRM_L["All Connected Realms are available to choose."] = "Alle forbundne realms kan vælges."
    GRM_L["{num} players were found to have the same name. Please manually select the player's realm"] = "{num} spillere blev fundet med samme navn. Vælg venligst spillerens realm manuelt"
    GRM_L["Click or Press TAB to cycle through each step."] = "Klik eller tryk TAB for at skifte mellem hvert trin."
    GRM_L["Former and Current Members"] = "Tidligere og nuværende medlemmer"
    GRM_L["No Matches Found. Add a Custom New Player or Match"] = "Ingen matches fundet. Tilføj en brugerdefineret ny spiller eller match"    -- as in, autocomplete typing matching

    --1.50
    GRM_L["{name}'s alt grouping has had their Birthday removed by: {name2}"] = "{name}s alt-gruppe har fået fjernet deres fødselsdag af: {name2}"
    GRM_L["{name}'s Birthday has been removed by: {name2}"] = "{name}s fødselsdag er blevet fjernet af: {name2}"
    GRM_L["Click to Sort"] = "Klik for at sortere"
    GRM_L["No Updates"] = "Ingen opdateringer"
    GRM_L["Timestamp Formatting has been Globally Set to: < {name} >"] = "Tidsstempelformat er globalt sat til: < {name} >"
    GRM_L["Your Guild Leader Has Globally Set the Timestamp Formatting to: < {name} >"] = "Din Guild Leader har globalt sat tidsstempelformatet til: < {name} >"
    GRM_L["Unable to Modify. Global setting is set to :   {name}"] = "Kan ikke ændre. Global indstilling er sat til:   {name}"

    -- 1.52
    GRM_L["Times in Guild: {num}"] = "Gange i Guild: {num}"

    -- 1.56
    -- More slash commands
    GRM_L["kick"] = "kick"
    GRM_L["ban"] = "ban"
    GRM_L["audit"] = "audit"
    GRM_L["log"] = "log"
    GRM_L["event"] = "event"
    GRM_L["events"] = "events"
    GRM_L["users"] = "brugere"
    GRM_L["syncusers"] = "syncbrugere"
    GRM_L["opt"] = "opt"
    GRM_L["option"] = "indst."
    GRM_L["options"] = "indst."

    GRM_L["GRM Date"] = "GRM-dato"
    GRM_L["Note Date"] = "Note-dato"
    GRM_L["Status"] = "Status"
    GRM_L["Refresh"] = "Opdater"
    GRM_L["Clear Selection"] = "Ryd markering"
    GRM_L["Fix all mismatched note dates with GRM saved date"] = "Ret alle uoverensstemmende notedatoer med GRM-gemt dato"
    GRM_L["Fix selected mismatched note dates with GRM saved date"] = "Ret valgte uoverensstemmende notedatoer med GRM-gemt dato"
    GRM_L["Fix all mismatched GRM dates with the note date"] = "Ret alle uoverensstemmende GRM-datoer med notedatoen"
    GRM_L["Fix selected mismatched GRM dates with the note date"] = "Ret valgte uoverensstemmende GRM-datoer med notedatoen"
    GRM_L["Import all missing join dates from the note date"] = "Importer alle manglende indmeldelsesdatoer fra notedatoen";
    GRM_L["Import selected missing join dates from the note date"] = "Importer valgte manglende indmeldelsesdatoer fra notedatoen"
    GRM_L["Add all missing saved dates to the {name}"] = "Tilføj alle manglende gemte datoer til {name}";
    GRM_L["Add selected missing saved dates to {name}"] = "Tilføj valgte manglende gemte datoer til {name}"
    GRM_L["Clear all join dates from incorrect note locations"] = "Ryd alle indmeldelsesdatoer fra forkerte noteplaceringer"
    GRM_L["Clear selected join dates from incorrect note locations"] = "Ryd valgte indmeldelsesdatoer fra forkerte noteplaceringer"
    GRM_L["Not Found"] = "Ikke fundet"
    GRM_L["Not Set"] = "Ikke sat"
    GRM_L["Complete"] = "Fuldført"
    GRM_L["Multiple"] = "Flere"
    GRM_L["Location"] = "Placering"

    -- JD tool button actions and tooltips
    GRM_L["|CFFE6CC7FShift-Click|r Second Button to Select All In-Between"] = "|CFFE6CC7FSkift-Klik|r anden knap for at vælge alt imellem"
    GRM_L["|CFFE6CC7FClick|r to select player"] = "|CFFE6CC7FKlik|r for at vælge spiller"
    GRM_L["Only Show Players With Incomplete Status"] = "Vis kun spillere med ufuldstændig status"
    GRM_L["{num} Join Dates Need Attention"] = "{num} indmeldelsesdatoer kræver opmærksomhed"    -- In other words, "155 join dates need attention" as an example
    GRM_L["Do you really want to remove the join dates from notes other than the {name}?"] = "Vil du virkelig fjerne indmeldelsesdatoerne fra andre noter end {name}?"
    GRM_L["Do you really want to fix mismatched dates using the note?"] = "Vil du virkelig rette uoverensstemmende datoer ved hjælp af noten?"
    GRM_L["Do you really want to fix note dates using the saved GRM dates?"] = "Vil du virkelig rette note-datoer ved hjælp af de gemte GRM-datoer?"
    GRM_L["Do you really want to add the missing join dates to the {name}?"] = "Vil du virkelig tilføje de manglende indmeldelsesdatoer til {name}?"    -- add the missing join dates to the default note name - like "... to the Officer Note?"
    GRM_L["Auto-adding join dates to the {name} is disabled. Do you still wish to continue?"] = "Automatisk tilføjelse af indmeldelsesdatoer til {name} er deaktiveret. Vil du stadig fortsætte?"    -- Just as above
    GRM_L["There are currently {num} mismatched dates to fix"] = "Der er i øjeblikket {num} uoverensstemmende datoer, der skal rettes"
    GRM_L["There are currently no mismatched dates that need to be fixed."] = "Der er i øjeblikket ingen uoverensstemmende datoer, der skal rettes."
    GRM_L["There are currently no dates that need to be imported."] = "Der er i øjeblikket ingen datoer, der skal importeres."
    GRM_L["There are currently no dates that can be added to the default note."] = "Der er i øjeblikket ingen datoer, der kan tilføjes til standardnoten."
    GRM_L["There are currently no dates that need to be removed from incorrect notes"] = "Der er i øjeblikket ingen datoer, der skal fjernes fra forkerte noter"
    GRM_L["There are currently {num} players who have join dates listed in the incorrect note"] = "Der er i øjeblikket {num} spillere med indmeldelsesdatoer i den forkerte note"
    GRM_L["Warning! Your function is extremely limited without officer permissions"] = "Advarsel! Din funktion er stærkt begrænset uden officer-rettigheder"
    GRM_L["Advanced Join Date Tool"] = "Avanceret indmeldelsesdato"

    -- JD tool reasons
    GRM_L["Mismatched dates"] = "Uoverensst. datoer"
    GRM_L["Matching date found in wrong note location"] = "Matchende dato fundet på forkert noteplacering"
    GRM_L["Date not added to note"] = "Dato ikke tilføjet til note"
    GRM_L["Mismatched dates, and found in wrong note location"] = "Uoverensstemmende datoer, og fundet på forkert noteplacering"
    GRM_L["Mismatched date found in multiple locations, including correct"] = "Uoverensstemmende dato fundet flere steder, inklusiv det rigtige"
    GRM_L["Mismatched date found in multiple incorrect note locations"] = "Uoverensstemmende dato fundet flere forkerte noteplaceringer"
    GRM_L["Matching date found in multiple incorrect note locations"] = "Matchende dato fundet flere forkerte noteplaceringer"
    GRM_L["Matching date found in multiple locations, including correct"] = "Matchende dato fundet flere steder, inklusiv det rigtige"
    GRM_L["Date found in incorrect note, but not yet imported"] = "Dato fundet i forkert note, men endnu ikke importeret"
    GRM_L["Date found in multiple incorrect notes, but not yet imported"] = "Dato fundet i flere forkerte noter, men endnu ikke importeret"
    GRM_L["Date found in multiple locations, including correct, but not yet imported"] = "Dato fundet flere steder, inkl. rigtige, men endnu ikke importeret"
    GRM_L["Date found in correct note location, but not yet imported"] = "Dato fundet på rigtig noteplacering, men endnu ikke importeret"

    -- More misc.
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been set to be added to join date note entries."] = "Tagsene \"{name}\" og \"{name2}\" er globalt sat til at blive tilføjet til indmeldelsesdatoer i noter."
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been disabled from adding to join date note entries."] = "Tagsene \"{name}\" og \"{name2}\" er globalt deaktiveret fra at blive tilføjet til indmeldelsesdatoer i noter."
    GRM_L["Your rank has changed. Re-evaluating sync permissions."] = "Din rang er ændret. Gen-evaluerer sync-rettigheder."

    -- 1.57
    GRM_L["Full Log Message:"] = "Fuld logbesked:"
    GRM_L["Log Entry Tooltip"] = "Log-tooltip"
    GRM_L["1 entry has been removed from the log"] = "1 post er blevet fjernet fra loggen"
    GRM_L["{num} entries have been removed from the log"] = "{num} poster er blevet fjernet fra loggen"

    -- 1.59
    GRM_L["Adding the Join Date cannot be disabled due to the global setting"] = "Tilføjelse af indmeldelsesdato kan ikke deaktiveres pga. den globale indstilling"
    GRM_L["Due to your current rank, you will be unable to add Join Date Timestamps"] = "Pga. din nuværende rang kan du ikke tilføje tidsstempler for indmeldelsesdato"
    GRM_L["Warning! Due to your rank you will be unable to add Join Date timestamps to the {name}"] = "Advarsel! Pga. din rang kan du ikke tilføje tidsstempler for indmeldelsesdato til {name}"
    GRM_L["Unable to Modify Format:  {name}"] = "Kan ikke ændre format:  {name}"
    GRM_L["Show Mouseover"] = "Vis mouseover"
    GRM_L["Unable to create GRM hotkey macro. You currently are at the cap of {num} macros."] = "Kan ikke oprette GRM-genvejsmakro. Du har nået grænsen på {num} makroer."

    -- 1.60
    GRM_L["Really remove {name} Backup Point?"] = "Vil du virkelig fjerne {name} sikkerhedskopi?"    -- The {name} is the guildName

    -- 1.63
    GRM_L["Disabled"] = "Deaktiver."
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays January to December"] = "|CFFE6CC7FKlik|r for at sortere fødselsdage januar til december"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays December to January"] = "|CFFE6CC7FKlik|r for at sortere fødselsdage december til januar"

    -- 1.64
    GRM_L["Chat Window for All GRM Messages:"] = "Chatvindue til alle GRM-beskeder:"
    GRM_L["\"{name}\" Chat Window\nDo you wish to create it?"] = "\"{name}\" chatvindue\nVil du oprette det?"    -- the \n indicates a line break.
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you close this one."] = "GRM sender automatisk beskeder til vinduet \"{name}\", hvis du lukker dette."
    GRM_L["Channel Settings Are Character Specific and Will Not Be Sync'd"] = "Kanalindstillinger er karakterspecifikke og bliver ikke synkroniseret"

    -- 1.66
    GRM_L["Custom Join Tag:"] = "Brugerdef. Join-tag:"
    GRM_L["Custom Rejoin Tag:"] = "Brugerdef. Rejoin-tag:"
        -- Join Tag
    GRM_L["Custom Join Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "Brugerdefineret join-dato-tag \"{name}\" kan ikke sættes, da det er {num} tegn. Maks er {custom1}."
    GRM_L["Custom Join Tag has been changed from \"{name}\" to \"{name2}\""] = "Brugerdefineret join-tag er ændret fra \"{name}\" til \"{name2}\""
    GRM_L["Custom Join Tag has been set to \"{name}\""] = "Brugerdefineret join-tag er sat til \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Join Tag from \"{name}\" to \"{name2}\""] = "Din Guild Leader har ændret brugerdefineret join-tag fra \"{name}\" til \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Join Tag to \"{name}\""] = "Din Guild Leader har sat brugerdefineret join-tag til \"{name}\""
        -- Rejoin Tag
    GRM_L["Custom Rejoin Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "Brugerdefineret rejoin-dato-tag \"{name}\" kan ikke sættes, da det er {num} tegn. Maks er {custom1}."
    GRM_L["Custom Rejoin Tag has been changed from \"{name}\" to \"{name2}\""] = "Brugerdefineret rejoin-tag er ændret fra \"{name}\" til \"{name2}\""
    GRM_L["Custom Rejoin Tag has been set to \"{name}\""] = "Brugerdefineret rejoin-tag er sat til \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Rejoin Tag from \"{name}\" to \"{name2}\""] = "Din Guild Leader har ændret brugerdefineret rejoin-tag fra \"{name}\" til \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Rejoin Tag to \"{name}\""] = "Din Guild Leader har sat brugerdefineret rejoin-tag til \"{name}\""

    -- 1.67
    -- Note, lots of plural/singular forms here for just a superior user experience, albeit a bit of extra work
    GRM_L["Kick"] = "Kick"
    GRM_L["Promote"] = "Forfrem"
    GRM_L["Demote"] = "Degrader"
    GRM_L["Macro:"] = "Makro:"
    GRM_L["Macro Size: {num}/255"] = "Makrostørrelse: {num}/255"    -- "Macro Size: 242/255"
    GRM_L["Action"] = "Handling"
    GRM_L["Ignored Action:"] = "Ignoreret handling:"    -- As in, the action being ignored, be it kick or promote or demote.
    GRM_L["Click to Build Macro"] = "Klik for at bygge makro"
    GRM_L["No Current Names to Add"] = "Ingen aktuelle navne at tilføje"
    GRM_L["No Names to Add to the Macro"] = "Ingen navne at tilføje til makroen"
    GRM_L["Hot Key: {name}"] = "Genvej: {name}"
    GRM_L["Permissions"] = "Tilladelser"
    GRM_L["Player rank change detected, re-checking permissions and rebuilding GRM Macro Tool."] = "Spillerens rang er ændret; tjekker tilladelser igen og genopbygger GRM Makroværktøj."
    GRM_L["Click to remove selected names from the macro"] = "Klik for at fjerne valgte navne fra makroen"    -- Plural form of statement
    GRM_L["Click to remove selected name from the macro"] = "Klik for at fjerne valgte navn fra makroen"    -- Singular form of statement
    GRM_L["Click to remove selected names from Ignore List"] = "Klik for at fjerne valgte navne fra ignorer-listen"    -- Plural
    GRM_L["Click to remove selected name from Ignore List"] = "Klik for at fjerne valgte navn fra ignorer-listen"    -- Singular
    GRM_L["No names selected to remove from macro"] = "Ingen navne valgt til fjernelse fra makroen"
    GRM_L["No names selected to remove from Ignore List"] = "Ingen navne valgt til fjernelse fra ignorer-listen"
    GRM_L["Macro is currently empty"] = "Makroen er i øjeblikket tom"
    GRM_L["{num} players removed from the macro"] = "{num} spillere fjernet fra makroen"    -- plural form of the statement
    GRM_L["{num} player was removed from the macro"] = "{num} spiller blev fjernet fra makroen"    -- singular form of the statement
    GRM_L["{num} players removed from the Ignored List"] = "{num} spillere fjernet fra ignorer-listen"
    GRM_L["{num} player was removed from Ignore List"] = "{num} spiller blev fjernet fra ignoreringslisten"
    GRM_L["There are no names currently selected to be removed from the Ignore List."] = "Ingen navne er valgt til at blive fjernet fra ignoreringslisten."
    GRM_L["There are no names currently selected to be removed from the macro."] = "Ingen navne er valgt til at blive fjernet fra makroen."
    GRM_L["The macro is not yet built. Please click the button to create the macro."] = "Makroen er ikke oprettet endnu. Klik på knappen for at oprette makroen."
    GRM_L["Nothing to clear"] = "Intet at rydde"
    GRM_L["There are currently no names to add"] = "Der er ingen navne at tilføje"
    GRM_L["There are currently no names to remove"] = "Der er ingen navne at fjerne"
    GRM_L["Rules"] = "Regler"
    GRM_L["Please choose a day between 1 and 999"] = "Vælg venligst en dag mellem 1 og 999"
    GRM_L["Please choose a day between 0 and 999"] = "Vælg venligst en dag mellem 0 og 999"
    GRM_L["Pressing the ESC key will also clear all lines"] = "Tryk på ESC for også at rydde alle linjer"
    GRM_L["Player's rank does not have permission to remove others from the guild"] = "Spillerens rang har ikke tilladelse til at fjerne andre fra guilden"
    GRM_L["Player's rank does not have permission to promote others in the guild"] = "Spillerens rang har ikke tilladelse til at forfremme andre i guilden"
    GRM_L["Player's rank does not have permission to demote others in the guild"] = "Spillerens rang har ikke tilladelse til at degradere andre i guilden"
    GRM_L["Queued Actions"] = "Handlinger i kø"
    GRM_L["Current Actions"] = "Aktuelle handlinger"
    GRM_L["View Ignore List"] = "Vis ignoreringsliste"
    GRM_L["No players are currently safe from recommendations"] = "Ingen spillere er i øjeblikket beskyttet mod anbefalinger"
    GRM_L["1 player is on the safe list."] = "1 spiller er på den sikre liste."
    GRM_L["{num} players are on the safe list."] = "{num} spillere er på den sikre liste."
    GRM_L["1 action is being ignored."] = "1 handling ignoreres."
    GRM_L["{num} actions are being ignored."] = "{num} handlinger ignoreres."
    GRM_L["No current actions are being ignored"] = "Ingen aktuelle handlinger ignoreres"
    GRM_L["Actions Ignored:"] = "Ignorerede handl.:"
    GRM_L["Total Queued:"] = "I kø i alt:"
    GRM_L["Ignored Players Safe From Action"] = "Ignorerede spillere beskyttet mod handling"
    GRM_L["Only show players with ignored action"] = "Vis kun spillere med ignoreret handling"
    GRM_L["No players on Ignore List"] = "Ingen spillere på ignoreringslisten"
    GRM_L["No players to select. 1 player filtered"] = "Ingen spillere at vælge. 1 spiller filtreret"    -- Singular
    GRM_L["No players to select. {num} players filtered"] = "Ingen spillere at vælge. {num} spillere filtreret"    -- Plural
    GRM_L["There are no names to select. 1 player is filtered"] = "Der er ingen navne at vælge. 1 spiller er filtreret"    -- these 2 statements might seem redundant, but often the text on a button is more short hand. This gives a cleaner statement in the chat. Useful for translating in some languages that need a bit more room to be more clear.
    GRM_L["There are no names to select. {num} players are filtered"] = "Der er ingen navne at vælge. {num} spillere er filtreret"
    GRM_L["Really remove selected player from the ignore list?"] = "Vil du virkelig fjerne den valgte spiller fra ignoreringslisten?"
    GRM_L["Really remove the {num} selected players from the ignore list?"] = "Vil du virkelig fjerne de {num} valgte spillere fra ignoreringslisten?"
    GRM_L["Do you really wish to clear all players from the Ignore List?"] = "Vil du virkelig rydde alle spillere fra ignoreringslisten?"
    GRM_L["There are currently no players on the Ignore List"] = "Der er i øjeblikket ingen spillere på ignoreringslisten"
    GRM_L["Remove all players from Ignore List"] = "Fjern alle spillere fra ignoreringslisten"
    GRM_L["Ignored Players: {num}"] = "Ignorerede spillere: {num}"
    GRM_L["Tool"] = "Værktøj"    -- /grm tool
    GRM_L["Macro Tool"] = "Makroværktøj"
    GRM_L["Macro Tool: {num}"] = "Makroværktøj: {num}"

    -- CLASSIC
    GRM_L["Social"] = "Social"
    GRM_L["Roster"] = "Liste"
    GRM_L["roster"] = "liste"
    GRM_L["Feature is disabled in WoW Classic"] = "Funktionen er deaktiveret i WoW Classic"
    GRM_L["Feature is disabled in TBC Classic"] = "Funktionen er deaktiveret i TBC Classic"    -- Just laying groundwork now in case Blizz ever releases it. Calendar was not added until WOTLK
    GRM_L["(Classic)"] = "(Classic)"    -- tooltip tag that shows only on the minimap mosueover version tooltip in Classic

    -- 1.69
    GRM_L["Importing dates must be done in a compatible format"] = "Import af datoer skal ske i et kompatibelt format"
    GRM_L["The date selection in OPTIONS shows all supported"] = "Datovalget i INDSTILLINGER viser alle understøttede"
    GRM_L["Headers, like \"Joined,\" are supported"] = "Overskrifter som \"Joined\" understøttes"
    GRM_L["To confirm or edit the date, open the player window, right click the date, edit, and submit"] = "For at bekræfte eller redigere datoen skal du åbne spillervinduet, højreklikke på datoen, redigere og gemme"    --The "!!" tags are the {name}
    GRM_L["To confirm or edit the date, right click the date, edit, and submit"] = "For at bekræfte eller redigere datoen skal du højreklikke på datoen, redigere og gemme"    -- Slightly shorter explanation if already on player window
    GRM_L["The {name} tag indicates a date must be verified to sync"] = "{name}-tagget angiver, at en dato skal bekræftes for at synkronisere"

    -- 1.70
    GRM_L["GRM has errored due to a previous incompatible build with Classic that was enabled. Click YES to reload UI and fix the issue"] = "GRM har fået en fejl pga. en tidligere inkompatibel version med Classic, som var aktiveret. Klik JA for at genindlæse UI og løse problemet"
    GRM_L["(Disabled in Classic)"] = "(Deaktiveret i Classic)"    -- For the Options... rather than removing them all

    -- 1.73
    GRM_L["{name} is no longer in the Guild!"] = "{name} er ikke længere i guilden!"    -- There should really be 3 options. They got kicked, they left on their own, or if not found in the event log, they are just no longer in the guild
    GRM_L["is no longer in the Guild!"] = "er ikke længere i guilden!"    -- THIS MUST MATCH THE PREVIOUS LINE with missing name.
    GRM_L["Applying update patches... one moment."] = "Anvender opdateringer... et øjeblik."
    GRM_L["Update Complete... {num} patches applied."] = "Opdatering fuldført... {num} rettelser anvendt."    -- Plural
    GRM_L["Update Complete... 1 patch applied."] = "Opdatering fuldført... 1 rettelse anvendt."    -- Singular version
    GRM_L["Disabling will also hide the Birthday info on the roster mouseover window"] = "Deaktivering vil også skjule fødselsdagsinfo i mus-over-vinduet på medlemslisten"    -- Enable/disable birthday chekbox on UI Options and the Audit windoppw
    GRM_L["Confirm Date"] = "Bekræft dato"
    GRM_L["If the date is accurate, right click and select 'Confirm Date'"] = "Hvis datoen er korrekt, højreklik og vælg 'Bekræft dato'"

    -- 1.74
    GRM_L["Class Colorize Names in Guild Member Alerts"] = "Klassefarv navne i guildmedlems-advarsler"
    GRM_L["All player custom notes re-enabled for sync and their checkboxes set."] = "Alle spilleres brugerdefinerede noter er genaktiveret til sync og deres afkrydsningsfelter er sat."

    -- 1.75
    GRM_L["!note"] = "!note"    -- !note in English will always work. This gives you the option of creating your own key to register a public note.
    GRM_L["No officer online to set {name}'s note"] = "Ingen officer online til at sætte {name}s note"
    GRM_L["No officer is currently online to update your note"] = "Ingen officer er i øjeblikket online til at opdatere din note"
    GRM_L["Allow Guild Members to Type \"!note notehere\" to Set Their Own Public Note"] = "Tillad guildmedlemmer at skrive \"!note noteher\" for at sætte deres egen offentlige note"
    GRM_L["Enabled"] = "Aktiveret"    -- As in, the opposite of Disabled
    GRM_L["'!note' trigger has been globally ENABLED"] = "'!note'-trigger er blevet globalt AKTIVERET"
    GRM_L["'!note' trigger has been globally DISABLED"] = "'!note'-trigger er blevet globalt DEAKTIVERET"

    -- 1.76
    GRM_L["Same Rank"] = "Samme rang"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Higher Rank"] = "Højere rang"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Limited Features. There is no Calendar in Classic"] = "Begrænsede funktioner. Der er ingen kalender i Classic"    -- Events Tab top warning
    GRM_L["This only affects settings for your current guild: {name}"] = "Dette påvirker kun indstillinger for din nuværende guild: {name}"    -- Tooltip for Options > General > Sync settings to all alts in same guild
    GRM_L["GC"] = "GK"    -- Options window, acronym for "Global Controls" and will be adjacent to all settings that have global controls
    GRM_L["*GC = Global Control - Use Guild Info to Force Setting For All"] = "*GK = Global Kontrol - Brug Guild Info til at tvinge indstilling for alle"    -- Top left Options window
    GRM_L["Set Global Controls"] = "Sæt Global Kontrol"    -- Options > Officer Tab > Bottom left export button
    GRM_L["Global Control Values Set in Guild Info"] = "Globale kontrolværdier sat i Guild Info"    -- Export GuildInfo tool tooltip
    GRM_L["Configure your settings. Click to set in Guild Info"] = "Konfigurer dine indstillinger. Klik for at sætte i Guild Info"    -- Tooltip line 2- same as above
    GRM_L["Unable to add globals controls to GuildInfo. There is not enough room."] = "Kunne ikke tilføje globale kontroller til GuildInfo. Der er ikke nok plads."    -- If export of globals is not able to complete
    GRM_L["Global controls exported to the guild info note. Updating..."] = "Globale kontroller eksporteret til guild info-noten. Opdaterer..."    -- Success in exporting
    GRM_L["Your rank cannot edit the Guild Info"] = "Din rang kan ikke redigere Guild Info"    -- Mouseover tooltip helper for people without MOTD edit access
    GRM_L["All global controls are already set. You must Edit or Remove the settings manually in the guild Info."] = "Alle globale kontroller er allerede sat. Du skal redigere eller fjerne indstillingerne manuelt i Guild Info.";
    GRM_L["Do you really want to wipe all GRM data and settings account-wide?"] = "Vil du virkelig slette alle GRM-data og indstillinger på tværs af kontoen?"
    GRM_L["Are you sure your settings are configured and ready for global controls?"] = "Er du sikker på, at dine indstillinger er konfigureret og klar til globale kontroller?"
    GRM_L["Players the same rank or higher will not be shown"] = "Spillere med samme eller højere rang vil ikke blive vist"
    GRM_L["Macro"] = "Makro"    -- For the slash command  /grm tool or /grm macro - same thing

    -- 1.77
    GRM_L["Add Custom Rule"] = "Tilføj egen regel"    -- Kick Macro Tool - custom rule button right side
    GRM_L["Former Members"] = "Tidligere medl."    -- Export tool
    GRM_L["Data Export"] = "Dataeksport"
    GRM_L["*Max Export is 500 Log Entries at a Time"] = "*Maks. eksport er 500 loglinjer ad gangen"
    GRM_L["*Max Export is 500 Members at a Time"] = "*Maks. eksport er 500 medlemmer ad gangen"
    GRM_L["*Max Export is 500 Former Members at a Time"] = "*Maks. eksport er 500 tidligere medlemmer ad gangen"
    GRM_L["*Export obeys the current log display filters"] = "*Eksport følger de aktuelle logfiltre"
    GRM_L["Select Line Range:"] = "Vælg linjeområde:"
    GRM_L["Select Member Range:"] = "Vælg medlemsområde:"
    GRM_L["Export Selection"] = "Eksporter valgte"
    GRM_L["Export Next {num}"] = "Eksport næste {num}"    -- As in, "Export next 500" names or log lines
    GRM_L["Export Prev {num}"] = "Eksport forr. {num}"    -- As in, Export Previous name
    GRM_L["Total Members: {num}"] = "Medlemmer i alt: {num}"
    GRM_L["Total Former Members: {num}"] = "Tidligere medlemmer i alt: {num}"
    GRM_L["Class"] = "Klasse"    -- As in Class Name, there is currently a "Class:" we need one with the colon
    GRM_L["Guild Rep"] = "Guild Rep"    -- Guild Faction reputation (abbreviated)
    GRM_L["Last Online (Days)"] = "Sidst online (dage)"
    GRM_L["Spreadsheet Headers"] = "Regneark-overskrifter"
    GRM_L["Auto Include Headers"] = "Auto-inkluder overskr."    -- Auto include headers on the export frame, as in the column headers for each category on member and former mebers
    GRM_L["These will only be included if exporting from the top of the table"] = "Disse inkluderes kun, hvis der eksporteres fra toppen af tabellen"    -- tooltip for the auto-Included export checkbutton
    GRM_L["Export"] = "Eksport"
    GRM_L["This will be rounded to the nearest day"] = "Dette rundes af til nærmeste dag"
    GRM_L["Clearing Log Export. A filter setting has been changed."] = "Rydder logeksport. En filterindstilling er blevet ændret."    -- If the filter settings have been modified, the export string should be cleared and re-done
    GRM_L["No Tag"] = "Intet tag"    -- Main Tag
    GRM_L["Delimiter:"] = "Skilletegn:"    -- Delimiter selection for Export window
    GRM_L["The selected delimiter will be removed from all notes on export"] = "Det valgte skilletegn fjernes fra alle noter ved eksport"
    GRM_L["Choose thoughtfully"] = "Vælg med omhu"
    GRM_L["{name}'s note has been updated!"] = "{name}s note er blevet opdateret!"
    GRM_L["Locked. Press ESC"] = "Låst. Tryk ESC"    -- Mouseover Locked text in top right.
    GRM_L["|CFFE6CC7FClick|r to Select for Removal"] = "|CFFE6CC7FKlik|r for at vælge til fjernelse"
    GRM_L["Feel free to recommend a delimiter you wish to use to the author"] = "Du er velkommen til at foreslå et skilletegn til forfatteren"
    GRM_L["Export Tool"] = "Eksportværktøj"
    GRM_L["Opens the Data Export Tool"] = "Åbner dataeksportværktøjet"
    GRM_L["Opens the Advanced Macro Tool"] = "Åbner det avancerede makroværktøj"

    -- 1.78
    GRM_L["Hurray!"] = "Hurra!"    -- A short cheer! Like "Yay!" except "Hurray!"
    GRM_L["{name} has Reached the {num} Level Cap! {custom1}"] = "{name} har nået levelgrænsen {num}! {custom1}"    -- Arkaan has Reached the 120 Level Cap! Hurray!

    -- 1.80
    GRM_L["Core Window:"] = "Hovedvindue:"
    GRM_L["Mouseover Player Details:"] = "Mouseover spillerdetaljer:"
    GRM_L["Macro Tool:"] = "Makroværktøj:"
    GRM_L["Export Tool:"] = "Eksportværktøj:"
    GRM_L["Audit Join Date Tool:"] = "Tjek indmeldelsesdato:"
    GRM_L["Right-Click to Reset"] = "Højreklik for nulstil"
    GRM_L["WARNING: Clear the text box before re-scaling or you may lock up your system"] = "ADVARSEL: Ryd tekstfeltet før skalering, ellers kan dit system fryse"
    GRM_L["Resets ALL settings, not just the ones on this page"] = "Nulstiller ALLE indstillinger, ikke kun dem på denne side"
    GRM_L["Open MouseOver"] = "Åbn MouseOver"
    GRM_L["Open Macro Tool"] = "Åbn makroværktøj"
    GRM_L["Open Export Tool"] = "Åbn eksportværktøj"
    GRM_L["Open Join Date Tool"] = "Åbn datoværktøj"

    -- 1.81
    GRM_L["Race"] = "Race"
    GRM_L["Sex"] = "Køn"
    GRM_L["Male"] = "Mand"
    GRM_L["Female"] = "Kvinde"
    GRM_L["{name} {name2}"] = "{name} {name2}"    -- This might seem weird, but the format is "Race Sex" In other words, "Orc Male" or "Nightborne Female" and so on. Adjust how you see fit, it appears in the mouseover tooltip on the player name

    -- 1.82
    GRM_L["Disabled While Player is Grouped"] = "Deaktiveret i gruppe"
    GRM_L["SYNC is currently disabled while you are grouped. Due to server restricted addon to addon talk data caps, and in an effort to avoid clogging up the shared global comm space of all addons, sync will be temporarily restricted while grouped."] = "SYNC er midlertidigt deaktiveret, mens du er i en gruppe. På grund af serverbegrænsninger for addon-kommunikation og for at undgå at overbelaste den fælles kanal, er sync begrænset i grupper."

    -- 1.85
    GRM_L["The note is too long. Only the first {num} characters will be set."] = "Noten er for lang. Kun de første {num} tegn bliver gemt."
    GRM_L["Apply Only to Selected Ranks"] = "Anvend kun på valgte ranger"
    GRM_L["Unable to create hotkey macro. Player is currently in combat and action is restricted. It will auto-build once out of combat."] = "Kan ikke oprette genvejsmakro. Spilleren er i kamp, og handlingen er begrænset. Den oprettes automatisk efter kamp."
    GRM_L["No player data found, recommend full removal."] = "Ingen spillerdata fundet, anbefaler fuld fjernelse."
    GRM_L["OR"] = "EL"    -- "Or" as in  This OR that  Use this button OR that button -- Advanced JD audit tool.
    GRM_L["Use Promo Date"] = "Brug forfremm.dato"
    GRM_L["Use Join Date"] = "Brug indm.dato"
    GRM_L["Send to Promo Date"] = "Send til forfrem.dato"
    GRM_L["Send to Join Date"] = "Send til indm.dato"
    GRM_L["(Press Tab to Cycle)"] = "(Tryk Tab for at skifte)"
    GRM_L["(Press Enter to Select)"] = "(Tryk Enter for at vælge)"
    GRM_L["Setting join date to destination index {num} is not valid. Value must be between 0 and 3. Setting to default of Officer Note."] = "Destinationsindeks {num} for indmeldelsesdato er ugyldigt. Værdien skal være mellem 0 og 3. Sætter til standard (Officersnote)."
    GRM_L["Join Dates Globally Changed to no longer be added to the note when a player joins the guild"] = "Indmeldelsesdatoer er globalt ændret til ikke længere at blive tilføjet til noten, når en spiller melder sig ind i guilden"
    GRM_L["Your Guild Leader has disabled adding join dates to player notes"] = "Din Guild Leader har deaktiveret tilføjelse af indmeldelsesdatoer til spillernoter"
    GRM_L["Unable to Modify. Global setting DISABLES adding the join date automatically. "] = "Kan ikke ændre. Global indstilling DEAKTIVERER automatisk tilføjelse af indmeldelsesdato."
    GRM_L["General Sync"] = "Generel sync"
    GRM_L["Ban Sync"] = "Ban Sync"
    GRM_L["Custom Sync"] = "Tilpas Sync"
    GRM_L["Auto Join date"] = "Auto join-dato"
    GRM_L["Include Headers"] = "Inkl. overskrifter";
    GRM_L["Join Header"] = "Join-overskr.";
    GRM_L["ReJoin Header"] = "Rejoin-overskr.";
    GRM_L["!note Control"] = "!note-styring"
    GRM_L["You need to clear {num} characters to fit the control tags"] = "Du skal slette {num} tegn for at få plads til styringstags"
    GRM_L["A new format exists for global settings controls."] = "Der findes et nyt format til globale indstillingsstyringer."
    GRM_L["Go to GRM window > Options > Officer Tab > \"Set Global Controls\""] = "Gå til GRM-vinduet > Indstillinger > Officer-fanen > \"Sæt globale styringer\""
    GRM_L["Remove the old format when all guildies have updated properly. You may wish to leave it in Guild Info until then."] = "Fjern det gamle format, når alle guild-medlemmer har opdateret korrekt. Du kan lade det stå i Guild-info indtil da."
    GRM_L["It may take up to 60 seconds for other guild members to detect the changes and update."] = "Det kan tage op til 60 sekunder for andre guild-medlemmer at opdage ændringerne og opdatere."
    GRM_L["Resets only the settings on this page"] = "Nulstiller kun indstillingerne på denne side"
    GRM_L["Resets only the Export Settings"] = "Nulstiller kun eksportindstillingerne"
    GRM_L["Resets all Macro Tool Rules and Settings"] = "Nulstiller alle makroværktøjsregler og indstillinger"
    GRM_L["Are you sure you want to reset all Macro Tool Rules and Settings?"] = "Er du sikker på, at du vil nulstille alle makroværktøjsregler og indstillinger?"
    GRM_L["Export settings to unify sync controls, timestamp format, and so on with your officers and members."] = "Eksporter indstillinger for at ensrette sync-styringer, tidsstempelformat osv. med dine officerer og medlemmer."
    GRM_L["Consult with your guild leader and export settings to unify sync controls, timestamp format, and so on."] = "Rådfør dig med din guild-leder og eksporter indstillinger for at ensrette sync-styringer, tidsstempelformat osv."
    GRM_L["Global controls have not yet been set!"] = "Globale styringer er endnu ikke sat!"
    GRM_L["Include Birthdays as Incomplete"] = "Medtag fødselsdage som ufuldstændige"
    GRM_L["Make room and transfer before clearing"] = "Gør plads og overfør før rydning"
    GRM_L["1 player has a join date listed in the incorrect note."] = "1 spiller har en join-dato angivet i den forkerte note."    -- Singular (Join Date Audit tool - bottom button mouseover) - rare tooltip use
    GRM_L["{num} players have join dates listed in the incorrect note."] = "{num} spillere har join-datoer angivet i den forkerte note."    -- Plural (same)
    GRM_L["Otherwise, {num} notes are ready to be cleared from the incorrect location"] = "Ellers er {num} noter klar til at blive ryddet fra den forkerte placering"    -- Plural (same tooltip)
    GRM_L["Otherwise, 1 note is ready to be cleared from the incorrect location"] = "Ellers er 1 note klar til at blive ryddet fra den forkerte placering"    -- Plural (same tooltip)
    GRM_L["There are currently {num} dates that can be added to the {name}"] = "Der er i øjeblikket {num} datoer, der kan tilføjes til {name}"
    GRM_L["The previous action still has 1 recommended task. It is advised to do that first."] = "Den forrige handling har stadig 1 anbefalet opgave. Det anbefales at gøre den først."    -- Singular
    GRM_L["The previous action still has {num} recommended tasks. It is advised to do those first."] = "Den forrige handling har stadig {num} anbefalede opgaver. Det anbefales at gøre dem først."    -- Plural
    GRM_L["Step {num}"] = "Trin {num}"    -- Like Step 1 , Step 2 , etc.

    -- R1.86
    GRM_L["What tags look like:"] = "Sådan ser tags ud:"
    GRM_L["Add Join Date to:"] = "Tilføj join-dato til:"

    -- R1.87
    GRM_L["|CFFE6CC7FLeft-Click|r to Disable Rule"] = "|CFFE6CC7FVenstreklik|r for at deaktivere regel"
    GRM_L["|CFFE6CC7FLeft-Click|r to Enable Rule"] = "|CFFE6CC7FVenstreklik|r for at aktivere regel"
    GRM_L["Edit"] = "Red."
    GRM_L["|CFFE6CC7FClick|r to Change the Rule Name"] = "|CFFE6CC7FKlik|r for at ændre regelnavnet"
    GRM_L["Apply to All Ranks"] = "Anvend på alle ranger"
    GRM_L["Please select at least 1 RANK to apply this rule to."] = "Vælg venligst mindst 1 RANG at anvende denne regel på."
    GRM_L["Apply to All Levels"] = "Anvend på alle levels"
    GRM_L["Apply Only to Level Range"] = "Anvend kun på level-interval"
    GRM_L["Level Range:"] = "Level-interval:"
    GRM_L["{num} to {custom1}"] = "{num} til {custom1}"    -- Example: "Level Range: 100 to 120"
    GRM_L["1 to {num}"] = "1 til {num}"    -- Same principle.
    GRM_L["Require Text Match"] = "Kræv tekstmatch"
    GRM_L["Click to Set"] = "Klik for valg"
    GRM_L["Inactivity:"] = "Inaktivitet:"
    GRM_L["Notify if inactive for {num} {name}"] = "Advar hvis inaktiv i {num} {name}"    -- Notify if inactive for 15 Days  or Notify if inactive for 10 Months
    GRM_L["Rule Filter: {name}"] = "Regelfilter: {name}"
    GRM_L["Ranks:"] = "Ranger:"
    GRM_L["All Ranks"] = "Alle ranger"
    GRM_L["Note Match:"] = "Notematch:"
    GRM_L["Please Set a Name for this Rule. It can be 1 to 30 characters in length."] = "Angiv venligst et navn til denne regel. Det kan være 1 til 30 tegn langt."
    GRM_L["This will also clear all of your saved rules."] = "Dette vil også rydde alle dine gemte regler."
    GRM_L["Within Level Range: {num} - {custom1}"] = "Inden for levelområde: {num} - {custom1}"    -- Qued macro tool tooltip
    GRM_L["Note match: {name}"] = "Notematch: {name}"    -- Same
    GRM_L["Matching Rank"] = "Matchende rang"    -- ''
    GRM_L["Right-Click|r to Edit or Remove custom rule"] = "Højreklik|r for at redigere eller fjerne brugerdefineret regel"    -- Please keep the '|r' immediately after the click info - as it indicates a text color change point
    GRM_L["(Applies Only to Classic)"] = "(Gælder kun for Classic)"    -- For the Options... rather than removing them all

    -- R1.88
    -- Group Info Module
    GRM_L["GRM Info"] = "GRM-info"
    GRM_L["GRM Group Info"] = "GRM-gruppeinfo"
    GRM_L["Group Info"] = "Gruppeinfo"
    GRM_L["Click to Lock Info Window"] = "Klik for at låse infovindue"
    GRM_L["Guildies: {num}"] = "Guildies: {num}"
    GRM_L["Former Guildies: {num}"] = "Tidl. guildies: {num}"
    GRM_L["Other {name} Members: {num}"] = "Andre {name}-medlemmer: {num}"    -- "Other Zul'jin Members: 5"  - basically just your realm name. This can be useful to know who in your raid is your realm as you can trade more freely.
    GRM_L["Total in Group: {num}"] = "Total i gruppe: {num}"
    GRM_L["Date Left"] = "Forlod dato"
    GRM_L["1 Alt Still in Guild"] = "1 alt stadig i guild"
    GRM_L["{num} Alts Still in Guild"] = "{num} alts stadig i guild"
    GRM_L["Known Alts:"] = "Kendte alts:"
    GRM_L["Close Enough to Trade"] = "Tæt nok til at handle"
    GRM_L["Plugins"] = "Plugins"    -- plural
    GRM_L["Plugin"] = "Plugin"    -- Singular
    GRM_L["Module"] = "Modul"
    GRM_L["GRM Optional Modules"] = "GRM valgfri moduler"
    GRM_L["Enable Module"] = "Aktiver modul"
    GRM_L["Show Interactable Distance Indicator"] = "Vis indikator for interaktionsafstand"
    GRM_L["No GRM Modules Currently Installed"] = "Ingen GRM-moduler er installeret i øjeblikket"
    GRM_L["Custom Color"] = "Egen farve"
    GRM_L["{name} is listed as the Main"] = "{name} er angivet som Main"
    GRM_L["Kick Banned in Guild"] = "Smid udelukkede ud"
    GRM_L["Kick macro created. Press Hotkey to Remove Banned Players Still in Guild"] = "Smid ud-makro oprettet. Tryk på genvejstast for at fjerne udelukkede spillere i guilden"
    GRM_L["Easily remove all Banned players still in the Guild with the Macro Tool"] = "Fjern nemt alle udelukkede spillere, der stadig er i guilden, med makroværktøjet"
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you remove all custom channels."] = "GRM sender automatisk beskeder til vinduet \"{name}\", hvis du fjerner alle egne kanaler."
    GRM_L["Multi-Channel support. Just separate with commas"] = "Understøtter flere kanaler. Adskil med kommaer"
    GRM_L["Disable tooltip. Only show popout window."] = "Deaktiver tooltip. Vis kun pop-ud vindue."

    -- R1.89
    GRM_L["GRM API Error:"] = "GRM API-fejl:"
    GRM_L["The guild name \"{name}\" cannot be found in the database. Ensure proper formatting."] = "Guildnavnet \"{name}\" blev ikke fundet i databasen. Tjek formateringen."
    GRM_L["The player name \"{name}\" cannot be found in the database. Ensure proper spelling."] = "Spillernavnet \"{name}\" blev ikke fundet i databasen. Tjek stavningen."
    GRM_L["Unable to change officer notes at current rank"] = "Kan ikke ændre officersnoter med nuværende rang"
    GRM_L["Player is not currently in a Guild"] = "Spilleren er ikke i en guild i øjeblikket"
    GRM_L["Mains Only"] = "Kun Mains"
    GRM_L["Alts Only"] = "Kun Alts"
    GRM_L["Custom Public Notes:"] = "Egne offentlige noter:"    -- Updated from Custom Notes
    GRM_L["Leave unchecked to export every member of the guild"] = "Lad stå umarkeret for at eksportere alle medlemmer i guilden"
    GRM_L["Only the 10 most recent rank changes will be included"] = "Kun de 10 seneste rangændringer vil blive inkluderet"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} 1 time to complete all actions"] = "Når du er klar til at fjerne spillerne, tryk på genvejstasten {name} 1 gang for at fuldføre alle handlinger"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} {num} times to complete all actions"] = "Når du er klar til at fjerne spillerne, tryk på genvejstasten {name} {num} gange for at fuldføre alle handlinger"
    GRM_L["This only affects GRM tooltips"] = "Dette påvirker kun GRM-tooltips"
    GRM_L["Unable to remove players from the guild at current rank."] = "Kan ikke fjerne spillere fra guilden med nuværende rang."
    GRM_L["Unable to promote players within the guild at current rank."] = "Kan ikke forfremme spillere i guilden med nuværende rang."
    GRM_L["Unable to demote players within the guild at current rank."] = "Kan ikke degradere spillere i guilden med nuværende rang."
    GRM_L["Feature disabled."] = "Funktion deaktiveret."
    GRM_L["Does NOT apply to Ban List"] = "Gælder IKKE for udelukkelseslisten"
    GRM_L["This only applies to Alt/Main Groupings, Join Dates, Promotion Dates, Birthdates, and Custom Notes."] = "Dette gælder kun for Alt/Main-grupperinger, indmeldelsesdatoer, forfremmelsesdatoer, fødselsdage og egne noter."
    GRM_L["Custom Notes can be Restricted Further Below"] = "Egne noter kan begrænses yderligere nedenfor"
    GRM_L["All ranks will receive the outgoing player data. Only players of the selected rank or higher can modify and share that data."] = "Alle ranger vil modtage de udgående spillerdata. Kun spillere med den valgte rang eller højere kan ændre og dele disse data."
    GRM_L["Default Open Tab:"] = "Standard åben fane:"
    GRM_L["{num} guild members have incomplete info."] = "{num} guildmedlemmer har ufuldstændige oplysninger."
    GRM_L["Just 1 guild member still has incomplete info. Great job!"] = "Kun 1 guildmedlem har stadig ufuldstændige oplysninger. Godt klaret!"
    GRM_L["No Audit Necessary! Great Work!"] = "Ingen revision nødvendig! Godt arbejde!"
    GRM_L["GRM Audit Report:"] = "GRM-revisionsrapport:"    -- Appears after the player's first sync that game secssion.
    GRM_L["100% complete. Great work!"] = "100% fuldført. Godt arbejde!"
    GRM_L["{num}% complete."] = "{num}% fuldført."
    GRM_L["Only 1 member with incomplete data."] = "Kun 1 medlem med ufuldstændige data."    -- singular phrase
    GRM_L["{num} members with incomplete data."] = "{num} medlemmer med ufuldstændige data."    -- plural version of it
    GRM_L["Colorize Names in Chat Window to Match Class"] = "Farv navne i chatvinduet efter klasse"
    GRM_L["Only Match Empty Notes"] = "Match kun tomme noter"
    -- macro Tool
    GRM_L["Empty Note match: {name}"] = "Match for tom note: {name}"
    GRM_L["Empty Notes"] = "Tomme noter"
    GRM_L["Public"] = "Offent."
    GRM_L["Custom"] = "Egen"
    GRM_L["Apply Rules to:"] = "Anvend regler på:"    -- Macro tool rule (top selection)
    GRM_L["All"] = "Alle"    -- As in, apply to everyone.
    GRM_L["Player is an Alt"] = "Spiller er en Alt"
    GRM_L["Player is a Main"] = "Spiller er en Main"
    GRM_L["This only applies to KNOWN alts. Unconfigured will be excluded."] = "Dette gælder kun KENDTE alts. Ukonfigurerede udelukkes."
    GRM_L["Main/Alt: {name}"] = "Main/Alt: {name}"
    GRM_L["Kick Players at Selected Rank(s) after"] = "Smid spillere på valgte rang(er) ud efter"
    GRM_L["Use Cautiously. Applies to all at rank, regardless of being active or inactive."] = "Brug med forsigtighed. Gælder alle på rangen, uanset om de er aktive eller inaktive."
    GRM_L["This will only apply to players with verified promotion dates."] = "Dette gælder kun spillere med verificerede forfremmelsesdatoer."
    GRM_L["Time at Rank: {name}"] = "Tid på rang: {name}"
    GRM_L["Notify if at Rank for {num} {name}"] = "Giv besked hvis på rang i {num} {name}"    -- "Notify if at Rank for 30 Days" or "Notify if at Rank for 12 Months"
    GRM_L["Player Guild Rep is"] = "Spillers guild-rep er"    -- Ex: "Player Guild Rep is < Honored" or "Player Guild Rep is = Neutral"  -- Dropdown selection options immediately follow this line. If ordering of boxes before the line would be better, please inform me and I can accomadate your localization efforts
    GRM_L["|CFFE6CC7FClick|r to Change Rep"] = "|CFFE6CC7FKlik|r for at ændre rep"
    GRM_L["Guild Rep:"] = "Guild-rep:"
    GRM_L["Guild Rep lower than {name}"] = "Guild-rep lavere end {name}"
    GRM_L["Guild Rep equal to {name}"] = "Guild-rep lig med {name}"
    GRM_L["Guild Rep higher than {name}"] = "Guild-rep højere end {name}"
    GRM_L["Rep: {name} - {name2}"] = "Rep: {name} - {name2}"
    GRM_L["Custom Log Entry Message"] = "Egen logbesked"
    GRM_L["Press ENTER to Save"] = "Tryk ENTER for at gemme"
    GRM_L["{name} matches {num} macro tool rules. Kick Recommended!"] = "{name} matcher {num} makroværktøjsregler. Smid ud anbefales!"
    GRM_L["{name} matches {num} macro tool rule. Kick Recommended!"] = "{name} matcher {num} makroværktøjsregel. Smid ud anbefales!"
    -- Classic Only
    GRM_L["Shift Rank Up"] = "Flyt rang op"
    GRM_L["The Guild Rank \"{name}\" has Shifted up from rank {num} to {custom1}"] = "Guild-rangen \"{name}\" er flyttet op fra rang {num} til {custom1}"
    GRM_L["The Guild Rank \"{name}\" has Shifted lower from rank {num} to {custom1}"] = "Guild-rangen \"{name}\" er flyttet ned fra rang {num} til {custom1}"
    GRM_L["After shifting the rank up by 1, the window will automatically close"] = "Efter at have flyttet rangen 1 op, lukkes vinduet automatisk"
    GRM_L["After shifting the down by 1, the window will automatically close"] = "Efter at have flyttet rangen 1 ned, lukkes vinduet automatisk"
    GRM_L["Addon restrictions require manual selection of guild rank"] = "Addon-begrænsninger kræver manuelt valg af guild-rang"
    GRM_L["Shift Rank Down"] = "Flyt rang ned"

    -- R1.90
    GRM_L["GRM WARNING!!! FAILURE TO LOAD THIS KEY: {name}\nPLEASE REPORT TO ADDON DEV! THANK YOU!"] = "GRM ADVARSEL!!! KUNNE IKKE INDLÆSE NØGLE: {name}\nRAPPORTER VENLIGST TIL ADDON-UDVIKLER! TAK!"
    GRM_L["Sync is disabled for {num} seconds after logging in. Please wait {custom1} seconds longer."] = "Sync er deaktiveret i {num} sekunder efter login. Vent venligst {custom1} sekunder mere."    -- if sync is triggered after logon too soon
    GRM_L["Type '/grm sync' to initiate a one-time sync."] = "Skriv '/grm sync' for at starte en engangssync."
    -- Due to language differences on the edit box, this is to explain where to put the edit box. In Englist it will appear: "Auto Trigger Sync [ 30 ] Seconds After Logging On" - Please place the edit box in the appropriate position for your translation.
    GRM_L["Before Auto Trigger"] = "Auto Trigger Sync"
    GRM_L["After Auto Trigger"] = "Seconds After Logging On"
    GRM_L["Report When Other Members Have Outdated Versions"] = "Rapporter når andre medlemmer har forældede versioner"

    -- Macro Tool update promote/demote
    -- R1.92
    GRM_L["Inactive"] = "Inaktiv"
    GRM_L["Promote Player if at Rank for"] = "Forfrem spiller hvis på rang i"
    GRM_L["Demote Player if Inactive for"] = "Degrader spiller hvis inaktiv i"
    GRM_L["Apply Promotions Regardless of Activity"] = "Anvend forfremmelser uanset aktivitet"
    GRM_L["Apply Only to Active Players"] = "Anvend kun på aktive spillere"
    GRM_L["Player is considered inactive if offline for"] = "Spiller anses som inaktiv hvis offline i"
    GRM_L["Ignore inactivity if at least one player linked alt is active"] = "Ignorer inaktivitet, hvis mindst én forbundet alt er aktiv"
    GRM_L["Promote to Rank:"] = "Forfrem til rang:"
    GRM_L["Demote to Rank:"] = "Degrader til rang:"
    GRM_L["Only recommend to Demote if all player linked alts exceed max time"] = "Anbefal kun degradering, hvis alle forbundne alts overskrider maks. tid"
    GRM_L["Unable to promote players to this rank"] = "Kan ikke forfremme spillere til denne rang"
    GRM_L["Unable to demote players to this rank"] = "Kan ikke degradere spillere til denne rang"
    GRM_L["Unable to promote players at this rank."] = "Kan ikke forfremme spillere på denne rang."
    GRM_L["Unable to demote players from this rank."] = "Kan ikke degradere spillere fra denne rang."
    GRM_L["Unable to kick players at this rank"] = "Kan ikke smide spillere på denne rang ud"
    GRM_L["Unable to promote players at this rank to \"{name}\""] = "Kan ikke forfremme spillere på denne rang til \"{name}\""
    GRM_L["Unable to demote players at this rank to \"{name}\""] = "Kan ikke degradere spillere på denne rang til \"{name}\""
    GRM_L["Disable chat log spam while using the Macro Tool"] = "Deaktiver chatlog-spam, når makroværktøjet bruges"
    GRM_L["When you are ready to Promote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Når du er klar til at forfremme spilleren, tryk på genvejen {name} 1 gang for at fuldføre alle handlinger"    -- Similar entries demote/promote plura/singular versions
    GRM_L["When you are ready to Demote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Når du er klar til at degradere spilleren, tryk på genvejen {name} 1 gang for at fuldføre alle handlinger"    -- ''
    GRM_L["When you are ready to Promote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Når du er klar til at forfremme spillerne, tryk på genvejen {name} {num} gange for at fuldføre alle handlinger"    -- ''
    GRM_L["When you are ready to Demote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Når du er klar til at degradere spillerne, tryk på genvejen {name} {num} gange for at fuldføre alle handlinger"    -- ''

    -- Mouseover tooltip on the macro button on the roster
    GRM_L["Players to Kick:"] = "Spillere at smide ud:"
    GRM_L["Players to Promote:"] = "Spillere at forfremme:"
    GRM_L["Players to Demote:"] = "Spillere at degradere:"

    GRM_L["Hello {custom1}"] = "Hej {custom1}"

    -- Consideration for plural/singular
    GRM_L["Player has been at rank for more than {num} Day"] = "Spiller har haft rangen i mere end {num} dag"
    GRM_L["Player has been at rank for more than {num} Days"] = "Spiller har haft rangen i mere end {num} dage"
    GRM_L["Player has been at rank for more than {num} Month"] = "Spiller har haft rangen i mere end {num} måned"
    GRM_L["Player has been at rank for more than {num} Months"] = "Spiller har haft rangen i mere end {num} måneder"

    -- Promote?Demote tooltup updates on the rules
    GRM_L["Time at Rank:"] = "Tid på rang:"
    GRM_L["Destination Rank:"] = "Destinationsrang:"
    GRM_L["# Moves:"] = "Antal:"    -- This is shorthand in American English for "Number of Ranks:" - This is top right on macro tool promote/demote - indicating the number of ranks player needs to be promoted or demoted
    GRM_L["Notify if at current rank for {num} {name}"] = "Giv besked hvis på nuværende rang i {num} {name}"

    -- Macro Tool Log reporting
    GRM_L["{name} matches {num} macro tool rules. Promotion Recommended!"] = "{name} matcher {num} makroværktøjsregler. Forfremmelse anbefalet!"    -- I know, a little redundancy here, but I don't want to go back to the kick rules above and modify for all. Just copy/paste the first sentence for each singular/plural.
    GRM_L["{name} matches {num} macro tool rule. Promotion Recommended!"] = "{name} matcher {num} makroværktøjsregel. Forfremmelse anbefalet!"
    GRM_L["{name} matches {num} macro tool rules. Demotion Recommended!"] = "{name} matcher {num} makroværktøjsregler. Degradering anbefalet!"
    GRM_L["{name} matches {num} macro tool rule. Demotion Recommended!"] = "{name} matcher {num} makroværktøjsregel. Degradering anbefalet!"

    -- 1.921
    -- These are going to be used to cleanup some of the string formatting in the future
    GRM_L["Click"] = "Klik"    -- Referencing a mouse click
    GRM_L["Ctrl-Click"] = "Ctrl-klik"    -- Ctrl = Control
    GRM_L["Alt-Click"] = "Alt-klik"
    GRM_L["Shift-Click"] = "Shift-klik"
    GRM_L["Ctrl-Shift-Click"] = "Ctrl-Shift-klik"
    GRM_L["Alt-Shiift-Click"] = "Alt-Shift-klik"
    GRM_L["Right-Click"] = "Højreklik"
    GRM_L["Left-Click"] = "Venstreklik"
    GRM_L["Ctrl-Left-Click"] = "Ctrl-Venstreklik"

    GRM_L["{custom1} to add player to all 3 macro tool ignore lists"] = "{custom1} for at tilføje spiller til alle 3 makro-ignoreringslister"    -- custom1 = "Ctrl-Click"  - it is basically a macro action
    GRM_L["{custom1} to remove player from all 3 macro tool ignore lists"] = "{custom1} for at fjerne spiller fra alle 3 makro-ignoreringslister"
    GRM_L["{custom1} to push ignore list settings to {name}'s alts"] = "{custom1} for at sende ignoreringsliste-indstillinger til {name}s alts"
    GRM_L["Type \"{name} {name2}\" to Bring Up Macro Tool. {custom1} also work."] = "Skriv \"{name} {name2}\" for at åbne makroværktøjet. {custom1} virker også."    -- This is how it looks in final form in English - "Type "/grm macro" to Bring Up Macro Tool (tool, kick, promote, demote also work)""
    GRM_L["Kick Rules"] = "Smid ud-regl"
    GRM_L["Promote Rules"] = "Forfrem-regler"
    GRM_L["Demote Rules"] = "Degrader-regler"
    GRM_L["Macro Rule Ignore Lists"] = "Makroregel-ignoreringslister"
    GRM_L["Select categories you wish the player to be ignored"] = "Vælg kategorier, hvor spilleren skal ignoreres"
    GRM_L["Ignoring"] = "Ignorerer"
    GRM_L["Monitoring"] = "Overvåger"
    GRM_L["Macro Rules"] = "Makroregler"
    GRM_L["{name}'s alts now share the same macro rule ignore settings."] = "{name}s alts deler nu de samme ignoreringsindstillinger for makroregler."
    GRM_L["{name} or Press ESC"] = "{name} eller tryk ESC"
    GRM_L["Please choose a day between {num} and {custom1}"] = "Vælg venligst en dag mellem {num} og {custom1}"    -- Example: "Please choose a day between 1 and 999"
    GRM_L["Reactivate monitoring after {num} days."] = "Genaktivér overvågning efter {num} dage."
    GRM_L["Set Days:"] = "Angiv dage:"
    GRM_L["Configured: {custom1}"] = "Konfigureret: {custom1}"
    GRM_L["Time Left: {custom1}"] = "Tid tilbage: {custom1}"
    GRM_L["{name} is now being monitored by the kick macro rules after being on the ignore list for {num} days."] = "{name} overvåges nu af smid ud-makroreglerne efter at have været på ignoreringslisten i {num} dage."
    GRM_L["{name} is now being monitored by the promote macro rules after being on the ignore list for {num} days."] = "{name} overvåges nu af forfrem-makroreglerne efter at have været på ignoreringslisten i {num} dage."
    GRM_L["{name} is now being monitored by the demote macro rules after being on the ignore list for {num} days."] = "{name} overvåges nu af degrader-makroreglerne efter at have været på ignoreringslisten i {num} dage."
    GRM_L["WARNING! Unchecking this setting will reset the timer upon re-enabling."] = "ADVARSEL! Hvis du fjerner markeringen, nulstilles timeren ved genaktivering."
    GRM_L["Year"] = "År"
    GRM_L["Years"] = "År"
    GRM_L["This note will appear with the log notification when a player meets this rule's conditions."] = "Denne note vises sammen med log-notifikationen, når en spiller opfylder denne regels betingelser."
    GRM_L["Due to limitations with macros a player can only move 1 rank at a time."] = "På grund af begrænsninger i makroer kan en spiller kun rykke 1 rang ad gangen."
    GRM_L["Disabled at Current Rank"] = "Deaktiveret på nuværende rang"

    -- 1.922
    GRM_L["Verifying Macro Changes. One moment."] = "Bekræfter makroændringer. Et øjeblik."
    GRM_L["Not all macro changes validated. One moment..."] = "Ikke alle makroændringer blev valideret. Et øjeblik..."
    GRM_L["Macro rank changes have been validated!"] = "Makro-rangændringer er blevet valideret!"
    GRM_L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = "Advarsel! Makroændringer kunne ikke valideres. Bekræft venligst forventede resultater, før du bruger makroværktøjet yderligere."

    -- 1.93
    GRM_L["Customize Color"] = "Tilpas farve"
    GRM_L["Officer Only Access"] = "Kun for officerer"    -- Tooltip on the advanced join date tool button
    GRM_L["Player no longer has officer access. Advanced Join Date Tool has been closed."] = "Spilleren har ikke længere officer-adgang. Avanceret tilmeldingsdatoværktøj er blevet lukket."
    GRM_L["{custom1} to open Player Window"] = "{custom1} for at åbne spillervindue"
    GRM_L["{custom1} for Additional Options"] = "{custom1} for flere indstillinger"

    --1.93
    GRM_L["Unable to notify yourself if you go offline."] = "Kan ikke give dig selv besked, hvis du går offline."
    GRM_L["{custom1} to sync join date among all alts in grouping."] = "{custom1} for at synkronisere tilmeldingsdato mellem alle alts i gruppen."
    GRM_L["Total Patch Time:"] = "Total patch-tid:"
    GRM_L["Do you really want to import the join date for the selected player?"] = "Vil du virkelig importere optagelsesdatoen for den valgte spiller?"
    GRM_L["Do you really want to import the join date for the {num} selected players?"] = "Vil du virkelig importere optagelsesdatoen for de {num} valgte spillere?"
    GRM_L["Do you really want to import the join date for 1 player?"] = "Vil du virkelig importere optagelsesdatoen for 1 spiller?"
    GRM_L["Do you really want to import the join date for {num} players?"] = "Vil du virkelig importere optagelsesdatoen for {num} spillere?"
    GRM_L["Dates to be imported: {num}"] = "Datoer der skal importeres: {num}"
    GRM_L["{num} join dates have not been imported yet! Do that first!"] = "{num} optagelsesdatoer er ikke importeret endnu! Gør det først!"
    GRM_L["1 player's join date has not been imported yet! Do that first!"] = "1 spillers optagelsesdato er ikke importeret endnu! Gør det først!"
    GRM_L["It is recommended to follow the steps in order"] = "Det anbefales at følge trinene i rækkefølge"
    GRM_L["It's {name}'s Birthday today!!!"] = "Det er {name}s fødselsdag i dag!!!"
    GRM_L["Announce if Player's Birthday when they Login."] = "Annoncer spillerens fødselsdag ved login."
    GRM_L["Happy Birthday, {name}!"] = "Tillykke med fødselsdagen, {name}!"
    GRM_L["This event has not yet been added to the calender. Are you sure?"] = "Denne begivenhed er ikke tilføjet til kalenderen endnu. Er du sikker?"
    GRM_L["{num} events have not yet been added to the calendar. Are you sure?"] = "{num} begivenheder er ikke tilføjet til kalenderen endnu. Er du sikker?"
    GRM_L["There are no events listed here to remove."] = "Der er ingen begivenheder her at fjerne."
    GRM_L["All events have been removed."] = "Alle begivenheder er blevet fjernet."
    GRM_L["Ignore All Events"] = "Ignorer alle events"
    GRM_L["Day:"] = "Dag:"    -- Events window title header on list
    GRM_L["Copy"] = "Kopier"    -- Macro tool - copying
    GRM_L["There are {num} players in your guild on dead accounts."] = "Der er {num} spillere i din guild på døde konti."
    GRM_L["There is 1 player in your guild on a dead account."] = "Der er 1 spiller i din guild på en død konto."
    GRM_L["Click CONFIRM to review the names, IGNORE to remove this pop-up permanently, or CANCEL to be reminded next session."] = "Klik BEKRÆFT for at se navnene, IGNORER for at fjerne denne pop-up permanent, eller ANNULLER for at blive mindet næste session."
    GRM_L["Would you like to remove them?"] = "Vil du fjerne dem?"
    GRM_L["You can re-check in the future by typing '/grm dead'"] = "Du kan tjekke igen senere ved at skrive '/grm dead'"
    GRM_L["Ignore"] = "Ignorer"
    GRM_L["Dead Account"] = "Død konto"
    GRM_L["Kicking {name}'s alts"] = "Smider {name}s alts ud"
    GRM_L["Kicking Banned Player"] = "Smider udelukket spiller ud"

    GRM_L["Open any GRM window: {name}, {name2}, {custom1}, etc."] = "Åbn ethvert GRM-vindue: {name}, {name2}, {custom1}, osv."
    GRM_L["Does a one-time check for dead accounts"] = "Udfører et engangstjek for døde konti"
    GRM_L["Dead player accounts found: {num}"] = "Døde spillerkonti fundet: {num}"
    GRM_L["Rule Sync Enabled"] = "Regel-sync aktiveret"
    GRM_L["Rule Sync Disabled"] = "Regelsync deaktiveret"
    GRM_L["Created By: {name}"] = "Oprettet af: {name}"    -- Macro rule tooltip
    GRM_L["{name}'s Kick Rule {num}"] = "{name}s smid-ud-regel {num}"
    GRM_L["{name}'s Promote Rule {num}"] = "{name}s forfremmelsesregel {num}"
    GRM_L["{name}'s Demote Rule {num}"] = "{name}s degraderingsregel {num}"
    GRM_L["Kick Rule {num}"] = "Smid ud-regel {num}"
    GRM_L["Sync: {name}"] = "Sync: {name}"
    GRM_L["Macro Rules Sync Result:"] = "Resultat af makroregel-sync:"
    GRM_L["Kick Rules Added: {num}"] = "Smid ud-regler tilføjet: {num}"
    GRM_L["Kick Rules Removed: {num}"] = "Smid ud-regler fjernet: {num}"
    GRM_L["Promote Rules Added: {num}"] = "Forfremmelsesregler tilføjet: {num}"
    GRM_L["Promote Rules Removed: {num}"] = "Forfremmelsesregler fjernet: {num}"
    GRM_L["Demote Rules Added: {num}"] = "Degraderingsregler tilf.: {num}"
    GRM_L["Demote Rules Removed: {num}"] = "Degraderingsregler fjernet: {num}"
    GRM_L["Macro Rule Sync:"] = "Makro-regel Sync:"
    GRM_L["Kick Rule \"{name}\" Removed by {name2}"] = "Udkastningsregel \"{name}\" fjernet af {name2}"
    GRM_L["Promote Rule \"{name}\" Removed by {name2}"] = "Forfremmelsesregel \"{name}\" fjernet af {name2}"
    GRM_L["Demote Rule \"{name}\" Removed by {name2}"] = "Degraderingsregel \"{name}\" fjernet af {name2}"
    GRM_L["Reject"] = "Afvis"
    GRM_L["Player Search"] = "Spillersøgning"
    GRM_L["Search to find a player quicker"] = "Søg for at finde en spiller hurtigere"

    -- Additonal slash command
    GRM_L["dead"] = "død"    -- slash command for checking dead names
    GRM_L["deadnames"] = "dødenavne"    -- slash command for checking dead names
    GRM_L["TabName"] = "Fanenavn"
    GRM_L["Add unique player GUID to chat window to copy"] = "Tilføj unikt spiller-GUID til chatvinduet for at kopiere"
    GRM_L["Achievement Announce"] = ACHIEVEMENT
    GRM_L["Only Guild Members with GRM installed will see."] = "Kun guild-medlemmer med GRM installeret kan se dette."

    -- R1.935
    GRM_L["Search"] = "Søg"    -- This is the global string for "Search"

    -- R1.936
    GRM_L["Use '{name} search PlayerName' to also find guild members"] = "Brug '{name} search SpillerNavn' for også at finde guild-medlemmer"
    GRM_L["{custom1} to Copy Name to Chat"] = "{custom1} for at kopiere navn til chat"    -- "Shift-Click to Copy Name to Chat" is the default

    -- R1.944
    GRM_L["Promote Player if in Guild for"] = "Forfrem spiller hvis i guild i"
    GRM_L["Time in Guild: {name}"] = "Tid i guild: {name}"
    GRM_L["Time in Guild:"] = "Tid i guild:"
    GRM_L["Notify if a member for at least {num} {name}"] = "Giv besked hvis medlem i mindst {num} {name}"
    GRM_L["Player has been a member for more than {num} Day"] = "Spiller har været medlem i mere end {num} dag"
    GRM_L["Player has been a member for more than {num} Days"] = "Spiller har været medlem i mere end {num} dage"
    GRM_L["Player has been a member for more than {num} Month"] = "Spiller har været medlem i mere end {num} måned"
    GRM_L["Player has been a member for more than {num} Months"] = "Spiller har været medlem i mere end {num} måneder"
    GRM_L["Ignore Rule With Text Match"] = "Ignorer regel med tekstmatch"
    GRM_L["This only searches the officer note for the safe tag"] = "Dette søger kun i officersnoten efter det sikre tag"
    GRM_L["Examples of simple tags:"] = "Eksempler på simple tags:"
    GRM_L["Do Not Kick"] = "Smid ikke ud"
    GRM_L["[S]"] = "[S]"    -- While this is just a tag, it is short for the word "Safe"
    GRM_L["Safe"] = "Sikker"
    GRM_L["Must be an exact match"] = "Skal være præcist match"
    GRM_L["No safe tag '{name}' in officer note"] = "Intet sikkert tag '{name}' i officersnote"
    GRM_L["Safe Text Match:"] = "Sikker tekstmatch:"

    -- R1.946
    GRM_L["GRM Tools"] = "GRM Værktøj"
    GRM_L["Style Choices:"] = "Stilvalg:"
    GRM_L["Applies only to date format used for note"] = "Gælder kun for datoformat brugt i note"

    -- R1.947
    GRM_L["Currently syncing with {name}. Please wait until after sync completes to activate again."] = "Synkroniserer i øjeblikket med {name}. Vent venligst til synkroniseringen er færdig."
    GRM_L["Be Informed When GRM is out of date."] = "Få besked når GRM er forældet."
    GRM_L["This only reports to chat once per session."] = "Dette rapporteres kun i chatten én gang pr. session."
    GRM_L["Player GUID"] = "Spiller GUID"
    GRM_L["Remove Alt-Code Letters From Names"] = "Fjern Alt-kode bogstaver fra navne"
    GRM_L["Only Show Players Currently Online"] = "Vis kun spillere der er online"
    GRM_L["{name} matches rules for a promotion and is currently online."] = "{name} opfylder reglerne for en forfremmelse og er online."
    GRM_L["{name} matches rules for a demotion and is currently online."] = "{name} opfylder reglerne for en degradering og er online."
    GRM_L["Please choose a valid Month"] = "Vælg venligst en gyldig måned"
    GRM_L["Warcraft was not released until 2004. Please choose a valid year."] = "Warcraft blev først udgivet i 2004. Vælg venligst et gyldigt år."

    --R1.953
    GRM_L["{name} has rejoined their original alt group."] = "{name} er vendt tilbage til sin oprindelige alt-gruppe."

    --R1.96
    GRM_L["Not Currentlly Syncing"] = "Synkroniserer ikke nu";
    GRM_L["Sync with {name} Successful"] = "Sync med {name} lykkedes"
    GRM_L["Sync failed at this point:"] = "Sync fejlede på dette punkt:"
    GRM_L["Sync with {name} next."] = "Sync med {name} næste."
    GRM_L["Sync is Currently Disabled"] = "Sync er deaktiveret i øjeblikket"
    GRM_L["Sync has failed..."] = "Sync har fejlet..."
    GRM_L["Start Sync"] = "Start Sync"
    GRM_L["Initializing Sync"] = "Initialiserer Sync"
    GRM_L["Initializing Sync. One Moment..."] = "Initialiserer Sync. Et øjeblik..."
    GRM_L["No Member is Available to Sync"] = "Intet medlem er tilgængeligt til Sync"
    GRM_L["Outgoing Ban Data Restricted"] = "Udgående udelukkelsesdata begrænset"
    GRM_L["Incoming Ban Data Restricted"] = "Indgående udelukkelsesdata begrænset"
    GRM_L["Sync Ok, but their rank is too low to make changes."] = "Sync ok, men deres rang er for lav til at lave ændringer."
    GRM_L["Sync Ok, but your rank is too low to sync your changes."] = "Sync ok, men din rang er for lav til at synkronisere dine ændringer."
    GRM_L["Their Rank is too Low. All data is restricted."] = "Deres rang er for lav. Alle data er begrænset."
    GRM_L["Your Rank is too Low. Player is restricting all data."] = "Din rang er for lav. Spilleren begrænser alle data."
    GRM_L["Sync is Currently Disabled. Do you wish to re-enable?"] = "Sync er deaktiveret i øjeblikket. Vil du aktivere den igen?"
    GRM_L["SYNC DATA"] = "SYNC DATA"    -- AddonUsers Tab in Options
    GRM_L["Players"] = "Spillere"
    GRM_L["Bans"] = "Bans"
    GRM_L["Details"] = "Detaljer"
    GRM_L["Syncing all player data."] = "Synkroniserer alle spillerdata."
    GRM_L["Syncing all data except ban list. Player rank is too low."] = "Synkroniserer alle data undtagen udelukkelseslisten. Spillerens rang er for lav."
    GRM_L["Syncing all data except ban list. Your rank is too low."] = "Synkroniserer alle data undtagen udelukkelseslisten. Din rang er for lav."
    GRM_L["Currently Syncing With: {name}"] = "Synkroniserer i øjeblikket med: {name}"
    GRM_L["Sync has begun after waiting in queue for {num} seconds"] = "Sync er begyndt efter at have ventet i kø i {num} sekunder"
    GRM_L["Not Determined"] = "Ikke bestemt"    -- Ban List

    --R1.97
    GRM_L["You are added to the sync queue. Position: {num}"] = "Du er tilføjet til sync-køen. Plads: {num}"
    GRM_L["Sync Queue Position Update: {num}"] = "Opdatering af sync-køplads: {num}"
    GRM_L["Data has been transferred from the old Guild \"{name}\""] = "Data er overført fra den gamle guild \"{name}\""
    GRM_L["Restore Date:"] = "Gendan dato:"
    GRM_L["Guild Name"] = "Guildnavn"
    GRM_L["Sync with {name} complete."] = "Sync med {name} fuldført."
    GRM_L["Transfer Data"] = "Overfør data"
    GRM_L["Please confirm that \"{name}\" has transferred. Clicking YES will import all guild data."] = "Bekræft venligst, at \"{name}\" er overført. Klik på JA for at importere alle guilddata."
    GRM_L["Set Restore Point"] = "Sæt gendannelsespkt."
    GRM_L["Guild Transfer Tool"] = "Guild-overførselsværktøj"
    GRM_L["Transfer Tool Guide"] = "Overførselsguide"
    GRM_L["Step-by-Step guide on how to use transfer tool"] = "Trin-for-trin guide til brug af overførselsværktøjet"
    GRM_L["Step {num}:"] = "Trin {num}:"    -- Step 1: , Step 2: etc...
    GRM_L["Click \"Set Restore Point\" to the guild you are currently in (remove save first if one already exists)."] = "Klik på \"Sæt gendannelsespkt.\" for den guild, du er i nu (fjern gemt først, hvis der allerede er et)."
    GRM_L["Initiate the guild transfer process."] = "Start guild-overførselsprocessen."
    GRM_L["Log into the new guild on the new server."] = "Log ind i den nye guild på den nye server."
    GRM_L["Open the Restore Tab again and click \"Transfer Data\" from your old guild. Confirm YES."] = "Åbn fanen Gendan igen og klik på \"Overfør data\" fra din gamle guild. Bekræft med JA."
    GRM_L["If you are satisfied with the transfer, remove the restore point to lower memory use next session."] = "Hvis du er tilfreds med overførslen, kan du fjerne gendannelsespunktet for at bruge mindre hukommelse næste session."
    GRM_L["Ensure that the new guild rank structure is identical to the previous (name changes are fine)."] = "Sørg for, at den nye guild-rangstruktur er identisk med den forrige (navneændringer er fine)."
    GRM_L["Transferred from old server"] = "Overført fra gammel server"
    GRM_L["{name} has transferred servers and REJOINED the Guild."] = "{name} har skiftet server og er GENINDTRÅDT i guilden."
    GRM_L["Group Info Module is Outdated."] = "Gruppeinfo-modulet er forældet."

    -- R1.972
    GRM_L["Show Player Level"] = "Vis spillerens lvl"
    GRM_L["Show Mythic+ Rating"] = "Vis Mythic+ rating"
    GRM_L["M+ Rating:"] = "M+ rating:"
    GRM_L["Do Not Show if at Max Level {num}"] = "Vis ikke på maks lvl {num}"
    GRM_L["Not on Server"] = "Ikke på server"
    GRM_L["Mythic+ rating will only appear on members at max level {num}."] = "Mythic+ rating vises kun for medlemmer på maks lvl {num}."

    -- R1.973
    GRM_L["You are currently syncing. Please wait until sync completes to transfer the guild data."] = "Du synkroniserer lige nu. Vent venligst til sync er færdig, før du overfører guilddata."
    GRM_L["Mythic+ Score"] = "Mythic+ score"
    GRM_L["Show Member Faction"] = "Vis medlems fraktion"
    GRM_L["Faction"] = "Fraktion"
    GRM_L["Alts:"] = "Alts:"
    GRM_L["Alts"] = "Alts"

    -- R1.975
    GRM_L["Export a full list of names in the queue."] = "Eksporter en fuld liste over navne i køen."

    -- R1.977
    GRM_L["Guild Roster"] = "Medlemsliste"
    GRM_L["GRM Custom Guild Roster"] = "GRM brugerdef. medlemsliste"
    GRM_L["Unable to Promote players at this rank"] = "Kan ikke forfremme spillere på denne rang"
    GRM_L["Unable to Demote players at this rank"] = "Kan ikke degradere spillere på denne rang"
    GRM_L["No Rank Permission to Kick"] = "Ingen rangtilladelse til at smide ud";
    GRM_L["No Rank Permission to Demote"] = "Ingen rangtilladelse til at degradere";
    GRM_L["No Rank Permission to Promote"] = "Ingen rangtilladelse til at forfremme";
    GRM_L["Promote Player to:"] = "Forfrem spiller til:"
    GRM_L["Demote Player to:"] = "Degrader spiller til:"
    GRM_L["Lvl"] = "Lvl"
    GRM_L["Opens Custom Guild Roster Window"] = "Åbner brugerdefineret medlemsliste-vindue"
    GRM_L["{custom1} to Open"] = "{custom1} for at åbne";
    GRM_L["{custom1} to Promote, Demote, or Kick"] = "{custom1} for at forfremme, degradere eller smide ud"
    GRM_L["Whisper"] = "Hvisk"
    GRM_L["{custom1} to Whisper"] = "{custom1} for at hviske"

    -- R1.979
    GRM_L["{name}'s Settings"] = "{name}s indstillinger"
    GRM_L["Reserved for GRM Macro Tool Usage. Please do not delete."] = "Reserveret til GRM makroværktøj. Slet venligst ikke."
    GRM_L["Verify Promotion Dates"] = "Bekræft forfremmelsesdatoer"
    GRM_L["Verify Join Dates"] = "Bekræft indmeldelsesdatoer"
    GRM_L["Number of Unverified Promotion Dates: {num}"] = "Antal ubekræftede forfremmelsesdatoer: {num}"
    GRM_L["Number of Unverified Join Dates: {num}"] = "Antal ubekræftede medlemsdatoer: {num}"
    GRM_L["Verify Only if Within Number of Days:"] = "Bekræft kun hvis inden for antal dage:"
    GRM_L["Confirm All"] = "Bekræft alle"
    GRM_L["Only Confirm Dates Within {num} Days"] = "Bekræft kun datoer inden for {num} dage"
    GRM_L["1 Promotion Date Has Been Confirmed."] = "1 forfremmelsesdato er blevet bekræftet.";
    GRM_L["{num} Promotion Dates Have Been Confirmed."] = "{num} forfremmelsesdatoer er blevet bekræftet."
    GRM_L["1 Join Date Has Been Confirmed."] = "1 medlemsdato er blevet bekræftet.";
    GRM_L["{num} Join Dates Have Been Confirmed."] = "{num} medlemsdatoer er blevet bekræftet."
    GRM_L["Searching Log..."] = "Søger i log..."

    -- R1.980
    GRM_L["M+ Score"] = "M+ Score"
    GRM_L["Search Public, Officer, and Custom Notes"] = "Søg i offentlige, officer- og brugerdefinerede noter"
    GRM_L["Note Search"] = "Notesøgning"
    GRM_L["Tips"] = "Tips"    -- Options > Help tab - "Tips" as in helpful info.
    GRM_L["Hold the CONTROL key down to scroll 3x the speed"] = "Hold CTRL-tasten nede for at rulle 3x så hurtigt"
    GRM_L["Hold the SHIFT key down to scroll instantly to the top or bottom"] = "Hold SHIFT-tasten nede for at rulle øjeblikkeligt til top eller bund"

    -- R1.981
    GRM_L["Player Level Range:"] = "Spiller niveauinterval:"

    -- R1.982
    GRM_L["Announce Member Join Date Anniversaries."] = "Annoncer medlemmers jubilæumsdatoer."
    GRM_L["Announce Player Birthdates."] = "Annoncer spilleres fødselsdage."
    GRM_L["Anniversaries, Birthdays, and Other Events can be viewed."] = "Jubilæer, fødselsdage og andre begivenheder kan vises."
    GRM_L["Please confirm the removal of {num} events."] = "Bekræft venligst fjernelsen af {num} begivenheder."
    GRM_L["Show Offline Members"] = "Vis offline medlemmer"
    GRM_L["{num}/{custom1} Online"] = "{num}/{custom1} online"    -- Format on GRM Roster "10/154 Online"
    GRM_L["Hide Options"] = "Skjul valgm."
    GRM_L["Show Options"] = "Vis valgm."
    GRM_L["Show Mains"] = "Vis Mains"
    GRM_L["Show Alts"] = "Vis Alts"
    GRM_L["Show Tag"] = "Vis tag"
    GRM_L["Group Alts With Main"] = "Grupper alts med main"    -- Roster Options - grouping alts under the main.
    GRM_L["If enabled, sorting will be based on the Mains"] = "Hvis aktiveret, vil sortering være baseret på mains"
    GRM_L["Rows:"] = "Rækker"    -- Referencing the number of rows on the Guild Roster
    GRM_L["{num} Rows"] = "{num} rækker"
    GRM_L["Right-Click to Reset to {num} Rows"] = "Højreklik for at nulstille til {num} rækker"
    GRM_L["Mythic+ Rating is"] = "Mythic+ rating er"    -- New Macro rule
    GRM_L["Mythic+ Rating:"] = "Mythic+ rating"
    GRM_L["Mythic+ Rating: {num}"] = "Mythic+ rating: {num}"
    GRM_L["Mythic+ Rating greater or equal to {num}"] = "Mythic+ rating større eller lig med {num}"
    GRM_L["Mythic+ Rating equal to {num}"] = "Mythic+ rating lig med {num}"
    GRM_L["Mythic+ Rating less than {num}"] = "Mythic+ rating mindre end {num}"

    -- R1.983
    GRM_L["Special Rules that don't fit nicely into the other categories."] = "Særlige regler der ikke passer pænt ind i de andre kategorier."
    GRM_L["Special"] = "Særlig"    -- Macro Tool tab "Special"
    GRM_L["Special Rules Not Available at Current Rank"] = "Særlige regler er ikke tilgængelige ved nuværende rang"
    GRM_L["Add Special Rule"] = "Tilføj særlig regel"
    GRM_L["The \"Special\" rules bypass any safe and ignore restrictions."] = "De \"Særlige\" regler omgår alle sikkerheds- og ignoreringsbegrænsninger."
    GRM_L["Unable to promote or demote players within the guild at current rank."] = "Kan ikke forfremme eller degradere spillere i klanen ved nuværende rang."
    GRM_L["Special Rule Match:"] = "Særlig regel match"

    -- R1.984
    GRM_L["Edit Hot Key"] = "Rediger genvej"
    GRM_L["Clear"] = "Ryd"
    GRM_L["Start Building Your Hot Key"] = "Start med at oprette din genvej"
    GRM_L["Control"] = "Ctrl"
    GRM_L["Shift"] = "Shift"
    GRM_L["Confirm New Hot Key?"] = "Bekræft ny genvej?"
    GRM_L["Please Build Your Hot Key First"] = "Opret venligst din genvej først"
    GRM_L["Control key is already added."] = "Ctrl-tasten er allerede tilføjet."
    GRM_L["Shift key is already added."] = "Shift-tasten er allerede tilføjet."
    GRM_L["Please add only 1 character"] = "Tilføj venligst kun 1 tegn"
    GRM_L["Hot Key is the Same"] = "Genvejen er den samme"
    GRM_L["Please add final key"] = "Tilføj venligst sidste nøgle"
    GRM_L["Final Key"] = "Sidste tast"
    GRM_L["WARNING! Keybind is already in use for \"{name}\"."] = "ADVARSEL! Genvejen er allerede i brug til \"{name}\"."

    -- R1.986
    GRM_L["D"] = "D"    -- Hardcore mode death tag [D] -- Change to any letter
    GRM_L["Classic Hardcore Mode"] = "Classic Hardcore-tilstand"
    GRM_L["Hardcore"] = "Hardcore"
    GRM_L["Include Date Player Died"] = "Inkluder dato for spillers død"
    GRM_L["Add Death Indicator Tag to Player Note"] = "Tilføj dødsmærke til spillernote"
    GRM_L["Hardcore Deaths"] = "Hardcore dødsfald"
    GRM_L["{name} has died at level {num}."] = "{name} er død i level {num}."
    GRM_L["Player is Still Alive"] = "Spilleren er stadig i live"
    GRM_L["{name} is no longer reported as Dead."] = "{name} er ikke længere rapporteret som død."
    GRM_L["The \"{custom1}\" indicates the player is dead."] = "\"{custom1}\" angiver, at spilleren er død."
    GRM_L["Your rank does not have permission to remove the tag."] = "Din rang har ikke tilladelse til at fjerne mærket."
    GRM_L["R.I.P. - {custom1}"] = "H.I.F. - {custom1}"    -- "R.I.P. - 15/09/2023"
    GRM_L["Dead"] = "Død"
    GRM_L["Total Deaths Recorded: {num}"] = "Dødsfald i alt registreret: {num}"
    GRM_L["Time of Death"] = "Dødstidspunkt"
    GRM_L["Sort Deaths:"] = "Sortér dødsfald:"
    GRM_L["*Max Export is 500 Recorded Deaths at a Time"] = "*Maks. eksport er 500 registrerede dødsfald ad gangen"

    -- R1.988
    GRM_L["In-combat. Hiding all GRM windows"] = "I kamp. Skjuler alle GRM-vinduer"
    GRM_L["Auto-Hide all GRM windows when entering combat."] = "Skjul automatisk alle GRM-vinduer, når du går i kamp."

    -- R1.9902
    GRM_L["Unable to kick or promote or demote players within the guild at current rank."] = "Kan ikke smide ud, forfremme eller degradere spillere i guilden med din nuværende rang."
    GRM_L["Unable to kick or demote players within the guild at current rank."] = "Kan ikke smide ud eller degradere spillere i guilden med din nuværende rang."
    GRM_L["Unable to kick or promote players within the guild at current rank."] = "Kan ikke smide ud eller forfremme spillere i guilden med din nuværende rang."
    GRM_L["Unable to kick players within the guild at current rank."] = "Kan ikke smide spillere ud af guilden med din nuværende rang."
    GRM_L["Please Select Special Macro Rule"] = "Vælg venligst speciel makroregel"
    GRM_L["Alt Group Rank Sync"] = "Alt-gruppe rang-sync"
    GRM_L["Repeated Inactivity Monitor"] = "Gentagen inaktivitetsovervågning"

    -- R1.9904
    GRM_L["If disabled, a one time scan is still done at login or reload."] = "Hvis deaktiveret, udføres der stadig en engangsscanning ved login eller genindlæsning."

    -- R1.9906
    GRM_L["To access the color wheel, due to a compatibility issue that began in 10.2.5, you will need to reload the UI. Do you wish to reload now?"] = "For at få adgang til farvehjulet, på grund af et kompatibilitetsproblem der begyndte i 10.2.5, skal du genindlæse dit UI. Vil du genindlæse nu?"

    -- R1.9907
    GRM_L["Alt Group Rule {num}"] = "Alt-grupperegel {num}"
    GRM_L["Promote/Demote Alts to Same Rank as Main"] = "Forfrem/degrader Alts til samme rang som Main"
    GRM_L["Promote/Demote Alts to Rank:"] = "Forfrem/degrader Alts til rang:"
    GRM_L["Promote Alts to Same Rank as Main"] = "Forfrem Alts til samme rang som Main"
    GRM_L["Promote Alts to Rank:"] = "Forfrem Alts til rang:"
    GRM_L["Please Choose a Destination Rank for Alts."] = "Vælg venligst en destinationsrang for Alts."
    GRM_L["Apply to Mains at:"] = "Anvend på Mains på:"
    GRM_L["Only Selected Ranks"] = "Kun valgte rangs"
    GRM_L["Ignore if Offline for:"] = "Ignorer hvis offline i:"
    GRM_L["{custom1} to Change."] = "{custom1} for at ændre."    -- "Click to change"
    GRM_L["Sync Alts to Main:"] = "Sync Alts til Main:"
    GRM_L["Main's Rank: {name}"] = "Mains rang: {name}"    -- Example: "Main's Rank: Guild Leader"
    GRM_L["Alt's Rank: {name}"] = "Alts rang: {name}"
    GRM_L["Destination Rank: {name}"] = "Destinationsrang: {name}"
    GRM_L["Up 1 Rank"] = "Op 1 rang"
    GRM_L["Up {num} Ranks"] = "Op {num} rangs"
    GRM_L["Down 1 Rank"] = "Ned 1 rang"
    GRM_L["Down {num} Ranks"] = "Ned {num} rangs"
    GRM_L["Ignore Alt Promotion if Offline for {num} {name}"] = "Ignorer Alt-forfremmelse hvis offline i {num} {name}"
    GRM_L["No Restrictions"] = "Ingen begrænsning"
    GRM_L["Special Rule"] = "Særregel"
    GRM_L["{num} Players are Ready for {name}."] = "{num} spillere er klar til {name}."
    GRM_L["1 Player is Ready for {name}."] = "1 spiller er klar til {name}."
    GRM_L["Promotion"] = "Forfremmelse"
    GRM_L["Demotion"] = "Degradering"
    GRM_L["Disable Demote Option. Only Promote Players"] = "Deaktiver degraderingsmulighed. Forfrem kun spillere"
    GRM_L["Unable to Move Alts to this Rank"] = "Kan ikke flytte Alts til denne rang";

    -- R1.9909
    GRM_L["When you are ready to Move the player, press the Hot-Key {name} 1 time to complete all actions"] = "Når du er klar til at flytte spilleren, tryk på genvejstasten {name} 1 gang for at fuldføre alle handlinger"
    GRM_L["When you are ready to move the players, press the Hot-Key {name} {num} times to complete all actions"] = "Når du er klar til at flytte spillerne, tryk på genvejstasten {name} {num} gange for at fuldføre alle handlinger"

    -- R1.99094
    GRM_L["For GRM to log guild member deaths, you will need to join the \"{name}\" channel. Do you wish to join?"] = "For at GRM kan logge dødsfald i guilden, skal du tilmelde dig kanalen \"{name}\". Vil du tilmelde dig?"
    GRM_L["You will not be asked this again."] = "Du vil ikke blive spurgt om dette igen."
    GRM_L["Please note, GRM will now track the deaths behind the scenes. If you wish to see the full server message, you will need to manually enable in the General Chat Settings."] = "Bemærk venligst, at GRM nu sporer dødsfald i baggrunden. Hvis du vil se den fulde serverbesked, skal du manuelt aktivere den i Generelle Chat-indstillinger."
    GRM_L["Join \"{name}\" Channel to Track Deaths"] = "Tilmeld \"{name}\"-kanal for at spore dødsfald"
    GRM_L["HardcoreDeaths"] = "HardcoreDeaths"    -- Default Placeholder
    GRM_L["Configuring channel... one moment."] = "Konfigurerer kanal... et øjeblik."

    -- R1.9911
    GRM_L["Data collected. Ban list updated."] = "Data indsamlet. Udelukkelsesliste opdateret."
    GRM_L["Birthday set for {name} and {num} alt: {custom1}"] = "Fødselsdag sat for {name} og {num} alt: {custom1}"
    GRM_L["Birthday set for {name} and {num} alts: {custom1}"] = "Fødselsdag sat for {name} og {num} alts: {custom1}"    -- Plural version
    GRM_L["{name} has set {name2}'s Birthday, and {num} alt: {custom1}"] = "{name} har sat {name2}s fødselsdag, og {num} alt: {custom1}"
    GRM_L["{name} has set {name2}'s Birthday, and {num} alts: {custom1}"] = "{name} har sat {name2}s fødselsdag, og {num} alts: {custom1}"
    GRM_L["{name}'s Birthday has been removed."] = "{name}s fødselsdag er blevet fjernet."
    GRM_L["{name}'s alt grouping has had their Birthday removed"] = "{name}s alt-gruppe har fået fjernet deres fødselsdag"
    GRM_L["{name} added {name2} to {custom1}'s list of Alts."] = "{name} tilføjede {name2} til {custom1}s liste over Alts."
    GRM_L["{name} added to {name2}'s list of Alts."] = "{name} tilføjet til {name2}s liste over Alts."
    GRM_L["{name} has been removed from {name2}'s list of Alts."] = "{name} er blevet fjernet fra {name2}s liste over Alts."
    GRM_L["{name} has updated {name2}'s custom public note"] = "{name} har opdateret {name2}s brugerdefinerede offentlige note"
    GRM_L["UnBans"] = "Ophæv."
    GRM_L["Ban Edits"] = "Rediger ban"
    GRM_L["Join Dates"] = "Indmeldelse"
    GRM_L["Promo Dates"] = "Forfr.-datoer"
    GRM_L["Alts/Mains"] = "Alts/Mains"
    GRM_L["Custom Notes"] = "Egne noter"
    GRM_L["Birthdays"] = "Fødselsdage"
    GRM_L["Normalized Realm Names is Acceptable"] = "Normaliserede realm-navne er acceptable"
    GRM_L["Example: \'Aerie Peak\' or \'AeriePeak\'"] = "Eksempel: 'Aerie Peak' eller 'AeriePeak'"
    GRM_L["Banned Player in Group: {name} - Identify Verified and Ban List Updated"] = "Udelukket spiller i gruppe: {name} - Identitet bekræftet og udelukkelsesliste opdateret"
    GRM_L["{name}'s Profile Succcessfully Updated!"] = "{name}s profil er blevet opdateret!"
    GRM_L["All {name} Region Realms"] = "Alle realms i {name}-regionen"
    GRM_L["Important Notice!!!"] = "Vigtig meddelelse!!!"
    GRM_L["Due to the implementation of x-realm guilds, when banning players from servers other than your own, important identification data cannot be obtained. To bypass this limitation, add the ban when still grouped with the player, or while you are targeting them."] = "På grund af implementeringen af cross-realm guilds kan vigtige identifikationsdata ikke hentes, når du udelukker spillere fra andre servere end din egen. For at omgå denne begrænsning skal du tilføje udelukkelsen, mens du stadig er i gruppe med spilleren, eller mens du har dem som mål."
    GRM_L["This only applies to players who have never been a member of your guild and are not on your personal realm ({name})."] = "Dette gælder kun for spillere, der aldrig har været medlem af din guild og ikke er på din personlige realm ({name})."
    GRM_L["Remind Me Next Time"] = "Påmind mig næste gang"
    GRM_L["Acknowledge"] = "Anerkend"
    GRM_L["Unfortunately, {name} was not able to be identified. You must be grouped or targeting the player to obtain server identification details."] = "Desværre kunne {name} ikke identificeres. Du skal være i gruppe med eller have spilleren som mål for at få serveridentifikationsdetaljer."
    GRM_L["Enable All"] = "Aktivér alle"
    GRM_L["Disable All"] = "Deaktivér alle"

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
    GRM_L["Classic Era, HC, and SOD"] = "Classic Era, HC og SOD"    -- Classic Era, Hardcore, and Season of Discovery is the acronymns
    GRM_L["Classic Professions"] = "Classic-erhverv"
    GRM_L["Auto Set and Update Profession Details to Player Notes"] = "Indstil og opdater automatisk erhvervsdetaljer i spillernoter"
    GRM_L["Display Settings"] = "Visningsindstillinger"
    GRM_L["Format (If same rank):"] = "Format (hvis samme rang):"
    GRM_L["Details will only be added to the note if space is available."] = "Detaljer tilføjes kun til noten, hvis der er plads."
    GRM_L["Profession Update Report"] = "Erhvervsopdateringsrapport"
    GRM_L["Update will only occur once per session to avoid note change spam."] = "Opdatering sker kun én gang pr. session for at undgå spam af noteændringer."
    GRM_L["No Professions Have Changed"] = "Ingen erhverv er ændret"
    GRM_L["Total Notes Updated with Profession Details: {num}"] = "Antal noter opdateret med erhvervsdetaljer: {num}"
    GRM_L["Total Notes not able to update: {num}"] = "Antal noter, der ikke kunne opdateres: {num}"
    GRM_L["Click to View All Names"] = "Klik for at se alle navne"
    GRM_L["Report Details to Chat if Professions Updated"] = "Rapportér detaljer til chat, hvis erhverv er opdateret"
    GRM_L["Note too long: Free up {num} characters"] = "Note for lang: Frigør {num} tegn"
    GRM_L["Click to Continue - {num} Members Remaining"] = "Klik for at fortsætte - {num} medlemmer tilbage"
    GRM_L["Choose Destination:"] = "Vælg destination:"
    GRM_L["Click to Set\nProfession Details"] = "Klik for at angive\nErhvervsdetaljer"    --\n is a line break -- It just looks better this way. Remove translation if you can write itm ore concise
    GRM_L["This will add or update available profession details to every member's {name}."] = "Dette vil tilføje eller opdatere tilgængelige erhvervsdetaljer i hvert medlems {name}."    -- ...every member's public note [officer, [custom ]
    GRM_L["Auto-update will occur once per session, shortly after logging in. You will not need to click this button again."] = "Automatisk opdatering sker én gang pr. session, kort efter login. Du behøver ikke klikke på denne knap igen."
    GRM_L["Auto-update is disabled. This will only update your notes a single time"] = "Automatisk opdatering er deaktiveret. Dette opdaterer kun dine noter én enkelt gang"
    GRM_L["Cancel Auto-Update"] = "Annuller auto-opdatering"
    GRM_L["Only Available for Officers"] = "Kun tilgængelig for officerer"
    GRM_L["One moment. Processing profession data..."] = "Et øjeblik. Behandler erhvervsdata..."
    GRM_L["Update profession ranks (Classic Era Only)"] = "Opdater erhvervsranger (kun Classic Era)"
    GRM_L["Prof"] = "erhv"    -- /grm prof SLASH COMMAND -- Make your own slash comm.0and
    GRM_L["Realm Name"] = "Realm-navn"
    GRM_L["{name} is no longer in the guild"] = "{name} er ikke længere i guilden"
    GRM_L["{custom1} Entry to Open Player Window"] = "{custom1} post for at åbne spillervindue"

    -- R1.99142
    GRM_L["On higher ranked alt"] = "På højere rang alt"
    GRM_L["{num} player can be kicked by higher ranked alt {name}"] = "{num} spiller kan smides ud af højere rang alt {name}"
    GRM_L["{num} players can be kicked by higher ranked alt {name}"] = "{num} spillere kan smides ud af højere rang alt {name}"
    GRM_L["{num} player can be promoted by higher ranked alt {name}"] = "{num} spiller kan forfremmes af højere rang alt {name}"
    GRM_L["{num} players can be promoted by higher ranked alt {name}"] = "{num} spillere kan forfremmes af højere rang alt {name}"
    GRM_L["{num} player can be demoted by higher ranked alt {name}"] = "{num} spiller kan degraderes af højere rang alt {name}"
    GRM_L["{num} players can be demoted by higher ranked alt {name}"] = "{num} spillere kan degraderes af højere rang alt {name}"
    GRM_L["{num} player is ready to shift ranks by higher ranked alt {name}"] = "{num} spiller er klar til at skifte rang via højere rang alt {name}"
    GRM_L["{num} players are ready to shift ranks by higher ranked alt {name}"] = "{num} spillere er klar til at skifte rang via højere rang alt {name}"

    -- R1.99152
    GRM_L["Unable to kick these alts:"] = "Kan ikke smide disse alts ud:"

    -- R1.99161
    GRM_L["One Time Notice"] = "Engangsmeddelelse";
    GRM_L["Blizzard re-introduced the Classic roster, which you currently have enabled. GRM features will be limited. The communities roster will give you access to all of GRM's features."] = "Blizzard har genindført den klassiske medlemsliste, som du har aktiveret nu. GRM's funktioner vil være begrænsede. Communities-medlemslisten giver dig adgang til alle GRM's funktioner.";
    GRM_L["Would you like to enable the communities roster?"] = "Vil du aktivere Communities-medlemslisten?"
    GRM_L["Communities Roster is now Enabled."] = "Communities-medlemslisten er nu aktiveret."

    -- R1.99165
    GRM_L["Player is Already in this Alt Group"] = "Spilleren er allerede i denne alt-gruppe"

    -- R1.99170
    GRM_L["Unable to invite. You are grouped without privileges."] = "Kan ikke invitere. Du er i en gruppe uden rettigheder."

    -- R1.992
    GRM_L["This will remove the profession details from all player notes: public, officer, and custom."] = "Dette vil fjerne erhvervsdetaljer fra alle spillernoter: offentlige, officers- og brugerdefinerede."
    GRM_L["Do you wish to continue?"] = "Vil du fortsætte?"
    GRM_L["Click to Remove All Profession Notes"] = "Klik for at fjerne alle erhvervsnoter"
    GRM_L["{num} notes have had profession details removed."] = "{num} noter har fået fjernet erhvervsdetaljer."
    -- Main/Alt Display Settings
    GRM_L["Alt, Main, and Nickname settings"] = "Indstillinger for Alt, Main og kaldenavne"
    GRM_L["Names"] = "Navne"    -- Represents the Options "Names" tab
    GRM_L["Main and Alt Formatting"] = "Main- og Alt-formatering"
    GRM_L["Show both {name} and {name2} tags in Chat"] = "Vis både {name} og {name2} tags i chatten"
    GRM_L["Show Main Name in Chat"] = "Vis Main-navn i chatten"
    -- Nickname Settings
    GRM_L["Nicknames"] = "Kaldenavne"
    GRM_L["Show Nickname in Chat"] = "Vis kaldenavn i chatten"
    GRM_L["Share Nickname Across All Grouped Alts"] = "Del kaldenavn på tværs af alle grupperede alts"
    GRM_L["Append My Public Nickname to My Guild Messages"] = "Tilføj mit offentlige kaldenavn til mine guild-beskeder"
    GRM_L["Show Nickname instead of Main name"] = "Vis kaldenavn i stedet for Main-navn"
    GRM_L["Main name will still show if no nickname has been set"] = "Main-navnet vises stadig, hvis der ikke er angivet et kaldenavn"
    -- Custom Chat Window Settings
    GRM_L["Would you like to recreate this chat window for messages unique to the GRM addon?"] = "Vil du genskabe dette chatvindue til beskeder, der er unikke for GRM-addonet?"
    GRM_L["\"{name}\" Custom Chat Window for GRM appears to be missing."] = "Brugerdefineret chatvindue \"{name}\" til GRM ser ud til at mangle."
    GRM_L["The following Custom Chat Windows for GRM appear to be missing:"] = "Følgende brugerdefinerede chatvinduer til GRM ser ud til at mangle:"
    GRM_L["Would you like to recreate these chat windows for messages unique to the GRM addon?"] = "Vil du genskabe disse chatvinduer til beskeder fra GRM-addonet?"
    GRM_L["Add Channel"] = "Tilføj kanal"
    GRM_L["Add Channels"] = "Tilføj kanaler"
    GRM_L["Set to {name}"] = "Sæt til {name}"    -- Referencing the default chat channel "Set to General"
    GRM_L["Keep Only {name}"] = "Behold kun {name}"
    GRM_L["GRM will now send all messages to the default \"{name}\" channel"] = "GRM vil nu sende alle beskeder til standardkanalen \"{name}\""
    GRM_L["The missing GRM channel has been recreated."] = "Den manglende GRM-kanal er blevet genskabt."
    GRM_L["The {num} missing GRM channels have been recreated"] = "De {num} manglende GRM-kanaler er blevet genskabt"
    GRM_L["GRM will now only send messages to the following channels:"] = "GRM vil nu kun sende beskeder til følgende kanaler:"
    GRM_L["Ignore Missing"] = "Ignorer mangl."
    -- Macro Rule Settings
    GRM_L["Search Public, Officer, and Custom Notes for Safe tag"] = "Søg i offentlige, officers- og brugerdefinerede noter efter Sikker-tag"
    GRM_L["Re-scanning roster for rule match."] = "Genscanner medlemslisten for regelmatch."
    -- MISC
    GRM_L["Pending Feature"] = "Kommende funktion"

    -- 1.9926
    GRM_L["Add Message to Note After Demotion"] = "Tilføj besked til note efter degradering"
    GRM_L["GRM will append the message to existing note if room."] = "GRM vil tilføje beskeden til eksisterende note, hvis der er plads."
    GRM_L["However, if there is not enough room, the message will not be added."] = "Hvis der ikke er nok plads, bliver beskeden dog ikke tilføjet."
    GRM_L["Enable to forcibly overwrite existing note when not enough room for both."] = "Aktiver for at overskrive eksisterende note, når der ikke er plads til begge."
    GRM_L["Force Overwrite"] = "Tving overskriv"
    GRM_L["{rank}"] = "{rang}"
    GRM_L["Add the bracket \'{rank}\' anywhere in message to insert former rank."] = "Tilføj '{rang}' hvor som helst i beskeden for at indsætte tidligere rang."
    GRM_L["Ex: - Rank: {rank}"] = "Eks: - Rang: {rang}"
    GRM_L["Max Length: {num} letters, including rank name"] = "Maks længde: {num} tegn, inkl. rangnavn"

    -- 1.9931
    GRM_L["Warning!"] = "Advarsel!"
    GRM_L["Your guild Log has {num} entries. Warcraft addons are limited in how much data can be stored. GRM provides this warning as a cushion to help ensure this is never broken as it would result in a catastrophic overflow error that will potentially destroy the GRM save file."] = "Din guild-log har {num} poster. Warcraft-addons har en grænse for, hvor meget data der kan gemmes. GRM giver denne advarsel for at undgå en alvorlig overflow-fejl, der kan ødelægge GRM-gemmefilen."
    GRM_L["You are currently storing {num} log entries across {custom1} guilds, taking up approximately {custom2}% of the addon's storage capacity."] = "Du gemmer i øjeblikket {num} logposter på tværs af {custom1} guilds, hvilket bruger ca. {custom2}% af addonets lagerplads."
    GRM_L["You are currently storing {num} log entries in your guild, taking up approximately {custom1}% of the addon's storage capacity."] = "Du gemmer i øjeblikket {num} logposter i din guild, hvilket bruger ca. {custom1}% af addonets lagerplads."
    GRM_L["To Cleanup the log, if you wish to keep the data, please go to the export window by typing `/grm export` and copying the log to an external document. Then, on the log page, click on the \'Open Log Tools\' button on the right side."] = "For at rydde op i loggen og beholde data, gå til eksportvinduet ved at skrive `/grm export` og kopiere loggen til et eksternt dokument. Klik derefter på knappen 'Åbn logværktøjer' til højre på logsiden."
    GRM_L["You are at risk for GRM data loss. It is CRITICAL this is handled imediately. Click OK to acknowledge. You will not be warned again."] = "Du risikerer tab af GRM-data. Det er KRITISK, at dette håndteres øjeblikkeligt. Klik OK for at bekræfte. Du bliver ikke advaret igen."
    GRM_L["You are nearing max GRM storage limit. It is CRITICAL this is handled soon. Click OK to acknowledge."] = "Du nærmer dig GRM's maksimale lagergrænse. Det er KRITISK, at dette håndteres snarest. Klik OK for at bekræfte."
    GRM_L["Press OK to acknowledge and you will not be reminded again until you are at {num}% capacity."] = "Tryk OK for at bekræfte, så bliver du ikke mindet om det igen før du når {num}% kapacitet."

    -- 1.9933
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to Kick will remove {num} player(s) you currently have queued up for rank changes."] = "Advarsel! Du kan ikke kombinere forfremmelser eller degraderinger med smid ud-makroer i dette værktøj. Hvis du vælger en spiller at smide ud, fjernes {num} spiller(e) fra køen til rangændringer."
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to {custom1} will remove {num} player(s) you currently have qued up to kick."] = "Advarsel! Du kan ikke kombinere forfremmelser eller degraderinger med smid ud-makroer i dette værktøj. Hvis du vælger en spiller til {custom1}, fjernes {num} spiller(e) fra køen til at blive smidt ud."

    -- 1.99342
    GRM_L["Sync is temporarily disabled until the first scan of the guild roster has completed. It has been {num} seconds since logging in."] = "Sync er midlertidigt deaktiveret, indtil den første scanning af medlemslisten er fuldført. Der er gået {num} sekunder siden login."
    GRM_L["Given the unusually long time of {num} seconds and sync is still not availble, GRM may not be loading properly. If you are experiencing any Lua errors, please report then to the official GRM Discord channel."] = "Da der er gået usædvanligt lang tid ({num} sekunder), og sync stadig ikke er tilgængelig, indlæses GRM muligvis ikke korrekt. Hvis du oplever Lua-fejl, bedes du rapportere dem på den officielle GRM Discord-kanal."

    -- 1.99344
    GRM_L["Not in Guild"] = "Ikke i guild"

    -- 1.99345
    GRM_L["Copy this link to use a web app to Export the contents of your log to a Text, CRV, or JSON file"] = "Kopier dette link for at bruge en webapp til at eksportere indholdet af din log til en Text-, CRV- eller JSON-fil"
    GRM_L["Use Web App"] = "Brug webapp"
    GRM_L["Total Alts"] = "Alts i alt"
    GRM_L["No Main Set"] = "Ingen main"
    GRM_L["Alts in Group"] = "Alts i gruppe"
    GRM_L["Total Alt Groups Over Limit of {num}: {custom1}"] = "Alt-grupper over grænsen på {num}: {custom1}"
    GRM_L["Limit must be at least 1 or greater."] = "Grænsen skal være mindst 1 eller højere."
    GRM_L["The web app can extract your GRM logs to Text, CSV, or JSON"] = "Webappen kan udtrække dine GRM-logs til Tekst, CSV eller JSON"
    GRM_L["Alt Group Limit Audit"] = "Alt-gruppe grænsetjek"
    GRM_L["None Found"] = "Ingen fundet"
    GRM_L["altlimit"] = "altgrænse"    -- Slash command for alt group limit audit (original Eng always works, so feel free to change)

    -- 1.99346
    GRM_L["View Official GRM Website"] = "Besøg officiel GRM-hjemmeside"
    GRM_L["Want to learn more about GRM, check out the FAQ, changelog, and receive general tips and tricks? Check out the website!"] = "Vil du lære mere om GRM, tjekke FAQ, ændringslog og få tips og tricks? Besøg hjemmesiden!"
    GRM_L["Check out the new GRM website"] = "Tjek den nye GRM-hjemmeside"

    -- 1.99347
    GRM_L["Expansion Change Detected - Updating player server IDs..."] = "Udvidelsesskifte opdaget - Opdaterer spilleres server-ID'er..."
    GRM_L["Database updated with new server IDs!"] = "Database opdateret med nye server-ID'er!"

    -- 1.99372
    GRM_L["No"] = "Nej"
    GRM_L["Loading..."] = "Indlæser..."

    -- 1.99373
    GRM_L["Standard"] = "Standard"
    GRM_L["Move Anywhere"] = "Flyt frit"

    -- 1.99374
    GRM_L["Addons are no longer restricted. Continuing GRM initialization now."] = "Addons er ikke længere begrænset. Fortsætter GRM-initialisering nu."
    GRM_L["Please specify a number limit after the altlimit command."] = "Angiv venligst en talgrænse efter altlimit-kommandoen."
    GRM_L["Nickname is too long. Max {num} letters."] = "Kaldenavn er for langt. Maks. {num} bogstaver."
    GRM_L["Invalid Character: \"|\" is not allowed."] = "Ugyldigt tegn: \"|\" er ikke tilladt."
    GRM_L["Nicknames cannot contain special symbols like \'{name}\'"] = "Kaldenavne må ikke indeholde specialtegn som '{name}'"
    GRM_L["Nickname contains invalid hidden characters."] = "Kaldenavn indeholder ugyldige skjulte tegn."

    -- 1.99383
    GRM_L["Apply to Max Level Only"] = "Kun for maks. level"
    GRM_L["Copy this text anywhere into the Guild Info window (preferably the end)."] = "Kopiér denne tekst et sted ind i Guild Info-vinduet (helst i slutningen)."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please adjust the settings when addon is not restricted to update global controls."] = "Addon er i øjeblikket begrænset af serveren fra at læse Guild Info. Juster indstillingerne, når addon ikke er begrænset, for at opdatere globale indstillinger."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please wait to export the global control text when addon is not restricted."] = "Addon er i øjeblikket begrænset af serveren fra at læse Guild Info. Vent med at eksportere den globale kontroltekst, til addon ikke er begrænset."
    GRM_L["Get Join Date"] = "Hent join-dato"
    GRM_L["Copy the Join date to add to your note (Ctrl-C)"] = "Kopiér join-datoen for at tilføje til din note (Ctrl-C)"
    GRM_L["{name}'s Join Date is not yet Established."] = "{name}s join-dato er endnu ikke fastlagt."
    GRM_L["{name}'s Join Date is NOT VERIFIED. Please verify join date before adding."] = "{name}s join-dato er IKKE BEKRÆFTET. Bekræft venligst join-dato før tilføjelse."
    GRM_L["FEATURE DISABLED - Addons restricted from editing Public or Officer notes with Midnight 12.0.1 Launch"] = "FUNKTION DEAKTIVERET - Addons kan ikke redigere offentlige eller officersnoter efter Midnight 12.0.1 lanceringen"
    GRM_L["Public Note not set"] = "Offentlig note ej sat"
    GRM_L["Officer Note not Set"] = "Officersnote ej sat"
    GRM_L["API restricted by Blizzard - Public note editing not possible."] = "API begrænset af Blizzard - Redigering af offentlig note er ikke mulig."
    GRM_L["API restricted by Blizzard - Officer note editing not possible."] = "API begrænset af Blizzard - Redigering af officersnote er ikke mulig."
    GRM_L["(Unavailable in Retail)"] = "(Ikke tilgængelig i Retail)"
    GRM_L["The Global Control string in your guild info needs to be updated. GRM no longer has the ability to do it. Please type /grm and go to the Options and Officer tab to re-obtain a new control text string to manually copy over."] = "Den globale kontrolstreng i din guild info skal opdateres. GRM kan ikke længere gøre det. Skriv /grm og gå til Indstillinger og Officer-fanen for at hente en ny kontroltekst til manuel kopiering."

    -- 1.99384
    GRM_L["NOTICE - Note Editing Restrictions Active - Unable to Edit"] = "BEMÆRK - Noteredigering er begrænset - Kan ikke redigere"
    GRM_L["Public Note Locations:"] = "Placeringer for offentlig note:"
    GRM_L["Officer Note Locations:"] = "Placering af officersnoter:"
    GRM_L["Due to addon limitations, the {num} public or officer notes cannot be edited automatically. You must edit manually."] = "På grund af addon-begrænsninger kan de {num} offentlige eller officersnoter ikke redigeres automatisk. Du skal redigere manuelt."
    GRM_L["Disregard notes located in Public or Officer notes"] = "Ignorer noter i offentlige noter eller officersnoter"

    -- R1.99386
    GRM_L["Unable to Retrieve. Addons currently restricted."] = "Kunne ikke hente. Addons er i øjeblikket begrænset."
    GRM_L["The Log is already empty."] = "Loggen er allerede tom."
    GRM_L["Only the visible non-filtered log entries will be cleared. Do you really wish to delete the {num} log entries?"] = "Kun de synlige, ikke-filtrerede logindgange vil blive ryddet. Vil du virkelig slette de {num} logindgange?"
    GRM_L["Only the currently filtered {num} log entries will be removed."] = "Kun de aktuelt filtrerede {num} logindgange vil blive fjernet."

    -- R1.99387
    GRM_L["Custom note exceeds maximum character limit of {num} and cannot be saved."] = "Brugerdefineret note overskrider grænsen på {num} tegn og kan ikke gemmes."
    GRM_L["Appended custom note for {name} exceeds the maximum character limit of {num} and cannot be saved."] = "Tilføjet brugerdefineret note for {name} overskrider grænsen på {num} tegn og kan ikke gemmes."

    -- R1.99388
    GRM_L["You must be in a guild to view the Guild Log!"] = "Du skal være i en guild for at se guild-loggen!"
    GRM_L["You must be in a guild to view the Guild Macro Tool!"] = "Du skal være i en guild for at se Guild Makro-værktøjet!"

    -- R1.99389
    GRM_L["Analyzing Guild Event Log..."] = "Analyserer guild-hændelseslog..."
    GRM_L["Relevant Log Entries Added: {num}"] = "Relevante logindgange tilføjet: {num}"

    -- R1.9942
    GRM_L["Profession feature has been globally set to FULLY DISABLED."] = "Profession-funktionen er globalt sat til HELT DEAKTIVERET."
    GRM_L["Profession auto-updating has been globally DISABLED."] = "Automatisk opdatering af professioner er globalt DEAKTIVERET."
    GRM_L["Profession auto-updating globally changed to be added to the {name}"] = "Automatisk opdatering af professioner er globalt ændret til at blive tilføjet til {name}"
    GRM_L["Your Guild Leadership has globally set the Profession feature to FULLY DISABLED."] = "Din guild-ledelse har globalt sat profession-funktionen til HELT DEAKTIVERET."
    GRM_L["Your Guild Leadership has globally DISABLED Profession auto-updating."] = "Din guild-ledelse har globalt DEAKTIVERET automatisk opdatering af professioner."
    GRM_L["Your Guild Leadership has globally set Profession auto-updating to the {name}"] = "Din guild-ledelse har globalt sat automatisk opdatering af professioner til {name}"
    GRM_L["Unlock Profession Feature for Use"] = "Lås op for profession-funktion"
    GRM_L["Addons are restricted from writing to the player note or officer note."] = "Addons er begrænset fra at skrive til offentlig note eller officersnote."
    GRM_L["You do not have permission to edit the public note."] = "Du har ikke tilladelse til at redigere den offentlige note."
    GRM_L["You do not have permission to edit the officer note."] = "Du har ikke tilladelse til at redigere officersnoten."
    GRM_L["This will remove the profession details from all player Custom Notes. Public and Officer Notes are restricted at your rank."] = "Dette fjerner professionsdetaljer fra alle spilleres brugerdefinerede noter. Offentlige noter og officersnoter er begrænset for din rang."
    GRM_L["This will remove the profession details from all player notes: public, and custom. Officer Notes are restricted at your rank."] = "Dette fjerner professionsdetaljer fra alle spilleres offentlige og brugerdefinerede noter. Officersnoter er begrænset for din rang."
    GRM_L["This will remove the profession details from all player notes: officer, and custom. Public Notes are restricted at your rank."] = "Dette fjerner professionsdetaljer fra alle spilleres officersnoter og brugerdefinerede noter. Offentlige noter er begrænset for din rang."

    -- Nickname Update
    -- 1.995
    GRM_L["Player Nicknames must be no longer than {num} letters in length"] = "Spilleres kaldenavne må højst være {num} tegn lange"
    GRM_L["Player Nicknames must be at least {num} characters in length"] = "Spilleres kaldenavne skal være mindst {num} tegn lange"
    GRM_L["{name} has set a shared nickname ({custom1}) for {name2}'s alt group."] = "{name} har sat et fælles kaldenavn ({custom1}) for {name2}s alt-gruppe."
    GRM_L["{name} has removed the shared nickname for {name2}'s alt group."] = "{name} har fjernet det fælles kaldenavn for {name2}s alt-gruppe."
    GRM_L["{name} has removed {name2}'s nickname."] = "{name} har fjernet {name2}s kaldenavn."
    GRM_L["{name} has set {name2}'s nickname ({custom1})."] = "{name} har sat {name2}s kaldenavn ({custom1})."
    GRM_L["A shared nickname ({name}) has been set to {name2}'s alt group."] = "Et fælles kaldenavn ({name}) er blevet sat for {name2}s alt-gruppe."
    GRM_L["A nickname ({name}) has been set to {name2}"] = "Et kaldenavn ({name}) er blevet sat for {name2}"
    GRM_L["{name} has removed the shared nickname from {name2}'s alt group."] = "{name} har fjernet det fælles kaldenavn fra {name2}s alt-gruppe."
    GRM_L["Invalid Character: \"|\" is not allowed when making a nickname."] = "Ugyldigt tegn: '|' er ikke tilladt i et kaldenavn."

    -- Patching update
    GRM_L["The GRM update process has stalled due to a Lua error. Please report this bug to addon author on Discord!"] = "GRM-opdateringen er gået i stå på grund af en Lua-fejl. Rapporter venligst denne fejl til addon-forfatteren på Discord!"

    -- Secret Protection warnings
    GRM_L["Failed to enable Communities Roster. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Kunne ikke aktivere Communities-medlemsliste. Addons er i øjeblikket begrænset. Aktiver den manuelt i indstillingerne, eller genindlæs for at prøve igen."
    GRM_L["Failed to enable Classic chat class coloring. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Kunne ikke aktivere Classic chat-klassefarver. Addons er i øjeblikket begrænset. Aktiver dem manuelt i indstillingerne, eller genindlæs for at prøve igen."

    -- Misc
    GRM_L["All GRM Settings have been set to default."] = "Alle GRM-indstillinger er nulstillet til standard."
    GRM_L["Public and Officer notes are addon restricted in current Warcraft version. GRM will only consider Custom Note if empty."] = "Offentlige noter og officersnoter er begrænset for addons i den nuværende Warcraft-version. GRM tager kun hensyn til brugerdefineret note, hvis den er tom."
    GRM_L["Due to the elimination of Realms, when banning players who have never been in your guild, some queries for important identification data cannot be currently obtained. This may be a technical hiccup. To bypass, add the ban when still grouped with a player or while you are targeting them."] = "På grund af fjernelsen af realms kan visse forespørgsler om vigtige identifikationsdata ikke hentes, når man udelukker spillere, der aldrig har været i din guild. Dette kan være en teknisk fejl. For at omgå det kan du tilføje udelukkelsen, mens du stadig er i gruppe med spilleren, eller mens du har dem valgt som mål."
    GRM_L["This only applies to players who have never been a member of your guild that you wish to ban."] = "Dette gælder kun for spillere, der aldrig har været medlem af din guild, som du ønsker at udelukke."
    GRM_L["Realms are Not Applicable"] = "Realms er ikke relevante"
    GRM_L["(Restricted)"] = "(Begrænset)"

    -- NamesTab in options
    GRM_L["Tag Color"] = "Tag-farve"
    GRM_L["Nickname Tag Color"] = "Kaldenavn tag-farve"
    GRM_L["Name Formatting (No Nickname)"] = "Navneformatering (Intet kaldenavn)"
    GRM_L["Format for Mains"] = "Format for Mains"
    GRM_L["Format for Alts"] = "Format for Alts"
    GRM_L["Nickname Formatting"] = "Kaldenavn-formatering"
    GRM_L["Format for Mains with Nicknames"] = "Format for Mains med kaldenavne"
    GRM_L["Format for Alts with Nicknames"] = "Format for Alts med kaldenavne"
    GRM_L["Format for Unassigned with Nicknames"] = "Format for ikke-tildelte med kaldenavne"
    GRM_L["Nickname"] = "Kaldenavn"
    GRM_L["AltName"] = "AltNavn"
    GRM_L["MainName"] = "MainNavn"
    GRM_L["ToonName"] = "KarNavn"
    GRM_L["Main Tag"] = "Main-tag"
    GRM_L["Alt Tag"] = "Alt-tag"
    GRM_L["Nick Tag"] = "Nick-tag"
    GRM_L["Tagging Disabled"] = "Tagging deaktiveret"
    GRM_L["Nickname Disabled"] = "Kaldenavn deaktiveret"
    GRM_L["Set Nickname"] = "Sæt kaldenavn"
    GRM_L["Edit Nickname"] = "Red. kaldenavn"
    GRM_L["Share Nickname across all Alts"] = "Del kaldenavn på tværs af alle Alts"
    GRM_L["Save"] = "Gem"
    GRM_L["Nickname for {name}"] = "Kaldenavn til {name}"
    GRM_L["Unable to Process Nickname. Player no longer found."] = "Kunne ikke behandle kaldenavn. Spiller ikke længere fundet."
    GRM_L["No nickname has been set."] = "Intet kaldenavn er sat."
    GRM_L["Nickname sharing for ({name}) has been {name2}."] = "Deling af kaldenavn for ({name}) er blevet {name2}."
    GRM_L["{name} has {custom1} nickname sharing for {name2}."] = "{name} har {custom1} deling af kaldenavn for {name2}."

    -- General Tab
    GRM_L["{custom1} to Change Default GRM Tab on First Open."] = "{custom1} for at ændre standard GRM-fane ved første åbning."

    -- Forever labeling
    GRM_L["(Forever)"] = "(Altid)"
    GRM_L["Only Available in Classic or Forever"] = "Kun tilgængelig i Classic eller Forever"

    -- 1.9952
    GRM_L["First:"] = "For:"
    GRM_L["Last:"] = "Efter:"
    GRM_L["Spelling and Case must be EXACT!"] = "Stavning og store/små bogstaver skal være PRÆCISE!"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's First and Last name are spelled correctly, with the correct case, or they cannot be tracked correctly."] = "Det er |CFFFF0000KRITISK|r at spillerens for- og efternavn er stavet korrekt, med de rigtige store/små bogstaver, ellers kan de ikke spores korrekt."
    GRM_L["Please Enter a Valid Player First Name"] = "Indtast venligst et gyldigt fornavn"
    GRM_L["Please Enter a Valid Player Last Name"] = "Indtast venligst et gyldigt efternavn"

    -- 1.9953
    GRM_L["Columns Manager"] = "Kolonnestyring"
    GRM_L["Click in order to add columns:"] = "Klik i rækkefølge for at tilføje kolonner:"
    GRM_L["Reset Default"] = "Nulstil"
    GRM_L["Search by Player Name or Nickname"] = "Søg på spillernavn eller kaldenavn"
    GRM_L["Drag Left/Right to Reorder  •  Click to Remove"] = "Træk venstre/højre for at sortere  •  Klik for at fjerne"
    GRM_L["Click to Add  •  Or Drag Up into Active Row"] = "Klik for at tilføje  •  Eller træk op i aktiv række"
    GRM_L["Clear Optional"] = "Ryd valgfri"
    GRM_L["Active Columns"] = "Aktive kolonner"
    GRM_L["Unused Columns"] = "Ubrugte kolonner"
    GRM_L["Only available in Battle for Azeroth or later."] = "Kun tilgængelig i Battle for Azeroth eller nyere."
    GRM_L["Drag Left/Right to reorder this column."] = "Træk venstre/højre for at sortere denne kolonne."
    GRM_L["Name column is required and cannot be removed."] = "Navnekolonnen er påkrævet og kan ikke fjernes."
    GRM_L["Click to remove and move to Unused."] = "Klik for at fjerne og flytte til Ubrugte."
    GRM_L["Click to add to Active Columns (or drag into position above)."] = "Klik for at tilføje til Aktive kolonner (eller træk op)."
    GRM_L["Only available in Cataclysm or later."] = "Kun tilgængelig i Cataclysm eller nyere."
    GRM_L["Reputation"] = "Omdømme"

    -- 1.99531
    GRM_L["Addons Restricted while engaged in PVP. GRM initialization will continue when the {name} ends."] = "Addons er begrænset under PVP. GRM-initialisering fortsætter, når {name} slutter."
    GRM_L["Addons Restricted while engaged in a Boss Fight. GRM initialization will continue when the combat ends"] = "Addons er begrænset under en bosskamp. GRM-initialisering fortsætter, når kampen slutter"
    GRM_L["Addons Restrcited in current state. Functionality Limited. GRM initialization will continue soon."] = "Addons er begrænset i nuværende tilstand. Begrænset funktionalitet. GRM fortsætter snart."

    -- 1.9954
    GRM_L["Guild Statistics"] = "Guild-statistik"
    GRM_L["No Nickname"] = "Intet kaldenavn"
    GRM_L["Include Nicknames as Incomplete"] = "Medtag kaldenavne som ufuldstændige"
    GRM_L["Guild Audit"] = "Guild-revision"
    GRM_L["Detailed Audit"] = "Detaljeret rev."
    GRM_L["Optional Profile Data"] = "Valgfri profildata"
    GRM_L["Roster Completeness"] = "Liste-fuldstændighed"
    GRM_L["Mains"] = "Mains"
    GRM_L["All configured Join and Promotion dates are verified!"] = "Alle konfigurerede tilmeldings- og forfremmelsesdatoer er bekræftet!"

     GRM_L["Report Options"] = "Rapportindst."
    GRM_L["Count Mains Only"] = "Tæl kun Mains"
    GRM_L["Include in Report"] = "Medtag i rapport"
    GRM_L["Select All"] = "Vælg alle"
    GRM_L["Clear All"] = "Ryd alle"
    GRM_L["Copy Report"] = "Kopiér rapport"
    GRM_L["Press Ctrl+C to Copy Guild Statistics"] = "Tryk Ctrl+C for at kopiere Guild-statistik"
    GRM_L["Highlight All"] = "Markér alle"
    GRM_L["Close"] = "Luk"
    GRM_L["No report modules selected. Check one or more boxes on the left sidebar."] = "Ingen rapportmoduler valgt. Sæt kryds i en eller flere bokse til venstre."

    -- Guild Statistics: Sidebar Checkbox Labels & Section Headers
    GRM_L["Roster & Alt Overview"] = "Liste- & Alt-oversigt"
    GRM_L["Alts Leaderboard"] = "Alt-rangliste"
    GRM_L["Gender Breakdown"] = "Kønsfordeling"
    GRM_L["Class Distribution"] = "Klassefordeling"
    GRM_L["Race Distribution"] = "Racefordeling"
    GRM_L["Guild Tenure & Recent Joins"] = "Medlemstid og nye medlemmer"
    GRM_L["Guild Veterans"] = "Guild Veteraner"
    GRM_L["Rank & Promo Analytics"] = "Rang- og forfrem.-analyse"
    GRM_L["Rank & Promotion Analytics"] = "Rang- og forfremmelsesanalyse"
    GRM_L["Inactivity / Last Online"] = "Inaktivitet / Sidst online"
    GRM_L["Last Online Activity Breakdown"] = "Oversigt over sidst online"
    GRM_L["Birthday Statistics"] = "Fødselsdagsstatistik"
    GRM_L["Guild Birthday Statistics"] = "Guild fødselsdagsstatistik"

    -- Guild Statistics: Report Row Labels & Notes
    GRM_L["Total Guild Members"] = "Guild-medlemmer i alt"
    GRM_L["Unique Accounts"] = "Unikke konti"
    GRM_L["Configured Mains"] = "Konfigurerede Mains"
    GRM_L["Configured Alts"] = "Konfigurerede Alts"
    GRM_L["Average Characters per Alt Group"] = "Gennemsnitligt antal karakterer pr. Alt-gruppe"
    GRM_L["Max Level Characters"] = "Maks-level karakterer"
    GRM_L["Players with Nicknames"] = "Spillere med kælenavne"
    GRM_L["No configured alt groups with alts found."] = "Ingen konfigurerede Alt-grupper med Alts fundet."
    GRM_L["Male Characters"] = "Mandlige karakterer"
    GRM_L["Female Characters"] = "Kvindelige karakterer"
    GRM_L["Unknown Gender"] = "Ukendt køn"
    GRM_L["Only includes verified Join Dates."] = "Inkluderer kun verificerede optagelsesdatoer."
    GRM_L["Verified Join Dates Evaluated"] = "Verificerede optagelsesdatoer evalueret"
    GRM_L["Average Guild Tenure"] = "Gns. guild-medlemstid"
    GRM_L["Recent Joins (7d / 30d / 365d)"] = "Nye medlemmer (7d / 30d / 365d)"
    GRM_L["No verified join dates found."] = "Ingen verificerede optagelsesdatoer fundet."
    GRM_L["Promotion tenure only includes verified Promo Dates."] = "Forfremmelsestid inkluderer kun verificerede forfremmelsesdatoer."
    GRM_L["Verified Promotion Dates Evaluated"] = "Verificerede forfremmelsesdatoer evalueret"
    GRM_L["Promotions (7d / 30d / 365d)"] = "Forfremmelser (7d / 30d / 365d)"
    GRM_L["Guild Rank Breakdown:"] = "Guild-rang fordeling:"
    GRM_L["No verified dates"] = "Ingen verif. datoer"
    GRM_L["Currently Online"] = "Online nu"
    GRM_L["Active within 24 Hours"] = "Aktiv inden for 24 timer"
    GRM_L["Last Online 1 - 7 Days Ago"] = "Sidst online for 1 - 7 dage siden"
    GRM_L["Last Online 8 - 30 Days Ago"] = "Sidst online for 8 - 30 dage siden"
    GRM_L["Inactive 31 - 90 Days"] = "Inaktiv i 31 - 90 dage"
    GRM_L["Inactive Over 90 Days"] = "Inaktiv i over 90 dage"
    GRM_L["Total Configured Birthdays"] = "Konfigurerede fødselsdage i alt"
    GRM_L["Remaining Birthdays This Month"] = "Resterende fødselsdage denne måned"
    GRM_L["Upcoming Birthdays Next Month"] = "Kommende fødselsdage næste måned"
    GRM_L["Birthdays by Month:"] = "Fødselsdage pr. måned:"
    GRM_L["Unverified Dates Pending"] = "Uverificerede datoer afventer"
    GRM_L["Not Configured"] = "Ikke konfigureret"
    GRM_L["Average Alts per Main"] = "Gns. alts pr. main"
    GRM_L["Verified"] = "Verificeret"
    GRM_L["Refreshed!"] = "Opdateret!"

    -- 1.99541
    GRM_L["stats"] = "stats"
    GRM_L["Opens the Guild Statistics window"] = "Åbner vinduet med Guild-statistik"
    GRM_L["(or {name} {name2})"] = "(eller {name} {name2})"    -- This means "or /grm roster"  so, it is saying /roster or /grm roster for context
    GRM_L["X = any number. Receive report on alt group sizes over limit"] = "X = vilkårligt tal. Modtag rapport om alt-gruppestørrelser over grænsen"

end
