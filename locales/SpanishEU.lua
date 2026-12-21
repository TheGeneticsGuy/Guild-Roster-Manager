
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
GRML.SpanishEU = function()
    -- Auto Localized (Only use this on Client languages)
    GRM_L["Friend"] = FRIEND;

    -- SET YOUR OWN CUSTOM SLASH COMMAND FOR GRM
    GRM_L["/XXXX"] = true    -- /grm will always work -- now you can make your own acronym that fits your language. Example: GRM_L["/XXXX"] = "/грм" - Now, if you type /грм it will work in-game
    GRM_L["/YYYY"] = true    -- /roster              -- This is the custom GRM roster

    GRM_L["German"] = "Alemán"
	GRM_L["English"] = "Inglés"
	GRM_L["French"] = "Francés"
	GRM_L["Italian"] = "Italiano"
	GRM_L["Russian"] = "Ruso"
	GRM_L["SpanishMX"] = "Español (MX)"
	GRM_L["SpanishEU"] = "Español (ЕU)"
    GRM_L["Portuguese"] = "Portugués (EU)"
    GRM_L["PortugueseBR"] = "Portugués (BR)"
	GRM_L["Korean"] = "Coreano"
	GRM_L["MandarinCN"] = "Mandarín (China)"
    GRM_L["MandarinTW"] = "Mandarín (Taiwán)"
    GRM_L["Dutch"] = "Holandés"
    GRM_L["Danish"] = "Danés"

    -- PLAYER MAIN ROSTER DETAILS WINDOW
    GRM_L["Level: "] = "Nivel: "
    GRM_L["Level"] = "Nivel"
    GRM_L["Note:"] = "Nota:"
    GRM_L["Note"] = "Nota"
    GRM_L["Officer's Note:"] = "Nota de oficial:"
    GRM_L["Officer's Note"] = "Nota de oficial"
    GRM_L["Zone:"] = "Zona:"
    GRM_L["(main)"] = "(main)"
    GRM_L["( Main )"] = "( Main )"    -- Context: This one is used on player data window, the other is smaller used in the alts list...
    GRM_L["Set as Main"] = "Fijar Main"
    GRM_L["Set as Alt"] = "Fijar Alter"
    GRM_L["Remove"] = "Quitar"
    GRM_L["Please Type the Name of the alt"] = "Escribe el nombre del alter"
    GRM_L["Promoted:"] = "Ascendido:"
    GRM_L["Unknown"] = "Desc."    -- Context: The date of their promotion is "Unknown"
    GRM_L["Click here to set a Public Note"] = "Clic aquí para poner una nota pública"
    GRM_L["Unable to Edit Public Note at Rank"] = "No puedes editar la nota pública en el rango"
    GRM_L["Click here to set an Officer's Note"] = "Clic aquí para poner una nota de oficial"
    GRM_L["Unable to Edit Officer Note at Rank"] = "No puedes editar la nota de oficial en el rango"
    GRM_L["Unable to View Officer Note at Rank"] = "No puedes ver la nota de oficial en el rango"
    GRM_L["Online"] = "Conect."
    GRM_L["( Active )"] = "( Activo )"    -- I included the parentheses here as I am not sure if any languages abstain from them, or use other notation. Feel free to remove if necessary
    GRM_L["( AFK )"] = "( AFK )"
    GRM_L["( Busy )"] = "( Ocup. )"
    GRM_L["( Mobile )"] = "( Móvil )"
    GRM_L["( Offline )"] = "( Descon. )"
    GRM_L["Set Join Date"] = "Fijar ingreso"
    GRM_L["Edit Promo Date"] = "Editar ascenso"
    GRM_L["Edit Join Date"] = "Editar ingreso"
    GRM_L["Set Promo Date"] = "Fijar ascenso"
    GRM_L["Group Invite"] = "Invitar grupo"
    GRM_L["Date Promoted"] = "Fecha ascenso"
    GRM_L["Last Online"] = "Última conex."
    GRM_L["Time In:"] = "Tiempo:"    -- Context: "Time In" the current zone...
    GRM_L["Date Joined"] = "Fecha ingreso"
    GRM_L["Join Date?"] = "¿Ingreso?"
    GRM_L["Player Was Previously Banned!"] = "¡El jugador estuvo vetado anteriormente!"
    GRM_L["Ignore Ban"] = "Ignorar veto"
    GRM_L["Player Alts"] = "Alters"
    GRM_L["Add Alt"] = "Añadir"
    GRM_L["Choose Alt"] = "Elegir alter"
    GRM_L["Guild Log"] = "Registro"
    GRM_L["Guild"] = "Hdad."

    -- TOOLTIPS
    GRM_L["Rank History"] = "Hist. rangos"
    GRM_L["Right-Click to Edit"] = "Clic der. para editar"
    GRM_L["Left Guild"] = "Dejó hdad."
    GRM_L["Membership History"] = "Hist. membresía"
    GRM_L["Joined:"] = "Entró:"    -- as in "Joined" the guild
    GRM_L["Joined"] = "Entró"
    GRM_L["Left:"] = "Salió:"    -- as in, "Left" the guild
    GRM_L["Rejoined:"] = "Volvió:"    -- as in, "Rejoined" the guild
    GRM_L["Rejoined"] = "Volvió"
    GRM_L["Reset Data!"] = "¡Reiniciar!"
    GRM_L["Notify When Player is Active"] = "Avisar cuando el jugador esté activo"
    GRM_L["Notify When Player Goes Offline"] = "Avisar cuando el jugador se desconecte"
    GRM_L["Notify When Player Comes Online"] = "Avisar cuando el jugador se conecte"
    GRM_L["Edit Date"] = "Editar fecha"
    GRM_L["Clear History"] = "Borrar historial"
    GRM_L["Options"] = "Opciones"

    -- LOG
    GRM_L["LOG"] = "LOG"    -- Context - The guild Log shorthand for the tab
    GRM_L["Guild Roster Event Log"] = "Registro de la hermandad"
    GRM_L["Clear Log"] = "Borrar log"
    GRM_L["{name} KICKED {name2} from the Guild!"] = "¡{name} EXPULSÓ a {name2} de la hermandad!"
    GRM_L["kicked"] = "expuls."
    GRM_L["{name} has BANNED {name2} and all linked alts from the guild!"] = "¡{name} ha VETADO a {name2} y a todos sus alters vinculados de la hermandad!"
    GRM_L["{name} has BANNED {name2} from the guild!"] = "¡{name} ha VETADO a {name2} de la hermandad!"
    GRM_L["Reason Banned:"] = "Motivo del veto:"
    GRM_L["{name} has Left the guild"] = "{name} ha salido de la hermandad"
    GRM_L["has Left the guild"] = "ha dejado la hermandad"    -- Context: PlayerName "has left the guild"  -- THESE MUST BE EXACT MATCH WITH PREVIOUS LINE (just without the name on this one)
    GRM_L["ALTS IN GUILD:"] = "ALTERS:"    -- Context: This appears If a person leaves the guild and there are still alts in the guild. It is like - "ALTS IN GUILD: Arkaan, Chris, Matt, and 4 others.""
    GRM_L["Player no longer on Server"] = "El jugador ya no está en el reino"
    GRM_L["{name} PROMOTED {name2} from {custom1} to {custom2}"] = "{name} ASCENDIÓ a {name2} de {custom1} a {custom2}"
    GRM_L["{name} has been PROMOTED from {custom1} to {custom2}"] = "{name} ha sido ASCENDIDO de {custom1} a {custom2}"
    GRM_L["{name} DEMOTED {name2} from {custom1} to {custom2}"] = "{name} DEGRADÓ a {name2} de {custom1} a {custom2}"
    GRM_L["{name} has been DEMOTED from {custom1} to {custom2}"] = "{name} ha sido DEGRADADO de {custom1} a {custom2}"
    GRM_L["(+ {num} More)"] = "(+ {num} más)"    -- Context: Referencing num of alts if player leaves guild, that are stil in it. Example "ALTS IN GUILD: Christ, Matt, Sarah (+ 4 more)"
    GRM_L["{name} has Been in the Guild {num} Times Before"] = "{name} ya estuvo en la hermandad {num} veces"
    GRM_L["{name} is Returning for the First Time."] = "{name} vuelve por primera vez."
    GRM_L["None Given"] = "Sin motivo"    -- Context: No reason given for player ban. This is displayed when a player was banned, but the addon users did not input a reason why.
    GRM_L["WARNING!"] = "¡AVISO!"    -- Context: WARNING - banned player rejoined the guild!
    GRM_L["{name} REJOINED the guild but was previously BANNED!"] = "¡{name} VOLVIÓ a la hermandad pero estaba VETADO!"
    GRM_L["(Invited by: {name})"] = "(Invitado por: {name})"
    GRM_L["Invited By: {name}"] = "Invitado por: {name}"
    GRM_L["Date of Ban:"] = "Fecha de veto:"
    GRM_L["Date Originally Joined:"] = "Fecha de ingreso original:"
    GRM_L["Old Guild Rank:"] = "Rango anterior:"
    GRM_L["Additional Notes:"] = "Notas adicionales:"
    GRM_L["{name} has REINVITED {name2} to the guild"] = "{name} ha REINVITADO a {name2} a la hermandad"
    GRM_L["(LVL: {num})"] = "(NIV: {num})"    -- Context: LVL means Player Level - so Ex: (LVL: 110)
    GRM_L["{name} has REJOINED the guild"] = "{name} ha VUELTO a la hermandad"
    GRM_L["{name} has JOINED the guild!"] = "¡{name} se ha UNIDO a la hermandad!"
    GRM_L["Date Left:"] = "Salida:"
    GRM_L["{name} has Leveled to {num}"] = "{name} ha subido al nivel {num}"
    GRM_L["(+{num} levels)"] = "(+{num} niveles)"    -- Context: Person gained more than one level, hence the plural
    GRM_L["(+{num} level)"] = "(+{num} nivel)"    -- Context: Person gains a level, just one level.
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Added"] = "Nota PÚBLICA de {name}: \"{custom1}\" añadida"    -- Of note, the \" in the text here will just appear as " in-game. The \" notation is telling the program not to end the string, but to include quotation
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Removed"] = "Nota PÚBLICA de {name}: \"{custom1}\" eliminada"
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" to \"{custom2}\""] = "Nota PÚBLICA de {name}: de \"{custom1}\" a \"{custom2}\""    -- Context: "Arkaan's PUBLIC Note: "ilvl 920" to "Beast Mode ilvl 960""  -- Changing of the note. custom1 = old note, custom2 = new note
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Added"] = "Nota de OFICIAL de {name}: \"{custom1}\" añadida"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Removed"] = "Nota de OFICIAL de {name}: \"{custom1}\" eliminada"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" to \"{custom2}\""] = "Nota de OFICIAL de {name}: de \"{custom1}\" a \"{custom2}\""
    GRM_L["Guild Rank Renamed from {custom1} to {custom2}"] = "Rango de hermandad renombrado de {custom1} a {custom2}"
    GRM_L["{name} has Name-Changed to {name2}"] = "{name} ha cambiado su nombre a {name2}"
    GRM_L["{name} has Come ONLINE after being INACTIVE for {num}"] = "{name} se ha CONECTADO tras estar INACTIVO {num}"
    GRM_L["{name} has been OFFLINE for {num}. Kick Recommended!"] = "{name} lleva DESCONECTADO {num}. ¡Expulsión recomendada!"
    GRM_L["({num} ago)"] = "(hace {num})"    -- Context: (5 minutes ago) or (5 months 24 days ago) -- the {num} will automatically include the time-passed date.
    GRM_L["{name}'s Guild has Name-Changed to \"{name2}\""] = "La hermandad de {name} se llama ahora \"{name2}\""
    GRM_L["Promotions"] = "Ascensos"
    GRM_L["Demotions"] = "Degradaciones"

    -- EVENTS WINDOW
    GRM_L["EVENTS"] = "EVENTOS"    -- Events tab
    GRM_L["{name}'s Anniversary!"] = "¡Aniversario de {name}!"
    GRM_L["{name}'s Birthday!"] = "¡Cumpleaños de {name}!"
    GRM_L["No Calendar Events to Add"] = "No hay eventos que añadir"
    GRM_L["Event Calendar Manager"] = "Gestor de eventos"
    GRM_L["Event:"] = "Evento:"
    GRM_L["Description:"] = "Descripción:"
    GRM_L["Add to\nCalendar"] = "Añadir al\nCalendario"
    GRM_L["Ignore Event"] = "Ignorar evento"
    GRM_L["No Player Event Has Been Selected"] = "No se ha seleccionado ningún evento de jugador"
    GRM_L["Event Added to Calendar: {custom1}"] = "Evento añadido al calendario: {custom1}"    -- Custom1 = the title of the event, like "Arkaan's Anniversary"
    GRM_L["Please Select Event to Add to Calendar"] = "Selecciona un evento para añadir al calendario"
    GRM_L["{name}'s event has already been added to the calendar!"] = "¡El evento de {name} ya se ha añadido al calendario!"
    GRM_L["Please wait {num} more seconds to Add Event to the Calendar!"] = "¡Espera {num} segundos más para añadir el evento al calendario!"
    GRM_L["{name}'s Event Removed From the Queue!"] = "¡Evento de {name} eliminado de la cola!"
    GRM_L["Full Description:"] = "Descripción completa:"

    -- BAN WINDOW
    GRM_L["BAN LIST"] = "VETADOS"    -- Ban List Tab
    GRM_L["Reason Banned?"] = "¿Motivo del veto?"
    GRM_L["Click \"YES\" When Done"] = "Pulsa \"SÍ\" al terminar"    -- Of note, the \" is how you notate for quotations to actually appear. Adjust as needed
    GRM_L["Select a Player"] = "Elige un jugador"
    GRM_L["Player Selected"] = "Jugador elegido"
    GRM_L["{name}(Still in Guild)"] = "{name}(Aún en hermandad)"
    GRM_L["(Still in Guild)"] = "(Aún en hermandad)"    -- same as previous, just formatting simplicity...
    GRM_L["No Ban Reason Given"] = "Sin motivo de veto"
    GRM_L["Total Banned:"] = "Total vetados:"
    GRM_L["Rank"] = "Rango"
    GRM_L["Ban Date"] = "Fecha veto"
    GRM_L["No Players Have Been Banned from Your Guild"] = "No hay jugadores vetados en tu hermandad"
    GRM_L["Remove Ban"] = "Quitar veto"
    GRM_L["Add Player to Ban List"] = "Añadir a lista de vetados"
    GRM_L["Server:"] = "Reino:"
    GRM_L["Class:"] = "Clase:"
    GRM_L["Reason:"] = "Motivo:"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's name and server are spelled correctly for accurate tracking and notifications."] = "Es |CFFFF0000CRÍTICO|r que el nombre y el reino del jugador estén bien escritos para un seguimiento y notificaciones precisos."
    GRM_L["Submit Ban"] = "Enviar veto"
    GRM_L["Confirm"] = "Aceptar"
    GRM_L["Cancel"] = "Cancelar"
    GRM_L["Add"] = "Añadir"    -- Context: "Add" player to ban list
    GRM_L["Confirm Ban for the Following Player?"] = "¿Confirmar veto para este jugador?"
    GRM_L["Please Enter a Valid Player Name"] = "Introduce un nombre de jugador válido"    -- Player Name
    GRM_L["Please Enter a Valid Server Name"] = "Introduce un nombre de reino válido"    -- Server Name
    GRM_L["Please Select a Player to Unban!"] = "¡Selecciona un jugador para quitarle el veto!"
    GRM_L["{name} - Ban List"] = "{name} - Vetados"    -- Context: "GuildName - Ban List"
    GRM_L["No Reason Given"] = "Sin motivo"

    -- ADDON USERS WINDOW
    GRM_L["SYNC USERS"] = "SINC. USUARIOS"
    GRM_L["Ok!"] = "¡Vale!"
    GRM_L["Their Rank too Low"] = "Su rango es bajo"
    GRM_L["Your Rank too Low"] = "Tu rango es bajo"
    GRM_L["Outdated Version"] = "Versión antigua"
    GRM_L["You Need Updated Version"] = "Necesitas actualizar versión"
    GRM_L["Player Sync Disabled"] = "Sinc. jugador desactivada"
    GRM_L["No Guildie Online With Addon."] = "Ningún miembro conectado con el addon."
    GRM_L["ONE Person is Online. Recommend It!"] = "UNA persona está conectada. ¡Recomiéndalo!"
    GRM_L["{num} others are Online! Recommend It!"] = "¡{num} más están conectados! ¡Recomiéndalo!"
    GRM_L["GRM Sync Info"] = "Info sinc. GRM"
    GRM_L["Ver: {custom1}"] = "Ver: {custom1}"    -- Context:  Ver: R1.125  - Ver is short for Version
    GRM_L["Name:"] = "Nombre:"
    GRM_L["Version"] = "Versión"
    GRM_L["Sync"] = "Sinc"
    GRM_L["Your Sync is Currently Disabled"] = "Tu sincronización está desactivada"

    -- OPTIONS WINDOW
    GRM_L["Scanning Roster:"] = "Escaneando lista:"
    GRM_L["Guild Rank Restricted:"] = "Rango de hermandad restr.:"
    GRM_L["Sync:"] = "Sinc:"
    -- Options window -- of note, these are very concise statements. They may need to be adjusted properly in the Options window for proper spacing, so verify they look ok after translating.
    GRM_L["Slash Commands"] = "Comandos de barra"
    GRM_L["Trigger scan for changes manually"] = "Iniciar escaneo de cambios manualmente"
    GRM_L["Trigger sync one time manually"] = "Iniciar sincronización una vez manualmente"
    GRM_L["Centers all Windows"] = "Centra las ventanas"
    GRM_L["Slash command info"] = "Info comandos barra"
    GRM_L["Resets ALL data"] = "Reinicia TODO"
    GRM_L["Report addon ver"] = "Mostrar ver. addon"    -- Ver is short for Version
    GRM_L["Resets Guild data"] = "Reinicia datos herm."
    GRM_L["Show at Logon"] = "Ver al conectar"
    GRM_L["Only Show if Log Changes"] = "Solo si cambia el registro"

    -- This do need to be translated still
    GRM_L["Before Scan Timer"] = "Scan for Changes Every"    -- Context: "Scan for Changes Every 10 Seconds" -- There will be a number added here and may require custom positioning, so please provide full statement and Arkaan will allign
    GRM_L["After Scan Timer"] = "Seconds"
    GRM_L["Before Inactive Timer"] = "Report Inactive Return if Player Offline"
    GRM_L["After Inactive Timer"] = "Days"

    GRM_L["Reactivating SCAN for Guild Member Changes..."] = "Reactivando ESCANEO de cambios de miembros..."
    GRM_L["Deactivating SCAN of Guild Member Changes..."] = "Desactivando ESCANEO de cambios de miembros..."
    GRM_L["Please choose a scan interval {num} seconds or higher!"] = "¡Elige un intervalo de escaneo de {num} segundos o más!"
    GRM_L["{num} is too Low!"] = "¡{num} es muy bajo!"
    GRM_L["The Current Lvl Cap is {num}."] = "El nivel máximo actual es {num}."
    GRM_L["Kick Inactive Player Reminder at"] = "Aviso para expulsar inactivos a los"    -- Context: "Kick Inactive Player Reminder at X Months" - Again, allignment will need to be adjusted for options UI, so please post
    GRM_L["Please choose a month between 1 and 999"] = "Elige un mes entre 1 y 999"
    GRM_L["Please choose a month between 0 and 999"] = "Elige un mes entre 0 y 999"
    GRM_L["Sync BAN List With Guildies at Rank"] = "Sinc. lista de VETADOS con rango"    -- Context: "Sync Ban List with Guildies at Rank [DROPDOWNMENU OF RANKS] or Higher" - Please show where dropdown menu should be pinned
    GRM_L["or Higher"] = "o superior"    -- Context: Look at the above statement. Show where this needs to go in regards to dropdown menu of rank selection in Options
    GRM_L["Restore Defaults"] = "Restaurar valores"
    GRM_L["Please choose between 1 and 180 days!"] = "¡Elige entre 1 y 180 días!"
    GRM_L["Announce Events"] = "Anunciar eventos"    -- Context: "Announce Events X number of days in advance" -- the X is the editbox to modify number of days. Please include the location of where to pin that.
    GRM_L["Days in Advance"] = "días de antelación"
    GRM_L["Add Events to Calendar"] = "Añadir eventos al calendario"
    GRM_L["SYNC Changes With Guildies at Rank"] = "SINC. cambios con miembros de rango"    -- Context: at Rank [DROPDOWNRANKSELECTION] or Higher. - Please note where to place dropdown box in the position of the sentence.
    GRM_L["Reactivating Data SYNC with Guildies..."] = "Reactivando SINC. de datos con miembros..."
    GRM_L["Deactivating Data SYNC with Guildies..."] = "Desactivando SINC. de datos con miembros..."
    GRM_L["Display Sync Update Messages"] = "Mostrar mensajes de sinc."
    GRM_L["Only Sync With Up-to-Date Addon Users"] = "Sinc. solo con usuarios actualizados"
    GRM_L["Leveled"] = "Subió"
    GRM_L["Inactive Return"] = "Regreso inactivo"
    GRM_L["resetall"] = "borrartodo"
    GRM_L["resetguild"] = "borrarherm"
    --Side chat/log controls - Of note, limited spacing
    GRM_L["Name Change"] = "Cambio nombre"
    GRM_L["Rank Renamed"] = "Rango renombrado"
    GRM_L["Event Announce"] = "Anuncio evento"
    GRM_L["Left"] = "Salió"    -- Context: As in, "Left" the guild...
    GRM_L["Recommendations"] = "Recomendaciones"
    GRM_L["Banned"] = "Vetado"
    GRM_L["To Chat:"] = "Al chat:"    -- Context: "To Chat Message frame -- in regards to announcing events like when a player leveled"
    GRM_L["To Log:"] = "Al reg.:"    -- Context: To show it in the guild log.
    GRM_L["Display Changes"] = "Mostrar cambios"

    -- AUDIT WINDOW
    GRM_L["AUDIT"] = "AUDIT."    -- Audit Tab name
    GRM_L["No Date Set"] = "Sin fecha"
    GRM_L["Main"] = "Main"
    GRM_L["Main or Alt?"] = "¿Main o Alter?"
    GRM_L["Alt"] = "Alt"
    GRM_L["Total Incomplete: {num} / {custom1}"] = "Total incompletos: {num} / {custom1}"    -- Context: Total incomplete: 50 / 100    (50 out of 100)
    GRM_L["Mains:\n{num}"] = "Mains:\n{num}"    -- Context: Number of "main" toons
    GRM_L["Unique Accounts:\n{num}"] = "Cuentas únicas:\n{num}"
    GRM_L["All Complete"] = "Todo completo"    -- Context: All dates have been added and are known, thus it states it is "All Complete"
    GRM_L["Set Incomplete to Unknown"] = "Marcar incompletos como desc."    -- Context: Implied to set ALL incomplete to unknown
    GRM_L["Clear All Unknown"] = "Borrar desconocidos"
    GRM_L["Please Wait {num} more Seconds"] = "Espera {num} segundos más"
    GRM_L["Guild Data Audit"] = "Auditoría de datos"
    GRM_L["Name"] = "Nombre"
    GRM_L["Join Date"] = "F. ingreso"
    GRM_L["Promo Date"] = "F. ascenso"
    GRM_L["Main/Alt"] = "Main/Alt"
    GRM_L["Only Show Incomplete Guildies"] = "Solo mostrar miembros incompletos"

    -- ADDON SYSTEM MESSAGES
    GRM_L["Guild Roster Manager"] = "Guild Roster Manager"
    GRM_L["GRM:"] = "GRM:"    -- Abbreviation for "Guild Roster Manager"
    GRM_L["(Ver:"] = "(Ver:"    -- Ver: is short for Version:
    GRM_L["GRM Updated:"] = "GRM actualizado:"
    GRM_L["Configuring Guild Roster Manager for {name} for the first time."] = "Configurando Guild Roster Manager para {name} por primera vez."
    GRM_L["Notification Set:"] = "Aviso establecido:"
    GRM_L["Report When {name} is ACTIVE Again!"] = "¡Avisar cuando {name} vuelva a estar ACTIVO!"
    GRM_L["Report When {name} Comes Online!"] = "¡Avisar cuando {name} se conecte!"
    GRM_L["Report When {name} Goes Offline!"] = "¡Avisar cuando {name} se desconecte!"
    GRM_L["A new version of Guild Roster Manager is Available!"] = "¡Hay una nueva versión de Guild Roster Manager disponible!"
    GRM_L["Please Upgrade!"] = "¡Actualiza!"
    GRM_L["Player Does Not Have a Time Machine!"] = "¡El jugador no tiene una máquina del tiempo!"
    GRM_L["Please choose a valid DAY"] = "Elige un DÍA válido"
    GRM_L["{name} has been Removed from the Ban List."] = "{name} ha sido eliminado de la lista de vetados."
    GRM_L["Scanning for Guild Changes Now. One Moment..."] = "Buscando cambios en la hermandad. Un momento..."
    GRM_L["Initializing Sync Action. One Moment..."] = "Iniciando sincronización. Un momento..."
    GRM_L["No Players Currently Online to Sync With..."] = "No hay jugadores conectados para sincronizar..."
    GRM_L["SYNC is currently not possible! Unable to Sync with guildies when guild chat is restricted."] = "¡Sinc no posible! No se puede sincronizar si el chat de hermandad está restringido."
    GRM_L["Manual Scan Complete"] = "Escaneo manual listo"
    GRM_L["Analyzing guild for the first time..."] = "Analizando la hermandad por primera vez..."
    GRM_L["Building Profiles on ALL \"{name}\" members"] = "Creando perfiles para TODOS los miembros de \"{name}\""    -- {name} will be the Guild Name, for context
    GRM_L["NOTIFICATION:"] = "NOTIFICACIÓN:"    -- Context:  "Notification: Player is no longer AFK"
    GRM_L["{name} is now ONLINE!"] = "¡{name} se ha CONECTADO!"
    GRM_L["{name} is now OFFLINE!"] = "¡{name} se ha DESCONECTADO!"
    GRM_L["{name} is No Longer AFK or Busy!"] = "¡{name} ya no está ausente ni ocupado!"
    GRM_L["{name} is No Longer AFK or Busy, but they Went OFFLINE!"] = "¡{name} ya no está ausente ni ocupado, pero se ha DESCONECTADO!"
    GRM_L["{name}'s saved data has been wiped!"] = "¡Se han borrado los datos guardados de {name}!"
    GRM_L["Wiping all Saved Roster Data Account Wide! Rebuilding from Scratch..."] = "¡Borrando todos los datos de la cuenta! Reconstruyendo desde cero..."
    GRM_L["Wiping all saved Guild data! Rebuilding from scratch..."] = "¡Borrando todos los datos de la hermandad! Reconstruyendo desde cero..."
    GRM_L["Guild Log has been RESET!"] = "¡Registro de hermandad REINICIADO!"
    GRM_L["{name} is now set as \"main\""] = "{name} ahora está configurado como \"main\""
    GRM_L["{name} is no longer set as \"main\""] = "{name} ya no está configurado como \"main\""
    GRM_L["Reset All of {name}'s Data?"] = "¿Restablecer todos los datos de {name}?"

    -- /grm help
    GRM_L["Opens Guild Log Window"] = "Abre la ventana de registro"
    GRM_L["Resets ALL saved data"] = "Borra TODOS los datos"
    GRM_L["Resets saved data only for current guild"] = "Borra los datos guardados solo de la hermandad actual"
    GRM_L["Re-centers the Log window"] = "Vuelve a centrar la ventana"
    GRM_L["Triggers manual re-sync if sync is enabled"] = "Inicia una resincronización manual si está activada"
    GRM_L["Does a one-time manual scan for changes"] = "Realiza un escaneo manual de cambios"
    GRM_L["Displays current Addon version"] = "Muestra la versión actual del addon"
    GRM_L["WARNING! Complete hard wipe, including settings, as if addon was just installed."] = "¡AVISO! Borrado total, incluyendo ajustes, como si el addon acabara de instalarse.";

    -- General Misc UI
    GRM_L["Really Clear All Account-Wide Saved Data?"] = "¿Borrar realmente todos los datos guardados de la cuenta?"
    GRM_L["Really Clear All Guild Saved Data?"] = "¿Borrar realmente todos los datos guardados de la hermandad?"
    GRM_L["Yes!"] = "¡Sí!"
    GRM_L["Ban Player?"] = "¿Vetar jug.?"
    GRM_L["Ban the Player's {num} alts too?"] = "¿Vetar también a los {num} alters del jugador?"    -- Plural number of alts
    GRM_L["Ban the Player's {num} alt too?"] = "¿Vetar también el {num} alter del jugador?"    -- Singular number of alts, just 1
    GRM_L["Please Click \"Yes\" to Ban the Player!"] = "¡Haz clic en \"Sí\" para vetar al jugador!"

    -- Sync Messages
    GRM_L["{name} updated {name2}'s Join Date."] = "{name} actualizó la fecha de ingreso de {name2}."
    GRM_L["{name} updated {name2}'s Promotion Date."] = "{name} actualizó la fecha de ascenso de {name2}."
    GRM_L["\"{custom1}\" event added to the calendar by {name}"] = "Evento \"{custom1}\" añadido al calendario por {name}"
    GRM_L["{name} updated {name2}'s list of Alts."] = "{name} actualizó la lista de alters de {name2}."
    GRM_L["{name} removed {name2} from {custom1}'s list of Alts."] = "{name} quitó a {name2} de la lista de alters de {custom1}."
    GRM_L["{name} set {name2} to be 'Main'"] = "{name} estableció a {name2} como 'Main'"
    GRM_L["{name} has changed {name2} to be listed as an 'alt'"] = "{name} ha cambiado a {name2} para que aparezca como 'alter'"
    GRM_L["{name} has Removed {name2} from the Ban List."] = "{name} ha eliminado a {name2} de la lista de vetados."
    GRM_L["{name} has been BANNED from the guild!"] = "¡{name} ha sido VETADO de la hermandad!"
    GRM_L["{name} has been UN-BANNED from the guild!"] = "¡{name} ha sido DESVETADO de la hermandad!"
    GRM_L["Initiating Sync with {name} Instead!"] = "¡Iniciando sinc con {name} en su lugar!"
    GRM_L["Sync Failed with {name}..."] = "Error al sinc con {name}..."
    GRM_L["The Player Appears to Be Offline."] = "El jugador parece estar desconectado."
    GRM_L["Syncing Data With Guildies Now..."] = "Sincronizando datos con la hermandad..."
    GRM_L["(Loading screens may cause sync to fail)"] = "(Las pantallas de carga pueden hacer fallar la sinc)"
    GRM_L["Sync With Guildies Complete..."] = "Sinc con la hermandad completada..."

    -- ERROR MESSAGES
    GRM_L["Notification Has Already Been Arranged..."] = "La notificación ya ha sido programada..."
    GRM_L["Player Cannot Add Themselves as an Alt"] = "El jugador no puede añadirse a sí mismo como alter"
    GRM_L["Player Not Found"] = "Jugador no encontrado"
    GRM_L["Please try again momentarily... Updating the Guild Event Log as we speak!"] = "Inténtalo de nuevo en un momento... ¡Actualizando el registro de eventos de la hermandad!"
    GRM_L["Invalid Command: Please type '/grm help' for More Info!"] = "Comando inválido: ¡Escribe '/grm ayuda' para más info!"
    GRM_L["{name} is not currently in a guild. Unable to Proceed!"] = "{name} no está en una hermandad actualmente. ¡No se puede continuar!"
    GRM_L["Addon does not currently support more than 75 alts!"] = "¡El addon no admite más de 75 alters actualmente!"
    GRM_L["Please choose a VALID character to set as an Alt"] = "Elige un personaje VÁLIDO para establecer como alter"
    GRM_L["Please choose a character to set as alt."] = "Elige un personaje para establecer como alter."
    GRM_L["GRM ERROR:"] = "ERROR GRM:"
    GRM_L["Com Message too large for server"] = "Mensaje Com demasiado grande para el servidor"    -- Context: "Com message" is short-hand for "Communications message" - this is a technical error on syncing data.
    GRM_L["Prefix:"] = "Prefijo:"
    GRM_L["Msg:"] = "Msj:"    -- Context: Msg is short for Message
    GRM_L["Unable to register prefix > 16 characters: {name}"] = "No se puede registrar prefijo > 16 caracteres: {name}"    -- Context: The {name} is the string code for the prefix. This is for debugging.

    --SLASH COMMANDS
    -- These are generally written in general shorthand. The original commands will ALWAYS work, but if there is one that makes more sense in your language, please feel free to modify
    GRM_L["clearall"] = "borrartodo"    -- Context: In regards, "Clear All" saved data account wide
    GRM_L["clearguild"] = "borrarherm"    -- Context: In regards, "Clear All" saved data from ONLY the current guild.
    GRM_L["hardreset"] = "reiniciar"    -- Context: In regards, "Hard Reset" ALL data account wide, including wiping player settings
    GRM_L["help"] = "ayuda"    -- Context: "help" with info on the how to use addon
    GRM_L["version"] = "version"    -- Context: "version" of the addon
    GRM_L["center"] = "centrar"    -- Context: "center" the movable addon window back to center of screen
    GRM_L["sync"] = "sinc"    -- Context: "sync" the data between players one time now.
    GRM_L["scan"] = "scan"    -- Context: "scan" for guild roster changes one time now.

    -- CLASSES
    GRM_L["Deathknight"] = "Caballero de la Muerte"
    GRM_L["Demonhunter"] = "Cazador de demonios"
    GRM_L["Druid"] = "Druida"
    GRM_L["Hunter"] = "Cazador"
    GRM_L["Mage"] = "Mago"
    GRM_L["Monk"] = "Monje"
    GRM_L["Paladin"] = "Paladín"
    GRM_L["Priest"] = "Sacerdote"
    GRM_L["Rogue"] = "Pícaro"
    GRM_L["Shaman"] = "Chamán"
    GRM_L["Warlock"] = "Brujo"
    GRM_L["Warrior"] = "Guerrero"
    GRM_L["Evoker"] = "Evocador"

    -- TIME AND DATES
    GRM_L["1 Mar"] = "1 mar"    -- This date is used in a specific circumstance. If someone's anniversary/bday landed on a leap year (Feb 29th), it defaults to the 1st of March on non-leap year
    -- Full Month Name
    GRM_L["January"] = "enero"
    GRM_L["February"] = "febrero"
    GRM_L["March"] = "marzo"
    GRM_L["April"] = "abril"
    GRM_L["May"] = "mayo"
    GRM_L["June"] = "junio"
    GRM_L["July"] = "julio"
    GRM_L["August"] = "agosto"
    GRM_L["September"] = "setiembre"
    GRM_L["October"] = "octubre"
    GRM_L["November"] = "noviembre"
    GRM_L["December"] = "diciembre"
    -- Shorthand Month
    GRM_L["Jan"] = "ene"
    GRM_L["Feb"] = "feb"
    GRM_L["Mar"] = "mar"
    GRM_L["Apr"] = "abr"
    -- GRM_L["May"] = true  -- Duplicate
    GRM_L["Jun"] = "jun"
    GRM_L["Jul"] = "jul"
    GRM_L["Aug"] = "ago"
    GRM_L["Sep"] = "set"
    GRM_L["Oct"] = "oct"
    GRM_L["Nov"] = "nov"
    GRM_L["Dec"] = "dic"
    -- Time Notifcation
    GRM_L["Seconds"] = "Segundos"
    GRM_L["Second"] = "Segundo"
    GRM_L["Minutes"] = "Minutos"
    GRM_L["Minute"] = "Minuto"
    GRM_L["Hours"] = "Horas"
    GRM_L["Hour"] = "Hora"
    GRM_L["Days"] = "Días"
    GRM_L["Day"] = "Día"
    GRM_L["Months"] = "Meses"
    GRM_L["Month"] = "Mes"
    GRM_L["HourBreak"] = ":"    -- Context, in English, and many languages, 11am = 11:00 -- or in French, 11h00   - the hour break is the ":" or the "h"

    GRM_L["am"] = "am"
    GRM_L["pm"] = "pm"
    GRM_L["24HR_Notation"] = "";    -- if someone is using 24hr time notation in your country, instead of 12hr, how do you notate it? In English, there is no am/pm (though "hours" is technically right, but unnecessary)

    GRM_L["{num} year"] = "{num} año"
    GRM_L["{num} years"] = "{num} años"
    GRM_L["{num} month"] = "{num} mes"
    GRM_L["{num} months"] = "{num} meses"
    GRM_L["{num} day"] = "{num} día"
    GRM_L["{num} days"] = "{num} días"
    GRM_L["< 1 day"] = "< 1 día"

    GRM_L["{num} yr"] = "{num} a"
    GRM_L["{num} yrs"] = "{num} a"
    GRM_L["{num} mo"] = "{num} m"
    GRM_L["{num} mos"] = "{num} m"
    GRM_L["{num} hr"] = "{num} h"
    GRM_L["{num} hrs"] = "{num} h"
    GRM_L["< 1 hour"] = "< 1 hora"
    GRM_L["{num} {custom1}"] = true    -- Context: This is a placeholder for ANY generic time data -- Ex:  "1 year" or "15 months" - The translation is set this is just to set the orientation of the number properly.

    -- MISC Punctuation
    GRM_L[","] = ","    -- I know in some Asia languages, a comma is not used, but something similar, for example.

    -- Updates 1.126
    GRM_L["General"] = "General"
    GRM_L["General:"] = "General:"
    GRM_L["Scan"] = "Escan"
    GRM_L["Help"] = "Ayuda"
    GRM_L["UI"] = "IU"    -- UI for User Interface. Abbreviation for changing custom UI featuers, like coloring of <M> main
    GRM_L["Officer"] = "Oficial"    -- as in, "Officer" rank
    GRM_L["Open Addon Window"] = "Abrir ventana addon"
    GRM_L["Sync Addon Settings on All Alts in Same Guild"] = "Sincronizar ajustes del addon en todos los alters de la hermandad"
    GRM_L["Show Minimap Button"] = "Mostrar botón minimapa"
    GRM_L["Player is Not Currently in a Guild"] = "El jugador no está en ninguna hermandad"
    -- tooltips
    GRM_L["|CFFE6CC7FClick|r to open GRM"] = "|CFFE6CC7FClic|r para abrir GRM"    -- Please maintain the color coding
    GRM_L["|CFFE6CC7FRight-Click|r to Reset to 100%"] = "|CFFE6CC7FClick derecho|r para restablecer al 100%"    -- for the Options slider tooltip
    GRM_L["|CFFE6CC7FRight-Click|r to Set Notification of Status Change"] = "|CFFE6CC7FClic derecho|r para avisar de cambio de estado"
    -- tooltip end
    GRM_L["GRM"] = "GRM"
    GRM_L["Include Unknown as Incomplete"] = "Incluir Desconocidos como Incompletos"    -- Context: Unknown in the Audit Tab will be hidden if filtering out complete players
    GRM_L["You Do Not Have Permission to Add Events to Calendar"] = "No tienes permiso para añadir eventos al calendario"
    GRM_L["Please Select Which Join Date to Sync"] = "Selecciona qué fecha de ingreso sincronizar"
    GRM_L["Sync All Alts to {name}'s Join Date"] = "Sincronizar todos los alters con la fecha de ingreso de {name}"
    GRM_L["Sync All Alts to the Earliest Join Date: {name}"] = "Sincronizar todos los alters con la fecha más antigua: {name}"
    GRM_L["Sync All Alts to {name}'s |cffff0000(main)|r Join Date"] = "Sincronizar todos los alters con la fecha de ingreso de {name} |cffff0000(main)|r"    -- The coloring ensures that "(main)" maintains the RED color. Please keep it consistent if relevant to your language.
    GRM_L["Join Date of All Alts is Currently Synced"] = "La fecha de ingreso de todos los alters está sincronizada"

    -- Update 1.130
    GRM_L["|CFFE6CC7FCtrl-Shift-Click|r to Hide this Button."] = "|CFFE6CC7FCtrl-Mayús-Clic|r para ocultar este botón."
    GRM_L["Invited By:"] = "Invitado por:"
    GRM_L["Error: Guild Not Found..."] = "Error: Hermandad no encontrada..."
    GRM_L["Debugger Start"] = "Iniciar depurador";

    -- Update 1.136
    GRM_L["Backup Point Removed for Guild \"{name}\""] = "Punto de copia de seguridad eliminado para la hermandad \"{name}\""
    GRM_L["Backup Point Restored for Guild \"{name}\""] = "Punto de copia de seguridad restaurado para la hermandad \"{name}\""
    GRM_L["Backup Point Set for Guild \"{name}\""] = "Punto de copia de seguridad establecido para la hermandad \"{name}\""
    GRM_L["Backup"] = "Copia"
    GRM_L["Horde"] = "Horda"
    GRM_L["Alliance"] = "Alianza"
    GRM_L["Creation Date"] = "Fecha de creación"
    GRM_L["Members"] = "Miembros"
    GRM_L["None"] = "Ninguno"
    GRM_L["Restore"] = "Restaurar"
    GRM_L["Set Backup"] = "Guardar copia"
    GRM_L["Memory Usage: {num} MB"] = "Uso de memoria: {num} MB"    -- MB references the number of MegaBytes of memory used.

    -- Update 1.137
    GRM_L["GRM: Unable to Create Backup for a Guild With Unknown Creation Date! Log into that guild on any alt to update old database."] = "GRM: ¡No se puede crear una copia de seguridad para una hermandad con fecha de creación desconocida! Inicia sesión en esa hermandad con cualquier alter para actualizar la base de datos antigua."
    GRM_L["Really restore {name} Backup Point?"] = "¿Seguro que quieres restaurar el punto de copia de seguridad de {name}?"
    GRM_L["Check All"] = "Marcar todo"

    -- Update 1.139
    GRM_L["Right-Click for options to remove this guild from the addon database completely"] = "Clic derecho para ver opciones y eliminar esta hermandad por completo de la base de datos del addon"
    GRM_L["Player Cannot Purge the Guild Data they are Currently In!!!"] = "¡¡¡No se pueden purgar los datos de la hermandad en la que estás actualmente!!!"
    GRM_L["To reset your current guild data type '/grm clearguild'"] = "Para restablecer los datos de tu hermandad actual escribe '/grm clearguild'"
    GRM_L["Click Here to Remove all traces of this guild, or hit ESC"] = "Haz clic aquí para eliminar todo rastro de esta hermandad, o pulsa ESC"
    GRM_L["{name} has been removed from the database."] = "{name} ha sido eliminado de la base de datos."    -- The Guild Name has been removed from the database

    -- update 1.141
    GRM_L["Only Restrict Incoming Player Data to Rank Threshold, not Outgoing"] = "Restringir solo los datos entrantes de jugadores al umbral de rango, no los salientes"
    GRM_L["Total Entries: {num}"] = "Entradas totales: {num}"
    GRM_L["Search Filter"] = "Filtro búsqueda"

    -- update 1.142
    GRM_L["Choose Color:"] = "Elegir color:"
    GRM_L["Format:"] = "Formato:"
    GRM_L["RGB Values Must be Between 1 and 255."] = "Los valores RGB deben estar entre 1 y 255."

    -- Update 1.143
    GRM_L["The Log is Currently Empty for This Guild"] = "El registro está actualmente vacío para esta hermandad"
    GRM_L["Building Log for Export..."] = "Generando registro para exportar..."
    GRM_L["Open Log Tools"] = "Abrir herram."
    GRM_L["Hide Log Tools"] = "Ocultar herram."
    GRM_L["Numbered Lines"] = "Líneas numeradas"
    GRM_L["Export Log"] = "Exportar reg."
    GRM_L["Clear Lines:"] = "Borrar líneas:"
    GRM_L["Enable Ctrl-Shift-Click Line Removal"] = "Activar eliminación de línea con Ctrl-Mayús-Clic"
    GRM_L["To"] = "a"    -- Clear Lines:  50 To 100     -- It stands between 2 edit boxes as its own fontstring, so work with that.
    GRM_L["Confirm Clear"] = "Confirmar borrado"
    GRM_L["Please Select Range of Lines from the Log You Wish to Remove"] = "Selecciona el rango de líneas del registro que deseas eliminar"
    GRM_L["Please put the lowest number in the first box"] = "Pon el número más bajo en la primera casilla"
    GRM_L["Line selection is not valid"] = "Selección de líneas no válida"
    GRM_L["Really Clear lines {custom1} to {custom2}?"] = "¿Seguro que quieres borrar de la línea {custom1} a la {custom2}?"
    GRM_L["Enabling Line Numbers... Please choose within the given range"] = "Activando números de línea... Elige dentro del rango indicado"
    GRM_L["Ctrl-C to Copy <> Ctrl-P to Paste <> Ctrl-A to Select All"] = "Ctrl-C para copiar <> Ctrl-P para pegar <> Ctrl-A para seleccionar todo"
    GRM_L["Language:"] = "Idioma:"
    GRM_L["{num} phrases still need translation to {name}"] = "{num} frases aún necesitan traducción al {name}"    -- Ex: 300 phrases still need translation to German

    -- update 1.145
    GRM_L["You currently are at {num} non-Battletag friends. To fully take advantage of all of GRM features, please consider clearing some room."] = "Actualmente tienes {num} amigos sin BattleTag. Para aprovechar todas las funciones de GRM, considera hacer algo de espacio."

    -- Update 1.146
    GRM_L["Really Clear line {num}?"] = "¿Borrar realmente la línea {num}?"
    GRM_L["Font has been Reset to DEFAULT."] = "La fuente se ha restablecido a la PREDETERMINADA."
    GRM_L["Font:"] = "Fuente:"
    GRM_L["Font Scale:"] = "Escala fuente:"
    GRM_L["Example"] = "Ejemplo"
    GRM_L["Right-Click to Reset to 100%"] = "Click derecho para restablecer al 100%"

    -- Update 1.147
    GRM_L["{custom1} to Search the Log for Player"] = "{custom1} para buscar al jugador en el registro"

    -- Update 1.1480
    GRM_L["Custom Notes:"] = "Notas pers.:"
    GRM_L["GRM Debugging Enabled."] = "Depuración GRM activada."
    GRM_L["GRM Debugging Disabled."] = "Depuración GRM desactivada."
    GRM_L["Please type \"/grm debug 10\" to report 10 events (or any number)"] = "Escribe \"/grm debug 10\" para reportar 10 eventos (o cualquier número)"    -- Please keep the \"/grm debug 10)\" in-tact for slash command to work
    GRM_L["Format: \"/grm debug 10\""] = "Formato: \"/grm debug 10\""    -- "" Likewise
    GRM_L["Error: Debug Command not recognized."] = "Error: comando de depuración no reconocido."
    GRM_L["You may want to temporarily disable SYNC in the options if you are debugging another feature."] = "Quizás quieras desactivar temporalmente SYNC en las opciones si estás depurando otra función."
    GRM_L["Sync Custom Notes"] = "Sinc notas pers."
    GRM_L["Default Custom Note Rank Minimum"] = "Rango mínimo predeterminado de nota personalizada"
    GRM_L["Reset Default Custom Note Restrictions for ALL Guildies"] = "Restablecer restricciones predeterminadas de notas personalizadas para TODOS"
    GRM_L["Reset"] = "Reset"
    GRM_L["|CFF00CCFFDefault Selection For All Players"] = "|CFF00CCFFSelección predeterminada para todos los jugadores"
    GRM_L["Click here to set Custom Notes"] = "Haz clic aquí para establecer notas personalizadas"
    GRM_L["|CFF00CCFFCustom Note Defaults:"] = "|CFF00CCFFNotas personalizadas por defecto:"
    GRM_L["|CFFE6CC7FLeft-Click|r to re-enable custom note sync for all"] = "|CFFE6CC7FClic izquierdo|r para reactivar la sinc. de notas personalizadas para todos"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Added"] = "{name} modificó la nota PERSONALIZADA de {name2}: se añadió \"{custom1}\""
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Removed"] = "{name} modificó la nota PERSONALIZADA de {name2}: se eliminó \"{custom1}\""
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" to \"{custom2}\""] = "{name} modificó la nota PERSONALIZADA de {name2}: de \"{custom1}\" a \"{custom2}\""
    GRM_L["Custom Note"] = "Nota pers."
    GRM_L["|CFFE6CC7FClick|r to Change Rank Restriction"] = "|CFFE6CC7FClic|r para cambiar la restricción de rango"
    GRM_L["|CFFE6CC7FClick|r to Change Day"] = "|CFFE6CC7FClic|r para cambiar el día"
    GRM_L["|CFFE6CC7FClick|r to Change Month"] = "|CFFE6CC7FClic|r para cambiar el mes";
    GRM_L["|CFFE6CC7FClick|r to Change Year"] = "|CFFE6CC7FClic|r para cambiar el año";
    GRM_L["Edited by {name}"] = "Editado por {name}"
    GRM_L["Note Removed by {name}"] = "Nota borrada por {name}"
    GRM_L["|CFFFF0000Player No Longer in Guild"] = "|CFFFF0000El jugador ya no está en la hermandad"
    GRM_L["|CFF00CCFFMinimum Rank to Sync: Player Data, Ban List"] = "|CFF00CCFFRango mín. para sinc: Datos de jugador, Lista de vetos"
    GRM_L["Warning! Ban List rank threshold is below the overall sync rank. Changing from \"{name}\" to \"{name2}\""] = "¡Aviso! El rango de la lista de vetos es inferior al rango general de sinc. Cambiando de \"{name}\" a \"{name2}\""
    GRM_L["|CFF00CCFFSync filter can be set tighter for the Ban List"] = "|CFF00CCFFEl filtro de sinc. puede ser más estricto para la lista de vetos"
    GRM_L["Warning! Unable to select a Ban List rank below \"{name}\""] = "¡Aviso! No se puede seleccionar un rango de lista de vetos inferior a \"{name}\""
    GRM_L["Setting to match core filter rank"] = "Ajustando para coincidir con el filtro principal"

    -- R1.1482
    GRM_L["Shift-Click Name On Roster Also Works"] = "Mayús-Clic en el nombre de la lista también funciona"
    GRM_L["Tooltip Scale:"] = "Escala tooltip:"
    GRM_L["{custom1} to Change the Language"] = "{custom1} para cambiar el idioma"
    GRM_L["{custom1} to Change Display Format"] = "{custom1} para cambiar el formato"
    GRM_L["{custom1} to Change the Font"] = "{custom1} para cambiar la fuente"

    -- R1.1490
    GRM_L["Unable to properly locate guild for backup"] = "No se pudo localizar la hermandad para la copia de seguridad"

    -- R1.1500
    GRM_L["Unique accounts pull from the server is known to be faulty"] = "La obtención de cuentas únicas del servidor suele fallar"
    GRM_L["Use only as an estimate."] = "Usar solo como estimación."
    GRM_L["Add Upcoming Events to the Calendar"] = "Añadir próximos eventos al calendario"
    GRM_L["Player rank unable to add events to calendar"] = "El rango del jugador no puede añadir eventos al calendario"
    GRM_L["Anniversaries, Birthdays, and Other Events can be added with permission"] = "Aniversarios, cumpleaños y otros eventos se pueden añadir con permiso"

    -- R1.1510
    GRM_L["Check the \"Sync Users\" tab to find out why!"] = "¡Revisa la pestaña \"Usuarios Sinc.\" para saber por qué!"
    GRM_L["Time as Member:"] = "Tiempo en herm.:"
    GRM_L["|CFFE6CC7FClick|r to select player event"] = "|CFFE6CC7FClick|r para seleccionar evento"
    GRM_L["Timestamp:"] = "Hora/Fecha:"
    GRM_L["Timestamp Format:"] = "Formato hora/fecha:"
    GRM_L["Hour Format:"] = "Formato hora:"
    GRM_L["24 Hour"] = "24 horas"
    GRM_L["12 Hour (am/pm)"] = "12 horas (am/pm)"
    GRM_L["Enable Fade on Tab Change"] = "Fundido al cambiar de pestaña"
    GRM_L["Confirm Custom Note"] = "Confirmar nota pers."

    -- R1.1520
    GRM_L["A new rank has been added to the guild!"] = "¡Se ha añadido un nuevo rango a la hermandad!"
    GRM_L["{num} new ranks have been added to the guild!"] = "¡Se han añadido {num} nuevos rangos a la hermandad!"
    GRM_L["The guild has removed a rank!"] = "¡La hermandad ha eliminado un rango!"
    GRM_L["{num} guild ranks have been removed!"] = "¡Se han eliminado {num} rangos de la hermandad!"
    GRM_L["Edit Ban"] = "Editar ban"
    GRM_L["Please Select a Player to Edit their Ban!"] = "¡Selecciona un jugador para editar su veto!"
    GRM_L["Update Ban"] = "Actual. ban"
    GRM_L["{name}'s Ban Info has Been Updated!"] = "¡Se ha actualizado la información del veto de {name}!"

    -- R1.1530
    GRM_L["{name} plays the {custom1} class, not {custom2}."] = "{name} juega la clase {custom1}, no {custom2}."    -- Example: Arkaan plays the Hunter class, not Paladin.
    GRM_L["{num} Items Updated"] = "{num} actualizados"
    GRM_L["You Currently Have Disabled Adding Events to Calendar"] = "Actualmente tienes desactivado añadir eventos al calendario"

    -- R1.20
    GRM_L["|CFFE6CC7FHold Shift|r to view more alt details."] = "|CFFE6CC7FMantén Mayús|r para ver más detalles de alters."    -- "Hold Shift to view more alt details" is the phrase, but the |CFF|r is the text coloring hex code. Please keep it in there on the keyboard command coloring
    GRM_L["|CFFE6CC7FClick|r to view more alt details."] = "|CFFE6CC7FHaz clic|r para ver más detalles de alters."
    GRM_L["{custom1} to keep alt details open."] = "{custom1} para mantener abiertos los detalles de alters."    -- The same can be said here. ^^
    GRM_L["|CFFE6CC7FClick|r to flip player name ordering"] = "|CFFE6CC7FHaz clic|r para invertir el orden de los nombres"    -- and the reset...
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Newest"] = "|CFFE6CC7FHaz clic|r para ordenar por fecha de ingreso (más reciente)"
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Oldest"] = "|CFFE6CC7FHaz clic|r para ordenar por fecha de ingreso (más antigua)"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Newest"] = "|CFFE6CC7FHaz clic|r para ordenar por fecha de ascenso (más reciente)"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Oldest"] = "|CFFE6CC7FHaz clic|r para ordenar por fecha de ascenso (más antigua)"
    GRM_L["|CFFE6CC7FClick|r to sort all Mains first"] = "|CFFE6CC7FClick|r para ordenar Mains primero"
    GRM_L["|CFFE6CC7FClick|r to sort all Alts first."] = "|CFFE6CC7FClick|r para ordenar Alters primero."
    GRM_L["{name}'s Alts"] = "Alters de {name}"    -- Like "Arkaan's Alts"
    GRM_L["GRM window will open when combat ends."] = "La ventana de GRM se abrirá al terminar el combate."

    -- R1.24
    GRM_L["This also will change the <Alt> format to match"] = "Esto también cambiará el formato de <Alter> para coincidir"
    GRM_L["M"] = "M"    -- Of note, the "M" is short for "Main" and this is the reference to the main tag on alts in guild chat. For use in the Main tagging <M> (M) etc...
    GRM_L["A"] = "A"

    -- R1.25
    GRM_L["Include \"Joined:\" tag with the date."] = "Incluir etiqueta \"Se unió:\" con la fecha."    -- the \" is so you include the qutoations in the actual text. You need them or it closes the phrase.
    GRM_L["GRM Auto-Detect! {name} has joined the guild and will be set as Main"] = "¡Autodetección de GRM! {name} se ha unido a la hermandad y se establecerá como Main"    -- Main auto-detect message

    -- R1.26
    GRM_L["Click to Disable Sync of Custom Note"] = "Clic para desactivar la sinc. de la nota personalizada"
    GRM_L["Click to Enable Sync of Custom Note"] = "Clic para activar la sinc. de la nota personalizada"

    -- R1.27
    GRM_L["Show Border on Public, Officer, and Custom Notes"] = "Mostrar borde en notas pública, de oficial y personalizada"

    -- R1.28
    GRM_L["Public Note:"] = "Nota pública:"
    GRM_L["Officer Note:"] = "Nota de oficial:"
    GRM_L["Public Note"] = "Nota pública"
    GRM_L["Officer Note"] = "Nota de oficial"
    GRM_L["Show Public, Officer, and Custom Notes on Log Entries of Left Players"] = "Mostrar notas pública, de oficial y personalizada en el registro de jugadores que se fueron"
    GRM_L["Hard Reset"] = "Reinicio total"
    GRM_L["Hard reset of ALL GRM data, account-wide. Game will reload!"] = "Reinicio total de TODOS los datos de GRM en toda la cuenta. ¡El juego se recargará!"
    GRM_L["Only recommend to kick if all player linked alts exceed max time"] = "Solo recomendar expulsar si todos los alters vinculados superan el tiempo máximo"
    GRM_L["Your Guild Leader Has Set Sync Restrictions to {name} or Higher"] = "Tu líder de hermandad ha restringido la sinc. a {name} o superior"
    GRM_L["Unable to Change Rank. Guild Leader has set restriction to {name} or higher"] = "No se puede cambiar el rango. El líder de hermandad ha restringido a {name} o superior"    -- Like Initiate or higher
    GRM_L["Unable to Change Rank. Guild Leader has set restriction level."] = "No se puede cambiar el rango. El líder de hermandad ha establecido un nivel de restricción."
    GRM_L["Force Settings with Guild Info Tags"] = "Forzar ajustes con etiquetas de info. de hermandad"
    GRM_L["Database Still Loading. GRM will open automatically when finished."] = "La base de datos sigue cargando. GRM se abrirá automáticamente al terminar."

    -- R1.29
    GRM_L["The highlighted character is not valid for messages. Please remove."] = "El carácter resaltado no es válido para mensajes. Por favor, elimínalo."
    GRM_L["Not all characters are valid. Please remove any non-text characters."] = "No todos los caracteres son válidos. Por favor, elimina cualquier carácter que no sea texto."
    GRM_L["Kick macro created. Press \"CTRL-SHIFT-K\" to kick all of {name}'s alts"] = "Macro de expulsión creada. Pulsa \"CTRL-SHIFT-K\" para expulsar a todos los alters de {name}"
    GRM_L["Kick the Player's {num} alts too?"] = "¿Expulsar también a los {num} alters del jugador?"    -- Plural
    GRM_L["Kick the Player's {num} alt too?"] = "¿Expulsar también el {num} alter del jugador?"    -- Not Plural  - "Kick the Player's 1 alt too?"
    GRM_L["Ban and Kick the Player's {num} alts too?"] = "¿Vetar y expulsar también a los {num} alters del jugador?"
    GRM_L["Ban and Kick the Player's {num} alt too?"] = "¿Vetar y expulsar también al {num} alter del jugador?"

    -- R1.30
    GRM_L["Sync With {name} is Complete..."] = "Sinc. con {name} completada..."
    GRM_L["|CFFE6CC7FLeft-Click|r and drag to move this button."] = "|CFFE6CC7FClic izq.|r y arrastra para mover este botón."
    GRM_L["{custom1} and drag to move this button anywhere."] = "{custom1} y arrastra para mover este botón."
    GRM_L["MOTD:"] = "MDD:"    -- Message Of The Day = M.O.T.D = MOTD -
    GRM_L["minimap"] = "minimapa"

    -- R1.31
    GRM_L["Show 'Main' Tag on both Mains and Alts in Chat"] = "Mostrar etiqueta 'Main' en Mains y Alters en el chat"

    -- R1.32
    GRM_L["GRM has moved the Guild Leader setting restriction codes to the Guild Info tab."] = "GRM ha movido los códigos de restricción del Líder a la pestaña Info. de Hermandad."
    GRM_L["Please make room for them and re-add."] = "Haz espacio para ellos y vuélvelos a añadir."
    GRM_L["Your Guild Leader Has Set BAN Sync Restrictions to {name} or Higher"] = "Tu Líder ha fijado restricciones de Sinc. de VETOS a {name} o superior"
    GRM_L["Your Guild Leader Has Set CUSTOM NOTE Sync Restrictions to {name} or Higher"] = "Tu Líder ha fijado restricciones de Sinc. de NOTA PERS. a {name} o superior"

    -- R1.33
    GRM_L["Macro will auto-remove after {num} seconds."] = "La macro se autoeliminará tras {num} segundos."
    GRM_L["UI Controls"] = "Controles IU"
    GRM_L["UI Configuration:"] = "Configuración IU:"
    GRM_L["Show Character Guild Reputation"] = "Mostrar reputación de hermandad"
    GRM_L["Show Guild Member Birthdays"] = "Mostrar cumpleaños de miembros"
    GRM_L["Set Birthday"] = "Fijar cumpl."
    GRM_L["Edit Birthday"] = "Editar cumpl."
    GRM_L["Remove Date"] = "Borrar fecha"    -- Clear Birthday shorthand
    GRM_L["Birthday"] = "Cumpleaños"
    GRM_L["Only Announce Birthdays and Anniversaries if Listed as 'Main'"] = "Solo anunciar cumpleaños y aniversarios si es 'Main'"
    GRM_L["{name} will be celebrating {num} year in the Guild!"] = "¡{name} celebrará {num} año en la Hermandad!"    -- {custom1} will reference the DATE. Ex: "Arkaan will be celebrating 1 year in the Guild! ( 1 May )" - SINGULAR
    GRM_L["{name} will be celebrating {num} years in the Guild!"] = "¡{name} celebrará {num} años en la Hermandad!"    -- Same thing but PLURAL - "years" in stead of "year"
    GRM_L["No player's currently available to sync {name}'s Guild Data..."] = "No hay jugadores disponibles para sinc. los datos de {name}..."
    GRM_L["{name} has set {name2}'s Birthday: {custom1}"] = "{name} ha fijado el cumpleaños de {name2}: {custom1}"    -- custom note is the date like "12 Dec"
    GRM_L["{name}'s Birthday has been set: {custom1}"] = "Se ha fijado el cumpleaños de {name}: {custom1}"

    -- R1.34
    GRM_L["Debugging Enabled"] = "Depuración activada"
    GRM_L["Debugging Disabled"] = "Depuración desact."
    GRM_L["{num} is not a valid day of the month! It must be a number between 1 and 31"] = "¡{num} no es un día válido! Debe ser un número entre 1 y 31"
    GRM_L["{num} is not a valid index of the month of the year! It must be a number between 1 and 12"] = "¡{num} no es un mes válido! Debe ser un número entre 1 y 12"
    GRM_L["The day cannot be {num}. It must be a number between 1 and 31"] = "El día no puede ser {num}. Debe ser un número entre 1 y 31"
    GRM_L["The month cannont be {num}. must be a number between 1 and 12"] = "El mes no puede ser {num}. Debe ser un número entre 1 y 12"
    GRM_L["{num} birthdays have been reset."] = "Se han restablecido {num} cumpleaños."
    GRM_L["No player was found to have that birthday."] = "No se encontró ningún jugador con ese cumpleaños."

    -- R1.35
    GRM_L["Your Guild Leader Has Set Join Dates to only be added to the {name}"] = "Tu Líder ha fijado que las fechas de ingreso solo se añadan a la {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...
    GRM_L["Warning - Global Controls:"] = "Aviso - Controles globales:"
    GRM_L["Sync Restrictions Globally Changed to {name} or Higher"] = "Restricciones de Sinc. cambiadas globalmente a {name} o superior"
    GRM_L["BAN Sync Restrictions Globally Changed to {name} or Higher"] = "Restricciones de Sinc. de VETOS cambiadas globalmente a {name} o superior"
    GRM_L["CUSTOM NOTE Sync Restrictions Globally Changed to {name} or Higher"] = "Restricciones de Sinc. de NOTA PERS. cambiadas globalmente a {name} o superior"
    GRM_L["Join Dates Globally Changed to only be added to the {name}"] = "Fechas de ingreso cambiadas globalmente para añadirse solo a la {name}"
    GRM_L["Unable to Modify. Global setting is set to the {name}"] = "No se puede modificar. El ajuste global está fijado en la {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...

    -- R1.37
    GRM_L["No Action Configured"] = "Sin acción configurada"
    GRM_L["OLD LOG"] = "LOG ANT."
    GRM_L["CHANGES"] = "CAMBIOS"
    GRM_L["Sync has failed to start. Please try again!"] = "Error al iniciar la sinc. ¡Inténtalo de nuevo!"
    GRM_L["Please wait {num} more seconds before manually initiating the sync process again."] = "Espera {num} s más antes de iniciar la sinc manualmente."

    -- R1.39
    GRM_L["Only Report if there are no Active Alts in the Group"] = "Informar solo si no hay alters activos en el grupo"
    GRM_L["Level Filter Minimum:"] = "Filtro de nivel mín.:"    -- As in player level
    GRM_L["Report Milestones:"] = "Informar hitos:"
    GRM_L["Report Level Up Changes"] = "Informar subidas de nivel"
    GRM_L["Reporting:"] = "Informando:"
    GRM_L["Unable to disable level cap tracking. Please disable ALL tracking to turn off."] = "No se puede desactivar el seguimiento de nivel máx. Desactiva TODO el seguimiento para apagarlo."
    GRM_L["No Levels to Report to Log"] = "No hay niveles que registrar"
    GRM_L["{name} has Surpassed their Level {num} Milestone and is Now {custom1}"] = "{name} ha superado su hito de nivel {num} y ahora es {custom1}"
    GRM_L["{name} has Reached their Level {num} Milestone"] = "{name} ha alcanzado su hito de nivel {num}"
    GRM_L["{name}'s Ban has been Updated by {name2}!"] = "¡El veto de {name} ha sido actualizado por {name2}!"
    GRM_L["{name} has Updated {name2}'s BAN and also BANNED all linked alts from the guild!"] = "{name} ha actualizado el VETO de {name2} y también ha VETADO a todos sus alters vinculados."
    GRM_L["One moment, GRM is still being configured."] = "Un momento, GRM aún se está configurando."
    GRM_L["Player Was Banned By: {name}"] = "Jugador vetado por: {name}"
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED players are currently in the guild."] = "|cffff0000¡ATENCIÓN!|r Hay {num} jugadores VETADOS actualmente en la hermandad."    -- plural
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED player is currently in the guild."] = "|cffff0000¡ATENCIÓN!|r Hay {num} jugador VETADO actualmente en la hermandad."    -- Singular  -- please keep the color coding... this keeps the Warning in red

    -- R1.41
    GRM_L["Auto-Focus the search box"] = "Autoenfocar búsqueda"
    GRM_L["This will skip the first time if set to load on logon"] = "Se omitirá la primera vez si está configurado para cargar al iniciar sesión"    -- Referring to the auto-focusing on the search box, this is a tooltip helper
    GRM_L["Please enter a valid level between 1 and {num}"] = "Introduce un nivel válido entre 1 y {num}"
    GRM_L["Player's Main: {name}"] = "Main del jugador: {name}"

    -- R1.43
    GRM_L["One moment, requesting additional details on {name} from the server. Ban List will soon update."] = "Un momento, solicitando más detalles de {name} al servidor. La lista de vetos se actualizará pronto."
    GRM_L["Unable to identify {name}. Ensure your spelling is accurate and the correct realm is selected!"] = "No se puede identificar a {name}. Asegúrate de que el nombre y el reino sean correctos."
    GRM_L["(Unable to Identify)"] = "(No identificado)"    -- As in, unable to identify on the server, they possibly server transferred off but are still on ban list
    GRM_L["|CFFE6CC7FClick|r to select player class"] = "|CFFE6CC7FClic|r para elegir la clase"
    GRM_L["|CFFE6CC7FClick|r to select player's realm."] = "|CFFE6CC7FClic|r para elegir el reino."
    GRM_L["All Connected Realms are available to choose."] = "Todos los reinos conectados están disponibles."
    GRM_L["{num} players were found to have the same name. Please manually select the player's realm"] = "Se encontraron {num} jugadores con el mismo nombre. Selecciona el reino manualmente."
    GRM_L["Click or Press TAB to cycle through each step."] = "Haz clic o pulsa TAB para avanzar por cada paso."
    GRM_L["Former and Current Members"] = "Miembros antiguos y actuales"
    GRM_L["No Matches Found. Add a Custom New Player or Match"] = "Sin coincidencias. Añade un nuevo jugador personalizado o coincidencia"    -- as in, autocomplete typing matching

    --1.50
    GRM_L["{name}'s alt grouping has had their Birthday removed by: {name2}"] = "El cumpleaños del grupo de alters de {name} ha sido eliminado por: {name2}"
    GRM_L["{name}'s Birthday has been removed by: {name2}"] = "El cumpleaños de {name} ha sido eliminado por: {name2}"
    GRM_L["Click to Sort"] = "Clic p/ ordenar"
    GRM_L["No Updates"] = "Sin cambios"
    GRM_L["Timestamp Formatting has been Globally Set to: < {name} >"] = "El formato de hora se ha fijado globalmente a: < {name} >"
    GRM_L["Your Guild Leader Has Globally Set the Timestamp Formatting to: < {name} >"] = "El maestro de hermandad ha fijado el formato de hora global a: < {name} >"
    GRM_L["Unable to Modify. Global setting is set to :   {name}"] = "No se puede modificar. El ajuste global está fijado a:   {name}"

    -- 1.52
    GRM_L["Times in Guild: {num}"] = "Veces en hermandad: {num}"

    -- 1.56
    -- More slash commands
    GRM_L["kick"] = "kick"
    GRM_L["ban"] = "ban"
    GRM_L["audit"] = "auditar"
    GRM_L["log"] = "log"
    GRM_L["event"] = "evento"
    GRM_L["events"] = "eventos"
    GRM_L["users"] = "usuarios"
    GRM_L["syncusers"] = "sincusers"
    GRM_L["opt"] = "opc"
    GRM_L["option"] = "opcion"
    GRM_L["options"] = "opciones"

    GRM_L["GRM Date"] = "Fecha GRM"
    GRM_L["Note Date"] = "Fecha nota"
    GRM_L["Status"] = "Estado"
    GRM_L["Refresh"] = "Actualizar"
    GRM_L["Clear Selection"] = "Limpiar selección"
    GRM_L["Fix all mismatched note dates with GRM saved date"] = "Corregir todas las fechas de nota distintas con la fecha guardada de GRM"
    GRM_L["Fix selected mismatched note dates with GRM saved date"] = "Corregir las fechas de nota seleccionadas distintas con la fecha guardada de GRM"
    GRM_L["Fix all mismatched GRM dates with the note date"] = "Corregir todas las fechas de GRM distintas con la fecha de la nota"
    GRM_L["Fix selected mismatched GRM dates with the note date"] = "Corregir las fechas de GRM seleccionadas distintas con la fecha de la nota"
    GRM_L["Import all missing join dates from the note date"] = "Importar todas las fechas de ingreso faltantes desde la nota";
    GRM_L["Import selected missing join dates from the note date"] = "Importar las fechas de ingreso seleccionadas faltantes desde la nota"
    GRM_L["Add all missing saved dates to the {name}"] = "Añadir todas las fechas guardadas faltantes a {name}";
    GRM_L["Add selected missing saved dates to {name}"] = "Añadir las fechas guardadas seleccionadas faltantes a {name}"
    GRM_L["Clear all join dates from incorrect note locations"] = "Limpiar todas las fechas de ingreso de ubicaciones de nota incorrectas"
    GRM_L["Clear selected join dates from incorrect note locations"] = "Limpiar las fechas de ingreso seleccionadas de ubicaciones de nota incorrectas"
    GRM_L["Not Found"] = "No hallado"
    GRM_L["Not Set"] = "Sin fijar"
    GRM_L["Complete"] = "Completo"
    GRM_L["Multiple"] = "Múltiple"
    GRM_L["Location"] = "Ubicación"

    -- JD tool button actions and tooltips
    GRM_L["|CFFE6CC7FShift-Click|r Second Button to Select All In-Between"] = "|CFFE6CC7FMayús-Clic|r en el segundo botón para seleccionar todo lo intermedio"
    GRM_L["|CFFE6CC7FClick|r to select player"] = "|CFFE6CC7FClick|r para seleccionar jugador"
    GRM_L["Only Show Players With Incomplete Status"] = "Mostrar solo jugadores con estado incompleto"
    GRM_L["{num} Join Dates Need Attention"] = "{num} fechas de ingreso requieren atención"    -- In other words, "155 join dates need attention" as an example
    GRM_L["Do you really want to remove the join dates from notes other than the {name}?"] = "¿Realmente quieres eliminar las fechas de ingreso de las notas que no sean {name}?"
    GRM_L["Do you really want to fix mismatched dates using the note?"] = "¿Realmente quieres corregir las fechas distintas usando la nota?"
    GRM_L["Do you really want to fix note dates using the saved GRM dates?"] = "¿Realmente quieres corregir las fechas de la nota usando las fechas guardadas de GRM?"
    GRM_L["Do you really want to add the missing join dates to the {name}?"] = "¿Realmente quieres añadir las fechas de ingreso faltantes a {name}?"    -- add the missing join dates to the default note name - like "... to the Officer Note?"
    GRM_L["Auto-adding join dates to the {name} is disabled. Do you still wish to continue?"] = "La adición automática de fechas de ingreso a {name} está desactivada. ¿Aún deseas continuar?"    -- Just as above
    GRM_L["There are currently {num} mismatched dates to fix"] = "Actualmente hay {num} fechas que no coinciden para corregir"
    GRM_L["There are currently no mismatched dates that need to be fixed."] = "Actualmente no hay fechas que no coincidan para corregir."
    GRM_L["There are currently no dates that need to be imported."] = "Actualmente no hay fechas que necesiten ser importadas."
    GRM_L["There are currently no dates that can be added to the default note."] = "Actualmente no hay fechas que se puedan añadir a la nota predeterminada."
    GRM_L["There are currently no dates that need to be removed from incorrect notes"] = "Actualmente no hay fechas que deban eliminarse de notas incorrectas"
    GRM_L["There are currently {num} players who have join dates listed in the incorrect note"] = "Actualmente hay {num} jugadores con fechas de ingreso en la nota incorrecta"
    GRM_L["Warning! Your function is extremely limited without officer permissions"] = "¡Aviso! Tu función es muy limitada sin permisos de oficial"
    GRM_L["Advanced Join Date Tool"] = "Herram. avanzada de fechas"

    -- JD tool reasons
    GRM_L["Mismatched dates"] = "Fechas no coinciden"
    GRM_L["Matching date found in wrong note location"] = "Fecha coincidente encontrada en nota incorrecta"
    GRM_L["Date not added to note"] = "Fecha no añadida a la nota"
    GRM_L["Mismatched dates, and found in wrong note location"] = "Fechas no coinciden y están en nota incorrecta"
    GRM_L["Mismatched date found in multiple locations, including correct"] = "Fecha no coincidente en varias notas, incluida la correcta"
    GRM_L["Mismatched date found in multiple incorrect note locations"] = "Fecha no coincidente en varias notas incorrectas"
    GRM_L["Matching date found in multiple incorrect note locations"] = "Fecha coincidente en varias notas incorrectas"
    GRM_L["Matching date found in multiple locations, including correct"] = "Fecha coincidente en varias notas, incluida la correcta"
    GRM_L["Date found in incorrect note, but not yet imported"] = "Fecha encontrada en nota incorrecta, aún no importada"
    GRM_L["Date found in multiple incorrect notes, but not yet imported"] = "Fecha en varias notas incorrectas, aún no importada"
    GRM_L["Date found in multiple locations, including correct, but not yet imported"] = "Fecha en varias notas, incluida la correcta, aún no importada"
    GRM_L["Date found in correct note location, but not yet imported"] = "Fecha en la nota correcta, aún no importada"

    -- More misc.
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been set to be added to join date note entries."] = "Las etiquetas \"{name}\" y \"{name2}\" se han activado globalmente para añadirse a las notas de fecha de ingreso."
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been disabled from adding to join date note entries."] = "Las etiquetas \"{name}\" y \"{name2}\" se han desactivado globalmente para no añadirse a las notas de fecha de ingreso."
    GRM_L["Your rank has changed. Re-evaluating sync permissions."] = "Tu rango ha cambiado. Reevaluando permisos de sinc."

    -- 1.57
    GRM_L["Full Log Message:"] = "Mensaje completo:"
    GRM_L["Log Entry Tooltip"] = "Tooltip del registro"
    GRM_L["1 entry has been removed from the log"] = "Se ha eliminado 1 entrada del registro"
    GRM_L["{num} entries have been removed from the log"] = "Se han eliminado {num} entradas del registro"

    -- 1.59
    GRM_L["Adding the Join Date cannot be disabled due to the global setting"] = "No se puede desactivar añadir la fecha de ingreso debido al ajuste global"
    GRM_L["Due to your current rank, you will be unable to add Join Date Timestamps"] = "Debido a tu rango actual, no podrás añadir marcas de fecha de ingreso"
    GRM_L["Warning! Due to your rank you will be unable to add Join Date timestamps to the {name}"] = "¡Aviso! Debido a tu rango no podrás añadir marcas de fecha de ingreso a {name}"
    GRM_L["Unable to Modify Format:  {name}"] = "No se pudo modificar el formato:  {name}"
    GRM_L["Show Mouseover"] = "Mostrar al pasar"
    GRM_L["Unable to create GRM hotkey macro. You currently are at the cap of {num} macros."] = "No se pudo crear la macro de atajo de GRM. Has alcanzado el límite de {num} macros."

    -- 1.60
    GRM_L["Really remove {name} Backup Point?"] = "¿Seguro que quieres eliminar el punto de copia de {name}?"    -- The {name} is the guildName

    -- 1.63
    GRM_L["Disabled"] = "Desactivado"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays January to December"] = "|CFFE6CC7FClic|r para ordenar cumpleaños de enero a diciembre"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays December to January"] = "|CFFE6CC7FClic|r para ordenar cumpleaños de diciembre a enero"

    -- 1.64
    GRM_L["Chat Window for All GRM Messages:"] = "Ventana de chat para mensajes de GRM:"
    GRM_L["\"{name}\" Chat Window\nDo you wish to create it?"] = "Ventana de chat \"{name}\"\n¿Deseas crearla?"    -- the \n indicates a line break.
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you close this one."] = "GRM enviará mensajes automáticamente a la ventana \"{name}\" si cierras esta."
    GRM_L["Channel Settings Are Character Specific and Will Not Be Sync'd"] = "Los ajustes de canal son específicos del personaje y no se sincronizarán"

    -- 1.66
    GRM_L["Custom Join Tag:"] = "Etiqueta ingreso:"
    GRM_L["Custom Rejoin Tag:"] = "Etiqueta reingreso:"
        -- Join Tag
    GRM_L["Custom Join Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "La etiqueta de fecha de ingreso \"{name}\" no se puede establecer porque tiene {num} caracteres. El máximo es {custom1}."
    GRM_L["Custom Join Tag has been changed from \"{name}\" to \"{name2}\""] = "La etiqueta de ingreso se ha cambiado de \"{name}\" a \"{name2}\""
    GRM_L["Custom Join Tag has been set to \"{name}\""] = "La etiqueta de ingreso se ha establecido en \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Join Tag from \"{name}\" to \"{name2}\""] = "Tu maestro de hermandad ha cambiado la etiqueta de ingreso de \"{name}\" a \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Join Tag to \"{name}\""] = "Tu maestro de hermandad ha establecido la etiqueta de ingreso en \"{name}\""
        -- Rejoin Tag
    GRM_L["Custom Rejoin Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "La etiqueta de fecha de reingreso \"{name}\" no se puede establecer porque tiene {num} caracteres. El máximo es {custom1}."
    GRM_L["Custom Rejoin Tag has been changed from \"{name}\" to \"{name2}\""] = "La etiqueta de reingreso se ha cambiado de \"{name}\" a \"{name2}\""
    GRM_L["Custom Rejoin Tag has been set to \"{name}\""] = "La etiqueta de reingreso se ha establecido en \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Rejoin Tag from \"{name}\" to \"{name2}\""] = "Tu maestro de hermandad ha cambiado la etiqueta de reingreso de \"{name}\" a \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Rejoin Tag to \"{name}\""] = "Tu maestro de hermandad ha establecido la etiqueta de reingreso en \"{name}\""

    -- 1.67
    -- Note, lots of plural/singular forms here for just a superior user experience, albeit a bit of extra work
    GRM_L["Kick"] = "Expul"
    GRM_L["Promote"] = "Ascender"
    GRM_L["Demote"] = "Degradar"
    GRM_L["Macro:"] = "Macro:"
    GRM_L["Macro Size: {num}/255"] = "Tamaño macro: {num}/255"    -- "Macro Size: 242/255"
    GRM_L["Action"] = "Acción"
    GRM_L["Ignored Action:"] = "Acción ignorada:"    -- As in, the action being ignored, be it kick or promote or demote.
    GRM_L["Click to Build Macro"] = "Clic para crear macro"
    GRM_L["No Current Names to Add"] = "No hay nombres para añadir"
    GRM_L["No Names to Add to the Macro"] = "No hay nombres para añadir a la macro"
    GRM_L["Hot Key: {name}"] = "Tecla rápida: {name}"
    GRM_L["Permissions"] = "Permisos"
    GRM_L["Player rank change detected, re-checking permissions and rebuilding GRM Macro Tool."] = "Cambio de rango de jugador detectado, comprobando permisos y reconstruyendo la herramienta de macros de GRM."
    GRM_L["Click to remove selected names from the macro"] = "Clic para quitar los nombres seleccionados de la macro"    -- Plural form of statement
    GRM_L["Click to remove selected name from the macro"] = "Clic para quitar el nombre seleccionado de la macro"    -- Singular form of statement
    GRM_L["Click to remove selected names from Ignore List"] = "Clic para quitar los nombres seleccionados de la lista de ignorados"    -- Plural
    GRM_L["Click to remove selected name from Ignore List"] = "Clic para quitar el nombre seleccionado de la lista de ignorados"    -- Singular
    GRM_L["No names selected to remove from macro"] = "No hay nombres seleccionados para quitar de la macro"
    GRM_L["No names selected to remove from Ignore List"] = "No hay nombres seleccionados para quitar de la lista de ignorados"
    GRM_L["Macro is currently empty"] = "La macro está vacía"
    GRM_L["{num} players removed from the macro"] = "{num} jugadores quitados de la macro"    -- plural form of the statement
    GRM_L["{num} player was removed from the macro"] = "{num} jugador quitado de la macro"    -- singular form of the statement
    GRM_L["{num} players removed from the Ignored List"] = "{num} jugadores quitados de la lista de ignorados"
    GRM_L["{num} player was removed from Ignore List"] = "{num} jugador quitado de la lista de ignorados"
    GRM_L["There are no names currently selected to be removed from the Ignore List."] = "Actualmente no hay nombres seleccionados para quitar de la lista de ignorados."
    GRM_L["There are no names currently selected to be removed from the macro."] = "Actualmente no hay nombres seleccionados para quitar de la macro."
    GRM_L["The macro is not yet built. Please click the button to create the macro."] = "La macro aún no está creada. Haz clic en el botón para crearla."
    GRM_L["Nothing to clear"] = "Nada que borrar"
    GRM_L["There are currently no names to add"] = "No hay nombres para añadir"
    GRM_L["There are currently no names to remove"] = "No hay nombres para quitar"
    GRM_L["Rules"] = "Reglas"
    GRM_L["Please choose a day between 1 and 999"] = "Elige un día entre 1 y 999"
    GRM_L["Please choose a day between 0 and 999"] = "Elige un día entre 0 y 999"
    GRM_L["Pressing the ESC key will also clear all lines"] = "Pulsar la tecla ESC también borrará todas las líneas"
    GRM_L["Player's rank does not have permission to remove others from the guild"] = "El rango del jugador no tiene permiso para expulsar de la hermandad"
    GRM_L["Player's rank does not have permission to promote others in the guild"] = "El rango del jugador no tiene permiso para ascender en la hermandad"
    GRM_L["Player's rank does not have permission to demote others in the guild"] = "El rango del jugador no tiene permiso para degradar en la hermandad"
    GRM_L["Queued Actions"] = "Acciones en cola"
    GRM_L["Current Actions"] = "Acciones actuales"
    GRM_L["View Ignore List"] = "Ver lista ignorados"
    GRM_L["No players are currently safe from recommendations"] = "Ningún jugador está a salvo de las recomendaciones"
    GRM_L["1 player is on the safe list."] = "1 jugador está en la lista segura."
    GRM_L["{num} players are on the safe list."] = "{num} jugadores están en la lista segura."
    GRM_L["1 action is being ignored."] = "Se está ignorando 1 acción."
    GRM_L["{num} actions are being ignored."] = "Se están ignorando {num} acciones."
    GRM_L["No current actions are being ignored"] = "No se ignora ninguna acción actual"
    GRM_L["Actions Ignored:"] = "Acciones ignoradas:"
    GRM_L["Total Queued:"] = "Total en cola:"
    GRM_L["Ignored Players Safe From Action"] = "Jugadores ignorados a salvo de acciones"
    GRM_L["Only show players with ignored action"] = "Mostrar solo jugadores con acción ignorada"
    GRM_L["No players on Ignore List"] = "No hay jugadores ignorados"
    GRM_L["No players to select. 1 player filtered"] = "No hay jugadores para elegir. 1 jugador filtrado"    -- Singular
    GRM_L["No players to select. {num} players filtered"] = "No hay jugadores para elegir. {num} jugadores filtrados"    -- Plural
    GRM_L["There are no names to select. 1 player is filtered"] = "No hay nombres para seleccionar. 1 jugador está filtrado"    -- these 2 statements might seem redundant, but often the text on a button is more short hand. This gives a cleaner statement in the chat. Useful for translating in some languages that need a bit more room to be more clear.
    GRM_L["There are no names to select. {num} players are filtered"] = "No hay nombres para seleccionar. {num} jugadores están filtrados"
    GRM_L["Really remove selected player from the ignore list?"] = "¿Seguro que quieres quitar al jugador seleccionado de la lista de ignorados?"
    GRM_L["Really remove the {num} selected players from the ignore list?"] = "¿Seguro que quieres quitar a los {num} jugadores seleccionados de la lista de ignorados?"
    GRM_L["Do you really wish to clear all players from the Ignore List?"] = "¿Seguro que quieres borrar a todos los jugadores de la lista de ignorados?"
    GRM_L["There are currently no players on the Ignore List"] = "Actualmente no hay jugadores en la lista de ignorados"
    GRM_L["Remove all players from Ignore List"] = "Quitar a todos los jugadores de la lista de ignorados"
    GRM_L["Ignored Players: {num}"] = "Jugadores ignorados: {num}"
    GRM_L["Tool"] = "herr."    -- /grm tool
    GRM_L["Macro Tool"] = "Herr. macro"
    GRM_L["Macro Tool: {num}"] = "Herr. macro: {num}"

    -- CLASSIC
    GRM_L["Social"] = "Social"
    GRM_L["Roster"] = "Lista"
    GRM_L["roster"] = "lista"
    GRM_L["Feature is disabled in WoW Classic"] = "Función desactivada en WoW Classic"
    GRM_L["Feature is disabled in TBC Classic"] = "Función desactivada en TBC Classic"    -- Just laying groundwork now in case Blizz ever releases it. Calendar was not added until WOTLK
    GRM_L["(Classic)"] = "(Classic)"    -- tooltip tag that shows only on the minimap mosueover version tooltip in Classic

    -- 1.69
    GRM_L["Importing dates must be done in a compatible format"] = "La importación de fechas debe hacerse en un formato compatible"
    GRM_L["The date selection in OPTIONS shows all supported"] = "La selección de fecha en OPCIONES muestra todos los compatibles"
    GRM_L["Headers, like \"Joined,\" are supported"] = "Se admiten encabezados, como \"Se unió\""
    GRM_L["To confirm or edit the date, open the player window, right click the date, edit, and submit"] = "Para confirmar o editar la fecha, abre la ventana del jugador, haz clic derecho en la fecha, edita y envía"    --The "!!" tags are the {name}
    GRM_L["To confirm or edit the date, right click the date, edit, and submit"] = "Para confirmar o editar la fecha, haz clic derecho en la fecha, edita y envía"    -- Slightly shorter explanation if already on player window
    GRM_L["The {name} tag indicates a date must be verified to sync"] = "La etiqueta {name} indica que se debe verificar una fecha para sincronizar"

    -- 1.70
    GRM_L["GRM has errored due to a previous incompatible build with Classic that was enabled. Click YES to reload UI and fix the issue"] = "GRM ha dado un error debido a una versión anterior incompatible con Classic. Haz clic en SÍ para recargar la IU y solucionarlo"
    GRM_L["(Disabled in Classic)"] = "(Desactivado en Classic)"    -- For the Options... rather than removing them all

    -- 1.73
    GRM_L["{name} is no longer in the Guild!"] = "¡{name} ya no está en la hermandad!"    -- There should really be 3 options. They got kicked, they left on their own, or if not found in the event log, they are just no longer in the guild
    GRM_L["is no longer in the Guild!"] = "ya no está en la hermandad!"    -- THIS MUST MATCH THE PREVIOUS LINE with missing name.
    GRM_L["Applying update patches... one moment."] = "Aplicando parches de actualización... un momento."
    GRM_L["Update Complete... {num} patches applied."] = "Actualización completada... {num} parches aplicados."    -- Plural
    GRM_L["Update Complete... 1 patch applied."] = "Actualización completada... 1 parche aplicado."    -- Singular version
    GRM_L["Disabling will also hide the Birthday info on the roster mouseover window"] = "Al desactivar esto también se ocultará la info de cumpleaños en la ventana emergente de la lista"    -- Enable/disable birthday chekbox on UI Options and the Audit windoppw
    GRM_L["Confirm Date"] = "Confirmar fecha"
    GRM_L["If the date is accurate, right click and select 'Confirm Date'"] = "Si la fecha es correcta, haz clic derecho y selecciona 'Confirmar fecha'"

    -- 1.74
    GRM_L["Class Colorize Names in Guild Member Alerts"] = "Colorear por clase los nombres en alertas de miembros"
    GRM_L["All player custom notes re-enabled for sync and their checkboxes set."] = "Todas las notas personalizadas de jugadores reactivadas para sincronizar y marcadas."

    -- 1.75
    GRM_L["!note"] = "!nota"    -- !note in English will always work. This gives you the option of creating your own key to register a public note.
    GRM_L["No officer online to set {name}'s note"] = "No hay ningún oficial conectado para poner la nota de {name}"
    GRM_L["No officer is currently online to update your note"] = "No hay ningún oficial conectado para actualizar tu nota"
    GRM_L["Allow Guild Members to Type \"!note notehere\" to Set Their Own Public Note"] = "Permitir a los miembros escribir \"!note notaaquí\" para poner su nota pública"
    GRM_L["Enabled"] = "Activado"    -- As in, the opposite of Disabled
    GRM_L["'!note' trigger has been globally ENABLED"] = "El comando '!note' se ha ACTIVADO globalmente"
    GRM_L["'!note' trigger has been globally DISABLED"] = "El comando '!note' se ha DESACTIVADO globalmente"

    -- 1.76
    GRM_L["Same Rank"] = "Mismo rango"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Higher Rank"] = "Rango mayor"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Limited Features. There is no Calendar in Classic"] = "Funciones limitadas. No hay calendario en Classic"    -- Events Tab top warning
    GRM_L["This only affects settings for your current guild: {name}"] = "Esto solo afecta a los ajustes de tu hermandad actual: {name}"    -- Tooltip for Options > General > Sync settings to all alts in same guild
    GRM_L["GC"] = "CG"    -- Options window, acronym for "Global Controls" and will be adjacent to all settings that have global controls
    GRM_L["*GC = Global Control - Use Guild Info to Force Setting For All"] = "*CG = Control global - Usa Info de hermandad para forzar el ajuste"    -- Top left Options window
    GRM_L["Set Global Controls"] = "Fijar controles globales"    -- Options > Officer Tab > Bottom left export button
    GRM_L["Global Control Values Set in Guild Info"] = "Valores de control global fijados en Info de hermandad"    -- Export GuildInfo tool tooltip
    GRM_L["Configure your settings. Click to set in Guild Info"] = "Configura tus ajustes. Haz clic para fijar en Info de hermandad"    -- Tooltip line 2- same as above
    GRM_L["Unable to add globals controls to GuildInfo. There is not enough room."] = "No se pueden añadir los controles globales a la Info de hermandad. No hay espacio suficiente."    -- If export of globals is not able to complete
    GRM_L["Global controls exported to the guild info note. Updating..."] = "Controles globales exportados a la nota de info de hermandad. Actualizando..."    -- Success in exporting
    GRM_L["Your rank cannot edit the Guild Info"] = "Tu rango no puede editar la info. de hermandad"    -- Mouseover tooltip helper for people without MOTD edit access
    GRM_L["All global controls are already set. You must Edit or Remove the settings manually in the guild Info."] = "Todos los controles globales ya están establecidos. Debes editar o eliminar los ajustes manualmente en la info. de hermandad.";
    GRM_L["Do you really want to wipe all GRM data and settings account-wide?"] = "¿De verdad quieres borrar todos los datos y ajustes de GRM en toda la cuenta?"
    GRM_L["Are you sure your settings are configured and ready for global controls?"] = "¿Seguro que tus ajustes están configurados y listos para los controles globales?"
    GRM_L["Players the same rank or higher will not be shown"] = "No se mostrarán los jugadores del mismo rango o superior"
    GRM_L["Macro"] = "Macro"    -- For the slash command  /grm tool or /grm macro - same thing

    -- 1.77
    GRM_L["Add Custom Rule"] = "Añadir regla pers."    -- Kick Macro Tool - custom rule button right side
    GRM_L["Former Members"] = "Antiguos miembros"    -- Export tool
    GRM_L["Data Export"] = "Export. datos"
    GRM_L["*Max Export is 500 Log Entries at a Time"] = "*Máx. exportación: 500 entradas de registro a la vez"
    GRM_L["*Max Export is 500 Members at a Time"] = "*Máx. exportación: 500 miembros a la vez"
    GRM_L["*Max Export is 500 Former Members at a Time"] = "*Máx. exportación: 500 antiguos miembros a la vez"
    GRM_L["*Export obeys the current log display filters"] = "*La exportación respeta los filtros actuales del registro"
    GRM_L["Select Line Range:"] = "Rango de líneas:"
    GRM_L["Select Member Range:"] = "Rango de miembros:"
    GRM_L["Export Selection"] = "Exportar selección"
    GRM_L["Export Next {num}"] = "Export. sig. {num}"    -- As in, "Export next 500" names or log lines
    GRM_L["Export Prev {num}"] = "Export. ant. {num}"    -- As in, Export Previous name
    GRM_L["Total Members: {num}"] = "Total miembros: {num}"
    GRM_L["Total Former Members: {num}"] = "Total antiguos miembros: {num}"
    GRM_L["Class"] = "Clase"    -- As in Class Name, there is currently a "Class:" we need one with the colon
    GRM_L["Guild Rep"] = "Rep. Herm."    -- Guild Faction reputation (abbreviated)
    GRM_L["Last Online (Days)"] = "Últ. conexión (días)"
    GRM_L["Spreadsheet Headers"] = "Encabezados de hoja"
    GRM_L["Auto Include Headers"] = "Incluir encabezados auto."    -- Auto include headers on the export frame, as in the column headers for each category on member and former mebers
    GRM_L["These will only be included if exporting from the top of the table"] = "Solo se incluirán si exportas desde el principio de la tabla"    -- tooltip for the auto-Included export checkbutton
    GRM_L["Export"] = "Export."
    GRM_L["This will be rounded to the nearest day"] = "Se redondeará al día más cercano"
    GRM_L["Clearing Log Export. A filter setting has been changed."] = "Limpiando exportación del registro. Se ha cambiado un ajuste de filtro."    -- If the filter settings have been modified, the export string should be cleared and re-done
    GRM_L["No Tag"] = "Sin et."    -- Main Tag
    GRM_L["Delimiter:"] = "Delimitador:"    -- Delimiter selection for Export window
    GRM_L["The selected delimiter will be removed from all notes on export"] = "El delimitador seleccionado se eliminará de todas las notas al exportar"
    GRM_L["Choose thoughtfully"] = "Elige con cuidado"
    GRM_L["{name}'s note has been updated!"] = "¡Se ha actualizado la nota de {name}!"
    GRM_L["Locked. Press ESC"] = "Bloqueado. Pulsa ESC"    -- Mouseover Locked text in top right.
    GRM_L["|CFFE6CC7FClick|r to Select for Removal"] = "|CFFE6CC7FClic|r para seleccionar y eliminar"
    GRM_L["Feel free to recommend a delimiter you wish to use to the author"] = "Puedes recomendar al autor un delimitador que quieras usar"
    GRM_L["Export Tool"] = "Herr. export."
    GRM_L["Opens the Data Export Tool"] = "Abre la herramienta de exportación de datos"
    GRM_L["Opens the Advanced Macro Tool"] = "Abre la herramienta avanzada de macros"

    -- 1.78
    GRM_L["Hurray!"] = "¡Hurra!"    -- A short cheer! Like "Yay!" except "Hurray!"
    GRM_L["{name} has Reached the {num} Level Cap! {custom1}"] = "¡{name} ha alcanzado el límite de nivel {num}! {custom1}"    -- Arkaan has Reached the 120 Level Cap! Hurray!

    -- 1.80
    GRM_L["Core Window:"] = "Ventana base:"
    GRM_L["Mouseover Player Details:"] = "Detalles al pasar el ratón:"
    GRM_L["Macro Tool:"] = "H. de macros:"
    GRM_L["Export Tool:"] = "H. de exportar:"
    GRM_L["Audit Join Date Tool:"] = "Auditar fecha de ingreso:"
    GRM_L["Right-Click to Reset"] = "Clic derecho: reiniciar"
    GRM_L["WARNING: Clear the text box before re-scaling or you may lock up your system"] = "AVISO: Borra el cuadro de texto antes de reescalar o podrías bloquear el sistema"
    GRM_L["Resets ALL settings, not just the ones on this page"] = "Restablece TODOS los ajustes, no solo los de esta página"
    GRM_L["Open MouseOver"] = "Abrir detalles"
    GRM_L["Open Macro Tool"] = "Abrir h. de macros"
    GRM_L["Open Export Tool"] = "Abrir h. exportar"
    GRM_L["Open Join Date Tool"] = "Abrir h. fecha ingreso"

    -- 1.81
    GRM_L["Race"] = "Raza"
    GRM_L["Sex"] = "Sex"
    GRM_L["Male"] = "Hom."
    GRM_L["Female"] = "Mujer"
    GRM_L["{name} {name2}"] = "{name} {name2}"    -- This might seem weird, but the format is "Race Sex" In other words, "Orc Male" or "Nightborne Female" and so on. Adjust how you see fit, it appears in the mouseover tooltip on the player name

    -- 1.82
    GRM_L["Disabled While Player is Grouped"] = "Desactivado mientras el jugador está en grupo"
    GRM_L["SYNC is currently disabled while you are grouped. Due to server restricted addon to addon talk data caps, and in an effort to avoid clogging up the shared global comm space of all addons, sync will be temporarily restricted while grouped."] = "SINC está desactivado mientras estás en grupo. Debido a los límites de datos del servidor para la comunicación entre addons, y para evitar saturar el espacio global compartido, la sincronización se restringirá temporalmente en grupo."

    -- 1.85
    GRM_L["The note is too long. Only the first {num} characters will be set."] = "La nota es demasiado larga. Solo se establecerán los primeros {num} caracteres."
    GRM_L["Apply Only to Selected Ranks"] = "Aplicar solo a rangos seleccionados"
    GRM_L["Unable to create hotkey macro. Player is currently in combat and action is restricted. It will auto-build once out of combat."] = "No se puede crear la macro de atajo. El jugador está en combate y la acción está restringida. Se creará automáticamente al salir de combate."
    GRM_L["No player data found, recommend full removal."] = "No se encontraron datos del jugador, se recomienda eliminarlos por completo."
    GRM_L["OR"] = "O"    -- "Or" as in  This OR that  Use this button OR that button -- Advanced JD audit tool.
    GRM_L["Use Promo Date"] = "Usar fecha asc."
    GRM_L["Use Join Date"] = "Usar fecha ingr."
    GRM_L["Send to Promo Date"] = "Enviar a fecha asc."
    GRM_L["Send to Join Date"] = "Enviar a fecha ingr."
    GRM_L["(Press Tab to Cycle)"] = "(Pulsa Tab para cambiar)"
    GRM_L["(Press Enter to Select)"] = "(Pulsa Intro para elegir)"
    GRM_L["Setting join date to destination index {num} is not valid. Value must be between 0 and 3. Setting to default of Officer Note."] = "El índice de destino {num} para la fecha de ingreso no es válido. Debe estar entre 0 y 3. Se usará la Nota de oficial por defecto."
    GRM_L["Join Dates Globally Changed to no longer be added to the note when a player joins the guild"] = "Las fechas de ingreso se han cambiado globalmente para no añadirse a la nota cuando un jugador se une a la hermandad"
    GRM_L["Your Guild Leader has disabled adding join dates to player notes"] = "Tu maestro de hermandad ha desactivado añadir las fechas de ingreso a las notas"
    GRM_L["Unable to Modify. Global setting DISABLES adding the join date automatically. "] = "No se puede modificar. El ajuste global DESACTIVA añadir la fecha de ingreso automáticamente."
    GRM_L["General Sync"] = "Sinc general"
    GRM_L["Ban Sync"] = "Sinc veto"
    GRM_L["Custom Sync"] = "Sinc pers."
    GRM_L["Auto Join date"] = "Fecha ingr. auto"
    GRM_L["Include Headers"] = "Incluir cabeceras";
    GRM_L["Join Header"] = "Cab. ingreso";
    GRM_L["ReJoin Header"] = "Cab. reingreso";
    GRM_L["!note Control"] = "Control !nota"
    GRM_L["You need to clear {num} characters to fit the control tags"] = "Necesitas borrar {num} caracteres para que quepan las etiquetas de control"
    GRM_L["A new format exists for global settings controls."] = "Existe un nuevo formato para los controles de ajustes globales."
    GRM_L["Go to GRM window > Options > Officer Tab > \"Set Global Controls\""] = "Ve a la ventana de GRM > Opciones > Pestaña Oficial > \"Fijar controles globales\""
    GRM_L["Remove the old format when all guildies have updated properly. You may wish to leave it in Guild Info until then."] = "Elimina el formato antiguo cuando todos los miembros se hayan actualizado. Puedes dejarlo en la Info. de la hermandad hasta entonces."
    GRM_L["It may take up to 60 seconds for other guild members to detect the changes and update."] = "Puede tardar hasta 60 segundos en que otros miembros detecten los cambios y se actualicen."
    GRM_L["Resets only the settings on this page"] = "Restablece solo los ajustes de esta página"
    GRM_L["Resets only the Export Settings"] = "Restablece solo los ajustes de exportación"
    GRM_L["Resets all Macro Tool Rules and Settings"] = "Restablece todas las reglas y ajustes de macros"
    GRM_L["Are you sure you want to reset all Macro Tool Rules and Settings?"] = "¿Seguro que quieres restablecer todas las reglas y ajustes de la herramienta de macros?"
    GRM_L["Export settings to unify sync controls, timestamp format, and so on with your officers and members."] = "Exporta ajustes para unificar controles de sinc., formato de fecha, etc. con tus oficiales y miembros."
    GRM_L["Consult with your guild leader and export settings to unify sync controls, timestamp format, and so on."] = "Consulta con tu maestro de hermandad y exporta ajustes para unificar controles de sinc., formato de fecha, etc."
    GRM_L["Global controls have not yet been set!"] = "¡Los controles globales aún no se han fijado!"
    GRM_L["Include Birthdays as Incomplete"] = "Incluir cumpleaños como incompletos"
    GRM_L["Make room and transfer before clearing"] = "Haz espacio y transfiere antes de borrar"
    GRM_L["1 player has a join date listed in the incorrect note."] = "1 jugador tiene la fecha de ingreso en la nota incorrecta."    -- Singular (Join Date Audit tool - bottom button mouseover) - rare tooltip use
    GRM_L["{num} players have join dates listed in the incorrect note."] = "{num} jugadores tienen fechas de ingreso en la nota incorrecta."    -- Plural (same)
    GRM_L["Otherwise, {num} notes are ready to be cleared from the incorrect location"] = "De lo contrario, {num} notas están listas para borrarse de la ubicación incorrecta"    -- Plural (same tooltip)
    GRM_L["Otherwise, 1 note is ready to be cleared from the incorrect location"] = "De lo contrario, 1 nota está lista para borrarse de la ubicación incorrecta"    -- Plural (same tooltip)
    GRM_L["There are currently {num} dates that can be added to the {name}"] = "Actualmente hay {num} fechas que se pueden añadir a {name}"
    GRM_L["The previous action still has 1 recommended task. It is advised to do that first."] = "La acción anterior aún tiene 1 tarea recomendada. Se aconseja hacerla primero."    -- Singular
    GRM_L["The previous action still has {num} recommended tasks. It is advised to do those first."] = "La acción anterior aún tiene {num} tareas recomendadas. Se aconseja hacerlas primero."    -- Plural
    GRM_L["Step {num}"] = "Paso {num}"    -- Like Step 1 , Step 2 , etc.

    -- R1.86
    GRM_L["What tags look like:"] = "Aspecto de etiquetas:"
    GRM_L["Add Join Date to:"] = "Añadir ingreso a:"

    -- R1.87
    GRM_L["|CFFE6CC7FLeft-Click|r to Disable Rule"] = "|CFFE6CC7FClic izq.|r para desactivar la regla"
    GRM_L["|CFFE6CC7FLeft-Click|r to Enable Rule"] = "|CFFE6CC7FClic izq.|r para activar la regla"
    GRM_L["Edit"] = "Edit."
    GRM_L["|CFFE6CC7FClick|r to Change the Rule Name"] = "|CFFE6CC7FClic|r para cambiar el nombre de la regla"
    GRM_L["Apply to All Ranks"] = "Aplicar a todo rango"
    GRM_L["Please select at least 1 RANK to apply this rule to."] = "Selecciona al menos 1 RANGO para aplicar esta regla."
    GRM_L["Apply to All Levels"] = "Aplicar a todo nivel"
    GRM_L["Apply Only to Level Range"] = "Aplicar solo a rango de niv."
    GRM_L["Level Range:"] = "Rango nivel:"
    GRM_L["{num} to {custom1}"] = "{num} a {custom1}"    -- Example: "Level Range: 100 to 120"
    GRM_L["1 to {num}"] = "1 a {num}"    -- Same principle.
    GRM_L["Require Text Match"] = "Exigir coincidencia"
    GRM_L["Click to Set"] = "Clic para fijar"
    GRM_L["Inactivity:"] = "Inactividad:"
    GRM_L["Notify if inactive for {num} {name}"] = "Avisar si inactivo {num} {name}"    -- Notify if inactive for 15 Days  or Notify if inactive for 10 Months
    GRM_L["Rule Filter: {name}"] = "Filtro regla: {name}"
    GRM_L["Ranks:"] = "Rangos:"
    GRM_L["All Ranks"] = "Todos"
    GRM_L["Note Match:"] = "En nota:"
    GRM_L["Please Set a Name for this Rule. It can be 1 to 30 characters in length."] = "Pon un nombre a esta regla (1 a 30 caracteres)."
    GRM_L["This will also clear all of your saved rules."] = "Esto también borrará todas tus reglas guardadas."
    GRM_L["Within Level Range: {num} - {custom1}"] = "Rango de nivel: {num} - {custom1}"    -- Qued macro tool tooltip
    GRM_L["Note match: {name}"] = "En nota: {name}"    -- Same
    GRM_L["Matching Rank"] = "Rango coincide"    -- ''
    GRM_L["Right-Click|r to Edit or Remove custom rule"] = "Clic derecho|r para editar o borrar regla"    -- Please keep the '|r' immediately after the click info - as it indicates a text color change point
    GRM_L["(Applies Only to Classic)"] = "(Solo aplica a Classic)"    -- For the Options... rather than removing them all

    -- R1.88
    -- Group Info Module
    GRM_L["GRM Info"] = "Info GRM"
    GRM_L["GRM Group Info"] = "Info grupo GRM"
    GRM_L["Group Info"] = "Info grupo"
    GRM_L["Click to Lock Info Window"] = "Clic para bloquear ventana"
    GRM_L["Guildies: {num}"] = "Miembros: {num}"
    GRM_L["Former Guildies: {num}"] = "Exmiembros: {num}"
    GRM_L["Other {name} Members: {num}"] = "Otros de {name}: {num}"    -- "Other Zul'jin Members: 5"  - basically just your realm name. This can be useful to know who in your raid is your realm as you can trade more freely.
    GRM_L["Total in Group: {num}"] = "Total en grupo: {num}"
    GRM_L["Date Left"] = "Fecha baja"
    GRM_L["1 Alt Still in Guild"] = "1 Alter en hermandad"
    GRM_L["{num} Alts Still in Guild"] = "{num} Alters en hermandad"
    GRM_L["Known Alts:"] = "Alters:"
    GRM_L["Close Enough to Trade"] = "Cerca para comerciar"
    GRM_L["Plugins"] = "Plugins"    -- plural
    GRM_L["Plugin"] = "Plugin"    -- Singular
    GRM_L["Module"] = "Módulo"
    GRM_L["GRM Optional Modules"] = "Módulos opcionales GRM"
    GRM_L["Enable Module"] = "Activar módulo"
    GRM_L["Show Interactable Distance Indicator"] = "Mostrar indicador de distancia interactuable"
    GRM_L["No GRM Modules Currently Installed"] = "No hay módulos de GRM instalados"
    GRM_L["Custom Color"] = "Color propio"
    GRM_L["{name} is listed as the Main"] = "{name} figura como el Main"
    GRM_L["Kick Banned in Guild"] = "Expulsar vetados"
    GRM_L["Kick macro created. Press Hotkey to Remove Banned Players Still in Guild"] = "Macro creada. Pulsa la tecla para expulsar vetados aún en la hermandad"
    GRM_L["Easily remove all Banned players still in the Guild with the Macro Tool"] = "Expulsa fácilmente a los vetados aún en la hermandad con la herramienta de macros"
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you remove all custom channels."] = "GRM enviará mensajes a la ventana \"{name}\" si quitas todos los canales personalizados."
    GRM_L["Multi-Channel support. Just separate with commas"] = "Soporte multicanal. Sepáralos con comas"
    GRM_L["Disable tooltip. Only show popout window."] = "Desactivar descripción. Mostrar solo ventana emergente."

    -- R1.89
    GRM_L["GRM API Error:"] = "Error API GRM:"
    GRM_L["The guild name \"{name}\" cannot be found in the database. Ensure proper formatting."] = "No se encuentra la hermandad \"{name}\" en la base de datos. Revisa el formato."
    GRM_L["The player name \"{name}\" cannot be found in the database. Ensure proper spelling."] = "No se encuentra al jugador \"{name}\" en la base de datos. Revisa el nombre."
    GRM_L["Unable to change officer notes at current rank"] = "No se pueden editar notas de oficial con el rango actual"
    GRM_L["Player is not currently in a Guild"] = "El jugador no está actualmente en una hermandad"
    GRM_L["Mains Only"] = "Solo Mains"
    GRM_L["Alts Only"] = "Solo Alters"
    GRM_L["Custom Public Notes:"] = "Notas públicas pers.:"    -- Updated from Custom Notes
    GRM_L["Leave unchecked to export every member of the guild"] = "Déjalo sin marcar para exportar a todos los miembros"
    GRM_L["Only the 10 most recent rank changes will be included"] = "Solo se incluirán los 10 cambios de rango más recientes"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} 1 time to complete all actions"] = "Cuando estés listo para expulsar a los jugadores, pulsa la tecla {name} 1 vez para completar todo"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} {num} times to complete all actions"] = "Cuando estés listo para expulsar a los jugadores, pulsa la tecla {name} {num} veces para completar todo"
    GRM_L["This only affects GRM tooltips"] = "Esto solo afecta a las descripciones de GRM"
    GRM_L["Unable to remove players from the guild at current rank."] = "No se pueden expulsar jugadores con el rango actual."
    GRM_L["Unable to promote players within the guild at current rank."] = "No se pueden ascender jugadores con el rango actual."
    GRM_L["Unable to demote players within the guild at current rank."] = "No se pueden degradar jugadores con el rango actual."
    GRM_L["Feature disabled."] = "Función desactivada."
    GRM_L["Does NOT apply to Ban List"] = "NO se aplica a la lista de vetados"
    GRM_L["This only applies to Alt/Main Groupings, Join Dates, Promotion Dates, Birthdates, and Custom Notes."] = "Esto solo se aplica a grupos Alter/Main, fechas de ingreso, ascenso, cumpleaños y notas personalizadas."
    GRM_L["Custom Notes can be Restricted Further Below"] = "Las notas personalizadas se pueden restringir más abajo"
    GRM_L["All ranks will receive the outgoing player data. Only players of the selected rank or higher can modify and share that data."] = "Todos los rangos recibirán los datos salientes. Solo el rango seleccionado o superior podrá modificarlos y compartirlos."
    GRM_L["Default Open Tab:"] = "Pestaña inicial:"
    GRM_L["{num} guild members have incomplete info."] = "{num} miembros tienen información incompleta."
    GRM_L["Just 1 guild member still has incomplete info. Great job!"] = "Solo 1 miembro tiene información incompleta. ¡Buen trabajo!"
    GRM_L["No Audit Necessary! Great Work!"] = "¡No hace falta auditoría! ¡Buen trabajo!"
    GRM_L["GRM Audit Report:"] = "Auditoría GRM:"    -- Appears after the player's first sync that game secssion.
    GRM_L["100% complete. Great work!"] = "100% completado. ¡Buen trabajo!"
    GRM_L["{num}% complete."] = "{num}% completado."
    GRM_L["Only 1 member with incomplete data."] = "Solo 1 miembro con datos incompletos."    -- singular phrase
    GRM_L["{num} members with incomplete data."] = "{num} miembros con datos incompletos."    -- plural version of it
    GRM_L["Colorize Names in Chat Window to Match Class"] = "Colorear nombres en el chat según clase"
    GRM_L["Only Match Empty Notes"] = "Solo notas vacías"
    -- macro Tool
    GRM_L["Empty Note match: {name}"] = "Coincidencia nota vacía: {name}"
    GRM_L["Empty Notes"] = "Notas vacías"
    GRM_L["Public"] = "Pública"
    GRM_L["Custom"] = "Pers."
    GRM_L["Apply Rules to:"] = "Aplicar reglas a:"    -- Macro tool rule (top selection)
    GRM_L["All"] = "Tod"    -- As in, apply to everyone.
    GRM_L["Player is an Alt"] = "Es un Alter"
    GRM_L["Player is a Main"] = "Es un Main"
    GRM_L["This only applies to KNOWN alts. Unconfigured will be excluded."] = "Solo aplica a alters conocidos. Los no configurados serán excluidos."
    GRM_L["Main/Alt: {name}"] = "Main/Alter: {name}"
    GRM_L["Kick Players at Selected Rank(s) after"] = "Expulsar jugadores en rango(s) tras"
    GRM_L["Use Cautiously. Applies to all at rank, regardless of being active or inactive."] = "Usar con precaución. Aplica a todos en el rango, activos o inactivos."
    GRM_L["This will only apply to players with verified promotion dates."] = "Solo aplicará a jugadores con fechas de ascenso verificadas."
    GRM_L["Time at Rank: {name}"] = "Tiempo en rango: {name}"
    GRM_L["Notify if at Rank for {num} {name}"] = "Avisar si lleva en el rango {num} {name}"    -- "Notify if at Rank for 30 Days" or "Notify if at Rank for 12 Months"
    GRM_L["Player Guild Rep is"] = "Rep. hermandad es"    -- Ex: "Player Guild Rep is < Honored" or "Player Guild Rep is = Neutral"  -- Dropdown selection options immediately follow this line. If ordering of boxes before the line would be better, please inform me and I can accomadate your localization efforts
    GRM_L["|CFFE6CC7FClick|r to Change Rep"] = "|CFFE6CC7FClic|r para cambiar rep."
    GRM_L["Guild Rep:"] = "Rep. herm.:"
    GRM_L["Guild Rep lower than {name}"] = "Rep. de hermandad menor que {name}"
    GRM_L["Guild Rep equal to {name}"] = "Rep. hermandad igual a {name}"
    GRM_L["Guild Rep higher than {name}"] = "Rep. de hermandad mayor que {name}"
    GRM_L["Rep: {name} - {name2}"] = "Rep: {name} - {name2}"
    GRM_L["Custom Log Entry Message"] = "Mensaje de registro pers."
    GRM_L["Press ENTER to Save"] = "Pulsa INTRO para guardar"
    GRM_L["{name} matches {num} macro tool rules. Kick Recommended!"] = "{name} coincide con {num} reglas de macro. ¡Se recomienda expulsar!"
    GRM_L["{name} matches {num} macro tool rule. Kick Recommended!"] = "{name} coincide con {num} regla de macro. ¡Se recomienda expulsar!"
    -- Classic Only
    GRM_L["Shift Rank Up"] = "Subir rango"
    GRM_L["The Guild Rank \"{name}\" has Shifted up from rank {num} to {custom1}"] = "El rango de hermandad \"{name}\" ha subido del rango {num} a {custom1}"
    GRM_L["The Guild Rank \"{name}\" has Shifted lower from rank {num} to {custom1}"] = "El rango de hermandad \"{name}\" ha bajado del rango {num} a {custom1}"
    GRM_L["After shifting the rank up by 1, the window will automatically close"] = "Tras subir el rango en 1, la ventana se cerrará automáticamente"
    GRM_L["After shifting the down by 1, the window will automatically close"] = "Tras bajar el rango en 1, la ventana se cerrará automáticamente"
    GRM_L["Addon restrictions require manual selection of guild rank"] = "Las restricciones del addon requieren selección manual del rango"
    GRM_L["Shift Rank Down"] = "Bajar rango"

    -- R1.90
    GRM_L["GRM WARNING!!! FAILURE TO LOAD THIS KEY: {name}\nPLEASE REPORT TO ADDON DEV! THANK YOU!"] = "¡¡¡AVISO GRM!!! ERROR AL CARGAR ESTA CLAVE: {name}\n¡POR FAVOR, REPÓRTALO AL DESARROLLADOR! ¡GRACIAS!"
    GRM_L["Sync is disabled for {num} seconds after logging in. Please wait {custom1} seconds longer."] = "La sinc. está desactivada durante {num} segundos tras iniciar sesión. Espera {custom1} segundos más."    -- if sync is triggered after logon too soon
    GRM_L["Type '/grm sync' to initiate a one-time sync."] = "Escribe '/grm sync' para iniciar una sincronización única."
    -- Due to language differences on the edit box, this is to explain where to put the edit box. In Englist it will appear: "Auto Trigger Sync [ 30 ] Seconds After Logging On" - Please place the edit box in the appropriate position for your translation.
    GRM_L["Before Auto Trigger"] = "Auto Trigger Sync"
    GRM_L["After Auto Trigger"] = "Seconds After Logging On"
    GRM_L["Report When Other Members Have Outdated Versions"] = "Informar cuando otros miembros tengan versiones antiguas"

    -- Macro Tool update promote/demote
    -- R1.92
    GRM_L["Inactive"] = "Inactivo"
    GRM_L["Promote Player if at Rank for"] = "Ascender jugador si lleva en rango"
    GRM_L["Demote Player if Inactive for"] = "Degradar jugador si está inactivo"
    GRM_L["Apply Promotions Regardless of Activity"] = "Aplicar ascensos sin importar actividad"
    GRM_L["Apply Only to Active Players"] = "Aplicar solo a jugadores activos"
    GRM_L["Player is considered inactive if offline for"] = "Se considera inactivo si desconectado por"
    GRM_L["Ignore inactivity if at least one player linked alt is active"] = "Ignorar inactividad si al menos un alter vinculado está activo"
    GRM_L["Promote to Rank:"] = "Ascender a rango"
    GRM_L["Demote to Rank:"] = "Degradar a rango:"
    GRM_L["Only recommend to Demote if all player linked alts exceed max time"] = "Solo recomendar Degradar si todos los alters vinculados superan el tiempo máx."
    GRM_L["Unable to promote players to this rank"] = "No se puede ascender jugadores a este rango"
    GRM_L["Unable to demote players to this rank"] = "No se puede degradar jugadores a este rango"
    GRM_L["Unable to promote players at this rank."] = "No se puede ascender jugadores en este rango."
    GRM_L["Unable to demote players from this rank."] = "No se puede degradar jugadores desde este rango."
    GRM_L["Unable to kick players at this rank"] = "No se puede expulsar jugadores en este rango"
    GRM_L["Unable to promote players at this rank to \"{name}\""] = "No se puede ascender jugadores en este rango a \"{name}\""
    GRM_L["Unable to demote players at this rank to \"{name}\""] = "No se puede degradar jugadores en este rango a \"{name}\""
    GRM_L["Disable chat log spam while using the Macro Tool"] = "Desactivar spam en el chat al usar la Herramienta de Macros"
    GRM_L["When you are ready to Promote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Cuando estés listo para Ascender al jugador, pulsa la tecla rápida {name} 1 vez para completar todas las acciones"    -- Similar entries demote/promote plura/singular versions
    GRM_L["When you are ready to Demote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Cuando estés listo para Degradar al jugador, pulsa la tecla rápida {name} 1 vez para completar todas las acciones"    -- ''
    GRM_L["When you are ready to Promote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Cuando estés listo para Ascender a los jugadores, pulsa la tecla rápida {name} {num} veces para completar todas las acciones"    -- ''
    GRM_L["When you are ready to Demote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Cuando estés listo para Degradar a los jugadores, pulsa la tecla rápida {name} {num} veces para completar todas las acciones"    -- ''

    -- Mouseover tooltip on the macro button on the roster
    GRM_L["Players to Kick:"] = "Expulsar a:"
    GRM_L["Players to Promote:"] = "Ascender a:"
    GRM_L["Players to Demote:"] = "Degradar a:"

    GRM_L["Hello {custom1}"] = "Hola {custom1}"

    -- Consideration for plural/singular
    GRM_L["Player has been at rank for more than {num} Day"] = "El jugador lleva en este rango más de {num} día"
    GRM_L["Player has been at rank for more than {num} Days"] = "El jugador lleva en este rango más de {num} días"
    GRM_L["Player has been at rank for more than {num} Month"] = "El jugador lleva en este rango más de {num} mes"
    GRM_L["Player has been at rank for more than {num} Months"] = "El jugador lleva en este rango más de {num} meses"

    -- Promote?Demote tooltup updates on the rules
    GRM_L["Time at Rank:"] = "Tiempo rango:"
    GRM_L["Destination Rank:"] = "Rango destino:"
    GRM_L["# Moves:"] = "Nº mov.:"    -- This is shorthand in American English for "Number of Ranks:" - This is top right on macro tool promote/demote - indicating the number of ranks player needs to be promoted or demoted
    GRM_L["Notify if at current rank for {num} {name}"] = "Notificar si lleva {num} {name} en el rango actual"

    -- Macro Tool Log reporting
    GRM_L["{name} matches {num} macro tool rules. Promotion Recommended!"] = "{name} cumple {num} reglas de la herramienta de macros. ¡Ascenso recomendado!"    -- I know, a little redundancy here, but I don't want to go back to the kick rules above and modify for all. Just copy/paste the first sentence for each singular/plural.
    GRM_L["{name} matches {num} macro tool rule. Promotion Recommended!"] = "{name} cumple {num} regla de la herramienta de macros. ¡Ascenso recomendado!"
    GRM_L["{name} matches {num} macro tool rules. Demotion Recommended!"] = "{name} cumple {num} reglas de la herramienta de macros. ¡Degradación recomendada!"
    GRM_L["{name} matches {num} macro tool rule. Demotion Recommended!"] = "{name} cumple {num} regla de la herramienta de macros. ¡Degradación recomendada!"

    -- 1.921
    -- These are going to be used to cleanup some of the string formatting in the future
    GRM_L["Click"] = "Clic"    -- Referencing a mouse click
    GRM_L["Ctrl-Click"] = "Ctrl-Clic"    -- Ctrl = Control
    GRM_L["Alt-Click"] = "Alt-Clic"
    GRM_L["Shift-Click"] = "Mayús-Clic"
    GRM_L["Ctrl-Shift-Click"] = "Ctrl-Mayús-Clic"
    GRM_L["Alt-Shiift-Click"] = "Alt-Mayús-Clic"
    GRM_L["Right-Click"] = "Clic der."
    GRM_L["Left-Click"] = "Clic izq."
    GRM_L["Ctrl-Left-Click"] = "Ctrl-Clic izq."

    GRM_L["{custom1} to add player to all 3 macro tool ignore lists"] = "{custom1} para añadir al jugador a las 3 listas de ignorados de macros"    -- custom1 = "Ctrl-Click"  - it is basically a macro action
    GRM_L["{custom1} to remove player from all 3 macro tool ignore lists"] = "{custom1} para quitar al jugador de las 3 listas de ignorados de macros"
    GRM_L["{custom1} to push ignore list settings to {name}'s alts"] = "{custom1} para aplicar la lista de ignorados a los alters de {name}"
    GRM_L["Type \"{name} {name2}\" to Bring Up Macro Tool. {custom1} also work."] = "Escribe \"{name} {name2}\" para abrir la herramienta de macros. {custom1} también funcionan."    -- This is how it looks in final form in English - "Type "/grm macro" to Bring Up Macro Tool (tool, kick, promote, demote also work)""
    GRM_L["Kick Rules"] = "Reglas expul."
    GRM_L["Promote Rules"] = "Reglas ascenso"
    GRM_L["Demote Rules"] = "Reglas degrad."
    GRM_L["Macro Rule Ignore Lists"] = "Listas ignorados de macros"
    GRM_L["Select categories you wish the player to be ignored"] = "Selecciona las categorías en las que ignorar al jugador"
    GRM_L["Ignoring"] = "Ignorando"
    GRM_L["Monitoring"] = "Monitoreando"
    GRM_L["Macro Rules"] = "Reglas macro"
    GRM_L["{name}'s alts now share the same macro rule ignore settings."] = "Los alters de {name} ahora comparten los mismos ajustes de ignorados de reglas de macros."
    GRM_L["{name} or Press ESC"] = "{name} o pulsa ESC"
    GRM_L["Please choose a day between {num} and {custom1}"] = "Elige un día entre {num} y {custom1}"    -- Example: "Please choose a day between 1 and 999"
    GRM_L["Reactivate monitoring after {num} days."] = "Reactivar monitoreo tras {num} días."
    GRM_L["Set Days:"] = "Fijar días:"
    GRM_L["Configured: {custom1}"] = "Configurado: {custom1}"
    GRM_L["Time Left: {custom1}"] = "Restante: {custom1}"
    GRM_L["{name} is now being monitored by the kick macro rules after being on the ignore list for {num} days."] = "{name} vuelve a estar bajo las reglas de expulsión tras estar en la lista de ignorados durante {num} días."
    GRM_L["{name} is now being monitored by the promote macro rules after being on the ignore list for {num} days."] = "{name} vuelve a estar bajo las reglas de ascenso tras estar en la lista de ignorados durante {num} días."
    GRM_L["{name} is now being monitored by the demote macro rules after being on the ignore list for {num} days."] = "{name} vuelve a estar bajo las reglas de degradación tras estar en la lista de ignorados durante {num} días."
    GRM_L["WARNING! Unchecking this setting will reset the timer upon re-enabling."] = "¡AVISO! Desmarcar esto reiniciará el temporizador al reactivarlo."
    GRM_L["Year"] = "Año"
    GRM_L["Years"] = "Años"
    GRM_L["This note will appear with the log notification when a player meets this rule's conditions."] = "Esta nota aparecerá en el registro cuando un jugador cumpla las condiciones de esta regla."
    GRM_L["Due to limitations with macros a player can only move 1 rank at a time."] = "Por limitaciones de las macros, un jugador solo puede cambiar 1 rango a la vez."
    GRM_L["Disabled at Current Rank"] = "Desactivado en rango actual"

    -- 1.922
    GRM_L["Verifying Macro Changes. One moment."] = "Verificando cambios de macro. Un momento."
    GRM_L["Not all macro changes validated. One moment..."] = "No todos los cambios de macro se validaron. Un momento..."
    GRM_L["Macro rank changes have been validated!"] = "¡Los cambios de rango de macro han sido validados!"
    GRM_L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = "¡Aviso! No se pudieron validar los cambios de macro. Verifica los resultados esperados antes de seguir usando la herramienta."

    -- 1.93
    GRM_L["Customize Color"] = "Personalizar color"
    GRM_L["Officer Only Access"] = "Solo acceso oficiales"    -- Tooltip on the advanced join date tool button
    GRM_L["Player no longer has officer access. Advanced Join Date Tool has been closed."] = "El jugador ya no tiene acceso de oficial. Se ha cerrado la herramienta avanzada de fecha de ingreso."
    GRM_L["{custom1} to open Player Window"] = "{custom1} para abrir la ventana del jugador"
    GRM_L["{custom1} for Additional Options"] = "{custom1} para opciones adicionales"

    --1.93
    GRM_L["Unable to notify yourself if you go offline."] = "No puedes notificarte a ti mismo si te desconectas."
    GRM_L["{custom1} to sync join date among all alts in grouping."] = "{custom1} para sinc. la fecha de ingreso entre todos los alters del grupo."
    GRM_L["Total Patch Time:"] = "Tiempo total parche:"
    GRM_L["Do you really want to import the join date for the selected player?"] = "¿Seguro que quieres importar la fecha de ingreso para el jugador seleccionado?"
    GRM_L["Do you really want to import the join date for the {num} selected players?"] = "¿Seguro que quieres importar la fecha de ingreso para los {num} jugadores seleccionados?"
    GRM_L["Do you really want to import the join date for 1 player?"] = "¿Seguro que quieres importar la fecha de ingreso de 1 jugador?"
    GRM_L["Do you really want to import the join date for {num} players?"] = "¿Seguro que quieres importar la fecha de ingreso de {num} jugadores?"
    GRM_L["Dates to be imported: {num}"] = "Fechas a importar: {num}"
    GRM_L["{num} join dates have not been imported yet! Do that first!"] = "¡{num} fechas de ingreso aún no se han importado! ¡Hazlo primero!"
    GRM_L["1 player's join date has not been imported yet! Do that first!"] = "¡La fecha de ingreso de 1 jugador aún no se ha importado! ¡Hazlo primero!"
    GRM_L["It is recommended to follow the steps in order"] = "Se recomienda seguir los pasos en orden"
    GRM_L["It's {name}'s Birthday today!!!"] = "¡¡¡Hoy es el cumpleaños de {name}!!!"
    GRM_L["Announce if Player's Birthday when they Login."] = "Anunciar si es el cumpleaños del jugador al conectarse."
    GRM_L["Happy Birthday, {name}!"] = "¡Feliz cumpleaños, {name}!"
    GRM_L["This event has not yet been added to the calender. Are you sure?"] = "Este evento aún no se ha añadido al calendario. ¿Estás seguro?"
    GRM_L["{num} events have not yet been added to the calendar. Are you sure?"] = "{num} eventos aún no se han añadido al calendario. ¿Estás seguro?"
    GRM_L["There are no events listed here to remove."] = "No hay eventos listados aquí para eliminar."
    GRM_L["All events have been removed."] = "Todos los eventos han sido eliminados."
    GRM_L["Ignore All Events"] = "Ignorar todo evento"
    GRM_L["Day:"] = "Día: "    -- Events window title header on list
    GRM_L["Copy"] = "Copiar"    -- Macro tool - copying
    GRM_L["There are {num} players in your guild on dead accounts."] = "Hay {num} jugadores en tu hermandad con cuentas inactivas."
    GRM_L["There is 1 player in your guild on a dead account."] = "Hay 1 jugador en tu hermandad con una cuenta inactiva."
    GRM_L["Click CONFIRM to review the names, IGNORE to remove this pop-up permanently, or CANCEL to be reminded next session."] = "Haz clic en CONFIRMAR para revisar los nombres, IGNORAR para eliminar esta ventana permanentemente, o CANCELAR para recordarlo en la próxima sesión."
    GRM_L["Would you like to remove them?"] = "¿Te gustaría eliminarlos?"
    GRM_L["You can re-check in the future by typing '/grm dead'"] = "Puedes volver a comprobarlo en el futuro escribiendo '/grm muerta'"
    GRM_L["Ignore"] = "Ignorar"
    GRM_L["Dead Account"] = "Cuenta muerta"
    GRM_L["Kicking {name}'s alts"] = "Expulsando alters de {name}"
    GRM_L["Kicking Banned Player"] = "Expulsando jugador vetado"

    GRM_L["Open any GRM window: {name}, {name2}, {custom1}, etc."] = "Abrir cualquier ventana de GRM: {name}, {name2}, {custom1}, etc."
    GRM_L["Does a one-time check for dead accounts"] = "Realiza una comprobación única de cuentas muertas"
    GRM_L["Dead player accounts found: {num}"] = "Cuentas muertas encontradas: {num}"
    GRM_L["Rule Sync Enabled"] = "Sinc reglas activada"
    GRM_L["Rule Sync Disabled"] = "Sinc. reglas desact."
    GRM_L["Created By: {name}"] = "Creado por: {name}"    -- Macro rule tooltip
    GRM_L["{name}'s Kick Rule {num}"] = "Regla de expulsión {num} de {name}"
    GRM_L["{name}'s Promote Rule {num}"] = "Regla de ascenso {num} de {name}"
    GRM_L["{name}'s Demote Rule {num}"] = "Regla de degradación {num} de {name}"
    GRM_L["Kick Rule {num}"] = "Regla expuls. {num}"
    GRM_L["Sync: {name}"] = "Sinc: {name}"
    GRM_L["Macro Rules Sync Result:"] = "Resultado sinc. de reglas:"
    GRM_L["Kick Rules Added: {num}"] = "Reglas expuls. añadidas: {num}"
    GRM_L["Kick Rules Removed: {num}"] = "Reglas expuls. quitadas: {num}"
    GRM_L["Promote Rules Added: {num}"] = "Reglas de ascenso añadidas: {num} "
    GRM_L["Promote Rules Removed: {num}"] = "Reglas de ascenso eliminadas: {num}"
    GRM_L["Demote Rules Added: {num}"] = "Reglas de degradado añad.: {num}"
    GRM_L["Demote Rules Removed: {num}"] = "Reglas de degradación quitadas: {num}"
    GRM_L["Macro Rule Sync:"] = "Sinc. reglas macro:"
    GRM_L["Kick Rule \"{name}\" Removed by {name2}"] = "Regla de expulsión \"{name}\" eliminada por {name2}"
    GRM_L["Promote Rule \"{name}\" Removed by {name2}"] = "Regla de ascenso \"{name}\" eliminada por {name2}"
    GRM_L["Demote Rule \"{name}\" Removed by {name2}"] = "Regla de degradado \"{name}\" eliminada por {name2}"
    GRM_L["Reject"] = "Rechazar"
    GRM_L["Player Search"] = "Buscar jugador"
    GRM_L["Search to find a player quicker"] = "Busca para encontrar a un jugador más rápido"

    -- Additonal slash command
    GRM_L["dead"] = "muerto"    -- slash command for checking dead names
    GRM_L["deadnames"] = "muertos"    -- slash command for checking dead names
    GRM_L["TabName"] = "Pestaña"
    GRM_L["Add unique player GUID to chat window to copy"] = "Añadir GUID único del jugador al chat para copiar"
    GRM_L["Achievement Announce"] = ACHIEVEMENT
    GRM_L["Only Guild Members with GRM installed will see."] = "Solo los miembros de la hermandad con GRM instalado lo verán."

    -- R1.935
    GRM_L["Search"] = "Buscar"    -- This is the global string for "Search"

    -- R1.936
    GRM_L["Use '{name} search PlayerName' to also find guild members"] = "Usa '{name} search NombreJugador' para encontrar también miembros de la hermandad"
    GRM_L["{custom1} to Copy Name to Chat"] = "{custom1} para copiar el nombre al chat"    -- "Shift-Click to Copy Name to Chat" is the default

    -- R1.944
    GRM_L["Promote Player if in Guild for"] = "Ascender jugador si lleva en la hermandad"
    GRM_L["Time in Guild: {name}"] = "Tiempo en hermandad: {name}"
    GRM_L["Time in Guild:"] = "Tiempo hermandad:"
    GRM_L["Notify if a member for at least {num} {name}"] = "Notificar si es miembro desde al menos {num} {name}"
    GRM_L["Player has been a member for more than {num} Day"] = "El jugador lleva siendo miembro más de {num} día"
    GRM_L["Player has been a member for more than {num} Days"] = "El jugador lleva siendo miembro más de {num} días"
    GRM_L["Player has been a member for more than {num} Month"] = "El jugador lleva siendo miembro más de {num} mes"
    GRM_L["Player has been a member for more than {num} Months"] = "El jugador lleva siendo miembro más de {num} meses"
    GRM_L["Ignore Rule With Text Match"] = "Ignorar regla con texto coincidente"
    GRM_L["This only searches the officer note for the safe tag"] = "Esto solo busca la etiqueta segura en la nota de oficial"
    GRM_L["Examples of simple tags:"] = "Ejemplos de etiquetas simples:"
    GRM_L["Do Not Kick"] = "No expulsar"
    GRM_L["[S]"] = "[S]"    -- While this is just a tag, it is short for the word "Safe"
    GRM_L["Safe"] = "Seg."
    GRM_L["Must be an exact match"] = "Debe coincidir exactamente"
    GRM_L["No safe tag '{name}' in officer note"] = "No hay etiqueta segura '{name}' en la nota de oficial"
    GRM_L["Safe Text Match:"] = "Texto seguro:"

    -- R1.946
    GRM_L["GRM Tools"] = "Herram. GRM"
    GRM_L["Style Choices:"] = "Opciones estilo:"
    GRM_L["Applies only to date format used for note"] = "Se aplica solo al formato de fecha usado en la nota"

    -- R1.947
    GRM_L["Currently syncing with {name}. Please wait until after sync completes to activate again."] = "Sincronizando con {name}. Espera a que termine la sincronización para activar de nuevo."
    GRM_L["Be Informed When GRM is out of date."] = "Avisar cuando GRM esté desactualizado."
    GRM_L["This only reports to chat once per session."] = "Esto solo se notifica en el chat una vez por sesión."
    GRM_L["Player GUID"] = "GUID jugador"
    GRM_L["Remove Alt-Code Letters From Names"] = "Quitar letras Alt-Code de nombres"
    GRM_L["Only Show Players Currently Online"] = "Solo mostrar jugadores conectados"
    GRM_L["{name} matches rules for a promotion and is currently online."] = "{name} cumple las reglas para ascenso y está conectado."
    GRM_L["{name} matches rules for a demotion and is currently online."] = "{name} cumple las reglas para degradación y está conectado."
    GRM_L["Please choose a valid Month"] = "Elige un mes válido"
    GRM_L["Warcraft was not released until 2004. Please choose a valid year."] = "Warcraft no salió hasta 2004. Elige un año válido."

    --R1.953
    GRM_L["{name} has rejoined their original alt group."] = "{name} ha vuelto a su grupo de alters original."

    --R1.96
    GRM_L["Not Currentlly Syncing"] = "No se está sincronizando";
    GRM_L["Sync with {name} Successful"] = "Sinc con {name} exitosa"
    GRM_L["Sync failed at this point:"] = "La sinc falló en este punto:"
    GRM_L["Sync with {name} next."] = "Siguiente sinc con {name}."
    GRM_L["Sync is Currently Disabled"] = "Sinc desactivada"
    GRM_L["Sync has failed..."] = "La sinc ha fallado..."
    GRM_L["Start Sync"] = "Iniciar sinc"
    GRM_L["Initializing Sync"] = "Iniciando sinc"
    GRM_L["Initializing Sync. One Moment..."] = "Iniciando sinc. Un momento..."
    GRM_L["No Member is Available to Sync"] = "No hay miembros disponibles para sinc"
    GRM_L["Outgoing Ban Data Restricted"] = "Datos de veto salientes restringidos"
    GRM_L["Incoming Ban Data Restricted"] = "Datos de veto entrantes restringidos"
    GRM_L["Sync Ok, but their rank is too low to make changes."] = "Sinc ok, pero su rango es muy bajo para cambios."
    GRM_L["Sync Ok, but your rank is too low to sync your changes."] = "Sinc ok, pero tu rango es muy bajo para cambios."
    GRM_L["Their Rank is too Low. All data is restricted."] = "Su rango es muy bajo. Todos los datos restringidos."
    GRM_L["Your Rank is too Low. Player is restricting all data."] = "Tu rango es muy bajo. El jugador restringe todo."
    GRM_L["Sync is Currently Disabled. Do you wish to re-enable?"] = "Sinc desactivada. ¿Deseas reactivarla?"
    GRM_L["SYNC DATA"] = "DATOS SINC"    -- AddonUsers Tab in Options
    GRM_L["Players"] = "Jug."
    GRM_L["Bans"] = "Vetos"
    GRM_L["Details"] = "Detalles"
    GRM_L["Syncing all player data."] = "Sincronizando datos..."
    GRM_L["Syncing all data except ban list. Player rank is too low."] = "Sincronizando todo menos vetos. Rango del jugador muy bajo."
    GRM_L["Syncing all data except ban list. Your rank is too low."] = "Sincronizando todo menos vetos. Tu rango es muy bajo."
    GRM_L["Currently Syncing With: {name}"] = "Sincronizando con: {name}"
    GRM_L["Sync has begun after waiting in queue for {num} seconds"] = "La sinc ha comenzado tras esperar {num} segundos en cola"
    GRM_L["Not Determined"] = "No determinado"    -- Ban List

    --R1.97
    GRM_L["You are added to the sync queue. Position: {num}"] = "Te has añadido a la cola de sinc. Posición: {num}"
    GRM_L["Sync Queue Position Update: {num}"] = "Posición en cola de sinc: {num}"
    GRM_L["Data has been transferred from the old Guild \"{name}\""] = "Datos transferidos desde la antigua hermandad \"{name}\""
    GRM_L["Restore Date:"] = "Fecha restaurar:"
    GRM_L["Guild Name"] = "Hermandad"
    GRM_L["Sync with {name} complete."] = "Sinc con {name} completada."
    GRM_L["Transfer Data"] = "Transferir datos"
    GRM_L["Please confirm that \"{name}\" has transferred. Clicking YES will import all guild data."] = "Confirma que \"{name}\" ha sido transferido. Al hacer clic en SÍ se importarán todos los datos de la hermandad."
    GRM_L["Set Restore Point"] = "Fijar pto. restaur."
    GRM_L["Guild Transfer Tool"] = "Traspaso de hermandad"
    GRM_L["Transfer Tool Guide"] = "Guía de transferencia"
    GRM_L["Step-by-Step guide on how to use transfer tool"] = "Guía paso a paso sobre cómo usar la herramienta de transferencia"
    GRM_L["Step {num}:"] = "Paso {num}:"    -- Step 1: , Step 2: etc...
    GRM_L["Click \"Set Restore Point\" to the guild you are currently in (remove save first if one already exists)."] = "Haz clic en \"Fijar punto de restauración\" en la hermandad en la que estás actualmente (elimina el guardado primero si ya existe uno)."
    GRM_L["Initiate the guild transfer process."] = "Inicia el proceso de transferencia de hermandad."
    GRM_L["Log into the new guild on the new server."] = "Conéctate a la nueva hermandad en el nuevo servidor."
    GRM_L["Open the Restore Tab again and click \"Transfer Data\" from your old guild. Confirm YES."] = "Abre la pestaña Restaurar de nuevo y haz clic en \"Transferir datos\" desde tu antigua hermandad. Confirma con SÍ."
    GRM_L["If you are satisfied with the transfer, remove the restore point to lower memory use next session."] = "Si estás satisfecho con la transferencia, elimina el punto de restauración para reducir el uso de memoria en la próxima sesión."
    GRM_L["Ensure that the new guild rank structure is identical to the previous (name changes are fine)."] = "Asegúrate de que la estructura de rangos de la nueva hermandad es idéntica a la anterior (los cambios de nombre no importan)."
    GRM_L["Transferred from old server"] = "Transferido desde el servidor antiguo"
    GRM_L["{name} has transferred servers and REJOINED the Guild."] = "{name} se ha transferido de servidor y se ha VUELTO A UNIR a la hermandad."
    GRM_L["Group Info Module is Outdated."] = "El módulo de información de grupo está desactualizado."

    -- R1.972
    GRM_L["Show Player Level"] = "Mostrar nivel jug."
    GRM_L["Show Mythic+ Rating"] = "Mostrar índice M+"
    GRM_L["M+ Rating:"] = "Índice M+:"
    GRM_L["Do Not Show if at Max Level {num}"] = "No mostrar si está al nivel máximo {num}"
    GRM_L["Not on Server"] = "No en servidor"
    GRM_L["Mythic+ rating will only appear on members at max level {num}."] = "El índice de Mítica+ solo aparecerá en miembros de nivel máximo {num}."

    -- R1.973
    GRM_L["You are currently syncing. Please wait until sync completes to transfer the guild data."] = "Estás sincronizando actualmente. Espera a que termine la sincronización para transferir los datos de la hermandad."
    GRM_L["Mythic+ Score"] = "Puntuación M+"
    GRM_L["Show Member Faction"] = "Mostrar facción miem."
    GRM_L["Faction"] = "Facción"
    GRM_L["Alts:"] = "Alters:"
    GRM_L["Alts"] = "Alters"

    -- R1.975
    GRM_L["Export a full list of names in the queue."] = "Exporta una lista completa de nombres en la cola."

    -- R1.977
    GRM_L["Guild Roster"] = "Lista hermandad"
    GRM_L["GRM Custom Guild Roster"] = "Lista de hermandad pers. GRM"
    GRM_L["Unable to Promote players at this rank"] = "No se puede ascender a jugadores en este rango"
    GRM_L["Unable to Demote players at this rank"] = "No se puede degradar a jugadores en este rango"
    GRM_L["No Rank Permission to Kick"] = "Sin permiso de rango para expulsar";
    GRM_L["No Rank Permission to Demote"] = "Sin permiso de rango para degradar";
    GRM_L["No Rank Permission to Promote"] = "Sin permiso de rango para ascender";
    GRM_L["Promote Player to:"] = "Ascender jugador a:"
    GRM_L["Demote Player to:"] = "Degradar jugador a:"
    GRM_L["Lvl"] = "Niv"
    GRM_L["Opens Custom Guild Roster Window"] = "Abre la ventana personalizada de la lista de hermandad"
    GRM_L["{custom1} to Open"] = "{custom1} para abrir";
    GRM_L["{custom1} to Promote, Demote, or Kick"] = "{custom1} para ascender, degradar o expulsar"
    GRM_L["Whisper"] = "Susurrar"
    GRM_L["{custom1} to Whisper"] = "{custom1} para susurrar"

    -- R1.979
    GRM_L["{name}'s Settings"] = "Ajustes de {name}"
    GRM_L["Reserved for GRM Macro Tool Usage. Please do not delete."] = "Reservado para la herramienta de macros de GRM. No borrar."
    GRM_L["Verify Promotion Dates"] = "Verificar fechas de ascenso"
    GRM_L["Verify Join Dates"] = "Verificar fechas"
    GRM_L["Number of Unverified Promotion Dates: {num}"] = "Fechas de ascenso sin verificar: {num}"
    GRM_L["Number of Unverified Join Dates: {num}"] = "Fechas de ingreso sin verificar: {num}"
    GRM_L["Verify Only if Within Number of Days:"] = "Verificar solo si está dentro de estos días:"
    GRM_L["Confirm All"] = "Confirmar todo"
    GRM_L["Only Confirm Dates Within {num} Days"] = "Solo confirmar fechas de hace menos de {num} días"
    GRM_L["1 Promotion Date Has Been Confirmed."] = "Se ha confirmado 1 fecha de ascenso.";
    GRM_L["{num} Promotion Dates Have Been Confirmed."] = "Se han confirmado {num} fechas de ascenso."
    GRM_L["1 Join Date Has Been Confirmed."] = "Se ha confirmado 1 fecha de ingreso.";
    GRM_L["{num} Join Dates Have Been Confirmed."] = "Se han confirmado {num} fechas de ingreso."
    GRM_L["Searching Log..."] = "Buscando registro..."

    -- R1.980
    GRM_L["M+ Score"] = "Punt. M+"
    GRM_L["Search Public, Officer, and Custom Notes"] = "Buscar en notas públicas, de oficial y personalizadas"
    GRM_L["Note Search"] = "Buscar notas"
    GRM_L["Tips"] = "Tips"    -- Options > Help tab - "Tips" as in helpful info.
    GRM_L["Hold the CONTROL key down to scroll 3x the speed"] = "Mantén pulsada la tecla CTRL para desplazarte el triple de rápido"
    GRM_L["Hold the SHIFT key down to scroll instantly to the top or bottom"] = "Mantén pulsada la tecla MAYÚS para ir al principio o al final al instante"

    -- R1.981
    GRM_L["Player Level Range:"] = "Rango de nivel:"

    -- R1.982
    GRM_L["Announce Member Join Date Anniversaries."] = "Anunciar aniversarios de ingreso de miembros."
    GRM_L["Announce Player Birthdates."] = "Anunciar cumpleaños de jugadores."
    GRM_L["Anniversaries, Birthdays, and Other Events can be viewed."] = "Se pueden ver aniversarios, cumpleaños y otros eventos."
    GRM_L["Please confirm the removal of {num} events."] = "Confirma la eliminación de {num} eventos."
    GRM_L["Show Offline Members"] = "Mostrar desconectados"
    GRM_L["{num}/{custom1} Online"] = "{num}/{custom1} conectados"    -- Format on GRM Roster "10/154 Online"
    GRM_L["Hide Options"] = "Ocultar opc."
    GRM_L["Show Options"] = "Mostrar opc."
    GRM_L["Show Mains"] = "Mostrar Mains"
    GRM_L["Show Alts"] = "Ver Alters"
    GRM_L["Show Tag"] = "Ver etiq."
    GRM_L["Group Alts With Main"] = "Agrupar alters con el main"    -- Roster Options - grouping alts under the main.
    GRM_L["If enabled, sorting will be based on the Mains"] = "Si está activado, el orden se basará en los Mains"
    GRM_L["Rows:"] = "Filas:"    -- Referencing the number of rows on the Guild Roster
    GRM_L["{num} Rows"] = "{num} Filas"
    GRM_L["Right-Click to Reset to {num} Rows"] = "Clic derecho para restablecer a {num} filas"
    GRM_L["Mythic+ Rating is"] = "Índice M+ es"    -- New Macro rule
    GRM_L["Mythic+ Rating:"] = "Índice M+:"
    GRM_L["Mythic+ Rating: {num}"] = "Índice M+: {num}"
    GRM_L["Mythic+ Rating greater or equal to {num}"] = "Índice de Mítica+ mayor o igual a {num}"
    GRM_L["Mythic+ Rating equal to {num}"] = "Índice de Mítica+ igual a {num}"
    GRM_L["Mythic+ Rating less than {num}"] = "Índice de Mítica+ menor que {num}"

    -- R1.983
    GRM_L["Special Rules that don't fit nicely into the other categories."] = "Reglas especiales que no encajan bien en las otras categorías."
    GRM_L["Special"] = "Especial"    -- Macro Tool tab "Special"
    GRM_L["Special Rules Not Available at Current Rank"] = "Reglas especiales no disponibles en el rango actual"
    GRM_L["Add Special Rule"] = "Añadir regla esp."
    GRM_L["The \"Special\" rules bypass any safe and ignore restrictions."] = "Las reglas \"Especiales\" omiten cualquier restricción de seguridad e ignorados."
    GRM_L["Unable to promote or demote players within the guild at current rank."] = "No se puede ascender o degradar jugadores en la hermandad con el rango actual."
    GRM_L["Special Rule Match:"] = "Regla esp. coincidente:"

    -- R1.984
    GRM_L["Edit Hot Key"] = "Editar atajo"
    GRM_L["Clear"] = "Borrar"
    GRM_L["Start Building Your Hot Key"] = "Crea tu tecla rápida"
    GRM_L["Control"] = "Control"
    GRM_L["Shift"] = "Mayús"
    GRM_L["Confirm New Hot Key?"] = "¿Confirmar nuevo atajo?"
    GRM_L["Please Build Your Hot Key First"] = "Por favor, crea primero tu atajo de teclado"
    GRM_L["Control key is already added."] = "La tecla Control ya está añadida."
    GRM_L["Shift key is already added."] = "La tecla Mayús ya está añadida."
    GRM_L["Please add only 1 character"] = "Por favor, añade solo 1 carácter"
    GRM_L["Hot Key is the Same"] = "El atajo es el mismo"
    GRM_L["Please add final key"] = "Añade la tecla final"
    GRM_L["Final Key"] = "Tecla final"
    GRM_L["WARNING! Keybind is already in use for \"{name}\"."] = "¡AVISO! Este atajo ya está en uso para \"{name}\"."

    -- R1.986
    GRM_L["D"] = "M"    -- Hardcore mode death tag [D] -- Change to any letter
    GRM_L["Classic Hardcore Mode"] = "Modo Classic Hardcore"
    GRM_L["Hardcore"] = "Hardcore"
    GRM_L["Include Date Player Died"] = "Incluir fecha de muerte"
    GRM_L["Add Death Indicator Tag to Player Note"] = "Añadir etiqueta de muerte a la nota del jugador"
    GRM_L["Hardcore Deaths"] = "Muertes Hardcore"
    GRM_L["{name} has died at level {num}."] = "{name} ha muerto en el nivel {num}."
    GRM_L["Player is Still Alive"] = "El jugador sigue vivo"
    GRM_L["{name} is no longer reported as Dead."] = "{name} ya no figura como Muerto."
    GRM_L["The \"{custom1}\" indicates the player is dead."] = "\"{custom1}\" indica que el jugador está muerto."
    GRM_L["Your rank does not have permission to remove the tag."] = "Tu rango no tiene permiso para quitar la etiqueta."
    GRM_L["R.I.P. - {custom1}"] = "D.E.P. - {custom1}"    -- "R.I.P. - 15/09/2023"
    GRM_L["Dead"] = "Muerto"
    GRM_L["Total Deaths Recorded: {num}"] = "Total de muertes registradas: {num}"
    GRM_L["Time of Death"] = "Hora de muerte"
    GRM_L["Sort Deaths:"] = "Ordenar muertes:"
    GRM_L["*Max Export is 500 Recorded Deaths at a Time"] = "*El máximo a exportar es de 500 muertes registradas a la vez"

    -- R1.988
    GRM_L["In-combat. Hiding all GRM windows"] = "En combate. Ocultando todas las ventanas de GRM"
    GRM_L["Auto-Hide all GRM windows when entering combat."] = "Ocultar automáticamente todas las ventanas de GRM al entrar en combate."

    -- R1.9902
    GRM_L["Unable to kick or promote or demote players within the guild at current rank."] = "No puedes expulsar, ascender ni degradar jugadores en la hermandad con tu rango actual."
    GRM_L["Unable to kick or demote players within the guild at current rank."] = "No puedes expulsar ni degradar jugadores en la hermandad con tu rango actual."
    GRM_L["Unable to kick or promote players within the guild at current rank."] = "No puedes expulsar ni ascender jugadores en la hermandad con tu rango actual."
    GRM_L["Unable to kick players within the guild at current rank."] = "No puedes expulsar jugadores en la hermandad con tu rango actual."
    GRM_L["Please Select Special Macro Rule"] = "Selecciona una regla de macro especial"
    GRM_L["Alt Group Rank Sync"] = "Sinc. rango grupo alters"
    GRM_L["Repeated Inactivity Monitor"] = "Monitor de inactividad repetida"

    -- R1.9904
    GRM_L["If disabled, a one time scan is still done at login or reload."] = "Si se desactiva, se hará un escaneo único al iniciar sesión o recargar."

    -- R1.9906
    GRM_L["To access the color wheel, due to a compatibility issue that began in 10.2.5, you will need to reload the UI. Do you wish to reload now?"] = "Para acceder a la rueda de colores, debido a un problema de compatibilidad que comenzó en la 10.2.5, tendrás que recargar la IU. ¿Deseas recargar ahora?"

    -- R1.9907
    GRM_L["Alt Group Rule {num}"] = "Regla grupo alters {num}"
    GRM_L["Promote/Demote Alts to Same Rank as Main"] = "Ascender/degradar alters al mismo rango que el main"
    GRM_L["Promote/Demote Alts to Rank:"] = "Ascender/degradar alters al rango:"
    GRM_L["Promote Alts to Same Rank as Main"] = "Ascender alters al mismo rango que el main"
    GRM_L["Promote Alts to Rank:"] = "Ascender alters al rango:"
    GRM_L["Please Choose a Destination Rank for Alts."] = "Elige un rango de destino para los alters."
    GRM_L["Apply to Mains at:"] = "Aplicar a mains en:"
    GRM_L["Only Selected Ranks"] = "Solo rangos elegidos"
    GRM_L["Ignore if Offline for:"] = "Ignorar si desconectado:"
    GRM_L["{custom1} to Change."] = "{custom1} para cambiar."    -- "Click to change"
    GRM_L["Sync Alts to Main:"] = "Sinc. alters con main:"
    GRM_L["Main's Rank: {name}"] = "Rango del main: {name}"    -- Example: "Main's Rank: Guild Leader"
    GRM_L["Alt's Rank: {name}"] = "Rango del alter: {name}"
    GRM_L["Destination Rank: {name}"] = "Rango de destino: {name}"
    GRM_L["Up 1 Rank"] = "Subir 1 rango"
    GRM_L["Up {num} Ranks"] = "Subir {num} rangos"
    GRM_L["Down 1 Rank"] = "Bajar 1 rango"
    GRM_L["Down {num} Ranks"] = "Bajar {num} rangos"
    GRM_L["Ignore Alt Promotion if Offline for {num} {name}"] = "Ignorar ascenso de alter si desconectado {num} {name}"
    GRM_L["No Restrictions"] = "Sin restricciones"
    GRM_L["Special Rule"] = "Regla especial"
    GRM_L["{num} Players are Ready for {name}."] = "{num} jugadores están listos para {name}."
    GRM_L["1 Player is Ready for {name}."] = "1 jugador está listo para {name}."
    GRM_L["Promotion"] = "Ascenso"
    GRM_L["Demotion"] = "Degradac."
    GRM_L["Disable Demote Option. Only Promote Players"] = "Desactivar degradación. Solo ascender jugadores"
    GRM_L["Unable to Move Alts to this Rank"] = "No se puede mover alters a este rango";

    -- R1.9909
    GRM_L["When you are ready to Move the player, press the Hot-Key {name} 1 time to complete all actions"] = "Cuando estés listo para mover al jugador, pulsa la tecla rápida {name} 1 vez para completar todas las acciones"
    GRM_L["When you are ready to move the players, press the Hot-Key {name} {num} times to complete all actions"] = "Cuando estés listo para mover a los jugadores, pulsa la tecla rápida {name} {num} veces para completar todas las acciones"

    -- R1.99094
    GRM_L["For GRM to log guild member deaths, you will need to join the \"{name}\" channel. Do you wish to join?"] = "Para que GRM registre las muertes de los miembros de la hermandad, debes unirte al canal \"{name}\". ¿Deseas unirte?"
    GRM_L["You will not be asked this again."] = "No se te volverá a preguntar."
    GRM_L["Please note, GRM will now track the deaths behind the scenes. If you wish to see the full server message, you will need to manually enable in the General Chat Settings."] = "Ten en cuenta que GRM ahora registrará las muertes en segundo plano. Si deseas ver el mensaje completo del servidor, deberás activarlo manualmente en la configuración del chat general."
    GRM_L["Join \"{name}\" Channel to Track Deaths"] = "Unirse al canal \"{name}\" para registrar muertes"
    GRM_L["HardcoreDeaths"] = "HardcoreDeaths"    -- Default Placeholder
    GRM_L["Configuring channel... one moment."] = "Configurando canal... un momento."

    -- R1.9911
    GRM_L["Data collected. Ban list updated."] = "Datos recopilados. Lista de vetos actualizada."
    GRM_L["Birthday set for {name} and {num} alt: {custom1}"] = "Cumpleaños establecido para {name} y {num} alter: {custom1}"
    GRM_L["Birthday set for {name} and {num} alts: {custom1}"] = "Cumpleaños establecido para {name} y {num} alters: {custom1}"    -- Plural version
    GRM_L["{name} has set {name2}'s Birthday, and {num} alt: {custom1}"] = "{name} ha establecido el cumpleaños de {name2} y {num} alter: {custom1}"
    GRM_L["{name} has set {name2}'s Birthday, and {num} alts: {custom1}"] = "{name} ha establecido el cumpleaños de {name2} y {num} alters: {custom1}"
    GRM_L["{name}'s Birthday has been removed."] = "Se ha eliminado el cumpleaños de {name}."
    GRM_L["{name}'s alt grouping has had their Birthday removed"] = "Se ha eliminado el cumpleaños del grupo de alters de {name}"
    GRM_L["{name} added {name2} to {custom1}'s list of Alts."] = "{name} añadió a {name2} a la lista de alters de {custom1}."
    GRM_L["{name} added to {name2}'s list of Alts."] = "{name} añadido a la lista de alters de {name2}."
    GRM_L["{name} has been removed from {name2}'s list of Alts."] = "{name} ha sido eliminado de la lista de alters de {name2}."
    GRM_L["{name} has updated {name2}'s custom public note"] = "{name} ha actualizado la nota pública personalizada de {name2}"
    GRM_L["UnBans"] = "Desvet."
    GRM_L["Ban Edits"] = "Edit. vetos"
    GRM_L["Join Dates"] = "Fechas ingr."
    GRM_L["Promo Dates"] = "Fechas asc."
    GRM_L["Alts/Mains"] = "Alters/Mains"
    GRM_L["Custom Notes"] = "Notas pers."
    GRM_L["Birthdays"] = "Cumpleaños"
    GRM_L["Normalized Realm Names is Acceptable"] = "Se aceptan nombres de reino normalizados"
    GRM_L["Example: \'Aerie Peak\' or \'AeriePeak\'"] = "Ejemplo: 'Aerie Peak' o 'AeriePeak'"
    GRM_L["Banned Player in Group: {name} - Identify Verified and Ban List Updated"] = "Jugador vetado en grupo: {name} - Identidad verificada y lista de vetos actualizada"
    GRM_L["{name}'s Profile Succcessfully Updated!"] = "¡Perfil de {name} actualizado con éxito!"
    GRM_L["All {name} Region Realms"] = "Todos los reinos de {name}"
    GRM_L["Important Notice!!!"] = "¡¡¡Aviso importante!!!"
    GRM_L["Due to the implementation of x-realm guilds, when banning players from servers other than your own, important identification data cannot be obtained. To bypass this limitation, add the ban when still grouped with the player, or while you are targeting them."] = "Debido a la implementación de las hermandades entre reinos, al vetar a jugadores de servidores distintos al tuyo, no se pueden obtener datos de identificación importantes. Para evitar esta limitación, añade el veto mientras sigas en grupo con el jugador o mientras lo tengas seleccionado."
    GRM_L["This only applies to players who have never been a member of your guild and are not on your personal realm ({name})."] = "Esto solo se aplica a jugadores que nunca han sido miembros de tu hermandad y no están en tu reino personal ({name})."
    GRM_L["Remind Me Next Time"] = "Recordármelo luego"
    GRM_L["Acknowledge"] = "Entendido"
    GRM_L["Unfortunately, {name} was not able to be identified. You must be grouped or targeting the player to obtain server identification details."] = "Lamentablemente, no se pudo identificar a {name}. Debes estar en grupo o seleccionar al jugador para obtener los datos del servidor."
    GRM_L["Enable All"] = "Activar todo"
    GRM_L["Disable All"] = "Desact. todo"

    --R1.9914
    -- PROFESSION TRACKING DETAILS
    GRM_L["BS"] = "Her"    -- Blacksmithing
    GRM_L["LW"] = "Pel"    -- Leatherworking
    GRM_L["Alc"] = "Alq"    -- Alchemy
    GRM_L["Herb"] = "Herb"    -- Herbalism
    GRM_L["Mine"] = "Min"    -- Mining
    GRM_L["TL"] = "Sas"    -- Tailoring
    GRM_L["Eng"] = "Ing"    -- Engineering
    GRM_L["Ench"] = "Enc"    -- Enchanting
    GRM_L["Skin"] = "Des"    -- Skinning
    GRM_L["JC"] = "Joy"    -- Jewelcrafting
    GRM_L["Insc"] = "Ins"    -- Inscription
    GRM_L["Classic"] = "Classic"
    GRM_L["Classic Era, HC, and SOD"] = "Classic Era, HC y SOD"    -- Classic Era, Hardcore, and Season of Discovery is the acronymns
    GRM_L["Classic Professions"] = "Profesiones de Classic"
    GRM_L["Auto Set and Update Profession Details to Player Notes"] = "Establecer y actualizar automáticamente los datos de profesión en las notas"
    GRM_L["Display Settings"] = "Ajustes de pantalla"
    GRM_L["Format (If same rank):"] = "Formato (mismo rango):"
    GRM_L["Details will only be added to the note if space is available."] = "Los detalles solo se añadirán a la nota si hay espacio disponible."
    GRM_L["Profession Update Report"] = "Informe de profesiones"
    GRM_L["Update will only occur once per session to avoid note change spam."] = "La actualización solo ocurrirá una vez por sesión para evitar spam en las notas."
    GRM_L["No Professions Have Changed"] = "Ninguna profesión ha cambiado"
    GRM_L["Total Notes Updated with Profession Details: {num}"] = "Total de notas actualizadas con datos de profesión: {num}"
    GRM_L["Total Notes not able to update: {num}"] = "Total de notas que no se pudieron actualizar: {num}"
    GRM_L["Click to View All Names"] = "Clic para ver todos"
    GRM_L["Report Details to Chat if Professions Updated"] = "Informar al chat si se actualizan profesiones"
    GRM_L["Note too long: Free up {num} characters"] = "Nota demasiado larga: libera {num} caracteres"
    GRM_L["Click to Continue - {num} Members Remaining"] = "Clic para continuar - Quedan {num} miembros"
    GRM_L["Choose Destination:"] = "Elegir destino:"
    GRM_L["Click to Set\nProfession Details"] = "Clic para establecer\ndatos de profesión"    --\n is a line break -- It just looks better this way. Remove translation if you can write itm ore concise
    GRM_L["This will add or update available profession details to every member's {name}."] = "Esto añadirá o actualizará los datos de profesión disponibles en la {name} de cada miembro."    -- ...every member's public note [officer, [custom ]
    GRM_L["Auto-update will occur once per session, shortly after logging in. You will not need to click this button again."] = "La actualización automática ocurrirá una vez por sesión, poco después de iniciar sesión. No tendrás que volver a pulsar este botón."
    GRM_L["Auto-update is disabled. This will only update your notes a single time"] = "La actualización automática está desactivada. Esto solo actualizará tus notas una vez"
    GRM_L["Cancel Auto-Update"] = "Cancelar auto-act."
    GRM_L["Only Available for Officers"] = "Solo disponible para oficiales"
    GRM_L["One moment. Processing profession data..."] = "Un momento. Procesando datos de profesiones..."
    GRM_L["Update profession ranks (Classic Era Only)"] = "Actualizar rangos de profesión (solo Classic Era)"
    GRM_L["Prof"] = "prof"    -- /grm prof SLASH COMMAND -- Make your own slash comm.0and
    GRM_L["Realm Name"] = "Reino"
    GRM_L["{name} is no longer in the guild"] = "{name} ya no está en la hermandad"
    GRM_L["{custom1} Entry to Open Player Window"] = "{custom1} en la entrada para abrir ventana de jugador"

    -- R1.99142
    GRM_L["On higher ranked alt"] = "En alter de mayor rango"
    GRM_L["{num} player can be kicked by higher ranked alt {name}"] = "{num} jugador puede ser expulsado por el alter de mayor rango {name}"
    GRM_L["{num} players can be kicked by higher ranked alt {name}"] = "{num} jugadores pueden ser expulsados por el alter de mayor rango {name}"
    GRM_L["{num} player can be promoted by higher ranked alt {name}"] = "{num} jugador puede ser ascendido por el alter de mayor rango {name}"
    GRM_L["{num} players can be promoted by higher ranked alt {name}"] = "{num} jugadores pueden ser ascendidos por el alter de mayor rango {name}"
    GRM_L["{num} player can be demoted by higher ranked alt {name}"] = "{num} jugador puede ser degradado por el alter de mayor rango {name}"
    GRM_L["{num} players can be demoted by higher ranked alt {name}"] = "{num} jugadores pueden ser degradados por el alter de mayor rango {name}"
    GRM_L["{num} player is ready to shift ranks by higher ranked alt {name}"] = "{num} jugador listo para cambiar de rango por el alter de mayor rango {name}"
    GRM_L["{num} players are ready to shift ranks by higher ranked alt {name}"] = "{num} jugadores listos para cambiar de rango por el alter de mayor rango {name}"

    -- R1.99152
    GRM_L["Unable to kick these alts:"] = "No se pudo expulsar a estos alters:"

    -- R1.99161
    GRM_L["One Time Notice"] = "Aviso único";
    GRM_L["Blizzard re-introduced the Classic roster, which you currently have enabled. GRM features will be limited. The communities roster will give you access to all of GRM's features."] = "Blizzard reintrodujo la lista de hermandad clásica, que tienes activada. Las funciones de GRM serán limitadas. La lista de comunidades te dará acceso a todas las funciones de GRM.";
    GRM_L["Would you like to enable the communities roster?"] = "¿Quieres activar la lista de comunidades?"
    GRM_L["Communities Roster is now Enabled."] = "La lista de comunidades ahora está activada."

    -- R1.99165
    GRM_L["Player is Already in this Alt Group"] = "El jugador ya está en este grupo de alters"

    -- R1.99170
    GRM_L["Unable to invite. You are grouped without privileges."] = "No se puede invitar. Estás en un grupo sin privilegios."

    -- R1.992
    GRM_L["This will remove the profession details from all player notes: public, officer, and custom."] = "Esto eliminará los detalles de profesión de todas las notas de jugador: pública, de oficial y personalizada."
    GRM_L["Do you wish to continue?"] = "¿Deseas continuar?"
    GRM_L["Click to Remove All Profession Notes"] = "Clic para eliminar todas las notas de profesión"
    GRM_L["{num} notes have had profession details removed."] = "Se han eliminado los detalles de profesión de {num} notas."
    -- Main/Alt Display Settings
    GRM_L["Alt, Main, and Nickname settings"] = "Ajustes de Alter, Main y Apodo"
    GRM_L["Names"] = "Nomb."    -- Represents the Options "Names" tab
    GRM_L["Main and Alt Formatting"] = "Formato de Main y Alter"
    GRM_L["Show both {name} and {name2} tags in Chat"] = "Mostrar etiquetas {name} y {name2} en el chat"
    GRM_L["Show Main Name in Chat"] = "Mostrar nombre del Main"
    -- Nickname Settings
    GRM_L["Nicknames"] = "Apodos"
    GRM_L["Show Nickname in Chat"] = "Mostrar apodo en el chat"
    GRM_L["Share Nickname Across All Grouped Alts"] = "Compartir apodo en todos los alters agrupados"
    GRM_L["Append My Public Nickname to My Guild Messages"] = "Añadir mi apodo público a mis mensajes de hermandad"
    GRM_L["Show Nickname instead of Main name"] = "Mostrar apodo en lugar del nombre del Main"
    GRM_L["Main name will still show if no nickname has been set"] = "El nombre del Main se seguirá mostrando si no se ha establecido un apodo"
    -- Custom Chat Window Settings
    GRM_L["Would you like to recreate this chat window for messages unique to the GRM addon?"] = "¿Quieres volver a crear esta ventana de chat para mensajes exclusivos del addon GRM?"
    GRM_L["\"{name}\" Custom Chat Window for GRM appears to be missing."] = "La ventana de chat personalizada \"{name}\" para GRM parece faltar."
    GRM_L["The following Custom Chat Windows for GRM appear to be missing:"] = "Las siguientes ventanas de chat personalizadas para GRM parecen faltar:"
    GRM_L["Would you like to recreate these chat windows for messages unique to the GRM addon?"] = "¿Quieres volver a crear estas ventanas de chat para mensajes exclusivos del addon GRM?"
    GRM_L["Add Channel"] = "Añadir canal"
    GRM_L["Add Channels"] = "Añadir canales"
    GRM_L["Set to {name}"] = "Fijar en {name}"    -- Referencing the default chat channel "Set to General"
    GRM_L["Keep Only {name}"] = "Solo dejar {name}"
    GRM_L["GRM will now send all messages to the default \"{name}\" channel"] = "GRM ahora enviará todos los mensajes al canal predeterminado \"{name}\""
    GRM_L["The missing GRM channel has been recreated."] = "Se ha recreado el canal de GRM que faltaba."
    GRM_L["The {num} missing GRM channels have been recreated"] = "Se han recreado los {num} canales de GRM que faltaban."
    GRM_L["GRM will now only send messages to the following channels:"] = "GRM ahora solo enviará mensajes a los siguientes canales:"
    GRM_L["Ignore Missing"] = "Ignorar faltantes"
    -- Macro Rule Settings
    GRM_L["Search Public, Officer, and Custom Notes for Safe tag"] = "Buscar etiqueta Segura en notas públicas, de oficial y personalizadas"
    GRM_L["Re-scanning roster for rule match."] = "Reescaneando la lista en busca de coincidencias con las reglas."
    -- MISC
    GRM_L["Pending Feature"] = "Función pendiente"

    -- 1.9926
    GRM_L["Add Message to Note After Demotion"] = "Añadir mensaje a la nota tras degradar"
    GRM_L["GRM will append the message to existing note if room."] = "GRM añadirá el mensaje a la nota existente si hay espacio."
    GRM_L["However, if there is not enough room, the message will not be added."] = "Sin embargo, si no hay espacio suficiente, el mensaje no se añadirá."
    GRM_L["Enable to forcibly overwrite existing note when not enough room for both."] = "Activa esta opción para sobrescribir la nota existente cuando no haya espacio para ambos."
    GRM_L["Force Overwrite"] = "Forzar sobrescrit."
    GRM_L["{rank}"] = "{rango}"
    GRM_L["Add the bracket \'{rank}\' anywhere in message to insert former rank."] = "Añade '{rango}' en cualquier lugar del mensaje para insertar el rango anterior."
    GRM_L["Ex: - Rank: {rank}"] = "Ej: - Rango: {rango}"
    GRM_L["Max Length: {num} letters, including rank name"] = "Long. máx.: {num} letras, incluido el nombre del rango"

    -- 1.9931
    GRM_L["Warning!"] = "¡Aviso!"
    GRM_L["Your guild Log has {num} entries. Warcraft addons are limited in how much data can be stored. GRM provides this warning as a cushion to help ensure this is never broken as it would result in a catastrophic overflow error that will potentially destroy the GRM save file."] = "El registro de tu hermandad tiene {num} entradas. Los addons de Warcraft tienen un límite en la cantidad de datos que pueden almacenar. GRM muestra este aviso como margen para evitar un error de desbordamiento catastrófico que podría destruir el archivo de guardado de GRM."
    GRM_L["You are currently storing {num} log entries across {custom1} guilds, taking up approximately {custom2}% of the addon's storage capacity."] = "Actualmente almacenas {num} entradas de registro en {custom1} hermandades, ocupando aproximadamente el {custom2}% de la capacidad de almacenamiento del addon."
    GRM_L["You are currently storing {num} log entries in your guild, taking up approximately {custom1}% of the addon's storage capacity."] = "Actualmente almacenas {num} entradas de registro en tu hermandad, ocupando aproximadamente el {custom1}% de la capacidad de almacenamiento del addon."
    GRM_L["To Cleanup the log, if you wish to keep the data, please go to the export window by typing `/grm export` and copying the log to an external document. Then, on the log page, click on the \'Open Log Tools\' button on the right side."] = "Para limpiar el registro, si deseas conservar los datos, ve a la ventana de exportación escribiendo `/grm export` y copia el registro en un documento externo. Luego, en la página del registro, pulsa el botón 'Abrir herram. registro' a la derecha."
    GRM_L["You are at risk for GRM data loss. It is CRITICAL this is handled imediately. Click OK to acknowledge. You will not be warned again."] = "Corres el riesgo de perder datos de GRM. Es CRÍTICO solucionar esto de inmediato. Pulsa Aceptar para confirmar. No se te volverá a avisar."
    GRM_L["You are nearing max GRM storage limit. It is CRITICAL this is handled soon. Click OK to acknowledge."] = "Te acercas al límite máximo de almacenamiento de GRM. Es CRÍTICO solucionar esto pronto. Pulsa Aceptar para confirmar."
    GRM_L["Press OK to acknowledge and you will not be reminded again until you are at {num}% capacity."] = "Pulsa Aceptar para confirmar y no se te volverá a recordar hasta que alcances el {num}% de capacidad."

    -- 1.9933
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to Kick will remove {num} player(s) you currently have queued up for rank changes."] = "¡Aviso! No puedes combinar ascensos o degradaciones con macros de expulsión usando esta herramienta. Seleccionar a un jugador para expulsar eliminará a {num} jugador(es) en cola para cambios de rango."
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to {custom1} will remove {num} player(s) you currently have qued up to kick."] = "¡Aviso! No puedes combinar ascensos o degradaciones con macros de expulsión usando esta herramienta. Seleccionar a un jugador para {custom1} eliminará a {num} jugador(es) en cola para expulsión."

    -- 1.99342
    GRM_L["Sync is temporarily disabled until the first scan of the guild roster has completed. It has been {num} seconds since logging in."] = "La sinc. está desactivada temporalmente hasta que se complete el primer escaneo de la lista de hermandad. Han pasado {num} segundos desde que iniciaste sesión."
    GRM_L["Given the unusually long time of {num} seconds and sync is still not availble, GRM may not be loading properly. If you are experiencing any Lua errors, please report then to the official GRM Discord channel."] = "Dado que han pasado {num} segundos y la sinc. sigue sin estar disponible, es posible que GRM no se esté cargando correctamente. Si tienes errores de Lua, repórtalos en el canal oficial de Discord de GRM."

    -- 1.99344
    GRM_L["Not in Guild"] = "Sin hermandad"

    -- 1.99345
    GRM_L["Copy this link to use a web app to Export the contents of your log to a Text, CRV, or JSON file"] = "Copia este enlace para usar una aplicación web y exportar el contenido de tu registro a un archivo de texto, CSV o JSON"
    GRM_L["Use Web App"] = "Usar app web"
    GRM_L["Total Alts"] = "Total alters"
    GRM_L["No Main Set"] = "Sin main"
    GRM_L["Alts in Group"] = "Alters en grupo"
    GRM_L["Total Alt Groups Over Limit of {num}: {custom1}"] = "Grupos de alters sobre el límite de {num}: {custom1}"
    GRM_L["Limit must be at least 1 or greater."] = "El límite debe ser al menos 1 o mayor."
    GRM_L["The web app can extract your GRM logs to Text, CSV, or JSON"] = "La aplicación web puede extraer tus registros de GRM a texto, CSV o JSON"
    GRM_L["Alt Group Limit Audit"] = "Auditoría límite alters"
    GRM_L["None Found"] = "Ninguno"
    GRM_L["altlimit"] = "limitealt"    -- Slash command for alt group limit audit (original Eng always works, so feel free to change)

    -- 1.99346
    GRM_L["View Official GRM Website"] = "Ver web oficial de GRM"
    GRM_L["Want to learn more about GRM, check out the FAQ, changelog, and receive general tips and tricks? Check out the website!"] = "¿Quieres saber más sobre GRM, ver las preguntas frecuentes, el registro de cambios y recibir consejos y trucos? ¡Visita la página web!"
    GRM_L["Check out the new GRM website"] = "Visita la nueva web de GRM"

    -- 1.99347
    GRM_L["Expansion Change Detected - Updating player server IDs..."] = "Cambio de expansión detectado - Actualizando IDs de servidor..."
    GRM_L["Database updated with new server IDs!"] = "¡Base de datos actualizada con los nuevos IDs de servidor!"

    -- 1.99372
    GRM_L["No"] = "No"
    GRM_L["Loading..."] = "Cargando..."

    -- 1.99373
    GRM_L["Standard"] = "Estándar"
    GRM_L["Move Anywhere"] = "Mover libremente"

    -- 1.99374
    GRM_L["Addons are no longer restricted. Continuing GRM initialization now."] = "Los addons ya no están restringidos. Continuando inicialización de GRM."
    GRM_L["Please specify a number limit after the altlimit command."] = "Especifica un límite numérico tras el comando altlimit."
    GRM_L["Nickname is too long. Max {num} letters."] = "El apodo es demasiado largo. Máx. {num} letras."
    GRM_L["Invalid Character: \"|\" is not allowed."] = "Carácter inválido: \"|\" no está permitido."
    GRM_L["Nicknames cannot contain special symbols like \'{name}\'"] = "Los apodos no pueden contener símbolos especiales como '{name}'"
    GRM_L["Nickname contains invalid hidden characters."] = "El apodo contiene caracteres ocultos inválidos."

    -- 1.99383
    GRM_L["Apply to Max Level Only"] = "Solo nivel máximo"
    GRM_L["Copy this text anywhere into the Guild Info window (preferably the end)."] = "Copia este texto en cualquier lugar de la ventana de información de hermandad (preferiblemente al final)."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please adjust the settings when addon is not restricted to update global controls."] = "El servidor restringe actualmente al addon la lectura de la información de hermandad. Ajusta la configuración cuando no esté restringido para actualizar los controles globales."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please wait to export the global control text when addon is not restricted."] = "El servidor restringe actualmente al addon la lectura de la información de hermandad. Espera a que no esté restringido para exportar el texto de control global."
    GRM_L["Get Join Date"] = "Fecha de ingreso"
    GRM_L["Copy the Join date to add to your note (Ctrl-C)"] = "Copia la fecha de ingreso para añadirla a tu nota (Ctrl-C)"
    GRM_L["{name}'s Join Date is not yet Established."] = "La fecha de ingreso de {name} aún no está establecida."
    GRM_L["{name}'s Join Date is NOT VERIFIED. Please verify join date before adding."] = "La fecha de ingreso de {name} NO ESTÁ VERIFICADA. Verifícala antes de añadirla."
    GRM_L["FEATURE DISABLED - Addons restricted from editing Public or Officer notes with Midnight 12.0.1 Launch"] = "FUNCIÓN DESACTIVADA - Los addons no pueden editar notas públicas ni de oficial con el lanzamiento de Midnight 12.0.1"
    GRM_L["Public Note not set"] = "Nota pública sin fijar"
    GRM_L["Officer Note not Set"] = "Nota de oficial sin fijar"
    GRM_L["API restricted by Blizzard - Public note editing not possible."] = "API restringida por Blizzard - No se puede editar la nota pública."
    GRM_L["API restricted by Blizzard - Officer note editing not possible."] = "API restringida por Blizzard - No se puede editar la nota de oficial."
    GRM_L["(Unavailable in Retail)"] = "(No disponible en Retail)"
    GRM_L["The Global Control string in your guild info needs to be updated. GRM no longer has the ability to do it. Please type /grm and go to the Options and Officer tab to re-obtain a new control text string to manually copy over."] = "La cadena de control global de la información de hermandad debe actualizarse. GRM ya no puede hacerlo. Escribe /grm y ve a Opciones y a la pestaña Oficial para obtener una nueva cadena y copiarla manualmente."

    -- 1.99384
    GRM_L["NOTICE - Note Editing Restrictions Active - Unable to Edit"] = "AVISO - Restricciones de edición de notas activas - No se puede editar"
    GRM_L["Public Note Locations:"] = "Ubicaciones nota pública:"
    GRM_L["Officer Note Locations:"] = "Ubicaciones nota de oficial:"
    GRM_L["Due to addon limitations, the {num} public or officer notes cannot be edited automatically. You must edit manually."] = "Debido a limitaciones del addon, las {num} notas públicas o de oficial no se pueden editar automáticamente. Debes editarlas manualmente."
    GRM_L["Disregard notes located in Public or Officer notes"] = "Ignorar notas ubicadas en notas públicas o de oficial"

    -- R1.99386
    GRM_L["Unable to Retrieve. Addons currently restricted."] = "No se pudo obtener. Addons restringidos actualmente."
    GRM_L["The Log is already empty."] = "El registro ya está vacío."
    GRM_L["Only the visible non-filtered log entries will be cleared. Do you really wish to delete the {num} log entries?"] = "Solo se borrarán las entradas visibles no filtradas. ¿Seguro que quieres eliminar las {num} entradas del registro?"
    GRM_L["Only the currently filtered {num} log entries will be removed."] = "Solo se eliminarán las {num} entradas del registro filtradas actualmente."

    -- R1.99387
    GRM_L["Custom note exceeds maximum character limit of {num} and cannot be saved."] = "La nota personalizada supera el límite de {num} caracteres y no se puede guardar."
    GRM_L["Appended custom note for {name} exceeds the maximum character limit of {num} and cannot be saved."] = "La nota personalizada añadida para {name} supera el límite de {num} caracteres y no se puede guardar."

    -- R1.99388
    GRM_L["You must be in a guild to view the Guild Log!"] = "¡Debes estar en una hermandad para ver el registro de hermandad!"
    GRM_L["You must be in a guild to view the Guild Macro Tool!"] = "¡Debes estar en una hermandad para ver la herramienta de macros de hermandad!"

    -- R1.99389
    GRM_L["Analyzing Guild Event Log..."] = "Analizando registro de hermandad..."
    GRM_L["Relevant Log Entries Added: {num}"] = "Entradas de registro relevantes añadidas: {num}"

    -- R1.9942
    GRM_L["Profession feature has been globally set to FULLY DISABLED."] = "La función de profesiones se ha DESACTIVADO POR COMPLETO a nivel global."
    GRM_L["Profession auto-updating has been globally DISABLED."] = "La actualización automática de profesiones se ha DESACTIVADO a nivel global."
    GRM_L["Profession auto-updating globally changed to be added to the {name}"] = "La actualización automática de profesiones se ha cambiado globalmente para añadirse a {name}"
    GRM_L["Your Guild Leadership has globally set the Profession feature to FULLY DISABLED."] = "El liderazgo de tu hermandad ha DESACTIVADO POR COMPLETO la función de profesiones a nivel global."
    GRM_L["Your Guild Leadership has globally DISABLED Profession auto-updating."] = "El liderazgo de tu hermandad ha DESACTIVADO la actualización automática de profesiones a nivel global."
    GRM_L["Your Guild Leadership has globally set Profession auto-updating to the {name}"] = "El liderazgo de tu hermandad ha establecido globalmente la actualización automática de profesiones en {name}"
    GRM_L["Unlock Profession Feature for Use"] = "Desbloquear la función de profesiones"
    GRM_L["Addons are restricted from writing to the player note or officer note."] = "Los addons tienen restringido escribir en la nota del jugador o en la nota de oficial."
    GRM_L["You do not have permission to edit the public note."] = "No tienes permiso para editar la nota pública."
    GRM_L["You do not have permission to edit the officer note."] = "No tienes permiso para editar la nota de oficial."
    GRM_L["This will remove the profession details from all player Custom Notes. Public and Officer Notes are restricted at your rank."] = "Esto eliminará los detalles de profesiones de todas las notas personalizadas. Las notas públicas y de oficial están restringidas en tu rango."
    GRM_L["This will remove the profession details from all player notes: public, and custom. Officer Notes are restricted at your rank."] = "Esto eliminará los detalles de profesiones de todas las notas públicas y personalizadas. Las notas de oficial están restringidas en tu rango."
    GRM_L["This will remove the profession details from all player notes: officer, and custom. Public Notes are restricted at your rank."] = "Esto eliminará los detalles de profesiones de todas las notas de oficial y personalizadas. Las notas públicas están restringidas en tu rango."

    -- Nickname Update
    -- 1.995
    GRM_L["Player Nicknames must be no longer than {num} letters in length"] = "Los apodos de jugador no pueden tener más de {num} letras"
    GRM_L["Player Nicknames must be at least {num} characters in length"] = "Los apodos de jugador deben tener al menos {num} caracteres"
    GRM_L["{name} has set a shared nickname ({custom1}) for {name2}'s alt group."] = "{name} ha establecido un apodo compartido ({custom1}) para el grupo de alters de {name2}."
    GRM_L["{name} has removed the shared nickname for {name2}'s alt group."] = "{name} ha eliminado el apodo compartido del grupo de alters de {name2}."
    GRM_L["{name} has removed {name2}'s nickname."] = "{name} ha eliminado el apodo de {name2}."
    GRM_L["{name} has set {name2}'s nickname ({custom1})."] = "{name} ha establecido el apodo de {name2} ({custom1})."
    GRM_L["A shared nickname ({name}) has been set to {name2}'s alt group."] = "Se ha establecido un apodo compartido ({name}) para el grupo de alters de {name2}."
    GRM_L["A nickname ({name}) has been set to {name2}"] = "Se ha establecido un apodo ({name}) para {name2}"
    GRM_L["{name} has removed the shared nickname from {name2}'s alt group."] = "{name} ha eliminado el apodo compartido del grupo de alters de {name2}."
    GRM_L["Invalid Character: \"|\" is not allowed when making a nickname."] = "Carácter inválido: no se permite \"|\" al crear un apodo."

    -- Patching update
    GRM_L["The GRM update process has stalled due to a Lua error. Please report this bug to addon author on Discord!"] = "El proceso de actualización de GRM se ha detenido debido a un error de Lua. ¡Informa de este error al autor del addon en Discord!"

    -- Secret Protection warnings
    GRM_L["Failed to enable Communities Roster. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "No se pudo activar la lista de Comunidades. Los addons están restringidos actualmente. Actívalo manualmente en los ajustes o recarga para reintentar."
    GRM_L["Failed to enable Classic chat class coloring. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "No se pudo activar el color de clase del chat clásico. Los addons están restringidos actualmente. Actívalo manualmente en los ajustes o recarga para reintentar."

    -- Misc
    GRM_L["All GRM Settings have been set to default."] = "Todos los ajustes de GRM se han restablecido a sus valores por defecto."
    GRM_L["Public and Officer notes are addon restricted in current Warcraft version. GRM will only consider Custom Note if empty."] = "Las notas públicas y de oficial están restringidas para addons en esta versión de Warcraft. GRM solo usará la nota personalizada si está vacía."
    GRM_L["Due to the elimination of Realms, when banning players who have never been in your guild, some queries for important identification data cannot be currently obtained. This may be a technical hiccup. To bypass, add the ban when still grouped with a player or while you are targeting them."] = "Debido a la eliminación de los reinos, al vetar jugadores que nunca han estado en tu hermandad no se pueden obtener algunos datos de identificación importantes. Puede ser un fallo técnico. Para evitarlo, añade el veto estando en grupo con el jugador o teniéndolo como objetivo."
    GRM_L["This only applies to players who have never been a member of your guild that you wish to ban."] = "Esto solo se aplica a jugadores que deseas vetar y que nunca han sido miembros de tu hermandad."
    GRM_L["Realms are Not Applicable"] = "Reinos no aplicables"
    GRM_L["(Restricted)"] = "(Restringido)"

    -- NamesTab in options
    GRM_L["Tag Color"] = "Color etiq."
    GRM_L["Nickname Tag Color"] = "Color etiq. de apodo"
    GRM_L["Name Formatting (No Nickname)"] = "Formato de nombre (sin apodo)"
    GRM_L["Format for Mains"] = "Formato para Mains"
    GRM_L["Format for Alts"] = "Formato para Alters"
    GRM_L["Nickname Formatting"] = "Formato de apodo"
    GRM_L["Format for Mains with Nicknames"] = "Formato para Mains con apodos"
    GRM_L["Format for Alts with Nicknames"] = "Formato para Alters con apodos"
    GRM_L["Format for Unassigned with Nicknames"] = "Formato para sin asignar con apodos"
    GRM_L["Nickname"] = "Apodo"
    GRM_L["AltName"] = "NomAlter"
    GRM_L["MainName"] = "NomMain"
    GRM_L["ToonName"] = "NomPJ"
    GRM_L["Main Tag"] = "Etiq. Main"
    GRM_L["Alt Tag"] = "Etiq. Alt"
    GRM_L["Nick Tag"] = "Etiq. Apodo"
    GRM_L["Tagging Disabled"] = "Etiquetas desact."
    GRM_L["Nickname Disabled"] = "Apodo desactivado"
    GRM_L["Set Nickname"] = "Poner apodo"
    GRM_L["Edit Nickname"] = "Editar apodo"
    GRM_L["Share Nickname across all Alts"] = "Compartir apodo con todos los Alters"
    GRM_L["Save"] = "Guardar"
    GRM_L["Nickname for {name}"] = "Apodo para {name}"
    GRM_L["Unable to Process Nickname. Player no longer found."] = "No se pudo procesar el apodo. Jugador no encontrado."
    GRM_L["No nickname has been set."] = "No se ha definido ningún apodo."
    GRM_L["Nickname sharing for ({name}) has been {name2}."] = "Compartir apodo para ({name}) se ha {name2}."
    GRM_L["{name} has {custom1} nickname sharing for {name2}."] = "{name} ha {custom1} compartir apodo para {name2}."

    -- General Tab
    GRM_L["{custom1} to Change Default GRM Tab on First Open."] = "{custom1} para cambiar la pestaña de GRM por defecto al abrir."

    -- Forever labeling
    GRM_L["(Forever)"] = "(Forever)"
    GRM_L["Only Available in Classic or Forever"] = "Solo disponible en Classic o Forever"

    -- 1.9952
    GRM_L["First:"] = "Nombre:"
    GRM_L["Last:"] = "Apell.:"
    GRM_L["Spelling and Case must be EXACT!"] = "¡Ortografía y mayúsculas deben ser EXACTAS!"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's First and Last name are spelled correctly, with the correct case, or they cannot be tracked correctly."] = "Es |CFFFF0000CRÍTICO|r que el nombre y apellido del jugador estén bien escritos y con las mayúsculas correctas, o no se podrá rastrear correctamente."
    GRM_L["Please Enter a Valid Player First Name"] = "Introduce un nombre de jugador válido"
    GRM_L["Please Enter a Valid Player Last Name"] = "Introduce un apellido de jugador válido"

    -- 1.9953
    GRM_L["Columns Manager"] = "Gestor columnas"
    GRM_L["Click in order to add columns:"] = "Haz clic en orden para añadir columnas:"
    GRM_L["Reset Default"] = "Restablecer"
    GRM_L["Search by Player Name or Nickname"] = "Buscar por nombre o apodo"
    GRM_L["Drag Left/Right to Reorder  •  Click to Remove"] = "Arrastra izq./der. para reordenar  •  Clic para quitar"
    GRM_L["Click to Add  •  Or Drag Up into Active Row"] = "Clic para añadir  •  O arrastra arriba a la fila activa"
    GRM_L["Clear Optional"] = "Limpiar opcional."
    GRM_L["Active Columns"] = "Columnas activas"
    GRM_L["Unused Columns"] = "Columnas sin uso"
    GRM_L["Only available in Battle for Azeroth or later."] = "Solo disponible en Battle for Azeroth o posterior."
    GRM_L["Drag Left/Right to reorder this column."] = "Arrastra izq./der. para reordenar esta columna."
    GRM_L["Name column is required and cannot be removed."] = "La columna Nombre es obligatoria y no se puede quitar."
    GRM_L["Click to remove and move to Unused."] = "Clic para quitar y mover a Sin uso."
    GRM_L["Click to add to Active Columns (or drag into position above)."] = "Clic para añadir a Columnas activas (o arrastra arriba)."
    GRM_L["Only available in Cataclysm or later."] = "Solo disponible en Cataclysm o posterior."
    GRM_L["Reputation"] = "Reputación"

    -- 1.99531
    GRM_L["Addons Restricted while engaged in PVP. GRM initialization will continue when the {name} ends."] = "Addons restringidos en JcJ. La inicialización de GRM continuará al terminar {name}."
    GRM_L["Addons Restricted while engaged in a Boss Fight. GRM initialization will continue when the combat ends"] = "Addons restringidos en combate de jefe. La inicialización de GRM continuará al acabar el combate."
    GRM_L["Addons Restrcited in current state. Functionality Limited. GRM initialization will continue soon."] = "Addons restringidos en el estado actual. Funcionalidad limitada. La inicialización de GRM continuará pronto."

    -- 1.9954
    GRM_L["Guild Statistics"] = "Estad. hermandad"
    GRM_L["No Nickname"] = "Sin apodo"
    GRM_L["Include Nicknames as Incomplete"] = "Incluir apodos como incompletos"
    GRM_L["Guild Audit"] = "Auditoría"
    GRM_L["Detailed Audit"] = "Auditoría detall."
    GRM_L["Optional Profile Data"] = "Datos de perfil opcionales"
    GRM_L["Roster Completeness"] = "Completitud de lista"
    GRM_L["Mains"] = "Mains"
    GRM_L["All configured Join and Promotion dates are verified!"] = "¡Todas las fechas de ingreso y ascenso configuradas están verificadas!"

     GRM_L["Report Options"] = "Opciones informe"
    GRM_L["Count Mains Only"] = "Contar solo mains"
    GRM_L["Include in Report"] = "Incluir en informe"
    GRM_L["Select All"] = "Selec. todo"
    GRM_L["Clear All"] = "Limpiar"
    GRM_L["Copy Report"] = "Copiar inf."
    GRM_L["Press Ctrl+C to Copy Guild Statistics"] = "Pulsa Ctrl+C para copiar las estadísticas de la hermandad"
    GRM_L["Highlight All"] = "Resaltar todo"
    GRM_L["Close"] = "Cerrar"
    GRM_L["No report modules selected. Check one or more boxes on the left sidebar."] = "No hay módulos de informe seleccionados. Marca una o más casillas en la barra lateral izquierda."

    -- Guild Statistics: Sidebar Checkbox Labels & Section Headers
    GRM_L["Roster & Alt Overview"] = "Resumen de lista y alters"
    GRM_L["Alts Leaderboard"] = "Clasif. de alters"
    GRM_L["Gender Breakdown"] = "Desglose por género"
    GRM_L["Class Distribution"] = "Distrib. de clases"
    GRM_L["Race Distribution"] = "Distrib. de razas"
    GRM_L["Guild Tenure & Recent Joins"] = "Antigüedad y nuevos ingresos"
    GRM_L["Guild Veterans"] = "Veteranos"
    GRM_L["Rank & Promo Analytics"] = "Análisis de rangos y asc."
    GRM_L["Rank & Promotion Analytics"] = "Análisis de rangos y ascensos"
    GRM_L["Inactivity / Last Online"] = "Inactividad / Últ. conexión"
    GRM_L["Last Online Activity Breakdown"] = "Desglose de última conexión"
    GRM_L["Birthday Statistics"] = "Estad. de cumpleaños"
    GRM_L["Guild Birthday Statistics"] = "Estadísticas de cumpleaños"

    -- Guild Statistics: Report Row Labels & Notes
    GRM_L["Total Guild Members"] = "Total de miembros"
    GRM_L["Unique Accounts"] = "Cuentas únicas"
    GRM_L["Configured Mains"] = "Mains configurados"
    GRM_L["Configured Alts"] = "Alters config."
    GRM_L["Average Characters per Alt Group"] = "Media de personajes por grupo de alters"
    GRM_L["Max Level Characters"] = "Personajes de niv. máx."
    GRM_L["Players with Nicknames"] = "Jugadores con apodos"
    GRM_L["No configured alt groups with alts found."] = "No se encontraron grupos de alters configurados con alters."
    GRM_L["Male Characters"] = "Pers. masculinos"
    GRM_L["Female Characters"] = "Pers. femeninos"
    GRM_L["Unknown Gender"] = "Género desc."
    GRM_L["Only includes verified Join Dates."] = "Solo incluye fechas de ingreso verificadas."
    GRM_L["Verified Join Dates Evaluated"] = "Fechas de ingreso verificadas evaluadas"
    GRM_L["Average Guild Tenure"] = "Antigüedad media"
    GRM_L["Recent Joins (7d / 30d / 365d)"] = "Ingresos recientes (7d / 30d / 365d)"
    GRM_L["No verified join dates found."] = "No se encontraron fechas de ingreso verificadas."
    GRM_L["Promotion tenure only includes verified Promo Dates."] = "La antigüedad de ascenso solo incluye fechas de ascenso verificadas."
    GRM_L["Verified Promotion Dates Evaluated"] = "Fechas de ascenso verificadas evaluadas"
    GRM_L["Promotions (7d / 30d / 365d)"] = "Ascensos (7d / 30d / 365d)"
    GRM_L["Guild Rank Breakdown:"] = "Desglose de rangos:"
    GRM_L["No verified dates"] = "Sin fechas verif."
    GRM_L["Currently Online"] = "Conectados ahora"
    GRM_L["Active within 24 Hours"] = "Activos en 24 horas"
    GRM_L["Last Online 1 - 7 Days Ago"] = "Última conexión hace 1 - 7 días"
    GRM_L["Last Online 8 - 30 Days Ago"] = "Última conexión hace 8 - 30 días"
    GRM_L["Inactive 31 - 90 Days"] = "Inactivos 31 - 90 días"
    GRM_L["Inactive Over 90 Days"] = "Inactivos > 90 días"
    GRM_L["Total Configured Birthdays"] = "Total de cumpleaños configurados"
    GRM_L["Remaining Birthdays This Month"] = "Cumpleaños restantes este mes"
    GRM_L["Upcoming Birthdays Next Month"] = "Próximos cumpleaños el mes que viene"
    GRM_L["Birthdays by Month:"] = "Cumpleaños por mes:"
    GRM_L["Unverified Dates Pending"] = "Fechas sin verif. pendientes"
    GRM_L["Not Configured"] = "Sin configurar"
    GRM_L["Average Alts per Main"] = "Alters de media por Main"
    GRM_L["Verified"] = "Verificado"
    GRM_L["Refreshed!"] = "¡Actualizado!"

    -- 1.99541
    GRM_L["stats"] = "estad"
    GRM_L["Opens the Guild Statistics window"] = "Abre la ventana de Estadísticas de hermandad"
    GRM_L["(or {name} {name2})"] = "(o {name} {name2})"    -- This means "or /grm roster"  so, it is saying /roster or /grm roster for context
    GRM_L["X = any number. Receive report on alt group sizes over limit"] = "X = cualquier número. Recibe un informe sobre grupos de alters que superen el límite"

end
