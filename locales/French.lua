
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
    GRM_L["(Still in Guild)"] = "(Toujours en guilde)"    -- same as previous, just formatting simplicity...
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
    GRM_L["Evoker"] = "Évocateur"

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
    GRM_L["\"{name}\" Chat Window\nDo you wish to create it?"] = "Fenêtre de discussion \"{name}\"\nVoulez-vous la créer ?"    -- the \n indicates a line break.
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
    GRM_L["roster"] = "effectif"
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
    GRM_L["Export Selection"] = "Sélection d'export"
    GRM_L["Export Next {num}"] = "Exporter suiv. {num}"    -- As in, "Export next 500" names or log lines
    GRM_L["Export Prev {num}"] = "Exporter préc. {num}"    -- As in, Export Previous name
    GRM_L["Total Members: {num}"] = "Total membres : {num}"
    GRM_L["Total Former Members: {num}"] = "Total anciens membres : {num}"
    GRM_L["Class"] = "Classe"    -- As in Class Name, there is currently a "Class:" we need one with the colon
    GRM_L["Guild Rep"] = "Rép. guilde"    -- Guild Faction reputation (abbreviated)
    GRM_L["Last Online (Days)"] = "Dernière co. (jours)"
    GRM_L["Spreadsheet Headers"] = "En-têtes du tableur"
    GRM_L["Auto Include Headers"] = "Inclure en-têtes auto."    -- Auto include headers on the export frame, as in the column headers for each category on member and former mebers
    GRM_L["These will only be included if exporting from the top of the table"] = "Inclus uniquement si l'export part du haut du tableau"    -- tooltip for the auto-Included export checkbutton
    GRM_L["Export"] = "Export"
    GRM_L["This will be rounded to the nearest day"] = "Sera arrondi au jour le plus proche"
    GRM_L["Clearing Log Export. A filter setting has been changed."] = "Effacement de l'export du journal. Un filtre a été modifié."    -- If the filter settings have been modified, the export string should be cleared and re-done
    GRM_L["No Tag"] = "Aucun"    -- Main Tag
    GRM_L["Delimiter:"] = "Délimiteur :"    -- Delimiter selection for Export window
    GRM_L["The selected delimiter will be removed from all notes on export"] = "Le délimiteur choisi sera retiré des notes à l'export"
    GRM_L["Choose thoughtfully"] = "Choisissez bien"
    GRM_L["{name}'s note has been updated!"] = "La note de {name} a été mise à jour !"
    GRM_L["Locked. Press ESC"] = "Verr. Appuyez sur ÉCHAP"    -- Mouseover Locked text in top right.
    GRM_L["|CFFE6CC7FClick|r to Select for Removal"] = "|CFFE6CC7FCliquer|r pour retirer"
    GRM_L["Feel free to recommend a delimiter you wish to use to the author"] = "N'hésitez pas à suggérer un délimiteur à l'auteur"
    GRM_L["Export Tool"] = "Outil export"
    GRM_L["Opens the Data Export Tool"] = "Ouvre l'outil d'exportation de données"
    GRM_L["Opens the Advanced Macro Tool"] = "Ouvre l'outil de macro avancé"

    -- 1.78
    GRM_L["Hurray!"] = "Hourra !"    -- A short cheer! Like "Yay!" except "Hurray!"
    GRM_L["{name} has Reached the {num} Level Cap! {custom1}"] = "{name} a atteint le niveau max {num} ! {custom1}"    -- Arkaan has Reached the 120 Level Cap! Hurray!

    -- 1.80
    GRM_L["Core Window:"] = "Fenêtre prin. :"
    GRM_L["Mouseover Player Details:"] = "Infobulle détails du joueur :"
    GRM_L["Macro Tool:"] = "Outil macro :"
    GRM_L["Export Tool:"] = "Outil export :"
    GRM_L["Audit Join Date Tool:"] = "Outil audit date d'arrivée :"
    GRM_L["Right-Click to Reset"] = "Clic droit : réinit."
    GRM_L["WARNING: Clear the text box before re-scaling or you may lock up your system"] = "ATTENTION : videz le champ texte avant de redimensionner sous peine de bloquer votre système"
    GRM_L["Resets ALL settings, not just the ones on this page"] = "Réinitialise TOUS les paramètres, pas seulement ceux de cette page"
    GRM_L["Open MouseOver"] = "Ouvrir infobulle"
    GRM_L["Open Macro Tool"] = "Ouvrir outil macro"
    GRM_L["Open Export Tool"] = "Ouvrir Outil Export"
    GRM_L["Open Join Date Tool"] = "Ouvrir Outil Date d'adj."

    -- 1.81
    GRM_L["Race"] = "Race"
    GRM_L["Sex"] = "Sexe"
    GRM_L["Male"] = "Homme"
    GRM_L["Female"] = "Femme"
    GRM_L["{name} {name2}"] = "{name} {name2}"    -- This might seem weird, but the format is "Race Sex" In other words, "Orc Male" or "Nightborne Female" and so on. Adjust how you see fit, it appears in the mouseover tooltip on the player name

    -- 1.82
    GRM_L["Disabled While Player is Grouped"] = "Désactivé lorsque le joueur est en groupe"
    GRM_L["SYNC is currently disabled while you are grouped. Due to server restricted addon to addon talk data caps, and in an effort to avoid clogging up the shared global comm space of all addons, sync will be temporarily restricted while grouped."] = "La SYNC est actuellement désactivée lorsque vous êtes en groupe. En raison des limites de données entre addons imposées par le serveur et pour éviter d'encombrer l'espace de communication global partagé par tous les addons, la synchronisation est temporairement restreinte en groupe."

    -- 1.85
    GRM_L["The note is too long. Only the first {num} characters will be set."] = "La note est trop longue. Seuls les {num} premiers caractères seront définis."
    GRM_L["Apply Only to Selected Ranks"] = "Appliquer uniquement aux rangs sélectionnés"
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
    GRM_L["1 Alt Still in Guild"] = "1 Reroll en guilde"
    GRM_L["{num} Alts Still in Guild"] = "{num} Rerolls en guilde"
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
    GRM_L["Unable to promote players within the guild at current rank."] = "Impossible de promouvoir des joueurs dans la guilde au rang actuel."
    GRM_L["Unable to demote players within the guild at current rank."] = "Impossible de rétrograder des joueurs dans la guilde au rang actuel."
    GRM_L["Feature disabled."] = "Fonction désactivée."
    GRM_L["Does NOT apply to Ban List"] = "NE s'applique PAS à la liste des bannis"
    GRM_L["This only applies to Alt/Main Groupings, Join Dates, Promotion Dates, Birthdates, and Custom Notes."] = "Cela s'applique uniquement aux groupes Reroll/Main, dates d'arrivée, de promotion, anniversaires et notes perso."
    GRM_L["Custom Notes can be Restricted Further Below"] = "Les notes perso peuvent être restreintes plus bas"
    GRM_L["All ranks will receive the outgoing player data. Only players of the selected rank or higher can modify and share that data."] = "Tous les rangs recevront les données sortantes. Seuls les joueurs du rang sélectionné ou supérieur peuvent modifier et partager ces données."
    GRM_L["Default Open Tab:"] = "Onglet par défaut :"
    GRM_L["{num} guild members have incomplete info."] = "{num} membres ont des infos incomplètes."
    GRM_L["Just 1 guild member still has incomplete info. Great job!"] = "Plus qu'un seul membre avec des infos incomplètes. Bravo !"
    GRM_L["No Audit Necessary! Great Work!"] = "Aucun audit nécessaire ! Beau travail !"
    GRM_L["GRM Audit Report:"] = "Rapport d'audit GRM :"    -- Appears after the player's first sync that game secssion.
    GRM_L["100% complete. Great work!"] = "100% complet. Beau travail !"
    GRM_L["{num}% complete."] = "{num}% complet."
    GRM_L["Only 1 member with incomplete data."] = "Seulement 1 membre avec des données incomplètes."    -- singular phrase
    GRM_L["{num} members with incomplete data."] = "{num} membres avec des données incomplètes."    -- plural version of it
    GRM_L["Colorize Names in Chat Window to Match Class"] = "Colorer les noms dans le chat selon la classe"
    GRM_L["Only Match Empty Notes"] = "Notes vides uniquement"
    -- macro Tool
    GRM_L["Empty Note match: {name}"] = "Note vide trouvée : {name}"
    GRM_L["Empty Notes"] = "Notes vides"
    GRM_L["Public"] = "Publique"
    GRM_L["Custom"] = "Perso"
    GRM_L["Apply Rules to:"] = "Appliquer à :"    -- Macro tool rule (top selection)
    GRM_L["All"] = "Tous"    -- As in, apply to everyone.
    GRM_L["Player is an Alt"] = "Est un Reroll"
    GRM_L["Player is a Main"] = "Est un Main"
    GRM_L["This only applies to KNOWN alts. Unconfigured will be excluded."] = "S'applique uniquement aux rerolls CONNUS. Les non-configurés seront exclus."
    GRM_L["Main/Alt: {name}"] = "Main/Reroll : {name}"
    GRM_L["Kick Players at Selected Rank(s) after"] = "Exclure les joueurs aux rangs sélectionnés après"
    GRM_L["Use Cautiously. Applies to all at rank, regardless of being active or inactive."] = "À utiliser avec prudence. S'applique à tous ceux de ce rang, actifs ou inactifs."
    GRM_L["This will only apply to players with verified promotion dates."] = "Cela ne s'appliquera qu'aux joueurs ayant une date de promotion vérifiée."
    GRM_L["Time at Rank: {name}"] = "Temps au rang : {name}"
    GRM_L["Notify if at Rank for {num} {name}"] = "Notifier si au rang depuis {num} {name}"    -- "Notify if at Rank for 30 Days" or "Notify if at Rank for 12 Months"
    GRM_L["Player Guild Rep is"] = "Réput. de guilde est"    -- Ex: "Player Guild Rep is < Honored" or "Player Guild Rep is = Neutral"  -- Dropdown selection options immediately follow this line. If ordering of boxes before the line would be better, please inform me and I can accomadate your localization efforts
    GRM_L["|CFFE6CC7FClick|r to Change Rep"] = "|CFFE6CC7FCliquer|r pour changer rép."
    GRM_L["Guild Rep:"] = "Rép. guilde:"
    GRM_L["Guild Rep lower than {name}"] = "Rép. guilde inférieure à {name}"
    GRM_L["Guild Rep equal to {name}"] = "Rép. guilde égale à {name}"
    GRM_L["Guild Rep higher than {name}"] = "Rép. guilde supérieure à {name}"
    GRM_L["Rep: {name} - {name2}"] = "Rép. : {name} - {name2}"
    GRM_L["Custom Log Entry Message"] = "Message d'entrée perso"
    GRM_L["Press ENTER to Save"] = "ENTRÉE pour sauvegarder"
    GRM_L["{name} matches {num} macro tool rules. Kick Recommended!"] = "{name} correspond à {num} règles macro. Exclusion recommandée !"
    GRM_L["{name} matches {num} macro tool rule. Kick Recommended!"] = "{name} correspond à {num} règle macro. Exclusion recommandée !"
    -- Classic Only
    GRM_L["Shift Rank Up"] = "Monter le rang"
    GRM_L["The Guild Rank \"{name}\" has Shifted up from rank {num} to {custom1}"] = "Le rang de guilde \"{name}\" est monté du rang {num} à {custom1}"
    GRM_L["The Guild Rank \"{name}\" has Shifted lower from rank {num} to {custom1}"] = "Le rang de guilde \"{name}\" est descendu du rang {num} à {custom1}"
    GRM_L["After shifting the rank up by 1, the window will automatically close"] = "Après avoir monté le rang de 1, la fenêtre se fermera automatiquement"
    GRM_L["After shifting the down by 1, the window will automatically close"] = "Après avoir baissé le rang de 1, la fenêtre se fermera automatiquement"
    GRM_L["Addon restrictions require manual selection of guild rank"] = "Les restrictions de l'addon exigent la sélection manuelle du rang de guilde"
    GRM_L["Shift Rank Down"] = "Baisser le rang"

    -- R1.90
    GRM_L["GRM WARNING!!! FAILURE TO LOAD THIS KEY: {name}\nPLEASE REPORT TO ADDON DEV! THANK YOU!"] = "ATTENTION GRM ! ÉCHEC DU CHARGEMENT DE CETTE CLÉ : {name}\nVEUILLEZ SIGNALER AU DÉV DE L'ADDON ! MERCI !"
    GRM_L["Sync is disabled for {num} seconds after logging in. Please wait {custom1} seconds longer."] = "Sync désactivée pendant {num} s après la connexion. Veuillez patienter {custom1} s de plus."    -- if sync is triggered after logon too soon
    GRM_L["Type '/grm sync' to initiate a one-time sync."] = "Tapez '/grm sync' pour lancer une sync unique."
    -- Due to language differences on the edit box, this is to explain where to put the edit box. In Englist it will appear: "Auto Trigger Sync [ 30 ] Seconds After Logging On" - Please place the edit box in the appropriate position for your translation.
    GRM_L["Before Auto Trigger"] = "Auto Trigger Sync"
    GRM_L["After Auto Trigger"] = "Seconds After Logging On"
    GRM_L["Report When Other Members Have Outdated Versions"] = "Signaler les membres avec des versions obsolètes"

    -- Macro Tool update promote/demote
    -- R1.92
    GRM_L["Inactive"] = "Inactif"
    GRM_L["Promote Player if at Rank for"] = "Promouvoir le joueur si à ce rang depuis"
    GRM_L["Demote Player if Inactive for"] = "Rétrograder le joueur si inactif depuis"
    GRM_L["Apply Promotions Regardless of Activity"] = "Appliquer les promotions sans tenir compte de l'activité"
    GRM_L["Apply Only to Active Players"] = "Appliquer uniquement aux joueurs actifs"
    GRM_L["Player is considered inactive if offline for"] = "Un joueur est considéré inactif si hors ligne depuis"
    GRM_L["Ignore inactivity if at least one player linked alt is active"] = "Ignorer l'inactivité si au moins un reroll lié est actif"
    GRM_L["Promote to Rank:"] = "Promouvoir au rang :"
    GRM_L["Demote to Rank:"] = "Rétrograder au rang :"
    GRM_L["Only recommend to Demote if all player linked alts exceed max time"] = "Ne recommander la rétrogradation que si tous les rerolls liés dépassent le délai"
    GRM_L["Unable to promote players to this rank"] = "Impossible de promouvoir des joueurs à ce rang"
    GRM_L["Unable to demote players to this rank"] = "Impossible de rétrograder des joueurs à ce rang"
    GRM_L["Unable to promote players at this rank."] = "Impossible de promouvoir des joueurs de ce rang."
    GRM_L["Unable to demote players from this rank."] = "Impossible de rétrograder des joueurs de ce rang."
    GRM_L["Unable to kick players at this rank"] = "Impossible d'exclure des joueurs de ce rang"
    GRM_L["Unable to promote players at this rank to \"{name}\""] = "Impossible de promouvoir des joueurs de ce rang vers \"{name}\""
    GRM_L["Unable to demote players at this rank to \"{name}\""] = "Impossible de rétrograder des joueurs de ce rang vers \"{name}\""
    GRM_L["Disable chat log spam while using the Macro Tool"] = "Désactiver le spam du chat avec l'outil Macro"
    GRM_L["When you are ready to Promote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Lorsque vous êtes prêt à promouvoir le joueur, appuyez sur le raccourci {name} 1 fois pour tout exécuter"    -- Similar entries demote/promote plura/singular versions
    GRM_L["When you are ready to Demote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Quand vous êtes prêt à rétrograder le joueur, appuyez 1 fois sur le raccourci {name} pour terminer toutes les actions"    -- ''
    GRM_L["When you are ready to Promote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quand vous êtes prêt à promouvoir les joueurs, appuyez {num} fois sur le raccourci {name} pour terminer toutes les actions"    -- ''
    GRM_L["When you are ready to Demote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quand vous êtes prêt à rétrograder les joueurs, appuyez {num} fois sur le raccourci {name} pour terminer toutes les actions"    -- ''

    -- Mouseover tooltip on the macro button on the roster
    GRM_L["Players to Kick:"] = "Joueurs à exclure :"
    GRM_L["Players to Promote:"] = "Joueurs à promouvoir :"
    GRM_L["Players to Demote:"] = "Joueurs à rétrograder :"

    GRM_L["Hello {custom1}"] = "Bonjour {custom1}"

    -- Consideration for plural/singular
    GRM_L["Player has been at rank for more than {num} Day"] = "Le joueur est à ce rang depuis plus de {num} jour"
    GRM_L["Player has been at rank for more than {num} Days"] = "Le joueur est à ce rang depuis plus de {num} jours"
    GRM_L["Player has been at rank for more than {num} Month"] = "Le joueur est à ce rang depuis plus de {num} mois"
    GRM_L["Player has been at rank for more than {num} Months"] = "Le joueur est à ce rang depuis plus de {num} mois"

    -- Promote?Demote tooltup updates on the rules
    GRM_L["Time at Rank:"] = "Temps passé à ce grade :"
    GRM_L["Destination Rank:"] = "Rang de destination :"
    GRM_L["# Moves:"] = "# Rangs :"    -- This is shorthand in American English for "Number of Ranks:" - This is top right on macro tool promote/demote - indicating the number of ranks player needs to be promoted or demoted
    GRM_L["Notify if at current rank for {num} {name}"] = "Notifier si au rang actuel depuis {num} {name}"

    -- Macro Tool Log reporting
    GRM_L["{name} matches {num} macro tool rules. Promotion Recommended!"] = "{name} correspond à {num} règles de l'outil macro. Promotion recommandée !"    -- I know, a little redundancy here, but I don't want to go back to the kick rules above and modify for all. Just copy/paste the first sentence for each singular/plural.
    GRM_L["{name} matches {num} macro tool rule. Promotion Recommended!"] = "{name} correspond à {num} règle de l'outil macro. Promotion recommandée !"
    GRM_L["{name} matches {num} macro tool rules. Demotion Recommended!"] = "{name} correspond à {num} règles de l'outil macro. Rétrogradation recommandée !"
    GRM_L["{name} matches {num} macro tool rule. Demotion Recommended!"] = "{name} correspond à {num} règle de l'outil macro. Rétrogradation recommandée !"

    -- 1.921
    -- These are going to be used to cleanup some of the string formatting in the future
    GRM_L["Click"] = "Clic"    -- Referencing a mouse click
    GRM_L["Ctrl-Click"] = "Ctrl-Clic"    -- Ctrl = Control
    GRM_L["Alt-Click"] = "Alt-Clic"
    GRM_L["Shift-Click"] = "Maj-Clic"
    GRM_L["Ctrl-Shift-Click"] = "Ctrl-Maj-Clic"
    GRM_L["Alt-Shiift-Click"] = "Alt-Maj-Clic"
    GRM_L["Right-Click"] = "Clic-Droit"
    GRM_L["Left-Click"] = "Clic gauche"
    GRM_L["Ctrl-Left-Click"] = "Ctrl-Clic gauche"

    GRM_L["{custom1} to add player to all 3 macro tool ignore lists"] = "{custom1} pour ajouter le joueur aux 3 listes d'ignorés de l'outil macro"    -- custom1 = "Ctrl-Click"  - it is basically a macro action
    GRM_L["{custom1} to remove player from all 3 macro tool ignore lists"] = "{custom1} pour retirer le joueur des 3 listes d'ignorés de l'outil macro"
    GRM_L["{custom1} to push ignore list settings to {name}'s alts"] = "{custom1} pour appliquer la liste d'ignorés aux rerolls de {name}"
    GRM_L["Type \"{name} {name2}\" to Bring Up Macro Tool. {custom1} also work."] = "Tapez \"{name} {name2}\" pour ouvrir l'outil macro. {custom1} fonctionnent aussi."    -- This is how it looks in final form in English - "Type "/grm macro" to Bring Up Macro Tool (tool, kick, promote, demote also work)""
    GRM_L["Kick Rules"] = "Règles excl."
    GRM_L["Promote Rules"] = "Règles promotion"
    GRM_L["Demote Rules"] = "Règles rétrogr."
    GRM_L["Macro Rule Ignore Lists"] = "Listes d'ignorés des macros"
    GRM_L["Select categories you wish the player to be ignored"] = "Sélectionnez les catégories pour lesquelles ignorer le joueur"
    GRM_L["Ignoring"] = "Ignoré"
    GRM_L["Monitoring"] = "Surveillé"
    GRM_L["Macro Rules"] = "Règles macro"
    GRM_L["{name}'s alts now share the same macro rule ignore settings."] = "Les rerolls de {name} partagent désormais les mêmes paramètres d'exclusion des règles macro."
    GRM_L["{name} or Press ESC"] = "{name} ou Échap"
    GRM_L["Please choose a day between {num} and {custom1}"] = "Veuillez choisir un jour entre {num} et {custom1}"    -- Example: "Please choose a day between 1 and 999"
    GRM_L["Reactivate monitoring after {num} days."] = "Réactiver le suivi après {num} jours."
    GRM_L["Set Days:"] = "Jours :"
    GRM_L["Configured: {custom1}"] = "Configuré : {custom1}"
    GRM_L["Time Left: {custom1}"] = "Temps restant : {custom1}"
    GRM_L["{name} is now being monitored by the kick macro rules after being on the ignore list for {num} days."] = "{name} est désormais suivi par les règles de macro d'exclusion après avoir été sur la liste d'ignorés pendant {num} jours."
    GRM_L["{name} is now being monitored by the promote macro rules after being on the ignore list for {num} days."] = "{name} est désormais suivi par les règles de macro de promotion après avoir été sur la liste d'ignorés pendant {num} jours."
    GRM_L["{name} is now being monitored by the demote macro rules after being on the ignore list for {num} days."] = "{name} est désormais suivi par les règles de macro de rétrogradation après avoir été sur la liste d'ignorés pendant {num} jours."
    GRM_L["WARNING! Unchecking this setting will reset the timer upon re-enabling."] = "ATTENTION ! Décocher cette option réinitialisera le minuteur à la réactivation."
    GRM_L["Year"] = "An"
    GRM_L["Years"] = "Ans"
    GRM_L["This note will appear with the log notification when a player meets this rule's conditions."] = "Cette note apparaîtra avec la notification du journal lorsqu'un joueur remplit les conditions de cette règle."
    GRM_L["Due to limitations with macros a player can only move 1 rank at a time."] = "En raison des limitations des macros, un joueur ne peut changer que d'1 rang à la fois."
    GRM_L["Disabled at Current Rank"] = "Désactivé au rang actuel"

    -- 1.922
    GRM_L["Verifying Macro Changes. One moment."] = "Vérification des modifs de macro. Un instant."
    GRM_L["Not all macro changes validated. One moment..."] = "Toutes les modifs de macro n'ont pas été validées. Un instant..."
    GRM_L["Macro rank changes have been validated!"] = "Les changements de rang de macro ont été validés !"
    GRM_L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = "Attention ! Les modifs de macro n'ont pas pu être validées. Veuillez vérifier les résultats attendus avant de réutiliser l'outil de macro."

    -- 1.93
    GRM_L["Customize Color"] = "Personnaliser"
    GRM_L["Officer Only Access"] = "Accès officiers seul."    -- Tooltip on the advanced join date tool button
    GRM_L["Player no longer has officer access. Advanced Join Date Tool has been closed."] = "Le joueur n'a plus l'accès officier. L'outil avancé de date d'arrivée a été fermé."
    GRM_L["{custom1} to open Player Window"] = "{custom1} pour ouvrir la fenêtre joueur"
    GRM_L["{custom1} for Additional Options"] = "{custom1} pour plus d'options"

    --1.93
    GRM_L["Unable to notify yourself if you go offline."] = "Impossible de vous notifier si vous passez hors ligne."
    GRM_L["{custom1} to sync join date among all alts in grouping."] = "{custom1} pour sync la date d'arrivée entre tous les rerolls du groupe."
    GRM_L["Total Patch Time:"] = "Temps total du patch :"
    GRM_L["Do you really want to import the join date for the selected player?"] = "Voulez-vous vraiment importer la date d'arrivée du joueur sélectionné ?"
    GRM_L["Do you really want to import the join date for the {num} selected players?"] = "Voulez-vous vraiment importer la date d'arrivée des {num} joueurs sélectionnés ?"
    GRM_L["Do you really want to import the join date for 1 player?"] = "Voulez-vous vraiment importer la date d'arrivée d'1 joueur ?"
    GRM_L["Do you really want to import the join date for {num} players?"] = "Voulez-vous vraiment importer la date d'arrivée de {num} joueurs ?"
    GRM_L["Dates to be imported: {num}"] = "Dates à importer : {num}"
    GRM_L["{num} join dates have not been imported yet! Do that first!"] = "{num} dates d'arrivée n'ont pas encore été importées ! Faites-le d'abord !"
    GRM_L["1 player's join date has not been imported yet! Do that first!"] = "La date d'arrivée d'1 joueur n'a pas encore été importée ! Faites-le d'abord !"
    GRM_L["It is recommended to follow the steps in order"] = "Il est recommandé de suivre les étapes dans l'ordre"
    GRM_L["It's {name}'s Birthday today!!!"] = "C'est l'anniversaire de {name} aujourd'hui !!!"
    GRM_L["Announce if Player's Birthday when they Login."] = "Annoncer l'anniversaire du joueur à sa connexion."
    GRM_L["Happy Birthday, {name}!"] = "Joyeux anniversaire, {name} !"
    GRM_L["This event has not yet been added to the calender. Are you sure?"] = "Cet événement n'a pas encore été ajouté au calendrier. Êtes-vous sûr ?"
    GRM_L["{num} events have not yet been added to the calendar. Are you sure?"] = "{num} événements n'ont pas encore été ajoutés au calendrier. Êtes-vous sûr ?"
    GRM_L["There are no events listed here to remove."] = "Il n'y a aucun événement listé ici à supprimer."
    GRM_L["All events have been removed."] = "Tous les événements ont été supprimés."
    GRM_L["Ignore All Events"] = "Ignorer tout"
    GRM_L["Day:"] = "Jour:"    -- Events window title header on list
    GRM_L["Copy"] = "Copie"    -- Macro tool - copying
    GRM_L["There are {num} players in your guild on dead accounts."] = "Il y a {num} joueurs de votre guilde sur des comptes morts."
    GRM_L["There is 1 player in your guild on a dead account."] = "Il y a 1 joueur de votre guilde sur un compte mort."
    GRM_L["Click CONFIRM to review the names, IGNORE to remove this pop-up permanently, or CANCEL to be reminded next session."] = "Cliquez sur CONFIRMER pour voir les noms, IGNORER pour supprimer définitivement cette fenêtre, ou ANNULER pour être rappelé à la prochaine session."
    GRM_L["Would you like to remove them?"] = "Voulez-vous les supprimer ?"
    GRM_L["You can re-check in the future by typing '/grm dead'"] = "Vous pourrez revérifier plus tard en tapant '/grm dead'"
    GRM_L["Ignore"] = "Ignorer"
    GRM_L["Dead Account"] = "Compte mort"
    GRM_L["Kicking {name}'s alts"] = "Exclusion des alts : {name}"
    GRM_L["Kicking Banned Player"] = "Exclusion joueur banni"

    GRM_L["Open any GRM window: {name}, {name2}, {custom1}, etc."] = "Ouvrir une fenêtre GRM : {name}, {name2}, {custom1}, etc."
    GRM_L["Does a one-time check for dead accounts"] = "Effectue une vérification unique des comptes morts"
    GRM_L["Dead player accounts found: {num}"] = "Comptes de joueurs morts trouvés : {num}"
    GRM_L["Rule Sync Enabled"] = "Sync règles activée"
    GRM_L["Rule Sync Disabled"] = "Sync règles désact."
    GRM_L["Created By: {name}"] = "Créé par : {name}"    -- Macro rule tooltip
    GRM_L["{name}'s Kick Rule {num}"] = "Règle d'excl. {num} de {name}"
    GRM_L["{name}'s Promote Rule {num}"] = "Règle de promotion {num} de {name}"
    GRM_L["{name}'s Demote Rule {num}"] = "Règle de rétrogradation {num} de {name}"
    GRM_L["Kick Rule {num}"] = "Règle d'excl. {num}"
    GRM_L["Sync: {name}"] = "Sync : {name}"
    GRM_L["Macro Rules Sync Result:"] = "Résultat sync règles macro :"
    GRM_L["Kick Rules Added: {num}"] = "Règles d'excl. ajoutées: {num}"
    GRM_L["Kick Rules Removed: {num}"] = "Règles d'excl. retirées : {num}"
    GRM_L["Promote Rules Added: {num}"] = "Règles de promotion ajoutées : {num}"
    GRM_L["Promote Rules Removed: {num}"] = "Règles de promotion retirées : {num}"
    GRM_L["Demote Rules Added: {num}"] = "Règles rétro. ajoutées : {num}"
    GRM_L["Demote Rules Removed: {num}"] = "Règles de rétrogradation retirées : {num}"
    GRM_L["Macro Rule Sync:"] = "Sync règles macro :"
    GRM_L["Kick Rule \"{name}\" Removed by {name2}"] = "Règle d'exclusion \"{name}\" retirée par {name2}"
    GRM_L["Promote Rule \"{name}\" Removed by {name2}"] = "Règle de promotion \"{name}\" retirée par {name2}"
    GRM_L["Demote Rule \"{name}\" Removed by {name2}"] = "Règle de rétrogradation \"{name}\" retirée par {name2}"
    GRM_L["Reject"] = "Rejeter"
    GRM_L["Player Search"] = "Rech. joueur"
    GRM_L["Search to find a player quicker"] = "Rechercher pour trouver un joueur plus rapidement"

    -- Additonal slash command
    GRM_L["dead"] = "morts"    -- slash command for checking dead names
    GRM_L["deadnames"] = "nomsmorts"    -- slash command for checking dead names
    GRM_L["TabName"] = "Onglet"
    GRM_L["Add unique player GUID to chat window to copy"] = "Ajouter le GUID unique du joueur au chat pour copier"
    GRM_L["Achievement Announce"] = ACHIEVEMENT
    GRM_L["Only Guild Members with GRM installed will see."] = "Seuls les membres de la guilde avec GRM installé verront."

    -- R1.935
    GRM_L["Search"] = "Recherche"    -- This is the global string for "Search"

    -- R1.936
    GRM_L["Use '{name} search PlayerName' to also find guild members"] = "Utilisez '{name} search NomJoueur' pour trouver aussi des membres de la guilde"
    GRM_L["{custom1} to Copy Name to Chat"] = "{custom1} pour copier le nom dans le chat"    -- "Shift-Click to Copy Name to Chat" is the default

    -- R1.944
    GRM_L["Promote Player if in Guild for"] = "Promouvoir le joueur s'il est dans la guilde depuis"
    GRM_L["Time in Guild: {name}"] = "Ancienneté : {name}"
    GRM_L["Time in Guild:"] = "Ancienneté :"
    GRM_L["Notify if a member for at least {num} {name}"] = "Notifier si membre depuis au moins {num} {name}"
    GRM_L["Player has been a member for more than {num} Day"] = "Le joueur est membre depuis plus de {num} jour"
    GRM_L["Player has been a member for more than {num} Days"] = "Le joueur est membre depuis plus de {num} jours"
    GRM_L["Player has been a member for more than {num} Month"] = "Le joueur est membre depuis plus de {num} mois"
    GRM_L["Player has been a member for more than {num} Months"] = "Le joueur est membre depuis plus de {num} mois"
    GRM_L["Ignore Rule With Text Match"] = "Ignorer la règle si le texte correspond"
    GRM_L["This only searches the officer note for the safe tag"] = "Ceci ne recherche la balise sûre que dans la note d'officier"
    GRM_L["Examples of simple tags:"] = "Exemples de balises simples :"
    GRM_L["Do Not Kick"] = "Ne pas excl."
    GRM_L["[S]"] = "[S]"    -- While this is just a tag, it is short for the word "Safe"
    GRM_L["Safe"] = "Sûr"
    GRM_L["Must be an exact match"] = "Correspondance exacte"
    GRM_L["No safe tag '{name}' in officer note"] = "Aucune balise sûre '{name}' dans la note d'officier"
    GRM_L["Safe Text Match:"] = "Texte sûr :"

    -- R1.946
    GRM_L["GRM Tools"] = "Outils GRM"
    GRM_L["Style Choices:"] = "Choix du style :"
    GRM_L["Applies only to date format used for note"] = "S'applique uniquement au format de date utilisé pour la note"

    -- R1.947
    GRM_L["Currently syncing with {name}. Please wait until after sync completes to activate again."] = "Sync en cours avec {name}. Veuillez attendre la fin de la sync avant de réactiver."
    GRM_L["Be Informed When GRM is out of date."] = "Être informé quand GRM est obsolète."
    GRM_L["This only reports to chat once per session."] = "Ceci n'est signalé dans le chat qu'une fois par session."
    GRM_L["Player GUID"] = "GUID joueur"
    GRM_L["Remove Alt-Code Letters From Names"] = "Retirer les caractères spéciaux des noms"
    GRM_L["Only Show Players Currently Online"] = "Afficher uniquement les joueurs en ligne"
    GRM_L["{name} matches rules for a promotion and is currently online."] = "{name} remplit les conditions pour une promotion et est en ligne."
    GRM_L["{name} matches rules for a demotion and is currently online."] = "{name} remplit les conditions pour une rétrogradation et est en ligne."
    GRM_L["Please choose a valid Month"] = "Veuillez choisir un mois valide"
    GRM_L["Warcraft was not released until 2004. Please choose a valid year."] = "Warcraft n'est sorti qu'en 2004. Veuillez choisir une année valide."

    --R1.953
    GRM_L["{name} has rejoined their original alt group."] = "{name} a rejoint son groupe de rerolls d'origine."

    --R1.96
    GRM_L["Not Currentlly Syncing"] = "Aucune sync en cours";
    GRM_L["Sync with {name} Successful"] = "Sync avec {name} réussie"
    GRM_L["Sync failed at this point:"] = "La sync a échoué à ce stade :"
    GRM_L["Sync with {name} next."] = "Sync suivante : {name}"
    GRM_L["Sync is Currently Disabled"] = "La sync est actuellement désactivée"
    GRM_L["Sync has failed..."] = "Échec de la sync..."
    GRM_L["Start Sync"] = "Lancer sync"
    GRM_L["Initializing Sync"] = "Init. de la sync"
    GRM_L["Initializing Sync. One Moment..."] = "Initialisation de la sync. Un instant..."
    GRM_L["No Member is Available to Sync"] = "Aucun membre disponible pour la sync"
    GRM_L["Outgoing Ban Data Restricted"] = "Données de bann. sortantes restreintes"
    GRM_L["Incoming Ban Data Restricted"] = "Données de bann. entrantes restreintes"
    GRM_L["Sync Ok, but their rank is too low to make changes."] = "Sync OK, mais son rang est trop bas pour modifier."
    GRM_L["Sync Ok, but your rank is too low to sync your changes."] = "Sync OK, mais votre rang est trop bas pour sync."
    GRM_L["Their Rank is too Low. All data is restricted."] = "Son rang est trop bas. Toutes les données sont restreintes."
    GRM_L["Your Rank is too Low. Player is restricting all data."] = "Votre rang est trop bas. Le joueur restreint toutes les données."
    GRM_L["Sync is Currently Disabled. Do you wish to re-enable?"] = "La sync est désactivée. Voulez-vous la réactiver ?"
    GRM_L["SYNC DATA"] = "DONN. SYNC"    -- AddonUsers Tab in Options
    GRM_L["Players"] = "Joueurs"
    GRM_L["Bans"] = "Bans"
    GRM_L["Details"] = "Détails"
    GRM_L["Syncing all player data."] = "Sync de toutes les données."
    GRM_L["Syncing all data except ban list. Player rank is too low."] = "Sync de tout sauf les bans. Rang du joueur trop bas."
    GRM_L["Syncing all data except ban list. Your rank is too low."] = "Sync de tout sauf les bans. Votre rang est trop bas."
    GRM_L["Currently Syncing With: {name}"] = "Sync en cours avec : {name}"
    GRM_L["Sync has begun after waiting in queue for {num} seconds"] = "Sync commencée après {num} s d'attente"
    GRM_L["Not Determined"] = "Non déterminé"    -- Ban List

    --R1.97
    GRM_L["You are added to the sync queue. Position: {num}"] = "Ajouté à la file de sync. Position : {num}"
    GRM_L["Sync Queue Position Update: {num}"] = "Position file de sync : {num}"
    GRM_L["Data has been transferred from the old Guild \"{name}\""] = "Données transférées depuis l'ancienne guilde \"{name}\""
    GRM_L["Restore Date:"] = "Date restaur. :"
    GRM_L["Guild Name"] = "Nom guilde"
    GRM_L["Sync with {name} complete."] = "Sync avec {name} terminée."
    GRM_L["Transfer Data"] = "Transf. données"
    GRM_L["Please confirm that \"{name}\" has transferred. Clicking YES will import all guild data."] = "Confirmez le transfert de \"{name}\". Cliquer sur OUI importera toutes les données."
    GRM_L["Set Restore Point"] = "Créer pt de restaur."
    GRM_L["Guild Transfer Tool"] = "Outil transf. de guilde"
    GRM_L["Transfer Tool Guide"] = "Guide outil transfert"
    GRM_L["Step-by-Step guide on how to use transfer tool"] = "Guide étape par étape pour l'outil de transfert"
    GRM_L["Step {num}:"] = "Étape {num} :"    -- Step 1: , Step 2: etc...
    GRM_L["Click \"Set Restore Point\" to the guild you are currently in (remove save first if one already exists)."] = "Cliquez sur \"Créer pt de restaur.\" dans votre guilde actuelle (supprimez l'ancien si existant)."
    GRM_L["Initiate the guild transfer process."] = "Lancez le processus de transfert de guilde."
    GRM_L["Log into the new guild on the new server."] = "Connectez-vous à la nouvelle guilde sur le nouveau serveur."
    GRM_L["Open the Restore Tab again and click \"Transfer Data\" from your old guild. Confirm YES."] = "Ouvrez l'onglet Restaurer et cliquez sur \"Transf. données\" depuis l'ancienne guilde. Confirmez OUI."
    GRM_L["If you are satisfied with the transfer, remove the restore point to lower memory use next session."] = "Si le transfert vous convient, supprimez le point de restauration pour libérer de la mémoire."
    GRM_L["Ensure that the new guild rank structure is identical to the previous (name changes are fine)."] = "Assurez-vous que la nouvelle structure des rangs de guilde est identique à la précédente (les changements de nom sont acceptés)."
    GRM_L["Transferred from old server"] = "Transféré depuis l'ancien serveur"
    GRM_L["{name} has transferred servers and REJOINED the Guild."] = "{name} a changé de serveur et a REJOINT la guilde."
    GRM_L["Group Info Module is Outdated."] = "Le module d'infos de groupe est obsolète."

    -- R1.972
    GRM_L["Show Player Level"] = "Afficher le niveau"
    GRM_L["Show Mythic+ Rating"] = "Afficher le score M+"
    GRM_L["M+ Rating:"] = "Score M+ :"
    GRM_L["Do Not Show if at Max Level {num}"] = "Ne pas afficher au niveau max {num}"
    GRM_L["Not on Server"] = "Hors serveur"
    GRM_L["Mythic+ rating will only appear on members at max level {num}."] = "Le score Mythique+ n'apparaîtra que pour les membres au niveau max {num}."

    -- R1.973
    GRM_L["You are currently syncing. Please wait until sync completes to transfer the guild data."] = "Synchronisation en cours. Veuillez attendre la fin de la sync pour transférer les données de guilde."
    GRM_L["Mythic+ Score"] = "Score M+"
    GRM_L["Show Member Faction"] = "Afficher la faction"
    GRM_L["Faction"] = "Faction"
    GRM_L["Alts:"] = "Alts :"
    GRM_L["Alts"] = "Alts"

    -- R1.975
    GRM_L["Export a full list of names in the queue."] = "Exporter la liste complète des noms dans la file d'attente."

    -- R1.977
    GRM_L["Guild Roster"] = "Effectif"
    GRM_L["GRM Custom Guild Roster"] = "Effectif personnalisé GRM"
    GRM_L["Unable to Promote players at this rank"] = "Impossible de promouvoir les joueurs à ce rang"
    GRM_L["Unable to Demote players at this rank"] = "Impossible de rétrograder les joueurs à ce rang"
    GRM_L["No Rank Permission to Kick"] = "Pas de permission pour exclure";
    GRM_L["No Rank Permission to Demote"] = "Pas de permission pour rétrograder";
    GRM_L["No Rank Permission to Promote"] = "Pas de permission pour promouvoir";
    GRM_L["Promote Player to:"] = "Promouvoir vers :"
    GRM_L["Demote Player to:"] = "Rétrograder vers :"
    GRM_L["Lvl"] = "Niv"
    GRM_L["Opens Custom Guild Roster Window"] = "Ouvre la fenêtre d'effectif personnalisé"
    GRM_L["{custom1} to Open"] = "{custom1} pour ouvrir";
    GRM_L["{custom1} to Promote, Demote, or Kick"] = "{custom1} pour promouvoir, rétrograder ou exclure"
    GRM_L["Whisper"] = "Chuchoter"
    GRM_L["{custom1} to Whisper"] = "{custom1} pour chuchoter"

    -- R1.979
    GRM_L["{name}'s Settings"] = "Paramètres de {name}"
    GRM_L["Reserved for GRM Macro Tool Usage. Please do not delete."] = "Réservé à l'outil de macro GRM. Ne pas supprimer."
    GRM_L["Verify Promotion Dates"] = "Vérif. dates de promotion"
    GRM_L["Verify Join Dates"] = "Vérif. dates d'arrivée"
    GRM_L["Number of Unverified Promotion Dates: {num}"] = "Dates de promotion non vérifiées : {num}"
    GRM_L["Number of Unverified Join Dates: {num}"] = "Dates d'arrivée non vérifiées : {num}"
    GRM_L["Verify Only if Within Number of Days:"] = "Vérifier uniquement si dans un délai de (jours) :"
    GRM_L["Confirm All"] = "Tout confirmer"
    GRM_L["Only Confirm Dates Within {num} Days"] = "Confirmer les dates sous {num} jours uniquement"
    GRM_L["1 Promotion Date Has Been Confirmed."] = "1 date de promotion a été confirmée.";
    GRM_L["{num} Promotion Dates Have Been Confirmed."] = "{num} dates de promotion ont été confirmées."
    GRM_L["1 Join Date Has Been Confirmed."] = "1 date d'arrivée a été confirmée.";
    GRM_L["{num} Join Dates Have Been Confirmed."] = "{num} dates d'arrivée ont été confirmées."
    GRM_L["Searching Log..."] = "Recherche dans le log..."

    -- R1.980
    GRM_L["M+ Score"] = "Score M+"
    GRM_L["Search Public, Officer, and Custom Notes"] = "Rechercher dans les notes publiques, d'officier et perso."
    GRM_L["Note Search"] = "Rech. notes"
    GRM_L["Tips"] = "Aides"    -- Options > Help tab - "Tips" as in helpful info.
    GRM_L["Hold the CONTROL key down to scroll 3x the speed"] = "Maintenez la touche CTRL pour défiler 3x plus vite"
    GRM_L["Hold the SHIFT key down to scroll instantly to the top or bottom"] = "Maintenez la touche MAJ pour aller directement en haut ou en bas"

    -- R1.981
    GRM_L["Player Level Range:"] = "Plage de niv. du joueur :"

    -- R1.982
    GRM_L["Announce Member Join Date Anniversaries."] = "Annoncer les anniversaires d'arrivée des membres."
    GRM_L["Announce Player Birthdates."] = "Annoncer les anniversaires des joueurs."
    GRM_L["Anniversaries, Birthdays, and Other Events can be viewed."] = "Les anniversaires et autres événements peuvent être consultés."
    GRM_L["Please confirm the removal of {num} events."] = "Veuillez confirmer la suppression de {num} événements."
    GRM_L["Show Offline Members"] = "Afficher hors-ligne"
    GRM_L["{num}/{custom1} Online"] = "{num}/{custom1} en ligne"    -- Format on GRM Roster "10/154 Online"
    GRM_L["Hide Options"] = "Masquer opt."
    GRM_L["Show Options"] = "Afficher opt."
    GRM_L["Show Mains"] = "Aff. Mains"
    GRM_L["Show Alts"] = "Aff. Rerolls"
    GRM_L["Show Tag"] = "Aff. tag"
    GRM_L["Group Alts With Main"] = "Grouper rerolls / main"    -- Roster Options - grouping alts under the main.
    GRM_L["If enabled, sorting will be based on the Mains"] = "Si activé, le tri sera basé sur les Mains"
    GRM_L["Rows:"] = "Lignes :"    -- Referencing the number of rows on the Guild Roster
    GRM_L["{num} Rows"] = "{num} lignes"
    GRM_L["Right-Click to Reset to {num} Rows"] = "Clic droit pour réinitialiser à {num} lignes"
    GRM_L["Mythic+ Rating is"] = "Cote Mythique+ est"    -- New Macro rule
    GRM_L["Mythic+ Rating:"] = "Cote Mythique+ :"
    GRM_L["Mythic+ Rating: {num}"] = "Cote Mythique+ : {num}"
    GRM_L["Mythic+ Rating greater or equal to {num}"] = "Cote Mythique+ supérieure ou égale à {num}"
    GRM_L["Mythic+ Rating equal to {num}"] = "Cote Mythique+ égale à {num}"
    GRM_L["Mythic+ Rating less than {num}"] = "Cote Mythique+ inférieure à {num}"

    -- R1.983
    GRM_L["Special Rules that don't fit nicely into the other categories."] = "Règles spéciales qui ne rentrent pas dans les autres catégories."
    GRM_L["Special"] = "Spécial"    -- Macro Tool tab "Special"
    GRM_L["Special Rules Not Available at Current Rank"] = "Règles spéciales non disponibles au rang actuel"
    GRM_L["Add Special Rule"] = "Ajouter règle spéc."
    GRM_L["The \"Special\" rules bypass any safe and ignore restrictions."] = "Les règles « Spécial » ignorent toutes les restrictions de sécurité et d'exclusion."
    GRM_L["Unable to promote or demote players within the guild at current rank."] = "Impossible de promouvoir ou rétrograder des joueurs de la guilde à ce rang."
    GRM_L["Special Rule Match:"] = "Règle spéciale :"

    -- R1.984
    GRM_L["Edit Hot Key"] = "Édit. raccourci"
    GRM_L["Clear"] = "Eff."
    GRM_L["Start Building Your Hot Key"] = "Créez votre raccourci clavier"
    GRM_L["Control"] = "Ctrl"
    GRM_L["Shift"] = "Maj"
    GRM_L["Confirm New Hot Key?"] = "Confirmer ce raccourci ?"
    GRM_L["Please Build Your Hot Key First"] = "Veuillez d'abord créer votre raccourci"
    GRM_L["Control key is already added."] = "La touche Ctrl est déjà ajoutée."
    GRM_L["Shift key is already added."] = "La touche Maj est déjà ajoutée."
    GRM_L["Please add only 1 character"] = "Veuillez n'ajouter qu'un seul caractère"
    GRM_L["Hot Key is the Same"] = "Raccourci identique"
    GRM_L["Please add final key"] = "Ajoutez la touche finale"
    GRM_L["Final Key"] = "Touche fin."
    GRM_L["WARNING! Keybind is already in use for \"{name}\"."] = "ATTENTION ! Raccourci déjà utilisé pour \"{name}\"."

    -- R1.986
    GRM_L["D"] = "M"    -- Hardcore mode death tag [D] -- Change to any letter
    GRM_L["Classic Hardcore Mode"] = "Mode Classic Hardcore"
    GRM_L["Hardcore"] = "Hardcore"
    GRM_L["Include Date Player Died"] = "Inclure la date de la mort"
    GRM_L["Add Death Indicator Tag to Player Note"] = "Ajouter le tag de mort à la note du joueur"
    GRM_L["Hardcore Deaths"] = "Morts Hardcore"
    GRM_L["{name} has died at level {num}."] = "{name} est mort au niveau {num}."
    GRM_L["Player is Still Alive"] = "Joueur toujours en vie"
    GRM_L["{name} is no longer reported as Dead."] = "{name} n'est plus signalé comme mort."
    GRM_L["The \"{custom1}\" indicates the player is dead."] = "Le \"{custom1}\" indique que le joueur est mort."
    GRM_L["Your rank does not have permission to remove the tag."] = "Votre rang n'a pas la permission de retirer ce tag."
    GRM_L["R.I.P. - {custom1}"] = "R.I.P. - {custom1}"    -- "R.I.P. - 15/09/2023"
    GRM_L["Dead"] = "Mort"
    GRM_L["Total Deaths Recorded: {num}"] = "Total de morts enregistrées : {num}"
    GRM_L["Time of Death"] = "Heure de mort"
    GRM_L["Sort Deaths:"] = "Trier morts :"
    GRM_L["*Max Export is 500 Recorded Deaths at a Time"] = "*Export max. de 500 morts enregistrées à la fois"

    -- R1.988
    GRM_L["In-combat. Hiding all GRM windows"] = "En combat. Masquage de toutes les fenêtres GRM"
    GRM_L["Auto-Hide all GRM windows when entering combat."] = "Masquer auto. toutes les fenêtres GRM en combat."

    -- R1.9902
    GRM_L["Unable to kick or promote or demote players within the guild at current rank."] = "Impossible d'exclure, promouvoir ou rétrograder des joueurs à ce rang."
    GRM_L["Unable to kick or demote players within the guild at current rank."] = "Impossible d'exclure ou rétrograder des joueurs de la guilde à ce rang."
    GRM_L["Unable to kick or promote players within the guild at current rank."] = "Impossible d'exclure ou promouvoir des joueurs de la guilde à ce rang."
    GRM_L["Unable to kick players within the guild at current rank."] = "Impossible d'exclure des joueurs de la guilde à ce rang."
    GRM_L["Please Select Special Macro Rule"] = "Veuillez sélectionner une règle macro spéciale"
    GRM_L["Alt Group Rank Sync"] = "Sync rang groupe alts"
    GRM_L["Repeated Inactivity Monitor"] = "Suivi d'inactivité répétée"

    -- R1.9904
    GRM_L["If disabled, a one time scan is still done at login or reload."] = "Si désactivé, un scan unique est tout de même effectué à la connexion ou au rechargement."

    -- R1.9906
    GRM_L["To access the color wheel, due to a compatibility issue that began in 10.2.5, you will need to reload the UI. Do you wish to reload now?"] = "Pour accéder à la roue chromatique, suite à un problème de compatibilité apparu en 10.2.5, vous devez recharger l'UI. Voulez-vous recharger maintenant ?"

    -- R1.9907
    GRM_L["Alt Group Rule {num}"] = "Règle groupe alts {num}"
    GRM_L["Promote/Demote Alts to Same Rank as Main"] = "Promouvoir/Rétrograder les alts au rang du Main"
    GRM_L["Promote/Demote Alts to Rank:"] = "Promouvoir/Rétrograder les alts au rang :"
    GRM_L["Promote Alts to Same Rank as Main"] = "Promouvoir les alts au rang du Main"
    GRM_L["Promote Alts to Rank:"] = "Promouvoir alts au rang :"
    GRM_L["Please Choose a Destination Rank for Alts."] = "Veuillez choisir un rang de destination pour les alts."
    GRM_L["Apply to Mains at:"] = "Appliquer aux Mains :"
    GRM_L["Only Selected Ranks"] = "Rangs sélectionnés"
    GRM_L["Ignore if Offline for:"] = "Ignorer si hors-ligne :"
    GRM_L["{custom1} to Change."] = "{custom1} pour changer."    -- "Click to change"
    GRM_L["Sync Alts to Main:"] = "Sync alts au Main :"
    GRM_L["Main's Rank: {name}"] = "Rang du Main : {name}"    -- Example: "Main's Rank: Guild Leader"
    GRM_L["Alt's Rank: {name}"] = "Rang de l'alt : {name}"
    GRM_L["Destination Rank: {name}"] = "Rang de destination : {name}"
    GRM_L["Up 1 Rank"] = "+1 rang"
    GRM_L["Up {num} Ranks"] = "+{num} rangs"
    GRM_L["Down 1 Rank"] = "-1 rang"
    GRM_L["Down {num} Ranks"] = "-{num} rangs"
    GRM_L["Ignore Alt Promotion if Offline for {num} {name}"] = "Ignorer la promotion d'un alt hors-ligne depuis {num} {name}"
    GRM_L["No Restrictions"] = "Aucune restriction"
    GRM_L["Special Rule"] = "Règle spéciale"
    GRM_L["{num} Players are Ready for {name}."] = "{num} joueurs sont prêts pour : {name}."
    GRM_L["1 Player is Ready for {name}."] = "1 joueur est prêt pour : {name}."
    GRM_L["Promotion"] = "Promotion"
    GRM_L["Demotion"] = "Rétrograd."
    GRM_L["Disable Demote Option. Only Promote Players"] = "Désactiver la rétrogradation. Promouvoir uniquement"
    GRM_L["Unable to Move Alts to this Rank"] = "Impossible de déplacer les alts vers ce rang";

    -- R1.9909
    GRM_L["When you are ready to Move the player, press the Hot-Key {name} 1 time to complete all actions"] = "Quand vous êtes prêt à déplacer le joueur, appuyez 1 fois sur le raccourci {name} pour terminer toutes les actions"
    GRM_L["When you are ready to move the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quand vous êtes prêt à déplacer les joueurs, appuyez {num} fois sur le raccourci {name} pour terminer toutes les actions"

    -- R1.99094
    GRM_L["For GRM to log guild member deaths, you will need to join the \"{name}\" channel. Do you wish to join?"] = "Pour que GRM enregistre les morts des membres de la guilde, vous devez rejoindre le canal « {name} ». Voulez-vous le rejoindre ?"
    GRM_L["You will not be asked this again."] = "Cette question ne vous sera plus posée."
    GRM_L["Please note, GRM will now track the deaths behind the scenes. If you wish to see the full server message, you will need to manually enable in the General Chat Settings."] = "Notez que GRM suivra désormais les morts en arrière-plan. Si vous souhaitez voir le message complet du serveur, activez-le manuellement dans les paramètres du canal Général."
    GRM_L["Join \"{name}\" Channel to Track Deaths"] = "Rejoindre le canal « {name} » pour suivre les morts"
    GRM_L["HardcoreDeaths"] = "HardcoreDeaths"    -- Default Placeholder
    GRM_L["Configuring channel... one moment."] = "Configuration du canal... un instant."

    -- R1.9911
    GRM_L["Data collected. Ban list updated."] = "Données collectées. Liste des bannis mise à jour."
    GRM_L["Birthday set for {name} and {num} alt: {custom1}"] = "Anniversaire défini pour {name} et {num} reroll : {custom1}"
    GRM_L["Birthday set for {name} and {num} alts: {custom1}"] = "Anniversaire défini pour {name} et {num} rerolls : {custom1}"    -- Plural version
    GRM_L["{name} has set {name2}'s Birthday, and {num} alt: {custom1}"] = "{name} a défini l'anniversaire de {name2} et de {num} reroll : {custom1}"
    GRM_L["{name} has set {name2}'s Birthday, and {num} alts: {custom1}"] = "{name} a défini l'anniversaire de {name2} et de {num} rerolls : {custom1}"
    GRM_L["{name}'s Birthday has been removed."] = "L'anniversaire de {name} a été supprimé."
    GRM_L["{name}'s alt grouping has had their Birthday removed"] = "L'anniversaire du groupe de rerolls de {name} a été supprimé"
    GRM_L["{name} added {name2} to {custom1}'s list of Alts."] = "{name} a ajouté {name2} à la liste des rerolls de {custom1}."
    GRM_L["{name} added to {name2}'s list of Alts."] = "{name} ajouté à la liste des rerolls de {name2}."
    GRM_L["{name} has been removed from {name2}'s list of Alts."] = "{name} a été retiré de la liste des rerolls de {name2}."
    GRM_L["{name} has updated {name2}'s custom public note"] = "{name} a mis à jour la note publique perso de {name2}"
    GRM_L["UnBans"] = "Débans"
    GRM_L["Ban Edits"] = "Modifs ban"
    GRM_L["Join Dates"] = "Dates arr."
    GRM_L["Promo Dates"] = "Dates promo"
    GRM_L["Alts/Mains"] = "Rerolls/Main"
    GRM_L["Custom Notes"] = "Notes perso"
    GRM_L["Birthdays"] = "Anniv."
    GRM_L["Normalized Realm Names is Acceptable"] = "Les noms de royaume normalisés sont acceptés"
    GRM_L["Example: \'Aerie Peak\' or \'AeriePeak\'"] = "Exemple : 'Aerie Peak' ou 'AeriePeak'"
    GRM_L["Banned Player in Group: {name} - Identify Verified and Ban List Updated"] = "Joueur banni dans le groupe : {name} - Identité vérifiée et liste des bans mise à jour"
    GRM_L["{name}'s Profile Succcessfully Updated!"] = "Profil de {name} mis à jour avec succès !"
    GRM_L["All {name} Region Realms"] = "Tous les royaumes {name}"
    GRM_L["Important Notice!!!"] = "Avis important !"
    GRM_L["Due to the implementation of x-realm guilds, when banning players from servers other than your own, important identification data cannot be obtained. To bypass this limitation, add the ban when still grouped with the player, or while you are targeting them."] = "En raison des guildes inter-royaumes, lors du bannissement de joueurs d'autres serveurs, des données d'identification importantes ne peuvent pas être obtenues. Pour contourner cette limite, ajoutez le ban en étant groupé avec le joueur ou en le ciblant."
    GRM_L["This only applies to players who have never been a member of your guild and are not on your personal realm ({name})."] = "Cela ne s'applique qu'aux joueurs qui n'ont jamais été membres de votre guilde et qui ne sont pas sur votre royaume ({name})."
    GRM_L["Remind Me Next Time"] = "Rappeler plus tard"
    GRM_L["Acknowledge"] = "Compris"
    GRM_L["Unfortunately, {name} was not able to be identified. You must be grouped or targeting the player to obtain server identification details."] = "Malheureusement, {name} n'a pas pu être identifié. Vous devez être groupé ou cibler le joueur pour obtenir les détails d'identification du serveur."
    GRM_L["Enable All"] = "Tout activer"
    GRM_L["Disable All"] = "Tout désact."

    --R1.9914
    -- PROFESSION TRACKING DETAILS
    GRM_L["BS"] = "Fg"    -- Blacksmithing
    GRM_L["LW"] = "TC"    -- Leatherworking
    GRM_L["Alc"] = "Alc"    -- Alchemy
    GRM_L["Herb"] = "Herb"    -- Herbalism
    GRM_L["Mine"] = "Min"    -- Mining
    GRM_L["TL"] = "Ct"    -- Tailoring
    GRM_L["Eng"] = "Ing"    -- Engineering
    GRM_L["Ench"] = "Ench"    -- Enchanting
    GRM_L["Skin"] = "Dép"    -- Skinning
    GRM_L["JC"] = "Jo"    -- Jewelcrafting
    GRM_L["Insc"] = "Call"    -- Inscription
    GRM_L["Classic"] = "Classic"
    GRM_L["Classic Era, HC, and SOD"] = "Classic Era, HC et SOD"    -- Classic Era, Hardcore, and Season of Discovery is the acronymns
    GRM_L["Classic Professions"] = "Métiers Classic"
    GRM_L["Auto Set and Update Profession Details to Player Notes"] = "Définir et mettre à jour auto les métiers dans les notes"
    GRM_L["Display Settings"] = "Options d'affichage"
    GRM_L["Format (If same rank):"] = "Format (si même rang) :"
    GRM_L["Details will only be added to the note if space is available."] = "Les détails ne seront ajoutés à la note que s'il y a assez de place."
    GRM_L["Profession Update Report"] = "Rapport de màj des métiers"
    GRM_L["Update will only occur once per session to avoid note change spam."] = "La mise à jour n'aura lieu qu'une fois par session pour éviter le spam de notes."
    GRM_L["No Professions Have Changed"] = "Aucun métier n'a changé"
    GRM_L["Total Notes Updated with Profession Details: {num}"] = "Notes mises à jour avec les métiers : {num}"
    GRM_L["Total Notes not able to update: {num}"] = "Notes impossibles à mettre à jour : {num}"
    GRM_L["Click to View All Names"] = "Cliquer pour voir les noms"
    GRM_L["Report Details to Chat if Professions Updated"] = "Signaler les détails dans le chat si les métiers changent"
    GRM_L["Note too long: Free up {num} characters"] = "Note trop longue : libérez {num} caractères"
    GRM_L["Click to Continue - {num} Members Remaining"] = "Cliquer pour continuer - {num} membres restants"
    GRM_L["Choose Destination:"] = "Choisir destination :"
    GRM_L["Click to Set\nProfession Details"] = "Cliquer pour définir\nles métiers"    --\n is a line break -- It just looks better this way. Remove translation if you can write itm ore concise
    GRM_L["This will add or update available profession details to every member's {name}."] = "Ceci ajoutera ou mettra à jour les détails de métier disponibles dans la {name} de chaque membre."    -- ...every member's public note [officer, [custom ]
    GRM_L["Auto-update will occur once per session, shortly after logging in. You will not need to click this button again."] = "La mise à jour auto aura lieu une fois par session, peu après la connexion. Vous n'aurez plus besoin de cliquer sur ce bouton."
    GRM_L["Auto-update is disabled. This will only update your notes a single time"] = "La mise à jour auto est désactivée. Ceci ne mettra à jour vos notes qu'une seule fois"
    GRM_L["Cancel Auto-Update"] = "Annuler la màj auto"
    GRM_L["Only Available for Officers"] = "Réservé aux officiers"
    GRM_L["One moment. Processing profession data..."] = "Un instant. Traitement des données de métiers..."
    GRM_L["Update profession ranks (Classic Era Only)"] = "Mettre à jour les rangs de métier (Classic Era uniq.)"
    GRM_L["Prof"] = "prof"    -- /grm prof SLASH COMMAND -- Make your own slash comm.0and
    GRM_L["Realm Name"] = "Nom royaume"
    GRM_L["{name} is no longer in the guild"] = "{name} n'est plus dans la guilde"
    GRM_L["{custom1} Entry to Open Player Window"] = "{custom1} sur l'entrée pour ouvrir la fenêtre joueur"

    -- R1.99142
    GRM_L["On higher ranked alt"] = "Sur reroll mieux classé"
    GRM_L["{num} player can be kicked by higher ranked alt {name}"] = "{num} joueur peut être exclu par le reroll mieux classé {name}"
    GRM_L["{num} players can be kicked by higher ranked alt {name}"] = "{num} joueurs peuvent être exclus par le reroll mieux classé {name}"
    GRM_L["{num} player can be promoted by higher ranked alt {name}"] = "{num} joueur peut être promu par le reroll mieux classé {name}"
    GRM_L["{num} players can be promoted by higher ranked alt {name}"] = "{num} joueurs peuvent être promus par le reroll mieux classé {name}"
    GRM_L["{num} player can be demoted by higher ranked alt {name}"] = "{num} joueur peut être rétrogradé par le reroll mieux classé {name}"
    GRM_L["{num} players can be demoted by higher ranked alt {name}"] = "{num} joueurs peuvent être rétrogradés par le reroll mieux classé {name}"
    GRM_L["{num} player is ready to shift ranks by higher ranked alt {name}"] = "{num} joueur est prêt à changer de rang par le reroll mieux classé {name}"
    GRM_L["{num} players are ready to shift ranks by higher ranked alt {name}"] = "{num} joueurs sont prêts à changer de rang par le reroll mieux classé {name}"

    -- R1.99152
    GRM_L["Unable to kick these alts:"] = "Impossible d'exclure ces rerolls :"

    -- R1.99161
    GRM_L["One Time Notice"] = "Avis unique";
    GRM_L["Blizzard re-introduced the Classic roster, which you currently have enabled. GRM features will be limited. The communities roster will give you access to all of GRM's features."] = "Blizzard a réintroduit la liste Classique, actuellement activée. Les fonctions de GRM seront limitées. La liste des communautés vous donne accès à toutes les fonctions de GRM.";
    GRM_L["Would you like to enable the communities roster?"] = "Voulez-vous activer la liste des communautés ?"
    GRM_L["Communities Roster is now Enabled."] = "Liste des communautés activée."

    -- R1.99165
    GRM_L["Player is Already in this Alt Group"] = "Le joueur est déjà dans ce groupe d'alts"

    -- R1.99170
    GRM_L["Unable to invite. You are grouped without privileges."] = "Impossible d'inviter. Vous êtes groupé sans privilèges."

    -- R1.992
    GRM_L["This will remove the profession details from all player notes: public, officer, and custom."] = "Cela supprimera les détails de métier de toutes les notes de joueur : publique, officier et personnalisée."
    GRM_L["Do you wish to continue?"] = "Voulez-vous continuer ?"
    GRM_L["Click to Remove All Profession Notes"] = "Cliquer pour supprimer toutes les notes de métier"
    GRM_L["{num} notes have had profession details removed."] = "{num} notes ont eu leurs détails de métier supprimés."
    -- Main/Alt Display Settings
    GRM_L["Alt, Main, and Nickname settings"] = "Paramètres d'alt, main et surnom"
    GRM_L["Names"] = "Noms"    -- Represents the Options "Names" tab
    GRM_L["Main and Alt Formatting"] = "Formatage main et alt"
    GRM_L["Show both {name} and {name2} tags in Chat"] = "Afficher les balises {name} et {name2} dans le chat"
    GRM_L["Show Main Name in Chat"] = "Afficher le main dans chat"
    -- Nickname Settings
    GRM_L["Nicknames"] = "Surnoms"
    GRM_L["Show Nickname in Chat"] = "Afficher Main dans le Chat"
    GRM_L["Share Nickname Across All Grouped Alts"] = "Partager le surnom entre tous les alts groupés"
    GRM_L["Append My Public Nickname to My Guild Messages"] = "Ajouter mon surnom public à mes messages de guilde"
    GRM_L["Show Nickname instead of Main name"] = "Afficher le surnom au lieu du nom du main"
    GRM_L["Main name will still show if no nickname has been set"] = "Le nom du main s'affichera si aucun surnom n'est défini"
    -- Custom Chat Window Settings
    GRM_L["Would you like to recreate this chat window for messages unique to the GRM addon?"] = "Voulez-vous recréer cette fenêtre de chat pour les messages propres à GRM ?"
    GRM_L["\"{name}\" Custom Chat Window for GRM appears to be missing."] = "La fenêtre de chat personnalisée \"{name}\" pour GRM semble manquer."
    GRM_L["The following Custom Chat Windows for GRM appear to be missing:"] = "Les fenêtres de chat personnalisées suivantes pour GRM semblent manquer :"
    GRM_L["Would you like to recreate these chat windows for messages unique to the GRM addon?"] = "Voulez-vous recréer ces fenêtres de chat pour les messages propres à GRM ?"
    GRM_L["Add Channel"] = "Ajouter canal"
    GRM_L["Add Channels"] = "Ajouter canaux"
    GRM_L["Set to {name}"] = "Déf. sur {name}"    -- Referencing the default chat channel "Set to General"
    GRM_L["Keep Only {name}"] = "Garder {name}"
    GRM_L["GRM will now send all messages to the default \"{name}\" channel"] = "GRM enverra désormais tous les messages sur le canal par défaut \"{name}\""
    GRM_L["The missing GRM channel has been recreated."] = "Le canal GRM manquant a été recréé."
    GRM_L["The {num} missing GRM channels have been recreated"] = "Les {num} canaux GRM manquants ont été recréés"
    GRM_L["GRM will now only send messages to the following channels:"] = "GRM n'enverra désormais les messages que sur les canaux suivants :"
    GRM_L["Ignore Missing"] = "Ignorer manquants"
    -- Macro Rule Settings
    GRM_L["Search Public, Officer, and Custom Notes for Safe tag"] = "Chercher la balise de sécurité dans les notes publiques, d'officier et personnalisées"
    GRM_L["Re-scanning roster for rule match."] = "Nouvelle analyse de la liste pour les règles."
    -- MISC
    GRM_L["Pending Feature"] = "Fonction à venir"

    -- 1.9926
    GRM_L["Add Message to Note After Demotion"] = "Ajouter un message à la note après rétrogradation"
    GRM_L["GRM will append the message to existing note if room."] = "GRM ajoutera le message à la note existante s'il y a de la place."
    GRM_L["However, if there is not enough room, the message will not be added."] = "Cependant, s'il n'y a pas assez de place, le message ne sera pas ajouté."
    GRM_L["Enable to forcibly overwrite existing note when not enough room for both."] = "Activer pour écraser la note existante s'il n'y a pas assez de place pour les deux."
    GRM_L["Force Overwrite"] = "Forcer écrasement"
    GRM_L["{rank}"] = "{rang}"
    GRM_L["Add the bracket \'{rank}\' anywhere in message to insert former rank."] = "Ajoutez '{rang}' n'importe où dans le message pour insérer l'ancien rang."
    GRM_L["Ex: - Rank: {rank}"] = "Ex : - Rang : {rang}"
    GRM_L["Max Length: {num} letters, including rank name"] = "Longueur max : {num} caractères, nom du rang inclus"

    -- 1.9931
    GRM_L["Warning!"] = "Attention !"
    GRM_L["Your guild Log has {num} entries. Warcraft addons are limited in how much data can be stored. GRM provides this warning as a cushion to help ensure this is never broken as it would result in a catastrophic overflow error that will potentially destroy the GRM save file."] = "Le journal de guilde contient {num} entrées. Les addons WoW ont une limite de stockage de données. GRM affiche cet avertissement pour éviter un dépassement de capacité qui pourrait détruire le fichier de sauvegarde GRM."
    GRM_L["You are currently storing {num} log entries across {custom1} guilds, taking up approximately {custom2}% of the addon's storage capacity."] = "Vous stockez actuellement {num} entrées de journal sur {custom1} guildes, occupant environ {custom2}% de la capacité de stockage de l'addon."
    GRM_L["You are currently storing {num} log entries in your guild, taking up approximately {custom1}% of the addon's storage capacity."] = "Vous stockez actuellement {num} entrées de journal dans votre guilde, occupant environ {custom1}% de la capacité de stockage de l'addon."
    GRM_L["To Cleanup the log, if you wish to keep the data, please go to the export window by typing `/grm export` and copying the log to an external document. Then, on the log page, click on the \'Open Log Tools\' button on the right side."] = "Pour nettoyer le journal tout en gardant les données, ouvrez la fenêtre d'exportation via `/grm export` et copiez le journal dans un document externe. Ensuite, sur la page du journal, cliquez sur 'Ouvrir outils journal' à droite."
    GRM_L["You are at risk for GRM data loss. It is CRITICAL this is handled imediately. Click OK to acknowledge. You will not be warned again."] = "Vous risquez de perdre des données GRM. Il est CRITIQUE de régler cela immédiatement. Cliquez sur OK pour confirmer. Vous ne serez plus averti."
    GRM_L["You are nearing max GRM storage limit. It is CRITICAL this is handled soon. Click OK to acknowledge."] = "Vous approchez de la limite de stockage de GRM. Il est CRITIQUE de régler cela rapidement. Cliquez sur OK pour confirmer."
    GRM_L["Press OK to acknowledge and you will not be reminded again until you are at {num}% capacity."] = "Cliquez sur OK pour confirmer ; vous ne serez plus averti avant d'atteindre {num}% de capacité."

    -- 1.9933
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to Kick will remove {num} player(s) you currently have queued up for rank changes."] = "Attention ! Vous ne pouvez pas combiner promotions/rétrogradations et macros d'exclusion. Sélectionner un joueur à exclure retirera {num} joueur(s) de la file de changement de rang."
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to {custom1} will remove {num} player(s) you currently have qued up to kick."] = "Attention ! Vous ne pouvez pas combiner promotions/rétrogradations et macros d'exclusion. Sélectionner un joueur à {custom1} retirera {num} joueur(s) de la file d'exclusion."

    -- 1.99342
    GRM_L["Sync is temporarily disabled until the first scan of the guild roster has completed. It has been {num} seconds since logging in."] = "La sync est temporairement désactivée jusqu'à la fin de la première analyse de l'effectif. {num} secondes se sont écoulées depuis la connexion."
    GRM_L["Given the unusually long time of {num} seconds and sync is still not availble, GRM may not be loading properly. If you are experiencing any Lua errors, please report then to the official GRM Discord channel."] = "Après un délai inhabituellement long de {num} secondes, la sync n'est toujours pas disponible. GRM ne se charge peut-être pas correctement. Si vous rencontrez des erreurs Lua, signalez-les sur le Discord officiel de GRM."

    -- 1.99344
    GRM_L["Not in Guild"] = "Sans guilde"

    -- 1.99345
    GRM_L["Copy this link to use a web app to Export the contents of your log to a Text, CRV, or JSON file"] = "Copiez ce lien pour utiliser une app web afin d'exporter votre journal en Texte, CSV ou JSON"
    GRM_L["Use Web App"] = "App Web"
    GRM_L["Total Alts"] = "Total Rerolls"
    GRM_L["No Main Set"] = "Aucun Main"
    GRM_L["Alts in Group"] = "Rerolls du grp"
    GRM_L["Total Alt Groups Over Limit of {num}: {custom1}"] = "Total groupes de rerolls au-dessus de {num} : {custom1}"
    GRM_L["Limit must be at least 1 or greater."] = "La limite doit être d'au moins 1."
    GRM_L["The web app can extract your GRM logs to Text, CSV, or JSON"] = "L'app web peut extraire vos journaux GRM en Texte, CSV ou JSON"
    GRM_L["Alt Group Limit Audit"] = "Audit limite grp rerolls"
    GRM_L["None Found"] = "Aucun trouvé"
    GRM_L["altlimit"] = "limitealt"    -- Slash command for alt group limit audit (original Eng always works, so feel free to change)

    -- 1.99346
    GRM_L["View Official GRM Website"] = "Voir le site officiel de GRM"
    GRM_L["Want to learn more about GRM, check out the FAQ, changelog, and receive general tips and tricks? Check out the website!"] = "Envie d'en savoir plus sur GRM, consulter la FAQ, le changelog et des astuces ? Visitez le site web !"
    GRM_L["Check out the new GRM website"] = "Découvrez le nouveau site GRM"

    -- 1.99347
    GRM_L["Expansion Change Detected - Updating player server IDs..."] = "Changement d'extension détecté - Mise à jour des ID serveur..."
    GRM_L["Database updated with new server IDs!"] = "Base de données mise à jour avec les nouveaux ID serveur !"

    -- 1.99372
    GRM_L["No"] = "Non"
    GRM_L["Loading..."] = "Chargement..."

    -- 1.99373
    GRM_L["Standard"] = "Standard"
    GRM_L["Move Anywhere"] = "Déplacer partout"

    -- 1.99374
    GRM_L["Addons are no longer restricted. Continuing GRM initialization now."] = "Les addons ne sont plus restreints. Poursuite de l'initialisation de GRM."
    GRM_L["Please specify a number limit after the altlimit command."] = "Veuillez indiquer un nombre limite après la commande altlimit."
    GRM_L["Nickname is too long. Max {num} letters."] = "Surnom trop long. Max {num} lettres."
    GRM_L["Invalid Character: \"|\" is not allowed."] = "Caractère invalide : \"|\" n'est pas autorisé."
    GRM_L["Nicknames cannot contain special symbols like \'{name}\'"] = "Les surnoms ne peuvent pas contenir de symboles spéciaux comme '{name}'"
    GRM_L["Nickname contains invalid hidden characters."] = "Le surnom contient des caractères cachés invalides."

    -- 1.99383
    GRM_L["Apply to Max Level Only"] = "Niv. max uniquement"
    GRM_L["Copy this text anywhere into the Guild Info window (preferably the end)."] = "Copiez ce texte n'importe où dans la fenêtre d'infos de guilde (de préférence à la fin)."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please adjust the settings when addon is not restricted to update global controls."] = "L'addon est actuellement restreint par le serveur pour lire les infos de guilde. Veuillez ajuster les paramètres lorsque la restriction sera levée."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please wait to export the global control text when addon is not restricted."] = "L'addon est actuellement restreint par le serveur pour lire les infos de guilde. Veuillez patienter avant d'exporter le texte de contrôle global."
    GRM_L["Get Join Date"] = "Date d'arrivée"
    GRM_L["Copy the Join date to add to your note (Ctrl-C)"] = "Copiez la date d'arrivée pour l'ajouter à votre note (Ctrl-C)."
    GRM_L["{name}'s Join Date is not yet Established."] = "La date d'arrivée de {name} n'est pas encore définie."
    GRM_L["{name}'s Join Date is NOT VERIFIED. Please verify join date before adding."] = "La date d'arrivée de {name} n'est PAS VÉRIFIÉE. Veuillez la vérifier avant de l'ajouter."
    GRM_L["FEATURE DISABLED - Addons restricted from editing Public or Officer notes with Midnight 12.0.1 Launch"] = "FONCTION DÉSACTIVÉE - Les addons ne peuvent plus modifier les notes publiques ou d'officier avec la sortie de Midnight 12.0.1."
    GRM_L["Public Note not set"] = "Note publique non définie"
    GRM_L["Officer Note not Set"] = "Note d'officier non définie"
    GRM_L["API restricted by Blizzard - Public note editing not possible."] = "API restreinte par Blizzard - Modification de la note publique impossible."
    GRM_L["API restricted by Blizzard - Officer note editing not possible."] = "API restreinte par Blizzard - Modification de la note d'officier impossible."
    GRM_L["(Unavailable in Retail)"] = "(Indisponible sur Retail)"
    GRM_L["The Global Control string in your guild info needs to be updated. GRM no longer has the ability to do it. Please type /grm and go to the Options and Officer tab to re-obtain a new control text string to manually copy over."] = "La chaîne de contrôle global dans les infos de guilde doit être mise à jour. GRM ne peut plus le faire. Tapez /grm, allez dans l'onglet Options > Officier pour copier manuellement le nouveau texte."

    -- 1.99384
    GRM_L["NOTICE - Note Editing Restrictions Active - Unable to Edit"] = "AVIS - Restrictions de modification des notes actives - Impossible de modifier"
    GRM_L["Public Note Locations:"] = "Notes publiques :"
    GRM_L["Officer Note Locations:"] = "Notes d'officier :"
    GRM_L["Due to addon limitations, the {num} public or officer notes cannot be edited automatically. You must edit manually."] = "En raison des limitations de l'addon, les {num} notes publiques ou d'officier ne peuvent pas être modifiées automatiquement. Vous devez les modifier manuellement."
    GRM_L["Disregard notes located in Public or Officer notes"] = "Ignorer les notes publiques ou d'officier"

    -- R1.99386
    GRM_L["Unable to Retrieve. Addons currently restricted."] = "Impossible de récupérer. Addons actuellement restreints."
    GRM_L["The Log is already empty."] = "Le journal est déjà vide."
    GRM_L["Only the visible non-filtered log entries will be cleared. Do you really wish to delete the {num} log entries?"] = "Seules les entrées visibles non filtrées seront effacées. Voulez-vous vraiment supprimer les {num} entrées du journal ?"
    GRM_L["Only the currently filtered {num} log entries will be removed."] = "Seules les {num} entrées du journal actuellement filtrées seront supprimées."

    -- R1.99387
    GRM_L["Custom note exceeds maximum character limit of {num} and cannot be saved."] = "La note personnalisée dépasse la limite maximale de {num} caractères et ne peut pas être enregistrée."
    GRM_L["Appended custom note for {name} exceeds the maximum character limit of {num} and cannot be saved."] = "La note personnalisée ajoutée pour {name} dépasse la limite maximale de {num} caractères et ne peut pas être enregistrée."

    -- R1.99388
    GRM_L["You must be in a guild to view the Guild Log!"] = "Vous devez être dans une guilde pour voir le journal de guilde !"
    GRM_L["You must be in a guild to view the Guild Macro Tool!"] = "Vous devez être dans une guilde pour utiliser l'outil de macro de guilde !"

    -- R1.99389
    GRM_L["Analyzing Guild Event Log..."] = "Analyse du journal des événements de guilde..."
    GRM_L["Relevant Log Entries Added: {num}"] = "Entrées de journal pertinentes ajoutées : {num}"

    -- R1.9942
    GRM_L["Profession feature has been globally set to FULLY DISABLED."] = "La function Métiers a été globalement DÉSACTIVÉE."
    GRM_L["Profession auto-updating has been globally DISABLED."] = "La mise à jour auto des métiers a été globalement DÉSACTIVÉE."
    GRM_L["Profession auto-updating globally changed to be added to the {name}"] = "Mise à jour auto des métiers globalement déplacée vers : {name}"
    GRM_L["Your Guild Leadership has globally set the Profession feature to FULLY DISABLED."] = "La direction de votre guilde a globalement DÉSACTIVÉ la fonction Métiers."
    GRM_L["Your Guild Leadership has globally DISABLED Profession auto-updating."] = "La direction de votre guilde a globalement DÉSACTIVÉ la mise à jour auto des métiers."
    GRM_L["Your Guild Leadership has globally set Profession auto-updating to the {name}"] = "La direction de votre guilde a globalement défini la mise à jour auto des métiers sur : {name}"
    GRM_L["Unlock Profession Feature for Use"] = "Débloquer la fonction Métiers"
    GRM_L["Addons are restricted from writing to the player note or officer note."] = "Les addons ne sont pas autorisés à modifier la note de joueur ou la note d'officier."
    GRM_L["You do not have permission to edit the public note."] = "Vous n'avez pas la permission de modifier la note publique."
    GRM_L["You do not have permission to edit the officer note."] = "Vous n'avez pas la permission de modifier la note d'officier."
    GRM_L["This will remove the profession details from all player Custom Notes. Public and Officer Notes are restricted at your rank."] = "Cela supprimera les détails de métier de toutes les notes personnalisées des joueurs. Les notes publiques et d'officier sont restreintes à votre rang."
    GRM_L["This will remove the profession details from all player notes: public, and custom. Officer Notes are restricted at your rank."] = "Cela supprimera les détails de métier de toutes les notes des joueurs : publiques et personnalisées. Les notes d'officier sont restreintes à votre rang."
    GRM_L["This will remove the profession details from all player notes: officer, and custom. Public Notes are restricted at your rank."] = "Cela supprimera les détails de métier de toutes les notes des joueurs : d'officier et personnalisées. Les notes publiques sont restreintes à votre rang."

    -- Nickname Update
    -- 1.995
    GRM_L["Player Nicknames must be no longer than {num} letters in length"] = "Les surnoms de joueurs ne doivent pas dépasser {num} lettres"
    GRM_L["Player Nicknames must be at least {num} characters in length"] = "Les surnoms de joueurs doivent comporter au moins {num} caractères"
    GRM_L["{name} has set a shared nickname ({custom1}) for {name2}'s alt group."] = "{name} a défini un surnom partagé ({custom1}) pour le groupe de rerolls de {name2}."
    GRM_L["{name} has removed the shared nickname for {name2}'s alt group."] = "{name} a supprimé le surnom partagé pour le groupe de rerolls de {name2}."
    GRM_L["{name} has removed {name2}'s nickname."] = "{name} a supprimé le surnom de {name2}."
    GRM_L["{name} has set {name2}'s nickname ({custom1})."] = "{name} a défini le surnom de {name2} ({custom1})."
    GRM_L["A shared nickname ({name}) has been set to {name2}'s alt group."] = "Un surnom partagé ({name}) a été défini pour le groupe de rerolls de {name2}."
    GRM_L["A nickname ({name}) has been set to {name2}"] = "Un surnom ({name}) a été défini pour {name2}"
    GRM_L["{name} has removed the shared nickname from {name2}'s alt group."] = "{name} a supprimé le surnom partagé du groupe de rerolls de {name2}."
    GRM_L["Invalid Character: \"|\" is not allowed when making a nickname."] = "Caractère invalide : \"|\" n'est pas autorisé dans un surnom."

    -- Patching update
    GRM_L["The GRM update process has stalled due to a Lua error. Please report this bug to addon author on Discord!"] = "La mise à jour de GRM s'est arrêtée en raison d'une erreur Lua. Veuillez signaler ce bug à l'auteur de l'addon sur Discord !"

    -- Secret Protection warnings
    GRM_L["Failed to enable Communities Roster. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Impossible d'activer l'effectif des communautés. Les addons sont actuellement restreints. Veuillez l'activer manuellement dans les paramètres ou recharger pour réessayer."
    GRM_L["Failed to enable Classic chat class coloring. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Impossible d'activer la coloration de classe du chat Classic. Les addons sont actuellement restreints. Veuillez l'activer manuellement dans les paramètres ou recharger pour réessayer."

    -- Misc
    GRM_L["All GRM Settings have been set to default."] = "Tous les paramètres de GRM ont été réinitialisés par défaut."
    GRM_L["Public and Officer notes are addon restricted in current Warcraft version. GRM will only consider Custom Note if empty."] = "Les notes publiques et d'officier sont restreintes aux addons dans la version actuelle de Warcraft. GRM ne tiendra compte que de la note personnalisée si elle est vide."
    GRM_L["Due to the elimination of Realms, when banning players who have never been in your guild, some queries for important identification data cannot be currently obtained. This may be a technical hiccup. To bypass, add the ban when still grouped with a player or while you are targeting them."] = "En raison de la suppression des royaumes, lors du bannissement de joueurs n'ayant jamais été dans votre guilde, certaines données d'identification importantes ne peuvent pas être obtenues actuellement. Pour contourner ce problème, ajoutez le bannissement en étant groupé avec le joueur ou en le ciblant."
    GRM_L["This only applies to players who have never been a member of your guild that you wish to ban."] = "Ceci ne s'applique qu'aux joueurs n'ayant jamais été membres de votre guilde que vous souhaitez bannir."
    GRM_L["Realms are Not Applicable"] = "Royaumes non applicables"
    GRM_L["(Restricted)"] = "(Restreint)"

    -- NamesTab in options
    GRM_L["Tag Color"] = "Couleur tag"
    GRM_L["Nickname Tag Color"] = "Couleur tag surnom"
    GRM_L["Name Formatting (No Nickname)"] = "Formatage du nom (sans surnom)"
    GRM_L["Format for Mains"] = "Format pour Mains"
    GRM_L["Format for Alts"] = "Format pour Alts"
    GRM_L["Nickname Formatting"] = "Formatage du surnom"
    GRM_L["Format for Mains with Nicknames"] = "Format pour Mains avec surnoms"
    GRM_L["Format for Alts with Nicknames"] = "Format pour Alts avec surnoms"
    GRM_L["Format for Unassigned with Nicknames"] = "Format pour non assignés avec surnoms"
    GRM_L["Nickname"] = "Surnom"
    GRM_L["AltName"] = "NomAlt"
    GRM_L["MainName"] = "NomMain"
    GRM_L["ToonName"] = "NomPerso"
    GRM_L["Main Tag"] = "Tag Main"
    GRM_L["Alt Tag"] = "Tag Alt"
    GRM_L["Nick Tag"] = "Tag Surn."
    GRM_L["Tagging Disabled"] = "Tags désactivés"
    GRM_L["Nickname Disabled"] = "Surnom désactivé"
    GRM_L["Set Nickname"] = "Déf. surnom"
    GRM_L["Edit Nickname"] = "Modif. surnom"
    GRM_L["Share Nickname across all Alts"] = "Partager le surnom sur tous les alts"
    GRM_L["Save"] = "Sauv."
    GRM_L["Nickname for {name}"] = "Surnom pour {name}"
    GRM_L["Unable to Process Nickname. Player no longer found."] = "Impossible de traiter le surnom. Joueur introuvable."
    GRM_L["No nickname has been set."] = "Aucun surnom n'a été défini."
    GRM_L["Nickname sharing for ({name}) has been {name2}."] = "Le partage du surnom pour ({name}) a été {name2}."
    GRM_L["{name} has {custom1} nickname sharing for {name2}."] = "{name} a {custom1} le partage du surnom pour {name2}."

    -- General Tab
    GRM_L["{custom1} to Change Default GRM Tab on First Open."] = "{custom1} pour changer l'onglet GRM par défaut à la première ouverture."

    -- Forever labeling
    GRM_L["(Forever)"] = "(Forever)"
    GRM_L["Only Available in Classic or Forever"] = "Disponible uniquement sur Classic ou Forever"

    -- 1.9952
    GRM_L["First:"] = "Prén. :"
    GRM_L["Last:"] = "Nom :"
    GRM_L["Spelling and Case must be EXACT!"] = "L'orthographe et la casse doivent être EXACTES !"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's First and Last name are spelled correctly, with the correct case, or they cannot be tracked correctly."] = "Il est |CFFFF0000CRITIQUE|r que le prénom et le nom du joueur soient correctement orthographiés, avec la bonne casse, sinon il ne pourra pas être suivi correctement."
    GRM_L["Please Enter a Valid Player First Name"] = "Veuillez saisir un prénom de joueur valide"
    GRM_L["Please Enter a Valid Player Last Name"] = "Veuillez saisir un nom de joueur valide"

    -- 1.9953
    GRM_L["Columns Manager"] = "Gest. colonnes"
    GRM_L["Click in order to add columns:"] = "Cliquez dans l'ordre pour ajouter des colonnes :"
    GRM_L["Reset Default"] = "Réinit. défaut"
    GRM_L["Search by Player Name or Nickname"] = "Rechercher par nom de joueur ou surnom"
    GRM_L["Drag Left/Right to Reorder  •  Click to Remove"] = "Glisser gauche/droite pour réorganiser  •  Cliquer pour retirer"
    GRM_L["Click to Add  •  Or Drag Up into Active Row"] = "Cliquer pour ajouter  •  Ou glisser vers la ligne active"
    GRM_L["Clear Optional"] = "Eff. optionnels"
    GRM_L["Active Columns"] = "Colonnes actives"
    GRM_L["Unused Columns"] = "Col. inutilisées"
    GRM_L["Only available in Battle for Azeroth or later."] = "Disponible uniquement dans Battle for Azeroth ou plus tard."
    GRM_L["Drag Left/Right to reorder this column."] = "Glisser gauche/droite pour réorganiser cette colonne."
    GRM_L["Name column is required and cannot be removed."] = "La colonne Nom est requise et ne peut pas être retirée."
    GRM_L["Click to remove and move to Unused."] = "Cliquer pour retirer et déplacer vers Inutilisées."
    GRM_L["Click to add to Active Columns (or drag into position above)."] = "Cliquer pour ajouter aux Colonnes actives (ou glisser en position ci-dessus)."
    GRM_L["Only available in Cataclysm or later."] = "Disponible uniquement dans Cataclysm ou plus tard."
    GRM_L["Reputation"] = "Réputation"

    -- 1.99531
    GRM_L["Addons Restricted while engaged in PVP. GRM initialization will continue when the {name} ends."] = "Addons restreints en JcJ. L'initialisation de GRM reprendra à la fin de {name}."
    GRM_L["Addons Restricted while engaged in a Boss Fight. GRM initialization will continue when the combat ends"] = "Addons restreints pendant un combat de boss. L'initialisation de GRM reprendra à la fin du combat."
    GRM_L["Addons Restrcited in current state. Functionality Limited. GRM initialization will continue soon."] = "Addons restreints dans l'état actuel. Fonctionnalités limitées. L'initialisation de GRM reprendra bientôt."

    -- 1.9954
    GRM_L["Guild Statistics"] = "Stats de guilde"
    GRM_L["No Nickname"] = "Sans pseudo"
    GRM_L["Include Nicknames as Incomplete"] = "Inclure les pseudos comme incomplets"
    GRM_L["Guild Audit"] = "Audit guilde"
    GRM_L["Detailed Audit"] = "Audit détaillé"
    GRM_L["Optional Profile Data"] = "Données de profil opt."
    GRM_L["Roster Completeness"] = "Complétude d'effectif"
    GRM_L["Mains"] = "Mains"
    GRM_L["All configured Join and Promotion dates are verified!"] = "Toutes les dates d'arrivée et de promotion configurées sont vérifiées !"

     GRM_L["Report Options"] = "Options rapport"
    GRM_L["Count Mains Only"] = "Compter Mains seul."
    GRM_L["Include in Report"] = "Inclure au rapport"
    GRM_L["Select All"] = "Tout coch."
    GRM_L["Clear All"] = "Tout eff."
    GRM_L["Copy Report"] = "Copier rapp."
    GRM_L["Press Ctrl+C to Copy Guild Statistics"] = "Appuyez sur Ctrl+C pour copier les statistiques de guilde"
    GRM_L["Highlight All"] = "Tout sél."
    GRM_L["Close"] = "Fermer"
    GRM_L["No report modules selected. Check one or more boxes on the left sidebar."] = "Aucun module de rapport sélectionné. Cochez une ou plusieurs cases dans la barre latérale gauche."

    -- Guild Statistics: Sidebar Checkbox Labels & Section Headers
    GRM_L["Roster & Alt Overview"] = "Aperçu effectif & rerolls"
    GRM_L["Alts Leaderboard"] = "Classement rerolls"
    GRM_L["Gender Breakdown"] = "Répart. par genre"
    GRM_L["Class Distribution"] = "Répart. par classe"
    GRM_L["Race Distribution"] = "Répart. par race"
    GRM_L["Guild Tenure & Recent Joins"] = "Ancienneté & arrivées récentes"
    GRM_L["Guild Veterans"] = "Vétérans"
    GRM_L["Rank & Promo Analytics"] = "Analyse rangs & promos"
    GRM_L["Rank & Promotion Analytics"] = "Analyse des rangs et promotions"
    GRM_L["Inactivity / Last Online"] = "Inactivité / Dernière co."
    GRM_L["Last Online Activity Breakdown"] = "Répartition de la dernière connexion"
    GRM_L["Birthday Statistics"] = "Stats anniversaires"
    GRM_L["Guild Birthday Statistics"] = "Stats anniversaires de guilde"

    -- Guild Statistics: Report Row Labels & Notes
    GRM_L["Total Guild Members"] = "Total membres guilde"
    GRM_L["Unique Accounts"] = "Comptes uniques"
    GRM_L["Configured Mains"] = "Mains configurés"
    GRM_L["Configured Alts"] = "Rerolls config."
    GRM_L["Average Characters per Alt Group"] = "Moyenne de personnages par groupe de rerolls"
    GRM_L["Max Level Characters"] = "Personnages niv. max"
    GRM_L["Players with Nicknames"] = "Joueurs avec pseudo"
    GRM_L["No configured alt groups with alts found."] = "Aucun groupe de rerolls configuré trouvé."
    GRM_L["Male Characters"] = "Persos masculins"
    GRM_L["Female Characters"] = "Persos féminins"
    GRM_L["Unknown Gender"] = "Genre inconnu"
    GRM_L["Only includes verified Join Dates."] = "Inclut uniquement les dates d'arrivée vérifiées."
    GRM_L["Verified Join Dates Evaluated"] = "Dates d'arrivée vérifiées évaluées"
    GRM_L["Average Guild Tenure"] = "Ancienneté moy. guilde"
    GRM_L["Recent Joins (7d / 30d / 365d)"] = "Arrivées récentes (7j / 30j / 365j)"
    GRM_L["No verified join dates found."] = "Aucune date d'arrivée vérifiée trouvée."
    GRM_L["Promotion tenure only includes verified Promo Dates."] = "L'ancienneté de promo n'inclut que les dates vérifiées."
    GRM_L["Verified Promotion Dates Evaluated"] = "Dates de promo vérifiées évaluées"
    GRM_L["Promotions (7d / 30d / 365d)"] = "Promotions (7j / 30j / 365j)"
    GRM_L["Guild Rank Breakdown:"] = "Répartition des rangs :"
    GRM_L["No verified dates"] = "Aucune date vérifiée"
    GRM_L["Currently Online"] = "En ligne actuellement"
    GRM_L["Active within 24 Hours"] = "Actif sous 24 heures"
    GRM_L["Last Online 1 - 7 Days Ago"] = "En ligne il y a 1 - 7 jours"
    GRM_L["Last Online 8 - 30 Days Ago"] = "En ligne il y a 8 - 30 jours"
    GRM_L["Inactive 31 - 90 Days"] = "Inactif 31 - 90 jours"
    GRM_L["Inactive Over 90 Days"] = "Inactif plus de 90 jours"
    GRM_L["Total Configured Birthdays"] = "Total d'anniversaires configurés"
    GRM_L["Remaining Birthdays This Month"] = "Anniversaires restants ce mois"
    GRM_L["Upcoming Birthdays Next Month"] = "Anniversaires le mois prochain"
    GRM_L["Birthdays by Month:"] = "Anniv. par mois :"
    GRM_L["Unverified Dates Pending"] = "Dates non vérif. en attente"
    GRM_L["Not Configured"] = "Non configuré"
    GRM_L["Average Alts per Main"] = "Rerolls moy. par Main"
    GRM_L["Verified"] = "Vérifié"
    GRM_L["Refreshed!"] = "Actualisé !"

    -- 1.99541
    GRM_L["stats"] = "stats"
    GRM_L["Opens the Guild Statistics window"] = "Ouvre la fenêtre des statistiques de guilde"
    GRM_L["(or {name} {name2})"] = "(ou {name} {name2})"    -- This means "or /grm roster"  so, it is saying /roster or /grm roster for context
    GRM_L["X = any number. Receive report on alt group sizes over limit"] = "X = tout nombre. Recevoir un rapport sur les groupes de rerolls dépassant la limite"

end
