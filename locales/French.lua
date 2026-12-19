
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
GRML.French = function()
    -- Auto Localized (Only use this on Client languages)
    GRM_L["Friend"] = FRIEND;

    -- SET YOUR OWN CUSTOM SLASH COMMAND FOR GRM
    GRM_L["/XXXX"] = true    -- /grm will always work -- now you can make your own acronym that fits your language. Example: GRM_L["/XXXX"] = "/грм" - Now, if you type /грм it will work in-game
    GRM_L["/YYYY"] = true    -- /roster              -- This is the custom GRM roster

    GRM_L["German"] = "Allemand"
	GRM_L["English"] = "Anglais"
	GRM_L["French"] = "Français"
	GRM_L["Italian"] = "Italien"
	GRM_L["Russian"] = "Russe"
	GRM_L["SpanishMX"] = "Espagnol (MX)"
	GRM_L["SpanishEU"] = "Espagnol (EU)"
    GRM_L["Portuguese"] = "Portugais (EU)"
    GRM_L["PortugueseBR"] = "Portugais (BR)"
	GRM_L["Korean"] = "Coréen"
	GRM_L["MandarinCN"] = "Mandarin (China)"
    GRM_L["MandarinTW"] = "Mandarin (Taiwan)"
    GRM_L["Dutch"] = "Néerlandais"
    GRM_L["Danish"] = "Danois"

    -- PLAYER MAIN ROSTER DETAILS WINDOW
    GRM_L["Level: "] = "Niveau"
    GRM_L["Level"] = "Niveau"
    GRM_L["Note:"] = "Note :"
    GRM_L["Note"] = "Note"
    GRM_L["Officer's Note:"] = "Note d'officier :"
    GRM_L["Officer's Note"] = "Note d'officier"
    GRM_L["Zone:"] = "Zone :"
    GRM_L["(main)"] = "(main)"
    GRM_L["( Main )"] = "( Main )"    -- Context: This one is used on player data window, the other is smaller used in the alts list...
    GRM_L["Set as Main"] = "Définir comme Main"
    GRM_L["Set as Alt"] = "Définir comme Alt"
    GRM_L["Remove"] = "Supprimer"
    GRM_L["Please Type the Name of the alt"] = "Merci d'entrer le nom de l'Alt"
    GRM_L["Promoted:"] = "Promu :"
    GRM_L["Unknown"] = "Inconnue"    -- Context: The date of their promotion is "Unknown"
    GRM_L["Click here to set a Public Note"] = "Cliquer pour ajouter une note publique"
    GRM_L["Unable to Edit Public Note at Rank"] = "Impossible d'éditer la note publique avec ce grade"
    GRM_L["Click here to set an Officer's Note"] = "Cliquer pour ajouter une note d'officier"
    GRM_L["Unable to Edit Officer Note at Rank"] = "Impossible d'éditer la note d'officier avec ce grade"
    GRM_L["Unable to View Officer Note at Rank"] = "Impossible de voir la note d'officier avec ce grade"
    GRM_L["Online"] = "En ligne"
    GRM_L["( Active )"] = "Actif"    -- I included the parentheses here as I am not sure if any languages abstain from them, or use other notation. Feel free to remove if necessary
    GRM_L["( AFK )"] = "AFK"
    GRM_L["( Busy )"] = "Occupé"
    GRM_L["( Mobile )"] = "Mobile"
    GRM_L["( Offline )"] = "Hors Ligne"
    GRM_L["Set Join Date"] = "Définir"
    GRM_L["Edit Promo Date"] = "Éditer date"
    GRM_L["Edit Join Date"] = "Éditer date d'entrée"
    GRM_L["Set Promo Date"] = "Définir"
    GRM_L["Group Invite"] = "Invitation de groupe"
    GRM_L["Date Promoted"] = "Date promotion"
    GRM_L["Last Online"] = "Vu en ligne"
    GRM_L["Time In:"] = "Depuis : "    -- Context: "Time In" the current zone...
    GRM_L["Date Joined"] = "Date d'entrée"
    GRM_L["Join Date?"] = "Définir"
    GRM_L["Player Was Previously Banned!"] = "Joueur banni précédemment !"
    GRM_L["Ignore Ban"] = "Ignorer le ban"
    GRM_L["Player Alts"] = "Alts du joueur"
    GRM_L["Add Alt"] = "Ajouter Alt"
    GRM_L["Choose Alt"] = "Choisir Alt"
    GRM_L["Guild Log"] = "Journal de guilde"
    GRM_L["Guild"] = "Guilde"

    -- TOOLTIPS
    GRM_L["Rank History"] = "Historique des grades"
    GRM_L["Right-Click to Edit"] = "Clic-droit pour éditer"
    GRM_L["Left Guild"] = "A quitté la guilde"
    GRM_L["Membership History"] = "Historique des membres"
    GRM_L["Joined:"] = "Recruté le"    -- as in "Joined" the guild
    GRM_L["Joined"] = "A rejoint"
    GRM_L["Left:"] = "A quitté :"    -- as in, "Left" the guild
    GRM_L["Rejoined:"] = "a rejoint de nouveau :"    -- as in, "Rejoined" the guild
    GRM_L["Rejoined"] = "a rejoint de nouveau"
    GRM_L["Reset Data!"] = "Réinitialiser les données !"
    GRM_L["Notify When Player is Active"] = "Notifier quand le joueur est Actif"
    GRM_L["Notify When Player Goes Offline"] = "Notifier quand le joueur se déconnecte"
    GRM_L["Notify When Player Comes Online"] = "Notifier quand le joueur se connecte"
    GRM_L["Edit Date"] = "Éditer date"
    GRM_L["Clear History"] = "Nettoyer l'historique"
    GRM_L["Options"] = "Options"

    -- LOG
    GRM_L["LOG"] = "JOURNAL"    -- Context - The guild Log shorthand for the tab
    GRM_L["Guild Roster Event Log"] = "Journal de guilde"
    GRM_L["Clear Log"] = "Nettoyer journal"
    GRM_L["{name} KICKED {name2} from the Guild!"] = "{name} a renvoyé {name2} de la guilde !"
    GRM_L["kicked"] = "renvoyé"
    GRM_L["{name} has BANNED {name2} and all linked alts from the guild!"] = "{name} a banni {name2} et tous ses alts liés de la guilde !"
    GRM_L["{name} has BANNED {name2} from the guild!"] = "{name} a banni {name2} de la guilde !"
    GRM_L["Reason Banned:"] = "Raison du ban : "
    GRM_L["{name} has Left the guild"] = "{name} a quitté la guilde"
    GRM_L["has Left the guild"] = "a quitté la guilde"    -- Context: PlayerName "has left the guild"  -- THESE MUST BE EXACT MATCH WITH PREVIOUS LINE (just without the name on this one)
    GRM_L["ALTS IN GUILD:"] = "ALTS DANS LA GUILDE :"    -- Context: This appears If a person leaves the guild and there are still alts in the guild. It is like - "ALTS IN GUILD: Arkaan, Chris, Matt, and 4 others.""
    GRM_L["Player no longer on Server"] = "Le joueur a quitté le serveur"
    GRM_L["{name} PROMOTED {name2} from {custom1} to {custom2}"] = "{name} a promu {name2} de {custom1} à {custom2}"
    GRM_L["{name} has been PROMOTED from {custom1} to {custom2}"] = "{name} a été promu de {custom1} à {custom2}"
    GRM_L["{name} DEMOTED {name2} from {custom1} to {custom2}"] = "{name} a retrogradé {name2} de {custom1} à {custom2}"
    GRM_L["{name} has been DEMOTED from {custom1} to {custom2}"] = "{name} a été rétrogradé de {custom1} à {custom2}"
    GRM_L["(+ {num} More)"] = "(+ {num} autr(e)s)"    -- Context: Referencing num of alts if player leaves guild, that are stil in it. Example "ALTS IN GUILD: Christ, Matt, Sarah (+ 4 more)"
    GRM_L["{name} has Been in the Guild {num} Times Before"] = "{name} a été dans la guilde {num} fois auparavant"
    GRM_L["{name} is Returning for the First Time."] = "{name} revient pour la première fois."
    GRM_L["None Given"] = "Néant"    -- Context: No reason given for player ban. This is displayed when a player was banned, but the addon users did not input a reason why.
    GRM_L["WARNING!"] = "AVERTISSEMENT !"    -- Context: WARNING - banned player rejoined the guild!
    GRM_L["{name} REJOINED the guild but was previously BANNED!"] = "{name} a rejoint la guilde alors qu'il a été banni !"
    GRM_L["(Invited by: {name})"] = "(Invité par : {name})"
    GRM_L["Invited By: {name}"] = "Invité par : {name}"
    GRM_L["Date of Ban:"] = "Date du ban :"
    GRM_L["Date Originally Joined:"] = "Première date d'entrée :"
    GRM_L["Old Guild Rank:"] = "Ancien grade de guilde :"
    GRM_L["Additional Notes:"] = "Notes additionnelles :"
    GRM_L["{name} has REINVITED {name2} to the guild"] = "{name} a réinvité {name2} dans la guilde"
    GRM_L["(LVL: {num})"] = "(NIV: {num})"    -- Context: LVL means Player Level - so Ex: (LVL: 110)
    GRM_L["{name} has REJOINED the guild"] = "{name} a encore rejoint la guilde"
    GRM_L["{name} has JOINED the guild!"] = "{name} a rejoint la guilde !"
    GRM_L["Date Left:"] = "Date du départ :"
    GRM_L["{name} has Leveled to {num}"] = "{name} a atteint le niveau {num}"
    GRM_L["(+{num} levels)"] = "(+{num} niveaux)"    -- Context: Person gained more than one level, hence the plural
    GRM_L["(+{num} level)"] = "(+{num} niveau)"    -- Context: Person gains a level, just one level.
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Added"] = "Note publique de {name} ajoutée : \"{custom1}\""    -- Of note, the \" in the text here will just appear as " in-game. The \" notation is telling the program not to end the string, but to include quotation
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Removed"] = "Note publique de {name} retirée : \"{custom1}\""
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" to \"{custom2}\""] = "Note publique de {name} : \"{custom1}\" en \"{custom2}\""    -- Context: "Arkaan's PUBLIC Note: "ilvl 920" to "Beast Mode ilvl 960""  -- Changing of the note. custom1 = old note, custom2 = new note
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Added"] = "Note d'officier de {name} ajoutée : \"{custom1}\""
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Removed"] = "Note d'officier de {name} retirée : \"{custom1}\""
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" to \"{custom2}\""] = "Note d'officier de {name} : \"{custom1}\" en \"{custom2}\""
    GRM_L["Guild Rank Renamed from {custom1} to {custom2}"] = "Grade de guilde renommé de {custom1} en {custom2}"
    GRM_L["{name} has Name-Changed to {name2}"] = "{name} a changé de nom pour {name2}"
    GRM_L["{name} has Come ONLINE after being INACTIVE for {num}"] = "{name} est En Ligne après avoir été Inactif pendant {num}"
    GRM_L["{name} has been OFFLINE for {num}. Kick Recommended!"] = "{name} est Hors Ligne depuis {num}. Exclusion recommandée !"
    GRM_L["({num} ago)"] = "de cela"    -- Context: (5 minutes ago) or (5 months 24 days ago) -- the {num} will automatically include the time-passed date.
    GRM_L["{name}'s Guild has Name-Changed to \"{name2}\""] = "La guilde {name} a été renommée en \"{name2}\""
    GRM_L["Promotions"] = "Promotions"
    GRM_L["Demotions"] = "Rétrogradations"

    -- EVENTS WINDOW
    GRM_L["EVENTS"] = "ÉVÉNEMENTS"    -- Events tab
    GRM_L["{name}'s Anniversary!"] = "Anniversaire de guilde de {name}"
    GRM_L["{name}'s Birthday!"] = "Date de naissance de {name} !"
    GRM_L["No Calendar Events to Add"] = "Aucun événement à ajouter"
    GRM_L["Event Calendar Manager"] = "Gestionnaire d'événements"
    GRM_L["Event:"] = "Événement : "
    GRM_L["Description:"] = "Description :"
    GRM_L["Add to\nCalendar"] = "Ajouter"
    GRM_L["Ignore Event"] = "Ignorer"
    GRM_L["No Player Event Has Been Selected"] = "Aucun joueur n'a été sélectionné"
    GRM_L["Event Added to Calendar: {custom1}"] = "Événement ajouté au calendrier : {custom1}"    -- Custom1 = the title of the event, like "Arkaan's Anniversary"
    GRM_L["Please Select Event to Add to Calendar"] = "Sélectionner un événement à ajouter au calendrier"
    GRM_L["{name}'s event has already been added to the calendar!"] = "L'événement de {name} a déjà été ajouté au calendrier !"
    GRM_L["Please wait {num} more seconds to Add Event to the Calendar!"] = "Merci de patienter {num} secondes avant d'ajouter l'événement au calendrier !"
    GRM_L["{name}'s Event Removed From the Queue!"] = "L'événement de {name} a déjà été retiré de la file d'attente !"
    GRM_L["Full Description:"] = "Description complète :"

    -- BAN WINDOW
    GRM_L["BAN LIST"] = "LISTE BAN"    -- Ban List Tab
    GRM_L["Reason Banned?"] = "Raison du ban ?"
    GRM_L["Click \"YES\" When Done"] = "Cliquer \"OUI\" pour valider"    -- Of note, the \" is how you notate for quotations to actually appear. Adjust as needed
    GRM_L["Select a Player"] = "Selectionner un joueur"
    GRM_L["Player Selected"] = "Joueur sélectionné"
    GRM_L["{name}(Still in Guild)"] = "{name}(Toujours en guilde)"
    GRM_L["(Still in Guild)"] = true    -- same as previous, just formatting simplicity...
    GRM_L["No Ban Reason Given"] = "Aucune raison de ban donnée"
    GRM_L["Total Banned:"] = "Total Banni(s) :"
    GRM_L["Rank"] = "Grade"
    GRM_L["Ban Date"] = "Date du ban"
    GRM_L["No Players Have Been Banned from Your Guild"] = "Aucun joueur n'a été banni de votre guilde"
    GRM_L["Remove Ban"] = "Retirer"
    GRM_L["Add Player to Ban List"] = "Ajouter joueur à la liste"
    GRM_L["Server:"] = "Serveur :"
    GRM_L["Class:"] = "Classe :"
    GRM_L["Reason:"] = "Raison :"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's name and server are spelled correctly for accurate tracking and notifications."] = "Les noms du joueur et de son serveur doivent être |CFFFF0000PARFAITEMENT|r orthographiés afin d'améliorer la précision du suivi et des notifications. "
    GRM_L["Submit Ban"] = "Soumettre"
    GRM_L["Confirm"] = "Confirmer"
    GRM_L["Cancel"] = "Annuler"
    GRM_L["Add"] = "Ajouter"    -- Context: "Add" player to ban list
    GRM_L["Confirm Ban for the Following Player?"] = "Confirmer le ban du joueur suivant ?"
    GRM_L["Please Enter a Valid Player Name"] = "Merci d'entrer un nom de joueur valide"    -- Player Name
    GRM_L["Please Enter a Valid Server Name"] = "Merci d'entrer un nom de serveur valide"    -- Server Name
    GRM_L["Please Select a Player to Unban!"] = "Merci de sélectionner le joueur à 'débannir' !"
    GRM_L["{name} - Ban List"] = "{name} - Liste ban"    -- Context: "GuildName - Ban List"
    GRM_L["No Reason Given"] = "Aucune raison donnée"

    -- ADDON USERS WINDOW
    GRM_L["SYNC USERS"] = "SYNCHRO"
    GRM_L["Ok!"] = "OK !"
    GRM_L["Their Rank too Low"] = "Son grade est trop bas"
    GRM_L["Your Rank too Low"] = "Votre grade est trop bas"
    GRM_L["Outdated Version"] = "Version obsolète"
    GRM_L["You Need Updated Version"] = "Un version mise à jour est requise"
    GRM_L["Player Sync Disabled"] = "Synchronisation du joueur désactivée"
    GRM_L["No Guildie Online With Addon."] = "Aucun utilisateur connecté dans la guilde."
    GRM_L["ONE Person is Online. Recommend It!"] = "Un joueur est en ligne. Recommandez l'addon !"
    GRM_L["{num} others are Online! Recommend It!"] = "{num} autres sont en ligne ! Recommandez l'addon !"
    GRM_L["GRM Sync Info"] = "Info Synchro GRM"
    GRM_L["Ver: {custom1}"] = "Ver: {custom1}"    -- Context:  Ver: R1.125  - Ver is short for Version
    GRM_L["Name:"] = "Nom :"
    GRM_L["Version"] = "Version"
    GRM_L["Sync"] = "Synchronisation"
    GRM_L["Your Sync is Currently Disabled"] = "Votre synchro est actuellement désactivée"

    -- OPTIONS WINDOW
    GRM_L["Scanning Roster:"] = "Scan de la guilde :"
    GRM_L["Guild Rank Restricted:"] = "Réglages restreints par le grade : "
    GRM_L["Sync:"] = "Synchronisation :"
    -- Options window -- of note, these are very concise statements. They may need to be adjusted properly in the Options window for proper spacing, so verify they look ok after translating.
    GRM_L["Slash Commands"] = "Commandes slash"
    GRM_L["Trigger scan for changes manually"] = "Active manuellement la recherche de modifications"
    GRM_L["Trigger sync one time manually"] = "Active manuellement une seule synchronisation"
    GRM_L["Centers all Windows"] = "Centre toutes les fenêtres"
    GRM_L["Slash command info"] = "Information commandes slash"
    GRM_L["Resets ALL data"] = "Réinitialise toutes les données"
    GRM_L["Report addon ver"] = "Affiche la version de l'addon"    -- Ver is short for Version
    GRM_L["Resets Guild data"] = "Réinitialise les données de la guilde"
    GRM_L["Show at Logon"] = "Afficher au démarrage"
    GRM_L["Only Show if Log Changes"] = "Afficher seulement en cas de modifications"

    -- This do need to be translated still
    GRM_L["Before Scan Timer"] = "Rechercher des modifications toutes les"    -- Context: "Scan for Changes Every 10 Seconds" -- There will be a number added here and may require custom positioning, so please provide full statement and Arkaan will allign
    GRM_L["After Scan Timer"] = "secondes"
    GRM_L["Before Inactive Timer"] = "Signaler 'Inactif' si le joueur est Hors Ligne depuis"
    GRM_L["After Inactive Timer"] = "jours"

    GRM_L["Reactivating SCAN for Guild Member Changes..."] = "Réactivation du scan de la guilde"
    GRM_L["Deactivating SCAN of Guild Member Changes..."] = "Désactivation du scan de la guilde"
    GRM_L["Please choose a scan interval {num} seconds or higher!"] = "Merci de choisir un intervalle de scan supérieur ou égal à {num} secondes !"
    GRM_L["{num} is too Low!"] = "{num}  est trop bas !"
    GRM_L["The Current Lvl Cap is {num}."] = "Le niveau maximum actuel est {num}."
    GRM_L["Kick Inactive Player Reminder at"] = "Suggérer le renvoi du joueur inactif après"    -- Context: "Kick Inactive Player Reminder at X Months" - Again, allignment will need to be adjusted for options UI, so please post
    GRM_L["Please choose a month between 1 and 999"] = "Merci de choisir un mois entre 1 et 999"
    GRM_L["Please choose a month between 0 and 999"] = "Merci de choisir un mois entre 0 et 999"
    GRM_L["Sync BAN List With Guildies at Rank"] = "Synchroniser la liste de bans avec les membres"    -- Context: "Sync Ban List with Guildies at Rank [DROPDOWNMENU OF RANKS] or Higher" - Please show where dropdown menu should be pinned
    GRM_L["or Higher"] = "ou supérieur"    -- Context: Look at the above statement. Show where this needs to go in regards to dropdown menu of rank selection in Options
    GRM_L["Restore Defaults"] = "Réglages par défaut"
    GRM_L["Please choose between 1 and 180 days!"] = "Merci de choisir entre 1 et 180 jours !"
    GRM_L["Announce Events"] = "Annoncer les événements"    -- Context: "Announce Events X number of days in advance" -- the X is the editbox to modify number of days. Please include the location of where to pin that.
    GRM_L["Days in Advance"] = "jours en avance"
    GRM_L["Add Events to Calendar"] = "Ajouter les événements au calendrier"
    GRM_L["SYNC Changes With Guildies at Rank"] = "Synchroniser les modifications avec les membres"    -- Context: at Rank [DROPDOWNRANKSELECTION] or Higher. - Please note where to place dropdown box in the position of the sentence.
    GRM_L["Reactivating Data SYNC with Guildies..."] = "Réactivation synchronisation des données avec les membres..."
    GRM_L["Deactivating Data SYNC with Guildies..."] = "Désactivation synchronisation des données avec les membres..."
    GRM_L["Display Sync Update Messages"] = "Afficher les messages de mise à jour de la synchronisation"
    GRM_L["Only Sync With Up-to-Date Addon Users"] = "Synchroniser seulement avec les utilisateurs dont l'addon est à jour"
    GRM_L["Leveled"] = "Niveau gagné"
    GRM_L["Inactive Return"] = "Inactif"
    GRM_L["resetall"] = "resetall"
    GRM_L["resetguild"] = "resetguild"
    --Side chat/log controls - Of note, limited spacing
    GRM_L["Name Change"] = "Changement nom"
    GRM_L["Rank Renamed"] = "Rang renommé"
    GRM_L["Event Announce"] = "Annonce événement"
    GRM_L["Left"] = "A quitté"    -- Context: As in, "Left" the guild...
    GRM_L["Recommendations"] = "Recommandations"
    GRM_L["Banned"] = "Bannis"
    GRM_L["To Chat:"] = "Chat"    -- Context: "To Chat Message frame -- in regards to announcing events like when a player leveled"
    GRM_L["To Log:"] = "Journal"    -- Context: To show it in the guild log.
    GRM_L["Display Changes"] = "Afficher modifications dans"

    -- AUDIT WINDOW
    GRM_L["AUDIT"] = "VÉRIFICATION"    -- Audit Tab name
    GRM_L["No Date Set"] = "Aucune donnée"
    GRM_L["Main"] = "Main"
    GRM_L["Main or Alt?"] = "Main ou Alt ?"
    GRM_L["Alt"] = "Alt"
    GRM_L["Total Incomplete: {num} / {custom1}"] = "A compléter : {num} / {custom1}"    -- Context: Total incomplete: 50 / 100    (50 out of 100)
    GRM_L["Mains:\n{num}"] = "Mains :\n{num}"    -- Context: Number of "main" toons
    GRM_L["Unique Accounts:\n{num}"] = "Comptes uniques :\n{num}"
    GRM_L["All Complete"] = "Tous complétés"    -- Context: All dates have been added and are known, thus it states it is "All Complete"
    GRM_L["Set Incomplete to Unknown"] = "Définir la date comme inconnue"    -- Context: Implied to set ALL incomplete to unknown
    GRM_L["Clear All Unknown"] = "Effacer tous les inconnus"
    GRM_L["Please Wait {num} more Seconds"] = "Merci de patienter {num} seconde(s) de plus"
    GRM_L["Guild Data Audit"] = "Vérification des données de guilde"
    GRM_L["Name"] = "Nom"
    GRM_L["Join Date"] = "Arrivée"
    GRM_L["Promo Date"] = "Promotion"
    GRM_L["Main/Alt"] = "Main/Alt"
    GRM_L["Only Show Incomplete Guildies"] = "Afficher seulement fiches incomplètes"

    -- ADDON SYSTEM MESSAGES
    GRM_L["Guild Roster Manager"] = "Guild Roster Manager"
    GRM_L["GRM:"] = "GRM : "    -- Abbreviation for "Guild Roster Manager"
    GRM_L["(Ver:"] = "(Ver:"    -- Ver: is short for Version:
    GRM_L["GRM Updated:"] = "GRM mis à jour"
    GRM_L["Configuring Guild Roster Manager for {name} for the first time."] = "Configuration de Guild Roster Manager pour {name} pour la première fois."
    GRM_L["Notification Set:"] = "Notification définie :"
    GRM_L["Report When {name} is ACTIVE Again!"] = "Signaler quand {name} est ACTIF à nouveau !"
    GRM_L["Report When {name} Comes Online!"] = "Signaler quand {name} se connecte !"
    GRM_L["Report When {name} Goes Offline!"] = "Signaler quand {name} se déconnecte !"
    GRM_L["A new version of Guild Roster Manager is Available!"] = "Une nouvelle version de Guild Roster Manager est disponible !"
    GRM_L["Please Upgrade!"] = "Merci d'effectuer la mise à jour !"
    GRM_L["Player Does Not Have a Time Machine!"] = "Le joueur ne possède pas de machine à voyager dans le temps !"
    GRM_L["Please choose a valid DAY"] = "Merci de choisir un jour valide"
    GRM_L["{name} has been Removed from the Ban List."] = "{name} a été retiré de la liste de bans."
    GRM_L["Scanning for Guild Changes Now. One Moment..."] = "Recherche de modifications de guilde. Un moment..."
    GRM_L["Initializing Sync Action. One Moment..."] = "Initialisation de la synchronisation. Un moment..."
    GRM_L["No Players Currently Online to Sync With..."] = "Aucun joueur en ligne pour synchronisation..."
    GRM_L["SYNC is currently not possible! Unable to Sync with guildies when guild chat is restricted."] = "Synchronisation des membres actuellement impossible : le canal de guilde est restreint."
    GRM_L["Manual Scan Complete"] = "Scan manuel terminé"
    GRM_L["Analyzing guild for the first time..."] = "Analyse de la guilde pour la première fois..."
    GRM_L["Building Profiles on ALL \"{name}\" members"] = "Création du profil des membres de \"{name}\""    -- {name} will be the Guild Name, for context
    GRM_L["NOTIFICATION:"] = "NOTIFICATION : "    -- Context:  "Notification: Player is no longer AFK"
    GRM_L["{name} is now ONLINE!"] = "{name} est En Ligne !"
    GRM_L["{name} is now OFFLINE!"] = "{name} est Hors Ligne !"
    GRM_L["{name} is No Longer AFK or Busy!"] = "{name} n'est plus AFK ou Occupé !"
    GRM_L["{name} is No Longer AFK or Busy, but they Went OFFLINE!"] = "{name} n'est plus AFK ou Occupé mais il s'est déconnecté !"
    GRM_L["{name}'s saved data has been wiped!"] = "Les données sauvegardées de {name} ont été effacées !"
    GRM_L["Wiping all Saved Roster Data Account Wide! Rebuilding from Scratch..."] = "Effacement de toutes les données sauvegardées du compte ! Remise à zéro..."
    GRM_L["Wiping all saved Guild data! Rebuilding from scratch..."] = "Effacement de toutes les données de guilde sauvegardées! Remise à zéro..."
    GRM_L["Guild Log has been RESET!"] = "Journal de guilde RÉINITIALISÉ !"
    GRM_L["{name} is now set as \"main\""] = "{name} est défini comme \"main\""
    GRM_L["{name} is no longer set as \"main\""] = "{name} n'est plus défini comme \"main\""
    GRM_L["Reset All of {name}'s Data?"] = "Réinitialiser toutes les données de {name} ?"

    -- /grm help
    GRM_L["Opens Guild Log Window"] = "Ouvre le Journal de guilde"
    GRM_L["Resets ALL saved data"] = "Réinitialise toutes les données sauvegardées"
    GRM_L["Resets saved data only for current guild"] = "Réinitialise les données seulement pour cette guilde"
    GRM_L["Re-centers the Log window"] = "Recentre la fenêtre du Journal"
    GRM_L["Triggers manual re-sync if sync is enabled"] = "Lance la re-synchronisation manuelle si la synchronisation est activée"
    GRM_L["Does a one-time manual scan for changes"] = "Effectue une analyse manuelle ponctuelle des modifications"
    GRM_L["Displays current Addon version"] = "Afficher la version actuelle de l'addon"
    GRM_L["WARNING! Complete hard wipe, including settings, as if addon was just installed."] = "AVERTISSEMENT ! Réinitialisation totale, réglages inclus, comme si l'addon venait d'être installé.";

    -- General Misc UI
    GRM_L["Really Clear All Account-Wide Saved Data?"] = "Voulez-vous vraiment supprimer les données sauvegardées de tout votre compte ?"
    GRM_L["Really Clear All Guild Saved Data?"] = "Voulez-vous vraiment supprimer toutes les données de guilde sauvegardées ?"
    GRM_L["Yes!"] = "Oui !"
    GRM_L["Ban Player?"] = "Bannir joueur ?"
    GRM_L["Ban the Player's {num} alts too?"] = "Bannir également les {num} alts du joueur ?"    -- Plural number of alts
    GRM_L["Ban the Player's {num} alt too?"] = "Bannir également {num} alt du joueur ?"    -- Singular number of alts, just 1
    GRM_L["Please Click \"Yes\" to Ban the Player!"] = "Merci de cliquer sur \"Oui\" pour bannir le joueur !"

    -- Sync Messages
    GRM_L["{name} updated {name2}'s Join Date."] = "{name} a mis à jour la date d'entrée de {name2}."
    GRM_L["{name} updated {name2}'s Promotion Date."] = "{name} a mis à jour la date de promotion de {name2}."
    GRM_L["\"{custom1}\" event added to the calendar by {name}"] = "Événement \"{custom1}\" ajouté au calendrier par {name}"
    GRM_L["{name} updated {name2}'s list of Alts."] = "{name} a mis à jour la liste d'Alts de {name2}."
    GRM_L["{name} removed {name2} from {custom1}'s list of Alts."] = "{name} a retiré {name2} de la liste des rerolls de {custom1}."
    GRM_L["{name} set {name2} to be 'Main'"] = "{name} a défini {name2} comme 'Main'"
    GRM_L["{name} has changed {name2} to be listed as an 'alt'"] = "{name} a changé {name2} en 'alt'"
    GRM_L["{name} has Removed {name2} from the Ban List."] = "{name} a retiré {name2} de la liste ban."
    GRM_L["{name} has been BANNED from the guild!"] = "{name} a été BANNI de la guilde !"
    GRM_L["{name} has been UN-BANNED from the guild!"] = "{name} n'est plus BANNI de la guilde !"
    GRM_L["Initiating Sync with {name} Instead!"] = "Initialisation synchronisation avec {name} !"
    GRM_L["Sync Failed with {name}..."] = "Échec de la synchronisation avec {name}..."
    GRM_L["The Player Appears to Be Offline."] = "Le joueur semble être Hors Ligne."
    GRM_L["Syncing Data With Guildies Now..."] = "Synchronisation des données avec les membres de guilde..."
    GRM_L["(Loading screens may cause sync to fail)"] = "(Les écrans de chargement peuvent provoquer l'échec de la synchronisation)"
    GRM_L["Sync With Guildies Complete..."] = "Synchronisation avec les membres de guilde terminée..."

    -- ERROR MESSAGES
    GRM_L["Notification Has Already Been Arranged..."] = "La notification a déjà été planifiée..."
    GRM_L["Player Cannot Add Themselves as an Alt"] = "Le joueur ne peut pas s'ajouter lui-même comme Alt"
    GRM_L["Player Not Found"] = "Joueur introuvable"
    GRM_L["Please try again momentarily... Updating the Guild Event Log as we speak!"] = "Veuillez de réessayer dans un moment... Mise à jour du journal des événements de la guilde au moment où nous parlons !"
    GRM_L["Invalid Command: Please type '/grm help' for More Info!"] = "Commande invalide : taper '/grm help' pour plus d'infos !"
    GRM_L["{name} is not currently in a guild. Unable to Proceed!"] = "{name} n'est dans aucune guilde. Action impossible !"
    GRM_L["Addon does not currently support more than 75 alts!"] = "L'addon ne supporte pas plus de 75 Alts !"
    GRM_L["Please choose a VALID character to set as an Alt"] = "Sélectionner un personnage valide à définir comme Alt"
    GRM_L["Please choose a character to set as alt."] = "Sélectionner un personnage à définir comme Alt"
    GRM_L["GRM ERROR:"] = "ERREUR GRM"
    GRM_L["Com Message too large for server"] = "Com Message too large for server"    -- Context: "Com message" is short-hand for "Communications message" - this is a technical error on syncing data.
    GRM_L["Prefix:"] = "Préfixe : "
    GRM_L["Msg:"] = "Msg : "    -- Context: Msg is short for Message
    GRM_L["Unable to register prefix > 16 characters: {name}"] = "Impossible d'enregistrer un préfixe > 16 caractères : {name}"    -- Context: The {name} is the string code for the prefix. This is for debugging.

    --SLASH COMMANDS
    -- These are generally written in general shorthand. The original commands will ALWAYS work, but if there is one that makes more sense in your language, please feel free to modify
    GRM_L["clearall"] = "clearall"    -- Context: In regards, "Clear All" saved data account wide
    GRM_L["clearguild"] = "clearguild"    -- Context: In regards, "Clear All" saved data from ONLY the current guild.
    GRM_L["hardreset"] = "hardreset"    -- Context: In regards, "Hard Reset" ALL data account wide, including wiping player settings
    GRM_L["help"] = "help"    -- Context: "help" with info on the how to use addon
    GRM_L["version"] = "version"    -- Context: "version" of the addon
    GRM_L["center"] = "center"    -- Context: "center" the movable addon window back to center of screen
    GRM_L["sync"] = "sync"    -- Context: "sync" the data between players one time now.
    GRM_L["scan"] = "scan"    -- Context: "scan" for guild roster changes one time now.

    -- CLASSES
    GRM_L["Deathknight"] = "Chevalier de la mort"
    GRM_L["Demonhunter"] = "Chasseur de démons"
    GRM_L["Druid"] = "Druide"
    GRM_L["Hunter"] = "Chasseur"
    GRM_L["Mage"] = "Mage"
    GRM_L["Monk"] = "Moine"
    GRM_L["Paladin"] = "Paladin"
    GRM_L["Priest"] = "Prêtre"
    GRM_L["Rogue"] = "Voleur"
    GRM_L["Shaman"] = "Chaman"
    GRM_L["Warlock"] = "Démoniste"
    GRM_L["Warrior"] = "Guerrier"

    -- TIME AND DATES
    GRM_L["1 Mar"] = "1 mar"    -- This date is used in a specific circumstance. If someone's anniversary/bday landed on a leap year (Feb 29th), it defaults to the 1st of March on non-leap year
    -- Full Month Name
    GRM_L["January"] = "janvier"
    GRM_L["February"] = "février"
    GRM_L["March"] = "mars"
    GRM_L["April"] = "avril"
    GRM_L["May"] = "mai"
    GRM_L["June"] = "juin"
    GRM_L["July"] = "juillet"
    GRM_L["August"] = "août"
    GRM_L["September"] = "septembre"
    GRM_L["October"] = "octobre"
    GRM_L["November"] = "novembre"
    GRM_L["December"] = "décembre"
    -- Shorthand Month
    GRM_L["Jan"] = "jan"
    GRM_L["Feb"] = "fév"
    GRM_L["Mar"] = "mar"
    GRM_L["Apr"] = "avr"
    -- GRM_L["May"] = true  -- Duplicate
    GRM_L["Jun"] = "jui"
    GRM_L["Jul"] = "juil"
    GRM_L["Aug"] = "aoû"
    GRM_L["Sep"] = "sep"
    GRM_L["Oct"] = "oct"
    GRM_L["Nov"] = "nov"
    GRM_L["Dec"] = "déc"
    -- Time Notifcation
    GRM_L["Seconds"] = "secondes"
    GRM_L["Second"] = "seconde"
    GRM_L["Minutes"] = "minutes"
    GRM_L["Minute"] = "minute"
    GRM_L["Hours"] = "heures"
    GRM_L["Hour"] = "heure"
    GRM_L["Days"] = "jours"
    GRM_L["Day"] = "jour"
    GRM_L["Months"] = "mois"
    GRM_L["Month"] = "mois"
    GRM_L["HourBreak"] = "h"    -- Context, in English, and many languages, 11am = 11:00 -- or in French, 11h00   - the hour break is the ":" or the "h"

    GRM_L["am"] = "am"
    GRM_L["pm"] = "pm"
    GRM_L["24HR_Notation"] = "";    -- if someone is using 24hr time notation in your country, instead of 12hr, how do you notate it? In English, there is no am/pm (though "hours" is technically right, but unnecessary)

    GRM_L["{num} year"] = "{num} an"
    GRM_L["{num} years"] = "{num} ans"
    GRM_L["{num} month"] = "{num} mois"
    GRM_L["{num} months"] = "{num} mois"
    GRM_L["{num} day"] = "{num} jour"
    GRM_L["{num} days"] = "{num} jours"
    GRM_L["< 1 day"] = "< 1 jour"

    GRM_L["{num} yr"] = "{num} an"
    GRM_L["{num} yrs"] = "{num} ans"
    GRM_L["{num} mo"] = "{num} mois"
    GRM_L["{num} mos"] = "{num} mois"
    GRM_L["{num} hr"] = "{num} hr"
    GRM_L["{num} hrs"] = "{num} hrs"
    GRM_L["< 1 hour"] = "< 1 heure"
    GRM_L["{num} {custom1}"] = "{num} {custom1}"    -- Context: This is a placeholder for ANY generic time data -- Ex:  "1 year" or "15 months" - The translation is set this is just to set the orientation of the number properly.

    -- MISC Punctuation
    GRM_L[","] = ","    -- I know in some Asia languages, a comma is not used, but something similar, for example.

    -- Updates 1.126
    GRM_L["General"] = "Général"
    GRM_L["General:"] = "Général :"
    GRM_L["Scan"] = "Scan"
    GRM_L["Help"] = "Aide"
    GRM_L["UI"] = "Interface"    -- UI for User Interface. Abbreviation for changing custom UI featuers, like coloring of <M> main
    GRM_L["Officer"] = "Officier"    -- as in, "Officer" rank
    GRM_L["Open Addon Window"] = "Ouvrir la fenêtre de l'addon"
    GRM_L["Sync Addon Settings on All Alts in Same Guild"] = "Synchroniser les réglages de l'addon avec tous les alts d'une même guilde"
    GRM_L["Show Minimap Button"] = "Afficher le bouton minicarte"
    GRM_L["Player is Not Currently in a Guild"] = "Le joueur n'est pas dans une guilde actuellement"
    -- tooltips
    GRM_L["|CFFE6CC7FClick|r to open GRM"] = "|CFFE6CC7FClic|r pour ouvrir GRM"    -- Please maintain the color coding
    GRM_L["|CFFE6CC7FRight-Click|r to Reset to 100%"] = "|CFFE6CC7FClic-Droit|r pour réinitialiser à 100%"    -- for the Options slider tooltip
    GRM_L["|CFFE6CC7FRight-Click|r to Set Notification of Status Change"] = "|CFFE6CC7FClic-droit|r pour activer les notifications de changement de statut"
    -- tooltip end
    GRM_L["GRM"] = "GRM"
    GRM_L["Include Unknown as Incomplete"] = "Inclure la mention 'Inconnue' aux fiches incomplètes"    -- Context: Unknown in the Audit Tab will be hidden if filtering out complete players
    GRM_L["You Do Not Have Permission to Add Events to Calendar"] = "Vous n'avez pas la permission d'ajouter un événement au calendrier"
    GRM_L["Please Select Which Join Date to Sync"] = "Sélectionner une date d'entrée à synchroniser"
    GRM_L["Sync All Alts to {name}'s Join Date"] = "Synchroniser tous les Alts sur la date d'entrée de {name}"
    GRM_L["Sync All Alts to the Earliest Join Date: {name}"] = "Synchroniser tous les Alts sur la date la plus récente :{name}"
    GRM_L["Sync All Alts to {name}'s |cffff0000(main)|r Join Date"] = "Synchroniser tous les Alts sur la date d'entrée du |cffff0000(main)|r de {name}"    -- The coloring ensures that "(main)" maintains the RED color. Please keep it consistent if relevant to your language.
    GRM_L["Join Date of All Alts is Currently Synced"] = "Date d'entrée de tous les Alts synchronisée"

    -- Update 1.130
    GRM_L["|CFFE6CC7FCtrl-Shift-Click|r to Hide this Button."] = "|CFFE6CC7FCtrl-Maj-Clic|r pour cacher ce bouton."
    GRM_L["Invited By:"] = "Invité par :"
    GRM_L["Error: Guild Not Found..."] = "Erreur : Guilde non trouvée..."
    GRM_L["Debugger Start"] = "Démarrage du débogage";

    -- Update 1.136
    GRM_L["Backup Point Removed for Guild \"{name}\""] = "Point de sauvegarde de \"{name}\" supprimé"
    GRM_L["Backup Point Restored for Guild \"{name}\""] = "Point de sauvegarde de \"{name}\" restauré"
    GRM_L["Backup Point Set for Guild \"{name}\""] = "Point de sauvegarde de \"{name}\" enregistré"
    GRM_L["Backup"] = "Sauvegarde"
    GRM_L["Horde"] = "Horde"
    GRM_L["Alliance"] = "Alliance"
    GRM_L["Creation Date"] = "Date de création"
    GRM_L["Members"] = "Membres"
    GRM_L["None"] = "Aucune"
    GRM_L["Restore"] = "Restaurer"
    GRM_L["Set Backup"] = "Sauvegarder"
    GRM_L["Memory Usage: {num} MB"] = "Utilisation Mémoire : {num} MB"    -- MB references the number of MegaBytes of memory used.

    -- Update 1.137
    GRM_L["GRM: Unable to Create Backup for a Guild With Unknown Creation Date! Log into that guild on any alt to update old database."] = "Impossible de créer une sauvegarde pour une guilde avec une date de création inconnue! Connectez-vous à cette guilde sur n'importe quel Alt pour mettre à jour l'ancienne base de données."
    GRM_L["Really restore {name} Backup Point?"] = "Voulez-vous vraiment restaurer le point de sauvegarde {name} ?"
    GRM_L["Check All"] = "Cocher tout"

    -- Update 1.139
    GRM_L["Right-Click for options to remove this guild from the addon database completely"] = "Clic-droit pour afficher l'option de supprimer complètement cette guilde de la base de données de l'addon"
    GRM_L["Player Cannot Purge the Guild Data they are Currently In!!!"] = "Le joueur ne peut pas purger les données de la guilde dans laquelle il se trouve !!!"
    GRM_L["To reset your current guild data type '/grm clearguild'"] = "Tapez /grm clearguild pour réinitialiser les données de votre guilde actuelle"
    GRM_L["Click Here to Remove all traces of this guild, or hit ESC"] = "Cliquez ici pour supprimer toutes les traces de cette guilde ou appuyez sur la touche Échap"
    GRM_L["{name} has been removed from the database."] = "{name} a été retirée de la base de données."    -- The Guild Name has been removed from the database

    -- update 1.141
    GRM_L["Only Restrict Incoming Player Data to Rank Threshold, not Outgoing"] = "Limiter, selon le grade, uniquement les données entrantes, pas les sortantes"
    GRM_L["Total Entries: {num}"] = "Entrées totales : {num}"
    GRM_L["Search Filter"] = "Filtre de recherche"

    -- update 1.142
    GRM_L["Choose Color:"] = "Choisir couleur :"
    GRM_L["Format:"] = "Format :"
    GRM_L["RGB Values Must be Between 1 and 255."] = "Les valeurs RVB doivent être comprises entre 1 et 255."

    -- Update 1.143
    GRM_L["The Log is Currently Empty for This Guild"] = "Le journal est actuellement vide pour cette guilde."
    GRM_L["Building Log for Export..."] = "Préparation de l'exportation du journal"
    GRM_L["Open Log Tools"] = "Ouvrir outils journal"
    GRM_L["Hide Log Tools"] = "Fermer outils journal"
    GRM_L["Numbered Lines"] = "Lignes numérotées"
    GRM_L["Export Log"] = "Exporter journal"
    GRM_L["Clear Lines:"] = "Effacer lignes :"
    GRM_L["Enable Ctrl-Shift-Click Line Removal"] = "Activer suppression par Ctrl-Maj-Clic"
    GRM_L["To"] = "à"    -- Clear Lines:  50 To 100     -- It stands between 2 edit boxes as its own fontstring, so work with that.
    GRM_L["Confirm Clear"] = "Confirmer suppression"
    GRM_L["Please Select Range of Lines from the Log You Wish to Remove"] = "Sélectionner la plage de lignes du journal à supprimer"
    GRM_L["Please put the lowest number in the first box"] = "Entrer le chiffre le plus bas dans la première case"
    GRM_L["Line selection is not valid"] = "Sélection de lignes invalide"
    GRM_L["Really Clear lines {custom1} to {custom2}?"] = "Confirmer suppression des lignes {custom1} à {custom2} ?"
    GRM_L["Enabling Line Numbers... Please choose within the given range"] = "Activation des les numéros de ligne ... Veuillez choisir dans la plage de données"
    GRM_L["Ctrl-C to Copy <> Ctrl-P to Paste <> Ctrl-A to Select All"] = "Ctrl-C pour Copier <> Ctrl-P pour Coller <> Ctrl-A pour Sélectionner Tout"
    GRM_L["Language:"] = "Sélection Langue :"
    GRM_L["{num} phrases still need translation to {name}"] = "{num} phrases nécessitent une traduction en Français"    -- Ex: 300 phrases still need translation to German

    -- update 1.145
    GRM_L["You currently are at {num} non-Battletag friends. To fully take advantage of all of GRM features, please consider clearing some room."] = "Vous avez actuellement {num} amis non-Battletag. Pour profiter pleinement de toutes les fonctionnalités de GRM, envisagez de libérer de la place."

    -- Update 1.146
    GRM_L["Really Clear line {num}?"] = "Effacer la ligne {num} ?"
    GRM_L["Font has been Reset to DEFAULT."] = "Police par défaut réinitialisée"
    GRM_L["Font:"] = "Sélection Police :"
    GRM_L["Font Scale:"] = "Échelle de police :"
    GRM_L["Example"] = "Exemple"
    GRM_L["Right-Click to Reset to 100%"] = "Clic-droit pour réinitialiser à 100%"

    -- Update 1.147
    GRM_L["{custom1} to Search the Log for Player"] = "{custom1} pour chercher le joueur dans le journal"

    -- Update 1.1480
    GRM_L["Custom Notes:"] = "Note personnalisée :"
    GRM_L["GRM Debugging Enabled."] = "GRM Débogage Activé."
    GRM_L["GRM Debugging Disabled."] = "GRM Débogage Désactivé."
    GRM_L["Please type \"/grm debug 10\" to report 10 events (or any number)"] = "Veuillez taper \"/ grm debug 10 \" pour signaler 10 événements (ou n’importe quel nombre)"    -- Please keep the \"/grm debug 10)\" in-tact for slash command to work
    GRM_L["Format: \"/grm debug 10\""] = "Format : \"/grm debug 10\""    -- "" Likewise
    GRM_L["Error: Debug Command not recognized."] = "Erreur : Commande de débogage non reconnue."
    GRM_L["You may want to temporarily disable SYNC in the options if you are debugging another feature."] = "Vous pouvez désactiver temporairement la synchronisation dans les options si vous déboguez une autre fonctionnalité."
    GRM_L["Sync Custom Notes"] = "Synchroniser les notes personnalisées"
    GRM_L["Default Custom Note Rank Minimum"] = "Grade minimum pour synchroniser notes personnalisées"
    GRM_L["Reset Default Custom Note Restrictions for ALL Guildies"] = "Réinitialiser les restrictions pour tous les membres"
    GRM_L["Reset"] = "Réinitialiser"
    GRM_L["|CFF00CCFFDefault Selection For All Players"] = "|CFF00CCFFSélection par défaut pour tous les joueurs"
    GRM_L["Click here to set Custom Notes"] = "Cliquer pour ajouter une note personnalisée"
    GRM_L["|CFF00CCFFCustom Note Defaults:"] = "|CFF00CCFFNote personnalisée par défaut :"
    GRM_L["|CFFE6CC7FLeft-Click|r to re-enable custom note sync for all"] = "|CFFE6CC7FCtrl-Clic-Gauche|r pour réactiver la synchronisation des notes personnalisées pour tous"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Added"] = "{name} a modifié la note personnalisée de {name2} : \"{custom1}\" a été ajouté"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Removed"] = "{name} a modifié la note personnalisée de {name2} : \"{custom1}\" a été retiré"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" to \"{custom2}\""] = "{name} a modifié la note personnalisée de {name2} : \"{custom1}\" en \"{custom2}\""
    GRM_L["Custom Note"] = "Note personnalisée"
    GRM_L["|CFFE6CC7FClick|r to Change Rank Restriction"] = "|CFFE6CC7FClic|r pour modifier la restriction de grade"
    GRM_L["|CFFE6CC7FClick|r to Change Day"] = "|CFFE6CC7FClic|r pour modifier le jour"
    GRM_L["|CFFE6CC7FClick|r to Change Month"] = "|CFFE6CC7FClic|r pour modifier le mois";
    GRM_L["|CFFE6CC7FClick|r to Change Year"] = "|CFFE6CC7FClic|r pour modifier l'année";
    GRM_L["Edited by {name}"] = "Édité par {name}"
    GRM_L["Note Removed by {name}"] = "Note supprimée par {name}"
    GRM_L["|CFFFF0000Player No Longer in Guild"] = "|CFFFF0000Le joueur n'est plus dans la guilde"
    GRM_L["|CFF00CCFFMinimum Rank to Sync: Player Data, Ban List"] = "|CFF00CCFFGrade minimum pour synchro : Données joueur, Liste de bans"
    GRM_L["Warning! Ban List rank threshold is below the overall sync rank. Changing from \"{name}\" to \"{name2}\""] = "Avertissement ! Le grade requis pour accéder à la liste de bans est inférieur à celui de la synchronisation globale. Modification de \"{name}\" en \"{name2}\""
    GRM_L["|CFF00CCFFSync filter can be set tighter for the Ban List"] = "|CFF00CCFFLe filtre de synchronisation peut être plus restrictif pour la liste de bans"
    GRM_L["Warning! Unable to select a Ban List rank below \"{name}\""] = "Avertissement ! Impossible de sélectionner un grade d'accès à la liste de bans inférieur à \"{name}\""
    GRM_L["Setting to match core filter rank"] = "Réglage pour faire correspondre le grade au filtre principal"

    -- R1.1482
    GRM_L["Shift-Click Name On Roster Also Works"] = "Maj-Clic sur un nom dans la liste fonctionne également"
    GRM_L["Tooltip Scale:"] = "Échelle de l'infobulle :"
    GRM_L["{custom1} to Change the Language"] = "{custom1} pour modifier la langue"
    GRM_L["{custom1} to Change Display Format"] = "{custom1} pour modifier le format horaire"
    GRM_L["{custom1} to Change the Font"] = "{custom1} pour modifier la police"

    -- R1.1490
    GRM_L["Unable to properly locate guild for backup"] = "Impossible de localiser correctement la guilde pour restaurer"

    -- R1.1500
    GRM_L["Unique accounts pull from the server is known to be faulty"] = "Les comptes uniques extraits du serveur sont connus pour être défectueux"
    GRM_L["Use only as an estimate."] = "A considérer seulement comme une estimation."
    GRM_L["Add Upcoming Events to the Calendar"] = "Ajouter des événements à venir au calendrier"
    GRM_L["Player rank unable to add events to calendar"] = "Grade du joueur insuffisant pour ajouter des événements au calendrier"
    GRM_L["Anniversaries, Birthdays, and Other Events can be added with permission"] = "Les anniversaires, dates de naissance et autres événements peuvent être ajoutés avec une permission"

    -- R1.1510
    GRM_L["Check the \"Sync Users\" tab to find out why!"] = "Consultez l'onglet \"Utilisateurs Synchronisation\" pour trouver la raison !"
    GRM_L["Time as Member:"] = "Membre depuis :"
    GRM_L["|CFFE6CC7FClick|r to select player event"] = "|CFFE6CC7FClic|r pour sélectionner l'événement du joueur"
    GRM_L["Timestamp:"] = "Horodatage :"
    GRM_L["Timestamp Format:"] = "Format de la date :"
    GRM_L["Hour Format:"] = "Format Horaire :"
    GRM_L["24 Hour"] = "24 heures"
    GRM_L["12 Hour (am/pm)"] = "12 heures am/pm"
    GRM_L["Enable Fade on Tab Change"] = "Activer le fondu lors du changement d'onglet"
    GRM_L["Confirm Custom Note"] = "Confirmer Note personnalisée"

    -- R1.1520
    GRM_L["A new rank has been added to the guild!"] = "Un nouveau grade a été ajouté à la guilde !"
    GRM_L["{num} new ranks have been added to the guild!"] = "{num} nouveaux grades ont été ajoutés à la guilde !"
    GRM_L["The guild has removed a rank!"] = "La guilde a supprimé un grade !"
    GRM_L["{num} guild ranks have been removed!"] = "{num} grades de guilde ont été supprimés"
    GRM_L["Edit Ban"] = "Éditer"
    GRM_L["Please Select a Player to Edit their Ban!"] = "Merci de sélectionner un joueur pour éditer son ban !"
    GRM_L["Update Ban"] = "Mettre à jour ban"
    GRM_L["{name}'s Ban Info has Been Updated!"] = "Infos du ban de {name} mises à jour"

    -- R1.1530
    GRM_L["{name} plays the {custom1} class, not {custom2}."] = "{name} joue la classe {custom1} , pas {custom2}."    -- Example: Arkaan plays the Hunter class, not Paladin.
    GRM_L["{num} Items Updated"] = "{num} items mis à jour"
    GRM_L["You Currently Have Disabled Adding Events to Calendar"] = "La fonction 'Ajouter événements au calendrier' est actuellement désactivée"

    -- R1.20
    GRM_L["|CFFE6CC7FHold Shift|r to view more alt details."] = "|CFFE6CC7FMaintenir Maj|r pour voir plus de détails."    -- "Hold Shift to view more alt details" is the phrase, but the |CFF|r is the text coloring hex code. Please keep it in there on the keyboard command coloring
    GRM_L["|CFFE6CC7FClick|r to view more alt details."] = "|CFFE6CC7FClic|r pour voir plus de détails."
    GRM_L["{custom1} to keep alt details open."] = "{custom1} pour garder les détails ouverts."    -- The same can be said here. ^^
    GRM_L["|CFFE6CC7FClick|r to flip player name ordering"] = "|CFFE6CC7FClic|r pour inverser le tri des noms de joueurs"    -- and the reset...
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Newest"] = "|CFFE6CC7FClic|r pour trier par dates d'entrée les plus récentes"
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Oldest"] = "|CFFE6CC7FClic|r pour trier par dates d'entrée les plus anciennes"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Newest"] = "|CFFE6CC7FClic|r pour trier par promotions les plus récentes"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Oldest"] = "|CFFE6CC7FClic|r pour trier par promotions les plus anciennes"
    GRM_L["|CFFE6CC7FClick|r to sort all Mains first"] = "|CFFE6CC7FClic|r pour afficher les 'Mains' en premier"
    GRM_L["|CFFE6CC7FClick|r to sort all Alts first."] = "|CFFE6CC7FClic|r pour afficher les 'Alts' en premier"
    GRM_L["{name}'s Alts"] = "Alts de {name}"    -- Like "Arkaan's Alts"
    GRM_L["GRM window will open when combat ends."] = "La fenêtre GRM s'ouvrira à la fin du combat."

    -- R1.24
    GRM_L["This also will change the <Alt> format to match"] = "Cela changera aussi le format <Alt> pour correspondre"
    GRM_L["M"] = "M"    -- Of note, the "M" is short for "Main" and this is the reference to the main tag on alts in guild chat. For use in the Main tagging <M> (M) etc...
    GRM_L["A"] = "R"

    -- R1.25
    GRM_L["Include \"Joined:\" tag with the date."] = "Ajouter la mention \"Recruté le\" avec la date."    -- the \" is so you include the qutoations in the actual text. You need them or it closes the phrase.
    GRM_L["GRM Auto-Detect! {name} has joined the guild and will be set as Main"] = "Détection automatique GRM ! {name} a rejoint la guilde et sera défini comme 'Main'"    -- Main auto-detect message

    -- R1.26
    GRM_L["Click to Disable Sync of Custom Note"] = "Cliquer pour désactiver la synchronisation des notes personnalisées"
    GRM_L["Click to Enable Sync of Custom Note"] = "Cliquer pour activer la synchronisation des notes personnalisées"

    -- R1.27
    GRM_L["Show Border on Public, Officer, and Custom Notes"] = "Afficher la bordure des notes d'officier, publiques et personnalisées"

    -- R1.28
    GRM_L["Public Note:"] = "Note publique"
    GRM_L["Officer Note:"] = "Note d'officier"
    GRM_L["Public Note"] = "Note publique"
    GRM_L["Officer Note"] = "Note d'officier"
    GRM_L["Show Public, Officer, and Custom Notes on Log Entries of Left Players"] = "Afficher les notes publiques, d'officier et perso. dans le journal des joueurs partis"
    GRM_L["Hard Reset"] = "Hard Reset"
    GRM_L["Hard reset of ALL GRM data, account-wide. Game will reload!"] = "Réinitialisation TOTALE de toutes les données GRM, pour tout le compte.\nLe jeu sera rechargé !"
    GRM_L["Only recommend to kick if all player linked alts exceed max time"] = "Recommander l'exclusion seulement si tous les alts liés excèdent le temps maximal"
    GRM_L["Your Guild Leader Has Set Sync Restrictions to {name} or Higher"] = "Votre chef de guilde a restreint la synchronisation aux {name} ou supérieurs"
    GRM_L["Unable to Change Rank. Guild Leader has set restriction to {name} or higher"] = "Impossible de changer le grade. Le chef de guilde a défini une restriction aux {name} ou supérieurs"    -- Like Initiate or higher
    GRM_L["Unable to Change Rank. Guild Leader has set restriction level."] = "Impossible de changer le grade. Le chef de guilde a défini une restriction de niveau."
    GRM_L["Force Settings with Guild Info Tags"] = "Forcer les paramètres avec les balises :"
    GRM_L["Database Still Loading. GRM will open automatically when finished."] = "Base de données en cours de chargement. GRM s'ouvrira automatiquement une fois l'opération terminée."

    -- R1.29
    GRM_L["The highlighted character is not valid for messages. Please remove."] = "Le caractère en surbrillance n'est pas valide pour les messages. Merci de le retirer."
    GRM_L["Not all characters are valid. Please remove any non-text characters."] = "Certains caractères sont invalides. Merci de retirer les caractères non-alphabétiques."
    GRM_L["Kick macro created. Press \"CTRL-SHIFT-K\" to kick all of {name}'s alts"] = "Macro 'Renvoi' créée. Appuyer sur \"CTRL-MAJ-K\" pour renvoyer tous les Alts de {name}"
    GRM_L["Kick the Player's {num} alts too?"] = "Renvoyer {num} alts du joueur également ?"    -- Plural
    GRM_L["Kick the Player's {num} alt too?"] = "Renvoyer {num} alt du joueur également ?"    -- Not Plural  - "Kick the Player's 1 alt too?"
    GRM_L["Ban and Kick the Player's {num} alts too?"] = "Bannir et renvoyer les {num} Alts du joueur également ?"
    GRM_L["Ban and Kick the Player's {num} alt too?"] = "Bannir et renvoyer {num} Alt du joueur également ?"

    -- R1.30
    GRM_L["Sync With {name} is Complete..."] = "Synchronisation avec {name} effectuée..."
    GRM_L["|CFFE6CC7FLeft-Click|r and drag to move this button."] = "|CFFE6CC7FClic gauche|r et tirer pour déplacer ce bouton."
    GRM_L["{custom1} and drag to move this button anywhere."] = "{custom1} et tirer pour déplacer ce bouton n'importe où."
    GRM_L["MOTD:"] = "Message du jour"    -- Message Of The Day = M.O.T.D = MOTD -
    GRM_L["minimap"] = "Minicarte"

    -- R1.31
    GRM_L["Show 'Main' Tag on both Mains and Alts in Chat"] = "Afficher le tag 'Main' dans le Chat sur les Mains ET sur les Alts"

    -- R1.32
    GRM_L["GRM has moved the Guild Leader setting restriction codes to the Guild Info tab."] = "GRM a déplacé les réglages de restrictions de guilde dans l'onglet Infos guilde"
    GRM_L["Please make room for them and re-add."] = "Merci de faire de la pace et de les ajouter à nouveau."
    GRM_L["Your Guild Leader Has Set BAN Sync Restrictions to {name} or Higher"] = "Votre chef de guilde a défini une restriction de synchronisation des bans aux {name} ou supérieurs"
    GRM_L["Your Guild Leader Has Set CUSTOM NOTE Sync Restrictions to {name} or Higher"] = "Votre chef de guilde a défini une restriction de synchronisation des notes personnalisées aux {name} ou supérieurs"

    -- R1.33
    GRM_L["Macro will auto-remove after {num} seconds."] = "Auto-suppression dans {num} secondes."
    GRM_L["UI Controls"] = "Réglages UI"
    GRM_L["UI Configuration:"] = "Configuration Interface Utilisateur"
    GRM_L["Show Character Guild Reputation"] = "Afficher la réputation du personnage"
    GRM_L["Show Guild Member Birthdays"] = "Afficher la date de naissance des membres"
    GRM_L["Set Birthday"] = "Définir"
    GRM_L["Edit Birthday"] = "Éditer date de naissance"
    GRM_L["Remove Date"] = "Retirer date"    -- Clear Birthday shorthand
    GRM_L["Birthday"] = "Date naissance"
    GRM_L["Only Announce Birthdays and Anniversaries if Listed as 'Main'"] = "Annoncer seulement les dates de naissance et d'anniversaires si listés comme 'Main'"
    GRM_L["{name} will be celebrating {num} year in the Guild!"] = "{name} célèbrera {num} an dans la guilde !"    -- {custom1} will reference the DATE. Ex: "Arkaan will be celebrating 1 year in the Guild! ( 1 May )" - SINGULAR
    GRM_L["{name} will be celebrating {num} years in the Guild!"] = "{name} célèbrera {num} ans dans la guilde !"    -- Same thing but PLURAL - "years" in stead of "year"
    GRM_L["No player's currently available to sync {name}'s Guild Data..."] = "Aucun joueur disponible pour synchroniser les données de guilde de {name}..."
    GRM_L["{name} has set {name2}'s Birthday: {custom1}"] = "{name} a défini la date de naissance de {name2} : {custom1}"    -- custom note is the date like "12 Dec"
    GRM_L["{name}'s Birthday has been set: {custom1}"] = "Date de naissance de {name} définie : {custom1}"

    -- R1.34
    GRM_L["Debugging Enabled"] = "Débogage activé"
    GRM_L["Debugging Disabled"] = "Débogage désactivé"
    GRM_L["{num} is not a valid day of the month! It must be a number between 1 and 31"] = "{num} n'est pas un jour valide du mois ! Ce nombre doit être compris entre 1 et 31"
    GRM_L["{num} is not a valid index of the month of the year! It must be a number between 1 and 12"] = "{num} n'est pas un mois valide de l'année ! Ce nombre doit être compris entre 1 et 12"
    GRM_L["The day cannot be {num}. It must be a number between 1 and 31"] = "Le jour ne peut être {num}. Il doit être compris entre 1 et 31"
    GRM_L["The month cannont be {num}. must be a number between 1 and 12"] = "Le mois ne peut pas être {num}. Doit être un nombre entre 1 et 12"
    GRM_L["{num} birthdays have been reset."] = "{num} dates de naissance ont été réinitialisées."
    GRM_L["No player was found to have that birthday."] = "Aucun joueur ne correspond à cette date de naissance."

    -- R1.35
    GRM_L["Your Guild Leader Has Set Join Dates to only be added to the {name}"] = "Votre chef de guilde a défini que les dates d'entrée ne peuvent être ajoutées qu'à la {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...
    GRM_L["Warning - Global Controls:"] = "Avertissement - Contrôles globaux :"
    GRM_L["Sync Restrictions Globally Changed to {name} or Higher"] = "Restrictions de synchronisation modifiées globalement pour {name} ou supérieur"
    GRM_L["BAN Sync Restrictions Globally Changed to {name} or Higher"] = "Restrictions de synchronisation des bans modifiées globalement pour {name} ou supérieur"
    GRM_L["CUSTOM NOTE Sync Restrictions Globally Changed to {name} or Higher"] = "Restrictions de synchronisation des notes personnalisées modifiées globalement pour {name} ou supérieur"
    GRM_L["Join Dates Globally Changed to only be added to the {name}"] = "Ajouter dates d'entrée modifiées globalement seulement à : {name}"
    GRM_L["Unable to Modify. Global setting is set to the {name}"] = "Impossible de modifier. Le paramètre global est défini sur : {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...

    -- R1.37
    GRM_L["No Action Configured"] = "Aucune action configurée"
    GRM_L["OLD LOG"] = "MODIFICATIONS PRÉCÉDENTES"
    GRM_L["CHANGES"] = "MODIFICATIONS"
    GRM_L["Sync has failed to start. Please try again!"] = "La synchronisation a échoué. Merci de réessayer !"
    GRM_L["Please wait {num} more seconds before manually initiating the sync process again."] = "Merci de patienter {num} secondes de plus avant de relancer le processus de synchronisation manuelle."

    -- R1.39
    GRM_L["Only Report if there are no Active Alts in the Group"] = "Signaler seulement s'il n'y a aucun Alt actif dans le groupe"
    GRM_L["Level Filter Minimum:"] = "Niveau minimum"    -- As in player level
    GRM_L["Report Milestones:"] = "Signaler paliers :"
    GRM_L["Report Level Up Changes"] = "Signaler modifications de niveaux"
    GRM_L["Reporting:"] = "Signalement :"
    GRM_L["Unable to disable level cap tracking. Please disable ALL tracking to turn off."] = "Impossible de désactiver le suivi de niveau. Merci de désactiver TOUT le suivi."
    GRM_L["No Levels to Report to Log"] = "Aucun niveau à signaler dans le journal"
    GRM_L["{name} has Surpassed their Level {num} Milestone and is Now {custom1}"] = "{name} a surpassé son palier de niveau {num} et est maintenant {custom1}"
    GRM_L["{name} has Reached their Level {num} Milestone"] = "{name} a atteint le palier de niveau {num}"
    GRM_L["{name}'s Ban has been Updated by {name2}!"] = "Le ban de {name} a été mis à jour par {name2}!"
    GRM_L["{name} has Updated {name2}'s BAN and also BANNED all linked alts from the guild!"] = "{name} a mis à jour le ban de {name2} et a également banni tous ses Alts de la guilde !"
    GRM_L["One moment, GRM is still being configured."] = "Un moment, GRM en cours de configuration."
    GRM_L["Player Was Banned By: {name}"] = "Joueur banni par : {name}"
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED players are currently in the guild."] = "|cffff0000AVERTISSEMENT!!!|r {num} joueur BANNI est actuellement dans la guilde."    -- plural
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED player is currently in the guild."] = "|cffff0000AVERTISSEMENT!!!|r {num} joueurs BANNIS sont actuellement dans la guilde."    -- Singular  -- please keep the color coding... this keeps the Warning in red

    -- R1.41
    GRM_L["Auto-Focus the search box"] = "Focus auto du champ de recherche à l'ouverture du journal"
    GRM_L["This will skip the first time if set to load on logon"] = "Si l'option 'Afficher au démarrage' est activée, le focus se fera à l'ouverture suivante"    -- Referring to the auto-focusing on the search box, this is a tooltip helper
    GRM_L["Please enter a valid level between 1 and {num}"] = "Merci d'entrée un niveau valide entre 1 et {num}"
    GRM_L["Player's Main: {name}"] = "'Main' du joueur : {name}"

    -- R1.43
    GRM_L["One moment, requesting additional details on {name} from the server. Ban List will soon update."] = "Un instant, demande d'infos sur {name} au serveur. La liste des bannis va être mise à jour."
    GRM_L["Unable to identify {name}. Ensure your spelling is accurate and the correct realm is selected!"] = "Impossible d'identifier {name}. Vérifiez l'orthographe et le royaume sélectionné !"
    GRM_L["(Unable to Identify)"] = "(Impossible à identifier)"    -- As in, unable to identify on the server, they possibly server transferred off but are still on ban list
    GRM_L["|CFFE6CC7FClick|r to select player class"] = "|CFFE6CC7FCliquer|r pour choisir la classe"
    GRM_L["|CFFE6CC7FClick|r to select player's realm."] = "|CFFE6CC7FCliquer|r pour choisir le royaume."
    GRM_L["All Connected Realms are available to choose."] = "Tous les royaumes connectés sont disponibles."
    GRM_L["{num} players were found to have the same name. Please manually select the player's realm"] = "{num} joueurs portent le même nom. Veuillez sélectionner manuellement le royaume"
    GRM_L["Click or Press TAB to cycle through each step."] = "Cliquez ou appuyez sur TAB pour passer d'une étape à l'autre."
    GRM_L["Former and Current Members"] = "Anciens et membres actuels"
    GRM_L["No Matches Found. Add a Custom New Player or Match"] = "Aucune correspondance. Ajouter un nouveau joueur personnalisé ou une correspondance"    -- as in, autocomplete typing matching

    --1.50
    GRM_L["{name}'s alt grouping has had their Birthday removed by: {name2}"] = "L'anniversaire du groupe de rerolls de {name} a été supprimé par : {name2}"
    GRM_L["{name}'s Birthday has been removed by: {name2}"] = "L'anniversaire de {name} a été supprimé par : {name2}"
    GRM_L["Click to Sort"] = "Cliquer pr trier"
    GRM_L["No Updates"] = "Aucune MàJ"
    GRM_L["Timestamp Formatting has been Globally Set to: < {name} >"] = "Le format d'horodatage global a été défini sur : < {name} >"
    GRM_L["Your Guild Leader Has Globally Set the Timestamp Formatting to: < {name} >"] = "Votre maître de guilde a défini le format d'horodatage global sur : < {name} >"
    GRM_L["Unable to Modify. Global setting is set to :   {name}"] = "Modification impossible. Le paramètre global est :   {name}"

    -- 1.52
    GRM_L["Times in Guild: {num}"] = "Fois en guilde : {num}"

    -- 1.56
    -- More slash commands
    GRM_L["kick"] = "exclure"
    GRM_L["ban"] = "bannir"
    GRM_L["audit"] = "audit"
    GRM_L["log"] = "log"
    GRM_L["event"] = "event"
    GRM_L["events"] = "events"
    GRM_L["users"] = "utilisateurs"
    GRM_L["syncusers"] = "syncusers"
    GRM_L["opt"] = "opt"
    GRM_L["option"] = "option"
    GRM_L["options"] = "options"

    GRM_L["GRM Date"] = "Date GRM"
    GRM_L["Note Date"] = "Date note"
    GRM_L["Status"] = "Statut"
    GRM_L["Refresh"] = "Actualiser"
    GRM_L["Clear Selection"] = "Effacer sélection"
    GRM_L["Fix all mismatched note dates with GRM saved date"] = "Corriger les dates de note incompatibles avec la date GRM enregistrée"
    GRM_L["Fix selected mismatched note dates with GRM saved date"] = "Corriger les dates de note sélectionnées avec la date GRM"
    GRM_L["Fix all mismatched GRM dates with the note date"] = "Corriger toutes les dates GRM avec la date de note"
    GRM_L["Fix selected mismatched GRM dates with the note date"] = "Corriger les dates GRM sélectionnées avec la date de note"
    GRM_L["Import all missing join dates from the note date"] = "Importer toutes les dates d'arrivée manquantes de la note";
    GRM_L["Import selected missing join dates from the note date"] = "Importer les dates d'arrivée sélectionnées de la note"
    GRM_L["Add all missing saved dates to the {name}"] = "Ajouter toutes les dates manquantes à {name}";
    GRM_L["Add selected missing saved dates to {name}"] = "Ajouter les dates sélectionnées à {name}"
    GRM_L["Clear all join dates from incorrect note locations"] = "Effacer toutes les dates d'arrivée des mauvaises notes"
    GRM_L["Clear selected join dates from incorrect note locations"] = "Effacer les dates sélectionnées des mauvaises notes"
    GRM_L["Not Found"] = "Introuvable"
    GRM_L["Not Set"] = "Non déf."
    GRM_L["Complete"] = "Complet"
    GRM_L["Multiple"] = "Multiple"
    GRM_L["Location"] = "Lieu"

    -- JD tool button actions and tooltips
    GRM_L["|CFFE6CC7FShift-Click|r Second Button to Select All In-Between"] = "|CFFE6CC7FMaj-Clic|r sur un autre bouton pour tout sélectionner entre"
    GRM_L["|CFFE6CC7FClick|r to select player"] = "|CFFE6CC7FCliquer|r pour sélect. joueur"
    GRM_L["Only Show Players With Incomplete Status"] = "Afficher uniquement les joueurs au statut incomplet"
    GRM_L["{num} Join Dates Need Attention"] = "{num} dates d'arrivée à vérifier"    -- In other words, "155 join dates need attention" as an example
    GRM_L["Do you really want to remove the join dates from notes other than the {name}?"] = "Voulez-vous vraiment retirer les dates d'arrivée des notes autres que {name} ?"
    GRM_L["Do you really want to fix mismatched dates using the note?"] = "Voulez-vous vraiment corriger les dates discordantes avec la note ?"
    GRM_L["Do you really want to fix note dates using the saved GRM dates?"] = "Voulez-vous vraiment corriger les dates de note avec les dates GRM ?"
    GRM_L["Do you really want to add the missing join dates to the {name}?"] = "Voulez-vous vraiment ajouter les dates d'arrivée manquantes à {name} ?"    -- add the missing join dates to the default note name - like "... to the Officer Note?"
    GRM_L["Auto-adding join dates to the {name} is disabled. Do you still wish to continue?"] = "L'ajout auto des dates à {name} est désactivé. Continuer quand même ?"    -- Just as above
    GRM_L["There are currently {num} mismatched dates to fix"] = "Il y a actuellement {num} dates discordantes à corriger"
    GRM_L["There are currently no mismatched dates that need to be fixed."] = "Aucune date discordante à corriger pour le moment."
    GRM_L["There are currently no dates that need to be imported."] = "Aucune date à importer pour le moment."
    GRM_L["There are currently no dates that can be added to the default note."] = "Aucune date à ajouter à la note par défaut pour le moment."
    GRM_L["There are currently no dates that need to be removed from incorrect notes"] = "Aucune date à retirer des mauvaises notes pour le moment."
    GRM_L["There are currently {num} players who have join dates listed in the incorrect note"] = "{num} joueurs ont actuellement une date d'arrivée dans la mauvaise note"
    GRM_L["Warning! Your function is extremely limited without officer permissions"] = "Attention ! Vos fonctions sont très limitées sans droits d'officier"
    GRM_L["Advanced Join Date Tool"] = "Outil avancé de date d'arrivée"

    -- JD tool reasons
    GRM_L["Mismatched dates"] = "Dates discordantes"
    GRM_L["Matching date found in wrong note location"] = "Date correspondante trouvée dans la mauvaise note"
    GRM_L["Date not added to note"] = "Date non ajoutée à la note"
    GRM_L["Mismatched dates, and found in wrong note location"] = "Dates discordantes et trouvées dans la mauvaise note"
    GRM_L["Mismatched date found in multiple locations, including correct"] = "Date discordante trouvée à plusieurs endroits, dont le bon"
    GRM_L["Mismatched date found in multiple incorrect note locations"] = "Date discordante trouvée dans plusieurs mauvaises notes"
    GRM_L["Matching date found in multiple incorrect note locations"] = "Date correspondante trouvée dans plusieurs mauvaises notes"
    GRM_L["Matching date found in multiple locations, including correct"] = "Date correspondante trouvée à plusieurs endroits, dont le bon"
    GRM_L["Date found in incorrect note, but not yet imported"] = "Date trouvée dans la mauvaise note, mais pas encore importée"
    GRM_L["Date found in multiple incorrect notes, but not yet imported"] = "Date trouvée dans plusieurs notes incorrectes, mais pas encore importée"
    GRM_L["Date found in multiple locations, including correct, but not yet imported"] = "Date trouvée à plusieurs endroits, dont le bon, mais pas encore importée"
    GRM_L["Date found in correct note location, but not yet imported"] = "Date trouvée au bon endroit, mais pas encore importée"

    -- More misc.
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been set to be added to join date note entries."] = "Les tags \"{name}\" et \"{name2}\" ont été globalement activés pour les notes de date d'arrivée."
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been disabled from adding to join date note entries."] = "Les tags \"{name}\" et \"{name2}\" ont été globalement désactivés pour les notes de date d'arrivée."
    GRM_L["Your rank has changed. Re-evaluating sync permissions."] = "Votre rang a changé. Réévaluation des permissions de sync."

    -- 1.57
    GRM_L["Full Log Message:"] = "Message complet :"
    GRM_L["Log Entry Tooltip"] = "Infobulle du log"
    GRM_L["1 entry has been removed from the log"] = "1 entrée a été supprimée du log"
    GRM_L["{num} entries have been removed from the log"] = "{num} entrées ont été supprimées du log"

    -- 1.59
    GRM_L["Adding the Join Date cannot be disabled due to the global setting"] = "L'ajout de la date d'arrivée ne peut être désactivé à cause du paramètre global"
    GRM_L["Due to your current rank, you will be unable to add Join Date Timestamps"] = "En raison de votre rang actuel, vous ne pourrez pas ajouter d'horodatage de date d'arrivée"
    GRM_L["Warning! Due to your rank you will be unable to add Join Date timestamps to the {name}"] = "Attention ! En raison de votre rang, vous ne pourrez pas ajouter d'horodatage de date d'arrivée à {name}"
    GRM_L["Unable to Modify Format:  {name}"] = "Impossible de modifier le format : {name}"
    GRM_L["Show Mouseover"] = "Afficher au survol"
    GRM_L["Unable to create GRM hotkey macro. You currently are at the cap of {num} macros."] = "Impossible de créer la macro GRM. Vous avez atteint la limite de {num} macros."

    -- 1.60
    GRM_L["Really remove {name} Backup Point?"] = "Vraiment supprimer le point de sauvegarde {name} ?"    -- The {name} is the guildName

    -- 1.63
    GRM_L["Disabled"] = "Désactivé"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays January to December"] = "|CFFE6CC7FCliquer|r pour trier les anniversaires de janvier à décembre"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays December to January"] = "|CFFE6CC7FCliquer|r pour trier les anniversaires de décembre à janvier"

    -- 1.64
    GRM_L["Chat Window for All GRM Messages:"] = "Fenêtre de discussion pour tous les messages GRM :"
    GRM_L["\"{name}\" Chat Window\nDo you wish to create it?"] = true    -- the \n indicates a line break.
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you close this one."] = "GRM enverra automatiquement les messages vers la fenêtre \"{name}\" si vous fermez celle-ci."
    GRM_L["Channel Settings Are Character Specific and Will Not Be Sync'd"] = "Les paramètres de canal sont propres au personnage et ne seront pas synchronisés"

    -- 1.66
    GRM_L["Custom Join Tag:"] = "Tag d'arrivée :"
    GRM_L["Custom Rejoin Tag:"] = "Tag de réarrivée :"
        -- Join Tag
    GRM_L["Custom Join Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "Le tag d'arrivée \"{name}\" ne peut être défini car il fait {num} caractères. Le max est {custom1}."
    GRM_L["Custom Join Tag has been changed from \"{name}\" to \"{name2}\""] = "Le tag d'arrivée a été changé de \"{name}\" à \"{name2}\""
    GRM_L["Custom Join Tag has been set to \"{name}\""] = "Le tag d'arrivée a été défini sur \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Join Tag from \"{name}\" to \"{name2}\""] = "Votre maître de guilde a changé le tag d'arrivée de \"{name}\" à \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Join Tag to \"{name}\""] = "Votre maître de guilde a défini le tag d'arrivée sur \"{name}\""
        -- Rejoin Tag
    GRM_L["Custom Rejoin Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "Le tag de réarrivée \"{name}\" ne peut être défini car il fait {num} caractères. Le max est {custom1}."
    GRM_L["Custom Rejoin Tag has been changed from \"{name}\" to \"{name2}\""] = "Le tag de réarrivée a été changé de \"{name}\" à \"{name2}\""
    GRM_L["Custom Rejoin Tag has been set to \"{name}\""] = "Le tag de réarrivée a été défini sur \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Rejoin Tag from \"{name}\" to \"{name2}\""] = "Votre maître de guilde a changé le tag de réarrivée de \"{name}\" à \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Rejoin Tag to \"{name}\""] = "Votre maître de guilde a défini le tag de réarrivée sur \"{name}\""

    -- 1.67
    -- Note, lots of plural/singular forms here for just a superior user experience, albeit a bit of extra work
    GRM_L["Kick"] = "Excl."
    GRM_L["Promote"] = "Prom."
    GRM_L["Demote"] = "Rétro."
    GRM_L["Macro:"] = "Macro :"
    GRM_L["Macro Size: {num}/255"] = "Taille macro : {num}/255"    -- "Macro Size: 242/255"
    GRM_L["Action"] = "Action"
    GRM_L["Ignored Action:"] = "Action ignorée :"    -- As in, the action being ignored, be it kick or promote or demote.
    GRM_L["Click to Build Macro"] = "Cliquer pour créer macro"
    GRM_L["No Current Names to Add"] = "Aucun nom à ajouter"
    GRM_L["No Names to Add to the Macro"] = "Aucun nom à ajouter à la macro"
    GRM_L["Hot Key: {name}"] = "Raccourci : {name}"
    GRM_L["Permissions"] = "Permissions"
    GRM_L["Player rank change detected, re-checking permissions and rebuilding GRM Macro Tool."] = "Changement de rang détecté, vérification des permissions et reconstruction de l'outil Macro GRM."
    GRM_L["Click to remove selected names from the macro"] = "Cliquer pour retirer les noms sélectionnés de la macro"    -- Plural form of statement
    GRM_L["Click to remove selected name from the macro"] = "Cliquer pour retirer le nom sélectionné de la macro"    -- Singular form of statement
    GRM_L["Click to remove selected names from Ignore List"] = "Cliquer pour retirer les noms sélectionnés de la liste d'ignorés"    -- Plural
    GRM_L["Click to remove selected name from Ignore List"] = "Cliquer pour retirer le nom sélectionné de la liste d'ignorés"    -- Singular
    GRM_L["No names selected to remove from macro"] = "Aucun nom sélectionné à retirer de la macro"
    GRM_L["No names selected to remove from Ignore List"] = "Aucun nom sélectionné à retirer de la liste d'ignorés"
    GRM_L["Macro is currently empty"] = "La macro est actuellement vide"
    GRM_L["{num} players removed from the macro"] = "{num} joueurs retirés de la macro"    -- plural form of the statement
    GRM_L["{num} player was removed from the macro"] = "{num} joueur retiré de la macro"    -- singular form of the statement
    GRM_L["{num} players removed from the Ignored List"] = "{num} joueurs retirés de la liste d'ignorés"
    GRM_L["{num} player was removed from Ignore List"] = "{num} joueur retiré de la liste d'ignorés"
    GRM_L["There are no names currently selected to be removed from the Ignore List."] = "Aucun nom sélectionné à retirer de la liste d'ignorés."
    GRM_L["There are no names currently selected to be removed from the macro."] = "Aucun nom sélectionné à retirer de la macro."
    GRM_L["The macro is not yet built. Please click the button to create the macro."] = "La macro n'est pas encore créée. Veuillez cliquer sur le bouton pour la créer."
    GRM_L["Nothing to clear"] = "Rien à effacer"
    GRM_L["There are currently no names to add"] = "Il n'y a actuellement aucun nom à ajouter"
    GRM_L["There are currently no names to remove"] = "Il n'y a actuellement aucun nom à retirer"
    GRM_L["Rules"] = "Règles"
    GRM_L["Please choose a day between 1 and 999"] = "Veuillez choisir un jour entre 1 et 999"
    GRM_L["Please choose a day between 0 and 999"] = "Veuillez choisir un jour entre 0 et 999"
    GRM_L["Pressing the ESC key will also clear all lines"] = "Appuyer sur ÉCHAP effacera aussi toutes les lignes"
    GRM_L["Player's rank does not have permission to remove others from the guild"] = "Le rang du joueur n'a pas la permission d'exclure d'autres membres"
    GRM_L["Player's rank does not have permission to promote others in the guild"] = "Le rang du joueur n'a pas la permission de promouvoir d'autres membres"
    GRM_L["Player's rank does not have permission to demote others in the guild"] = "Le rang du joueur n'a pas la permission de rétrograder d'autres membres"
    GRM_L["Queued Actions"] = "Actions en file"
    GRM_L["Current Actions"] = "Actions actuelles"
    GRM_L["View Ignore List"] = "Voir liste ignorés"
    GRM_L["No players are currently safe from recommendations"] = "Aucun joueur n'est actuellement protégé des recommandations"
    GRM_L["1 player is on the safe list."] = "1 joueur est sur la liste sûre."
    GRM_L["{num} players are on the safe list."] = "{num} joueurs sont sur la liste sûre."
    GRM_L["1 action is being ignored."] = "1 action est ignorée."
    GRM_L["{num} actions are being ignored."] = "{num} actions sont ignorées."
    GRM_L["No current actions are being ignored"] = "Aucune action actuelle n'est ignorée"
    GRM_L["Actions Ignored:"] = "Actions ignorées :"
    GRM_L["Total Queued:"] = "Total en file :"
    GRM_L["Ignored Players Safe From Action"] = "Joueurs ignorés protégés de l'action"
    GRM_L["Only show players with ignored action"] = "Afficher uniquement les joueurs avec action ignorée"
    GRM_L["No players on Ignore List"] = "Aucun joueur ignoré"
    GRM_L["No players to select. 1 player filtered"] = "Aucun joueur à sélectionner. 1 joueur filtré"    -- Singular
    GRM_L["No players to select. {num} players filtered"] = "Aucun joueur à sélectionner. {num} joueurs filtrés"    -- Plural
    GRM_L["There are no names to select. 1 player is filtered"] = "Il n'y a aucun nom à sélectionner. 1 joueur est filtré"    -- these 2 statements might seem redundant, but often the text on a button is more short hand. This gives a cleaner statement in the chat. Useful for translating in some languages that need a bit more room to be more clear.
    GRM_L["There are no names to select. {num} players are filtered"] = "Il n'y a aucun nom à sélectionner. {num} joueurs sont filtrés"
    GRM_L["Really remove selected player from the ignore list?"] = "Vraiment retirer le joueur sélectionné de la liste des ignorés ?"
    GRM_L["Really remove the {num} selected players from the ignore list?"] = "Vraiment retirer les {num} joueurs sélectionnés de la liste des ignorés ?"
    GRM_L["Do you really wish to clear all players from the Ignore List?"] = "Voulez-vous vraiment vider la liste des joueurs ignorés ?"
    GRM_L["There are currently no players on the Ignore List"] = "Il n'y a actuellement aucun joueur dans la liste des ignorés"
    GRM_L["Remove all players from Ignore List"] = "Retirer tous les joueurs de la liste des ignorés"
    GRM_L["Ignored Players: {num}"] = "Joueurs ignorés : {num}"
    GRM_L["Tool"] = "Outil"    -- /grm tool
    GRM_L["Macro Tool"] = "Outil Macro"
    GRM_L["Macro Tool: {num}"] = "Outil Macro : {num}"

    -- CLASSIC
    GRM_L["Social"] = "Social"
    GRM_L["Roster"] = "Effectif"
    GRM_L["Feature is disabled in WoW Classic"] = "Fonctionnalité désactivée dans WoW Classic"
    GRM_L["Feature is disabled in TBC Classic"] = "Fonctionnalité désactivée dans TBC Classic"    -- Just laying groundwork now in case Blizz ever releases it. Calendar was not added until WOTLK
    GRM_L["(Classic)"] = "(Classic)"    -- tooltip tag that shows only on the minimap mosueover version tooltip in Classic

    -- 1.69
    GRM_L["Importing dates must be done in a compatible format"] = "L'importation de dates doit se faire dans un format compatible"
    GRM_L["The date selection in OPTIONS shows all supported"] = "La sélection de date dans OPTIONS affiche tous les formats pris en charge"
    GRM_L["Headers, like \"Joined,\" are supported"] = "Les en-têtes, comme \"Rejoint\", sont pris en charge"
    GRM_L["To confirm or edit the date, open the player window, right click the date, edit, and submit"] = "Pour confirmer ou modifier la date, ouvrez la fenêtre du joueur, clic droit sur la date, modifiez et validez"    --The "!!" tags are the {name}
    GRM_L["To confirm or edit the date, right click the date, edit, and submit"] = "Pour confirmer ou modifier la date, clic droit sur la date, modifiez et validez"    -- Slightly shorter explanation if already on player window
    GRM_L["The {name} tag indicates a date must be verified to sync"] = "La balise {name} indique qu'une date doit être vérifiée pour la sync"

    -- 1.70
    GRM_L["GRM has errored due to a previous incompatible build with Classic that was enabled. Click YES to reload UI and fix the issue"] = "GRM a rencontré une erreur due à une version précédente incompatible avec Classic. Cliquez sur OUI pour recharger l'UI et corriger le problème"
    GRM_L["(Disabled in Classic)"] = "(Désactivé dans Classic)"    -- For the Options... rather than removing them all

    -- 1.73
    GRM_L["{name} is no longer in the Guild!"] = "{name} n'est plus dans la guilde !"    -- There should really be 3 options. They got kicked, they left on their own, or if not found in the event log, they are just no longer in the guild
    GRM_L["is no longer in the Guild!"] = "n'est plus dans la guilde !"    -- THIS MUST MATCH THE PREVIOUS LINE with missing name.
    GRM_L["Applying update patches... one moment."] = "Application des correctifs... un instant."
    GRM_L["Update Complete... {num} patches applied."] = "Mise à jour terminée... {num} correctifs appliqués."    -- Plural
    GRM_L["Update Complete... 1 patch applied."] = "Mise à jour terminée... 1 correctif appliqué."    -- Singular version
    GRM_L["Disabling will also hide the Birthday info on the roster mouseover window"] = "Désactiver masquera aussi l'anniversaire au survol de l'effectif"    -- Enable/disable birthday chekbox on UI Options and the Audit windoppw
    GRM_L["Confirm Date"] = "Confirmer date"
    GRM_L["If the date is accurate, right click and select 'Confirm Date'"] = "Si la date est exacte, clic droit et sélectionnez « Confirmer date »"

    -- 1.74
    GRM_L["Class Colorize Names in Guild Member Alerts"] = "Colorer les noms par classe dans les alertes de guilde"
    GRM_L["All player custom notes re-enabled for sync and their checkboxes set."] = "Toutes les notes perso réactivées pour la sync et cochées."

    -- 1.75
    GRM_L["!note"] = "!note"    -- !note in English will always work. This gives you the option of creating your own key to register a public note.
    GRM_L["No officer online to set {name}'s note"] = "Aucun officier en ligne pour définir la note de {name}"
    GRM_L["No officer is currently online to update your note"] = "Aucun officier en ligne pour mettre à jour votre note"
    GRM_L["Allow Guild Members to Type \"!note notehere\" to Set Their Own Public Note"] = "Autoriser les membres à taper « !note votrenote » pour définir leur note publique"
    GRM_L["Enabled"] = "Activé"    -- As in, the opposite of Disabled
    GRM_L["'!note' trigger has been globally ENABLED"] = "Le déclencheur « !note » a été ACTIVÉ globalement"
    GRM_L["'!note' trigger has been globally DISABLED"] = "Le déclencheur « !note » a été DÉSACTIVÉ globalement"

    -- 1.76
    GRM_L["Same Rank"] = "Même rang"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Higher Rank"] = "Rang sup."    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Limited Features. There is no Calendar in Classic"] = "Fonctions limitées. Pas de calendrier dans Classic"    -- Events Tab top warning
    GRM_L["This only affects settings for your current guild: {name}"] = "N'affecte que les paramètres de votre guilde actuelle : {name}"    -- Tooltip for Options > General > Sync settings to all alts in same guild
    GRM_L["GC"] = "CG"    -- Options window, acronym for "Global Controls" and will be adjacent to all settings that have global controls
    GRM_L["*GC = Global Control - Use Guild Info to Force Setting For All"] = "*CG = Contrôle Global - Utilise l'Info de guilde pour forcer le paramètre"    -- Top left Options window
    GRM_L["Set Global Controls"] = "Définir contrôles glob."    -- Options > Officer Tab > Bottom left export button
    GRM_L["Global Control Values Set in Guild Info"] = "Valeurs de contrôle global définies dans l'Info de guilde"    -- Export GuildInfo tool tooltip
    GRM_L["Configure your settings. Click to set in Guild Info"] = "Configurez vos paramètres. Cliquez pour définir dans l'Info de guilde"    -- Tooltip line 2- same as above
    GRM_L["Unable to add globals controls to GuildInfo. There is not enough room."] = "Impossible d'ajouter les contrôles globaux à l'Info de guilde. Pas assez de place."    -- If export of globals is not able to complete
    GRM_L["Global controls exported to the guild info note. Updating..."] = "Contrôles globaux exportés vers l'Info de guilde. Mise à jour..."    -- Success in exporting
    GRM_L["Your rank cannot edit the Guild Info"] = "Votre rang ne permet pas de modifier l'Info de guilde"    -- Mouseover tooltip helper for people without MOTD edit access
    GRM_L["All global controls are already set. You must Edit or Remove the settings manually in the guild Info."] = "Tous les contrôles globaux sont déjà définis. Modifiez ou supprimez-les manuellement dans l'Info de guilde.";
    GRM_L["Do you really want to wipe all GRM data and settings account-wide?"] = "Voulez-vous vraiment effacer toutes les données et paramètres GRM du compte ?"
    GRM_L["Are you sure your settings are configured and ready for global controls?"] = "Êtes-vous sûr que vos paramètres sont prêts pour les contrôles globaux ?"
    GRM_L["Players the same rank or higher will not be shown"] = "Les joueurs de rang égal ou supérieur ne seront pas affichés"
    GRM_L["Macro"] = "Macro"    -- For the slash command  /grm tool or /grm macro - same thing

    -- 1.77
    GRM_L["Add Custom Rule"] = "Ajouter règle"    -- Kick Macro Tool - custom rule button right side
    GRM_L["Former Members"] = "Anciens membres"    -- Export tool
    GRM_L["Data Export"] = "Export données"
    GRM_L["*Max Export is 500 Log Entries at a Time"] = "*Export max : 500 entrées du journal à la fois"
    GRM_L["*Max Export is 500 Members at a Time"] = "*Export max : 500 membres à la fois"
    GRM_L["*Max Export is 500 Former Members at a Time"] = "*Export max : 500 anciens membres à la fois"
    GRM_L["*Export obeys the current log display filters"] = "*L'export suit les filtres d'affichage du journal"
    GRM_L["Select Line Range:"] = "Plage de lignes :"
    GRM_L["Select Member Range:"] = "Plage de membres :"
    GRM_L["Export Selection"] = true
    GRM_L["Export Next {num}"] = true    -- As in, "Export next 500" names or log lines
    GRM_L["Export Prev {num}"] = true    -- As in, Export Previous name
    GRM_L["Total Members: {num}"] = true
    GRM_L["Total Former Members: {num}"] = true
    GRM_L["Class"] = true    -- As in Class Name, there is currently a "Class:" we need one with the colon
    GRM_L["Guild Rep"] = true    -- Guild Faction reputation (abbreviated)
    GRM_L["Last Online (Days)"] = true
    GRM_L["Spreadsheet Headers"] = true
    GRM_L["Auto Include Headers"] = true    -- Auto include headers on the export frame, as in the column headers for each category on member and former mebers
    GRM_L["These will only be included if exporting from the top of the table"] = true    -- tooltip for the auto-Included export checkbutton
    GRM_L["Export"] = true
    GRM_L["This will be rounded to the nearest day"] = true
    GRM_L["Clearing Log Export. A filter setting has been changed."] = true    -- If the filter settings have been modified, the export string should be cleared and re-done
    GRM_L["No Tag"] = true    -- Main Tag
    GRM_L["Delimiter:"] = true    -- Delimiter selection for Export window
    GRM_L["The selected delimiter will be removed from all notes on export"] = true
    GRM_L["Choose thoughtfully"] = true
    GRM_L["{name}'s note has been updated!"] = true
    GRM_L["Locked. Press ESC"] = true    -- Mouseover Locked text in top right.
    GRM_L["|CFFE6CC7FClick|r to Select for Removal"] = true
    GRM_L["Feel free to recommend a delimiter you wish to use to the author"] = true
    GRM_L["Export Tool"] = true
    GRM_L["Opens the Data Export Tool"] = true
    GRM_L["Opens the Advanced Macro Tool"] = true

    -- 1.78
    GRM_L["Hurray!"] = true    -- A short cheer! Like "Yay!" except "Hurray!"
    GRM_L["{name} has Reached the {num} Level Cap! {custom1}"] = true    -- Arkaan has Reached the 120 Level Cap! Hurray!

    -- 1.80
    GRM_L["Core Window:"] = true
    GRM_L["Mouseover Player Details:"] = true
    GRM_L["Macro Tool:"] = true
    GRM_L["Export Tool:"] = true
    GRM_L["Audit Join Date Tool:"] = true
    GRM_L["Right-Click to Reset"] = true
    GRM_L["WARNING: Clear the text box before re-scaling or you may lock up your system"] = true
    GRM_L["Resets ALL settings, not just the ones on this page"] = true
    GRM_L["Open MouseOver"] = true
    GRM_L["Open Macro Tool"] = true
    GRM_L["Open Export Tool"] = true
    GRM_L["Open Join Date Tool"] = true

    -- 1.81
    GRM_L["Race"] = true
    GRM_L["Sex"] = "Sexe"
    GRM_L["Male"] = "Homme"
    GRM_L["Female"] = "Femme"
    GRM_L["{name} {name2}"] = "{name} {name2}"    -- This might seem weird, but the format is "Race Sex" In other words, "Orc Male" or "Nightborne Female" and so on. Adjust how you see fit, it appears in the mouseover tooltip on the player name

    -- 1.82
    GRM_L["Disabled While Player is Grouped"] = "Désactivé lorsque le joueur est en groupe"
    GRM_L["SYNC is currently disabled while you are grouped. Due to server restricted addon to addon talk data caps, and in an effort to avoid clogging up the shared global comm space of all addons, sync will be temporarily restricted while grouped."] = "La SYNC est actuellement désactivée lorsque vous êtes en groupe. En raison des limites de données entre addons imposées par le serveur et pour éviter d'encombrer l'espace de communication global partagé par tous les addons, la synchronisation est temporairement restreinte en groupe."

    -- 1.85
    GRM_L["The note is too long. Only the first {num} characters will be set."] = "La note est trop longue. Seuls les {num} premiers caractères seront définis."
    GRM_L["Apply Only to Selected Ranks"] = true
    GRM_L["Unable to create hotkey macro. Player is currently in combat and action is restricted. It will auto-build once out of combat."] = "Impossible de créer la macro de raccourci. Le joueur est actuellement en combat et l'action est restreinte. Elle sera créée automatiquement hors combat."
    GRM_L["No player data found, recommend full removal."] = "Aucune donnée de joueur trouvée, suppression complète recommandée."
    GRM_L["OR"] = "OU"    -- "Or" as in  This OR that  Use this button OR that button -- Advanced JD audit tool.
    GRM_L["Use Promo Date"] = "Util. date promo"
    GRM_L["Use Join Date"] = "Util. date arriv."
    GRM_L["Send to Promo Date"] = "Vers date de promo"
    GRM_L["Send to Join Date"] = "Vers date d'arrivée"
    GRM_L["(Press Tab to Cycle)"] = "(Tab pour parcourir)"
    GRM_L["(Press Enter to Select)"] = "(Entrée pour sélectionner)"
    GRM_L["Setting join date to destination index {num} is not valid. Value must be between 0 and 3. Setting to default of Officer Note."] = "Définir la date d'arrivée sur l'index de destination {num} n'est pas valide. La valeur doit être comprise entre 0 et 3. Valeur par défaut : Note d'officier."
    GRM_L["Join Dates Globally Changed to no longer be added to the note when a player joins the guild"] = "Dates d'arrivée modifiées globalement pour ne plus être ajoutées à la note lorsqu'un joueur rejoint la guilde"
    GRM_L["Your Guild Leader has disabled adding join dates to player notes"] = "Votre maître de guilde a désactivé l'ajout des dates d'arrivée aux notes des joueurs"
    GRM_L["Unable to Modify. Global setting DISABLES adding the join date automatically. "] = "Impossible de modifier. Le paramètre global DÉSACTIVE l'ajout automatique de la date d'arrivée."
    GRM_L["General Sync"] = "Sync générale"
    GRM_L["Ban Sync"] = "Sync ban"
    GRM_L["Custom Sync"] = "Sync perso."
    GRM_L["Auto Join date"] = "Date arriv. auto"
    GRM_L["Include Headers"] = "Inclure en-têtes";
    GRM_L["Join Header"] = "En-tête arriv.";
    GRM_L["ReJoin Header"] = "En-tête réarriv.";
    GRM_L["!note Control"] = "Contrôle !note"
    GRM_L["You need to clear {num} characters to fit the control tags"] = "Vous devez libérer {num} caractères pour placer les balises de contrôle"
    GRM_L["A new format exists for global settings controls."] = "Un nouveau format existe pour les contrôles des paramètres globaux."
    GRM_L["Go to GRM window > Options > Officer Tab > \"Set Global Controls\""] = "Allez dans la fenêtre GRM > Options > Onglet Officier > « Définir les contrôles globaux »"
    GRM_L["Remove the old format when all guildies have updated properly. You may wish to leave it in Guild Info until then."] = "Supprimez l'ancien format lorsque tous les membres de la guilde auront effectué la mise à jour. Vous pouvez le laisser dans les infos de guilde d'ici là."
    GRM_L["It may take up to 60 seconds for other guild members to detect the changes and update."] = "La détection des changements et la mise à jour par les autres membres de la guilde peuvent prendre jusqu'à 60 secondes."
    GRM_L["Resets only the settings on this page"] = "Réinitialise uniquement les paramètres de cette page"
    GRM_L["Resets only the Export Settings"] = "Réinitialise uniquement les paramètres d'exportation"
    GRM_L["Resets all Macro Tool Rules and Settings"] = "Réinitialise toutes les règles et paramètres de l'outil de macro"
    GRM_L["Are you sure you want to reset all Macro Tool Rules and Settings?"] = "Voulez-vous vraiment réinitialiser toutes les règles et paramètres de l'outil de macro ?"
    GRM_L["Export settings to unify sync controls, timestamp format, and so on with your officers and members."] = "Exportez les paramètres pour unifier les contrôles de sync, le format d'horodatage, etc. avec vos officiers et membres."
    GRM_L["Consult with your guild leader and export settings to unify sync controls, timestamp format, and so on."] = "Consultez votre maître de guilde et exportez les paramètres pour unifier les contrôles de sync, le format d'horodatage, etc."
    GRM_L["Global controls have not yet been set!"] = "Les contrôles globaux n'ont pas encore été définis !"
    GRM_L["Include Birthdays as Incomplete"] = "Inclure les anniversaires incomplets"
    GRM_L["Make room and transfer before clearing"] = "Faire de la place et transférer avant d'effacer"
    GRM_L["1 player has a join date listed in the incorrect note."] = "1 joueur a sa date d'arrivée dans la mauvaise note."    -- Singular (Join Date Audit tool - bottom button mouseover) - rare tooltip use
    GRM_L["{num} players have join dates listed in the incorrect note."] = "{num} joueurs ont leur date d'arrivée dans la mauvaise note."    -- Plural (same)
    GRM_L["Otherwise, {num} notes are ready to be cleared from the incorrect location"] = "Sinon, {num} notes sont prêtes à être effacées du mauvais emplacement"    -- Plural (same tooltip)
    GRM_L["Otherwise, 1 note is ready to be cleared from the incorrect location"] = "Sinon, 1 note est prête à être effacée du mauvais emplacement"    -- Plural (same tooltip)
    GRM_L["There are currently {num} dates that can be added to the {name}"] = "Il y a actuellement {num} dates pouvant être ajoutées à {name}"
    GRM_L["The previous action still has 1 recommended task. It is advised to do that first."] = "L'action précédente a encore 1 tâche recommandée. Il est conseillé de la faire d'abord."    -- Singular
    GRM_L["The previous action still has {num} recommended tasks. It is advised to do those first."] = "L'action précédente a encore {num} tâches recommandées. Il est conseillé de les faire d'abord."    -- Plural
    GRM_L["Step {num}"] = "Étape {num}"    -- Like Step 1 , Step 2 , etc.

    -- R1.86
    GRM_L["What tags look like:"] = "Aperçu des tags :"
    GRM_L["Add Join Date to:"] = "Ajouter la date d'entrée à :"

    -- R1.87
    GRM_L["|CFFE6CC7FLeft-Click|r to Disable Rule"] = "|CFFE6CC7FClic gauche|r pour désactiver"
    GRM_L["|CFFE6CC7FLeft-Click|r to Enable Rule"] = "|CFFE6CC7FClic gauche|r pour activer"
    GRM_L["Edit"] = "Édit."
    GRM_L["|CFFE6CC7FClick|r to Change the Rule Name"] = "|CFFE6CC7FClic|r pour renommer la règle"
    GRM_L["Apply to All Ranks"] = "Tous les rangs"
    GRM_L["Please select at least 1 RANK to apply this rule to."] = "Veuillez sélectionner au moins 1 RANG pour cette règle."
    GRM_L["Apply to All Levels"] = "Tous les niveaux"
    GRM_L["Apply Only to Level Range"] = "Plage de niveaux uniquement"
    GRM_L["Level Range:"] = "Niveaux :"
    GRM_L["{num} to {custom1}"] = "{num} à {custom1}"    -- Example: "Level Range: 100 to 120"
    GRM_L["1 to {num}"] = "1 à {num}"    -- Same principle.
    GRM_L["Require Text Match"] = "Texte requis"
    GRM_L["Click to Set"] = "Cliquer ici"
    GRM_L["Inactivity:"] = "Inactivité :"
    GRM_L["Notify if inactive for {num} {name}"] = "Notifier si inactif depuis {num} {name}"    -- Notify if inactive for 15 Days  or Notify if inactive for 10 Months
    GRM_L["Rule Filter: {name}"] = "Filtre : {name}"
    GRM_L["Ranks:"] = "Rangs :"
    GRM_L["All Ranks"] = "Tous rangs"
    GRM_L["Note Match:"] = "Note :"
    GRM_L["Please Set a Name for this Rule. It can be 1 to 30 characters in length."] = "Veuillez nommer cette règle (1 à 30 caractères)."
    GRM_L["This will also clear all of your saved rules."] = "Cela effacera aussi toutes vos règles enregistrées."
    GRM_L["Within Level Range: {num} - {custom1}"] = "Dans la plage de niveaux : {num} - {custom1}"    -- Qued macro tool tooltip
    GRM_L["Note match: {name}"] = "Note : {name}"    -- Same
    GRM_L["Matching Rank"] = "Rang corr."    -- ''
    GRM_L["Right-Click|r to Edit or Remove custom rule"] = "Clic droit|r pour éditer ou supprimer la règle"    -- Please keep the '|r' immediately after the click info - as it indicates a text color change point
    GRM_L["(Applies Only to Classic)"] = "(Classic uniquement)"    -- For the Options... rather than removing them all

    -- R1.88
    -- Group Info Module
    GRM_L["GRM Info"] = "Info GRM"
    GRM_L["GRM Group Info"] = "Info groupe GRM"
    GRM_L["Group Info"] = "Infos groupe"
    GRM_L["Click to Lock Info Window"] = "Cliquer pour verrouiller"
    GRM_L["Guildies: {num}"] = "Guildés : {num}"
    GRM_L["Former Guildies: {num}"] = "Anciens guildés : {num}"
    GRM_L["Other {name} Members: {num}"] = "Autres membres {name} : {num}"    -- "Other Zul'jin Members: 5"  - basically just your realm name. This can be useful to know who in your raid is your realm as you can trade more freely.
    GRM_L["Total in Group: {num}"] = "Total groupe : {num}"
    GRM_L["Date Left"] = "Date départ"
    GRM_L["1 Alt Still in Guild"] = true
    GRM_L["{num} Alts Still in Guild"] = true
    GRM_L["Known Alts:"] = "Rerolls connus :"
    GRM_L["Close Enough to Trade"] = "À portée d'échange"
    GRM_L["Plugins"] = "Plugins"    -- plural
    GRM_L["Plugin"] = "Plugin"    -- Singular
    GRM_L["Module"] = "Module"
    GRM_L["GRM Optional Modules"] = "Modules optionnels GRM"
    GRM_L["Enable Module"] = "Activer module"
    GRM_L["Show Interactable Distance Indicator"] = "Afficher l'indicateur de portée d'interaction"
    GRM_L["No GRM Modules Currently Installed"] = "Aucun module GRM installé"
    GRM_L["Custom Color"] = "Couleur perso."
    GRM_L["{name} is listed as the Main"] = "{name} est défini comme Main"
    GRM_L["Kick Banned in Guild"] = "Exclure bannis en guilde"
    GRM_L["Kick macro created. Press Hotkey to Remove Banned Players Still in Guild"] = "Macro d'exclusion créée. Appuyez sur le raccourci pour retirer les joueurs bannis encore en guilde"
    GRM_L["Easily remove all Banned players still in the Guild with the Macro Tool"] = "Retirez facilement tous les joueurs bannis encore en guilde avec l'outil Macro"
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you remove all custom channels."] = "GRM enverra automatiquement les messages dans la fenêtre « {name} » si vous supprimez tous les canaux personnalisés."
    GRM_L["Multi-Channel support. Just separate with commas"] = "Support multi-canaux. Séparez simplement par des virgules"
    GRM_L["Disable tooltip. Only show popout window."] = "Désactiver l'infobulle. Afficher uniquement la fenêtre contextuelle."

    -- R1.89
    GRM_L["GRM API Error:"] = "Erreur API GRM :"
    GRM_L["The guild name \"{name}\" cannot be found in the database. Ensure proper formatting."] = "Le nom de guilde « {name} » est introuvable dans la base de données. Vérifiez le format."
    GRM_L["The player name \"{name}\" cannot be found in the database. Ensure proper spelling."] = "Le nom de joueur « {name} » est introuvable dans la base de données. Vérifiez l'orthographe."
    GRM_L["Unable to change officer notes at current rank"] = "Impossible de modifier les notes d'officier à votre rang actuel"
    GRM_L["Player is not currently in a Guild"] = "Le joueur n'est actuellement pas dans une guilde"
    GRM_L["Mains Only"] = "Mains seul."
    GRM_L["Alts Only"] = "Rerolls seul."
    GRM_L["Custom Public Notes:"] = "Notes publiques perso. :"    -- Updated from Custom Notes
    GRM_L["Leave unchecked to export every member of the guild"] = "Laissez décoché pour exporter tous les membres de la guilde"
    GRM_L["Only the 10 most recent rank changes will be included"] = "Seuls les 10 changements de rang les plus récents seront inclus"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} 1 time to complete all actions"] = "Lorsque vous êtes prêt à retirer les joueurs, appuyez 1 fois sur le raccourci {name} pour tout exécuter"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} {num} times to complete all actions"] = "Lorsque vous êtes prêt à retirer les joueurs, appuyez {num} fois sur le raccourci {name} pour tout exécuter"
    GRM_L["This only affects GRM tooltips"] = "Ceci n'affecte que les infobulles GRM"
    GRM_L["Unable to remove players from the guild at current rank."] = "Impossible de retirer des joueurs de la guilde à votre rang actuel."
    GRM_L["Unable to promote players within the guild at current rank."] = true
    GRM_L["Unable to demote players within the guild at current rank."] = true
    GRM_L["Feature disabled."] = true
    GRM_L["Does NOT apply to Ban List"] = true
    GRM_L["This only applies to Alt/Main Groupings, Join Dates, Promotion Dates, Birthdates, and Custom Notes."] = true
    GRM_L["Custom Notes can be Restricted Further Below"] = true
    GRM_L["All ranks will receive the outgoing player data. Only players of the selected rank or higher can modify and share that data."] = true
    GRM_L["Default Open Tab:"] = true
    GRM_L["{num} guild members have incomplete info."] = true
    GRM_L["Just 1 guild member still has incomplete info. Great job!"] = true
    GRM_L["No Audit Necessary! Great Work!"] = true
    GRM_L["GRM Audit Report:"] = true    -- Appears after the player's first sync that game secssion.
    GRM_L["100% complete. Great work!"] = true
    GRM_L["{num}% complete."] = true
    GRM_L["Only 1 member with incomplete data."] = true    -- singular phrase
    GRM_L["{num} members with incomplete data."] = true    -- plural version of it
    GRM_L["Colorize Names in Chat Window to Match Class"] = true
    GRM_L["Only Match Empty Notes"] = true
    -- macro Tool
    GRM_L["Empty Note match: {name}"] = true
    GRM_L["Empty Notes"] = true
    GRM_L["Public"] = true
    GRM_L["Custom"] = true
    GRM_L["Apply Rules to:"] = true    -- Macro tool rule (top selection)
    GRM_L["All"] = true    -- As in, apply to everyone.
    GRM_L["Player is an Alt"] = true
    GRM_L["Player is a Main"] = true
    GRM_L["This only applies to KNOWN alts. Unconfigured will be excluded."] = true
    GRM_L["Main/Alt: {name}"] = true
    GRM_L["Kick Players at Selected Rank(s) after"] = true
    GRM_L["Use Cautiously. Applies to all at rank, regardless of being active or inactive."] = true
    GRM_L["This will only apply to players with verified promotion dates."] = true
    GRM_L["Time at Rank: {name}"] = true
    GRM_L["Notify if at Rank for {num} {name}"] = true    -- "Notify if at Rank for 30 Days" or "Notify if at Rank for 12 Months"
    GRM_L["Player Guild Rep is"] = true    -- Ex: "Player Guild Rep is < Honored" or "Player Guild Rep is = Neutral"  -- Dropdown selection options immediately follow this line. If ordering of boxes before the line would be better, please inform me and I can accomadate your localization efforts
    GRM_L["|CFFE6CC7FClick|r to Change Rep"] = true
    GRM_L["Guild Rep:"] = true
    GRM_L["Guild Rep lower than {name}"] = true
    GRM_L["Guild Rep equal to {name}"] = true
    GRM_L["Guild Rep higher than {name}"] = true
    GRM_L["Rep: {name} - {name2}"] = true
    GRM_L["Custom Log Entry Message"] = true
    GRM_L["Press ENTER to Save"] = true
    GRM_L["{name} matches {num} macro tool rules. Kick Recommended!"] = true
    GRM_L["{name} matches {num} macro tool rule. Kick Recommended!"] = true
    -- Classic Only
    GRM_L["Shift Rank Up"] = true
    GRM_L["The Guild Rank \"{name}\" has Shifted up from rank {num} to {custom1}"] = true
    GRM_L["The Guild Rank \"{name}\" has Shifted lower from rank {num} to {custom1}"] = true
    GRM_L["After shifting the rank up by 1, the window will automatically close"] = true
    GRM_L["After shifting the down by 1, the window will automatically close"] = true
    GRM_L["Addon restrictions require manual selection of guild rank"] = true
    GRM_L["Shift Rank Down"] = true

    -- R1.90
    GRM_L["GRM WARNING!!! FAILURE TO LOAD THIS KEY: {name}\nPLEASE REPORT TO ADDON DEV! THANK YOU!"] = true
    GRM_L["Sync is disabled for {num} seconds after logging in. Please wait {custom1} seconds longer."] = true    -- if sync is triggered after logon too soon
    GRM_L["Type '/grm sync' to initiate a one-time sync."] = true
    -- Due to language differences on the edit box, this is to explain where to put the edit box. In Englist it will appear: "Auto Trigger Sync [ 30 ] Seconds After Logging On" - Please place the edit box in the appropriate position for your translation.
    GRM_L["Before Auto Trigger"] = "Auto Trigger Sync"
    GRM_L["After Auto Trigger"] = "Seconds After Logging On"
    GRM_L["Report When Other Members Have Outdated Versions"] = true

    -- Macro Tool update promote/demote
    -- R1.92
    GRM_L["Inactive"] = true
    GRM_L["Promote Player if at Rank for"] = true
    GRM_L["Demote Player if Inactive for"] = true
    GRM_L["Apply Promotions Regardless of Activity"] = true
    GRM_L["Apply Only to Active Players"] = true
    GRM_L["Player is considered inactive if offline for"] = true
    GRM_L["Ignore inactivity if at least one player linked alt is active"] = true
    GRM_L["Promote to Rank:"] = true
    GRM_L["Demote to Rank:"] = true
    GRM_L["Only recommend to Demote if all player linked alts exceed max time"] = true
    GRM_L["Unable to promote players to this rank"] = true
    GRM_L["Unable to demote players to this rank"] = true
    GRM_L["Unable to promote players at this rank."] = true
    GRM_L["Unable to demote players from this rank."] = true
    GRM_L["Unable to kick players at this rank"] = true
    GRM_L["Unable to promote players at this rank to \"{name}\""] = true
    GRM_L["Unable to demote players at this rank to \"{name}\""] = true
    GRM_L["Disable chat log spam while using the Macro Tool"] = true
    GRM_L["When you are ready to Promote the player, press the Hot-Key {name} 1 time to complete all actions"] = true    -- Similar entries demote/promote plura/singular versions
    GRM_L["When you are ready to Demote the player, press the Hot-Key {name} 1 time to complete all actions"] = true    -- ''
    GRM_L["When you are ready to Promote the players, press the Hot-Key {name} {num} times to complete all actions"] = true    -- ''
    GRM_L["When you are ready to Demote the players, press the Hot-Key {name} {num} times to complete all actions"] = true    -- ''

    -- Mouseover tooltip on the macro button on the roster
    GRM_L["Players to Kick:"] = true
    GRM_L["Players to Promote:"] = true
    GRM_L["Players to Demote:"] = true

    GRM_L["Hello {custom1}"] = true

    -- Consideration for plural/singular
    GRM_L["Player has been at rank for more than {num} Day"] = true
    GRM_L["Player has been at rank for more than {num} Days"] = true
    GRM_L["Player has been at rank for more than {num} Month"] = true
    GRM_L["Player has been at rank for more than {num} Months"] = true

    -- Promote?Demote tooltup updates on the rules
    GRM_L["Time at Rank:"] = "Temps passé à ce grade :"
    GRM_L["Destination Rank:"] = true
    GRM_L["# Moves:"] = true    -- This is shorthand in American English for "Number of Ranks:" - This is top right on macro tool promote/demote - indicating the number of ranks player needs to be promoted or demoted
    GRM_L["Notify if at current rank for {num} {name}"] = true

    -- Macro Tool Log reporting
    GRM_L["{name} matches {num} macro tool rules. Promotion Recommended!"] = true    -- I know, a little redundancy here, but I don't want to go back to the kick rules above and modify for all. Just copy/paste the first sentence for each singular/plural.
    GRM_L["{name} matches {num} macro tool rule. Promotion Recommended!"] = true
    GRM_L["{name} matches {num} macro tool rules. Demotion Recommended!"] = true
    GRM_L["{name} matches {num} macro tool rule. Demotion Recommended!"] = true

    -- 1.921
    -- These are going to be used to cleanup some of the string formatting in the future
    GRM_L["Click"] = true    -- Referencing a mouse click
    GRM_L["Ctrl-Click"] = true    -- Ctrl = Control
    GRM_L["Alt-Click"] = true
    GRM_L["Shift-Click"] = true
    GRM_L["Ctrl-Shift-Click"] = true
    GRM_L["Alt-Shiift-Click"] = true
    GRM_L["Right-Click"] = "Clic-Droit"
    GRM_L["Left-Click"] = true
    GRM_L["Ctrl-Left-Click"] = true

    GRM_L["{custom1} to add player to all 3 macro tool ignore lists"] = true    -- custom1 = "Ctrl-Click"  - it is basically a macro action
    GRM_L["{custom1} to remove player from all 3 macro tool ignore lists"] = true
    GRM_L["{custom1} to push ignore list settings to {name}'s alts"] = true
    GRM_L["Type \"{name} {name2}\" to Bring Up Macro Tool. {custom1} also work."] = true    -- This is how it looks in final form in English - "Type "/grm macro" to Bring Up Macro Tool (tool, kick, promote, demote also work)""
    GRM_L["Kick Rules"] = true
    GRM_L["Promote Rules"] = true
    GRM_L["Demote Rules"] = true
    GRM_L["Macro Rule Ignore Lists"] = true
    GRM_L["Select categories you wish the player to be ignored"] = true
    GRM_L["Ignoring"] = true
    GRM_L["Monitoring"] = true
    GRM_L["Macro Rules"] = true
    GRM_L["{name}'s alts now share the same macro rule ignore settings."] = true
    GRM_L["{name} or Press ESC"] = true
    GRM_L["Please choose a day between {num} and {custom1}"] = true    -- Example: "Please choose a day between 1 and 999"
    GRM_L["Reactivate monitoring after {num} days."] = true
    GRM_L["Set Days:"] = true
    GRM_L["Configured: {custom1}"] = true
    GRM_L["Time Left: {custom1}"] = true
    GRM_L["{name} is now being monitored by the kick macro rules after being on the ignore list for {num} days."] = true
    GRM_L["{name} is now being monitored by the promote macro rules after being on the ignore list for {num} days."] = true
    GRM_L["{name} is now being monitored by the demote macro rules after being on the ignore list for {num} days."] = true
    GRM_L["WARNING! Unchecking this setting will reset the timer upon re-enabling."] = true
    GRM_L["Year"] = true
    GRM_L["Years"] = true
    GRM_L["This note will appear with the log notification when a player meets this rule's conditions."] = true
    GRM_L["Due to limitations with macros a player can only move 1 rank at a time."] = true
    GRM_L["Disabled at Current Rank"] = true

    -- 1.922
    GRM_L["Verifying Macro Changes. One moment."] = true
    GRM_L["Not all macro changes validated. One moment..."] = true
    GRM_L["Macro rank changes have been validated!"] = true
    GRM_L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = true

    -- 1.93
    GRM_L["Customize Color"] = true
    GRM_L["Officer Only Access"] = true    -- Tooltip on the advanced join date tool button
    GRM_L["Player no longer has officer access. Advanced Join Date Tool has been closed."] = true
    GRM_L["{custom1} to open Player Window"] = true
    GRM_L["{custom1} for Additional Options"] = "{custom1} pour plus d'options"

    --1.93
    GRM_L["Unable to notify yourself if you go offline."] = true
    GRM_L["{custom1} to sync join date among all alts in grouping."] = true
    GRM_L["Total Patch Time:"] = true
    GRM_L["Do you really want to import the join date for the selected player?"] = true
    GRM_L["Do you really want to import the join date for the {num} selected players?"] = true
    GRM_L["Do you really want to import the join date for 1 player?"] = true
    GRM_L["Do you really want to import the join date for {num} players?"] = true
    GRM_L["Dates to be imported: {num}"] = true
    GRM_L["{num} join dates have not been imported yet! Do that first!"] = true
    GRM_L["1 player's join date has not been imported yet! Do that first!"] = true
    GRM_L["It is recommended to follow the steps in order"] = true
    GRM_L["It's {name}'s Birthday today!!!"] = true
    GRM_L["Announce if Player's Birthday when they Login."] = true
    GRM_L["Happy Birthday, {name}!"] = true
    GRM_L["This event has not yet been added to the calender. Are you sure?"] = true
    GRM_L["{num} events have not yet been added to the calendar. Are you sure?"] = true
    GRM_L["There are no events listed here to remove."] = true
    GRM_L["All events have been removed."] = true
    GRM_L["Ignore All Events"] = true
    GRM_L["Day:"] = true    -- Events window title header on list
    GRM_L["Copy"] = true    -- Macro tool - copying
    GRM_L["There are {num} players in your guild on dead accounts."] = true
    GRM_L["There is 1 player in your guild on a dead account."] = true
    GRM_L["Click CONFIRM to review the names, IGNORE to remove this pop-up permanently, or CANCEL to be reminded next session."] = true
    GRM_L["Would you like to remove them?"] = true
    GRM_L["You can re-check in the future by typing '/grm dead'"] = true
    GRM_L["Ignore"] = true
    GRM_L["Dead Account"] = true
    GRM_L["Kicking {name}'s alts"] = true
    GRM_L["Kicking Banned Player"] = true

    GRM_L["Open any GRM window: {name}, {name2}, {custom1}, etc."] = true
    GRM_L["Does a one-time check for dead accounts"] = true
    GRM_L["Dead player accounts found: {num}"] = true
    GRM_L["Rule Sync Enabled"] = true
    GRM_L["Rule Sync Disabled"] = true
    GRM_L["Created By: {name}"] = true    -- Macro rule tooltip
    GRM_L["{name}'s Kick Rule {num}"] = true
    GRM_L["{name}'s Promote Rule {num}"] = true
    GRM_L["{name}'s Demote Rule {num}"] = true
    GRM_L["Kick Rule {num}"] = true
    GRM_L["Sync: {name}"] = true
    GRM_L["Macro Rules Sync Result:"] = true
    GRM_L["Kick Rules Added: {num}"] = true
    GRM_L["Kick Rules Removed: {num}"] = true
    GRM_L["Promote Rules Added: {num}"] = true
    GRM_L["Promote Rules Removed: {num}"] = true
    GRM_L["Demote Rules Added: {num}"] = true
    GRM_L["Demote Rules Removed: {num}"] = true
    GRM_L["Macro Rule Sync:"] = true
    GRM_L["Kick Rule \"{name}\" Removed by {name2}"] = true
    GRM_L["Promote Rule \"{name}\" Removed by {name2}"] = true
    GRM_L["Demote Rule \"{name}\" Removed by {name2}"] = true
    GRM_L["Reject"] = true
    GRM_L["Player Search"] = true
    GRM_L["Search to find a player quicker"] = true

    -- Additonal slash command
    GRM_L["dead"] = true    -- slash command for checking dead names
    GRM_L["deadnames"] = true    -- slash command for checking dead names
    GRM_L["TabName"] = true
    GRM_L["Add unique player GUID to chat window to copy"] = true
    GRM_L["Achievement Announce"] = ACHIEVEMENT
    GRM_L["Only Guild Members with GRM installed will see."] = true

    -- R1.935
    GRM_L["Search"] = "Recherche"    -- This is the global string for "Search"

    -- R1.936
    GRM_L["Use '{name} search PlayerName' to also find guild members"] = true
    GRM_L["{custom1} to Copy Name to Chat"] = true    -- "Shift-Click to Copy Name to Chat" is the default

    -- R1.944
    GRM_L["Promote Player if in Guild for"] = true
    GRM_L["Time in Guild: {name}"] = true
    GRM_L["Time in Guild:"] = true
    GRM_L["Notify if a member for at least {num} {name}"] = true
    GRM_L["Player has been a member for more than {num} Day"] = true
    GRM_L["Player has been a member for more than {num} Days"] = true
    GRM_L["Player has been a member for more than {num} Month"] = true
    GRM_L["Player has been a member for more than {num} Months"] = true
    GRM_L["Ignore Rule With Text Match"] = true
    GRM_L["This only searches the officer note for the safe tag"] = true
    GRM_L["Examples of simple tags:"] = true
    GRM_L["Do Not Kick"] = true
    GRM_L["[S]"] = true    -- While this is just a tag, it is short for the word "Safe"
    GRM_L["Safe"] = true
    GRM_L["Must be an exact match"] = true
    GRM_L["No safe tag '{name}' in officer note"] = true
    GRM_L["Safe Text Match:"] = true

    -- R1.946
    GRM_L["GRM Tools"] = true
    GRM_L["Style Choices:"] = true
    GRM_L["Applies only to date format used for note"] = true

    -- R1.947
    GRM_L["Currently syncing with {name}. Please wait until after sync completes to activate again."] = true
    GRM_L["Be Informed When GRM is out of date."] = true
    GRM_L["This only reports to chat once per session."] = true
    GRM_L["Player GUID"] = true
    GRM_L["Remove Alt-Code Letters From Names"] = true
    GRM_L["Only Show Players Currently Online"] = true
    GRM_L["{name} matches rules for a promotion and is currently online."] = true
    GRM_L["{name} matches rules for a demotion and is currently online."] = true
    GRM_L["Please choose a valid Month"] = true
    GRM_L["Warcraft was not released until 2004. Please choose a valid year."] = true

    --R1.953
    GRM_L["{name} has rejoined their original alt group."] = true

    --R1.96
    GRM_L["Not Currentlly Syncing"] = true;
    GRM_L["Sync with {name} Successful"] = true
    GRM_L["Sync failed at this point:"] = true
    GRM_L["Sync with {name} next."] = true
    GRM_L["Sync is Currently Disabled"] = true
    GRM_L["Sync has failed..."] = true
    GRM_L["Start Sync"] = true
    GRM_L["Initializing Sync"] = true
    GRM_L["Initializing Sync. One Moment..."] = true
    GRM_L["No Member is Available to Sync"] = true
    GRM_L["Outgoing Ban Data Restricted"] = true
    GRM_L["Incoming Ban Data Restricted"] = true
    GRM_L["Sync Ok, but their rank is too low to make changes."] = true
    GRM_L["Sync Ok, but your rank is too low to sync your changes."] = true
    GRM_L["Their Rank is too Low. All data is restricted."] = true
    GRM_L["Your Rank is too Low. Player is restricting all data."] = true
    GRM_L["Sync is Currently Disabled. Do you wish to re-enable?"] = true
    GRM_L["SYNC DATA"] = true    -- AddonUsers Tab in Options
    GRM_L["Players"] = true
    GRM_L["Bans"] = true
    GRM_L["Details"] = true
    GRM_L["Syncing all player data."] = true
    GRM_L["Syncing all data except ban list. Player rank is too low."] = true
    GRM_L["Syncing all data except ban list. Your rank is too low."] = true
    GRM_L["Currently Syncing With: {name}"] = true
    GRM_L["Sync has begun after waiting in queue for {num} seconds"] = true
    GRM_L["Not Determined"] = true    -- Ban List

    --R1.97
    GRM_L["You are added to the sync queue. Position: {num}"] = true
    GRM_L["Sync Queue Position Update: {num}"] = true
    GRM_L["Data has been transferred from the old Guild \"{name}\""] = true
    GRM_L["Restore Date:"] = true
    GRM_L["Guild Name"] = true
    GRM_L["Sync with {name} complete."] = true
    GRM_L["Transfer Data"] = true
    GRM_L["Please confirm that \"{name}\" has transferred. Clicking YES will import all guild data."] = true
    GRM_L["Set Restore Point"] = true
    GRM_L["Guild Transfer Tool"] = true
    GRM_L["Transfer Tool Guide"] = true
    GRM_L["Step-by-Step guide on how to use transfer tool"] = true
    GRM_L["Step {num}:"] = true    -- Step 1: , Step 2: etc...
    GRM_L["Click \"Set Restore Point\" to the guild you are currently in (remove save first if one already exists)."] = true
    GRM_L["Initiate the guild transfer process."] = true
    GRM_L["Log into the new guild on the new server."] = true
    GRM_L["Open the Restore Tab again and click \"Transfer Data\" from your old guild. Confirm YES."] = true
    GRM_L["If you are satisfied with the transfer, remove the restore point to lower memory use next session."] = true
    GRM_L["Ensure that the new guild rank structure is identical to the previous (name changes are fine)."] = true
    GRM_L["Transferred from old server"] = true
    GRM_L["{name} has transferred servers and REJOINED the Guild."] = true
    GRM_L["Group Info Module is Outdated."] = true

    -- R1.972
    GRM_L["Show Player Level"] = true
    GRM_L["Show Mythic+ Rating"] = true
    GRM_L["M+ Rating:"] = true
    GRM_L["Do Not Show if at Max Level {num}"] = true
    GRM_L["Not on Server"] = true
    GRM_L["Mythic+ rating will only appear on members at max level {num}."] = true

    -- R1.973
    GRM_L["You are currently syncing. Please wait until sync completes to transfer the guild data."] = true
    GRM_L["Mythic+ Score"] = true
    GRM_L["Show Member Faction"] = true
    GRM_L["Faction"] = true
    GRM_L["Alts:"] = true
    GRM_L["Alts"] = true

    -- R1.975
    GRM_L["Export a full list of names in the queue."] = true

    -- R1.977
    GRM_L["Guild Roster"] = true
    GRM_L["GRM Custom Guild Roster"] = true
    GRM_L["Unable to Promote players at this rank"] = true
    GRM_L["Unable to Demote players at this rank"] = true
    GRM_L["No Rank Permission to Kick"] = true;
    GRM_L["No Rank Permission to Demote"] = true;
    GRM_L["No Rank Permission to Promote"] = true;
    GRM_L["Promote Player to:"] = true
    GRM_L["Demote Player to:"] = true
    GRM_L["Lvl"] = true
    GRM_L["Opens Custom Guild Roster Window"] = true
    GRM_L["{custom1} to Open"] = true;
    GRM_L["{custom1} to Promote, Demote, or Kick"] = true
    GRM_L["Whisper"] = true
    GRM_L["{custom1} to Whisper"] = true

    -- R1.979
    GRM_L["{name}'s Settings"] = true
    GRM_L["Reserved for GRM Macro Tool Usage. Please do not delete."] = true
    GRM_L["Verify Promotion Dates"] = true
    GRM_L["Verify Join Dates"] = true
    GRM_L["Number of Unverified Promotion Dates: {num}"] = true
    GRM_L["Number of Unverified Join Dates: {num}"] = true
    GRM_L["Verify Only if Within Number of Days:"] = true
    GRM_L["Confirm All"] = true
    GRM_L["Only Confirm Dates Within {num} Days"] = true
    GRM_L["1 Promotion Date Has Been Confirmed."] = true;
    GRM_L["{num} Promotion Dates Have Been Confirmed."] = true
    GRM_L["1 Join Date Has Been Confirmed."] = true;
    GRM_L["{num} Join Dates Have Been Confirmed."] = true
    GRM_L["Searching Log..."] = true

    -- R1.980
    GRM_L["M+ Score"] = true
    GRM_L["Search Public, Officer, and Custom Notes"] = true
    GRM_L["Note Search"] = true
    GRM_L["Tips"] = true    -- Options > Help tab - "Tips" as in helpful info.
    GRM_L["Hold the CONTROL key down to scroll 3x the speed"] = true
    GRM_L["Hold the SHIFT key down to scroll instantly to the top or bottom"] = true

    -- R1.981
    GRM_L["Player Level Range:"] = true

    -- R1.982
    GRM_L["Announce Member Join Date Anniversaries."] = true
    GRM_L["Announce Player Birthdates."] = true
    GRM_L["Anniversaries, Birthdays, and Other Events can be viewed."] = true
    GRM_L["Please confirm the removal of {num} events."] = true
    GRM_L["Show Offline Members"] = true
    GRM_L["{num}/{custom1} Online"] = true    -- Format on GRM Roster "10/154 Online"
    GRM_L["Hide Options"] = true
    GRM_L["Show Options"] = true
    GRM_L["Show Mains"] = true
    GRM_L["Show Alts"] = true
    GRM_L["Show Tag"] = true
    GRM_L["Group Alts With Main"] = true    -- Roster Options - grouping alts under the main.
    GRM_L["If enabled, sorting will be based on the Mains"] = true
    GRM_L["Rows:"] = true    -- Referencing the number of rows on the Guild Roster
    GRM_L["{num} Rows"] = true
    GRM_L["Right-Click to Reset to {num} Rows"] = true
    GRM_L["Mythic+ Rating is"] = true    -- New Macro rule
    GRM_L["Mythic+ Rating:"] = true
    GRM_L["Mythic+ Rating: {num}"] = true
    GRM_L["Mythic+ Rating greater or equal to {num}"] = true
    GRM_L["Mythic+ Rating equal to {num}"] = true
    GRM_L["Mythic+ Rating less than {num}"] = true

    -- R1.983
    GRM_L["Special Rules that don't fit nicely into the other categories."] = true
    GRM_L["Special"] = true    -- Macro Tool tab "Special"
    GRM_L["Special Rules Not Available at Current Rank"] = true
    GRM_L["Add Special Rule"] = true
    GRM_L["The \"Special\" rules bypass any safe and ignore restrictions."] = true
    GRM_L["Unable to promote or demote players within the guild at current rank."] = true
    GRM_L["Special Rule Match:"] = true

    -- R1.984
    GRM_L["Edit Hot Key"] = true
    GRM_L["Clear"] = true
    GRM_L["Start Building Your Hot Key"] = true
    GRM_L["Control"] = true
    GRM_L["Shift"] = true
    GRM_L["Confirm New Hot Key?"] = true
    GRM_L["Please Build Your Hot Key First"] = true
    GRM_L["Control key is already added."] = true
    GRM_L["Shift key is already added."] = true
    GRM_L["Please add only 1 character"] = true
    GRM_L["Hot Key is the Same"] = true
    GRM_L["Please add final key"] = true
    GRM_L["Final Key"] = true
    GRM_L["WARNING! Keybind is already in use for \"{name}\"."] = true

    -- R1.986
    GRM_L["D"] = true    -- Hardcore mode death tag [D] -- Change to any letter
    GRM_L["Classic Hardcore Mode"] = true
    GRM_L["Hardcore"] = true
    GRM_L["Include Date Player Died"] = true
    GRM_L["Add Death Indicator Tag to Player Note"] = true
    GRM_L["Hardcore Deaths"] = true
    GRM_L["{name} has died at level {num}."] = true
    GRM_L["Player is Still Alive"] = true
    GRM_L["{name} is no longer reported as Dead."] = true
    GRM_L["The \"{custom1}\" indicates the player is dead."] = true
    GRM_L["Your rank does not have permission to remove the tag."] = true
    GRM_L["R.I.P. - {custom1}"] = true    -- "R.I.P. - 15/09/2023"
    GRM_L["Dead"] = true
    GRM_L["Total Deaths Recorded: {num}"] = true
    GRM_L["Time of Death"] = true
    GRM_L["Sort Deaths:"] = true
    GRM_L["*Max Export is 500 Recorded Deaths at a Time"] = true

    -- R1.988
    GRM_L["In-combat. Hiding all GRM windows"] = true
    GRM_L["Auto-Hide all GRM windows when entering combat."] = true

    -- R1.9902
    GRM_L["Unable to kick or promote or demote players within the guild at current rank."] = true
    GRM_L["Unable to kick or demote players within the guild at current rank."] = true
    GRM_L["Unable to kick or promote players within the guild at current rank."] = true
    GRM_L["Unable to kick players within the guild at current rank."] = true
    GRM_L["Please Select Special Macro Rule"] = true
    GRM_L["Alt Group Rank Sync"] = true
    GRM_L["Repeated Inactivity Monitor"] = true

    -- R1.9904
    GRM_L["If disabled, a one time scan is still done at login or reload."] = true

    -- R1.9906
    GRM_L["To access the color wheel, due to a compatibility issue that began in 10.2.5, you will need to reload the UI. Do you wish to reload now?"] = true

    -- R1.9907
    GRM_L["Alt Group Rule {num}"] = true
    GRM_L["Promote/Demote Alts to Same Rank as Main"] = true
    GRM_L["Promote/Demote Alts to Rank:"] = true
    GRM_L["Promote Alts to Same Rank as Main"] = true
    GRM_L["Promote Alts to Rank:"] = true
    GRM_L["Please Choose a Destination Rank for Alts."] = true
    GRM_L["Apply to Mains at:"] = true
    GRM_L["Only Selected Ranks"] = true
    GRM_L["Ignore if Offline for:"] = true
    GRM_L["{custom1} to Change."] = true    -- "Click to change"
    GRM_L["Sync Alts to Main:"] = true
    GRM_L["Main's Rank: {name}"] = true    -- Example: "Main's Rank: Guild Leader"
    GRM_L["Alt's Rank: {name}"] = true
    GRM_L["Destination Rank: {name}"] = true
    GRM_L["Up 1 Rank"] = true
    GRM_L["Up {num} Ranks"] = true
    GRM_L["Down 1 Rank"] = true
    GRM_L["Down {num} Ranks"] = true
    GRM_L["Ignore Alt Promotion if Offline for {num} {name}"] = true
    GRM_L["No Restrictions"] = true
    GRM_L["Special Rule"] = true
    GRM_L["{num} Players are Ready for {name}."] = true
    GRM_L["1 Player is Ready for {name}."] = true
    GRM_L["Promotion"] = true
    GRM_L["Demotion"] = true
    GRM_L["Disable Demote Option. Only Promote Players"] = true
    GRM_L["Unable to Move Alts to this Rank"] = true;

    -- R1.9909
    GRM_L["When you are ready to Move the player, press the Hot-Key {name} 1 time to complete all actions"] = true
    GRM_L["When you are ready to move the players, press the Hot-Key {name} {num} times to complete all actions"] = true

    -- R1.99094
    GRM_L["For GRM to log guild member deaths, you will need to join the \"{name}\" channel. Do you wish to join?"] = true
    GRM_L["You will not be asked this again."] = true
    GRM_L["Please note, GRM will now track the deaths behind the scenes. If you wish to see the full server message, you will need to manually enable in the General Chat Settings."] = true
    GRM_L["Join \"{name}\" Channel to Track Deaths"] = true
    GRM_L["HardcoreDeaths"] = true    -- Default Placeholder
    GRM_L["Configuring channel... one moment."] = true

    -- R1.9911
    GRM_L["Data collected. Ban list updated."] = true
    GRM_L["Birthday set for {name} and {num} alt: {custom1}"] = true
    GRM_L["Birthday set for {name} and {num} alts: {custom1}"] = true    -- Plural version
    GRM_L["{name} has set {name2}'s Birthday, and {num} alt: {custom1}"] = true
    GRM_L["{name} has set {name2}'s Birthday, and {num} alts: {custom1}"] = true
    GRM_L["{name}'s Birthday has been removed."] = true
    GRM_L["{name}'s alt grouping has had their Birthday removed"] = true
    GRM_L["{name} added {name2} to {custom1}'s list of Alts."] = true
    GRM_L["{name} added to {name2}'s list of Alts."] = true
    GRM_L["{name} has been removed from {name2}'s list of Alts."] = true
    GRM_L["{name} has updated {name2}'s custom public note"] = true
    GRM_L["UnBans"] = true
    GRM_L["Ban Edits"] = true
    GRM_L["Join Dates"] = true
    GRM_L["Promo Dates"] = true
    GRM_L["Alts/Mains"] = true
    GRM_L["Custom Notes"] = true
    GRM_L["Birthdays"] = true
    GRM_L["Normalized Realm Names is Acceptable"] = true
    GRM_L["Example: \'Aerie Peak\' or \'AeriePeak\'"] = true
    GRM_L["Banned Player in Group: {name} - Identify Verified and Ban List Updated"] = true
    GRM_L["{name}'s Profile Succcessfully Updated!"] = true
    GRM_L["All {name} Region Realms"] = true
    GRM_L["Important Notice!!!"] = true
    GRM_L["Due to the implementation of x-realm guilds, when banning players from servers other than your own, important identification data cannot be obtained. To bypass this limitation, add the ban when still grouped with the player, or while you are targeting them."] = true
    GRM_L["This only applies to players who have never been a member of your guild and are not on your personal realm ({name})."] = true
    GRM_L["Remind Me Next Time"] = true
    GRM_L["Acknowledge"] = true
    GRM_L["Unfortunately, {name} was not able to be identified. You must be grouped or targeting the player to obtain server identification details."] = true
    GRM_L["Enable All"] = true
    GRM_L["Disable All"] = true

    --R1.9914
    -- PROFESSION TRACKING DETAILS
    GRM_L["BS"] = true    -- Blacksmithing
    GRM_L["LW"] = true    -- Leatherworking
    GRM_L["Alc"] = true    -- Alchemy
    GRM_L["Herb"] = true    -- Herbalism
    GRM_L["Mine"] = true    -- Mining
    GRM_L["TL"] = true    -- Tailoring
    GRM_L["Eng"] = true    -- Engineering
    GRM_L["Ench"] = true    -- Enchanting
    GRM_L["Skin"] = true    -- Skinning
    GRM_L["JC"] = true    -- Jewelcrafting
    GRM_L["Insc"] = true    -- Inscription
    GRM_L["Classic"] = true
    GRM_L["Classic Era, HC, and SOD"] = true    -- Classic Era, Hardcore, and Season of Discovery is the acronymns
    GRM_L["Classic Professions"] = true
    GRM_L["Auto Set and Update Profession Details to Player Notes"] = true
    GRM_L["Display Settings"] = true
    GRM_L["Format (If same rank):"] = true
    GRM_L["Details will only be added to the note if space is available."] = true
    GRM_L["Profession Update Report"] = true
    GRM_L["Update will only occur once per session to avoid note change spam."] = true
    GRM_L["No Professions Have Changed"] = true
    GRM_L["Total Notes Updated with Profession Details: {num}"] = true
    GRM_L["Total Notes not able to update: {num}"] = true
    GRM_L["Click to View All Names"] = true
    GRM_L["Report Details to Chat if Professions Updated"] = true
    GRM_L["Note too long: Free up {num} characters"] = true
    GRM_L["Click to Continue - {num} Members Remaining"] = true
    GRM_L["Choose Destination:"] = true
    GRM_L["Click to Set\nProfession Details"] = true    --\n is a line break -- It just looks better this way. Remove translation if you can write itm ore concise
    GRM_L["This will add or update available profession details to every member's {name}."] = true    -- ...every member's public note [officer, [custom ]
    GRM_L["Auto-update will occur once per session, shortly after logging in. You will not need to click this button again."] = true
    GRM_L["Auto-update is disabled. This will only update your notes a single time"] = true
    GRM_L["Cancel Auto-Update"] = true
    GRM_L["Only Available for Officers"] = true
    GRM_L["One moment. Processing profession data..."] = true
    GRM_L["Update profession ranks (Classic Era Only)"] = true
    GRM_L["Prof"] = true    -- /grm prof SLASH COMMAND -- Make your own slash comm.0and
    GRM_L["Realm Name"] = true
    GRM_L["{name} is no longer in the guild"] = true
    GRM_L["{custom1} Entry to Open Player Window"] = true

    -- R1.99142
    GRM_L["On higher ranked alt"] = true
    GRM_L["{num} player can be kicked by higher ranked alt {name}"] = true
    GRM_L["{num} players can be kicked by higher ranked alt {name}"] = true
    GRM_L["{num} player can be promoted by higher ranked alt {name}"] = true
    GRM_L["{num} players can be promoted by higher ranked alt {name}"] = true
    GRM_L["{num} player can be demoted by higher ranked alt {name}"] = true
    GRM_L["{num} players can be demoted by higher ranked alt {name}"] = true
    GRM_L["{num} player is ready to shift ranks by higher ranked alt {name}"] = true
    GRM_L["{num} players are ready to shift ranks by higher ranked alt {name}"] = true

    -- R1.99152
    GRM_L["Unable to kick these alts:"] = true

    -- R1.99161
    GRM_L["One Time Notice"] = true;
    GRM_L["Blizzard re-introduced the Classic roster, which you currently have enabled. GRM features will be limited. The communities roster will give you access to all of GRM's features."] = true;
    GRM_L["Would you like to enable the communities roster?"] = true
    GRM_L["Communities Roster is now Enabled."] = true

    -- R1.99165
    GRM_L["Player is Already in this Alt Group"] = true

    -- R1.99170
    GRM_L["Unable to invite. You are grouped without privileges."] = true

    -- R1.992
    GRM_L["This will remove the profession details from all player notes: public, officer, and custom."] = true
    GRM_L["Do you wish to continue?"] = true
    GRM_L["Click to Remove All Profession Notes"] = true
    GRM_L["{num} notes have had profession details removed."] = true
    -- Main/Alt Display Settings
    GRM_L["Alt, Main, and Nickname settings"] = true
    GRM_L["Names"] = true    -- Represents the Options "Names" tab
    GRM_L["Main and Alt Formatting"] = true
    GRM_L["Show both {name} and {name2} tags in Chat"] = true
    GRM_L["Show Main Name in Chat"] = true
    -- Nickname Settings
    GRM_L["Nicknames"] = true
    GRM_L["Show Nickname in Chat"] = "Afficher Main dans le Chat"
    GRM_L["Share Nickname Across All Grouped Alts"] = true
    GRM_L["Append My Public Nickname to My Guild Messages"] = true
    GRM_L["Show Nickname instead of Main name"] = true
    GRM_L["Main name will still show if no nickname has been set"] = true
    -- Custom Chat Window Settings
    GRM_L["Would you like to recreate this chat window for messages unique to the GRM addon?"] = true
    GRM_L["\"{name}\" Custom Chat Window for GRM appears to be missing."] = true
    GRM_L["The following Custom Chat Windows for GRM appear to be missing:"] = true
    GRM_L["Would you like to recreate these chat windows for messages unique to the GRM addon?"] = true
    GRM_L["Add Channel"] = true
    GRM_L["Add Channels"] = true
    GRM_L["Set to {name}"] = true    -- Referencing the default chat channel "Set to General"
    GRM_L["Keep Only {name}"] = true
    GRM_L["GRM will now send all messages to the default \"{name}\" channel"] = true
    GRM_L["The missing GRM channel has been recreated."] = true
    GRM_L["The {num} missing GRM channels have been recreated"] = true
    GRM_L["GRM will now only send messages to the following channels:"] = true
    GRM_L["Ignore Missing"] = true
    -- Macro Rule Settings
    GRM_L["Search Public, Officer, and Custom Notes for Safe tag"] = true
    GRM_L["Re-scanning roster for rule match."] = true
    -- MISC
    GRM_L["Pending Feature"] = true

    -- 1.9926
    GRM_L["Add Message to Note After Demotion"] = true
    GRM_L["GRM will append the message to existing note if room."] = true
    GRM_L["However, if there is not enough room, the message will not be added."] = true
    GRM_L["Enable to forcibly overwrite existing note when not enough room for both."] = true
    GRM_L["Force Overwrite"] = true
    GRM_L["{rank}"] = true
    GRM_L["Add the bracket \'{rank}\' anywhere in message to insert former rank."] = true
    GRM_L["Ex: - Rank: {rank}"] = true
    GRM_L["Max Length: {num} letters, including rank name"] = true

    -- 1.9931
    GRM_L["Warning!"] = true
    GRM_L["Your guild Log has {num} entries. Warcraft addons are limited in how much data can be stored. GRM provides this warning as a cushion to help ensure this is never broken as it would result in a catastrophic overflow error that will potentially destroy the GRM save file."] = true
    GRM_L["You are currently storing {num} log entries across {custom1} guilds, taking up approximately {custom2}% of the addon's storage capacity."] = true
    GRM_L["You are currently storing {num} log entries in your guild, taking up approximately {custom1}% of the addon's storage capacity."] = true
    GRM_L["To Cleanup the log, if you wish to keep the data, please go to the export window by typing `/grm export` and copying the log to an external document. Then, on the log page, click on the \'Open Log Tools\' button on the right side."] = true
    GRM_L["You are at risk for GRM data loss. It is CRITICAL this is handled imediately. Click OK to acknowledge. You will not be warned again."] = true
    GRM_L["You are nearing max GRM storage limit. It is CRITICAL this is handled soon. Click OK to acknowledge."] = true
    GRM_L["Press OK to acknowledge and you will not be reminded again until you are at {num}% capacity."] = true

    -- 1.9933
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to Kick will remove {num} player(s) you currently have queued up for rank changes."] = true
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to {custom1} will remove {num} player(s) you currently have qued up to kick."] = true

    -- 1.99342
    GRM_L["Sync is temporarily disabled until the first scan of the guild roster has completed. It has been {num} seconds since logging in."] = true
    GRM_L["Given the unusually long time of {num} seconds and sync is still not availble, GRM may not be loading properly. If you are experiencing any Lua errors, please report then to the official GRM Discord channel."] = true

    -- 1.99344
    GRM_L["Not in Guild"] = true

    -- 1.99345
    GRM_L["Copy this link to use a web app to Export the contents of your log to a Text, CRV, or JSON file"] = true
    GRM_L["Use Web App"] = true
    GRM_L["Total Alts"] = true
    GRM_L["No Main Set"] = true
    GRM_L["Alts in Group"] = true
    GRM_L["Total Alt Groups Over Limit of {num}: {custom1}"] = true
    GRM_L["Limit must be at least 1 or greater."] = true
    GRM_L["The web app can extract your GRM logs to Text, CSV, or JSON"] = true
    GRM_L["Alt Group Limit Audit"] = true
    GRM_L["None Found"] = true
    GRM_L["altlimit"] = true    -- Slash command for alt group limit audit (original Eng always works, so feel free to change)

    -- 1.99346
    GRM_L["View Official GRM Website"] = true
    GRM_L["Want to learn more about GRM, check out the FAQ, changelog, and receive general tips and tricks? Check out the website!"] = true
    GRM_L["Check out the new GRM website"] = true

    -- 1.99347
    GRM_L["Expansion Change Detected - Updating player server IDs..."] = true
    GRM_L["Database updated with new server IDs!"] = true

    -- 1.99372
    GRM_L["No"] = true
    GRM_L["Loading..."] = true

    -- 1.99373
    GRM_L["Standard"] = true
    GRM_L["Move Anywhere"] = true

    -- 1.99374
    GRM_L["Addons are no longer restricted. Continuing GRM initialization now."] = true
    GRM_L["Please specify a number limit after the altlimit command."] = true
    GRM_L["Nickname is too long. Max {num} letters."] = true
    GRM_L["Invalid Character: \"|\" is not allowed."] = true
    GRM_L["Nicknames cannot contain special symbols like \'{name}\'"] = true
    GRM_L["Nickname contains invalid hidden characters."] = true

    -- 1.99383
    GRM_L["Apply to Max Level Only"] = true
    GRM_L["Copy this text anywhere into the Guild Info window (preferably the end)."] = true
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please adjust the settings when addon is not restricted to update global controls."] = true
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please wait to export the global control text when addon is not restricted."] = true
    GRM_L["Get Join Date"] = true
    GRM_L["Copy the Join date to add to your note (Ctrl-C)"] = true
    GRM_L["{name}'s Join Date is not yet Established."] = true
    GRM_L["{name}'s Join Date is NOT VERIFIED. Please verify join date before adding."] = true
    GRM_L["FEATURE DISABLED - Addons restricted from editing Public or Officer notes with Midnight 12.0.1 Launch"] = true
    GRM_L["Public Note not set"] = true
    GRM_L["Officer Note not Set"] = true
    GRM_L["API restricted by Blizzard - Public note editing not possible."] = true
    GRM_L["API restricted by Blizzard - Officer note editing not possible."] = true
    GRM_L["(Unavailable in Retail)"] = true
    GRM_L["The Global Control string in your guild info needs to be updated. GRM no longer has the ability to do it. Please type /grm and go to the Options and Officer tab to re-obtain a new control text string to manually copy over."] = true

    -- 1.99384
    GRM_L["NOTICE - Note Editing Restrictions Active - Unable to Edit"] = true
    GRM_L["Public Note Locations:"] = true
    GRM_L["Officer Note Locations:"] = true
    GRM_L["Due to addon limitations, the {num} public or officer notes cannot be edited automatically. You must edit manually."] = true
    GRM_L["Disregard notes located in Public or Officer notes"] = true

    -- R1.99386
    GRM_L["Unable to Retrieve. Addons currently restricted."] = true
    GRM_L["The Log is already empty."] = true
    GRM_L["Only the visible non-filtered log entries will be cleared. Do you really wish to delete the {num} log entries?"] = true
    GRM_L["Only the currently filtered {num} log entries will be removed."] = true

    -- R1.99387
    GRM_L["Custom note exceeds maximum character limit of {num} and cannot be saved."] = true
    GRM_L["Appended custom note for {name} exceeds the maximum character limit of {num} and cannot be saved."] = true

    -- R1.99388
    GRM_L["You must be in a guild to view the Guild Log!"] = true
    GRM_L["You must be in a guild to view the Guild Macro Tool!"] = true

    -- R1.99389
    GRM_L["Analyzing Guild Event Log..."] = true
    GRM_L["Relevant Log Entries Added: {num}"] = true

    -- R1.9942
    GRM_L["Profession feature has been globally set to FULLY DISABLED."] = true
    GRM_L["Profession auto-updating has been globally DISABLED."] = true
    GRM_L["Profession auto-updating globally changed to be added to the {name}"] = true
    GRM_L["Your Guild Leadership has globally set the Profession feature to FULLY DISABLED."] = true
    GRM_L["Your Guild Leadership has globally DISABLED Profession auto-updating."] = true
    GRM_L["Your Guild Leadership has globally set Profession auto-updating to the {name}"] = true
    GRM_L["Unlock Profession Feature for Use"] = true
    GRM_L["Addons are restricted from writing to the player note or officer note."] = true
    GRM_L["You do not have permission to edit the public note."] = true
    GRM_L["You do not have permission to edit the officer note."] = true
    GRM_L["This will remove the profession details from all player Custom Notes. Public and Officer Notes are restricted at your rank."] = true
    GRM_L["This will remove the profession details from all player notes: public, and custom. Officer Notes are restricted at your rank."] = true
    GRM_L["This will remove the profession details from all player notes: officer, and custom. Public Notes are restricted at your rank."] = true

    -- Nickname Update
    -- 1.995
    GRM_L["Player Nicknames must be no longer than {num} letters in length"] = true
    GRM_L["Player Nicknames must be at least {num} characters in length"] = true
    GRM_L["{name} has set a shared nickname ({custom1}) for {name2}'s alt group."] = true
    GRM_L["{name} has removed the shared nickname for {name2}'s alt group."] = true
    GRM_L["{name} has removed {name2}'s nickname."] = true
    GRM_L["{name} has set {name2}'s nickname ({custom1})."] = true
    GRM_L["A shared nickname ({name}) has been set to {name2}'s alt group."] = true
    GRM_L["A nickname ({name}) has been set to {name2}"] = true
    GRM_L["{name} has removed the shared nickname from {name2}'s alt group."] = true
    GRM_L["Invalid Character: \"|\" is not allowed when making a nickname."] = true

    -- Patching update
    GRM_L["The GRM update process has stalled due to a Lua error. Please report this bug to addon author on Discord!"] = true

    -- Secret Protection warnings
    GRM_L["Failed to enable Communities Roster. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = true
    GRM_L["Failed to enable Classic chat class coloring. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = true

    -- Misc
    GRM_L["All GRM Settings have been set to default."] = true
    GRM_L["Public and Officer notes are addon restricted in current Warcraft version. GRM will only consider Custom Note if empty."] = true
    GRM_L["Due to the elimination of Realms, when banning players who have never been in your guild, some queries for important identification data cannot be currently obtained. This may be a technical hiccup. To bypass, add the ban when still grouped with a player or while you are targeting them."] = true
    GRM_L["This only applies to players who have never been a member of your guild that you wish to ban."] = true
    GRM_L["Realms are Not Applicable"] = true
    GRM_L["(Restricted)"] = true

    -- NamesTab in options
    GRM_L["Tag Color"] = true
    GRM_L["Nickname Tag Color"] = true
    GRM_L["Name Formatting (No Nickname)"] = true
    GRM_L["Format for Mains"] = true
    GRM_L["Format for Alts"] = true
    GRM_L["Nickname Formatting"] = true
    GRM_L["Format for Mains with Nicknames"] = true
    GRM_L["Format for Alts with Nicknames"] = true
    GRM_L["Format for Unassigned with Nicknames"] = true
    GRM_L["Nickname"] = true
    GRM_L["AltName"] = true
    GRM_L["MainName"] = true
    GRM_L["ToonName"] = true
    GRM_L["Main Tag"] = true
    GRM_L["Alt Tag"] = true
    GRM_L["Nick Tag"] = true
    GRM_L["Tagging Disabled"] = true
    GRM_L["Nickname Disabled"] = true
    GRM_L["Set Nickname"] = true
    GRM_L["Edit Nickname"] = true
    GRM_L["Share Nickname across all Alts"] = true
    GRM_L["Save"] = true
    GRM_L["Nickname for {name}"] = true
    GRM_L["Unable to Process Nickname. Player no longer found."] = true
    GRM_L["No nickname has been set."] = true
    GRM_L["Nickname sharing for ({name}) has been {name2}."] = true
    GRM_L["{name} has {custom1} nickname sharing for {name2}."] = true

    -- General Tab
    GRM_L["{custom1} to Change Default GRM Tab on First Open."] = true

    -- Forever labeling
    GRM_L["(Forever)"] = true
    GRM_L["Only Available in Classic or Forever"] = true

    -- 1.9952
    GRM_L["First:"] = true
    GRM_L["Last:"] = true
    GRM_L["Spelling and Case must be EXACT!"] = true
    GRM_L["It is |CFFFF0000CRITICAL|r the player's First and Last name are spelled correctly, with the correct case, or they cannot be tracked correctly."] = true
    GRM_L["Please Enter a Valid Player First Name"] = true
    GRM_L["Please Enter a Valid Player Last Name"] = true

    -- 1.9953
    GRM_L["Columns Manager"] = true
    GRM_L["Click in order to add columns:"] = true
    GRM_L["Reset Default"] = true
    GRM_L["Search by Player Name or Nickname"] = true
    GRM_L["Drag Left/Right to Reorder  •  Click to Remove"] = true
    GRM_L["Click to Add  •  Or Drag Up into Active Row"] = true
    GRM_L["Clear Optional"] = true
    GRM_L["Active Columns"] = true
    GRM_L["Unused Columns"] = true
    GRM_L["Only available in Battle for Azeroth or later."] = true
    GRM_L["Drag Left/Right to reorder this column."] = true
    GRM_L["Name column is required and cannot be removed."] = true
    GRM_L["Click to remove and move to Unused."] = true
    GRM_L["Click to add to Active Columns (or drag into position above)."] = true
    GRM_L["Only available in Cataclysm or later."] = true
    GRM_L["Reputation"] = true

    -- 1.99531
    GRM_L["Addons Restricted while engaged in PVP. GRM initialization will continue when the {name} ends."] = true
    GRM_L["Addons Restricted while engaged in a Boss Fight. GRM initialization will continue when the combat ends"] = true
    GRM_L["Addons Restrcited in current state. Functionality Limited. GRM initialization will continue soon."] = true

    -- 1.9954
    GRM_L["Guild Statistics"] = true
    GRM_L["No Nickname"] = true
    GRM_L["Include Nicknames as Incomplete"] = true
    GRM_L["Guild Audit"] = true
    GRM_L["Detailed Audit"] = true
    GRM_L["Optional Profile Data"] = true
    GRM_L["Roster Completeness"] = true
    GRM_L["Mains"] = true
    GRM_L["All configured Join and Promotion dates are verified!"] = true

     GRM_L["Report Options"] = true
    GRM_L["Count Mains Only"] = true
    GRM_L["Include in Report"] = true
    GRM_L["Select All"] = true
    GRM_L["Clear All"] = true
    GRM_L["Copy Report"] = true
    GRM_L["Press Ctrl+C to Copy Guild Statistics"] = true
    GRM_L["Highlight All"] = true
    GRM_L["Close"] = true
    GRM_L["All"] = true
    GRM_L["Days"] = true
    GRM_L["No report modules selected. Check one or more boxes on the left sidebar."] = true

    -- Guild Statistics: Sidebar Checkbox Labels & Section Headers
    GRM_L["Roster & Alt Overview"] = true
    GRM_L["Alts Leaderboard"] = true
    GRM_L["Gender Breakdown"] = true
    GRM_L["Class Distribution"] = true
    GRM_L["Race Distribution"] = true
    GRM_L["Guild Tenure & Recent Joins"] = true
    GRM_L["Longest-Standing Veterans"] = true
    GRM_L["Rank & Promo Analytics"] = true
    GRM_L["Rank & Promotion Analytics"] = true
    GRM_L["Inactivity / Last Online"] = true
    GRM_L["Last Online Activity Breakdown"] = true
    GRM_L["Birthday Statistics"] = true
    GRM_L["Guild Birthday Statistics"] = true

    -- Guild Statistics: Report Row Labels & Notes
    GRM_L["Total Guild Members"] = true
    GRM_L["Unique Accounts"] = true
    GRM_L["Configured Mains"] = true
    GRM_L["Configured Alts"] = true
    GRM_L["Average Characters per Alt Group"] = true
    GRM_L["Max Level Characters"] = true
    GRM_L["Players with Nicknames"] = true
    GRM_L["No configured alt groups with alts found."] = true
    GRM_L["Male Characters"] = true
    GRM_L["Female Characters"] = true
    GRM_L["Unknown Gender"] = true
    GRM_L["Only includes verified Join Dates."] = true
    GRM_L["Verified Join Dates Evaluated"] = true
    GRM_L["Average Guild Tenure"] = true
    GRM_L["Recent Joins (7d / 30d / 365d)"] = true
    GRM_L["No verified join dates found."] = true
    GRM_L["Promotion tenure only includes verified Promo Dates."] = true
    GRM_L["Verified Promotion Dates Evaluated"] = true
    GRM_L["Promotions (7d / 30d / 365d)"] = true
    GRM_L["Guild Rank Breakdown:"] = true
    GRM_L["No verified dates"] = true
    GRM_L["Currently Online"] = true
    GRM_L["Active within 24 Hours"] = true
    GRM_L["Last Online 1 - 7 Days Ago"] = true
    GRM_L["Last Online 8 - 30 Days Ago"] = true
    GRM_L["Inactive 31 - 90 Days"] = true
    GRM_L["Inactive Over 90 Days"] = true
    GRM_L["Total Configured Birthdays"] = true
    GRM_L["Remaining Birthdays This Month"] = true
    GRM_L["Upcoming Birthdays Next Month"] = true
    GRM_L["Birthdays by Month:"] = true
    GRM_L["Unverified Dates Pending"] = true
    GRM_L["Not Configured"] = true
    GRM_L["Average Alts per Main"] = true
    GRM_L["Verified"] = true
    GRM_L["Refreshed!"] = true
    
end

