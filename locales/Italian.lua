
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
GRML.Italian = function()
    -- Auto Localized (Only use this on Client languages)
    GRM_L["Friend"] = FRIEND;

    -- SET YOUR OWN CUSTOM SLASH COMMAND FOR GRM
    GRM_L["/XXXX"] = true    -- /grm will always work -- now you can make your own acronym that fits your language. Example: GRM_L["/XXXX"] = "/грм" - Now, if you type /грм it will work in-game
    GRM_L["/YYYY"] = true    -- /roster              -- This is the custom GRM roster

    GRM_L["German"] = "Tedesco"
	GRM_L["English"] = "Inglese"
	GRM_L["French"] = "Francese"
	GRM_L["Italian"] = "Italiano"
	GRM_L["Russian"] = "Russo"
	GRM_L["SpanishMX"] = "Spagnolo (MX)"
	GRM_L["SpanishEU"] = "Spagnolo (EU)"
    GRM_L["Portuguese"] = "Portoghese (EU)"
    GRM_L["PortugueseBR"] = "Portoghese (BR)"
	GRM_L["Korean"] = "Coreano"
	GRM_L["MandarinCN"] = "Cinese mandarino"
    GRM_L["MandarinTW"] = "Mandarino Taiwan"
    GRM_L["Dutch"] = "Olandese"
    GRM_L["Danish"] = "Danese"

    -- PLAYER MAIN ROSTER DETAILS WINDOW
    GRM_L["Level: "] = "Livello: "
    GRM_L["Level"] = "Livello"
    GRM_L["Note:"] = "Nota:"
    GRM_L["Note"] = "Nota"
    GRM_L["Officer's Note:"] = "Nota degli ufficiali:"
    GRM_L["Officer's Note"] = "Nota degli ufficiali"
    GRM_L["Zone:"] = "Zona:"
    GRM_L["(main)"] = "(main)"
    GRM_L["( Main )"] = "( Main )"    -- Context: This one is used on player data window, the other is smaller used in the alts list...
    GRM_L["Set as Main"] = "Imposta come Main"
    GRM_L["Set as Alt"] = "Imposta come Alt"
    GRM_L["Remove"] = "Rimuovi"
    GRM_L["Please Type the Name of the alt"] = "Per favore, scrivi il nome dell'Alt"
    GRM_L["Promoted:"] = "Promosso il:"
    GRM_L["Unknown"] = "Sconosciuta"    -- Context: The date of their promotion is "Unknown"
    GRM_L["Click here to set a Public Note"] = "Clicca per impostare una Nota Pubblica"
    GRM_L["Unable to Edit Public Note at Rank"] = "Grado troppo basso per modificare una Nota Pubblica"
    GRM_L["Click here to set an Officer's Note"] = "Clicca per impostare una Nota Ufficiali"
    GRM_L["Unable to Edit Officer Note at Rank"] = "Grado troppo basso per modificare una Nota degli Ufficiali"
    GRM_L["Unable to View Officer Note at Rank"] = "Grado troppo basso per visualizzare una Nota degli Ufficiali"
    GRM_L["Online"] = "Online"
    GRM_L["( Active )"] = "( Attivo )"    -- I included the parentheses here as I am not sure if any languages abstain from them, or use other notation. Feel free to remove if necessary
    GRM_L["( AFK )"] = "( AFK )"
    GRM_L["( Busy )"] = "( Occupato )"
    GRM_L["( Mobile )"] = "( Chat Remota )"
    GRM_L["( Offline )"] = "( Offline )"
    GRM_L["Set Join Date"] = "Imposta"
    GRM_L["Edit Promo Date"] = "Imposta"
    GRM_L["Edit Join Date"] = "Modifica data"
    GRM_L["Set Promo Date"] = "Modifica data"
    GRM_L["Group Invite"] = "Invita in gruppo"
    GRM_L["Date Promoted"] = "Data promozione"
    GRM_L["Last Online"] = "Ultimo accesso"
    GRM_L["Time In:"] = "Da:"    -- Context: "Time In" the current zone...
    GRM_L["Date Joined"] = "Data entrata"
    GRM_L["Join Date?"] = "Data di entrata?"
    GRM_L["Player Was Previously Banned!"] = "Giocatore Bannato precedentemente!"
    GRM_L["Ignore Ban"] = "Ignora Ban"
    GRM_L["Player Alts"] = "Alt del Giocatore"
    GRM_L["Add Alt"] = "Aggiungi Alt"
    GRM_L["Choose Alt"] = "Scegli Alt"
    GRM_L["Guild Log"] = "Registro di Gilda"
    GRM_L["Guild"] = "Gilda"

    -- TOOLTIPS
    GRM_L["Rank History"] = "Cronologia Gradi"
    GRM_L["Right-Click to Edit"] = "Click destro per modificare"
    GRM_L["Left Guild"] = "Ha lasciato la Gilda"
    GRM_L["Membership History"] = "Cronologia del giocatore"
    GRM_L["Joined:"] = "Entrato il:"    -- as in "Joined" the guild
    GRM_L["Joined"] = "È Entrato"
    GRM_L["Left:"] = "Ha Lasciato:"    -- as in, "Left" the guild
    GRM_L["Rejoined:"] = "È Rientrato il:"    -- as in, "Rejoined" the guild
    GRM_L["Rejoined"] = "È Rientrato il"
    GRM_L["Reset Data!"] = "Resetta Dati!"
    GRM_L["Notify When Player is Active"] = "Manda una notifica quando il giocatore torna attivo"
    GRM_L["Notify When Player Goes Offline"] = "Manda una notifica quando il giocatore va Offline"
    GRM_L["Notify When Player Comes Online"] = "Manda una notifica quando il giocatore torna Online"
    GRM_L["Edit Date"] = "Modifica Data"
    GRM_L["Clear History"] = "Cancella Cronologia"
    GRM_L["Options"] = "Opzioni"

    -- LOG
    GRM_L["LOG"] = "REGISTRO"    -- Context - The guild Log shorthand for the tab
    GRM_L["Guild Roster Event Log"] = "Registro Eventi"
    GRM_L["Clear Log"] = "Pulisci Registro"
    GRM_L["{name} KICKED {name2} from the Guild!"] = "{name} ha RIMOSSO {name2} dalla Gilda!"
    GRM_L["kicked"] = "rimosso"
    GRM_L["{name} has BANNED {name2} and all linked alts from the guild!"] = "{name} ha bannato {name2} e tutti gli Alt collegati dalla Gilda!"
    GRM_L["{name} has BANNED {name2} from the guild!"] = "{name} ha bannato {name2} dalla gilda!"
    GRM_L["Reason Banned:"] = "Bannato per:"
    GRM_L["{name} has Left the guild"] = "{name} ha lasciato la Gilda"
    GRM_L["has Left the guild"] = "ha lasciato la gilda"    -- Context: PlayerName "has left the guild"  -- THESE MUST BE EXACT MATCH WITH PREVIOUS LINE (just without the name on this one)
    GRM_L["ALTS IN GUILD:"] = "ALT IN GILDA"    -- Context: This appears If a person leaves the guild and there are still alts in the guild. It is like - "ALTS IN GUILD: Arkaan, Chris, Matt, and 4 others.""
    GRM_L["Player no longer on Server"] = "Giocatore non più sul server"
    GRM_L["{name} PROMOTED {name2} from {custom1} to {custom2}"] = "{name} ha PROMOSSO {name2} da {custom1} a {custom2}"
    GRM_L["{name} has been PROMOTED from {custom1} to {custom2}"] = "{name}è stato PROMOSSO da {custom1} a {custom2}"
    GRM_L["{name} DEMOTED {name2} from {custom1} to {custom2}"] = "{name} ha RETROCESSO {name2} da {custom1} a {custom2}"
    GRM_L["{name} has been DEMOTED from {custom1} to {custom2}"] = "{name}è stato RETROCESSO da {custom1} a {custom2}"
    GRM_L["(+ {num} More)"] = "e altri {num}"    -- Context: Referencing num of alts if player leaves guild, that are stil in it. Example "ALTS IN GUILD: Christ, Matt, Sarah (+ 4 more)"
    GRM_L["{name} has Been in the Guild {num} Times Before"] = "{name} è stato in gilda {num} volte"
    GRM_L["{name} is Returning for the First Time."] = "{name} è rientrato in gilda per la prima volta"
    GRM_L["None Given"] = "Nessuna"    -- Context: No reason given for player ban. This is displayed when a player was banned, but the addon users did not input a reason why.
    GRM_L["WARNING!"] = "ATTENZIONE!"    -- Context: WARNING - banned player rejoined the guild!
    GRM_L["{name} REJOINED the guild but was previously BANNED!"] = "{name} è rientrato in gilda dopo essere stato bannato!"
    GRM_L["(Invited by: {name})"] = "(Invitato da: {name})"
    GRM_L["Invited By: {name}"] = "Invitato da: {name}"
    GRM_L["Date of Ban:"] = "Bannato il:"
    GRM_L["Date Originally Joined:"] = "Data Originale di entrata"
    GRM_L["Old Guild Rank:"] = "Vecchio Grado:"
    GRM_L["Additional Notes:"] = "Note aggiuntive:"
    GRM_L["{name} has REINVITED {name2} to the guild"] = "{name} ha reinvitato {name2} in gilda"
    GRM_L["(LVL: {num})"] = "(LVL: {num})"    -- Context: LVL means Player Level - so Ex: (LVL: 110)
    GRM_L["{name} has REJOINED the guild"] = "{name} è rientrato in gilda"
    GRM_L["{name} has JOINED the guild!"] = "{name} si è unito alla gilda!"
    GRM_L["Date Left:"] = "Data di uscita:"
    GRM_L["{name} has Leveled to {num}"] = "{name} è salito al {num}"
    GRM_L["(+{num} levels)"] = "(+{num} livelli)"    -- Context: Person gained more than one level, hence the plural
    GRM_L["(+{num} level)"] = "(+{num} livello)"    -- Context: Person gains a level, just one level.
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Added"] = "Nota Pubblica \"{custom1}\" per {name} aggiunta"    -- Of note, the \" in the text here will just appear as " in-game. The \" notation is telling the program not to end the string, but to include quotation
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Removed"] = "Nota Pubblica \"{custom1}\" di {name} rimossa"
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" to \"{custom2}\""] = "Nota Pubblica di {name} cambiata da \"{custom1}\" a \"{custom2}\""    -- Context: "Arkaan's PUBLIC Note: "ilvl 920" to "Beast Mode ilvl 960""  -- Changing of the note. custom1 = old note, custom2 = new note
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Added"] = "Nota degli Ufficiali \"{custom1}\" per {name} aggiunta"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Removed"] = "Nota degli Ufficiali \"{custom1}\" di {name} rimossa"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" to \"{custom2}\""] = "Nota degli Ufficiali di {name} cambiata da \"{custom1}\" a \"{custom2}\""
    GRM_L["Guild Rank Renamed from {custom1} to {custom2}"] = "Grado di gilda rinominato da {custom1} a {custom2}"
    GRM_L["{name} has Name-Changed to {name2}"] = "{name} ha cambiato nome in {name2}"
    GRM_L["{name} has Come ONLINE after being INACTIVE for {num}"] = "{name} è tornato Online dopo essere stato Inattivo per {num}"
    GRM_L["{name} has been OFFLINE for {num}. Kick Recommended!"] = "{name} è Offline da {num}. Consigliata Rimozione dalla Gilda"
    GRM_L["({num} ago)"] = "({num} fa)"    -- Context: (5 minutes ago) or (5 months 24 days ago) -- the {num} will automatically include the time-passed date.
    GRM_L["{name}'s Guild has Name-Changed to \"{name2}\""] = "Il nome della Gilda è stato cambiato da {name} a \"{name2}\""
    GRM_L["Promotions"] = "Promozioni"
    GRM_L["Demotions"] = "Retrocessioni"

    -- EVENTS WINDOW
    GRM_L["EVENTS"] = "EVENTI"    -- Events tab
    GRM_L["{name}'s Anniversary!"] = "Anneversario di {name}!"
    GRM_L["{name}'s Birthday!"] = "Compleanno di {name}!"
    GRM_L["No Calendar Events to Add"] = "Nessun Evento da aggiungere"
    GRM_L["Event Calendar Manager"] = "Gestore del Calendario"
    GRM_L["Event:"] = "Evento:"
    GRM_L["Description:"] = "Descrizione:"
    GRM_L["Add to\nCalendar"] = "Aggiungi al\nCalendario"
    GRM_L["Ignore Event"] = "Ignora\nEvento"
    GRM_L["No Player Event Has Been Selected"] = "Nessun evento relativo a un giocatore è stato selezionato"
    GRM_L["Event Added to Calendar: {custom1}"] = "Evento aggiunto al Calendario: {custom1}"    -- Custom1 = the title of the event, like "Arkaan's Anniversary"
    GRM_L["Please Select Event to Add to Calendar"] = "Per favore seleziona un Evento da aggiungere al Calendario"
    GRM_L["{name}'s event has already been added to the calendar!"] = "L'evento di {name} è già stato aggiunto al Calendario!"
    GRM_L["Please wait {num} more seconds to Add Event to the Calendar!"] = "Per favore, aspetta altri {num} per aggiungere l'Evento al Calendario"
    GRM_L["{name}'s Event Removed From the Queue!"] = "Evento di {name} rimosso dall'elenco"
    GRM_L["Full Description:"] = "Descirzione Completa"

    -- BAN WINDOW
    GRM_L["BAN LIST"] = "LISTA BAN"    -- Ban List Tab
    GRM_L["Reason Banned?"] = "Bannato per?"
    GRM_L["Click \"YES\" When Done"] = "Clicca \"SÌ\" quando hai fatto"    -- Of note, the \" is how you notate for quotations to actually appear. Adjust as needed
    GRM_L["Select a Player"] = "Seleziona un Giocatore"
    GRM_L["Player Selected"] = "Giocatore selezionato"
    GRM_L["{name}(Still in Guild)"] = "{name}(è ancora in Gilda)"
    GRM_L["(Still in Guild)"] = "(è ancora in Gilda)"    -- same as previous, just formatting simplicity...
    GRM_L["No Ban Reason Given"] = "Nessuna motivazione data per il Ban"
    GRM_L["Total Banned:"] = "Totale Bannati:"
    GRM_L["Rank"] = "Grado"
    GRM_L["Ban Date"] = "Data Ban"
    GRM_L["No Players Have Been Banned from Your Guild"] = "Nessun giocatore è stato Bannato dalla Gilda"
    GRM_L["Remove Ban"] = "Rimuovi Ban"
    GRM_L["Add Player to Ban List"] = "Aggiungi un giocatore alla Lista Ban"
    GRM_L["Server:"] = "Reame:"
    GRM_L["Class:"] = "Classe:"
    GRM_L["Reason:"] = "Motivo:"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's name and server are spelled correctly for accurate tracking and notifications."] = "|CFFFF0000È ESTREMAMENTE IMPORTANTE|r che il nome del giocatore e del server siano scritti correttamente per un tracciamento accurato e per le notifiche."
    GRM_L["Submit Ban"] = "Conferma Ban"
    GRM_L["Confirm"] = "Conferma"
    GRM_L["Cancel"] = "Annulla"
    GRM_L["Add"] = "Aggiungi"    -- Context: "Add" player to ban list
    GRM_L["Confirm Ban for the Following Player?"] = "Confermi il Ban per il seguente Giocatore?"
    GRM_L["Please Enter a Valid Player Name"] = "Per favore, inserisci un nome giocatore valido"    -- Player Name
    GRM_L["Please Enter a Valid Server Name"] = "Per favore, inserisci un nome di un server valido"    -- Server Name
    GRM_L["Please Select a Player to Unban!"] = "Per favore, seleziona il giocatore da sbannare"
    GRM_L["{name} - Ban List"] = "{name} - Lista Ban"    -- Context: "GuildName - Ban List"
    GRM_L["No Reason Given"] = "Nessuna motivazione"

    -- ADDON USERS WINDOW
    GRM_L["SYNC USERS"] = "SINCRONIZZA"
    GRM_L["Ok!"] = "Ok!"
    GRM_L["Their Rank too Low"] = "Ha un Grado troppo basso"
    GRM_L["Your Rank too Low"] = "Il tuo Grado è troppo basso"
    GRM_L["Outdated Version"] = "Versione troppo vecchia"
    GRM_L["You Need Updated Version"] = "Hai bisogno di una versione aggiornata"
    GRM_L["Player Sync Disabled"] = "Sincronizzazione con gli altri giocatori disabilitata"
    GRM_L["No Guildie Online With Addon."] = "Nessun gildano Online ha questo Add-on"
    GRM_L["ONE Person is Online. Recommend It!"] = "UNA persona è Online. Raccomandalo!"
    GRM_L["{num} others are Online! Recommend It!"] = "{num} persone sono Online. Consiglia di installare questo add-on!"
    GRM_L["GRM Sync Info"] = "Informazioni di Sincronizzazione"
    GRM_L["Ver: {custom1}"] = "Ver: {custom1}"    -- Context:  Ver: R1.125  - Ver is short for Version
    GRM_L["Name:"] = "Nome:"
    GRM_L["Version"] = "Versione:"
    GRM_L["Sync"] = "Sincronizzazione"
    GRM_L["Your Sync is Currently Disabled"] = "La Sincronizzazione è disabilitata"

    -- OPTIONS WINDOW
    GRM_L["Scanning Roster:"] = "Scansione Elenco:"
    GRM_L["Guild Rank Restricted:"] = "Impostazioni limitate dal grado:"
    GRM_L["Sync:"] = "Sincronizzazione:"
    -- Options window -- of note, these are very concise statements. They may need to be adjusted properly in the Options window for proper spacing, so verify they look ok after translating.
    GRM_L["Slash Commands"] = "Comandi da chat"
    GRM_L["Trigger scan for changes manually"] = "Attiva manualmente la scansione per trovare cambiamenti"
    GRM_L["Trigger sync one time manually"] = "Attiva manualmente una singola sincronizzazione"
    GRM_L["Centers all Windows"] = "Centra tutte le finestre"
    GRM_L["Slash command info"] = "Informazioni sui comandi da chat"
    GRM_L["Resets ALL data"] = "Resetta tutti i dati"
    GRM_L["Report addon ver"] = "Riporta la versione dell'add-on"    -- Ver is short for Version
    GRM_L["Resets Guild data"] = "Resetta i dati della Gilda"
    GRM_L["Show at Logon"] = "Mostra all'avvio"
    GRM_L["Only Show if Log Changes"] = "Mostra Solo se ci sono cambiamenti nel Registro"

    -- This do need to be translated still
    GRM_L["Before Scan Timer"] = "Controlla cambiamenti ogni"    -- Context: "Scan for Changes Every 10 Seconds" -- There will be a number added here and may require custom positioning, so please provide full statement and Arkaan will allign
    GRM_L["After Scan Timer"] = "Secondi"
    GRM_L["Before Inactive Timer"] = "Notifica il ritorno di un Inattivo se è stato Offline per almeno"
    GRM_L["After Inactive Timer"] = "Giorni"

    GRM_L["Reactivating SCAN for Guild Member Changes..."] = "Analisi dei cambiamenti nell'elenco di gilda riattivata"
    GRM_L["Deactivating SCAN of Guild Member Changes..."] = "Analisi dei cambiamenti nell'elenco di gilda disattivata"
    GRM_L["Please choose a scan interval {num} seconds or higher!"] = "Per favore, scegli un intervallo di {num} secondi o più!"
    GRM_L["{num} is too Low!"] = "{num} è troppo basso!"
    GRM_L["The Current Lvl Cap is {num}."] = "L'attuale livello massimo è {num}"
    GRM_L["Kick Inactive Player Reminder at"] = "Promemoria rimozione giocatori inattivi dopo"    -- Context: "Kick Inactive Player Reminder at X Months" - Again, allignment will need to be adjusted for options UI, so please post
    GRM_L["Please choose a month between 1 and 999"] = "Per favore scegli un mese tra 1 e 999"
    GRM_L["Please choose a month between 0 and 999"] = "Per favore scegli un mese tra 0 e 999"
    GRM_L["Sync BAN List With Guildies at Rank"] = "Sincronizza la Lista Ban solo con gildani"    -- Context: "Sync Ban List with Guildies at Rank [DROPDOWNMENU OF RANKS] or Higher" - Please show where dropdown menu should be pinned
    GRM_L["or Higher"] = "o più alto"    -- Context: Look at the above statement. Show where this needs to go in regards to dropdown menu of rank selection in Options
    GRM_L["Restore Defaults"] = "Predefinito"
    GRM_L["Please choose between 1 and 180 days!"] = "Per favore, scegli tra 1 e 180 giorni!"
    GRM_L["Announce Events"] = "Annuncia gli Eventi con"    -- Context: "Announce Events X number of days in advance" -- the X is the editbox to modify number of days. Please include the location of where to pin that.
    GRM_L["Days in Advance"] = "Giorni in anticipo"
    GRM_L["Add Events to Calendar"] = "Aggiungi Eventi al Calendario"
    GRM_L["SYNC Changes With Guildies at Rank"] = "Sincronizza i cambiamenti solo con gildani"    -- Context: at Rank [DROPDOWNRANKSELECTION] or Higher. - Please note where to place dropdown box in the position of the sentence.
    GRM_L["Reactivating Data SYNC with Guildies..."] = "Riattivazione Sincronizzazione con i gildani"
    GRM_L["Deactivating Data SYNC with Guildies..."] = "Disattivazione Sincronizzazione con i gildani"
    GRM_L["Display Sync Update Messages"] = "Visualizza i messaggi di aggiornamento della Sincronizzazione"
    GRM_L["Only Sync With Up-to-Date Addon Users"] = "Sincronizza solo con utenti che hanno l'Add-on aggiornato"
    GRM_L["Leveled"] = "Livelli"
    GRM_L["Inactive Return"] = "Ritorno Inattivi"
    GRM_L["resetall"] = "resetta tutto"
    GRM_L["resetguild"] = "resetta gilda"
    --Side chat/log controls - Of note, limited spacing
    GRM_L["Name Change"] = "Cambio nome"
    GRM_L["Rank Renamed"] = "Grado rinominato"
    GRM_L["Event Announce"] = "Annuncio Evento"
    GRM_L["Left"] = "Ha lasciato"    -- Context: As in, "Left" the guild...
    GRM_L["Recommendations"] = "Raccomandazioni"
    GRM_L["Banned"] = "Bannato"
    GRM_L["To Chat:"] = "In Chat:"    -- Context: "To Chat Message frame -- in regards to announcing events like when a player leveled"
    GRM_L["To Log:"] = "Nel Registro:"    -- Context: To show it in the guild log.
    GRM_L["Display Changes"] = "Mostra Cambiamenti"

    -- AUDIT WINDOW
    GRM_L["AUDIT"] = "VERIFICA"    -- Audit Tab name
    GRM_L["No Date Set"] = "Nessuna data"
    GRM_L["Main"] = "Main"
    GRM_L["Main or Alt?"] = "Main o Alt?"
    GRM_L["Alt"] = "Alt"
    GRM_L["Total Incomplete: {num} / {custom1}"] = "Totale Incompleti: {num} / {custom1}"    -- Context: Total incomplete: 50 / 100    (50 out of 100)
    GRM_L["Mains:\n{num}"] = "Main:\n{num}"    -- Context: Number of "main" toons
    GRM_L["Unique Accounts:\n{num}"] = "Account Unici:\n{num}"
    GRM_L["All Complete"] = "Tutto Completo"    -- Context: All dates have been added and are known, thus it states it is "All Complete"
    GRM_L["Set Incomplete to Unknown"] = "Imposta data come Sconosciuta"    -- Context: Implied to set ALL incomplete to unknown
    GRM_L["Clear All Unknown"] = "Cancella tutti gli Sconosciuta"
    GRM_L["Please Wait {num} more Seconds"] = "Per favore, aspetta altri {num} Secondi"
    GRM_L["Guild Data Audit"] = "Verifica dei dati di Gilda"
    GRM_L["Name"] = "Nome"
    GRM_L["Join Date"] = "Data di Entrata"
    GRM_L["Promo Date"] = "Data Promozione"
    GRM_L["Main/Alt"] = "Main/Alt"
    GRM_L["Only Show Incomplete Guildies"] = "Mostra solo gildani Incompleti"

    -- ADDON SYSTEM MESSAGES
    GRM_L["Guild Roster Manager"] = "Guild Roster Manager"
    GRM_L["GRM:"] = "GRM:"    -- Abbreviation for "Guild Roster Manager"
    GRM_L["(Ver:"] = "(Ver:"    -- Ver: is short for Version:
    GRM_L["GRM Updated:"] = "GRM Aggiornato:"
    GRM_L["Configuring Guild Roster Manager for {name} for the first time."] = "Configurazione di Guild Roster Manager per {name} per la prima volta"
    GRM_L["Notification Set:"] = "Notifica impostata:"
    GRM_L["Report When {name} is ACTIVE Again!"] = "Riceverai una notifica quando {name} tornerà ATTIVO"
    GRM_L["Report When {name} Comes Online!"] = "Riceverai una notifica quando {name} tornerà ONLINE"
    GRM_L["Report When {name} Goes Offline!"] = "Riceverai una notifica quando {name} andrà OFFLINE"
    GRM_L["A new version of Guild Roster Manager is Available!"] = "Una nuova Versione del Guild Roster Manager è disponibile!"
    GRM_L["Please Upgrade!"] = "Per favore, fai l'Aggiornamento!"
    GRM_L["Player Does Not Have a Time Machine!"] = "I Giocatori non hanno una Macchina del Tempo!"
    GRM_L["Please choose a valid DAY"] = "Per favore scegli un GIORNO valido"
    GRM_L["{name} has been Removed from the Ban List."] = "{name} è stato rimosso dalla Lista Ban"
    GRM_L["Scanning for Guild Changes Now. One Moment..."] = "Scansione dei cambiamenti in corso. Un momento..."
    GRM_L["Initializing Sync Action. One Moment..."] = "Inizializzazione della sincronizzazione. Un momento..."
    GRM_L["No Players Currently Online to Sync With..."] = "Non ci sono giocatori Online con cui sincronizzarsi"
    GRM_L["SYNC is currently not possible! Unable to Sync with guildies when guild chat is restricted."] = "Non è possibile sincronizzare! Impossibile sincronizzare quando la chat di gilda è limitata"
    GRM_L["Manual Scan Complete"] = "Scansione Manuale completata"
    GRM_L["Analyzing guild for the first time..."] = "Prima scansione della gilda..."
    GRM_L["Building Profiles on ALL \"{name}\" members"] = "Costruzione profili di tutti i membri di \"{name}\""    -- {name} will be the Guild Name, for context
    GRM_L["NOTIFICATION:"] = "NOTIFICA:"    -- Context:  "Notification: Player is no longer AFK"
    GRM_L["{name} is now ONLINE!"] = "{name} è ONLINE!"
    GRM_L["{name} is now OFFLINE!"] = "{name} è andato OFFLINE!"
    GRM_L["{name} is No Longer AFK or Busy!"] = "{name} è tornato Disponibile!"
    GRM_L["{name} is No Longer AFK or Busy, but they Went OFFLINE!"] = "{name} non è più AFK o Occupato, ma è andato OFFLINE!"
    GRM_L["{name}'s saved data has been wiped!"] = "I dati di {name} sono stati cancellati!"
    GRM_L["Wiping all Saved Roster Data Account Wide! Rebuilding from Scratch..."] = "Cancellazione di tutti i dati dell'account! Ricostruzione da zero..."
    GRM_L["Wiping all saved Guild data! Rebuilding from scratch..."] = "Cancellazione di tutti i dati della gilda! Ricostruzione da zero..."
    GRM_L["Guild Log has been RESET!"] = "Il Registro di Gilda è stato RESETTATO!"
    GRM_L["{name} is now set as \"main\""] = "{name} è stato impostato come \"main\""
    GRM_L["{name} is no longer set as \"main\""] = "{name} non è più impostato come \"main\""
    GRM_L["Reset All of {name}'s Data?"] = "Vuoi resettare tutti i dati di {name}?"

    -- /grm help
    GRM_L["Opens Guild Log Window"] = "Apre la finestra del Registro di Gilda"
    GRM_L["Resets ALL saved data"] = "Resetta TUTTI i dati"
    GRM_L["Resets saved data only for current guild"] = "Resetta i dati per la gilda corrente"
    GRM_L["Re-centers the Log window"] = "Centra la finestra del Registro"
    GRM_L["Triggers manual re-sync if sync is enabled"] = "Effettua manualmente la sincronizzazione se è abilitata"
    GRM_L["Does a one-time manual scan for changes"] = "Effettua una singola scansione dei cambiamenti "
    GRM_L["Displays current Addon version"] = "Mostra la versione corrente dell'Add-on"
    GRM_L["WARNING! Complete hard wipe, including settings, as if addon was just installed."] = "ATTENZIONE! Rimozione completa di tutti i dati, comprese le impostazioni, come se l'Add-On fosse stato appena installato";

    -- General Misc UI
    GRM_L["Really Clear All Account-Wide Saved Data?"] = "Vuoi davvero cancellare tutti i dati dell'account?"
    GRM_L["Really Clear All Guild Saved Data?"] = "Vuoi davvero cancellare tutti i dati della gilda?"
    GRM_L["Yes!"] = "Sì!"
    GRM_L["Ban Player?"] = "Bannare il Giocatore?"
    GRM_L["Ban the Player's {num} alts too?"] = "Vuoi bannare anche i {num} Alt?"    -- Plural number of alts
    GRM_L["Ban the Player's {num} alt too?"] = "Vuoi bannare anche l'Alt?"    -- Singular number of alts, just 1
    GRM_L["Please Click \"Yes\" to Ban the Player!"] = "Per favore, Clicca \"Sì\" per Bannare il Giocatore!"

    -- Sync Messages
    GRM_L["{name} updated {name2}'s Join Date."] = "{name} ha aggiornato la data di entrata di {name2}."
    GRM_L["{name} updated {name2}'s Promotion Date."] = "{name} ha aggiornato la data di promozione di {name2}."
    GRM_L["\"{custom1}\" event added to the calendar by {name}"] = "L'evento \"{custom1}\" è stato aggiunto al calendario da {name}"
    GRM_L["{name} updated {name2}'s list of Alts."] = "{name} ha aggiornato la lista degli Alt di {name2}."
    GRM_L["{name} removed {name2} from {custom1}'s list of Alts."] = "{name} ha rimosso {name2} dalla lista degli Alt di {custom1}."
    GRM_L["{name} set {name2} to be 'Main'"] = "{name} ha impostato {name2} come \"Main\""
    GRM_L["{name} has changed {name2} to be listed as an 'alt'"] = "{name} ha impostato {name2} come \"Alt\""
    GRM_L["{name} has Removed {name2} from the Ban List."] = "{name} ha rimosso {name2} dalla Lista Ban."
    GRM_L["{name} has been BANNED from the guild!"] = "{name} è stato BANNATO dalla Gilda!"
    GRM_L["{name} has been UN-BANNED from the guild!"] = "{name} è stato SBANNATO!"
    GRM_L["Initiating Sync with {name} Instead!"] = "Sincronizzazione con {name} iniziata"
    GRM_L["Sync Failed with {name}..."] = "Sincronizzazione con {name} fallita..."
    GRM_L["The Player Appears to Be Offline."] = "Sembra che il giocatore sia Offline"
    GRM_L["Syncing Data With Guildies Now..."] = "Sincronizzazione con i gildani in corso..."
    GRM_L["(Loading screens may cause sync to fail)"] = "(Le schermate di caricamento possono causare il fallimento della sincronizzazione)"
    GRM_L["Sync With Guildies Complete..."] = "Sincronizzazione con i gildani completa..."

    -- ERROR MESSAGES
    GRM_L["Notification Has Already Been Arranged..."] = "Le notifiche sono già state impostate"
    GRM_L["Player Cannot Add Themselves as an Alt"] = "I giocatori non possono aggiungersi come Alt"
    GRM_L["Player Not Found"] = "Giocatore non trovato"
    GRM_L["Please try again momentarily... Updating the Guild Event Log as we speak!"] = "Per favore riprova tra un momento... sto aggiornando il registro mentra parliamo!"
    GRM_L["Invalid Command: Please type '/grm help' for More Info!"] = "Comando non valido: per favore, scrivi \"/grm help\" o \"/grm aiuto\" per altre informazioni!"
    GRM_L["{name} is not currently in a guild. Unable to Proceed!"] = "{name} non è in una gilda. Impossibile procedere!"
    GRM_L["Addon does not currently support more than 75 alts!"] = "Non è possibile impostare più di 75 Alt!"
    GRM_L["Please choose a VALID character to set as an Alt"] = "Per favore, scegli un personaggio VALIDO da impostare come Alt"
    GRM_L["Please choose a character to set as alt."] = "Per favore scegli un personaggio da impostare come Alt"
    GRM_L["GRM ERROR:"] = "ERRORE DI GRM:"
    GRM_L["Com Message too large for server"] = "Messaggio troppo grande per il server"    -- Context: "Com message" is short-hand for "Communications message" - this is a technical error on syncing data.
    GRM_L["Prefix:"] = "Prefisso:"
    GRM_L["Msg:"] = "Msg:"    -- Context: Msg is short for Message
    GRM_L["Unable to register prefix > 16 characters: {name}"] = "Impossibile registrare il prefisso > di 16 caratteri: {name}"    -- Context: The {name} is the string code for the prefix. This is for debugging.

    --SLASH COMMANDS
    -- These are generally written in general shorthand. The original commands will ALWAYS work, but if there is one that makes more sense in your language, please feel free to modify
    GRM_L["clearall"] = "clearall"    -- Context: In regards, "Clear All" saved data account wide
    GRM_L["clearguild"] = "clearguild"    -- Context: In regards, "Clear All" saved data from ONLY the current guild.
    GRM_L["hardreset"] = "hardreset"    -- Context: In regards, "Hard Reset" ALL data account wide, including wiping player settings
    GRM_L["help"] = "aiuto"    -- Context: "help" with info on the how to use addon
    GRM_L["version"] = "versione"    -- Context: "version" of the addon
    GRM_L["center"] = "centra"    -- Context: "center" the movable addon window back to center of screen
    GRM_L["sync"] = "sync"    -- Context: "sync" the data between players one time now.
    GRM_L["scan"] = "scan"    -- Context: "scan" for guild roster changes one time now.

    -- CLASSES
    GRM_L["Deathknight"] = "Cavaliere della Morte"
    GRM_L["Demonhunter"] = "Cacciatore di Demoni"
    GRM_L["Druid"] = "Druido"
    GRM_L["Hunter"] = "Cacciatore"
    GRM_L["Mage"] = "Mago"
    GRM_L["Monk"] = "Monaco"
    GRM_L["Paladin"] = "Paladino"
    GRM_L["Priest"] = "Sacerdote"
    GRM_L["Rogue"] = "Ladro"
    GRM_L["Shaman"] = "Sciamano"
    GRM_L["Warlock"] = "Stregone"
    GRM_L["Warrior"] = "Guerriero"
    GRM_L["Evoker"] = "Evoc."

    -- TIME AND DATES
    GRM_L["1 Mar"] = "1 Mar"    -- This date is used in a specific circumstance. If someone's anniversary/bday landed on a leap year (Feb 29th), it defaults to the 1st of March on non-leap year
    -- Full Month Name
    GRM_L["January"] = "Gennaio"
    GRM_L["February"] = "Febbraio"
    GRM_L["March"] = "Marzo"
    GRM_L["April"] = "Aprile"
    GRM_L["May"] = "Maggio"
    GRM_L["June"] = "Giugno"
    GRM_L["July"] = "Luglio"
    GRM_L["August"] = "Agosto"
    GRM_L["September"] = "Settembre"
    GRM_L["October"] = "Ottobre"
    GRM_L["November"] = "Novembre"
    GRM_L["December"] = "Dicembre"
    -- Shorthand Month
    GRM_L["Jan"] = "Gen"
    GRM_L["Feb"] = "Feb"
    GRM_L["Mar"] = "Mar"
    GRM_L["Apr"] = "Apr"
    -- GRM_L["May"] = true  -- Duplicate
    GRM_L["Jun"] = "Giu"
    GRM_L["Jul"] = "Lug"
    GRM_L["Aug"] = "Ago"
    GRM_L["Sep"] = "Set"
    GRM_L["Oct"] = "Ott"
    GRM_L["Nov"] = "Nov"
    GRM_L["Dec"] = "Dic"
    -- Time Notifcation
    GRM_L["Seconds"] = "Secondi"
    GRM_L["Second"] = "Secondo"
    GRM_L["Minutes"] = "Minuti"
    GRM_L["Minute"] = "Minuto"
    GRM_L["Hours"] = "Ore"
    GRM_L["Hour"] = "Ora"
    GRM_L["Days"] = "Giorni"
    GRM_L["Day"] = "Giorno"
    GRM_L["Months"] = "Mesi"
    GRM_L["Month"] = "Mese"
    GRM_L["HourBreak"] = ":"    -- Context, in English, and many languages, 11am = 11:00 -- or in French, 11h00   - the hour break is the ":" or the "h"

    GRM_L["am"] = "am"
    GRM_L["pm"] = "pm"
    GRM_L["24HR_Notation"] = "";    -- if someone is using 24hr time notation in your country, instead of 12hr, how do you notate it? In English, there is no am/pm (though "hours" is technically right, but unnecessary)

    GRM_L["{num} year"] = "{num} anno"
    GRM_L["{num} years"] = "{num} anni"
    GRM_L["{num} month"] = "{num} mese"
    GRM_L["{num} months"] = "{num} mesi"
    GRM_L["{num} day"] = "{num} giorno"
    GRM_L["{num} days"] = "{num} giorni"
    GRM_L["< 1 day"] = "< 1 giorno"

    GRM_L["{num} yr"] = "{num} anno"
    GRM_L["{num} yrs"] = "{num} anni"
    GRM_L["{num} mo"] = "{num} mese"
    GRM_L["{num} mos"] = "{num} mesi"
    GRM_L["{num} hr"] = "{num} ora"
    GRM_L["{num} hrs"] = "{num} ore"
    GRM_L["< 1 hour"] = "< 1 ora"
    GRM_L["{num} {custom1}"] = "{num} {custom1}"    -- Context: This is a placeholder for ANY generic time data -- Ex:  "1 year" or "15 months" - The translation is set this is just to set the orientation of the number properly.

    -- MISC Punctuation
    GRM_L[","] = ","    -- I know in some Asia languages, a comma is not used, but something similar, for example.

    -- Updates 1.126
    GRM_L["General"] = "Generale"
    GRM_L["General:"] = "Generale:"
    GRM_L["Scan"] = "Scansione"
    GRM_L["Help"] = "Aiuto"
    GRM_L["UI"] = "UI"    -- UI for User Interface. Abbreviation for changing custom UI featuers, like coloring of <M> main
    GRM_L["Officer"] = "Ufficiale"    -- as in, "Officer" rank
    GRM_L["Open Addon Window"] = "Apri la finestra dell'Add-on"
    GRM_L["Sync Addon Settings on All Alts in Same Guild"] = "Sincronizza le impostazioni dell'Add-on per tutti gli Alt nella stessa gilda"
    GRM_L["Show Minimap Button"] = "Mostra il bottone sulla minimappa"
    GRM_L["Player is Not Currently in a Guild"] = "Il giocatore non è attualmente in una gilda"
    -- tooltips
    GRM_L["|CFFE6CC7FClick|r to open GRM"] = "|CFFE6CC7FClicca|r per aprire GRM"    -- Please maintain the color coding
    GRM_L["|CFFE6CC7FRight-Click|r to Reset to 100%"] = "|CFFE6CC7FClick destro|r per reimpostare al 100%"    -- for the Options slider tooltip
    GRM_L["|CFFE6CC7FRight-Click|r to Set Notification of Status Change"] = "|CFFE6CC7Click destro|r per impostare le notifiche del cambio di stato"
    -- tooltip end
    GRM_L["GRM"] = "GRM"
    GRM_L["Include Unknown as Incomplete"] = "Includi Sconosciuto tra gli Incompleti"    -- Context: Unknown in the Audit Tab will be hidden if filtering out complete players
    GRM_L["You Do Not Have Permission to Add Events to Calendar"] = "Non hai i permessi per aggiungere eventi al calendario"
    GRM_L["Please Select Which Join Date to Sync"] = "Per favore, seleziona con quale data di entrata sincronizzare"
    GRM_L["Sync All Alts to {name}'s Join Date"] = "Sincronizza tutti gli Alt con la data di entrata di {name}"
    GRM_L["Sync All Alts to the Earliest Join Date: {name}"] = "Sincronizza tutti gli Alt alla data meno recente: {name}"
    GRM_L["Sync All Alts to {name}'s |cffff0000(main)|r Join Date"] = "Sincronizza tutti gli Alt alla data di entrata del |cffff0000(main)|r di {name}"    -- The coloring ensures that "(main)" maintains the RED color. Please keep it consistent if relevant to your language.
    GRM_L["Join Date of All Alts is Currently Synced"] = "La data di entrata di tutti gli Alt è sincronizzata"

    -- Update 1.130
    GRM_L["|CFFE6CC7FCtrl-Shift-Click|r to Hide this Button."] = "|CFFE6CC7FCtrl-Shift-Clicca|r per nascondere questo bottone."
    GRM_L["Invited By:"] = "Invitato da:"
    GRM_L["Error: Guild Not Found..."] = "Errore: Gilda non trovata..."
    GRM_L["Debugger Start"] = "Inizio Debug";

    -- Update 1.136
    GRM_L["Backup Point Removed for Guild \"{name}\""] = "Punto di ripristino per la gilda \"{name}\" rimosso"
    GRM_L["Backup Point Restored for Guild \"{name}\""] = "Ripristino effettuato per la gilda \"{name}\""
    GRM_L["Backup Point Set for Guild \"{name}\""] = "Punto di ripristino per la gilda \"{name}\" creato"
    GRM_L["Backup"] = "Backup"
    GRM_L["Horde"] = "Orda"
    GRM_L["Alliance"] = "Alleanza"
    GRM_L["Creation Date"] = "Data creazione"
    GRM_L["Members"] = "Membri"
    GRM_L["None"] = "Nessuno"
    GRM_L["Restore"] = "Ripristina"
    GRM_L["Set Backup"] = "Imposta Backup"
    GRM_L["Memory Usage: {num} MB"] = "Memoria utilizzata: {num} MB"    -- MB references the number of MegaBytes of memory used.

    -- Update 1.137
    GRM_L["GRM: Unable to Create Backup for a Guild With Unknown Creation Date! Log into that guild on any alt to update old database."] = "GRM: è impossibile creare un Backup senza sapere la data di creazione della Gilda! Entra con un qualsiasi Alt in gilda per aggiornare il database."
    GRM_L["Really restore {name} Backup Point?"] = "Vuoi davvero tornare al punto di ripristino {name}"
    GRM_L["Check All"] = "Seleziona tutto"

    -- Update 1.139
    GRM_L["Right-Click for options to remove this guild from the addon database completely"] = "Click destro per rimuovere completamente questa gilda dalla memoria dell'dd-on"
    GRM_L["Player Cannot Purge the Guild Data they are Currently In!!!"] = "Un giocatore non può rimuovere i dati della gilda in cui si trova!"
    GRM_L["To reset your current guild data type '/grm clearguild'"] = "Per resettare i dati della gilda corrente, scrivi '/grm clearguild'"
    GRM_L["Click Here to Remove all traces of this guild, or hit ESC"] = "Clicca per rimuovere ogni traccia di questa gilda, oppure premi ESC"
    GRM_L["{name} has been removed from the database."] = "{name} è stato rimosso dalla memoria"    -- The Guild Name has been removed from the database

    -- update 1.141
    GRM_L["Only Restrict Incoming Player Data to Rank Threshold, not Outgoing"] = "Limita, in base al grado, solo i dati in ingresso, non in uscita"
    GRM_L["Total Entries: {num}"] = "Voci totali: {num}"
    GRM_L["Search Filter"] = "Cerca nel Registro"

    -- update 1.142
    GRM_L["Choose Color:"] = "Scegli colore"
    GRM_L["Format:"] = "Formato"
    GRM_L["RGB Values Must be Between 1 and 255."] = "I valori RGB devono essere compresi tra 1 e 255."

    -- Update 1.143
    GRM_L["The Log is Currently Empty for This Guild"] = "Il registro di questa gilda è vuoto"
    GRM_L["Building Log for Export..."] = "Creazione Registro da esportare..."
    GRM_L["Open Log Tools"] = "Apri Strumenti Registro"
    GRM_L["Hide Log Tools"] = "Nascondi Strumenti Registro"
    GRM_L["Numbered Lines"] = "Linee numerate"
    GRM_L["Export Log"] = "Esporta Registro"
    GRM_L["Clear Lines:"] = "Elimina righe da"
    GRM_L["Enable Ctrl-Shift-Click Line Removal"] = "Abilita la rimozione con Ctrl-Shift-Click"
    GRM_L["To"] = "a"    -- Clear Lines:  50 To 100     -- It stands between 2 edit boxes as its own fontstring, so work with that.
    GRM_L["Confirm Clear"] = "Conferma elimina"
    GRM_L["Please Select Range of Lines from the Log You Wish to Remove"] = "Per favore, seleziona l'intervallo di righe che desideri rimuovere"
    GRM_L["Please put the lowest number in the first box"] = "Per favore, inserisci il numero più basso nella prima casella"
    GRM_L["Line selection is not valid"] = "Selezione righe non valida"
    GRM_L["Really Clear lines {custom1} to {custom2}?"] = "Vuoi davvero eliminare le righe da {custom1} a {custom2}? "
    GRM_L["Enabling Line Numbers... Please choose within the given range"] = "Sto abilitando il numero delle righe... Per favore, scegli dei valori nell'intervallo"
    GRM_L["Ctrl-C to Copy <> Ctrl-P to Paste <> Ctrl-A to Select All"] = "Ctrl-C copia <> Ctrl-P incolla <> Ctrl-A seleziona tutto"
    GRM_L["Language:"] = "Seleziona linguaggio:"
    GRM_L["{num} phrases still need translation to {name}"] = "{num} frasi ancora da tradurre in italiano"    -- Ex: 300 phrases still need translation to German

    -- update 1.145
    GRM_L["You currently are at {num} non-Battletag friends. To fully take advantage of all of GRM features, please consider clearing some room."] = "Attualmente hai {num} amici non Battle-tag. Per sfruttare appieno le funzioni di GRM considera di fare un po' di spazio."

    -- Update 1.146
    GRM_L["Really Clear line {num}?"] = "Vuoi davvero eliminare la riga {num}"
    GRM_L["Font has been Reset to DEFAULT."] = "Il carattere è stato reimpostato"
    GRM_L["Font:"] = "Seleziona carattere:"
    GRM_L["Font Scale:"] = "Dimensione carattere:"
    GRM_L["Example"] = "Esempio"
    GRM_L["Right-Click to Reset to 100%"] = "Click destro per reimpostare al 100%"

    -- Update 1.147
    GRM_L["{custom1} to Search the Log for Player"] = "{custom1} per cercare il player nel Registro"

    -- Update 1.1480
    GRM_L["Custom Notes:"] = "Nota Personalizzata:"
    GRM_L["GRM Debugging Enabled."] = "Debug GRM abilitato"
    GRM_L["GRM Debugging Disabled."] = "Debug GRM disabilitato"
    GRM_L["Please type \"/grm debug 10\" to report 10 events (or any number)"] = "Per favore, scrivi \"/grm debug 10\" per un rapporto di 10 eventi (o un altro numero)"    -- Please keep the \"/grm debug 10)\" in-tact for slash command to work
    GRM_L["Format: \"/grm debug 10\""] = "Formato: \"/grm debug 10\""    -- "" Likewise
    GRM_L["Error: Debug Command not recognized."] = "Error: comando di debug non riconosciuto."
    GRM_L["You may want to temporarily disable SYNC in the options if you are debugging another feature."] = "Potresti voler disattivare la sincronizzazione se stai facendo debug di qualcos'altro"
    GRM_L["Sync Custom Notes"] = "Sincronizza le Note Personalizzate"
    GRM_L["Default Custom Note Rank Minimum"] = "Grado minimo Predefinito per sincronizzare"
    GRM_L["Reset Default Custom Note Restrictions for ALL Guildies"] = "Reimposta le restrizioni Predefinite per TUTTI i gildani"
    GRM_L["Reset"] = "Reimposta"
    GRM_L["|CFF00CCFFDefault Selection For All Players"] = "|CFF00CCFFImpostazione predefinita per tutti i giocatori"
    GRM_L["Click here to set Custom Notes"] = "Clicca per impostare una Nota Personalizzata"
    GRM_L["|CFF00CCFFCustom Note Defaults:"] = "|CFF00CCFFNota Personalizzata predefinita:"
    GRM_L["|CFFE6CC7FLeft-Click|r to re-enable custom note sync for all"] = "|CFFE6CC7FClick Sinistro|r per riabilitare la sincronizzazione\ndelle Note Personalizzate per tutti"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Added"] = "{name} ha modificato la Nota Personalizzata di {name2}: \"{custom1}\" è stato aggiunto"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Removed"] = "{name} ha modificato la Nota Personalizzata di {name2}: \"{custom1}\" è stato rimosso"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" to \"{custom2}\""] = "{name} ha modificato la Nota Personalizzata di {name2} da \"{custom1}\" a \"{custom2}\""
    GRM_L["Custom Note"] = "Nota Personalizzata"
    GRM_L["|CFFE6CC7FClick|r to Change Rank Restriction"] = "|CFFE6CC7FClicca|r per cambiare le restrizioni sul Grado"
    GRM_L["|CFFE6CC7FClick|r to Change Day"] = "|CFFE6CC7FClicca|r per cambiare il Giorno"
    GRM_L["|CFFE6CC7FClick|r to Change Month"] = "|CFFE6CC7FClicca|r per cambiare il Mese";
    GRM_L["|CFFE6CC7FClick|r to Change Year"] = "|CFFE6CC7FClicca|r per cambiare l'Anno";
    GRM_L["Edited by {name}"] = "Modificata da {name}"
    GRM_L["Note Removed by {name}"] = "Nota rimossa da {name}"
    GRM_L["|CFFFF0000Player No Longer in Guild"] = "|CFFFF0000Giocatore non più in Gilda"
    GRM_L["|CFF00CCFFMinimum Rank to Sync: Player Data, Ban List"] = "|CFF00CCFFGrado Minimo per sincronizzare: Dati Giocatori, Lista Ban"
    GRM_L["Warning! Ban List rank threshold is below the overall sync rank. Changing from \"{name}\" to \"{name2}\""] = "Attenzione! Il grado per modificare la Lista Ban è più basso di quello generale di sincronizzazione. Lo sto cambiando da \"{name}\" a \"{name2}\""
    GRM_L["|CFF00CCFFSync filter can be set tighter for the Ban List"] = "|CFF00CCFFI filtri della sincronizzazione possono essere più ristretti per la Lista Ban"
    GRM_L["Warning! Unable to select a Ban List rank below \"{name}\""] = "Attenzione! Impossibile selezionare il grado per la Lista Ban al di sotto di \"{name}\""
    GRM_L["Setting to match core filter rank"] = "Impostata per corrispondere al Grado del filtro principale"

    -- R1.1482
    GRM_L["Shift-Click Name On Roster Also Works"] = "Oppure fai Shift-Click sul nome nell'elenco "
    GRM_L["Tooltip Scale:"] = "Dimensione Tooltip:"
    GRM_L["{custom1} to Change the Language"] = "{custom1} per cambiare la Lingua"
    GRM_L["{custom1} to Change Display Format"] = "{custom1} per cambiare il Formato"
    GRM_L["{custom1} to Change the Font"] = "{custom1} per cambiare il Carattere"

    -- R1.1490
    GRM_L["Unable to properly locate guild for backup"] = "Impossibile trovare una gilda per il backup"

    -- R1.1500
    GRM_L["Unique accounts pull from the server is known to be faulty"] = "L'importazione degli account dai server ha dei problemi,"
    GRM_L["Use only as an estimate."] = "utilizzala solo come stima."
    GRM_L["Add Upcoming Events to the Calendar"] = "Aggiungi gli eventi imminenti al Calendario"
    GRM_L["Player rank unable to add events to calendar"] = "I giocatori con questo grado non possono aggiungere eventi al calendario"
    GRM_L["Anniversaries, Birthdays, and Other Events can be added with permission"] = "Anniversari, Compleanni, ed altri eventi possono essere aggiunti con il permesso"

    -- R1.1510
    GRM_L["Check the \"Sync Users\" tab to find out why!"] = "Controlla la scheda \"Sincronizza\" per capire perché!"
    GRM_L["Time as Member:"] = "Membro da:"
    GRM_L["|CFFE6CC7FClick|r to select player event"] = "|CFFE6CC7FClicca|r per selezionare un evento"
    GRM_L["Timestamp:"] = "Data e Ora"
    GRM_L["Timestamp Format:"] = "Formato Data e Ora"
    GRM_L["Hour Format:"] = "Formato Orario"
    GRM_L["24 Hour"] = "24 Ore"
    GRM_L["12 Hour (am/pm)"] = "12 Ore (am/pm)"
    GRM_L["Enable Fade on Tab Change"] = "Abilita la dissolvenza sul cambio scheda"
    GRM_L["Confirm Custom Note"] = "Conferma Nota Personalizzata"

    -- R1.1520
    GRM_L["A new rank has been added to the guild!"] = "Un nuovo grado è stato aggiunto alla gilda!"
    GRM_L["{num} new ranks have been added to the guild!"] = "{num} nuovi gradi sono stati aggiunti alla gilda!"
    GRM_L["The guild has removed a rank!"] = "Un grado è stato rimosso dalla gilda!"
    GRM_L["{num} guild ranks have been removed!"] = "{num} gradi sono stati rimossi!"
    GRM_L["Edit Ban"] = "Modifica\nBan"
    GRM_L["Please Select a Player to Edit their Ban!"] = "Per favore, seleziona un giocatore per modificare il Ban!"
    GRM_L["Update Ban"] = "Aggiorna Ban"
    GRM_L["{name}'s Ban Info has Been Updated!"] = "Le informazioni sul Ban di {name} sono state aggiornate!"

    -- R1.1530
    GRM_L["{name} plays the {custom1} class, not {custom2}."] = "{name} gioca un {custom1}, non un {custom2}."    -- Example: Arkaan plays the Hunter class, not Paladin.
    GRM_L["{num} Items Updated"] = "{num} voci sono state aggiornate"
    GRM_L["You Currently Have Disabled Adding Events to Calendar"] = "La possibilità di aggiungere eventi al calendario è disabilitata"

    -- R1.20
    GRM_L["|CFFE6CC7FHold Shift|r to view more alt details."] = "|CFFE6CC7FTieni premuto Shift|r per vedere più dettagli sull'alt."    -- "Hold Shift to view more alt details" is the phrase, but the |CFF|r is the text coloring hex code. Please keep it in there on the keyboard command coloring
    GRM_L["|CFFE6CC7FClick|r to view more alt details."] = "|CFFE6CC7FClicca|r per vedere più dettagli sull'alt."
    GRM_L["{custom1} to keep alt details open."] = "{custom1} per tenere la finestra dei dettagli aperta."    -- The same can be said here. ^^
    GRM_L["|CFFE6CC7FClick|r to flip player name ordering"] = "|CFFE6CC7FClicca|r per capovolgere l'ordine dei nomi"    -- and the reset...
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Newest"] = "|CFFE6CC7FClicca|r per ordinare le date di entrata dalla più recente"
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Oldest"] = "|CFFE6CC7FClicca|r per ordinare le date di entrata dalla più vecchia"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Newest"] = "|CFFE6CC7FClicca|r per ordinare le date di promozione dalla più recente"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Oldest"] = "|CFFE6CC7FClicca|r per ordinare le date di promozione dalla più vecchia"
    GRM_L["|CFFE6CC7FClick|r to sort all Mains first"] = "|CFFE6CC7FClicca|r per ordinare mettendo prima tutti i Main"
    GRM_L["|CFFE6CC7FClick|r to sort all Alts first."] = "|CFFE6CC7FClicca|r per ordinare mettendo prima tutti gli Alt."
    GRM_L["{name}'s Alts"] = "Alt di {name}"    -- Like "Arkaan's Alts"
    GRM_L["GRM window will open when combat ends."] = "La finestra di GRM si aprirà alla fine del combattimento"

    -- R1.24
    GRM_L["This also will change the <Alt> format to match"] = "Anche il formato degli <Alt> verrà cambiato"
    GRM_L["M"] = "M"    -- Of note, the "M" is short for "Main" and this is the reference to the main tag on alts in guild chat. For use in the Main tagging <M> (M) etc...
    GRM_L["A"] = "A"

    -- R1.25
    GRM_L["Include \"Joined:\" tag with the date."] = "Utilizza la tag \"Entrato il:\" assieme alla data"    -- the \" is so you include the qutoations in the actual text. You need them or it closes the phrase.
    GRM_L["GRM Auto-Detect! {name} has joined the guild and will be set as Main"] = "GRM Auto-Detect! {name} è entrato in gilda ed è stato impostato come Main"    -- Main auto-detect message

    -- R1.26
    GRM_L["Click to Disable Sync of Custom Note"] = "Clicca per disattivare la sincronizzazione delle Note Personalizzate"
    GRM_L["Click to Enable Sync of Custom Note"] = "Clicca per attivare la sincronizzazione delle Note Personalizzate"

    -- R1.27
    GRM_L["Show Border on Public, Officer, and Custom Notes"] = "Mostra il bordo nelle note Pubbliche, Ufficiali, e Personalizzate"

    -- R1.28
    GRM_L["Public Note:"] = "Nota Pubblica:"
    GRM_L["Officer Note:"] = "Nota Ufficiali:"
    GRM_L["Public Note"] = "Nota Pubblica"
    GRM_L["Officer Note"] = "Nota Ufficiali"
    GRM_L["Show Public, Officer, and Custom Notes on Log Entries of Left Players"] = "Mostra note pubbliche, ufficiali e personalizzate nel registro dei giocatori usciti"
    GRM_L["Hard Reset"] = "Reset Totale"
    GRM_L["Hard reset of ALL GRM data, account-wide. Game will reload!"] = "Reset TOTALE dei dati di GRM, per tutto l'account.\n Il gioco verrà ricaricato!"
    GRM_L["Only recommend to kick if all player linked alts exceed max time"] = "Raccomanda di rimuovere solo se tutti gli alt del giocatore superano il tempo massimo"
    GRM_L["Your Guild Leader Has Set Sync Restrictions to {name} or Higher"] = "Il Capo Gilda ha impostato le restrizioni per la sincronizzazione a {name} o più"
    GRM_L["Unable to Change Rank. Guild Leader has set restriction to {name} or higher"] = "Impossibile cambiare il Grado. Il Capo Gilda ha impostato le restrizioni a {name} o più"    -- Like Initiate or higher
    GRM_L["Unable to Change Rank. Guild Leader has set restriction level."] = "Impossibile cambiare il Grado. Il Capo Gilda ha impostato delle restrizioni"
    GRM_L["Force Settings with Guild Info Tags"] = "Tag per forzare le impostazioni dalle info di Gilda"
    GRM_L["Database Still Loading. GRM will open automatically when finished."] = "Il database si sta caricando. GRM si aprirà automaticamente quando il caricamento è finito."

    -- R1.29
    GRM_L["The highlighted character is not valid for messages. Please remove."] = "Il carattere evidenziato non è utilizzabile nei messaggi. Per favore rimuovilo."
    GRM_L["Not all characters are valid. Please remove any non-text characters."] = "Ci sono dei caratteri che non sono validi. Per favore rimuovi tutti i caratteri non di testo"
    GRM_L["Kick macro created. Press \"CTRL-SHIFT-K\" to kick all of {name}'s alts"] = "Macro per rimuovere creata. Premi \"CTRL-SHIFT-K\" per cacciare tutti gli alt di {name}"
    GRM_L["Kick the Player's {num} alts too?"] = "Vuoi rimuovere anche gli alt? ({num} alt)"    -- Plural
    GRM_L["Kick the Player's {num} alt too?"] = "Vuoi rimuovere anche l'alt?"    -- Not Plural  - "Kick the Player's 1 alt too?"
    GRM_L["Ban and Kick the Player's {num} alts too?"] = "Vuoi bannare e rimuovere anche gli alt? ({num} alt)"
    GRM_L["Ban and Kick the Player's {num} alt too?"] = "Vuoi bannare e rimuovere anche l'alt?"

    -- R1.30
    GRM_L["Sync With {name} is Complete..."] = "La sincronizzazione con {name} è completa..."
    GRM_L["|CFFE6CC7FLeft-Click|r and drag to move this button."] = "|CFFE6CC7FLeft-Clicca|r e trascina per spostare questo tasto."
    GRM_L["{custom1} and drag to move this button anywhere."] = "{custom1} e trascina per spostare questo tasto ovunque."
    GRM_L["MOTD:"] = "MDG:"    -- Message Of The Day = M.O.T.D = MOTD -
    GRM_L["minimap"] = "minimappa"

    -- R1.31
    GRM_L["Show 'Main' Tag on both Mains and Alts in Chat"] = "Mostra la tag \"Main\" in chat sia per i Main che per gli Alt"

    -- R1.32
    GRM_L["GRM has moved the Guild Leader setting restriction codes to the Guild Info tab."] = "GRM ha spostato le impostazioni delle restrizioni per i Capo Gilda nella finestra delle informazioni della Gilda"
    GRM_L["Please make room for them and re-add."] = "Per favore, fai spazio e poi invita di nuovo"
    GRM_L["Your Guild Leader Has Set BAN Sync Restrictions to {name} or Higher"] = "Il Capo Gilda ha impostato la restrizione della sincronizzazione dei BAN a {name} o più"
    GRM_L["Your Guild Leader Has Set CUSTOM NOTE Sync Restrictions to {name} or Higher"] = "Il Capo Gilda ha impostato la restrizione della sincronizzazione delle NOTE PERSONALIZZATE a {name} o più"

    -- R1.33
    GRM_L["Macro will auto-remove after {num} seconds."] = "La macro si cancellerà in {num} secondi."
    GRM_L["UI Controls"] = "Impostazioni UI"
    GRM_L["UI Configuration:"] = "Configurazione UI"
    GRM_L["Show Character Guild Reputation"] = "Mostra la Reputazione di Gilda del personaggio"
    GRM_L["Show Guild Member Birthdays"] = "Mostra i Compleanni dei membri di Gilda"
    GRM_L["Set Birthday"] = "Imposta"
    GRM_L["Edit Birthday"] = "Modifica"
    GRM_L["Remove Date"] = "Rimuovi Data"    -- Clear Birthday shorthand
    GRM_L["Birthday"] = "Compleanno"
    GRM_L["Only Announce Birthdays and Anniversaries if Listed as 'Main'"] = "Annuncia i compleanni e gli anniversari solo dei Main"
    GRM_L["{name} will be celebrating {num} year in the Guild!"] = "{name} sta per compiere {num} anno in Gilda!"    -- {custom1} will reference the DATE. Ex: "Arkaan will be celebrating 1 year in the Guild! ( 1 May )" - SINGULAR
    GRM_L["{name} will be celebrating {num} years in the Guild!"] = "{name} sta per compiere {num} anni in Gilda!"    -- Same thing but PLURAL - "years" in stead of "year"
    GRM_L["No player's currently available to sync {name}'s Guild Data..."] = "Nessun giocatore disponibile per sincronizzare i dati di {name}"
    GRM_L["{name} has set {name2}'s Birthday: {custom1}"] = "{name} ha impostato il compleanno di {name2} al: {custom1}"    -- custom note is the date like "12 Dec"
    GRM_L["{name}'s Birthday has been set: {custom1}"] = "Il compleanno di {name} è stato impostato al: {custom1}"

    -- R1.34
    GRM_L["Debugging Enabled"] = "Debugging Abilitato"
    GRM_L["Debugging Disabled"] = "Debugging Disabilitato"
    GRM_L["{num} is not a valid day of the month! It must be a number between 1 and 31"] = "{num} non è un giorno del mese valido! Deve essere un numero tra 1 e 31"
    GRM_L["{num} is not a valid index of the month of the year! It must be a number between 1 and 12"] = "{num} non è un numero valido per i mesi! Deve essere un numero tra 1 e 12"
    GRM_L["The day cannot be {num}. It must be a number between 1 and 31"] = "Il giorno non può essere {num}. Deve essere un numero tra 1 e 31"
    GRM_L["The month cannont be {num}. must be a number between 1 and 12"] = "Il mese non può essere {num}. Deve essere un numero tra 1 e 12"
    GRM_L["{num} birthdays have been reset."] = "{num} compleanni sono stati reimpostati"
    GRM_L["No player was found to have that birthday."] = "Non sono stati trovati giocatori con quel compleanno"

    -- R1.35
    GRM_L["Your Guild Leader Has Set Join Dates to only be added to the {name}"] = "Il Capo Gilda ha impostato il salvataggio delle date di entrata nelle {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...
    GRM_L["Warning - Global Controls:"] = "Attenzione - Controlli globali:"
    GRM_L["Sync Restrictions Globally Changed to {name} or Higher"] = "Tutte le restrizioni della sincronizzazione cambiate a {name} o più"
    GRM_L["BAN Sync Restrictions Globally Changed to {name} or Higher"] = "Tutte le restrizioni della sincronizzazione dei BAN cambiate a {name} o più"
    GRM_L["CUSTOM NOTE Sync Restrictions Globally Changed to {name} or Higher"] = "Tutte le restrizioni della sincronizzazione delle NOTE PERSONALIZZATE cambiate a {name} o più"
    GRM_L["Join Dates Globally Changed to only be added to the {name}"] = "Le date di entrata verranno salvate solo nelle {name}"
    GRM_L["Unable to Modify. Global setting is set to the {name}"] = "Impossibile modificare. La data può essere aggiunta solo nelle {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...

    -- R1.37
    GRM_L["No Action Configured"] = "Nessuna azione impostata"
    GRM_L["OLD LOG"] = "VECCHIO REGISTRO"
    GRM_L["CHANGES"] = "CAMBIAMENTI"
    GRM_L["Sync has failed to start. Please try again!"] = "La sincronizzazione non si è avviata. Per favore prova di nuovo!"
    GRM_L["Please wait {num} more seconds before manually initiating the sync process again."] = "Aspetta {num} secondi in più prima di iniziare di nuovo la sincronizzazione"

    -- R1.39
    GRM_L["Only Report if there are no Active Alts in the Group"] = "Avvisami solo se non ci sono Alt Attivi"
    GRM_L["Level Filter Minimum:"] = "Livello minimo del filtro:"    -- As in player level
    GRM_L["Report Milestones:"] = "Segnala i Traguardi:"
    GRM_L["Report Level Up Changes"] = "Segnala gli avanzamenti di livello"
    GRM_L["Reporting:"] = "Segnala:"
    GRM_L["Unable to disable level cap tracking. Please disable ALL tracking to turn off."] = "Impossibile disabilitare il monitoraggio del livello massimo. Per disattivarlo disabilita il tracciamento di tutti i cambi di livello."
    GRM_L["No Levels to Report to Log"] = "Nessun livello verrà segnalato nel Registro"
    GRM_L["{name} has Surpassed their Level {num} Milestone and is Now {custom1}"] = "{name} ha superato il Traguardo del {num} ed è {custom1}"
    GRM_L["{name} has Reached their Level {num} Milestone"] = "{name} ha raggiunto il Traguardo del livello {num}"
    GRM_L["{name}'s Ban has been Updated by {name2}!"] = "{name2} ha aggiornato il BAN di {name}"
    GRM_L["{name} has Updated {name2}'s BAN and also BANNED all linked alts from the guild!"] = "{name} ha aggiornato il BAN di {name2} ed ha Bannato anche tutti i suoi Alt in gilda!"
    GRM_L["One moment, GRM is still being configured."] = "Un momento, GRM si sta ancora configurando"
    GRM_L["Player Was Banned By: {name}"] = "Giocatore Bannato da: {name}"
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED players are currently in the guild."] = "|cffff0000ATTENZIONE!!!|r {num} giocatori Bannati sono ancora in gilda!"    -- plural
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED player is currently in the guild."] = "|cffff0000ATTENZIONE!!!|r {num} giocatore Bannato è ancora in gilda!"    -- Singular  -- please keep the color coding... this keeps the Warning in red

    -- R1.41
    GRM_L["Auto-Focus the search box"] = "Auto-focus della casella di ricerca"
    GRM_L["This will skip the first time if set to load on logon"] = "Non funzionerà all'avvio, se l'impostazione \"Mostra all'avvio\" è attivata"    -- Referring to the auto-focusing on the search box, this is a tooltip helper
    GRM_L["Please enter a valid level between 1 and {num}"] = "Per favore, inserisci un livello tra 1 e {num}"
    GRM_L["Player's Main: {name}"] = "Main: {name}"

    -- R1.43
    GRM_L["One moment, requesting additional details on {name} from the server. Ban List will soon update."] = "Un momento, sto richiedendo altri dettagli su {name} al server. La lista dei Ban verrà aggiornata a breve."
    GRM_L["Unable to identify {name}. Ensure your spelling is accurate and the correct realm is selected!"] = "Impossibile identificare {name}. Assicurati che il nome sia corretto e di aver selezionato il reame giusto!"
    GRM_L["(Unable to Identify)"] = "(Impossibile identificare)"    -- As in, unable to identify on the server, they possibly server transferred off but are still on ban list
    GRM_L["|CFFE6CC7FClick|r to select player class"] = "|CFFE6CC7FClicca|r per selezionare la classe del giocatore"
    GRM_L["|CFFE6CC7FClick|r to select player's realm."] = "|CFFE6CC7FClicca|r per selezionare il reame del giocatore"
    GRM_L["All Connected Realms are available to choose."] = "Tutti i Reami connessi sono disponibili per la scelta"
    GRM_L["{num} players were found to have the same name. Please manually select the player's realm"] = "Trovati {num} giocatori con lo stesso nome. Seleziona manualmente il reame del giocatore"
    GRM_L["Click or Press TAB to cycle through each step."] = "Clicca o premi Tab per scorrere tra le opzioni"
    GRM_L["Former and Current Members"] = "Ex e attuali membri"
    GRM_L["No Matches Found. Add a Custom New Player or Match"] = "Nessun riscontro trovato."    -- as in, autocomplete typing matching

    --1.50
    GRM_L["{name}'s alt grouping has had their Birthday removed by: {name2}"] = "Il compleanno del gruppo di alt di {name} è stato rimosso da {name2}"
    GRM_L["{name}'s Birthday has been removed by: {name2}"] = "Il compleanno di {name} è stato rimosso da {name2}"
    GRM_L["Click to Sort"] = "Clicca per riordinare"
    GRM_L["No Updates"] = "Nessun aggiornamento"
    GRM_L["Timestamp Formatting has been Globally Set to: < {name} >"] = "Il formato di data e ora è stato impostato globalmente come: < {name} >"
    GRM_L["Your Guild Leader Has Globally Set the Timestamp Formatting to: < {name} >"] = "Il tuo capogilda ha impostato globalmente il formato di data e ora come: < {name} >"
    GRM_L["Unable to Modify. Global setting is set to :   {name}"] = "Impossibile modificare. Le impostazioni globali sono: < {name} >"

    -- 1.52
    GRM_L["Times in Guild: {num}"] = "In Gilda da: {num}"

    -- 1.56
    -- More slash commands
    GRM_L["kick"] = "rimuovi"
    GRM_L["ban"] = "ban"
    GRM_L["audit"] = "verifica"
    GRM_L["log"] = "registro"
    GRM_L["event"] = "evento"
    GRM_L["events"] = "eventi"
    GRM_L["users"] = "utenti"
    GRM_L["syncusers"] = "sincro"
    GRM_L["opt"] = "opz"
    GRM_L["option"] = "opzione"
    GRM_L["options"] = "opzioni"

    GRM_L["GRM Date"] = "Data GRM"
    GRM_L["Note Date"] = "Data Nota"
    GRM_L["Status"] = "Status"
    GRM_L["Refresh"] = "Aggiorna"
    GRM_L["Clear Selection"] = "Annulla selezione"
    GRM_L["Fix all mismatched note dates with GRM saved date"] = "Sostituisci tutte le date delle note non corrispondenti con le date salvate da GRM"
    GRM_L["Fix selected mismatched note dates with GRM saved date"] = "Sostituisci le date delle note non corrispondenti selezionate con le date di GRM"
    GRM_L["Fix all mismatched GRM dates with the note date"] = "Sostituisci tutte le date salvate da GRM non corrispondenti con le date delle note"
    GRM_L["Fix selected mismatched GRM dates with the note date"] = "Sostituisci le date di GRM non corrispondenti selezionate con le date delle note"
    GRM_L["Import all missing join dates from the note date"] = "Importa tutte le date di entrata mancanti dalle note";
    GRM_L["Import selected missing join dates from the note date"] = "Importa le date di entrata mancanti selezionate dalle note"
    GRM_L["Add all missing saved dates to the {name}"] = "Aggiungi tutte le date salvate mancanti alle {name}";
    GRM_L["Add selected missing saved dates to {name}"] = "Aggiungi le date salvate mancanti selezionate alle {name}"
    GRM_L["Clear all join dates from incorrect note locations"] = "Cancella tutte le date di entrata dal tipo di nota sbagliata"
    GRM_L["Clear selected join dates from incorrect note locations"] = "Cancella le date di entrata selezionate dal tipo di nota sbagliata"
    GRM_L["Not Found"] = "Non trovato"
    GRM_L["Not Set"] = "Non impostato"
    GRM_L["Complete"] = "Completo"
    GRM_L["Multiple"] = "Multiplo"
    GRM_L["Location"] = "Posizione"

    -- JD tool button actions and tooltips
    GRM_L["|CFFE6CC7FShift-Click|r Second Button to Select All In-Between"] = "|CFFE6CC7FShift-Click|r un secondo giocatore per selezionare anche quelli in mezzo"
    GRM_L["|CFFE6CC7FClick|r to select player"] = "|CFFE6CC7FClicca|r per selezionare un giocatore"
    GRM_L["Only Show Players With Incomplete Status"] = "Mostra solo i giocatori con status incompleto"
    GRM_L["{num} Join Dates Need Attention"] = "{num} date di entrata necessitano attenzione "    -- In other words, "155 join dates need attention" as an example
    GRM_L["Do you really want to remove the join dates from notes other than the {name}?"] = "Vuoi davvero rimuovere le date di entrata da tutte le note tranne le {name}?"
    GRM_L["Do you really want to fix mismatched dates using the note?"] = "Vuoi davvero sostituire le date non corrispondenti utilizzando le note?"
    GRM_L["Do you really want to fix note dates using the saved GRM dates?"] = "Vuoi davvero sostituire le date non corrispondenti utilizzando le date di GRM?"
    GRM_L["Do you really want to add the missing join dates to the {name}?"] = "Vuoi davvero aggiungere le date di entrata mancanti alle {name}?"    -- add the missing join dates to the default note name - like "... to the Officer Note?"
    GRM_L["Auto-adding join dates to the {name} is disabled. Do you still wish to continue?"] = "L'aggiunta automatica di date alle {name} è disabilitata. Vuoi continuare comunque?"    -- Just as above
    GRM_L["There are currently {num} mismatched dates to fix"] = "Ci sono {num} date non corrispondenti da sistemare"
    GRM_L["There are currently no mismatched dates that need to be fixed."] = "Non ci sono date non corrispondenti da sistemare"
    GRM_L["There are currently no dates that need to be imported."] = "Non ci sono date da importare"
    GRM_L["There are currently no dates that can be added to the default note."] = "Non ci sono date da aggiungere alle note predefinite"
    GRM_L["There are currently no dates that need to be removed from incorrect notes"] = "Non ci sono date da rimuovere dal tipo di nota sbagliato"
    GRM_L["There are currently {num} players who have join dates listed in the incorrect note"] = "Ci sono {num} giocatori con la data di entrata nella nota sbagliata"
    GRM_L["Warning! Your function is extremely limited without officer permissions"] = "Attenzione! Le funzionalità sono estramamente limitate senza i permessi da ufficiale"
    GRM_L["Advanced Join Date Tool"] = "Strumento avanzato per le date di entrata"

    -- JD tool reasons
    GRM_L["Mismatched dates"] = "Date non corrispondenti"
    GRM_L["Matching date found in wrong note location"] = "Data corrispondente trovata nel tipo di nota sbagliato"
    GRM_L["Date not added to note"] = "Data non aggiunta alla nota"
    GRM_L["Mismatched dates, and found in wrong note location"] = "Data non corrispondente trovata nel tipo sbagliato di nota"
    GRM_L["Mismatched date found in multiple locations, including correct"] = "Data non corrispondente trovata in più note, compresa quella corretta"
    GRM_L["Mismatched date found in multiple incorrect note locations"] = "Data non corrispondente trovata in più tipi di nota sbagliati"
    GRM_L["Matching date found in multiple incorrect note locations"] = "Data corrispondente trovata in più tipi di nota sbagliati"
    GRM_L["Matching date found in multiple locations, including correct"] = "Data non corrispondente trovata in più note, compresa quella corretta"
    GRM_L["Date found in incorrect note, but not yet imported"] = "Data trovata nel tipo di nota sbagliata, ma non ancora importata"
    GRM_L["Date found in multiple incorrect notes, but not yet imported"] = "Data trovata in più tipi di nota sbagliati, ma non ancora importata"
    GRM_L["Date found in multiple locations, including correct, but not yet imported"] = "Data trovata in più note, compresa quella corretta, ma non ancora importata"
    GRM_L["Date found in correct note location, but not yet imported"] = "Data trovata nel tipo di nota corretto, ma non ancora importata"

    -- More misc.
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been set to be added to join date note entries."] = "I tag \"{name}\" e \"{name2}\" sono stati impostati per essere aggiunti alle note"
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been disabled from adding to join date note entries."] = "I tag \"{name}\" e \"{name2}\" sono stati impostati per NON essere aggiunti alle note"
    GRM_L["Your rank has changed. Re-evaluating sync permissions."] = "Il tuo grado è cambiato. Rivalutando i permessi di sincronizzazione"

    -- 1.57
    GRM_L["Full Log Message:"] = "Messaggio completo:"
    GRM_L["Log Entry Tooltip"] = "Tooltip voci registro"
    GRM_L["1 entry has been removed from the log"] = "1 voce è stata rimossa dal registro"
    GRM_L["{num} entries have been removed from the log"] = "{num} voci sono state rimosse dal registro"

    -- 1.59
    GRM_L["Adding the Join Date cannot be disabled due to the global setting"] = "È impossibile disabilitare l'inserimento della data di entrata a causa delle impostazioni globali"
    GRM_L["Due to your current rank, you will be unable to add Join Date Timestamps"] = "A causa del tuo grado attuale non potrai aggiungere le date di Entrata"
    GRM_L["Warning! Due to your rank you will be unable to add Join Date timestamps to the {name}"] = "Attenzione! A causa del tuo grado attuale non potrai aggiungere le date di Entrata alle {name}"
    GRM_L["Unable to Modify Format:  {name}"] = "Impossibile modificare il formato: {name}"
    GRM_L["Show Mouseover"] = "Mostra al passaggio del mouse"
    GRM_L["Unable to create GRM hotkey macro. You currently are at the cap of {num} macros."] = "Impossibile creare la macro per la scorciatoia di GRM. Hai raggiunto il cap di {num} macro."

    -- 1.60
    GRM_L["Really remove {name} Backup Point?"] = "Stai rimuovendo il Backup della gilda \"{name}\". Sei sicuro?"    -- The {name} is the guildName

    -- 1.63
    GRM_L["Disabled"] = "Disabilitato"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays January to December"] = "|CFFE6CC7FClicca|r per ordinare i Compleanni da Gennaio a Dicembre"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays December to January"] = "|CFFE6CC7FClicca|r per ordinare i Compleanni da Dicembre a Gennaio"

    -- 1.64
    GRM_L["Chat Window for All GRM Messages:"] = "Finestra chat per tutti i messaggi GRM:"
    GRM_L["\"{name}\" Chat Window\nDo you wish to create it?"] = "Finestra chat \"{name}\"\nVuoi crearla?"    -- the \n indicates a line break.
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you close this one."] = "GRM invierà automaticamente i messaggi alla finestra \"{name}\" se chiudi questa."
    GRM_L["Channel Settings Are Character Specific and Will Not Be Sync'd"] = "Le impostazioni dei canali sono specifiche per personaggio e non verranno sincronizzate"

    -- 1.66
    GRM_L["Custom Join Tag:"] = "Tag ingresso pers.:"
    GRM_L["Custom Rejoin Tag:"] = "Tag reingresso pers.:"
        -- Join Tag
    GRM_L["Custom Join Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "Il tag data di ingresso personalizzato \"{name}\" non può essere impostato perché ha {num} caratteri. Il massimo è {custom1}."
    GRM_L["Custom Join Tag has been changed from \"{name}\" to \"{name2}\""] = "Il tag di ingresso personalizzato è stato cambiato da \"{name}\" a \"{name2}\""
    GRM_L["Custom Join Tag has been set to \"{name}\""] = "Il tag di ingresso personalizzato è stato impostato su \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Join Tag from \"{name}\" to \"{name2}\""] = "Il tuo Capogilda ha cambiato il tag di ingresso personalizzato da \"{name}\" a \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Join Tag to \"{name}\""] = "Il tuo Capogilda ha impostato il tag di ingresso personalizzato su \"{name}\""
        -- Rejoin Tag
    GRM_L["Custom Rejoin Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "Il tag data di reingresso personalizzato \"{name}\" non può essere impostato perché ha {num} caratteri. Il massimo è {custom1}."
    GRM_L["Custom Rejoin Tag has been changed from \"{name}\" to \"{name2}\""] = "Il tag di reingresso personalizzato è stato cambiato da \"{name}\" a \"{name2}\""
    GRM_L["Custom Rejoin Tag has been set to \"{name}\""] = "Il tag di reingresso personalizzato è stato impostato su \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Rejoin Tag from \"{name}\" to \"{name2}\""] = "Il tuo Capogilda ha cambiato il tag di reingresso personalizzato da \"{name}\" a \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Rejoin Tag to \"{name}\""] = "Il tuo Capogilda ha impostato il tag di reingresso personalizzato su \"{name}\""

    -- 1.67
    -- Note, lots of plural/singular forms here for just a superior user experience, albeit a bit of extra work
    GRM_L["Kick"] = "Espelli"
    GRM_L["Promote"] = "Promuovi"
    GRM_L["Demote"] = "Degrada"
    GRM_L["Macro:"] = "Macro:"
    GRM_L["Macro Size: {num}/255"] = "Dim. macro: {num}/255"    -- "Macro Size: 242/255"
    GRM_L["Action"] = "Azione"
    GRM_L["Ignored Action:"] = "Azione ignorata:"    -- As in, the action being ignored, be it kick or promote or demote.
    GRM_L["Click to Build Macro"] = "Clicca per creare macro"
    GRM_L["No Current Names to Add"] = "Nessun nome da aggiungere"
    GRM_L["No Names to Add to the Macro"] = "Nessun nome da aggiungere alla macro"
    GRM_L["Hot Key: {name}"] = "Tasto: {name}"
    GRM_L["Permissions"] = "Permessi"
    GRM_L["Player rank change detected, re-checking permissions and rebuilding GRM Macro Tool."] = "Rilevato cambio di grado del giocatore, ricontrollo permessi e ricostruzione dello strumento macro GRM."
    GRM_L["Click to remove selected names from the macro"] = "Clicca per rimuovere i nomi selezionati dalla macro"    -- Plural form of statement
    GRM_L["Click to remove selected name from the macro"] = "Clicca per rimuovere il nome selezionato dalla macro"    -- Singular form of statement
    GRM_L["Click to remove selected names from Ignore List"] = "Clicca per rimuovere i nomi selezionati dalla lista ignorati"    -- Plural
    GRM_L["Click to remove selected name from Ignore List"] = "Clicca per rimuovere il nome selezionato dalla lista ignorati"    -- Singular
    GRM_L["No names selected to remove from macro"] = "Nessun nome selezionato da rimuovere dalla macro"
    GRM_L["No names selected to remove from Ignore List"] = "Nessun nome selezionato da rimuovere dalla lista ignorati"
    GRM_L["Macro is currently empty"] = "La macro è attualmente vuota"
    GRM_L["{num} players removed from the macro"] = "{num} giocatori rimossi dalla macro"    -- plural form of the statement
    GRM_L["{num} player was removed from the macro"] = "{num} giocatore rimosso dalla macro"    -- singular form of the statement
    GRM_L["{num} players removed from the Ignored List"] = "{num} giocatori rimossi dalla lista ignorati"
    GRM_L["{num} player was removed from Ignore List"] = "{num} giocatore rimosso dalla lista ignorati"
    GRM_L["There are no names currently selected to be removed from the Ignore List."] = "Nessun nome selezionato da rimuovere dalla lista ignorati."
    GRM_L["There are no names currently selected to be removed from the macro."] = "Nessun nome selezionato da rimuovere dalla macro."
    GRM_L["The macro is not yet built. Please click the button to create the macro."] = "La macro non è ancora creata. Clicca il pulsante per crearla."
    GRM_L["Nothing to clear"] = "Niente da pulire"
    GRM_L["There are currently no names to add"] = "Attualmente non ci sono nomi da aggiungere"
    GRM_L["There are currently no names to remove"] = "Attualmente non ci sono nomi da rimuovere"
    GRM_L["Rules"] = "Regole"
    GRM_L["Please choose a day between 1 and 999"] = "Scegli un giorno tra 1 e 999"
    GRM_L["Please choose a day between 0 and 999"] = "Scegli un giorno tra 0 e 999"
    GRM_L["Pressing the ESC key will also clear all lines"] = "Premere ESC cancellerà anche tutte le righe"
    GRM_L["Player's rank does not have permission to remove others from the guild"] = "Il grado del giocatore non può espellere membri dalla gilda"
    GRM_L["Player's rank does not have permission to promote others in the guild"] = "Il grado del giocatore non può promuovere membri nella gilda"
    GRM_L["Player's rank does not have permission to demote others in the guild"] = "Il grado del giocatore non può degradare membri nella gilda"
    GRM_L["Queued Actions"] = "Azioni in coda"
    GRM_L["Current Actions"] = "Azioni attuali"
    GRM_L["View Ignore List"] = "Lista ignorati"
    GRM_L["No players are currently safe from recommendations"] = "Nessun giocatore al sicuro dalle raccomandazioni"
    GRM_L["1 player is on the safe list."] = "1 giocatore è nella lista sicura."
    GRM_L["{num} players are on the safe list."] = "{num} giocatori sono nella lista sicura."
    GRM_L["1 action is being ignored."] = "1 azione viene ignorata."
    GRM_L["{num} actions are being ignored."] = "{num} azioni vengono ignorate."
    GRM_L["No current actions are being ignored"] = "Nessuna azione attuale viene ignorata"
    GRM_L["Actions Ignored:"] = "Azioni ignorate:"
    GRM_L["Total Queued:"] = "Totale in coda:"
    GRM_L["Ignored Players Safe From Action"] = "Giocatori ignorati al sicuro"
    GRM_L["Only show players with ignored action"] = "Mostra solo giocatori con azioni ignorate"
    GRM_L["No players on Ignore List"] = "Nessun giocatore ignorato"
    GRM_L["No players to select. 1 player filtered"] = "Nessun giocatore da selezionare. 1 filtrato"    -- Singular
    GRM_L["No players to select. {num} players filtered"] = "Nessun giocatore da selezionare. {num} filtrati"    -- Plural
    GRM_L["There are no names to select. 1 player is filtered"] = "Non ci sono nomi da selezionare. 1 giocatore è filtrato"    -- these 2 statements might seem redundant, but often the text on a button is more short hand. This gives a cleaner statement in the chat. Useful for translating in some languages that need a bit more room to be more clear.
    GRM_L["There are no names to select. {num} players are filtered"] = "Non ci sono nomi da selezionare. {num} giocatori sono filtrati"
    GRM_L["Really remove selected player from the ignore list?"] = "Rimuovere davvero il giocatore selezionato dalla lista ignorati?"
    GRM_L["Really remove the {num} selected players from the ignore list?"] = "Rimuovere davvero i {num} giocatori selezionati dalla lista ignorati?"
    GRM_L["Do you really wish to clear all players from the Ignore List?"] = "Vuoi davvero rimuovere tutti i giocatori dalla lista ignorati?"
    GRM_L["There are currently no players on the Ignore List"] = "Attualmente non ci sono giocatori nella lista ignorati"
    GRM_L["Remove all players from Ignore List"] = "Rimuovi tutti i giocatori dalla lista ignorati"
    GRM_L["Ignored Players: {num}"] = "Giocatori ignorati: {num}"
    GRM_L["Tool"] = "Tool"    -- /grm tool
    GRM_L["Macro Tool"] = "Tool Macro"
    GRM_L["Macro Tool: {num}"] = "Tool Macro: {num}"

    -- CLASSIC
    GRM_L["Social"] = "Social"
    GRM_L["Roster"] = "Elenco"
    GRM_L["roster"] = "elenco"
    GRM_L["Feature is disabled in WoW Classic"] = "Funzione disabilitata in WoW Classic"
    GRM_L["Feature is disabled in TBC Classic"] = "Funzione disabilitata in TBC Classic"    -- Just laying groundwork now in case Blizz ever releases it. Calendar was not added until WOTLK
    GRM_L["(Classic)"] = "(Classic)"    -- tooltip tag that shows only on the minimap mosueover version tooltip in Classic

    -- 1.69
    GRM_L["Importing dates must be done in a compatible format"] = "L'importazione delle date deve usare un formato compatibile"
    GRM_L["The date selection in OPTIONS shows all supported"] = "La selezione data in OPZIONI mostra tutti quelli supportati"
    GRM_L["Headers, like \"Joined,\" are supported"] = "Intestazioni come \"Entrato\" sono supportate"
    GRM_L["To confirm or edit the date, open the player window, right click the date, edit, and submit"] = "Per confermare o modificare la data, apri la finestra del giocatore, clic destro sulla data, modifica e invia"    --The "!!" tags are the {name}
    GRM_L["To confirm or edit the date, right click the date, edit, and submit"] = "Per confermare o modificare la data, clic destro sulla data, modifica e invia"    -- Slightly shorter explanation if already on player window
    GRM_L["The {name} tag indicates a date must be verified to sync"] = "Il tag {name} indica che una data deve essere verificata per il sync"

    -- 1.70
    GRM_L["GRM has errored due to a previous incompatible build with Classic that was enabled. Click YES to reload UI and fix the issue"] = "GRM ha avuto un errore a causa di una build precedente incompatibile con Classic. Clicca SÌ per ricaricare l'UI e risolvere il problema"
    GRM_L["(Disabled in Classic)"] = "(Disabilitato in Classic)"    -- For the Options... rather than removing them all

    -- 1.73
    GRM_L["{name} is no longer in the Guild!"] = "{name} non è più nella Gilda!"    -- There should really be 3 options. They got kicked, they left on their own, or if not found in the event log, they are just no longer in the guild
    GRM_L["is no longer in the Guild!"] = "non è più nella Gilda!"    -- THIS MUST MATCH THE PREVIOUS LINE with missing name.
    GRM_L["Applying update patches... one moment."] = "Applicazione patch di aggiornamento... un momento."
    GRM_L["Update Complete... {num} patches applied."] = "Aggiornamento completato... {num} patch applicate."    -- Plural
    GRM_L["Update Complete... 1 patch applied."] = "Aggiornamento completato... 1 patch applicata."    -- Singular version
    GRM_L["Disabling will also hide the Birthday info on the roster mouseover window"] = "Disabilitare nasconderà anche le info di compleanno nel tooltip dell'elenco"    -- Enable/disable birthday chekbox on UI Options and the Audit windoppw
    GRM_L["Confirm Date"] = "Conferma data"
    GRM_L["If the date is accurate, right click and select 'Confirm Date'"] = "Se la data è corretta, clic destro e seleziona 'Conferma data'"

    -- 1.74
    GRM_L["Class Colorize Names in Guild Member Alerts"] = "Colora nomi per classe negli avvisi membri gilda"
    GRM_L["All player custom notes re-enabled for sync and their checkboxes set."] = "Tutte le note personalizzate dei giocatori riabilitate per il sync e le loro caselle selezionate."

    -- 1.75
    GRM_L["!note"] = "!nota"    -- !note in English will always work. This gives you the option of creating your own key to register a public note.
    GRM_L["No officer online to set {name}'s note"] = "Nessun ufficiale online per impostare la nota di {name}"
    GRM_L["No officer is currently online to update your note"] = "Nessun ufficiale è attualmente online per aggiornare la tua nota"
    GRM_L["Allow Guild Members to Type \"!note notehere\" to Set Their Own Public Note"] = "Consenti ai membri di gilda di scrivere \"!note notaqui\" per impostare la propria Nota pubblica"
    GRM_L["Enabled"] = "Abil."    -- As in, the opposite of Disabled
    GRM_L["'!note' trigger has been globally ENABLED"] = "Il comando '!note' è stato ABILITATO globalmente"
    GRM_L["'!note' trigger has been globally DISABLED"] = "Il comando '!note' è stato DISABILITATO globalmente"

    -- 1.76
    GRM_L["Same Rank"] = "Stesso grado"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Higher Rank"] = "Grado sup."    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Limited Features. There is no Calendar in Classic"] = "Funzioni limitate. Non c'è il Calendario in Classic"    -- Events Tab top warning
    GRM_L["This only affects settings for your current guild: {name}"] = "Questo influisce solo sulle impostazioni della tua gilda attuale: {name}"    -- Tooltip for Options > General > Sync settings to all alts in same guild
    GRM_L["GC"] = "GC"    -- Options window, acronym for "Global Controls" and will be adjacent to all settings that have global controls
    GRM_L["*GC = Global Control - Use Guild Info to Force Setting For All"] = "*GC = Controllo Globale - Usa Info Gilda per forzare l'impostazione a tutti"    -- Top left Options window
    GRM_L["Set Global Controls"] = "Imposta controlli globali"    -- Options > Officer Tab > Bottom left export button
    GRM_L["Global Control Values Set in Guild Info"] = "Valori controlli globali impostati nelle Info gilda"    -- Export GuildInfo tool tooltip
    GRM_L["Configure your settings. Click to set in Guild Info"] = "Configura le impostazioni. Clicca per impostare nelle Info gilda"    -- Tooltip line 2- same as above
    GRM_L["Unable to add globals controls to GuildInfo. There is not enough room."] = "Impossibile aggiungere controlli globali alle Info gilda. Spazio insufficiente."    -- If export of globals is not able to complete
    GRM_L["Global controls exported to the guild info note. Updating..."] = "Controlli globali esportati nelle info gilda. Aggiornamento..."    -- Success in exporting
    GRM_L["Your rank cannot edit the Guild Info"] = "Il tuo grado non può modificare le Info gilda"    -- Mouseover tooltip helper for people without MOTD edit access
    GRM_L["All global controls are already set. You must Edit or Remove the settings manually in the guild Info."] = "Tutti i controlli globali sono già impostati. Devi modificarli o rimuoverli manualmente nelle Info gilda.";
    GRM_L["Do you really want to wipe all GRM data and settings account-wide?"] = "Vuoi davvero cancellare tutti i dati e le impostazioni di GRM per tutto l'account?"
    GRM_L["Are you sure your settings are configured and ready for global controls?"] = "Sei sicuro che le impostazioni siano configurate e pronte per i controlli globali?"
    GRM_L["Players the same rank or higher will not be shown"] = "I giocatori di grado uguale o superiore non verranno mostrati"
    GRM_L["Macro"] = "Macro"    -- For the slash command  /grm tool or /grm macro - same thing

    -- 1.77
    GRM_L["Add Custom Rule"] = "Aggiungi regola"    -- Kick Macro Tool - custom rule button right side
    GRM_L["Former Members"] = "Ex membri"    -- Export tool
    GRM_L["Data Export"] = "Esporta dati"
    GRM_L["*Max Export is 500 Log Entries at a Time"] = "*Esportazione max: 500 voci di log alla volta"
    GRM_L["*Max Export is 500 Members at a Time"] = "*Esportazione max: 500 membri alla volta"
    GRM_L["*Max Export is 500 Former Members at a Time"] = "*Esportazione max: 500 ex membri alla volta"
    GRM_L["*Export obeys the current log display filters"] = "*L'esportazione rispetta i filtri attuali del log"
    GRM_L["Select Line Range:"] = "Seleziona righe:"
    GRM_L["Select Member Range:"] = "Seleziona membri:"
    GRM_L["Export Selection"] = "Esporta selezione"
    GRM_L["Export Next {num}"] = "Esporta pross. {num}"    -- As in, "Export next 500" names or log lines
    GRM_L["Export Prev {num}"] = "Esporta prec. {num}"    -- As in, Export Previous name
    GRM_L["Total Members: {num}"] = "Totale membri: {num}"
    GRM_L["Total Former Members: {num}"] = "Totale ex membri: {num}"
    GRM_L["Class"] = "Classe"    -- As in Class Name, there is currently a "Class:" we need one with the colon
    GRM_L["Guild Rep"] = "Rep. gilda"    -- Guild Faction reputation (abbreviated)
    GRM_L["Last Online (Days)"] = "Ultimo accesso (gg)"
    GRM_L["Spreadsheet Headers"] = "Intestazioni foglio"
    GRM_L["Auto Include Headers"] = "Includi intestazioni"    -- Auto include headers on the export frame, as in the column headers for each category on member and former mebers
    GRM_L["These will only be included if exporting from the top of the table"] = "Verranno incluse solo esportando dall'inizio della tabella"    -- tooltip for the auto-Included export checkbutton
    GRM_L["Export"] = "Esporta"
    GRM_L["This will be rounded to the nearest day"] = "Verrà arrotondato al giorno più vicino"
    GRM_L["Clearing Log Export. A filter setting has been changed."] = "Pulizia esportazione log. Un filtro è stato modificato."    -- If the filter settings have been modified, the export string should be cleared and re-done
    GRM_L["No Tag"] = "No tag"    -- Main Tag
    GRM_L["Delimiter:"] = "Delimitatore:"    -- Delimiter selection for Export window
    GRM_L["The selected delimiter will be removed from all notes on export"] = "Il delimitatore selezionato verrà rimosso da tutte le note all'esportazione"
    GRM_L["Choose thoughtfully"] = "Scegli con cura"
    GRM_L["{name}'s note has been updated!"] = "La nota di {name} è stata aggiornata!"
    GRM_L["Locked. Press ESC"] = "Bloccato. Premi ESC"    -- Mouseover Locked text in top right.
    GRM_L["|CFFE6CC7FClick|r to Select for Removal"] = "|CFFE6CC7FClic|r per selezionare per la rimozione"
    GRM_L["Feel free to recommend a delimiter you wish to use to the author"] = "Sentiti libero di consigliare all'autore un delimitatore che vorresti usare"
    GRM_L["Export Tool"] = "Strumento esp."
    GRM_L["Opens the Data Export Tool"] = "Apre lo strumento di esportazione dati"
    GRM_L["Opens the Advanced Macro Tool"] = "Apre lo strumento macro avanzato"

    -- 1.78
    GRM_L["Hurray!"] = "Evviva!"    -- A short cheer! Like "Yay!" except "Hurray!"
    GRM_L["{name} has Reached the {num} Level Cap! {custom1}"] = "{name} ha raggiunto il livello massimo {num}! {custom1}"    -- Arkaan has Reached the 120 Level Cap! Hurray!

    -- 1.80
    GRM_L["Core Window:"] = "Finestra princ.:"
    GRM_L["Mouseover Player Details:"] = "Dettagli giocatore al pass.:"
    GRM_L["Macro Tool:"] = "Strum. macro:"
    GRM_L["Export Tool:"] = "Strum. esport.:"
    GRM_L["Audit Join Date Tool:"] = "Strum. verif. data ingr.:"
    GRM_L["Right-Click to Reset"] = "Clic destro per azzerare"
    GRM_L["WARNING: Clear the text box before re-scaling or you may lock up your system"] = "ATTENZIONE: Svuota la casella di testo prima di ridimensionare o potresti bloccare il sistema"
    GRM_L["Resets ALL settings, not just the ones on this page"] = "Azzera TUTTE le impostazioni, non solo quelle di questa pagina"
    GRM_L["Open MouseOver"] = "Apri MouseOver"
    GRM_L["Open Macro Tool"] = "Apri strum. macro"
    GRM_L["Open Export Tool"] = "Apri strum. esport."
    GRM_L["Open Join Date Tool"] = "Apri strum. data ingr."

    -- 1.81
    GRM_L["Race"] = "Razza"
    GRM_L["Sex"] = "Ses"
    GRM_L["Male"] = "Masch"
    GRM_L["Female"] = "Femm."
    GRM_L["{name} {name2}"] = "{name} {name2}"    -- This might seem weird, but the format is "Race Sex" In other words, "Orc Male" or "Nightborne Female" and so on. Adjust how you see fit, it appears in the mouseover tooltip on the player name

    -- 1.82
    GRM_L["Disabled While Player is Grouped"] = "Disabilitato mentre sei in gruppo"
    GRM_L["SYNC is currently disabled while you are grouped. Due to server restricted addon to addon talk data caps, and in an effort to avoid clogging up the shared global comm space of all addons, sync will be temporarily restricted while grouped."] = "SYNC è attualmente disabilitato mentre sei in gruppo. A causa dei limiti di dati imposti dal server tra addon, e per evitare di congestionare lo spazio di comunicazione globale condiviso da tutti gli addon, la sincronizzazione è temporaneamente limitata in gruppo."

    -- 1.85
    GRM_L["The note is too long. Only the first {num} characters will be set."] = "La nota è troppo lunga. Verranno impostati solo i primi {num} caratteri."
    GRM_L["Apply Only to Selected Ranks"] = "Applica solo ai gradi selezionati"
    GRM_L["Unable to create hotkey macro. Player is currently in combat and action is restricted. It will auto-build once out of combat."] = "Impossibile creare la macro scorciatoia. Il giocatore è in combattimento e l'azione è limitata. Verrà creata automaticamente fuori dal combattimento."
    GRM_L["No player data found, recommend full removal."] = "Nessun dato giocatore trovato, consigliata la rimozione completa."
    GRM_L["OR"] = "O"    -- "Or" as in  This OR that  Use this button OR that button -- Advanced JD audit tool.
    GRM_L["Use Promo Date"] = "Usa data prom."
    GRM_L["Use Join Date"] = "Usa data ingr."
    GRM_L["Send to Promo Date"] = "Invia a data prom."
    GRM_L["Send to Join Date"] = "Invia a data ingr."
    GRM_L["(Press Tab to Cycle)"] = "(Premi Tab per cambiare)"
    GRM_L["(Press Enter to Select)"] = "(Premi Invio per selezionare)"
    GRM_L["Setting join date to destination index {num} is not valid. Value must be between 0 and 3. Setting to default of Officer Note."] = "L'impostazione della data di ingresso sull'indice di destinazione {num} non è valida. Il valore deve essere compreso tra 0 e 3. Impostazione predefinita su Nota ufficiale."
    GRM_L["Join Dates Globally Changed to no longer be added to the note when a player joins the guild"] = "Date di ingresso modificate globalmente per non essere più aggiunte alla nota quando un giocatore entra nella gilda"
    GRM_L["Your Guild Leader has disabled adding join dates to player notes"] = "Il tuo Capogilda ha disabilitato l'aggiunta delle date di ingresso alle note dei giocatori"
    GRM_L["Unable to Modify. Global setting DISABLES adding the join date automatically. "] = "Impossibile modificare. L'impostazione globale DISABILITA l'aggiunta automatica della data di ingresso."
    GRM_L["General Sync"] = "Sync Generale"
    GRM_L["Ban Sync"] = "Sync Ban"
    GRM_L["Custom Sync"] = "Sync Pers."
    GRM_L["Auto Join date"] = "Data ingr. auto"
    GRM_L["Include Headers"] = "Includi intest.";
    GRM_L["Join Header"] = "Intest. Ingr.";
    GRM_L["ReJoin Header"] = "Intest. Re-ingr.";
    GRM_L["!note Control"] = "Controllo !note"
    GRM_L["You need to clear {num} characters to fit the control tags"] = "Devi liberare {num} caratteri per inserire i tag di controllo"
    GRM_L["A new format exists for global settings controls."] = "Esiste un nuovo formato per i controlli delle impostazioni globali."
    GRM_L["Go to GRM window > Options > Officer Tab > \"Set Global Controls\""] = "Vai a finestra GRM > Opzioni > Scheda Ufficiali > \"Imposta Controlli Globali\""
    GRM_L["Remove the old format when all guildies have updated properly. You may wish to leave it in Guild Info until then."] = "Rimuovi il vecchio formato quando tutti i membri si saranno aggiornati. Puoi lasciarlo nelle Info Gilda fino ad allora."
    GRM_L["It may take up to 60 seconds for other guild members to detect the changes and update."] = "Potrebbero volerci fino a 60 secondi affinché gli altri membri rilevino le modifiche e si aggiornino."
    GRM_L["Resets only the settings on this page"] = "Ripristina solo le impostazioni di questa pagina"
    GRM_L["Resets only the Export Settings"] = "Ripristina solo le Impostazioni di Esportazione"
    GRM_L["Resets all Macro Tool Rules and Settings"] = "Ripristina tutte le Regole e Impostazioni dello Strumento Macro"
    GRM_L["Are you sure you want to reset all Macro Tool Rules and Settings?"] = "Sei sicuro di voler ripristinare tutte le Regole e Impostazioni dello Strumento Macro?"
    GRM_L["Export settings to unify sync controls, timestamp format, and so on with your officers and members."] = "Esporta le impostazioni per unificare i controlli sync, il formato data/ora, ecc. con ufficiali e membri."
    GRM_L["Consult with your guild leader and export settings to unify sync controls, timestamp format, and so on."] = "Consulta il tuo capo gilda ed esporta le impostazioni per unificare i controlli sync, il formato data/ora, ecc."
    GRM_L["Global controls have not yet been set!"] = "I controlli globali non sono ancora stati impostati!"
    GRM_L["Include Birthdays as Incomplete"] = "Includi compleanni come incompleti"
    GRM_L["Make room and transfer before clearing"] = "Libera spazio e trasferisci prima di cancellare"
    GRM_L["1 player has a join date listed in the incorrect note."] = "1 giocatore ha una data di ingresso nella nota errata."    -- Singular (Join Date Audit tool - bottom button mouseover) - rare tooltip use
    GRM_L["{num} players have join dates listed in the incorrect note."] = "{num} giocatori hanno date di ingresso nella nota errata."    -- Plural (same)
    GRM_L["Otherwise, {num} notes are ready to be cleared from the incorrect location"] = "Altrimenti, {num} note sono pronte per essere cancellate dalla posizione errata"    -- Plural (same tooltip)
    GRM_L["Otherwise, 1 note is ready to be cleared from the incorrect location"] = "Altrimenti, 1 nota è pronta per essere cancellata dalla posizione errata"    -- Plural (same tooltip)
    GRM_L["There are currently {num} dates that can be added to the {name}"] = "Ci sono {num} date da aggiungere alle {name}"
    GRM_L["The previous action still has 1 recommended task. It is advised to do that first."] = "L'azione precedente ha ancora 1 operazione consigliata. Si consiglia di farla prima."    -- Singular
    GRM_L["The previous action still has {num} recommended tasks. It is advised to do those first."] = "L'azione precedente ha ancora {num} operazioni consigliate. Si consiglia di farle prima."    -- Plural
    GRM_L["Step {num}"] = "Passo {num}"    -- Like Step 1 , Step 2 , etc.

    -- R1.86
    GRM_L["What tags look like:"] = "Aspetto dei tag:"
    GRM_L["Add Join Date to:"] = "Aggiungi la data di entrata a:"

    -- R1.87
    GRM_L["|CFFE6CC7FLeft-Click|r to Disable Rule"] = "|CFFE6CC7FClic Sx|r per disattivare la regola"
    GRM_L["|CFFE6CC7FLeft-Click|r to Enable Rule"] = "|CFFE6CC7FClic Sx|r per attivare la regola"
    GRM_L["Edit"] = "Mod."
    GRM_L["|CFFE6CC7FClick|r to Change the Rule Name"] = "|CFFE6CC7FClick|r per cambiare il nome della regola"
    GRM_L["Apply to All Ranks"] = "Applica a tutti i gradi"
    GRM_L["Please select at least 1 RANK to apply this rule to."] = "Seleziona almeno 1 GRADO a cui applicare questa regola."
    GRM_L["Apply to All Levels"] = "Applica a tutti i liv."
    GRM_L["Apply Only to Level Range"] = "Applica solo all'intervallo liv."
    GRM_L["Level Range:"] = "Intervallo liv.:"
    GRM_L["{num} to {custom1}"] = "{num} a {custom1}"    -- Example: "Level Range: 100 to 120"
    GRM_L["1 to {num}"] = "1 a {num}"    -- Same principle.
    GRM_L["Require Text Match"] = "Richiedi corrisp. testo"
    GRM_L["Click to Set"] = "Clicca per imp."
    GRM_L["Inactivity:"] = "Inattività:"
    GRM_L["Notify if inactive for {num} {name}"] = "Notifica se inattivo per {num} {name}"    -- Notify if inactive for 15 Days  or Notify if inactive for 10 Months
    GRM_L["Rule Filter: {name}"] = "Filtro regola: {name}"
    GRM_L["Ranks:"] = "Gradi:"
    GRM_L["All Ranks"] = "Tutti i gradi"
    GRM_L["Note Match:"] = "Corrisp. nota:"
    GRM_L["Please Set a Name for this Rule. It can be 1 to 30 characters in length."] = "Imposta un nome per questa regola. Può avere da 1 a 30 caratteri."
    GRM_L["This will also clear all of your saved rules."] = "Questo cancellerà anche tutte le regole salvate."
    GRM_L["Within Level Range: {num} - {custom1}"] = "Entro il livello: {num} - {custom1}"    -- Qued macro tool tooltip
    GRM_L["Note match: {name}"] = "Corrisp. nota: {name}"    -- Same
    GRM_L["Matching Rank"] = "Grado corrisp."    -- ''
    GRM_L["Right-Click|r to Edit or Remove custom rule"] = "Tasto destro|r per modificare o rimuovere la regola"    -- Please keep the '|r' immediately after the click info - as it indicates a text color change point
    GRM_L["(Applies Only to Classic)"] = "(Solo per Classic)"    -- For the Options... rather than removing them all

    -- R1.88
    -- Group Info Module
    GRM_L["GRM Info"] = "Info GRM"
    GRM_L["GRM Group Info"] = "Info Gruppo GRM"
    GRM_L["Group Info"] = "Info Gruppo"
    GRM_L["Click to Lock Info Window"] = "Clicca per bloccare Info"
    GRM_L["Guildies: {num}"] = "Gildani: {num}"
    GRM_L["Former Guildies: {num}"] = "Ex Gildani: {num}"
    GRM_L["Other {name} Members: {num}"] = "Altri di {name}: {num}"    -- "Other Zul'jin Members: 5"  - basically just your realm name. This can be useful to know who in your raid is your realm as you can trade more freely.
    GRM_L["Total in Group: {num}"] = "Totale in gruppo: {num}"
    GRM_L["Date Left"] = "Data uscita"
    GRM_L["1 Alt Still in Guild"] = "1 Alt ancora in gilda"
    GRM_L["{num} Alts Still in Guild"] = "{num} Alt ancora in gilda"
    GRM_L["Known Alts:"] = "Alt noti:"
    GRM_L["Close Enough to Trade"] = "A portata di scambio"
    GRM_L["Plugins"] = "Plugin"    -- plural
    GRM_L["Plugin"] = "Plugin"    -- Singular
    GRM_L["Module"] = "Modulo"
    GRM_L["GRM Optional Modules"] = "Moduli Opzionali GRM"
    GRM_L["Enable Module"] = "Attiva modulo"
    GRM_L["Show Interactable Distance Indicator"] = "Mostra indicatore distanza interazione"
    GRM_L["No GRM Modules Currently Installed"] = "Nessun modulo GRM installato"
    GRM_L["Custom Color"] = "Colore pers."
    GRM_L["{name} is listed as the Main"] = "{name} è elencato come Main"
    GRM_L["Kick Banned in Guild"] = "Espelli bannati in gilda"
    GRM_L["Kick macro created. Press Hotkey to Remove Banned Players Still in Guild"] = "Macro espulsione creata. Premi il tasto rapido per rimuovere i giocatori bannati ancora in gilda"
    GRM_L["Easily remove all Banned players still in the Guild with the Macro Tool"] = "Rimuovi facilmente tutti i giocatori bannati ancora in gilda con lo strumento Macro"
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you remove all custom channels."] = "GRM invierà automaticamente i messaggi alla finestra \"{name}\" se rimuovi tutti i canali personalizzati."
    GRM_L["Multi-Channel support. Just separate with commas"] = "Supporto multi-canale. Separa semplicemente con virgole"
    GRM_L["Disable tooltip. Only show popout window."] = "Disabilita tooltip. Mostra solo la finestra esterna."

    -- R1.89
    GRM_L["GRM API Error:"] = "Errore API GRM:"
    GRM_L["The guild name \"{name}\" cannot be found in the database. Ensure proper formatting."] = "Il nome della gilda \"{name}\" non è presente nel database. Verifica la formattazione."
    GRM_L["The player name \"{name}\" cannot be found in the database. Ensure proper spelling."] = "Il nome del giocatore \"{name}\" non è presente nel database. Verifica l'ortografia."
    GRM_L["Unable to change officer notes at current rank"] = "Impossibile modificare le note ufficiale al grado attuale"
    GRM_L["Player is not currently in a Guild"] = "Il giocatore non è attualmente in una gilda"
    GRM_L["Mains Only"] = "Solo Main"
    GRM_L["Alts Only"] = "Solo Alt"
    GRM_L["Custom Public Notes:"] = "Note pubbliche pers.:"    -- Updated from Custom Notes
    GRM_L["Leave unchecked to export every member of the guild"] = "Lascia deselezionato per esportare ogni membro della gilda"
    GRM_L["Only the 10 most recent rank changes will be included"] = "Verranno inclusi solo i 10 cambi di grado più recenti"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} 1 time to complete all actions"] = "Quando sei pronto a rimuovere i giocatori, premi il tasto rapido {name} 1 volta per completare tutte le azioni"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando sei pronto a rimuovere i giocatori, premi il tasto rapido {name} {num} volte per completare tutte le azioni"
    GRM_L["This only affects GRM tooltips"] = "Questo influisce solo sui tooltip di GRM"
    GRM_L["Unable to remove players from the guild at current rank."] = "Impossibile rimuovere giocatori dalla gilda al grado attuale."
    GRM_L["Unable to promote players within the guild at current rank."] = "Impossibile promuovere giocatori nella gilda al grado attuale."
    GRM_L["Unable to demote players within the guild at current rank."] = "Impossibile degradare giocatori nella gilda al grado attuale."
    GRM_L["Feature disabled."] = "Funzione disabilitata."
    GRM_L["Does NOT apply to Ban List"] = "Non si applica alla Lista Ban"
    GRM_L["This only applies to Alt/Main Groupings, Join Dates, Promotion Dates, Birthdates, and Custom Notes."] = "Questo vale solo per gruppi Alt/Main, date di ingresso, date di promozione, compleanni e note personalizzate."
    GRM_L["Custom Notes can be Restricted Further Below"] = "Le note personalizzate possono essere limitate ulteriormente qui sotto"
    GRM_L["All ranks will receive the outgoing player data. Only players of the selected rank or higher can modify and share that data."] = "Tutti i gradi riceveranno i dati del giocatore in uscita. Solo i giocatori del grado selezionato o superiore possono modificare e condividere tali dati."
    GRM_L["Default Open Tab:"] = "Scheda predefinita:"
    GRM_L["{num} guild members have incomplete info."] = "{num} membri di gilda hanno informazioni incomplete."
    GRM_L["Just 1 guild member still has incomplete info. Great job!"] = "Solo 1 membro di gilda ha ancora informazioni incomplete. Ottimo lavoro!"
    GRM_L["No Audit Necessary! Great Work!"] = "Nessun controllo necessario! Ottimo lavoro!"
    GRM_L["GRM Audit Report:"] = "Rapporto verifica GRM:"    -- Appears after the player's first sync that game secssion.
    GRM_L["100% complete. Great work!"] = "100% completato. Ottimo lavoro!"
    GRM_L["{num}% complete."] = "{num}% completato."
    GRM_L["Only 1 member with incomplete data."] = "Solo 1 membro con dati incompleti."    -- singular phrase
    GRM_L["{num} members with incomplete data."] = "{num} membri con dati incompleti."    -- plural version of it
    GRM_L["Colorize Names in Chat Window to Match Class"] = "Colora i nomi nella finestra chat in base alla classe"
    GRM_L["Only Match Empty Notes"] = "Solo note vuote"
    -- macro Tool
    GRM_L["Empty Note match: {name}"] = "Corrisp. nota vuota: {name}"
    GRM_L["Empty Notes"] = "Note vuote"
    GRM_L["Public"] = "Pubbl."
    GRM_L["Custom"] = "Pers."
    GRM_L["Apply Rules to:"] = "Applica regole a:"    -- Macro tool rule (top selection)
    GRM_L["All"] = "Tutti"    -- As in, apply to everyone.
    GRM_L["Player is an Alt"] = "Giocatore è un Alt"
    GRM_L["Player is a Main"] = "Giocatore è un Main"
    GRM_L["This only applies to KNOWN alts. Unconfigured will be excluded."] = "Si applica solo agli alt NOTI. Quelli non configurati verranno esclusi."
    GRM_L["Main/Alt: {name}"] = "Main/Alt: {name}"
    GRM_L["Kick Players at Selected Rank(s) after"] = "Espelli giocatori nei gradi selezionati dopo"
    GRM_L["Use Cautiously. Applies to all at rank, regardless of being active or inactive."] = "Usare con cautela. Si applica a tutti nel grado, attivi o inattivi."
    GRM_L["This will only apply to players with verified promotion dates."] = "Si applica solo ai giocatori con date di promozione verificate."
    GRM_L["Time at Rank: {name}"] = "Tempo nel grado: {name}"
    GRM_L["Notify if at Rank for {num} {name}"] = "Avvisa se nel grado per {num} {name}"    -- "Notify if at Rank for 30 Days" or "Notify if at Rank for 12 Months"
    GRM_L["Player Guild Rep is"] = "Rep. gilda giocatore è"    -- Ex: "Player Guild Rep is < Honored" or "Player Guild Rep is = Neutral"  -- Dropdown selection options immediately follow this line. If ordering of boxes before the line would be better, please inform me and I can accomadate your localization efforts
    GRM_L["|CFFE6CC7FClick|r to Change Rep"] = "|CFFE6CC7FClic|r per cambiare Rep."
    GRM_L["Guild Rep:"] = "Rep. gilda:"
    GRM_L["Guild Rep lower than {name}"] = "Rep. gilda inferiore a {name}"
    GRM_L["Guild Rep equal to {name}"] = "Rep. gilda uguale a {name}"
    GRM_L["Guild Rep higher than {name}"] = "Rep. gilda superiore a {name}"
    GRM_L["Rep: {name} - {name2}"] = "Rep: {name} - {name2}"
    GRM_L["Custom Log Entry Message"] = "Messaggio log personalizzato"
    GRM_L["Press ENTER to Save"] = "Premi INVIO per salvare"
    GRM_L["{name} matches {num} macro tool rules. Kick Recommended!"] = "{name} corrisponde a {num} regole dello strumento macro. Espulsione consigliata!"
    GRM_L["{name} matches {num} macro tool rule. Kick Recommended!"] = "{name} corrisponde a {num} regola dello strumento macro. Espulsione consigliata!"
    -- Classic Only
    GRM_L["Shift Rank Up"] = "Alza grado"
    GRM_L["The Guild Rank \"{name}\" has Shifted up from rank {num} to {custom1}"] = "Il grado gilda \"{name}\" è salito dal grado {num} a {custom1}"
    GRM_L["The Guild Rank \"{name}\" has Shifted lower from rank {num} to {custom1}"] = "Il grado gilda \"{name}\" è sceso dal grado {num} a {custom1}"
    GRM_L["After shifting the rank up by 1, the window will automatically close"] = "Dopo aver alzato il grado di 1, la finestra si chiuderà automaticamente"
    GRM_L["After shifting the down by 1, the window will automatically close"] = "Dopo aver abbassato il grado di 1, la finestra si chiuderà automaticamente"
    GRM_L["Addon restrictions require manual selection of guild rank"] = "Le restrizioni dell'addon richiedono la selezione manuale del grado gilda"
    GRM_L["Shift Rank Down"] = "Abbassa grado"

    -- R1.90
    GRM_L["GRM WARNING!!! FAILURE TO LOAD THIS KEY: {name}\nPLEASE REPORT TO ADDON DEV! THANK YOU!"] = "ATTENZIONE GRM!!! IMPOSSIBILE CARICARE QUESTA CHIAVE: {name}\nSEGNALA ALLO SVILUPPATORE! GRAZIE!"
    GRM_L["Sync is disabled for {num} seconds after logging in. Please wait {custom1} seconds longer."] = "La sync è disabilitata per {num} secondi dopo l'accesso. Attendi altri {custom1} secondi."    -- if sync is triggered after logon too soon
    GRM_L["Type '/grm sync' to initiate a one-time sync."] = "Digita '/grm sync' per avviare una sync singola."
    -- Due to language differences on the edit box, this is to explain where to put the edit box. In Englist it will appear: "Auto Trigger Sync [ 30 ] Seconds After Logging On" - Please place the edit box in the appropriate position for your translation.
    GRM_L["Before Auto Trigger"] = "Auto Trigger Sync"
    GRM_L["After Auto Trigger"] = "Seconds After Logging On"
    GRM_L["Report When Other Members Have Outdated Versions"] = "Segnala quando altri membri hanno versioni obsolete"

    -- Macro Tool update promote/demote
    -- R1.92
    GRM_L["Inactive"] = "Inattivo"
    GRM_L["Promote Player if at Rank for"] = "Promuovi giocatore se nel grado per"
    GRM_L["Demote Player if Inactive for"] = "Degrada giocatore se inattivo per"
    GRM_L["Apply Promotions Regardless of Activity"] = "Applica promozioni indipendentemente dall'attività"
    GRM_L["Apply Only to Active Players"] = "Applica solo ai giocatori attivi"
    GRM_L["Player is considered inactive if offline for"] = "Il giocatore è considerato inattivo se offline per"
    GRM_L["Ignore inactivity if at least one player linked alt is active"] = "Ignora inattività se almeno un alt collegato al giocatore è attivo"
    GRM_L["Promote to Rank:"] = "Promuovi a Grado:"
    GRM_L["Demote to Rank:"] = "Degrada a Grado:"
    GRM_L["Only recommend to Demote if all player linked alts exceed max time"] = "Consiglia il degrado solo se tutti gli alt collegati superano il tempo massimo"
    GRM_L["Unable to promote players to this rank"] = "Impossibile promuovere giocatori a questo grado"
    GRM_L["Unable to demote players to this rank"] = "Impossibile degradare giocatori a questo grado"
    GRM_L["Unable to promote players at this rank."] = "Impossibile promuovere giocatori di questo grado."
    GRM_L["Unable to demote players from this rank."] = "Impossibile degradare giocatori di questo grado."
    GRM_L["Unable to kick players at this rank"] = "Impossibile espellere giocatori di questo grado"
    GRM_L["Unable to promote players at this rank to \"{name}\""] = "Impossibile promuovere giocatori di questo grado a \"{name}\""
    GRM_L["Unable to demote players at this rank to \"{name}\""] = "Impossibile degradare giocatori di questo grado a \"{name}\""
    GRM_L["Disable chat log spam while using the Macro Tool"] = "Disattiva spam in chat usando lo Strumento Macro"
    GRM_L["When you are ready to Promote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Quando sei pronto a Promuovere il giocatore, premi il tasto {name} 1 volta per completare tutte le azioni"    -- Similar entries demote/promote plura/singular versions
    GRM_L["When you are ready to Demote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Quando sei pronto a Degradare il giocatore, premi il tasto {name} 1 volta per completare tutte le azioni"    -- ''
    GRM_L["When you are ready to Promote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando sei pronto a Promuovere i giocatori, premi il tasto {name} {num} volte per completare tutte le azioni"    -- ''
    GRM_L["When you are ready to Demote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando sei pronto a Degradare i giocatori, premi il tasto {name} {num} volte per completare tutte le azioni"    -- ''

    -- Mouseover tooltip on the macro button on the roster
    GRM_L["Players to Kick:"] = "Da Espellere:"
    GRM_L["Players to Promote:"] = "Da Promuovere:"
    GRM_L["Players to Demote:"] = "Da Degradare:"

    GRM_L["Hello {custom1}"] = "Ciao {custom1}"

    -- Consideration for plural/singular
    GRM_L["Player has been at rank for more than {num} Day"] = "Il giocatore è a questo grado da più di {num} Giorno"
    GRM_L["Player has been at rank for more than {num} Days"] = "Il giocatore è a questo grado da più di {num} Giorni"
    GRM_L["Player has been at rank for more than {num} Month"] = "Il giocatore è a questo grado da più di {num} Mese"
    GRM_L["Player has been at rank for more than {num} Months"] = "Il giocatore è a questo grado da più di {num} Mesi"

    -- Promote?Demote tooltup updates on the rules
    GRM_L["Time at Rank:"] = "Questo Grado da:"
    GRM_L["Destination Rank:"] = "Grado Destinazione:"
    GRM_L["# Moves:"] = "# Mosse:"    -- This is shorthand in American English for "Number of Ranks:" - This is top right on macro tool promote/demote - indicating the number of ranks player needs to be promoted or demoted
    GRM_L["Notify if at current rank for {num} {name}"] = "Notifica se al grado attuale da {num} {name}"

    -- Macro Tool Log reporting
    GRM_L["{name} matches {num} macro tool rules. Promotion Recommended!"] = "{name} soddisfa {num} regole dello strumento macro. Promozione consigliata!"    -- I know, a little redundancy here, but I don't want to go back to the kick rules above and modify for all. Just copy/paste the first sentence for each singular/plural.
    GRM_L["{name} matches {num} macro tool rule. Promotion Recommended!"] = "{name} soddisfa {num} regola dello strumento macro. Promozione consigliata!"
    GRM_L["{name} matches {num} macro tool rules. Demotion Recommended!"] = "{name} soddisfa {num} regole dello strumento macro. Degrado consigliato!"
    GRM_L["{name} matches {num} macro tool rule. Demotion Recommended!"] = "{name} soddisfa {num} regola dello strumento macro. Degrado consigliato!"

    -- 1.921
    -- These are going to be used to cleanup some of the string formatting in the future
    GRM_L["Click"] = "Clic"    -- Referencing a mouse click
    GRM_L["Ctrl-Click"] = "Ctrl-Clic"    -- Ctrl = Control
    GRM_L["Alt-Click"] = "Alt-Clic"
    GRM_L["Shift-Click"] = "Shift-Clic"
    GRM_L["Ctrl-Shift-Click"] = "Ctrl-Shift-Clic"
    GRM_L["Alt-Shiift-Click"] = "Alt-Shift-Clic"
    GRM_L["Right-Click"] = "Right-Clicca"
    GRM_L["Left-Click"] = "Clic sin."
    GRM_L["Ctrl-Left-Click"] = "Ctrl-Clic sin."

    GRM_L["{custom1} to add player to all 3 macro tool ignore lists"] = "{custom1} per aggiungere il giocatore a tutte e 3 le liste ignorati macro"    -- custom1 = "Ctrl-Click"  - it is basically a macro action
    GRM_L["{custom1} to remove player from all 3 macro tool ignore lists"] = "{custom1} per rimuovere il giocatore da tutte e 3 le liste ignorati macro"
    GRM_L["{custom1} to push ignore list settings to {name}'s alts"] = "{custom1} per applicare le impostazioni della lista ignorati agli alt di {name}"
    GRM_L["Type \"{name} {name2}\" to Bring Up Macro Tool. {custom1} also work."] = "Digita \"{name} {name2}\" per aprire lo strumento Macro. Funzionano anche {custom1}."    -- This is how it looks in final form in English - "Type "/grm macro" to Bring Up Macro Tool (tool, kick, promote, demote also work)""
    GRM_L["Kick Rules"] = "Regole esp."
    GRM_L["Promote Rules"] = "Regole prom."
    GRM_L["Demote Rules"] = "Regole degr."
    GRM_L["Macro Rule Ignore Lists"] = "Liste ignorati regole macro"
    GRM_L["Select categories you wish the player to be ignored"] = "Seleziona le categorie in cui vuoi che il giocatore venga ignorato"
    GRM_L["Ignoring"] = "Ignora"
    GRM_L["Monitoring"] = "Monitoraggio"
    GRM_L["Macro Rules"] = "Regole macro"
    GRM_L["{name}'s alts now share the same macro rule ignore settings."] = "Gli alt di {name} ora condividono le stesse impostazioni di ignoramento delle regole macro."
    GRM_L["{name} or Press ESC"] = "{name} o premi ESC"
    GRM_L["Please choose a day between {num} and {custom1}"] = "Scegli un giorno tra {num} e {custom1}"    -- Example: "Please choose a day between 1 and 999"
    GRM_L["Reactivate monitoring after {num} days."] = "Riattiva il monitoraggio dopo {num} giorni."
    GRM_L["Set Days:"] = "Giorni:"
    GRM_L["Configured: {custom1}"] = "Configurato: {custom1}"
    GRM_L["Time Left: {custom1}"] = "Tempo rim.: {custom1}"
    GRM_L["{name} is now being monitored by the kick macro rules after being on the ignore list for {num} days."] = "{name} è ora monitorato dalle regole macro di espulsione dopo essere stato nella lista ignorati per {num} giorni."
    GRM_L["{name} is now being monitored by the promote macro rules after being on the ignore list for {num} days."] = "{name} è ora monitorato dalle regole macro di promozione dopo essere stato nella lista ignorati per {num} giorni."
    GRM_L["{name} is now being monitored by the demote macro rules after being on the ignore list for {num} days."] = "{name} è ora monitorato dalle regole macro di degradazione dopo essere stato nella lista ignorati per {num} giorni."
    GRM_L["WARNING! Unchecking this setting will reset the timer upon re-enabling."] = "ATTENZIONE! Deselezionando questa impostazione il timer si azzererà alla riattivazione."
    GRM_L["Year"] = "Anno"
    GRM_L["Years"] = "Anni"
    GRM_L["This note will appear with the log notification when a player meets this rule's conditions."] = "Questa nota apparirà con la notifica del log quando un giocatore soddisfa le condizioni di questa regola."
    GRM_L["Due to limitations with macros a player can only move 1 rank at a time."] = "A causa delle limitazioni delle macro, un giocatore può salire o scendere solo di 1 grado alla volta."
    GRM_L["Disabled at Current Rank"] = "Disabilitato al grado attuale"

    -- 1.922
    GRM_L["Verifying Macro Changes. One moment."] = "Verifica modifiche macro. Un momento."
    GRM_L["Not all macro changes validated. One moment..."] = "Non tutte le modifiche macro sono validate. Un momento..."
    GRM_L["Macro rank changes have been validated!"] = "Le modifiche di grado della macro sono state validate!"
    GRM_L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = "Attenzione! Non è stato possibile validare le modifiche della macro. Verifica i risultati previsti prima di usare ulteriormente lo strumento macro."

    -- 1.93
    GRM_L["Customize Color"] = "Personalizza col."
    GRM_L["Officer Only Access"] = "Solo per ufficiali"    -- Tooltip on the advanced join date tool button
    GRM_L["Player no longer has officer access. Advanced Join Date Tool has been closed."] = "Il giocatore non ha più accesso da ufficiale. Lo strumento avanzato data di ingresso è stato chiuso."
    GRM_L["{custom1} to open Player Window"] = "{custom1} per aprire la finestra del giocatore"
    GRM_L["{custom1} for Additional Options"] = "{custom1} per altre opzioni"

    --1.93
    GRM_L["Unable to notify yourself if you go offline."] = "Impossibile avvisare te stesso se vai offline."
    GRM_L["{custom1} to sync join date among all alts in grouping."] = "{custom1} per sincronizzare la data di ingresso tra tutti gli alt del gruppo."
    GRM_L["Total Patch Time:"] = "Tempo tot. patch:"
    GRM_L["Do you really want to import the join date for the selected player?"] = "Vuoi davvero importare la data di ingresso per il giocatore selezionato?"
    GRM_L["Do you really want to import the join date for the {num} selected players?"] = "Vuoi davvero importare la data di ingresso per i {num} giocatori selezionati?"
    GRM_L["Do you really want to import the join date for 1 player?"] = "Vuoi davvero importare la data di ingresso per 1 giocatore?"
    GRM_L["Do you really want to import the join date for {num} players?"] = "Vuoi davvero importare la data di ingresso per {num} giocatori?"
    GRM_L["Dates to be imported: {num}"] = "Date da importare: {num}"
    GRM_L["{num} join dates have not been imported yet! Do that first!"] = "{num} date di ingresso non sono ancora state importate! Fallo prima!"
    GRM_L["1 player's join date has not been imported yet! Do that first!"] = "La data di ingresso di 1 giocatore non è ancora stata importata! Fallo prima!"
    GRM_L["It is recommended to follow the steps in order"] = "Si consiglia di seguire i passaggi in ordine"
    GRM_L["It's {name}'s Birthday today!!!"] = "Oggi è il compleanno di {name}!!!"
    GRM_L["Announce if Player's Birthday when they Login."] = "Annuncia il compleanno del giocatore all'accesso."
    GRM_L["Happy Birthday, {name}!"] = "Buon compleanno, {name}!"
    GRM_L["This event has not yet been added to the calender. Are you sure?"] = "Questo evento non è ancora stato aggiunto al calendario. Sei sicuro?"
    GRM_L["{num} events have not yet been added to the calendar. Are you sure?"] = "{num} eventi non sono ancora stati aggiunti al calendario. Sei sicuro?"
    GRM_L["There are no events listed here to remove."] = "Non ci sono eventi elencati qui da rimuovere."
    GRM_L["All events have been removed."] = "Tutti gli eventi sono stati rimossi."
    GRM_L["Ignore All Events"] = "Ignora tutti eventi"
    GRM_L["Day:"] = "Giorno:"    -- Events window title header on list
    GRM_L["Copy"] = "Copia"    -- Macro tool - copying
    GRM_L["There are {num} players in your guild on dead accounts."] = "Ci sono {num} giocatori in gilda con account inattivi."
    GRM_L["There is 1 player in your guild on a dead account."] = "C'è 1 giocatore in gilda con un account inattivo."
    GRM_L["Click CONFIRM to review the names, IGNORE to remove this pop-up permanently, or CANCEL to be reminded next session."] = "Clicca CONFERMA per rivedere i nomi, IGNORA per rimuovere questo avviso, o ANNULLA per ricordartelo alla prossima sessione."
    GRM_L["Would you like to remove them?"] = "Vuoi rimuoverli?"
    GRM_L["You can re-check in the future by typing '/grm dead'"] = "Puoi ricontrollare in futuro digitando '/grm dead'"
    GRM_L["Ignore"] = "Ignora"
    GRM_L["Dead Account"] = "Account inatt."
    GRM_L["Kicking {name}'s alts"] = "Espulsione alt di {name}"
    GRM_L["Kicking Banned Player"] = "Espulsione giocatore bann."

    GRM_L["Open any GRM window: {name}, {name2}, {custom1}, etc."] = "Apri una finestra GRM: {name}, {name2}, {custom1}, ecc."
    GRM_L["Does a one-time check for dead accounts"] = "Esegue un controllo singolo per account inattivi"
    GRM_L["Dead player accounts found: {num}"] = "Account inattivi trovati: {num}"
    GRM_L["Rule Sync Enabled"] = "Sinc regole attiva"
    GRM_L["Rule Sync Disabled"] = "Sinc regole disattiva"
    GRM_L["Created By: {name}"] = "Creata da: {name}"    -- Macro rule tooltip
    GRM_L["{name}'s Kick Rule {num}"] = "Regola espulsione {num} di {name}"
    GRM_L["{name}'s Promote Rule {num}"] = "Regola promozione {num} di {name}"
    GRM_L["{name}'s Demote Rule {num}"] = "Regola degrado {num} di {name}"
    GRM_L["Kick Rule {num}"] = "Regola esp. {num}"
    GRM_L["Sync: {name}"] = "Sinc: {name}"
    GRM_L["Macro Rules Sync Result:"] = "Risultato sinc regole macro:"
    GRM_L["Kick Rules Added: {num}"] = "Regole esp. aggiunte: {num}"
    GRM_L["Kick Rules Removed: {num}"] = "Regole esp. rimosse: {num}"
    GRM_L["Promote Rules Added: {num}"] = "Regole prom. aggiunte: {num}"
    GRM_L["Promote Rules Removed: {num}"] = "Regole prom. rimosse: {num}"
    GRM_L["Demote Rules Added: {num}"] = "Regole degrado aggiunte: {num}"
    GRM_L["Demote Rules Removed: {num}"] = "Regole degradazione rimosse: {num}"
    GRM_L["Macro Rule Sync:"] = "Sinc regole macro:"
    GRM_L["Kick Rule \"{name}\" Removed by {name2}"] = "Regola espulsione \"{name}\" rimossa da {name2}"
    GRM_L["Promote Rule \"{name}\" Removed by {name2}"] = "Regola promozione \"{name}\" rimossa da {name2}"
    GRM_L["Demote Rule \"{name}\" Removed by {name2}"] = "Regola degradazione \"{name}\" rimossa da {name2}"
    GRM_L["Reject"] = "Rifiuta"
    GRM_L["Player Search"] = "Cerca giocatore"
    GRM_L["Search to find a player quicker"] = "Cerca per trovare un giocatore più velocemente"

    -- Additonal slash command
    GRM_L["dead"] = "morti"    -- slash command for checking dead names
    GRM_L["deadnames"] = "nomimorti"    -- slash command for checking dead names
    GRM_L["TabName"] = "NomeTab"
    GRM_L["Add unique player GUID to chat window to copy"] = "Aggiungi GUID unico del giocatore in chat da copiare"
    GRM_L["Achievement Announce"] = ACHIEVEMENT
    GRM_L["Only Guild Members with GRM installed will see."] = "Solo i membri di gilda con GRM installato lo vedranno."

    -- R1.935
    GRM_L["Search"] = "Cerca"    -- This is the global string for "Search"

    -- R1.936
    GRM_L["Use '{name} search PlayerName' to also find guild members"] = "Usa '{name} search NomeGiocatore' per trovare anche i membri di gilda"
    GRM_L["{custom1} to Copy Name to Chat"] = "{custom1} per copiare il nome in chat"    -- "Shift-Click to Copy Name to Chat" is the default

    -- R1.944
    GRM_L["Promote Player if in Guild for"] = "Promuovi giocatore se in gilda da"
    GRM_L["Time in Guild: {name}"] = "Tempo in gilda: {name}"
    GRM_L["Time in Guild:"] = "Tempo in gilda:"
    GRM_L["Notify if a member for at least {num} {name}"] = "Notifica se membro da almeno {num} {name}"
    GRM_L["Player has been a member for more than {num} Day"] = "Il giocatore è membro da più di {num} Giorno"
    GRM_L["Player has been a member for more than {num} Days"] = "Il giocatore è membro da più di {num} Giorni"
    GRM_L["Player has been a member for more than {num} Month"] = "Il giocatore è membro da più di {num} Mese"
    GRM_L["Player has been a member for more than {num} Months"] = "Il giocatore è membro da più di {num} Mesi"
    GRM_L["Ignore Rule With Text Match"] = "Ignora regola con testo corrispondente"
    GRM_L["This only searches the officer note for the safe tag"] = "Cerca solo nella nota ufficiale il tag sicuro"
    GRM_L["Examples of simple tags:"] = "Esempi di tag semplici:"
    GRM_L["Do Not Kick"] = "Non espellere"
    GRM_L["[S]"] = "[S]"    -- While this is just a tag, it is short for the word "Safe"
    GRM_L["Safe"] = "Sicuro"
    GRM_L["Must be an exact match"] = "Deve essere identico"
    GRM_L["No safe tag '{name}' in officer note"] = "Nessun tag sicuro '{name}' nella nota ufficiale"
    GRM_L["Safe Text Match:"] = "Testo sicuro:"

    -- R1.946
    GRM_L["GRM Tools"] = "Strumenti GRM"
    GRM_L["Style Choices:"] = "Scelte di stile:"
    GRM_L["Applies only to date format used for note"] = "Si applica solo al formato data usato per la nota"

    -- R1.947
    GRM_L["Currently syncing with {name}. Please wait until after sync completes to activate again."] = "Sincronizzazione in corso con {name}. Attendi il completamento prima di attivare di nuovo."
    GRM_L["Be Informed When GRM is out of date."] = "Ricevi un avviso quando GRM non è aggiornato."
    GRM_L["This only reports to chat once per session."] = "Viene segnalato in chat solo una volta per sessione."
    GRM_L["Player GUID"] = "GUID Giocatore"
    GRM_L["Remove Alt-Code Letters From Names"] = "Rimuovi caratteri speciali dai nomi"
    GRM_L["Only Show Players Currently Online"] = "Mostra solo giocatori online"
    GRM_L["{name} matches rules for a promotion and is currently online."] = "{name} soddisfa le regole per una promozione ed è attualmente online."
    GRM_L["{name} matches rules for a demotion and is currently online."] = "{name} soddisfa le regole per una retrocessione ed è attualmente online."
    GRM_L["Please choose a valid Month"] = "Scegli un mese valido"
    GRM_L["Warcraft was not released until 2004. Please choose a valid year."] = "Warcraft non è uscito prima del 2004. Scegli un anno valido."

    --R1.953
    GRM_L["{name} has rejoined their original alt group."] = "{name} si è riunito al suo gruppo alt originale."

    --R1.96
    GRM_L["Not Currentlly Syncing"] = "Sincronizzazione inattiva";
    GRM_L["Sync with {name} Successful"] = "Sync con {name} riuscita"
    GRM_L["Sync failed at this point:"] = "Sync fallita a questo punto:"
    GRM_L["Sync with {name} next."] = "Prossima sync con {name}."
    GRM_L["Sync is Currently Disabled"] = "La sinc. è attualmente disattivata"
    GRM_L["Sync has failed..."] = "Sync fallita..."
    GRM_L["Start Sync"] = "Avvia Sync"
    GRM_L["Initializing Sync"] = "Avvio Sync..."
    GRM_L["Initializing Sync. One Moment..."] = "Avvio Sync in corso. Un momento..."
    GRM_L["No Member is Available to Sync"] = "Nessun membro disponibile per la Sync"
    GRM_L["Outgoing Ban Data Restricted"] = "Dati ban in uscita limitati"
    GRM_L["Incoming Ban Data Restricted"] = "Dati ban in entrata limitati"
    GRM_L["Sync Ok, but their rank is too low to make changes."] = "Sync ok, ma il loro grado è troppo basso per apportare modifiche."
    GRM_L["Sync Ok, but your rank is too low to sync your changes."] = "Sync ok, ma il tuo grado è troppo basso per sincronizzare le modifiche."
    GRM_L["Their Rank is too Low. All data is restricted."] = "Grado troppo basso. Tutti i dati sono limitati."
    GRM_L["Your Rank is too Low. Player is restricting all data."] = "Il tuo grado è troppo basso. Il giocatore limita tutti i dati."
    GRM_L["Sync is Currently Disabled. Do you wish to re-enable?"] = "La Sync è attualmente disattivata. Vuoi riattivarla?"
    GRM_L["SYNC DATA"] = "DATI SYNC"    -- AddonUsers Tab in Options
    GRM_L["Players"] = "Giocat."
    GRM_L["Bans"] = "Ban"
    GRM_L["Details"] = "Dettagli"
    GRM_L["Syncing all player data."] = "Sync dati giocatori in corso."
    GRM_L["Syncing all data except ban list. Player rank is too low."] = "Sync di tutti i dati tranne la lista ban. Grado giocatore troppo basso."
    GRM_L["Syncing all data except ban list. Your rank is too low."] = "Sync di tutti i dati tranne la lista ban. Il tuo grado è troppo basso."
    GRM_L["Currently Syncing With: {name}"] = "Sync in corso con: {name}"
    GRM_L["Sync has begun after waiting in queue for {num} seconds"] = "Sync iniziata dopo {num} secondi di attesa in coda"
    GRM_L["Not Determined"] = "Non determinato"    -- Ban List

    --R1.97
    GRM_L["You are added to the sync queue. Position: {num}"] = "Sei stato aggiunto alla coda di sync. Posizione: {num}"
    GRM_L["Sync Queue Position Update: {num}"] = "Aggiornamento posizione coda sync: {num}"
    GRM_L["Data has been transferred from the old Guild \"{name}\""] = "Dati trasferiti dalla vecchia Gilda \"{name}\""
    GRM_L["Restore Date:"] = "Data ripristino:"
    GRM_L["Guild Name"] = "Nome Gilda"
    GRM_L["Sync with {name} complete."] = "Sync con {name} completata."
    GRM_L["Transfer Data"] = "Trasferisci Dati"
    GRM_L["Please confirm that \"{name}\" has transferred. Clicking YES will import all guild data."] = "Conferma che \"{name}\" si è trasferito. Cliccando SÌ importerai tutti i dati della gilda."
    GRM_L["Set Restore Point"] = "Imposta ripristino"
    GRM_L["Guild Transfer Tool"] = "Strumento trasf. gilda"
    GRM_L["Transfer Tool Guide"] = "Guida Trasferimento"
    GRM_L["Step-by-Step guide on how to use transfer tool"] = "Guida passo-passo su come usare lo strumento di trasferimento"
    GRM_L["Step {num}:"] = "Passo {num}:"    -- Step 1: , Step 2: etc...
    GRM_L["Click \"Set Restore Point\" to the guild you are currently in (remove save first if one already exists)."] = "Clicca \"Imposta ripristino\" per la gilda attuale (rimuovi prima il salvataggio se esiste)."
    GRM_L["Initiate the guild transfer process."] = "Avvia la procedura di trasferimento della gilda."
    GRM_L["Log into the new guild on the new server."] = "Accedi alla nuova gilda sul nuovo server."
    GRM_L["Open the Restore Tab again and click \"Transfer Data\" from your old guild. Confirm YES."] = "Apri di nuovo la scheda Ripristino e clicca \"Trasferisci dati\" dalla vecchia gilda. Conferma SÌ."
    GRM_L["If you are satisfied with the transfer, remove the restore point to lower memory use next session."] = "Se sei soddisfatto del trasferimento, rimuovi il punto di ripristino per ridurre la memoria alla prossima sessione."
    GRM_L["Ensure that the new guild rank structure is identical to the previous (name changes are fine)."] = "Assicurati che la struttura dei ranghi della nuova gilda sia identica alla precedente (i nomi possono cambiare)."
    GRM_L["Transferred from old server"] = "Trasferito dal vecchio server"
    GRM_L["{name} has transferred servers and REJOINED the Guild."] = "{name} si è trasferito di server ed è RIENTRATO nella Gilda."
    GRM_L["Group Info Module is Outdated."] = "Il modulo Info Gruppo è obsoleto."

    -- R1.972
    GRM_L["Show Player Level"] = "Mostra Liv giocatore"
    GRM_L["Show Mythic+ Rating"] = "Mostra punteggio M+"
    GRM_L["M+ Rating:"] = "Punt. M+:"
    GRM_L["Do Not Show if at Max Level {num}"] = "Non mostrare al livello massimo {num}"
    GRM_L["Not on Server"] = "Non sul server"
    GRM_L["Mythic+ rating will only appear on members at max level {num}."] = "Il punteggio Mitica+ apparirà solo per i membri al livello massimo {num}."

    -- R1.973
    GRM_L["You are currently syncing. Please wait until sync completes to transfer the guild data."] = "Sincronizzazione in corso. Attendi il completamento per trasferire i dati della gilda."
    GRM_L["Mythic+ Score"] = "Punteggio M+"
    GRM_L["Show Member Faction"] = "Mostra fazione membro"
    GRM_L["Faction"] = "Fazione"
    GRM_L["Alts:"] = "Alt:"
    GRM_L["Alts"] = "Alt"

    -- R1.975
    GRM_L["Export a full list of names in the queue."] = "Esporta un elenco completo dei nomi in coda."

    -- R1.977
    GRM_L["Guild Roster"] = "Elenco gilda"
    GRM_L["GRM Custom Guild Roster"] = "Elenco gilda GRM"
    GRM_L["Unable to Promote players at this rank"] = "Impossibile promuovere giocatori a questo rango"
    GRM_L["Unable to Demote players at this rank"] = "Impossibile degradare giocatori a questo rango"
    GRM_L["No Rank Permission to Kick"] = "Nessun permesso per espellere";
    GRM_L["No Rank Permission to Demote"] = "Nessun permesso per degradare";
    GRM_L["No Rank Permission to Promote"] = "Nessun permesso per promuovere";
    GRM_L["Promote Player to:"] = "Promuovi a:"
    GRM_L["Demote Player to:"] = "Degrada a:"
    GRM_L["Lvl"] = "Liv"
    GRM_L["Opens Custom Guild Roster Window"] = "Apre la finestra personalizzata Elenco gilda"
    GRM_L["{custom1} to Open"] = "{custom1} per aprire";
    GRM_L["{custom1} to Promote, Demote, or Kick"] = "{custom1} per Promuovere, Degradare o Espellere"
    GRM_L["Whisper"] = "Sussurra"
    GRM_L["{custom1} to Whisper"] = "{custom1} per Sussurrare"

    -- R1.979
    GRM_L["{name}'s Settings"] = "Impost. di {name}"
    GRM_L["Reserved for GRM Macro Tool Usage. Please do not delete."] = "Riservato allo strumento Macro di GRM. Non eliminare."
    GRM_L["Verify Promotion Dates"] = "Verifica date promozione"
    GRM_L["Verify Join Dates"] = "Verifica date ingresso"
    GRM_L["Number of Unverified Promotion Dates: {num}"] = "Numero di date di promozione non verificate: {num}"
    GRM_L["Number of Unverified Join Dates: {num}"] = "Numero di date di ingresso non verificate: {num}"
    GRM_L["Verify Only if Within Number of Days:"] = "Verifica solo se entro un numero di giorni di distanza da oggi di massimo"
    GRM_L["Confirm All"] = "Conferma tutto"
    GRM_L["Only Confirm Dates Within {num} Days"] = "Conferma solo date entro {num} giorni"
    GRM_L["1 Promotion Date Has Been Confirmed."] = "1 data di promozione è stata confermata.";
    GRM_L["{num} Promotion Dates Have Been Confirmed."] = "{num} date di promozione sono state confermate."
    GRM_L["1 Join Date Has Been Confirmed."] = "1 data di ingresso è stata confermata.";
    GRM_L["{num} Join Dates Have Been Confirmed."] = "{num} date di ingresso sono state confermate."
    GRM_L["Searching Log..."] = "Ricerca nel log..."

    -- R1.980
    GRM_L["M+ Score"] = "Punti M+"
    GRM_L["Search Public, Officer, and Custom Notes"] = "Cerca in Note pubbliche, Ufficiali e Personalizzate"
    GRM_L["Note Search"] = "Cerca Note"
    GRM_L["Tips"] = "Info"    -- Options > Help tab - "Tips" as in helpful info.
    GRM_L["Hold the CONTROL key down to scroll 3x the speed"] = "Tieni premuto CTRL per scorrere 3x più veloce"
    GRM_L["Hold the SHIFT key down to scroll instantly to the top or bottom"] = "Tieni premuto SHIFT per andare subito in cima o in fondo"

    -- R1.981
    GRM_L["Player Level Range:"] = "Livelli giocatori"

    -- R1.982
    GRM_L["Announce Member Join Date Anniversaries."] = "Annuncia gli anniversari della data di ingresso dei membri."
    GRM_L["Announce Player Birthdates."] = "Annuncia i compleanni dei giocatori."
    GRM_L["Anniversaries, Birthdays, and Other Events can be viewed."] = "È possibile visualizzare anniversari, compleanni e altri eventi."
    GRM_L["Please confirm the removal of {num} events."] = "Conferma la rimozione di {num} eventi."
    GRM_L["Show Offline Members"] = "Mostra membri offline"
    GRM_L["{num}/{custom1} Online"] = "{num}/{custom1} Online"    -- Format on GRM Roster "10/154 Online"
    GRM_L["Hide Options"] = "Nascondi opz."
    GRM_L["Show Options"] = "Mostra opz."
    GRM_L["Show Mains"] = "Mostra Main"
    GRM_L["Show Alts"] = "Mostra Alt"
    GRM_L["Show Tag"] = "Mostra Tag"
    GRM_L["Group Alts With Main"] = "Raggruppa Alt con Main"    -- Roster Options - grouping alts under the main.
    GRM_L["If enabled, sorting will be based on the Mains"] = "Se attivo, l'ordinamento si baserà sui Main"
    GRM_L["Rows:"] = "Righe"    -- Referencing the number of rows on the Guild Roster
    GRM_L["{num} Rows"] = "{num} Righe"
    GRM_L["Right-Click to Reset to {num} Rows"] = "Clic destro per ripristinare a {num} righe"
    GRM_L["Mythic+ Rating is"] = "Punt. Mitiche+ è"    -- New Macro rule
    GRM_L["Mythic+ Rating:"] = "Punt. Mitiche+:"
    GRM_L["Mythic+ Rating: {num}"] = "Punt. Mitiche+: {num}"
    GRM_L["Mythic+ Rating greater or equal to {num}"] = "Punteggio Mitiche+ maggiore o uguale a {num}"
    GRM_L["Mythic+ Rating equal to {num}"] = "Punteggio Mitiche+ uguale a {num}"
    GRM_L["Mythic+ Rating less than {num}"] = "Punteggio Mitiche+ minore di {num}"

    -- R1.983
    GRM_L["Special Rules that don't fit nicely into the other categories."] = "Regole speciali che non rientrano facilmente nelle altre categorie."
    GRM_L["Special"] = "Speciale"    -- Macro Tool tab "Special"
    GRM_L["Special Rules Not Available at Current Rank"] = "Regole speciali non disponibili al grado attuale"
    GRM_L["Add Special Rule"] = "Aggiungi reg. spec."
    GRM_L["The \"Special\" rules bypass any safe and ignore restrictions."] = "Le regole \"Speciali\" aggirano tutte le restrizioni di sicurezza e di esclusione."
    GRM_L["Unable to promote or demote players within the guild at current rank."] = "Impossibile promuovere o degradare giocatori in gilda al grado attuale."
    GRM_L["Special Rule Match:"] = "Corrisp. reg. spec.:"

    -- R1.984
    GRM_L["Edit Hot Key"] = "Modifica tasto"
    GRM_L["Clear"] = "Pulisci"
    GRM_L["Start Building Your Hot Key"] = "Inizia a creare il tuo tasto rapido"
    GRM_L["Control"] = "Ctrl"
    GRM_L["Shift"] = "Maiusc"
    GRM_L["Confirm New Hot Key?"] = "Confermi nuovo tasto?"
    GRM_L["Please Build Your Hot Key First"] = "Crea prima il tuo tasto rapido"
    GRM_L["Control key is already added."] = "Il tasto Ctrl è già stato aggiunto."
    GRM_L["Shift key is already added."] = "Il tasto Maiusc è già stato aggiunto."
    GRM_L["Please add only 1 character"] = "Aggiungi solo 1 carattere"
    GRM_L["Hot Key is the Same"] = "Tasto rapido uguale"
    GRM_L["Please add final key"] = "Aggiungi tasto finale"
    GRM_L["Final Key"] = "Tasto fin."
    GRM_L["WARNING! Keybind is already in use for \"{name}\"."] = "ATTENZIONE! Il tasto è già in uso per \"{name}\"."

    -- R1.986
    GRM_L["D"] = "M"    -- Hardcore mode death tag [D] -- Change to any letter
    GRM_L["Classic Hardcore Mode"] = "Modalità Classic Hardcore"
    GRM_L["Hardcore"] = "Hardcore"
    GRM_L["Include Date Player Died"] = "Includi data di morte"
    GRM_L["Add Death Indicator Tag to Player Note"] = "Aggiungi tag di morte alla nota giocatore"
    GRM_L["Hardcore Deaths"] = "Morti Hardcore"
    GRM_L["{name} has died at level {num}."] = "{name} è morto al livello {num}."
    GRM_L["Player is Still Alive"] = "Giocatore ancora vivo"
    GRM_L["{name} is no longer reported as Dead."] = "{name} non è più segnalato come Morto."
    GRM_L["The \"{custom1}\" indicates the player is dead."] = "Il simbolo \"{custom1}\" indica che il giocatore è morto."
    GRM_L["Your rank does not have permission to remove the tag."] = "Il tuo grado non ha il permesso di rimuovere il tag."
    GRM_L["R.I.P. - {custom1}"] = "R.I.P. - {custom1}"    -- "R.I.P. - 15/09/2023"
    GRM_L["Dead"] = "Morto"
    GRM_L["Total Deaths Recorded: {num}"] = "Morti totali registrate: {num}"
    GRM_L["Time of Death"] = "Ora della morte"
    GRM_L["Sort Deaths:"] = "Ordina morti:"
    GRM_L["*Max Export is 500 Recorded Deaths at a Time"] = "*L'esportazione massima è di 500 morti registrate alla volta"

    -- R1.988
    GRM_L["In-combat. Hiding all GRM windows"] = "In combattimento. Nascondo tutte le finestre di GRM"
    GRM_L["Auto-Hide all GRM windows when entering combat."] = "Nascondi automaticamente tutte le finestre di GRM in combattimento."

    -- R1.9902
    GRM_L["Unable to kick or promote or demote players within the guild at current rank."] = "Impossibile espellere, promuovere o degradare giocatori nella gilda con il grado attuale."
    GRM_L["Unable to kick or demote players within the guild at current rank."] = "Impossibile espellere o degradare giocatori nella gilda con il grado attuale."
    GRM_L["Unable to kick or promote players within the guild at current rank."] = "Impossibile espellere o promuovere giocatori nella gilda con il grado attuale."
    GRM_L["Unable to kick players within the guild at current rank."] = "Impossibile espellere giocatori nella gilda con il grado attuale."
    GRM_L["Please Select Special Macro Rule"] = "Seleziona una regola macro speciale"
    GRM_L["Alt Group Rank Sync"] = "Sinc grado gruppo Alt"
    GRM_L["Repeated Inactivity Monitor"] = "Monitoraggio inattività ripetuto"

    -- R1.9904
    GRM_L["If disabled, a one time scan is still done at login or reload."] = "Se disattivato, viene comunque eseguita una scansione unica all'accesso o al ricaricamento."

    -- R1.9906
    GRM_L["To access the color wheel, due to a compatibility issue that began in 10.2.5, you will need to reload the UI. Do you wish to reload now?"] = "Per accedere alla ruota dei colori, a causa di un problema di compatibilità iniziato nella 10.2.5, devi ricaricare la UI. Vuoi ricaricare ora?"

    -- R1.9907
    GRM_L["Alt Group Rule {num}"] = "Regola gruppo Alt {num}"
    GRM_L["Promote/Demote Alts to Same Rank as Main"] = "Promuovi/Degrada Alt allo stesso grado del Main"
    GRM_L["Promote/Demote Alts to Rank:"] = "Promuovi/Degrada Alt al grado:"
    GRM_L["Promote Alts to Same Rank as Main"] = "Promuovi Alt allo stesso grado del Main"
    GRM_L["Promote Alts to Rank:"] = "Promuovi Alt al grado:"
    GRM_L["Please Choose a Destination Rank for Alts."] = "Scegli un grado di destinazione per gli Alt."
    GRM_L["Apply to Mains at:"] = "Applica ai Main a:"
    GRM_L["Only Selected Ranks"] = "Solo gradi selezionati"
    GRM_L["Ignore if Offline for:"] = "Ignora se offline per:"
    GRM_L["{custom1} to Change."] = "{custom1} per cambiare."    -- "Click to change"
    GRM_L["Sync Alts to Main:"] = "Sinc Alt al Main:"
    GRM_L["Main's Rank: {name}"] = "Grado Main: {name}"    -- Example: "Main's Rank: Guild Leader"
    GRM_L["Alt's Rank: {name}"] = "Grado Alt: {name}"
    GRM_L["Destination Rank: {name}"] = "Grado destinazione: {name}"
    GRM_L["Up 1 Rank"] = "+1 Grado"
    GRM_L["Up {num} Ranks"] = "+{num} Gradi"
    GRM_L["Down 1 Rank"] = "-1 Grado"
    GRM_L["Down {num} Ranks"] = "-{num} Gradi"
    GRM_L["Ignore Alt Promotion if Offline for {num} {name}"] = "Ignora promozione Alt se offline per {num} {name}"
    GRM_L["No Restrictions"] = "Nessuna restrizione"
    GRM_L["Special Rule"] = "Regola speciale"
    GRM_L["{num} Players are Ready for {name}."] = "{num} giocatori sono pronti per {name}."
    GRM_L["1 Player is Ready for {name}."] = "1 giocatore è pronto per {name}."
    GRM_L["Promotion"] = "Promozione"
    GRM_L["Demotion"] = "Degrado"
    GRM_L["Disable Demote Option. Only Promote Players"] = "Disabilita opzione Degrada. Promuovi solo i giocatori"
    GRM_L["Unable to Move Alts to this Rank"] = "Impossibile spostare gli Alt a questo grado";

    -- R1.9909
    GRM_L["When you are ready to Move the player, press the Hot-Key {name} 1 time to complete all actions"] = "Quando sei pronto a spostare il giocatore, premi il tasto rapido {name} 1 volta per completare tutte le azioni"
    GRM_L["When you are ready to move the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando sei pronto a spostare i giocatori, premi il tasto rapido {name} {num} volte per completare tutte le azioni"

    -- R1.99094
    GRM_L["For GRM to log guild member deaths, you will need to join the \"{name}\" channel. Do you wish to join?"] = "Affinché GRM registri le morti dei membri di gilda, devi unirti al canale \"{name}\". Vuoi unirti?"
    GRM_L["You will not be asked this again."] = "Non ti verrà più chiesto."
    GRM_L["Please note, GRM will now track the deaths behind the scenes. If you wish to see the full server message, you will need to manually enable in the General Chat Settings."] = "Nota: GRM traccerà le morti in background. Per vedere il messaggio completo del server, abilitalo manualmente nelle impostazioni della chat Generale."
    GRM_L["Join \"{name}\" Channel to Track Deaths"] = "Unisciti al canale \"{name}\" per tracciare le morti"
    GRM_L["HardcoreDeaths"] = "HardcoreDeaths"    -- Default Placeholder
    GRM_L["Configuring channel... one moment."] = "Configurazione canale... un momento."

    -- R1.9911
    GRM_L["Data collected. Ban list updated."] = "Dati raccolti. Lista ban aggiornata."
    GRM_L["Birthday set for {name} and {num} alt: {custom1}"] = "Compleanno impostato per {name} e {num} alt: {custom1}"
    GRM_L["Birthday set for {name} and {num} alts: {custom1}"] = "Compleanno impostato per {name} e {num} alt: {custom1}"    -- Plural version
    GRM_L["{name} has set {name2}'s Birthday, and {num} alt: {custom1}"] = "{name} ha impostato il compleanno di {name2} e {num} alt: {custom1}"
    GRM_L["{name} has set {name2}'s Birthday, and {num} alts: {custom1}"] = "{name} ha impostato il compleanno di {name2} e {num} alt: {custom1}"
    GRM_L["{name}'s Birthday has been removed."] = "Il compleanno di {name} è stato rimosso."
    GRM_L["{name}'s alt grouping has had their Birthday removed"] = "Il compleanno del gruppo alt di {name} è stato rimosso"
    GRM_L["{name} added {name2} to {custom1}'s list of Alts."] = "{name} ha aggiunto {name2} alla lista di Alt di {custom1}."
    GRM_L["{name} added to {name2}'s list of Alts."] = "{name} aggiunto alla lista di Alt di {name2}."
    GRM_L["{name} has been removed from {name2}'s list of Alts."] = "{name} è stato rimosso dalla lista di Alt di {name2}."
    GRM_L["{name} has updated {name2}'s custom public note"] = "{name} ha aggiornato la nota pubblica personalizzata di {name2}"
    GRM_L["UnBans"] = "Sbanna"
    GRM_L["Ban Edits"] = "Mod. Ban"
    GRM_L["Join Dates"] = "Date di entrata"
    GRM_L["Promo Dates"] = "Date di promozione"
    GRM_L["Alts/Mains"] = "Alt/Main"
    GRM_L["Custom Notes"] = "Note Personalizzate"
    GRM_L["Birthdays"] = "Compleanni"
    GRM_L["Normalized Realm Names is Acceptable"] = "I nomi dei reami normalizzati sono accettabili"
    GRM_L["Example: \'Aerie Peak\' or \'AeriePeak\'"] = "Esempio: 'Aerie Peak' o 'AeriePeak'"
    GRM_L["Banned Player in Group: {name} - Identify Verified and Ban List Updated"] = "Giocatore bannato nel gruppo: {name} - Identità verificata e lista ban aggiornata"
    GRM_L["{name}'s Profile Succcessfully Updated!"] = "Profilo di {name} aggiornato con successo!"
    GRM_L["All {name} Region Realms"] = "Tutti i reami regione {name}"
    GRM_L["Important Notice!!!"] = "Avviso importante!!!"
    GRM_L["Due to the implementation of x-realm guilds, when banning players from servers other than your own, important identification data cannot be obtained. To bypass this limitation, add the ban when still grouped with the player, or while you are targeting them."] = "A causa delle gilde inter-reame, quando si bannano giocatori di altri server non è possibile ottenere dati identificativi importanti. Per aggirare questo limite, aggiungi il ban mentre sei in gruppo con il giocatore o mentre lo hai come bersaglio."
    GRM_L["This only applies to players who have never been a member of your guild and are not on your personal realm ({name})."] = "Questo vale solo per i giocatori che non sono mai stati membri della tua gilda e non sono sul tuo reame ({name})."
    GRM_L["Remind Me Next Time"] = "Ricordamelo dopo"
    GRM_L["Acknowledge"] = "Conferma"
    GRM_L["Unfortunately, {name} was not able to be identified. You must be grouped or targeting the player to obtain server identification details."] = "Purtroppo non è stato possibile identificare {name}. Devi essere in gruppo o avere il giocatore come bersaglio per ottenere i dettagli di identificazione del server."
    GRM_L["Enable All"] = "Abilita tutto"
    GRM_L["Disable All"] = "Disab. tutto"

    --R1.9914
    -- PROFESSION TRACKING DETAILS
    GRM_L["BS"] = "F"    -- Blacksmithing
    GRM_L["LW"] = "CP"    -- Leatherworking
    GRM_L["Alc"] = "Alc"    -- Alchemy
    GRM_L["Herb"] = "Erb"    -- Herbalism
    GRM_L["Mine"] = "Min."    -- Mining
    GRM_L["TL"] = "SR"    -- Tailoring
    GRM_L["Eng"] = "Ing"    -- Engineering
    GRM_L["Ench"] = "Inc."    -- Enchanting
    GRM_L["Skin"] = "Scuo"    -- Skinning
    GRM_L["JC"] = "OR"    -- Jewelcrafting
    GRM_L["Insc"] = "Iscr"    -- Inscription
    GRM_L["Classic"] = "Classic"
    GRM_L["Classic Era, HC, and SOD"] = "Classic Era, HC e SOD"    -- Classic Era, Hardcore, and Season of Discovery is the acronymns
    GRM_L["Classic Professions"] = "Professioni Classic"
    GRM_L["Auto Set and Update Profession Details to Player Notes"] = "Imposta e aggiorna automaticamente le professioni nelle note giocatore"
    GRM_L["Display Settings"] = "Impost. schermo"
    GRM_L["Format (If same rank):"] = "Formato (stesso grado):"
    GRM_L["Details will only be added to the note if space is available."] = "I dettagli saranno aggiunti alla nota solo se c'è spazio disponibile."
    GRM_L["Profession Update Report"] = "Report agg. professioni"
    GRM_L["Update will only occur once per session to avoid note change spam."] = "L'aggiornamento avverrà solo una volta per sessione per evitare spam di modifiche alle note."
    GRM_L["No Professions Have Changed"] = "Nessuna professione è cambiata"
    GRM_L["Total Notes Updated with Profession Details: {num}"] = "Note totali aggiornate con i dettagli professione: {num}"
    GRM_L["Total Notes not able to update: {num}"] = "Note totali non aggiornabili: {num}"
    GRM_L["Click to View All Names"] = "Clicca per tutti i nomi"
    GRM_L["Report Details to Chat if Professions Updated"] = "Segnala i dettagli in chat se le professioni sono aggiornate"
    GRM_L["Note too long: Free up {num} characters"] = "Nota troppo lunga: libera {num} caratteri"
    GRM_L["Click to Continue - {num} Members Remaining"] = "Clicca per continuare - {num} membri rimanenti"
    GRM_L["Choose Destination:"] = "Scegli destinazione:"
    GRM_L["Click to Set\nProfession Details"] = "Clicca per impostare\ni dettagli professione"    --\n is a line break -- It just looks better this way. Remove translation if you can write itm ore concise
    GRM_L["This will add or update available profession details to every member's {name}."] = "Questo aggiungerà o aggiornerà i dettagli delle professioni disponibili nella {name} di ogni membro."    -- ...every member's public note [officer, [custom ]
    GRM_L["Auto-update will occur once per session, shortly after logging in. You will not need to click this button again."] = "L'aggiornamento automatico avverrà una volta per sessione, poco dopo l'accesso. Non dovrai cliccare di nuovo questo pulsante."
    GRM_L["Auto-update is disabled. This will only update your notes a single time"] = "L'aggiornamento automatico è disabilitato. Questo aggiornerà le note una sola volta"
    GRM_L["Cancel Auto-Update"] = "Annulla agg. auto."
    GRM_L["Only Available for Officers"] = "Disponibile solo per gli ufficiali"
    GRM_L["One moment. Processing profession data..."] = "Un momento. Elaborazione dati professioni..."
    GRM_L["Update profession ranks (Classic Era Only)"] = "Aggiorna gradi professione (solo Classic Era)"
    GRM_L["Prof"] = "prof"    -- /grm prof SLASH COMMAND -- Make your own slash comm.0and
    GRM_L["Realm Name"] = "Nome reame"
    GRM_L["{name} is no longer in the guild"] = "{name} non è più nella gilda"
    GRM_L["{custom1} Entry to Open Player Window"] = "{custom1} sulla voce per aprire la finestra giocatore"

    -- R1.99142
    GRM_L["On higher ranked alt"] = "Su alt di grado sup."
    GRM_L["{num} player can be kicked by higher ranked alt {name}"] = "{num} giocatore può essere espulso dall'alt di grado superiore {name}"
    GRM_L["{num} players can be kicked by higher ranked alt {name}"] = "{num} giocatori possono essere espulsi dall'alt di grado superiore {name}"
    GRM_L["{num} player can be promoted by higher ranked alt {name}"] = "{num} giocatore può essere promosso dall'alt di grado superiore {name}"
    GRM_L["{num} players can be promoted by higher ranked alt {name}"] = "{num} giocatori possono essere promossi dall'alt di grado superiore {name}"
    GRM_L["{num} player can be demoted by higher ranked alt {name}"] = "{num} giocatore può essere degradato dall'alt di grado superiore {name}"
    GRM_L["{num} players can be demoted by higher ranked alt {name}"] = "{num} giocatori possono essere degradati dall'alt di grado superiore {name}"
    GRM_L["{num} player is ready to shift ranks by higher ranked alt {name}"] = "{num} giocatore è pronto per cambiare grado dall'alt di grado superiore {name}"
    GRM_L["{num} players are ready to shift ranks by higher ranked alt {name}"] = "{num} giocatori sono pronti per cambiare grado dall'alt di grado superiore {name}"

    -- R1.99152
    GRM_L["Unable to kick these alts:"] = "Impossibile espellere questi alt:"

    -- R1.99161
    GRM_L["One Time Notice"] = "Avviso singolo";
    GRM_L["Blizzard re-introduced the Classic roster, which you currently have enabled. GRM features will be limited. The communities roster will give you access to all of GRM's features."] = "Blizzard ha reintrodotto l'elenco Classico, attualmente attivo. Le funzioni di GRM saranno limitate. L'elenco delle comunità ti darà accesso a tutte le funzioni di GRM.";
    GRM_L["Would you like to enable the communities roster?"] = "Vuoi abilitare l'elenco delle comunità?"
    GRM_L["Communities Roster is now Enabled."] = "L'elenco delle comunità è ora abilitato."

    -- R1.99165
    GRM_L["Player is Already in this Alt Group"] = "Il giocatore è già in questo gruppo di Alt"

    -- R1.99170
    GRM_L["Unable to invite. You are grouped without privileges."] = "Impossibile invitare. Sei in gruppo senza privilegi."

    -- R1.992
    GRM_L["This will remove the profession details from all player notes: public, officer, and custom."] = "Questo rimuoverà i dettagli delle professioni da tutte le note dei giocatori: pubblica, ufficiale e personalizzata."
    GRM_L["Do you wish to continue?"] = "Vuoi continuare?"
    GRM_L["Click to Remove All Profession Notes"] = "Clicca per rimuovere tutte le note sulle professioni"
    GRM_L["{num} notes have had profession details removed."] = "I dettagli delle professioni sono stati rimossi da {num} note."
    -- Main/Alt Display Settings
    GRM_L["Alt, Main, and Nickname settings"] = "Impostazioni Alt, Main e Soprannome"
    GRM_L["Names"] = "Nomi"    -- Represents the Options "Names" tab
    GRM_L["Main and Alt Formatting"] = "Formattazione Main e Alt"
    GRM_L["Show both {name} and {name2} tags in Chat"] = "Mostra entrambi i tag {name} e {name2} in chat"
    GRM_L["Show Main Name in Chat"] = "Mostra il nome del Main in chat"
    -- Nickname Settings
    GRM_L["Nicknames"] = "Soprannomi"
    GRM_L["Show Nickname in Chat"] = "Mostra soprannome in chat"
    GRM_L["Share Nickname Across All Grouped Alts"] = "Condividi soprannome tra tutti gli Alt del gruppo"
    GRM_L["Append My Public Nickname to My Guild Messages"] = "Aggiungi il mio soprannome pubblico ai miei messaggi di gilda"
    GRM_L["Show Nickname instead of Main name"] = "Mostra il soprannome invece del nome del Main"
    GRM_L["Main name will still show if no nickname has been set"] = "Il nome del Main verrà comunque mostrato se non è stato impostato alcun soprannome"
    -- Custom Chat Window Settings
    GRM_L["Would you like to recreate this chat window for messages unique to the GRM addon?"] = "Vuoi ricreare questa finestra di chat per i messaggi esclusivi dell'addon GRM?"
    GRM_L["\"{name}\" Custom Chat Window for GRM appears to be missing."] = "La finestra di chat personalizzata \"{name}\" per GRM sembra mancare."
    GRM_L["The following Custom Chat Windows for GRM appear to be missing:"] = "Le seguenti finestre di chat personalizzate per GRM sembrano mancare:"
    GRM_L["Would you like to recreate these chat windows for messages unique to the GRM addon?"] = "Vuoi ricreare queste finestre di chat per i messaggi esclusivi dell'addon GRM?"
    GRM_L["Add Channel"] = "Aggiungi canale"
    GRM_L["Add Channels"] = "Aggiungi canali"
    GRM_L["Set to {name}"] = "Imposta su {name}"    -- Referencing the default chat channel "Set to General"
    GRM_L["Keep Only {name}"] = "Mantieni solo {name}"
    GRM_L["GRM will now send all messages to the default \"{name}\" channel"] = "GRM ora invierà tutti i messaggi al canale predefinito \"{name}\""
    GRM_L["The missing GRM channel has been recreated."] = "Il canale GRM mancante è stato ricreato."
    GRM_L["The {num} missing GRM channels have been recreated"] = "I {num} canali GRM mancanti sono stati ricreati"
    GRM_L["GRM will now only send messages to the following channels:"] = "GRM ora invierà messaggi solo ai seguenti canali:"
    GRM_L["Ignore Missing"] = "Ignora mancanti"
    -- Macro Rule Settings
    GRM_L["Search Public, Officer, and Custom Notes for Safe tag"] = "Cerca il tag Sicuro nelle note pubbliche, ufficiali e personalizzate"
    GRM_L["Re-scanning roster for rule match."] = "Nuova scansione elenco per verifica regole."
    -- MISC
    GRM_L["Pending Feature"] = "Funzione in arrivo"

    -- 1.9926
    GRM_L["Add Message to Note After Demotion"] = "Aggiungi messaggio alla nota dopo la degradazione"
    GRM_L["GRM will append the message to existing note if room."] = "GRM aggiungerà il messaggio alla nota esistente se c'è spazio."
    GRM_L["However, if there is not enough room, the message will not be added."] = "Tuttavia, se non c'è abbastanza spazio, il messaggio non verrà aggiunto."
    GRM_L["Enable to forcibly overwrite existing note when not enough room for both."] = "Abilita per sovrascrivere forzatamente la nota esistente se non c'è spazio per entrambi."
    GRM_L["Force Overwrite"] = "Sovrascrivi forzat."
    GRM_L["{rank}"] = "{grado}"
    GRM_L["Add the bracket \'{rank}\' anywhere in message to insert former rank."] = "Aggiungi '{grado}' ovunque nel messaggio per inserire il grado precedente."
    GRM_L["Ex: - Rank: {rank}"] = "Es: - Grado: {grado}"
    GRM_L["Max Length: {num} letters, including rank name"] = "Lunghezza max: {num} lettere, incluso il nome del grado"

    -- 1.9931
    GRM_L["Warning!"] = "Attenzione!"
    GRM_L["Your guild Log has {num} entries. Warcraft addons are limited in how much data can be stored. GRM provides this warning as a cushion to help ensure this is never broken as it would result in a catastrophic overflow error that will potentially destroy the GRM save file."] = "Il Log di gilda ha {num} voci. Gli addon di Warcraft hanno un limite di dati salvabili. GRM mostra questo avviso per evitare un errore di overflow che potrebbe distruggere il file di salvataggio di GRM."
    GRM_L["You are currently storing {num} log entries across {custom1} guilds, taking up approximately {custom2}% of the addon's storage capacity."] = "Stai salvando {num} voci di log in {custom1} gilde, occupando circa il {custom2}% della capacità dell'addon."
    GRM_L["You are currently storing {num} log entries in your guild, taking up approximately {custom1}% of the addon's storage capacity."] = "Stai salvando {num} voci di log nella tua gilda, occupando circa il {custom1}% della capacità dell'addon."
    GRM_L["To Cleanup the log, if you wish to keep the data, please go to the export window by typing `/grm export` and copying the log to an external document. Then, on the log page, click on the \'Open Log Tools\' button on the right side."] = "Per pulire il log mantenendo i dati, apri la finestra di esportazione digitando `/grm export` e copia il log in un documento esterno. Poi, nella pagina del log, clicca su 'Apri strumenti log' a destra."
    GRM_L["You are at risk for GRM data loss. It is CRITICAL this is handled imediately. Click OK to acknowledge. You will not be warned again."] = "Rischi la perdita dei dati di GRM. È CRITICO risolvere subito. Clicca OK per confermare. Non verrai più avvisato."
    GRM_L["You are nearing max GRM storage limit. It is CRITICAL this is handled soon. Click OK to acknowledge."] = "Ti stai avvicinando al limite massimo di dati di GRM. È CRITICO risolvere presto. Clicca OK per confermare."
    GRM_L["Press OK to acknowledge and you will not be reminded again until you are at {num}% capacity."] = "Premi OK per confermare; non verrai più avvisato finché non raggiungerai il {num}% della capacità."

    -- 1.9933
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to Kick will remove {num} player(s) you currently have queued up for rank changes."] = "Attenzione! Non puoi combinare promozioni o degradazioni con macro di espulsione in questo strumento. Selezionare un giocatore da espellere rimuoverà {num} giocator(i) in coda per cambio grado."
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to {custom1} will remove {num} player(s) you currently have qued up to kick."] = "Attenzione! Non puoi combinare promozioni o degradazioni con macro di espulsione in questo strumento. Selezionare un giocatore per {custom1} rimuoverà {num} giocator(i) in coda per espulsione."

    -- 1.99342
    GRM_L["Sync is temporarily disabled until the first scan of the guild roster has completed. It has been {num} seconds since logging in."] = "Il Sync è temporaneamente disabilitato finché non termina la prima scansione dell'elenco gilda. Sono passati {num} secondi dall'accesso."
    GRM_L["Given the unusually long time of {num} seconds and sync is still not availble, GRM may not be loading properly. If you are experiencing any Lua errors, please report then to the official GRM Discord channel."] = "Visto il tempo insolitamente lungo ({num} secondi) e il Sync ancora non disponibile, GRM potrebbe non caricarsi correttamente. Se riscontri errori Lua, segnalali sul canale Discord ufficiale di GRM."

    -- 1.99344
    GRM_L["Not in Guild"] = "Non in gilda"

    -- 1.99345
    GRM_L["Copy this link to use a web app to Export the contents of your log to a Text, CRV, or JSON file"] = "Copia questo link per usare una web app ed esportare il log in formato Testo, CSV o JSON"
    GRM_L["Use Web App"] = "Usa Web App"
    GRM_L["Total Alts"] = "Totale Alt"
    GRM_L["No Main Set"] = "Nessun Main"
    GRM_L["Alts in Group"] = "Alt nel gruppo"
    GRM_L["Total Alt Groups Over Limit of {num}: {custom1}"] = "Gruppi Alt oltre il limite di {num}: {custom1}"
    GRM_L["Limit must be at least 1 or greater."] = "Il limite deve essere almeno 1."
    GRM_L["The web app can extract your GRM logs to Text, CSV, or JSON"] = "La web app può estrarre i log di GRM in Testo, CSV o JSON"
    GRM_L["Alt Group Limit Audit"] = "Verifica limite gruppi Alt"
    GRM_L["None Found"] = "Nessuno"
    GRM_L["altlimit"] = "limitealt"    -- Slash command for alt group limit audit (original Eng always works, so feel free to change)

    -- 1.99346
    GRM_L["View Official GRM Website"] = "Visita il sito ufficiale GRM"
    GRM_L["Want to learn more about GRM, check out the FAQ, changelog, and receive general tips and tricks? Check out the website!"] = "Vuoi saperne di più su GRM, leggere FAQ, changelog e consigli utili? Visita il sito web!"
    GRM_L["Check out the new GRM website"] = "Scopri il nuovo sito web di GRM"

    -- 1.99347
    GRM_L["Expansion Change Detected - Updating player server IDs..."] = "Cambio espansione rilevato - Aggiornamento ID server giocatori..."
    GRM_L["Database updated with new server IDs!"] = "Database aggiornato con i nuovi ID server!"

    -- 1.99372
    GRM_L["No"] = "No"
    GRM_L["Loading..."] = "Caricamento..."

    -- 1.99373
    GRM_L["Standard"] = "Standard"
    GRM_L["Move Anywhere"] = "Sposta ovunque"

    -- 1.99374
    GRM_L["Addons are no longer restricted. Continuing GRM initialization now."] = "Gli addon non sono più limitati. Ripresa dell'inizializzazione di GRM."
    GRM_L["Please specify a number limit after the altlimit command."] = "Specifica un limite numerico dopo il comando altlimit."
    GRM_L["Nickname is too long. Max {num} letters."] = "Soprannome troppo lungo. Max {num} lettere."
    GRM_L["Invalid Character: \"|\" is not allowed."] = "Carattere non valido: \"|\" non è consentito."
    GRM_L["Nicknames cannot contain special symbols like \'{name}\'"] = "I soprannomi non possono contenere simboli speciali come '{name}'"
    GRM_L["Nickname contains invalid hidden characters."] = "Il soprannome contiene caratteri nascosti non validi."

    -- 1.99383
    GRM_L["Apply to Max Level Only"] = "Solo per livello massimo"
    GRM_L["Copy this text anywhere into the Guild Info window (preferably the end)."] = "Copia questo testo in un punto qualsiasi delle Info di Gilda (preferibilmente alla fine)."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please adjust the settings when addon is not restricted to update global controls."] = "L'addon è attualmente limitato dal server nella lettura delle Info di Gilda. Regola le impostazioni quando l'addon non è limitato per aggiornare i controlli globali."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please wait to export the global control text when addon is not restricted."] = "L'addon è attualmente limitato dal server nella lettura delle Info di Gilda. Attendi per esportare il testo di controllo globale quando l'addon non è limitato."
    GRM_L["Get Join Date"] = "Ottieni data ingr."
    GRM_L["Copy the Join date to add to your note (Ctrl-C)"] = "Copia la data di ingresso per aggiungerla alla tua nota (Ctrl-C)"
    GRM_L["{name}'s Join Date is not yet Established."] = "La data di ingresso di {name} non è ancora stabilita."
    GRM_L["{name}'s Join Date is NOT VERIFIED. Please verify join date before adding."] = "La data di ingresso di {name} NON È VERIFICATA. Verificala prima di aggiungerla."
    GRM_L["FEATURE DISABLED - Addons restricted from editing Public or Officer notes with Midnight 12.0.1 Launch"] = "FUNZIONE DISABILITATA - Addon limitati nella modifica delle note pubbliche o degli ufficiali con il lancio di Midnight 12.0.1"
    GRM_L["Public Note not set"] = "Nota pubbl. non imp."
    GRM_L["Officer Note not Set"] = "Nota uff. non imp."
    GRM_L["API restricted by Blizzard - Public note editing not possible."] = "API limitata da Blizzard - Modifica della nota pubblica non possibile."
    GRM_L["API restricted by Blizzard - Officer note editing not possible."] = "API limitata da Blizzard - Modifica della nota ufficiale non possibile."
    GRM_L["(Unavailable in Retail)"] = "(Non disp. in Retail)"
    GRM_L["The Global Control string in your guild info needs to be updated. GRM no longer has the ability to do it. Please type /grm and go to the Options and Officer tab to re-obtain a new control text string to manually copy over."] = "La stringa di controllo globale nelle info di gilda deve essere aggiornata. GRM non può più farlo. Digita /grm e vai alla scheda Opzioni e Ufficiali per ottenere una nuova stringa da copiare manualmente."

    -- 1.99384
    GRM_L["NOTICE - Note Editing Restrictions Active - Unable to Edit"] = "AVVISO - Restrizioni modifica note attive - Impossibile modificare"
    GRM_L["Public Note Locations:"] = "Posizioni note pubbl.:"
    GRM_L["Officer Note Locations:"] = "Posizioni note uff.:"
    GRM_L["Due to addon limitations, the {num} public or officer notes cannot be edited automatically. You must edit manually."] = "A causa delle limitazioni degli addon, le {num} note pubbliche o degli ufficiali non possono essere modificate automaticamente. Devi modificarle manualmente."
    GRM_L["Disregard notes located in Public or Officer notes"] = "Ignora le note presenti nelle note pubbliche o degli ufficiali"

    -- R1.99386
    GRM_L["Unable to Retrieve. Addons currently restricted."] = "Impossibile recuperare. Addon attualmente limitati."
    GRM_L["The Log is already empty."] = "Il registro è già vuoto."
    GRM_L["Only the visible non-filtered log entries will be cleared. Do you really wish to delete the {num} log entries?"] = "Verranno cancellate solo le voci di registro visibili non filtrate. Vuoi davvero eliminare le {num} voci di registro?"
    GRM_L["Only the currently filtered {num} log entries will be removed."] = "Verranno rimosse solo le {num} voci di registro attualmente filtrate."

    -- R1.99387
    GRM_L["Custom note exceeds maximum character limit of {num} and cannot be saved."] = "La nota personalizzata supera il limite massimo di {num} caratteri e non può essere salvata."
    GRM_L["Appended custom note for {name} exceeds the maximum character limit of {num} and cannot be saved."] = "La nota personalizzata aggiunta per {name} supera il limite massimo di {num} caratteri e non può essere salvata."

    -- R1.99388
    GRM_L["You must be in a guild to view the Guild Log!"] = "Devi essere in una gilda per visualizzare il registro di gilda!"
    GRM_L["You must be in a guild to view the Guild Macro Tool!"] = "Devi essere in una gilda per visualizzare lo strumento macro di gilda!"

    -- R1.99389
    GRM_L["Analyzing Guild Event Log..."] = "Analisi registro eventi di gilda..."
    GRM_L["Relevant Log Entries Added: {num}"] = "Voci di registro rilevanti aggiunte: {num}"

    -- R1.9942
    GRM_L["Profession feature has been globally set to FULLY DISABLED."] = "La funzione Professioni è stata impostata globalmente su COMPLETAMENTE DISATTIVATA."
    GRM_L["Profession auto-updating has been globally DISABLED."] = "L'aggiornamento automatico delle professioni è stato DISATTIVATO globalmente."
    GRM_L["Profession auto-updating globally changed to be added to the {name}"] = "L'aggiornamento automatico delle professioni è stato cambiato globalmente per essere aggiunto a {name}"
    GRM_L["Your Guild Leadership has globally set the Profession feature to FULLY DISABLED."] = "La dirigenza della tua Gilda ha impostato globalmente la funzione Professioni su COMPLETAMENTE DISATTIVATA."
    GRM_L["Your Guild Leadership has globally DISABLED Profession auto-updating."] = "La dirigenza della tua Gilda ha DISATTIVATO globalmente l'aggiornamento automatico delle professioni."
    GRM_L["Your Guild Leadership has globally set Profession auto-updating to the {name}"] = "La dirigenza della tua Gilda ha impostato globalmente l'aggiornamento automatico delle professioni su {name}"
    GRM_L["Unlock Profession Feature for Use"] = "Sblocca la funzione Professioni"
    GRM_L["Addons are restricted from writing to the player note or officer note."] = "Gli addon non possono scrivere nella nota giocatore o nella nota ufficiale."
    GRM_L["You do not have permission to edit the public note."] = "Non hai il permesso di modificare la nota pubblica."
    GRM_L["You do not have permission to edit the officer note."] = "Non hai il permesso di modificare la nota ufficiale."
    GRM_L["This will remove the profession details from all player Custom Notes. Public and Officer Notes are restricted at your rank."] = "Questo rimuoverà i dettagli delle professioni da tutte le Note personalizzate. Le Note pubbliche e ufficiali sono limitate per il tuo grado."
    GRM_L["This will remove the profession details from all player notes: public, and custom. Officer Notes are restricted at your rank."] = "Questo rimuoverà i dettagli delle professioni da tutte le note: pubbliche e personalizzate. Le Note ufficiali sono limitate per il tuo grado."
    GRM_L["This will remove the profession details from all player notes: officer, and custom. Public Notes are restricted at your rank."] = "Questo rimuoverà i dettagli delle professioni da tutte le note: ufficiali e personalizzate. Le Note pubbliche sono limitate per il tuo grado."

    -- Nickname Update
    -- 1.995
    GRM_L["Player Nicknames must be no longer than {num} letters in length"] = "I soprannomi dei giocatori non possono superare le {num} lettere"
    GRM_L["Player Nicknames must be at least {num} characters in length"] = "I soprannomi dei giocatori devono essere lunghi almeno {num} caratteri"
    GRM_L["{name} has set a shared nickname ({custom1}) for {name2}'s alt group."] = "{name} ha impostato un soprannome condiviso ({custom1}) per il gruppo di Alt di {name2}."
    GRM_L["{name} has removed the shared nickname for {name2}'s alt group."] = "{name} ha rimosso il soprannome condiviso per il gruppo di Alt di {name2}."
    GRM_L["{name} has removed {name2}'s nickname."] = "{name} ha rimosso il soprannome di {name2}."
    GRM_L["{name} has set {name2}'s nickname ({custom1})."] = "{name} ha impostato il soprannome di {name2} ({custom1})."
    GRM_L["A shared nickname ({name}) has been set to {name2}'s alt group."] = "È stato impostato un soprannome condiviso ({name}) per il gruppo di Alt di {name2}."
    GRM_L["A nickname ({name}) has been set to {name2}"] = "È stato impostato un soprannome ({name}) per {name2}"
    GRM_L["{name} has removed the shared nickname from {name2}'s alt group."] = "{name} ha rimosso il soprannome condiviso dal gruppo di Alt di {name2}."
    GRM_L["Invalid Character: \"|\" is not allowed when making a nickname."] = "Carattere non valido: \"|\" non è consentito nei soprannomi."

    -- Patching update
    GRM_L["The GRM update process has stalled due to a Lua error. Please report this bug to addon author on Discord!"] = "Il processo di aggiornamento di GRM si è bloccato a causa di un errore Lua. Segnala questo bug all'autore dell'addon su Discord!"

    -- Secret Protection warnings
    GRM_L["Failed to enable Communities Roster. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Impossibile attivare l'elenco delle comunità. Gli addon sono attualmente limitati. Attivalo manualmente nelle impostazioni o ricarica per riprovare."
    GRM_L["Failed to enable Classic chat class coloring. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Impossibile attivare i colori delle classi in chat Classic. Gli addon sono attualmente limitati. Attivalo manualmente nelle impostazioni o ricarica per riprovare."

    -- Misc
    GRM_L["All GRM Settings have been set to default."] = "Tutte le impostazioni di GRM sono state ripristinate ai valori predefiniti."
    GRM_L["Public and Officer notes are addon restricted in current Warcraft version. GRM will only consider Custom Note if empty."] = "Le note pubbliche e ufficiali sono limitate agli addon in questa versione di Warcraft. GRM considererà solo la Nota personalizzata se vuota."
    GRM_L["Due to the elimination of Realms, when banning players who have never been in your guild, some queries for important identification data cannot be currently obtained. This may be a technical hiccup. To bypass, add the ban when still grouped with a player or while you are targeting them."] = "A causa dell'eliminazione dei Reami, quando si bannano giocatori mai stati nella tua gilda, alcune richieste di dati identificativi potrebbero non essere ottenibili. Potrebbe essere un problema tecnico. Per aggirarlo, aggiungi il ban mentre sei ancora in gruppo con il giocatore o mentre lo hai selezionato."
    GRM_L["This only applies to players who have never been a member of your guild that you wish to ban."] = "Questo si applica solo ai giocatori che non sono mai stati membri della tua gilda e che desideri bannare."
    GRM_L["Realms are Not Applicable"] = "Reami non applicabili"
    GRM_L["(Restricted)"] = "(Limitato)"

    -- NamesTab in options
    GRM_L["Tag Color"] = "Colore tag"
    GRM_L["Nickname Tag Color"] = "Colore tag soprannome"
    GRM_L["Name Formatting (No Nickname)"] = "Formattazione nome (Senza soprannome)"
    GRM_L["Format for Mains"] = "Formato per Main"
    GRM_L["Format for Alts"] = "Formato per Alt"
    GRM_L["Nickname Formatting"] = "Formattazione soprannome"
    GRM_L["Format for Mains with Nicknames"] = "Formato per Main con soprannome"
    GRM_L["Format for Alts with Nicknames"] = "Formato per Alt con soprannome"
    GRM_L["Format for Unassigned with Nicknames"] = "Formato per Non assegnati con Nickname"
    GRM_L["Nickname"] = "Nickname"
    GRM_L["AltName"] = "NomeAlt"
    GRM_L["MainName"] = "NomeMain"
    GRM_L["ToonName"] = "NomePG"
    GRM_L["Main Tag"] = "Tag Main"
    GRM_L["Alt Tag"] = "Tag Alt"
    GRM_L["Nick Tag"] = "Tag Nick"
    GRM_L["Tagging Disabled"] = "Tag disattivati"
    GRM_L["Nickname Disabled"] = "Nickname disattivato"
    GRM_L["Set Nickname"] = "Imposta Nick"
    GRM_L["Edit Nickname"] = "Modifica Nick"
    GRM_L["Share Nickname across all Alts"] = "Condividi Nickname su tutti gli Alt"
    GRM_L["Save"] = "Salva"
    GRM_L["Nickname for {name}"] = "Nickname per {name}"
    GRM_L["Unable to Process Nickname. Player no longer found."] = "Impossibile elaborare il Nickname. Giocatore non più trovato."
    GRM_L["No nickname has been set."] = "Nessun nickname impostato."
    GRM_L["Nickname sharing for ({name}) has been {name2}."] = "La condivisione nickname per ({name}) è stata {name2}."
    GRM_L["{name} has {custom1} nickname sharing for {name2}."] = "{name} ha {custom1} la condivisione nickname per {name2}."

    -- General Tab
    GRM_L["{custom1} to Change Default GRM Tab on First Open."] = "{custom1} per cambiare la scheda GRM predefinita alla prima apertura."

    -- Forever labeling
    GRM_L["(Forever)"] = "(Forever)"
    GRM_L["Only Available in Classic or Forever"] = "Disponibile solo in Classic o Forever"

    -- 1.9952
    GRM_L["First:"] = "Nome:"
    GRM_L["Last:"] = "Cogn.:"
    GRM_L["Spelling and Case must be EXACT!"] = "Ortografia e maiuscole devono essere ESATTE!"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's First and Last name are spelled correctly, with the correct case, or they cannot be tracked correctly."] = "È |CFFFF0000FONDAMENTALE|r che Nome e Cognome del giocatore siano scritti correttamente, rispettando maiuscole e minuscole, altrimenti non potrà essere tracciato."
    GRM_L["Please Enter a Valid Player First Name"] = "Inserisci un Nome giocatore valido"
    GRM_L["Please Enter a Valid Player Last Name"] = "Inserisci un Cognome giocatore valido"

    -- 1.9953
    GRM_L["Columns Manager"] = "Gestione Colonne"
    GRM_L["Click in order to add columns:"] = "Clicca in ordine per aggiungere le colonne:"
    GRM_L["Reset Default"] = "Ripristina"
    GRM_L["Search by Player Name or Nickname"] = "Cerca per Nome o Nickname"
    GRM_L["Drag Left/Right to Reorder  •  Click to Remove"] = "Trascina Sx/Dx per riordinare  •  Clicca per rimuovere"
    GRM_L["Click to Add  •  Or Drag Up into Active Row"] = "Clicca per aggiungere  •  O trascina su nella riga attiva"
    GRM_L["Clear Optional"] = "Pulisci Opz."
    GRM_L["Active Columns"] = "Colonne Attive"
    GRM_L["Unused Columns"] = "Colonne Inattive"
    GRM_L["Only available in Battle for Azeroth or later."] = "Disponibile solo in Battle for Azeroth o versioni successive."
    GRM_L["Drag Left/Right to reorder this column."] = "Trascina Sx/Dx per riordinare questa colonna."
    GRM_L["Name column is required and cannot be removed."] = "La colonna Nome è obbligatoria e non può essere rimossa."
    GRM_L["Click to remove and move to Unused."] = "Clicca per rimuovere e spostare in Non usate."
    GRM_L["Click to add to Active Columns (or drag into position above)."] = "Clicca per aggiungere alle Colonne attive (o trascina sopra)."
    GRM_L["Only available in Cataclysm or later."] = "Disponibile solo in Cataclysm o versioni successive."
    GRM_L["Reputation"] = "Reputazione"

    -- 1.99531
    GRM_L["Addons Restricted while engaged in PVP. GRM initialization will continue when the {name} ends."] = "Addon limitati in PVP. L'inizializzazione di GRM continuerà al termine di {name}."
    GRM_L["Addons Restricted while engaged in a Boss Fight. GRM initialization will continue when the combat ends"] = "Addon limitati durante un boss. L'inizializzazione di GRM continuerà a fine combattimento"
    GRM_L["Addons Restrcited in current state. Functionality Limited. GRM initialization will continue soon."] = "Addon limitati nello stato attuale. Funzionalità ridotte. L'inizializzazione di GRM continuerà a breve."

    -- 1.9954
    GRM_L["Guild Statistics"] = "Statistiche gilda"
    GRM_L["No Nickname"] = "Senza nick"
    GRM_L["Include Nicknames as Incomplete"] = "Includi soprannomi come incompleti"
    GRM_L["Guild Audit"] = "Audit gilda"
    GRM_L["Detailed Audit"] = "Audit dettagliato"
    GRM_L["Optional Profile Data"] = "Dati profilo opzionali"
    GRM_L["Roster Completeness"] = "Completezza elenco"
    GRM_L["Mains"] = "Main"
    GRM_L["All configured Join and Promotion dates are verified!"] = "Tutte le date di ingresso e promozione configurate sono verificate!"

     GRM_L["Report Options"] = "Opzioni report"
    GRM_L["Count Mains Only"] = "Conta solo i Main"
    GRM_L["Include in Report"] = "Includi nel report"
    GRM_L["Select All"] = "Selez. tutto"
    GRM_L["Clear All"] = "Deselez."
    GRM_L["Copy Report"] = "Copia report"
    GRM_L["Press Ctrl+C to Copy Guild Statistics"] = "Premi Ctrl+C per copiare le statistiche di gilda"
    GRM_L["Highlight All"] = "Evidenzia tutto"
    GRM_L["Close"] = "Chiudi"
    GRM_L["No report modules selected. Check one or more boxes on the left sidebar."] = "Nessun modulo report selezionato. Spunta una o più caselle nella barra a sinistra."

    -- Guild Statistics: Sidebar Checkbox Labels & Section Headers
    GRM_L["Roster & Alt Overview"] = "Riepilogo elenco e Alt"
    GRM_L["Alts Leaderboard"] = "Classifica Alt"
    GRM_L["Gender Breakdown"] = "Suddivisione genere"
    GRM_L["Class Distribution"] = "Distribuzione classi"
    GRM_L["Race Distribution"] = "Distribuzione razze"
    GRM_L["Guild Tenure & Recent Joins"] = "Anzianità e nuovi ingressi"
    GRM_L["Guild Veterans"] = "Veterani Gilda"
    GRM_L["Rank & Promo Analytics"] = "Analisi gradi e promo."
    GRM_L["Rank & Promotion Analytics"] = "Analisi gradi e promozioni"
    GRM_L["Inactivity / Last Online"] = "Inattività / Ultimo accesso"
    GRM_L["Last Online Activity Breakdown"] = "Suddivisione attività ultimo accesso"
    GRM_L["Birthday Statistics"] = "Statistiche compleanni"
    GRM_L["Guild Birthday Statistics"] = "Statistiche compleanni gilda"

    -- Guild Statistics: Report Row Labels & Notes
    GRM_L["Total Guild Members"] = "Totale membri gilda"
    GRM_L["Unique Accounts"] = "Account unici"
    GRM_L["Configured Mains"] = "Main configurati"
    GRM_L["Configured Alts"] = "Alt configurati"
    GRM_L["Average Characters per Alt Group"] = "Media personaggi per gruppo Alt"
    GRM_L["Max Level Characters"] = "PG al livello massimo"
    GRM_L["Players with Nicknames"] = "Giocatori con soprannome"
    GRM_L["No configured alt groups with alts found."] = "Nessun gruppo Alt configurato trovato."
    GRM_L["Male Characters"] = "Personaggi maschi"
    GRM_L["Female Characters"] = "Personaggi femmine"
    GRM_L["Unknown Gender"] = "Sesso sconosciuto"
    GRM_L["Only includes verified Join Dates."] = "Include solo date di ingresso verificate."
    GRM_L["Verified Join Dates Evaluated"] = "Date di ingresso verificate valutate"
    GRM_L["Average Guild Tenure"] = "Anzianità media gilda"
    GRM_L["Recent Joins (7d / 30d / 365d)"] = "Nuovi ingressi (7g / 30g / 365g)"
    GRM_L["No verified join dates found."] = "Nessuna data di ingresso verificata trovata."
    GRM_L["Promotion tenure only includes verified Promo Dates."] = "L'anzianità di grado include solo date di promozione verificate."
    GRM_L["Verified Promotion Dates Evaluated"] = "Date di promozione verificate valutate"
    GRM_L["Promotions (7d / 30d / 365d)"] = "Promozioni (7g / 30g / 365g)"
    GRM_L["Guild Rank Breakdown:"] = "Ripartizione gradi gilda:"
    GRM_L["No verified dates"] = "Nessuna data verific."
    GRM_L["Currently Online"] = "Attualmente online"
    GRM_L["Active within 24 Hours"] = "Attivi nelle ultime 24 ore"
    GRM_L["Last Online 1 - 7 Days Ago"] = "Ultimo accesso 1 - 7 giorni fa"
    GRM_L["Last Online 8 - 30 Days Ago"] = "Ultimo accesso 8 - 30 giorni fa"
    GRM_L["Inactive 31 - 90 Days"] = "Inattivi 31 - 90 giorni"
    GRM_L["Inactive Over 90 Days"] = "Inattivi da oltre 90 gg"
    GRM_L["Total Configured Birthdays"] = "Totale compleanni configurati"
    GRM_L["Remaining Birthdays This Month"] = "Compleanni rimanenti questo mese"
    GRM_L["Upcoming Birthdays Next Month"] = "Prossimi compleanni il mese prossimo"
    GRM_L["Birthdays by Month:"] = "Compleanni per mese:"
    GRM_L["Unverified Dates Pending"] = "Date non verificate in attesa"
    GRM_L["Not Configured"] = "Non configurato"
    GRM_L["Average Alts per Main"] = "Media Alt per Main"
    GRM_L["Verified"] = "Verificato"
    GRM_L["Refreshed!"] = "Aggiornato!"

    -- 1.99541
    GRM_L["stats"] = "stat"
    GRM_L["Opens the Guild Statistics window"] = "Apre la finestra Statistiche di Gilda"
    GRM_L["(or {name} {name2})"] = "(o {name} {name2})"    -- This means "or /grm roster"  so, it is saying /roster or /grm roster for context
    GRM_L["X = any number. Receive report on alt group sizes over limit"] = "X = qualsiasi numero. Ricevi report sui gruppi alt oltre il limite"

end
