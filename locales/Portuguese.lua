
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
GRML.Portuguese = function()
    -- Auto Localized (Only use this on Client languages)
    GRM_L["Friend"] = FRIEND;

    -- SET YOUR OWN CUSTOM SLASH COMMAND FOR GRM
    GRM_L["/XXXX"] = true    -- /grm will always work -- now you can make your own acronym that fits your language. Example: GRM_L["/XXXX"] = "/грм" - Now, if you type /грм it will work in-game
    GRM_L["/YYYY"] = true    -- /roster              -- This is the custom GRM roster

    GRM_L["German"] = "Alemão"
	GRM_L["English"] = "Inglês"
	GRM_L["French"] = "Francês"
	GRM_L["Italian"] = "Italiano"
	GRM_L["Russian"] = "Russo"
	GRM_L["SpanishMX"] = "Espanhol (MX)"
	GRM_L["SpanishEU"] = "Espanhol (EU)"
    GRM_L["Portuguese"] = "Português (EU)"
    GRM_L["PortugueseBR"] = "Português (BR)"
	GRM_L["Korean"] = "Coreano"
	GRM_L["MandarinCN"] = "Mandarim (China)"
    GRM_L["MandarinTW"] = "Mandarim (Taiwan)"
    GRM_L["Dutch"] = "Holandês"
    GRM_L["Danish"] = "Dinamarquês"

    -- PLAYER MAIN ROSTER DETAILS WINDOW
    GRM_L["Level: "] = "Nível: "
    GRM_L["Level"] = "Nível"
    GRM_L["Note:"] = "Nota:"
    GRM_L["Note"] = "Nota"
    GRM_L["Officer's Note:"] = "Nota de oficial:"
    GRM_L["Officer's Note"] = "Nota de oficial"
    GRM_L["Zone:"] = "Zone:"
    GRM_L["(main)"] = "(main)"
    GRM_L["( Main )"] = "( Main )"    -- Context: This one is used on player data window, the other is smaller used in the alts list...
    GRM_L["Set as Main"] = "Definir Main"
    GRM_L["Set as Alt"] = "Definir Alt"
    GRM_L["Remove"] = "Remover"
    GRM_L["Please Type the Name of the alt"] = "Escreve o nome do alt"
    GRM_L["Promoted:"] = "Promovido:"
    GRM_L["Unknown"] = "Desconh."    -- Context: The date of their promotion is "Unknown"
    GRM_L["Click here to set a Public Note"] = "Clica aqui para definir a Nota Pública"
    GRM_L["Unable to Edit Public Note at Rank"] = "Sem permissão para editar Nota Pública neste grau"
    GRM_L["Click here to set an Officer's Note"] = "Clica aqui para definir a Nota de Oficial"
    GRM_L["Unable to Edit Officer Note at Rank"] = "Sem permissão para editar Nota de Oficial neste grau"
    GRM_L["Unable to View Officer Note at Rank"] = "Sem permissão para ver Nota de Oficial neste grau"
    GRM_L["Online"] = "Online"
    GRM_L["( Active )"] = "( Ativo )"    -- I included the parentheses here as I am not sure if any languages abstain from them, or use other notation. Feel free to remove if necessary
    GRM_L["( AFK )"] = "( AFK )"
    GRM_L["( Busy )"] = "( Ocup. )"
    GRM_L["( Mobile )"] = "( Móvel )"
    GRM_L["( Offline )"] = "( Offline )"
    GRM_L["Set Join Date"] = "Data de Entrada"
    GRM_L["Edit Promo Date"] = "Editar Data Promo"
    GRM_L["Edit Join Date"] = "Editar Entrada"
    GRM_L["Set Promo Date"] = "Definir Promoção"
    GRM_L["Group Invite"] = "Convidar Grupo"
    GRM_L["Date Promoted"] = "Data Promoção"
    GRM_L["Last Online"] = "Último Online"
    GRM_L["Time In:"] = "Tempo em:"    -- Context: "Time In" the current zone...
    GRM_L["Date Joined"] = "Data Entrada"
    GRM_L["Join Date?"] = "Data Entr.?"
    GRM_L["Player Was Previously Banned!"] = "Este jogador já esteve banido!"
    GRM_L["Ignore Ban"] = "Ignorar Ban"
    GRM_L["Player Alts"] = "Alts Jogador"
    GRM_L["Add Alt"] = "Add Alt"
    GRM_L["Choose Alt"] = "Escolher Alt"
    GRM_L["Guild Log"] = "Reg. Guilda"
    GRM_L["Guild"] = "Guilda"

    -- TOOLTIPS
    GRM_L["Rank History"] = "Hist. de Graus"
    GRM_L["Right-Click to Edit"] = "Botão dir. p/ editar"
    GRM_L["Left Guild"] = "Saiu Guilda"
    GRM_L["Membership History"] = "Histórico de Membros"
    GRM_L["Joined:"] = "Entrou:"    -- as in "Joined" the guild
    GRM_L["Joined"] = "Entrou"
    GRM_L["Left:"] = "Saiu:"    -- as in, "Left" the guild
    GRM_L["Rejoined:"] = "Reentrou:"    -- as in, "Rejoined" the guild
    GRM_L["Rejoined"] = "Reentrou"
    GRM_L["Reset Data!"] = "Repor Dados!"
    GRM_L["Notify When Player is Active"] = "Notificar quando jogador está ativo"
    GRM_L["Notify When Player Goes Offline"] = "Notificar quando jogador fica offline"
    GRM_L["Notify When Player Comes Online"] = "Notificar quando jogador fica online"
    GRM_L["Edit Date"] = "Editar Data"
    GRM_L["Clear History"] = "Limpar Hist."
    GRM_L["Options"] = "Opções"

    -- LOG
    GRM_L["LOG"] = "LOG"    -- Context - The guild Log shorthand for the tab
    GRM_L["Guild Roster Event Log"] = "Registo de Eventos da Guilda"
    GRM_L["Clear Log"] = "Limpar Log"
    GRM_L["{name} KICKED {name2} from the Guild!"] = "{name} EXPULSOU {name2} da Guilda!"
    GRM_L["kicked"] = "expulso"
    GRM_L["{name} has BANNED {name2} and all linked alts from the guild!"] = "{name} BANIU {name2} e todos os alts associados da guilda!"
    GRM_L["{name} has BANNED {name2} from the guild!"] = "{name} BANIU {name2} da guilda!"
    GRM_L["Reason Banned:"] = "Motivo do Ban:"
    GRM_L["{name} has Left the guild"] = "{name} saiu da guilda"
    GRM_L["has Left the guild"] = "saiu da guilda"    -- Context: PlayerName "has left the guild"  -- THESE MUST BE EXACT MATCH WITH PREVIOUS LINE (just without the name on this one)
    GRM_L["ALTS IN GUILD:"] = "ALTS NA GUILDA:"    -- Context: This appears If a person leaves the guild and there are still alts in the guild. It is like - "ALTS IN GUILD: Arkaan, Chris, Matt, and 4 others.""
    GRM_L["Player no longer on Server"] = "Jogador já não está no Servidor"
    GRM_L["{name} PROMOTED {name2} from {custom1} to {custom2}"] = "{name} PROMOVEU {name2} de {custom1} para {custom2}"
    GRM_L["{name} has been PROMOTED from {custom1} to {custom2}"] = "{name} foi PROMOVIDO de {custom1} para {custom2}"
    GRM_L["{name} DEMOTED {name2} from {custom1} to {custom2}"] = "{name} DESPROMOVEU {name2} de {custom1} para {custom2}"
    GRM_L["{name} has been DEMOTED from {custom1} to {custom2}"] = "{name} foi DESPROMOVIDO de {custom1} para {custom2}"
    GRM_L["(+ {num} More)"] = "(+ {num} mais)"    -- Context: Referencing num of alts if player leaves guild, that are stil in it. Example "ALTS IN GUILD: Christ, Matt, Sarah (+ 4 more)"
    GRM_L["{name} has Been in the Guild {num} Times Before"] = "{name} já esteve na Guilda {num} vezes antes"
    GRM_L["{name} is Returning for the First Time."] = "{name} está a regressar pela primeira vez."
    GRM_L["None Given"] = "Sem motivo"    -- Context: No reason given for player ban. This is displayed when a player was banned, but the addon users did not input a reason why.
    GRM_L["WARNING!"] = "AVISO!"    -- Context: WARNING - banned player rejoined the guild!
    GRM_L["{name} REJOINED the guild but was previously BANNED!"] = "{name} REENTROU na guilda, mas tinha sido BANIDO!"
    GRM_L["(Invited by: {name})"] = "(Convidado por: {name})"
    GRM_L["Invited By: {name}"] = "Convidado por: {name}"
    GRM_L["Date of Ban:"] = "Data do Ban:"
    GRM_L["Date Originally Joined:"] = "Data de Entrada Original:"
    GRM_L["Old Guild Rank:"] = "Antigo Rank:"
    GRM_L["Additional Notes:"] = "Notas Adicionais:"
    GRM_L["{name} has REINVITED {name2} to the guild"] = "{name} CONVIDOU NOVAMENTE {name2} para a guilda"
    GRM_L["(LVL: {num})"] = "(Nív: {num})"    -- Context: LVL means Player Level - so Ex: (LVL: 110)
    GRM_L["{name} has REJOINED the guild"] = "{name} VOLTOU à guilda"
    GRM_L["{name} has JOINED the guild!"] = "{name} JUNTOU-SE à guilda!"
    GRM_L["Date Left:"] = "Saída em:"
    GRM_L["{name} has Leveled to {num}"] = "{name} subiu para o nível {num}"
    GRM_L["(+{num} levels)"] = "(+{num} níveis)"    -- Context: Person gained more than one level, hence the plural
    GRM_L["(+{num} level)"] = "(+{num} nível)"    -- Context: Person gains a level, just one level.
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Added"] = "Nota PÚBLICA de {name}: \"{custom1}\" adicionada"    -- Of note, the \" in the text here will just appear as " in-game. The \" notation is telling the program not to end the string, but to include quotation
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Removed"] = "Nota PÚBLICA de {name}: \"{custom1}\" removida"
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" to \"{custom2}\""] = "Nota PÚBLICA de {name}: \"{custom1}\" para \"{custom2}\""    -- Context: "Arkaan's PUBLIC Note: "ilvl 920" to "Beast Mode ilvl 960""  -- Changing of the note. custom1 = old note, custom2 = new note
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Added"] = "Nota de OFICIAL de {name}: \"{custom1}\" adicionada"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Removed"] = "Nota de OFICIAL de {name}: \"{custom1}\" removida"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" to \"{custom2}\""] = "Nota de OFICIAL de {name}: \"{custom1}\" para \"{custom2}\""
    GRM_L["Guild Rank Renamed from {custom1} to {custom2}"] = "Cargo da guilda renomeado de {custom1} para {custom2}"
    GRM_L["{name} has Name-Changed to {name2}"] = "{name} mudou o nome para {name2}"
    GRM_L["{name} has Come ONLINE after being INACTIVE for {num}"] = "{name} ficou ONLINE após {num} INATIVO"
    GRM_L["{name} has been OFFLINE for {num}. Kick Recommended!"] = "{name} está OFFLINE há {num}. Expulsão recomendada!"
    GRM_L["({num} ago)"] = "(há {num})"    -- Context: (5 minutes ago) or (5 months 24 days ago) -- the {num} will automatically include the time-passed date.
    GRM_L["{name}'s Guild has Name-Changed to \"{name2}\""] = "A guilda de {name} mudou o nome para \"{name2}\""
    GRM_L["Promotions"] = "Promoções"
    GRM_L["Demotions"] = "Desprom."

    -- EVENTS WINDOW
    GRM_L["EVENTS"] = "EVENTOS"    -- Events tab
    GRM_L["{name}'s Anniversary!"] = "Aniversário de {name}!"
    GRM_L["{name}'s Birthday!"] = "Parabéns a {name}!"
    GRM_L["No Calendar Events to Add"] = "Sem eventos para adicionar"
    GRM_L["Event Calendar Manager"] = "Gestor de Calendário"
    GRM_L["Event:"] = "Evento:"
    GRM_L["Description:"] = "Descrição:"
    GRM_L["Add to\nCalendar"] = "Adicionar ao\nCalendário"
    GRM_L["Ignore Event"] = "Ignorar Evento"
    GRM_L["No Player Event Has Been Selected"] = "Nenhum evento de jogador selecionado"
    GRM_L["Event Added to Calendar: {custom1}"] = "Evento adicionado ao calendário: {custom1}"    -- Custom1 = the title of the event, like "Arkaan's Anniversary"
    GRM_L["Please Select Event to Add to Calendar"] = "Selecione um evento para adicionar ao calendário"
    GRM_L["{name}'s event has already been added to the calendar!"] = "O evento de {name} já foi adicionado ao calendário!"
    GRM_L["Please wait {num} more seconds to Add Event to the Calendar!"] = "Aguarde mais {num} segundos para adicionar o evento ao calendário!"
    GRM_L["{name}'s Event Removed From the Queue!"] = "Evento de {name} removido da fila!"
    GRM_L["Full Description:"] = "Descrição completa:"

    -- BAN WINDOW
    GRM_L["BAN LIST"] = "BANIDOS"    -- Ban List Tab
    GRM_L["Reason Banned?"] = "Motivo do ban?"
    GRM_L["Click \"YES\" When Done"] = "Clique em \"SIM\" ao Terminar"    -- Of note, the \" is how you notate for quotations to actually appear. Adjust as needed
    GRM_L["Select a Player"] = "Selecionar Jogador"
    GRM_L["Player Selected"] = "Jogador Selecionado"
    GRM_L["{name}(Still in Guild)"] = "{name}(Ainda na Guilda)"
    GRM_L["(Still in Guild)"] = "(Ainda na Guilda)"    -- same as previous, just formatting simplicity...
    GRM_L["No Ban Reason Given"] = "Sem motivo de banimento"
    GRM_L["Total Banned:"] = "Total Banidos:"
    GRM_L["Rank"] = "Posto"
    GRM_L["Ban Date"] = "Data Ban."
    GRM_L["No Players Have Been Banned from Your Guild"] = "Nenhum jogador foi banido da sua guilda"
    GRM_L["Remove Ban"] = "Remover Ban"
    GRM_L["Add Player to Ban List"] = "Adicionar à Lista de Ban"
    GRM_L["Server:"] = "Reino:"
    GRM_L["Class:"] = "Classe:"
    GRM_L["Reason:"] = "Motivo:"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's name and server are spelled correctly for accurate tracking and notifications."] = "É |CFFFF0000CRÍTICO|r que o nome e o servidor do jogador estejam escritos corretamente para um acompanhamento e notificações precisas."
    GRM_L["Submit Ban"] = "Submeter Ban"
    GRM_L["Confirm"] = "Confirmar"
    GRM_L["Cancel"] = "Cancelar"
    GRM_L["Add"] = "Add"    -- Context: "Add" player to ban list
    GRM_L["Confirm Ban for the Following Player?"] = "Confirmar banimento do seguinte jogador?"
    GRM_L["Please Enter a Valid Player Name"] = "Por favor, insira um nome de jogador válido"    -- Player Name
    GRM_L["Please Enter a Valid Server Name"] = "Por favor, insira um nome de servidor válido"    -- Server Name
    GRM_L["Please Select a Player to Unban!"] = "Por favor, selecione um jogador para desbanir!"
    GRM_L["{name} - Ban List"] = "{name} - Lista Ban"    -- Context: "GuildName - Ban List"
    GRM_L["No Reason Given"] = "Sem motivo dado"

    -- ADDON USERS WINDOW
    GRM_L["SYNC USERS"] = "SINC. UTIL."
    GRM_L["Ok!"] = "Ok!"
    GRM_L["Their Rank too Low"] = "Posto deles baixo"
    GRM_L["Your Rank too Low"] = "O seu posto é baixo"
    GRM_L["Outdated Version"] = "Versão Desatualiz."
    GRM_L["You Need Updated Version"] = "Precisa de Versão Atualizada"
    GRM_L["Player Sync Disabled"] = "Sinc. de Jogador Desativ."
    GRM_L["No Guildie Online With Addon."] = "Nenhum membro online com o addon."
    GRM_L["ONE Person is Online. Recommend It!"] = "UMA pessoa está online. Recomende-o!"
    GRM_L["{num} others are Online! Recommend It!"] = "{num} outros estão online! Recomende-o!"
    GRM_L["GRM Sync Info"] = "Info Sinc. GRM"
    GRM_L["Ver: {custom1}"] = "Ver: {custom1}"    -- Context:  Ver: R1.125  - Ver is short for Version
    GRM_L["Name:"] = "Nome:"
    GRM_L["Version"] = "Versão"
    GRM_L["Sync"] = "Sinc"
    GRM_L["Your Sync is Currently Disabled"] = "A sua Sinc está atualmente desativada"

    -- OPTIONS WINDOW
    GRM_L["Scanning Roster:"] = "A analisar membros:"
    GRM_L["Guild Rank Restricted:"] = "Posto de Guilda restrito:"
    GRM_L["Sync:"] = "Sinc:"
    -- Options window -- of note, these are very concise statements. They may need to be adjusted properly in the Options window for proper spacing, so verify they look ok after translating.
    GRM_L["Slash Commands"] = "Comandos /"
    GRM_L["Trigger scan for changes manually"] = "Iniciar análise de alterações manualmente"
    GRM_L["Trigger sync one time manually"] = "Iniciar sincronização única manualmente"
    GRM_L["Centers all Windows"] = "Centra todas as janelas"
    GRM_L["Slash command info"] = "Info de comandos /"
    GRM_L["Resets ALL data"] = "Repõe TODOS dados"
    GRM_L["Report addon ver"] = "Ver. do addon"    -- Ver is short for Version
    GRM_L["Resets Guild data"] = "Repõe dados Guilda"
    GRM_L["Show at Logon"] = "Mostrar ao entrar"
    GRM_L["Only Show if Log Changes"] = "Mostrar só se o registo mudar"

    -- This do need to be translated still
    GRM_L["Before Scan Timer"] = "Scan for Changes Every"    -- Context: "Scan for Changes Every 10 Seconds" -- There will be a number added here and may require custom positioning, so please provide full statement and Arkaan will allign
    GRM_L["After Scan Timer"] = "Seconds"
    GRM_L["Before Inactive Timer"] = "Report Inactive Return if Player Offline"
    GRM_L["After Inactive Timer"] = "Days"

    GRM_L["Reactivating SCAN for Guild Member Changes..."] = "A reativar ANÁLISE de alterações de membros..."
    GRM_L["Deactivating SCAN of Guild Member Changes..."] = "A desativar ANÁLISE de alterações de membros..."
    GRM_L["Please choose a scan interval {num} seconds or higher!"] = "Escolha um intervalo de análise de {num} segundos ou superior!"
    GRM_L["{num} is too Low!"] = "{num} é demasiado baixo!"
    GRM_L["The Current Lvl Cap is {num}."] = "O limite de nível atual é {num}."
    GRM_L["Kick Inactive Player Reminder at"] = "Lembrete de expulsar inativo aos"    -- Context: "Kick Inactive Player Reminder at X Months" - Again, allignment will need to be adjusted for options UI, so please post
    GRM_L["Please choose a month between 1 and 999"] = "Escolha um mês entre 1 e 999"
    GRM_L["Please choose a month between 0 and 999"] = "Escolha um mês entre 0 e 999"
    GRM_L["Sync BAN List With Guildies at Rank"] = "Sinc lista BAN com membros no posto"    -- Context: "Sync Ban List with Guildies at Rank [DROPDOWNMENU OF RANKS] or Higher" - Please show where dropdown menu should be pinned
    GRM_L["or Higher"] = "ou superior"    -- Context: Look at the above statement. Show where this needs to go in regards to dropdown menu of rank selection in Options
    GRM_L["Restore Defaults"] = "Repor predefinições"
    GRM_L["Please choose between 1 and 180 days!"] = "Escolha entre 1 e 180 dias!"
    GRM_L["Announce Events"] = "Anunciar eventos"    -- Context: "Announce Events X number of days in advance" -- the X is the editbox to modify number of days. Please include the location of where to pin that.
    GRM_L["Days in Advance"] = "dias antes"
    GRM_L["Add Events to Calendar"] = "Adicionar eventos ao cal."
    GRM_L["SYNC Changes With Guildies at Rank"] = "SINC alterações com membros no posto"    -- Context: at Rank [DROPDOWNRANKSELECTION] or Higher. - Please note where to place dropdown box in the position of the sentence.
    GRM_L["Reactivating Data SYNC with Guildies..."] = "A reativar SINC de dados com membros..."
    GRM_L["Deactivating Data SYNC with Guildies..."] = "A desativar SINC de dados com membros..."
    GRM_L["Display Sync Update Messages"] = "Mostrar mensagens de atualização de Sinc"
    GRM_L["Only Sync With Up-to-Date Addon Users"] = "Sinc apenas com utilizadores atualizados"
    GRM_L["Leveled"] = "Subiu"
    GRM_L["Inactive Return"] = "Regresso inativo"
    GRM_L["resetall"] = "reportudo"
    GRM_L["resetguild"] = "reporguilda"
    --Side chat/log controls - Of note, limited spacing
    GRM_L["Name Change"] = "Mudou de nome"
    GRM_L["Rank Renamed"] = "Rank renomeado"
    GRM_L["Event Announce"] = "Anúncio de evento"
    GRM_L["Left"] = "Saiu"    -- Context: As in, "Left" the guild...
    GRM_L["Recommendations"] = "Recomendações"
    GRM_L["Banned"] = "Banido"
    GRM_L["To Chat:"] = "No chat"    -- Context: "To Chat Message frame -- in regards to announcing events like when a player leveled"
    GRM_L["To Log:"] = "No log"    -- Context: To show it in the guild log.
    GRM_L["Display Changes"] = "Mostrar alterações"

    -- AUDIT WINDOW
    GRM_L["AUDIT"] = "AUDIT."    -- Audit Tab name
    GRM_L["No Date Set"] = "Sem data"
    GRM_L["Main"] = "Main"
    GRM_L["Main or Alt?"] = "Main ou Alt?"
    GRM_L["Alt"] = "Alt"
    GRM_L["Total Incomplete: {num} / {custom1}"] = "Total incompletos: {num} / {custom1}"    -- Context: Total incomplete: 50 / 100    (50 out of 100)
    GRM_L["Mains:\n{num}"] = "Mains:\n{num}"    -- Context: Number of "main" toons
    GRM_L["Unique Accounts:\n{num}"] = "Contas únicas:\n{num}"
    GRM_L["All Complete"] = "Tudo completo"    -- Context: All dates have been added and are known, thus it states it is "All Complete"
    GRM_L["Set Incomplete to Unknown"] = "Incompletos como desconhecidos"    -- Context: Implied to set ALL incomplete to unknown
    GRM_L["Clear All Unknown"] = "Limpar desconhecidos"
    GRM_L["Please Wait {num} more Seconds"] = "Aguarde mais {num} segundos"
    GRM_L["Guild Data Audit"] = "Auditoria da guilda"
    GRM_L["Name"] = "Nome"
    GRM_L["Join Date"] = "Data entrada"
    GRM_L["Promo Date"] = "Data promo."
    GRM_L["Main/Alt"] = "Main/Alt"
    GRM_L["Only Show Incomplete Guildies"] = "Mostrar apenas membros incompletos"

    -- ADDON SYSTEM MESSAGES
    GRM_L["Guild Roster Manager"] = "Guild Roster Manager"
    GRM_L["GRM:"] = "GRM"    -- Abbreviation for "Guild Roster Manager"
    GRM_L["(Ver:"] = "(Ver"    -- Ver: is short for Version:
    GRM_L["GRM Updated:"] = "GRM atualizado"
    GRM_L["Configuring Guild Roster Manager for {name} for the first time."] = "A configurar o Guild Roster Manager para {name} pela primeira vez."
    GRM_L["Notification Set:"] = "Notificação definida"
    GRM_L["Report When {name} is ACTIVE Again!"] = "Avisar quando {name} voltar a estar ATIVO!"
    GRM_L["Report When {name} Comes Online!"] = "Avisar quando {name} ficar online!"
    GRM_L["Report When {name} Goes Offline!"] = "Avisar quando {name} ficar offline!"
    GRM_L["A new version of Guild Roster Manager is Available!"] = "Está disponível uma nova versão do Guild Roster Manager!"
    GRM_L["Please Upgrade!"] = "Por favor atualize!"
    GRM_L["Player Does Not Have a Time Machine!"] = "O jogador não tem uma máquina do tempo!"
    GRM_L["Please choose a valid DAY"] = "Escolha um DIA válido"
    GRM_L["{name} has been Removed from the Ban List."] = "{name} foi removido da lista de banidos."
    GRM_L["Scanning for Guild Changes Now. One Moment..."] = "A procurar alterações na guilda. Um momento..."
    GRM_L["Initializing Sync Action. One Moment..."] = "A iniciar sincronização. Um momento..."
    GRM_L["No Players Currently Online to Sync With..."] = "Sem jogadores online para sincronizar..."
    GRM_L["SYNC is currently not possible! Unable to Sync with guildies when guild chat is restricted."] = "SINC impossível de momento! Não é possível sincronizar com o chat da guilda restrito."
    GRM_L["Manual Scan Complete"] = "Análise manual concluída"
    GRM_L["Analyzing guild for the first time..."] = "A analisar a guilda pela primeira vez..."
    GRM_L["Building Profiles on ALL \"{name}\" members"] = "A criar perfis de TODOS os membros de \"{name}\""    -- {name} will be the Guild Name, for context
    GRM_L["NOTIFICATION:"] = "NOTIFICAÇÃO:"    -- Context:  "Notification: Player is no longer AFK"
    GRM_L["{name} is now ONLINE!"] = "{name} está ONLINE!"
    GRM_L["{name} is now OFFLINE!"] = "{name} está OFFLINE!"
    GRM_L["{name} is No Longer AFK or Busy!"] = "{name} já não está Ausente ou Ocupado!"
    GRM_L["{name} is No Longer AFK or Busy, but they Went OFFLINE!"] = "{name} já não está Ausente ou Ocupado, mas ficou OFFLINE!"
    GRM_L["{name}'s saved data has been wiped!"] = "Os dados guardados de {name} foram apagados!"
    GRM_L["Wiping all Saved Roster Data Account Wide! Rebuilding from Scratch..."] = "A apagar todos os dados de membros da conta! A reconstruir de raiz..."
    GRM_L["Wiping all saved Guild data! Rebuilding from scratch..."] = "A apagar todos os dados da guilda! A reconstruir de raiz..."
    GRM_L["Guild Log has been RESET!"] = "O registo da guilda foi REINICIADO!"
    GRM_L["{name} is now set as \"main\""] = "{name} está agora definido como \"main\""
    GRM_L["{name} is no longer set as \"main\""] = "{name} já não está definido como \"main\""
    GRM_L["Reset All of {name}'s Data?"] = "Repor todos os dados de {name}?"

    -- /grm help
    GRM_L["Opens Guild Log Window"] = "Abre o registo da guilda"
    GRM_L["Resets ALL saved data"] = "Repõe TODOS os dados"
    GRM_L["Resets saved data only for current guild"] = "Repõe os dados guardados apenas para a guilda atual"
    GRM_L["Re-centers the Log window"] = "Centra a janela do Registo"
    GRM_L["Triggers manual re-sync if sync is enabled"] = "Inicia uma re-sincronização manual se a sincronização estiver ativa"
    GRM_L["Does a one-time manual scan for changes"] = "Faz uma análise manual única por alterações"
    GRM_L["Displays current Addon version"] = "Mostra a versão atual do Addon"
    GRM_L["WARNING! Complete hard wipe, including settings, as if addon was just installed."] = "AVISO! Limpeza total, incluindo definições, como se o addon tivesse sido instalado agora.";

    -- General Misc UI
    GRM_L["Really Clear All Account-Wide Saved Data?"] = "Limpar mesmo todos os dados guardados na conta?"
    GRM_L["Really Clear All Guild Saved Data?"] = "Limpar mesmo todos os dados guardados da guilda?"
    GRM_L["Yes!"] = "Sim!"
    GRM_L["Ban Player?"] = "Banir Jogador?"
    GRM_L["Ban the Player's {num} alts too?"] = "Banir também os {num} alts do jogador?"    -- Plural number of alts
    GRM_L["Ban the Player's {num} alt too?"] = "Banir também o {num} alt do jogador?"    -- Singular number of alts, just 1
    GRM_L["Please Click \"Yes\" to Ban the Player!"] = "Clica em \"Sim\" para banir o jogador!"

    -- Sync Messages
    GRM_L["{name} updated {name2}'s Join Date."] = "{name} atualizou a data de entrada de {name2}."
    GRM_L["{name} updated {name2}'s Promotion Date."] = "{name} atualizou a data de promoção de {name2}."
    GRM_L["\"{custom1}\" event added to the calendar by {name}"] = "Evento \"{custom1}\" adicionado ao calendário por {name}"
    GRM_L["{name} updated {name2}'s list of Alts."] = "{name} atualizou a lista de Alts de {name2}."
    GRM_L["{name} removed {name2} from {custom1}'s list of Alts."] = "{name} removeu {name2} da lista de Alts de {custom1}."
    GRM_L["{name} set {name2} to be 'Main'"] = "{name} definiu {name2} como 'Main'"
    GRM_L["{name} has changed {name2} to be listed as an 'alt'"] = "{name} alterou {name2} para ser listado como 'alt'"
    GRM_L["{name} has Removed {name2} from the Ban List."] = "{name} removeu {name2} da Lista de Banidos."
    GRM_L["{name} has been BANNED from the guild!"] = "{name} foi BANIDO da guilda!"
    GRM_L["{name} has been UN-BANNED from the guild!"] = "{name} foi DESBANIDO da guilda!"
    GRM_L["Initiating Sync with {name} Instead!"] = "A iniciar Sinc com {name} em vez disso!"
    GRM_L["Sync Failed with {name}..."] = "A Sinc com {name} falhou..."
    GRM_L["The Player Appears to Be Offline."] = "O jogador parece estar offline."
    GRM_L["Syncing Data With Guildies Now..."] = "A sincronizar dados com a guilda..."
    GRM_L["(Loading screens may cause sync to fail)"] = "(Ecrãs de carregamento podem fazer a sinc falhar)"
    GRM_L["Sync With Guildies Complete..."] = "Sinc com a guilda concluída..."

    -- ERROR MESSAGES
    GRM_L["Notification Has Already Been Arranged..."] = "A notificação já foi agendada..."
    GRM_L["Player Cannot Add Themselves as an Alt"] = "O jogador não pode adicionar-se a si mesmo como Alt"
    GRM_L["Player Not Found"] = "Jogador não encont."
    GRM_L["Please try again momentarily... Updating the Guild Event Log as we speak!"] = "Tenta novamente dentro de momentos... A atualizar o Registo da Guilda!"
    GRM_L["Invalid Command: Please type '/grm help' for More Info!"] = "Comando inválido: Escreve '/grm help' para mais info!"
    GRM_L["{name} is not currently in a guild. Unable to Proceed!"] = "{name} não está numa guilda. Impossível continuar!"
    GRM_L["Addon does not currently support more than 75 alts!"] = "O addon não suporta atualmente mais de 75 alts!"
    GRM_L["Please choose a VALID character to set as an Alt"] = "Escolhe uma personagem VÁLIDA para definir como Alt"
    GRM_L["Please choose a character to set as alt."] = "Escolhe uma personagem para definir como alt."
    GRM_L["GRM ERROR:"] = "ERRO GRM:"
    GRM_L["Com Message too large for server"] = "Msg de com demasiado grande para o servidor"    -- Context: "Com message" is short-hand for "Communications message" - this is a technical error on syncing data.
    GRM_L["Prefix:"] = "Prefixo:"
    GRM_L["Msg:"] = "Msg:"    -- Context: Msg is short for Message
    GRM_L["Unable to register prefix > 16 characters: {name}"] = "Impossível registar prefixo > 16 caracteres: {name}"    -- Context: The {name} is the string code for the prefix. This is for debugging.

    --SLASH COMMANDS
    -- These are generally written in general shorthand. The original commands will ALWAYS work, but if there is one that makes more sense in your language, please feel free to modify
    GRM_L["clearall"] = "limpartudo"    -- Context: In regards, "Clear All" saved data account wide
    GRM_L["clearguild"] = "limparguilda"    -- Context: In regards, "Clear All" saved data from ONLY the current guild.
    GRM_L["hardreset"] = "reiniciar"    -- Context: In regards, "Hard Reset" ALL data account wide, including wiping player settings
    GRM_L["help"] = "ajuda"    -- Context: "help" with info on the how to use addon
    GRM_L["version"] = "versao"    -- Context: "version" of the addon
    GRM_L["center"] = "centrar"    -- Context: "center" the movable addon window back to center of screen
    GRM_L["sync"] = "sinc"    -- Context: "sync" the data between players one time now.
    GRM_L["scan"] = "scan"    -- Context: "scan" for guild roster changes one time now.

    -- CLASSES
    GRM_L["Deathknight"] = "Cavaleiro da Morte"
    GRM_L["Demonhunter"] = "Caçador de Demônios"
    GRM_L["Druid"] = "Druida"
    GRM_L["Hunter"] = "Caçador"
    GRM_L["Mage"] = "Mago"
    GRM_L["Monk"] = "Monge"
    GRM_L["Paladin"] = "Paladino"
    GRM_L["Priest"] = "Sacerdote"
    GRM_L["Rogue"] = "Ladino"
    GRM_L["Shaman"] = "Xamã"
    GRM_L["Warlock"] = "Bruxo"
    GRM_L["Warrior"] = "Guerreiro"
    GRM_L["Evoker"] = "Evocador"

    -- TIME AND DATES
    GRM_L["1 Mar"] = "1 mar"    -- This date is used in a specific circumstance. If someone's anniversary/bday landed on a leap year (Feb 29th), it defaults to the 1st of March on non-leap year
    -- Full Month Name
    GRM_L["January"] = "janeiro"
    GRM_L["February"] = "fevereiro"
    GRM_L["March"] = "março"
    GRM_L["April"] = "abril"
    GRM_L["May"] = "maio"
    GRM_L["June"] = "junho"
    GRM_L["July"] = "jul"
    GRM_L["August"] = "agosto"
    GRM_L["September"] = "setembro"
    GRM_L["October"] = "out"
    GRM_L["November"] = "novembro"
    GRM_L["December"] = "dezembro"
    -- Shorthand Month
    GRM_L["Jan"] = "jan"
    GRM_L["Feb"] = "fev"
    GRM_L["Mar"] = "mar"
    GRM_L["Apr"] = "abr"
    -- GRM_L["May"] = true  -- Duplicate
    GRM_L["Jun"] = "jun"
    GRM_L["Jul"] = "jul"
    GRM_L["Aug"] = "ago"
    GRM_L["Sep"] = "set"
    GRM_L["Oct"] = "out"
    GRM_L["Nov"] = "nov"
    GRM_L["Dec"] = "dez"
    -- Time Notifcation
    GRM_L["Seconds"] = "Segundos"
    GRM_L["Second"] = "Segundo"
    GRM_L["Minutes"] = "Minutos"
    GRM_L["Minute"] = "Minuto"
    GRM_L["Hours"] = "Horas"
    GRM_L["Hour"] = "Hora"
    GRM_L["Days"] = "Dias"
    GRM_L["Day"] = "Dia"
    GRM_L["Months"] = "Meses"
    GRM_L["Month"] = "Mês"
    GRM_L["HourBreak"] = ":"    -- Context, in English, and many languages, 11am = 11:00 -- or in French, 11h00   - the hour break is the ":" or the "h"

    GRM_L["am"] = "am"
    GRM_L["pm"] = "pm"
    GRM_L["24HR_Notation"] = "";    -- if someone is using 24hr time notation in your country, instead of 12hr, how do you notate it? In English, there is no am/pm (though "hours" is technically right, but unnecessary)

    GRM_L["{num} year"] = "{num} ano"
    GRM_L["{num} years"] = "{num} anos"
    GRM_L["{num} month"] = "{num} mês"
    GRM_L["{num} months"] = "{num} meses"
    GRM_L["{num} day"] = "{num} dia"
    GRM_L["{num} days"] = "{num} dias"
    GRM_L["< 1 day"] = "< 1 dia"

    GRM_L["{num} yr"] = "{num} ano"
    GRM_L["{num} yrs"] = "{num} anos"
    GRM_L["{num} mo"] = "{num} mês"
    GRM_L["{num} mos"] = "{num} ms"
    GRM_L["{num} hr"] = "{num} hr"
    GRM_L["{num} hrs"] = "{num} hrs"
    GRM_L["< 1 hour"] = "< 1 hora"
    GRM_L["{num} {custom1}"] = true    -- Context: This is a placeholder for ANY generic time data -- Ex:  "1 year" or "15 months" - The translation is set this is just to set the orientation of the number properly.

    -- MISC Punctuation
    GRM_L[","] = ","    -- I know in some Asia languages, a comma is not used, but something similar, for example.

    -- Updates 1.126
    GRM_L["General"] = "Geral"
    GRM_L["General:"] = "Geral: "
    GRM_L["Scan"] = "Scan"
    GRM_L["Help"] = "Ajuda"
    GRM_L["UI"] = "UI"    -- UI for User Interface. Abbreviation for changing custom UI featuers, like coloring of <M> main
    GRM_L["Officer"] = "Oficial"    -- as in, "Officer" rank
    GRM_L["Open Addon Window"] = "Abrir Janela do Addon"
    GRM_L["Sync Addon Settings on All Alts in Same Guild"] = "Sincronizar definições do Addon em todos os Alts da mesma Guilda"
    GRM_L["Show Minimap Button"] = "Mostrar botão no minimapa"
    GRM_L["Player is Not Currently in a Guild"] = "O jogador não está atualmente numa Guilda"
    -- tooltips
    GRM_L["|CFFE6CC7FClick|r to open GRM"] = "|CFFE6CC7FClique|r para abrir o GRM"    -- Please maintain the color coding
    GRM_L["|CFFE6CC7FRight-Click|r to Reset to 100%"] = "|CFFE6CC7FClique direito|r para repor a 100%"    -- for the Options slider tooltip
    GRM_L["|CFFE6CC7FRight-Click|r to Set Notification of Status Change"] = "|CFFE6CC7FClique direito|r para definir notificação de mudança de estado"
    -- tooltip end
    GRM_L["GRM"] = "GRM"
    GRM_L["Include Unknown as Incomplete"] = "Incluir desconhecidos como incompletos"    -- Context: Unknown in the Audit Tab will be hidden if filtering out complete players
    GRM_L["You Do Not Have Permission to Add Events to Calendar"] = "Não tem permissão para adicionar eventos ao calendário"
    GRM_L["Please Select Which Join Date to Sync"] = "Por favor, selecione a data de entrada a sincronizar"
    GRM_L["Sync All Alts to {name}'s Join Date"] = "Sincronizar todos os Alts com a data de entrada de {name}"
    GRM_L["Sync All Alts to the Earliest Join Date: {name}"] = "Sincronizar todos os Alts com a data de entrada mais antiga: {name}"
    GRM_L["Sync All Alts to {name}'s |cffff0000(main)|r Join Date"] = "Sincronizar todos os Alts com a data de entrada de {name} |cffff0000(main)|r"    -- The coloring ensures that "(main)" maintains the RED color. Please keep it consistent if relevant to your language.
    GRM_L["Join Date of All Alts is Currently Synced"] = "A data de entrada de todos os Alts está atualmente sincronizada"

    -- Update 1.130
    GRM_L["|CFFE6CC7FCtrl-Shift-Click|r to Hide this Button."] = "|CFFE6CC7FCtrl-Shift-Clique|r para Ocultar este Botão."
    GRM_L["Invited By:"] = "Convidado por:"
    GRM_L["Error: Guild Not Found..."] = "Erro: Guilda não encontrada..."
    GRM_L["Debugger Start"] = "Iniciar Depur.";

    -- Update 1.136
    GRM_L["Backup Point Removed for Guild \"{name}\""] = "Ponto de cópia removido para a guilda \"{name}\""
    GRM_L["Backup Point Restored for Guild \"{name}\""] = "Ponto de cópia restaurado para a guilda \"{name}\""
    GRM_L["Backup Point Set for Guild \"{name}\""] = "Ponto de cópia definido para a guilda \"{name}\""
    GRM_L["Backup"] = "Cópia"
    GRM_L["Horde"] = "Horda"
    GRM_L["Alliance"] = "Aliança"
    GRM_L["Creation Date"] = "Data de criação"
    GRM_L["Members"] = "Membros"
    GRM_L["None"] = "Nenhum"
    GRM_L["Restore"] = "Restaurar"
    GRM_L["Set Backup"] = "Criar cópia"
    GRM_L["Memory Usage: {num} MB"] = "Uso de memória: {num} MB"    -- MB references the number of MegaBytes of memory used.

    -- Update 1.137
    GRM_L["GRM: Unable to Create Backup for a Guild With Unknown Creation Date! Log into that guild on any alt to update old database."] = "GRM: Não é possível criar cópia de segurança para uma guilda com data de criação desconhecida! Entre nessa guilda com qualquer alt para atualizar a base de dados antiga."
    GRM_L["Really restore {name} Backup Point?"] = "Restaurar mesmo o ponto de cópia de {name}?"
    GRM_L["Check All"] = "Marcar td"

    -- Update 1.139
    GRM_L["Right-Click for options to remove this guild from the addon database completely"] = "Clique direito para opções de remoção completa desta guilda da base de dados do addon"
    GRM_L["Player Cannot Purge the Guild Data they are Currently In!!!"] = "O jogador não pode limpar os dados da guilda em que se encontra atualmente!!!"
    GRM_L["To reset your current guild data type '/grm clearguild'"] = "Para repor os dados da sua guilda atual, escreva '/grm clearguild'"
    GRM_L["Click Here to Remove all traces of this guild, or hit ESC"] = "Clique aqui para remover todos os vestígios desta guilda, ou prima ESC"
    GRM_L["{name} has been removed from the database."] = "{name} foi removido da base de dados."    -- The Guild Name has been removed from the database

    -- update 1.141
    GRM_L["Only Restrict Incoming Player Data to Rank Threshold, not Outgoing"] = "Apenas restringir dados de jogadores recebidos ao limite de posto, não os enviados"
    GRM_L["Total Entries: {num}"] = "Total de entradas: {num}"
    GRM_L["Search Filter"] = "Filtro pesquisa"

    -- update 1.142
    GRM_L["Choose Color:"] = "Escolher cor:"
    GRM_L["Format:"] = "Formato:"
    GRM_L["RGB Values Must be Between 1 and 255."] = "Os valores RGB devem estar entre 1 e 255."

    -- Update 1.143
    GRM_L["The Log is Currently Empty for This Guild"] = "O registo está atualmente vazio para esta guilda"
    GRM_L["Building Log for Export..."] = "A criar registo para exportação..."
    GRM_L["Open Log Tools"] = "Abrir Ferr. Reg."
    GRM_L["Hide Log Tools"] = "Ocult. Ferr. Reg."
    GRM_L["Numbered Lines"] = "Linhas numer."
    GRM_L["Export Log"] = "Export. reg."
    GRM_L["Clear Lines:"] = "Limpar linhas:"
    GRM_L["Enable Ctrl-Shift-Click Line Removal"] = "Ativar remoção de linha com Ctrl-Shift-Clique"
    GRM_L["To"] = "a"    -- Clear Lines:  50 To 100     -- It stands between 2 edit boxes as its own fontstring, so work with that.
    GRM_L["Confirm Clear"] = "Confirm. limpeza"
    GRM_L["Please Select Range of Lines from the Log You Wish to Remove"] = "Selecione o intervalo de linhas do registo a remover"
    GRM_L["Please put the lowest number in the first box"] = "Coloque o número mais baixo na primeira caixa"
    GRM_L["Line selection is not valid"] = "Seleção de linha inválida"
    GRM_L["Really Clear lines {custom1} to {custom2}?"] = "Limpar mesmo as linhas {custom1} a {custom2}?"
    GRM_L["Enabling Line Numbers... Please choose within the given range"] = "A ativar números de linha... Escolha no intervalo dado"
    GRM_L["Ctrl-C to Copy <> Ctrl-P to Paste <> Ctrl-A to Select All"] = "Ctrl-C Copiar <> Ctrl-P Colar <> Ctrl-A Selecionar tudo"
    GRM_L["Language:"] = "Idioma:"
    GRM_L["{num} phrases still need translation to {name}"] = "{num} frases ainda precisam de tradução para {name}"    -- Ex: 300 phrases still need translation to German

    -- update 1.145
    GRM_L["You currently are at {num} non-Battletag friends. To fully take advantage of all of GRM features, please consider clearing some room."] = "Tem atualmente {num} amigos sem Battletag. Para tirar o máximo partido do GRM, considere libertar algum espaço."

    -- Update 1.146
    GRM_L["Really Clear line {num}?"] = "Limpar mesmo a linha {num}?"
    GRM_L["Font has been Reset to DEFAULT."] = "O tipo de letra foi reposto para o PADRÃO."
    GRM_L["Font:"] = "Fonte:"
    GRM_L["Font Scale:"] = "Escala:"
    GRM_L["Example"] = "Exemplo"
    GRM_L["Right-Click to Reset to 100%"] = "Botão direito para repor em 100%"

    -- Update 1.147
    GRM_L["{custom1} to Search the Log for Player"] = "{custom1} para procurar jogador no registo"

    -- Update 1.1480
    GRM_L["Custom Notes:"] = "Notas pers.:"
    GRM_L["GRM Debugging Enabled."] = "Depuração GRM ativada."
    GRM_L["GRM Debugging Disabled."] = "Depuração GRM desativada."
    GRM_L["Please type \"/grm debug 10\" to report 10 events (or any number)"] = "Escreva \"/grm debug 10\" para reportar 10 eventos (ou qualquer número)"    -- Please keep the \"/grm debug 10)\" in-tact for slash command to work
    GRM_L["Format: \"/grm debug 10\""] = "Formato: \"/grm debug 10\""    -- "" Likewise
    GRM_L["Error: Debug Command not recognized."] = "Erro: Comando de depuração não reconhecido."
    GRM_L["You may want to temporarily disable SYNC in the options if you are debugging another feature."] = "Pode desativar temporariamente a SINC nas opções se estiver a depurar outra funcionalidade."
    GRM_L["Sync Custom Notes"] = "Sinc notas pers."
    GRM_L["Default Custom Note Rank Minimum"] = "Posto mínimo padrão para nota pers."
    GRM_L["Reset Default Custom Note Restrictions for ALL Guildies"] = "Repor restrições padrão de nota pers. para TODOS os membros"
    GRM_L["Reset"] = "Repor"
    GRM_L["|CFF00CCFFDefault Selection For All Players"] = "|CFF00CCFFSeleção padrão para todos os jogadores"
    GRM_L["Click here to set Custom Notes"] = "Clique aqui para definir notas personalizadas"
    GRM_L["|CFF00CCFFCustom Note Defaults:"] = "|CFF00CCFFPredefinições de nota personalizada:"
    GRM_L["|CFFE6CC7FLeft-Click|r to re-enable custom note sync for all"] = "|CFFE6CC7FClique esquerdo|r para reativar a sinc de notas pers. para todos"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Added"] = "{name} modificou a Nota PERS. de {name2}: \"{custom1}\" foi adicionada"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Removed"] = "{name} modificou a Nota PERS. de {name2}: \"{custom1}\" foi removida"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" to \"{custom2}\""] = "{name} modificou a Nota PERS. de {name2}: \"{custom1}\" para \"{custom2}\""
    GRM_L["Custom Note"] = "Nota pers."
    GRM_L["|CFFE6CC7FClick|r to Change Rank Restriction"] = "|CFFE6CC7FClique|r para alterar restrição de posto"
    GRM_L["|CFFE6CC7FClick|r to Change Day"] = "|CFFE6CC7FClique|r para alterar o dia"
    GRM_L["|CFFE6CC7FClick|r to Change Month"] = "|CFFE6CC7FClique|r para alterar o mês";
    GRM_L["|CFFE6CC7FClick|r to Change Year"] = "|CFFE6CC7FClique|r para alterar o ano";
    GRM_L["Edited by {name}"] = "Editado por {name}"
    GRM_L["Note Removed by {name}"] = "Nota removida por {name}"
    GRM_L["|CFFFF0000Player No Longer in Guild"] = "|CFFFF0000Jogador já não está na guilda"
    GRM_L["|CFF00CCFFMinimum Rank to Sync: Player Data, Ban List"] = "|CFF00CCFFPosto mínimo para Sync: Dados do jogador, Lista de banimentos"
    GRM_L["Warning! Ban List rank threshold is below the overall sync rank. Changing from \"{name}\" to \"{name2}\""] = "Aviso! O limite de posto da lista de banimentos é inferior ao posto de Sync geral. A alterar de \"{name}\" para \"{name2}\""
    GRM_L["|CFF00CCFFSync filter can be set tighter for the Ban List"] = "|CFF00CCFFO filtro de Sync pode ser mais restritivo para a Lista de banimentos"
    GRM_L["Warning! Unable to select a Ban List rank below \"{name}\""] = "Aviso! Não é possível selecionar um posto da Lista de banimentos abaixo de \"{name}\""
    GRM_L["Setting to match core filter rank"] = "A definir para corresponder ao posto do filtro principal"

    -- R1.1482
    GRM_L["Shift-Click Name On Roster Also Works"] = "Shift-Clique no nome na lista também funciona"
    GRM_L["Tooltip Scale:"] = "Escala da dica"
    GRM_L["{custom1} to Change the Language"] = "{custom1} para alterar o idioma"
    GRM_L["{custom1} to Change Display Format"] = "{custom1} para alterar o formato de exibição"
    GRM_L["{custom1} to Change the Font"] = "{custom1} para alterar o tipo de letra"

    -- R1.1490
    GRM_L["Unable to properly locate guild for backup"] = "Não foi possível localizar a guilda para a cópia de segurança"

    -- R1.1500
    GRM_L["Unique accounts pull from the server is known to be faulty"] = "A obtenção de contas únicas do servidor é conhecida por ter falhas"
    GRM_L["Use only as an estimate."] = "Use apenas como estimativa."
    GRM_L["Add Upcoming Events to the Calendar"] = "Adicionar próximos eventos ao calendário"
    GRM_L["Player rank unable to add events to calendar"] = "O posto do jogador não permite adicionar eventos ao calendário"
    GRM_L["Anniversaries, Birthdays, and Other Events can be added with permission"] = "Aniversários e outros eventos podem ser adicionados com permissão"

    -- R1.1510
    GRM_L["Check the \"Sync Users\" tab to find out why!"] = "Verifique o separador \"Utilizadores de Sync\" para saber porquê!"
    GRM_L["Time as Member:"] = "Tempo como membro"
    GRM_L["|CFFE6CC7FClick|r to select player event"] = "|CFFE6CC7FClique|r para selecionar o evento"
    GRM_L["Timestamp:"] = "Carimbo"
    GRM_L["Timestamp Format:"] = "Formato do carimbo"
    GRM_L["Hour Format:"] = "Formato da hora"
    GRM_L["24 Hour"] = "24 Horas"
    GRM_L["12 Hour (am/pm)"] = "12 Horas (am/pm"
    GRM_L["Enable Fade on Tab Change"] = "Ativar esmaecimento ao mudar"
    GRM_L["Confirm Custom Note"] = "Confirmar nota pers."

    -- R1.1520
    GRM_L["A new rank has been added to the guild!"] = "Um novo posto foi adicionado à guilda!"
    GRM_L["{num} new ranks have been added to the guild!"] = "{num} novos postos foram adicionados à guilda!"
    GRM_L["The guild has removed a rank!"] = "A guilda removeu um posto!"
    GRM_L["{num} guild ranks have been removed!"] = "{num} postos da guilda foram removidos!"
    GRM_L["Edit Ban"] = "Editar Ban"
    GRM_L["Please Select a Player to Edit their Ban!"] = "Por favor, selecione um jogador para editar o banimento!"
    GRM_L["Update Ban"] = "Atualizar Ban"
    GRM_L["{name}'s Ban Info has Been Updated!"] = "As informações de banimento de {name} foram atualizadas!"

    -- R1.1530
    GRM_L["{name} plays the {custom1} class, not {custom2}."] = "{name} joga com a classe {custom1}, não {custom2}."    -- Example: Arkaan plays the Hunter class, not Paladin.
    GRM_L["{num} Items Updated"] = "{num} itens atualizados"
    GRM_L["You Currently Have Disabled Adding Events to Calendar"] = "Atualmente tem desativada a adição de eventos ao calendário"

    -- R1.20
    GRM_L["|CFFE6CC7FHold Shift|r to view more alt details."] = "|CFFE6CC7FSegure Shift|r para ver mais detalhes do alt."    -- "Hold Shift to view more alt details" is the phrase, but the |CFF|r is the text coloring hex code. Please keep it in there on the keyboard command coloring
    GRM_L["|CFFE6CC7FClick|r to view more alt details."] = "|CFFE6CC7FClique|r para ver mais detalhes do alt."
    GRM_L["{custom1} to keep alt details open."] = "{custom1} para manter detalhes do alt abertos."    -- The same can be said here. ^^
    GRM_L["|CFFE6CC7FClick|r to flip player name ordering"] = "|CFFE6CC7FClique|r para inverter a ordem dos nomes"    -- and the reset...
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Newest"] = "|CFFE6CC7FClique|r para ordenar Datas de Entrada (Recentes)"
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Oldest"] = "|CFFE6CC7FClique|r para ordenar Datas de Entrada (Antigas)"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Newest"] = "|CFFE6CC7FClique|r para ordenar Promoções (Recentes)"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Oldest"] = "|CFFE6CC7FClique|r para ordenar Promoções (Antigas)"
    GRM_L["|CFFE6CC7FClick|r to sort all Mains first"] = "|CFFE6CC7FClique|r para ordenar Mains primeiro"
    GRM_L["|CFFE6CC7FClick|r to sort all Alts first."] = "|CFFE6CC7FClique|r para ordenar Alts primeiro."
    GRM_L["{name}'s Alts"] = "Alts de {name}"    -- Like "Arkaan's Alts"
    GRM_L["GRM window will open when combat ends."] = "A janela do GRM abrirá quando o combate terminar."

    -- R1.24
    GRM_L["This also will change the <Alt> format to match"] = "Isto também alterará o formato <Alt> para corresponder"
    GRM_L["M"] = "M"    -- Of note, the "M" is short for "Main" and this is the reference to the main tag on alts in guild chat. For use in the Main tagging <M> (M) etc...
    GRM_L["A"] = "A"

    -- R1.25
    GRM_L["Include \"Joined:\" tag with the date."] = "Incluir a etiqueta \"Entrou:\" com a data."    -- the \" is so you include the qutoations in the actual text. You need them or it closes the phrase.
    GRM_L["GRM Auto-Detect! {name} has joined the guild and will be set as Main"] = "Deteção Automática GRM! {name} entrou na guilda e será definido como Main"    -- Main auto-detect message

    -- R1.26
    GRM_L["Click to Disable Sync of Custom Note"] = "Clique para Desativar Sinc. da Nota Personalizada"
    GRM_L["Click to Enable Sync of Custom Note"] = "Clique para Ativar Sinc. da Nota Personalizada"

    -- R1.27
    GRM_L["Show Border on Public, Officer, and Custom Notes"] = "Mostrar Borda nas Notas Pública, Oficial e Personalizada"

    -- R1.28
    GRM_L["Public Note:"] = "Nota Pública:"
    GRM_L["Officer Note:"] = "Nota de Oficial:"
    GRM_L["Public Note"] = "Nota Pública"
    GRM_L["Officer Note"] = "Nota de Oficial"
    GRM_L["Show Public, Officer, and Custom Notes on Log Entries of Left Players"] = "Mostrar Notas Pública, Oficial e Personalizada nos Registos de Saída"
    GRM_L["Hard Reset"] = "Reinício Total"
    GRM_L["Hard reset of ALL GRM data, account-wide. Game will reload!"] = "Reinício total de TODOS os dados do GRM na conta. O jogo será recarregado!"
    GRM_L["Only recommend to kick if all player linked alts exceed max time"] = "Só recomendar expulsão se todos os alts ligados excederem o tempo máx."
    GRM_L["Your Guild Leader Has Set Sync Restrictions to {name} or Higher"] = "O Líder da Guilda definiu restrições de Sinc. para {name} ou superior"
    GRM_L["Unable to Change Rank. Guild Leader has set restriction to {name} or higher"] = "Impossível alterar posto. O Líder definiu restrição para {name} ou superior"    -- Like Initiate or higher
    GRM_L["Unable to Change Rank. Guild Leader has set restriction level."] = "Impossível alterar posto. O Líder da Guilda definiu um nível de restrição."
    GRM_L["Force Settings with Guild Info Tags"] = "Forçar Definições com Etiquetas de Info da Guilda"
    GRM_L["Database Still Loading. GRM will open automatically when finished."] = "Base de dados a carregar. O GRM abrirá automaticamente ao terminar."

    -- R1.29
    GRM_L["The highlighted character is not valid for messages. Please remove."] = "O caráter destacado não é válido para mensagens. Por favor, remova-o."
    GRM_L["Not all characters are valid. Please remove any non-text characters."] = "Nem todos os caracteres são válidos. Remova caracteres que não sejam texto."
    GRM_L["Kick macro created. Press \"CTRL-SHIFT-K\" to kick all of {name}'s alts"] = "Macro de expulsão criada. Prima \"CTRL-SHIFT-K\" para expulsar todos os alts de {name}"
    GRM_L["Kick the Player's {num} alts too?"] = "Expulsar também os {num} alts do jogador?"    -- Plural
    GRM_L["Kick the Player's {num} alt too?"] = "Expulsar também o {num} alt do jogador?"    -- Not Plural  - "Kick the Player's 1 alt too?"
    GRM_L["Ban and Kick the Player's {num} alts too?"] = "Banir e expulsar também os {num} alts do jogador?"
    GRM_L["Ban and Kick the Player's {num} alt too?"] = "Banir e expulsar também o {num} alt do jogador?"

    -- R1.30
    GRM_L["Sync With {name} is Complete..."] = "Sinc. com {name} concluída..."
    GRM_L["|CFFE6CC7FLeft-Click|r and drag to move this button."] = "|CFFE6CC7FClique esq.|r e arraste para mover este botão."
    GRM_L["{custom1} and drag to move this button anywhere."] = "{custom1} e arraste para mover este botão para qualquer lado."
    GRM_L["MOTD:"] = "MOTD:"    -- Message Of The Day = M.O.T.D = MOTD -
    GRM_L["minimap"] = "minimapa"

    -- R1.31
    GRM_L["Show 'Main' Tag on both Mains and Alts in Chat"] = "Mostrar etiqueta 'Main' em Mains e Alts no chat"

    -- R1.32
    GRM_L["GRM has moved the Guild Leader setting restriction codes to the Guild Info tab."] = "O GRM moveu os códigos de restrição do Líder da Guilda para o separador Info da Guilda."
    GRM_L["Please make room for them and re-add."] = "Por favor, arranje espaço e volte a adicionar."
    GRM_L["Your Guild Leader Has Set BAN Sync Restrictions to {name} or Higher"] = "O Líder da Guilda definiu as restrições de Sync de BANIR para {name} ou superior"
    GRM_L["Your Guild Leader Has Set CUSTOM NOTE Sync Restrictions to {name} or Higher"] = "O Líder da Guilda definiu as restrições de Sync de NOTA PERS. para {name} ou superior"

    -- R1.33
    GRM_L["Macro will auto-remove after {num} seconds."] = "A macro será removida automaticamente após {num} segundos."
    GRM_L["UI Controls"] = "Controlos UI"
    GRM_L["UI Configuration:"] = "Configuração da UI:"
    GRM_L["Show Character Guild Reputation"] = "Mostrar reputação da guilda da personagem"
    GRM_L["Show Guild Member Birthdays"] = "Mostrar aniversários dos membros da guilda"
    GRM_L["Set Birthday"] = "Def. anivers."
    GRM_L["Edit Birthday"] = "Edit. anivers."
    GRM_L["Remove Date"] = "Remover data"    -- Clear Birthday shorthand
    GRM_L["Birthday"] = "Anivers."
    GRM_L["Only Announce Birthdays and Anniversaries if Listed as 'Main'"] = "Apenas anunciar aniversários se estiver listado como 'Main'"
    GRM_L["{name} will be celebrating {num} year in the Guild!"] = "{name} vai celebrar {num} ano na Guilda!"    -- {custom1} will reference the DATE. Ex: "Arkaan will be celebrating 1 year in the Guild! ( 1 May )" - SINGULAR
    GRM_L["{name} will be celebrating {num} years in the Guild!"] = "{name} vai celebrar {num} anos na Guilda!"    -- Same thing but PLURAL - "years" in stead of "year"
    GRM_L["No player's currently available to sync {name}'s Guild Data..."] = "Nenhum jogador disponível para sincronizar os dados da Guilda de {name}..."
    GRM_L["{name} has set {name2}'s Birthday: {custom1}"] = "{name} definiu o aniversário de {name2}: {custom1}"    -- custom note is the date like "12 Dec"
    GRM_L["{name}'s Birthday has been set: {custom1}"] = "O aniversário de {name} foi definido: {custom1}"

    -- R1.34
    GRM_L["Debugging Enabled"] = "Depuração ativada"
    GRM_L["Debugging Disabled"] = "Depuração desativada"
    GRM_L["{num} is not a valid day of the month! It must be a number between 1 and 31"] = "{num} não é um dia do mês válido! Deve ser um número entre 1 e 31"
    GRM_L["{num} is not a valid index of the month of the year! It must be a number between 1 and 12"] = "{num} não é um mês válido! Deve ser um número entre 1 e 12"
    GRM_L["The day cannot be {num}. It must be a number between 1 and 31"] = "O dia não pode ser {num}. Deve ser um número entre 1 e 31"
    GRM_L["The month cannont be {num}. must be a number between 1 and 12"] = "O mês não pode ser {num}. Deve ser um número entre 1 e 12"
    GRM_L["{num} birthdays have been reset."] = "{num} aniversários foram redefinidos."
    GRM_L["No player was found to have that birthday."] = "Não foi encontrado nenhum jogador com esse aniversário."

    -- R1.35
    GRM_L["Your Guild Leader Has Set Join Dates to only be added to the {name}"] = "O Líder da Guilda definiu que as datas de entrada sejam adicionadas apenas à {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...
    GRM_L["Warning - Global Controls:"] = "Aviso - Controlos globais:"
    GRM_L["Sync Restrictions Globally Changed to {name} or Higher"] = "Restrições de Sync alteradas globalmente para {name} ou superior"
    GRM_L["BAN Sync Restrictions Globally Changed to {name} or Higher"] = "Restrições de Sync de BANIR alteradas globalmente para {name} ou superior"
    GRM_L["CUSTOM NOTE Sync Restrictions Globally Changed to {name} or Higher"] = "Restrições de Sync de NOTA PERS. alteradas globalmente para {name} ou superior"
    GRM_L["Join Dates Globally Changed to only be added to the {name}"] = "Datas de entrada alteradas globalmente para serem adicionadas apenas à {name}"
    GRM_L["Unable to Modify. Global setting is set to the {name}"] = "Não é possível modificar. A definição global está definida para a {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...

    -- R1.37
    GRM_L["No Action Configured"] = "Sem ação configurada"
    GRM_L["OLD LOG"] = "LOG ANT."
    GRM_L["CHANGES"] = "MUDANÇAS"
    GRM_L["Sync has failed to start. Please try again!"] = "A Sinc falhou ao iniciar. Por favor, tenta novamente!"
    GRM_L["Please wait {num} more seconds before manually initiating the sync process again."] = "Por favor, aguarda mais {num} segundos antes de iniciares manualmente a sinc novamente."

    -- R1.39
    GRM_L["Only Report if there are no Active Alts in the Group"] = "Reportar apenas se não houver Alts ativos no Grupo"
    GRM_L["Level Filter Minimum:"] = "Filtro Nív. Mínimo:"    -- As in player level
    GRM_L["Report Milestones:"] = "Reportar Marcos:"
    GRM_L["Report Level Up Changes"] = "Reportar Subidas de Nível"
    GRM_L["Reporting:"] = "A Reportar:"
    GRM_L["Unable to disable level cap tracking. Please disable ALL tracking to turn off."] = "Não foi possível desativar o registo do nível máximo. Desativa TODO o registo para desligar."
    GRM_L["No Levels to Report to Log"] = "Sem níveis para reportar no registo"
    GRM_L["{name} has Surpassed their Level {num} Milestone and is Now {custom1}"] = "{name} ultrapassou o marco de Nível {num} e está agora no {custom1}"
    GRM_L["{name} has Reached their Level {num} Milestone"] = "{name} atingiu o marco de Nível {num}"
    GRM_L["{name}'s Ban has been Updated by {name2}!"] = "O banimento de {name} foi atualizado por {name2}!"
    GRM_L["{name} has Updated {name2}'s BAN and also BANNED all linked alts from the guild!"] = "{name} atualizou o BANIMENTO de {name2} e também BANIU todos os alts ligados da guilda!"
    GRM_L["One moment, GRM is still being configured."] = "Um momento, o GRM ainda está a ser configurado."
    GRM_L["Player Was Banned By: {name}"] = "Jogador Banido Por: {name}"
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED players are currently in the guild."] = "|cffff0000AVISO!!!|r {num} jogadores BANIDOS estão atualmente na guilda."    -- plural
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED player is currently in the guild."] = "|cffff0000AVISO!!!|r {num} jogador BANIDO está atualmente na guilda."    -- Singular  -- please keep the color coding... this keeps the Warning in red

    -- R1.41
    GRM_L["Auto-Focus the search box"] = "Focar caixa de pesquisa auto."
    GRM_L["This will skip the first time if set to load on logon"] = "Isto será ignorado na primeira vez se estiver definido para carregar ao iniciar sessão"    -- Referring to the auto-focusing on the search box, this is a tooltip helper
    GRM_L["Please enter a valid level between 1 and {num}"] = "Por favor, insere um nível válido entre 1 e {num}"
    GRM_L["Player's Main: {name}"] = "Main do Jogador: {name}"

    -- R1.43
    GRM_L["One moment, requesting additional details on {name} from the server. Ban List will soon update."] = "Um momento, a pedir detalhes adicionais sobre {name} ao servidor. A Lista de Banidos será atualizada em breve."
    GRM_L["Unable to identify {name}. Ensure your spelling is accurate and the correct realm is selected!"] = "Não foi possível identificar {name}. Certifica-te de que a ortografia está correta e o reino certo está selecionado!"
    GRM_L["(Unable to Identify)"] = "(Não Identificado)"    -- As in, unable to identify on the server, they possibly server transferred off but are still on ban list
    GRM_L["|CFFE6CC7FClick|r to select player class"] = "|CFFE6CC7FClique|r para selecionar a classe"
    GRM_L["|CFFE6CC7FClick|r to select player's realm."] = "|CFFE6CC7FClica|r para selecionar o reino do jogador."
    GRM_L["All Connected Realms are available to choose."] = "Todos os Reinos Ligados estão disponíveis para escolha."
    GRM_L["{num} players were found to have the same name. Please manually select the player's realm"] = "Foram encontrados {num} jogadores com o mesmo nome. Por favor, seleciona manualmente o reino do jogador"
    GRM_L["Click or Press TAB to cycle through each step."] = "Clica ou prime TAB para alternar entre cada passo."
    GRM_L["Former and Current Members"] = "Membros Antigos e Atuais"
    GRM_L["No Matches Found. Add a Custom New Player or Match"] = "Nenhuma Correspondência Encontrada. Adiciona um Novo Jogador ou Correspondência Personalizada"    -- as in, autocomplete typing matching

    --1.50
    GRM_L["{name}'s alt grouping has had their Birthday removed by: {name2}"] = "O aniversário do grupo de alts de {name} foi removido por: {name2}"
    GRM_L["{name}'s Birthday has been removed by: {name2}"] = "O aniversário de {name} foi removido por: {name2}"
    GRM_L["Click to Sort"] = "Clica p/ Ordenar"
    GRM_L["No Updates"] = "Sem Atualiz."
    GRM_L["Timestamp Formatting has been Globally Set to: < {name} >"] = "A Formatação de Data/Hora foi Definida Globalmente para: < {name} >"
    GRM_L["Your Guild Leader Has Globally Set the Timestamp Formatting to: < {name} >"] = "O teu Líder de Guilda Definiu Globalmente a Formatação de Data/Hora para: < {name} >"
    GRM_L["Unable to Modify. Global setting is set to :   {name}"] = "Não foi possível modificar. A definição global está definida para:   {name}"

    -- 1.52
    GRM_L["Times in Guild: {num}"] = "Vezes na Guilda: {num}"

    -- 1.56
    -- More slash commands
    GRM_L["kick"] = "expulsar"
    GRM_L["ban"] = "banir"
    GRM_L["audit"] = "auditar"
    GRM_L["log"] = "log"
    GRM_L["event"] = "evento"
    GRM_L["events"] = "eventos"
    GRM_L["users"] = "utilizadores"
    GRM_L["syncusers"] = "sincutil"
    GRM_L["opt"] = "opc"
    GRM_L["option"] = "opção"
    GRM_L["options"] = "opções"

    GRM_L["GRM Date"] = "Data GRM"
    GRM_L["Note Date"] = "Data Nota"
    GRM_L["Status"] = "Estado"
    GRM_L["Refresh"] = "Atualizar"
    GRM_L["Clear Selection"] = "Limpar Seleção"
    GRM_L["Fix all mismatched note dates with GRM saved date"] = "Corrigir todas as datas de nota divergentes com a data guardada do GRM"
    GRM_L["Fix selected mismatched note dates with GRM saved date"] = "Corrigir datas de nota divergentes selecionadas com a data guardada do GRM"
    GRM_L["Fix all mismatched GRM dates with the note date"] = "Corrigir todas as datas do GRM divergentes com a data da nota"
    GRM_L["Fix selected mismatched GRM dates with the note date"] = "Corrigir datas do GRM divergentes selecionadas com a data da nota"
    GRM_L["Import all missing join dates from the note date"] = "Importar todas as datas de entrada em falta a partir da data da nota";
    GRM_L["Import selected missing join dates from the note date"] = "Importar datas de entrada em falta selecionadas a partir da data da nota"
    GRM_L["Add all missing saved dates to the {name}"] = "Adicionar todas as datas guardadas em falta a {name}";
    GRM_L["Add selected missing saved dates to {name}"] = "Adicionar datas guardadas em falta selecionadas a {name}"
    GRM_L["Clear all join dates from incorrect note locations"] = "Limpar todas as datas de entrada de locais de nota incorretos"
    GRM_L["Clear selected join dates from incorrect note locations"] = "Limpar datas de entrada selecionadas de locais de nota incorretos"
    GRM_L["Not Found"] = "Não Encontr."
    GRM_L["Not Set"] = "N/ Def."
    GRM_L["Complete"] = "Completo"
    GRM_L["Multiple"] = "Múltiplo"
    GRM_L["Location"] = "Local"

    -- JD tool button actions and tooltips
    GRM_L["|CFFE6CC7FShift-Click|r Second Button to Select All In-Between"] = "|CFFE6CC7FShift-Clique|r no Segundo Botão para Selecionar Todos no Meio"
    GRM_L["|CFFE6CC7FClick|r to select player"] = "|CFFE6CC7FClique|r para selecionar o jogador"
    GRM_L["Only Show Players With Incomplete Status"] = "Mostrar Apenas Jogadores Com Estado Incompleto"
    GRM_L["{num} Join Dates Need Attention"] = "{num} Datas de Entrada Precisam de Atenção"    -- In other words, "155 join dates need attention" as an example
    GRM_L["Do you really want to remove the join dates from notes other than the {name}?"] = "Queres mesmo remover as datas de entrada de notas diferentes de {name}?"
    GRM_L["Do you really want to fix mismatched dates using the note?"] = "Queres mesmo corrigir as datas divergentes usando a nota?"
    GRM_L["Do you really want to fix note dates using the saved GRM dates?"] = "Queres mesmo corrigir as datas da nota usando as datas guardadas do GRM?"
    GRM_L["Do you really want to add the missing join dates to the {name}?"] = "Queres mesmo adicionar as datas de entrada em falta a {name}?"    -- add the missing join dates to the default note name - like "... to the Officer Note?"
    GRM_L["Auto-adding join dates to the {name} is disabled. Do you still wish to continue?"] = "A adição automática de datas de entrada à {name} está desativada. Deseja continuar mesmo assim?"    -- Just as above
    GRM_L["There are currently {num} mismatched dates to fix"] = "Existem atualmente {num} datas inconsistentes para corrigir"
    GRM_L["There are currently no mismatched dates that need to be fixed."] = "Não existem atualmente datas inconsistentes que precisem de ser corrigidas."
    GRM_L["There are currently no dates that need to be imported."] = "Não existem atualmente datas que precisem de ser importadas."
    GRM_L["There are currently no dates that can be added to the default note."] = "Não existem atualmente datas que possam ser adicionadas à nota predefinida."
    GRM_L["There are currently no dates that need to be removed from incorrect notes"] = "Não existem atualmente datas que precisem de ser removidas de notas incorretas"
    GRM_L["There are currently {num} players who have join dates listed in the incorrect note"] = "Existem atualmente {num} jogadores com datas de entrada listadas na nota incorreta"
    GRM_L["Warning! Your function is extremely limited without officer permissions"] = "Aviso! A sua funcionalidade é extremamente limitada sem permissões de oficial"
    GRM_L["Advanced Join Date Tool"] = "Ferramenta Avanç. de Datas"

    -- JD tool reasons
    GRM_L["Mismatched dates"] = "Datas inconsist."
    GRM_L["Matching date found in wrong note location"] = "Data correspondente encontrada na nota errada"
    GRM_L["Date not added to note"] = "Data não adicionada à nota"
    GRM_L["Mismatched dates, and found in wrong note location"] = "Datas inconsistentes e encontradas na nota errada"
    GRM_L["Mismatched date found in multiple locations, including correct"] = "Data inconsistente encontrada em vários locais, incluindo o correto"
    GRM_L["Mismatched date found in multiple incorrect note locations"] = "Data inconsistente encontrada em várias notas incorretas"
    GRM_L["Matching date found in multiple incorrect note locations"] = "Data correspondente encontrada em várias notas incorretas"
    GRM_L["Matching date found in multiple locations, including correct"] = "Data correspondente encontrada em vários locais, incluindo o correto"
    GRM_L["Date found in incorrect note, but not yet imported"] = "Data encontrada na nota incorreta, mas ainda não importada"
    GRM_L["Date found in multiple incorrect notes, but not yet imported"] = "Data encontrada em várias notas incorretas, mas ainda não importada"
    GRM_L["Date found in multiple locations, including correct, but not yet imported"] = "Data encontrada em vários locais, incluindo o correto, mas ainda não importada"
    GRM_L["Date found in correct note location, but not yet imported"] = "Data encontrada na nota correta, mas ainda não importada"

    -- More misc.
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been set to be added to join date note entries."] = "As etiquetas \"{name}\" e \"{name2}\" foram globalmente definidas para serem adicionadas às entradas de data de entrada nas notas."
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been disabled from adding to join date note entries."] = "As etiquetas \"{name}\" e \"{name2}\" foram globalmente desativadas da adição às entradas de data de entrada nas notas."
    GRM_L["Your rank has changed. Re-evaluating sync permissions."] = "O seu cargo mudou. A reavaliar permissões de sincronização."

    -- 1.57
    GRM_L["Full Log Message:"] = "Mensagem completa:"
    GRM_L["Log Entry Tooltip"] = "Dica Entrada Registo"
    GRM_L["1 entry has been removed from the log"] = "1 entrada foi removida do registo"
    GRM_L["{num} entries have been removed from the log"] = "{num} entradas foram removidas do registo"

    -- 1.59
    GRM_L["Adding the Join Date cannot be disabled due to the global setting"] = "A adição da Data de Entrada não pode ser desativada devido à definição global"
    GRM_L["Due to your current rank, you will be unable to add Join Date Timestamps"] = "Devido ao seu cargo atual, não poderá adicionar marcas de Data de Entrada"
    GRM_L["Warning! Due to your rank you will be unable to add Join Date timestamps to the {name}"] = "Aviso! Devido ao seu cargo não poderá adicionar marcas de Data de Entrada à {name}"
    GRM_L["Unable to Modify Format:  {name}"] = "Não foi possível modificar o formato:  {name}"
    GRM_L["Show Mouseover"] = "Mostrar ao passar"
    GRM_L["Unable to create GRM hotkey macro. You currently are at the cap of {num} macros."] = "Não foi possível criar a macro de atalho do GRM. Atingiu o limite de {num} macros."

    -- 1.60
    GRM_L["Really remove {name} Backup Point?"] = "Remover mesmo o ponto de cópia de segurança de {name}?"    -- The {name} is the guildName

    -- 1.63
    GRM_L["Disabled"] = "Desativado"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays January to December"] = "|CFFE6CC7FClique|r para ordenar Aniversários de Janeiro a Dezembro"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays December to January"] = "|CFFE6CC7FClique|r para ordenar Aniversários de Dezembro a Janeiro"

    -- 1.64
    GRM_L["Chat Window for All GRM Messages:"] = "Janela de chat para todas as mensagens do GRM:"
    GRM_L["\"{name}\" Chat Window\nDo you wish to create it?"] = "Janela de chat \"{name}\"\nDeseja criá-la?"    -- the \n indicates a line break.
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you close this one."] = "O GRM enviará automaticamente mensagens para a janela \"{name}\" se fechares esta."
    GRM_L["Channel Settings Are Character Specific and Will Not Be Sync'd"] = "As definições do canal são específicas da personagem e não serão sincronizadas."

    -- 1.66
    GRM_L["Custom Join Tag:"] = "Tag de entrada:"
    GRM_L["Custom Rejoin Tag:"] = "Tag de reentrada:"
        -- Join Tag
    GRM_L["Custom Join Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "A tag de data de entrada \"{name}\" não pode ser definida porque tem {num} caracteres. O máximo é {custom1}."
    GRM_L["Custom Join Tag has been changed from \"{name}\" to \"{name2}\""] = "A tag de entrada personalizada foi alterada de \"{name}\" para \"{name2}\""
    GRM_L["Custom Join Tag has been set to \"{name}\""] = "A tag de entrada personalizada foi definida para \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Join Tag from \"{name}\" to \"{name2}\""] = "O líder da tua guilda alterou a tag de entrada personalizada de \"{name}\" para \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Join Tag to \"{name}\""] = "O líder da tua guilda definiu a tag de entrada personalizada para \"{name}\""
        -- Rejoin Tag
    GRM_L["Custom Rejoin Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "A tag de data de reentrada \"{name}\" não pode ser definida porque tem {num} caracteres. O máximo é {custom1}."
    GRM_L["Custom Rejoin Tag has been changed from \"{name}\" to \"{name2}\""] = "A tag de reentrada personalizada foi alterada de \"{name}\" para \"{name2}\""
    GRM_L["Custom Rejoin Tag has been set to \"{name}\""] = "A tag de reentrada personalizada foi definida para \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Rejoin Tag from \"{name}\" to \"{name2}\""] = "O líder da tua guilda alterou a tag de reentrada personalizada de \"{name}\" para \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Rejoin Tag to \"{name}\""] = "O líder da tua guilda definiu a tag de reentrada personalizada para \"{name}\""

    -- 1.67
    -- Note, lots of plural/singular forms here for just a superior user experience, albeit a bit of extra work
    GRM_L["Kick"] = "Expuls."
    GRM_L["Promote"] = "Promover"
    GRM_L["Demote"] = "Desprom."
    GRM_L["Macro:"] = "Macro:"
    GRM_L["Macro Size: {num}/255"] = "Tam. da macro: {num}/255"    -- "Macro Size: 242/255"
    GRM_L["Action"] = "Ação"
    GRM_L["Ignored Action:"] = "Ação ignorada:"    -- As in, the action being ignored, be it kick or promote or demote.
    GRM_L["Click to Build Macro"] = "Clica para criar macro"
    GRM_L["No Current Names to Add"] = "Sem nomes para adicionar"
    GRM_L["No Names to Add to the Macro"] = "Sem nomes para adicionar à macro"
    GRM_L["Hot Key: {name}"] = "Atalho: {name}"
    GRM_L["Permissions"] = "Permissões"
    GRM_L["Player rank change detected, re-checking permissions and rebuilding GRM Macro Tool."] = "Alteração de posto do jogador detetada, a verificar novamente as permissões e a reconstruir a ferramenta de macros do GRM."
    GRM_L["Click to remove selected names from the macro"] = "Clica para remover os nomes selecionados da macro"    -- Plural form of statement
    GRM_L["Click to remove selected name from the macro"] = "Clica para remover o nome selecionado da macro"    -- Singular form of statement
    GRM_L["Click to remove selected names from Ignore List"] = "Clica para remover os nomes selecionados da lista de ignorados"    -- Plural
    GRM_L["Click to remove selected name from Ignore List"] = "Clica para remover o nome selecionado da lista de ignorados"    -- Singular
    GRM_L["No names selected to remove from macro"] = "Nenhum nome selecionado para remover da macro"
    GRM_L["No names selected to remove from Ignore List"] = "Nenhum nome selecionado para remover da lista de ignorados"
    GRM_L["Macro is currently empty"] = "A macro está vazia"
    GRM_L["{num} players removed from the macro"] = "{num} jogadores removidos da macro"    -- plural form of the statement
    GRM_L["{num} player was removed from the macro"] = "{num} jogador removido da macro"    -- singular form of the statement
    GRM_L["{num} players removed from the Ignored List"] = "{num} jogadores removidos da lista de ignorados"
    GRM_L["{num} player was removed from Ignore List"] = "{num} jogador removido da lista de ignorados"
    GRM_L["There are no names currently selected to be removed from the Ignore List."] = "Não há nomes selecionados para remover da lista de ignorados."
    GRM_L["There are no names currently selected to be removed from the macro."] = "Não há nomes selecionados para remover da macro."
    GRM_L["The macro is not yet built. Please click the button to create the macro."] = "A macro ainda não foi criada. Clica no botão para criar a macro."
    GRM_L["Nothing to clear"] = "Nada para limpar"
    GRM_L["There are currently no names to add"] = "Não há nomes para adicionar"
    GRM_L["There are currently no names to remove"] = "Não há nomes para remover"
    GRM_L["Rules"] = "Regras"
    GRM_L["Please choose a day between 1 and 999"] = "Escolhe um dia entre 1 e 999"
    GRM_L["Please choose a day between 0 and 999"] = "Escolhe um dia entre 0 e 999"
    GRM_L["Pressing the ESC key will also clear all lines"] = "Premir a tecla ESC também limpa todas as linhas"
    GRM_L["Player's rank does not have permission to remove others from the guild"] = "O posto do jogador não tem permissão para expulsar outros da guilda"
    GRM_L["Player's rank does not have permission to promote others in the guild"] = "O posto do jogador não tem permissão para promover outros na guilda"
    GRM_L["Player's rank does not have permission to demote others in the guild"] = "O posto do jogador não tem permissão para despromover outros na guilda"
    GRM_L["Queued Actions"] = "Ações em Fila"
    GRM_L["Current Actions"] = "Ações Atuais"
    GRM_L["View Ignore List"] = "Ver Ignorados"
    GRM_L["No players are currently safe from recommendations"] = "Nenhum jogador está atualmente a salvo de recomendações"
    GRM_L["1 player is on the safe list."] = "1 jogador está na lista segura."
    GRM_L["{num} players are on the safe list."] = "{num} jogadores estão na lista segura."
    GRM_L["1 action is being ignored."] = "1 ação está a ser ignorada."
    GRM_L["{num} actions are being ignored."] = "{num} ações estão a ser ignoradas."
    GRM_L["No current actions are being ignored"] = "Nenhuma ação atual está a ser ignorada"
    GRM_L["Actions Ignored:"] = "Ações Ignoradas:"
    GRM_L["Total Queued:"] = "Total em Fila:"
    GRM_L["Ignored Players Safe From Action"] = "Jogadores Ignorados a Salvo de Ação"
    GRM_L["Only show players with ignored action"] = "Mostrar apenas jogadores com ação ignorada"
    GRM_L["No players on Ignore List"] = "Sem jogadores na lista de ignorados"
    GRM_L["No players to select. 1 player filtered"] = "Sem jogadores para selecionar. 1 jogador filtrado"    -- Singular
    GRM_L["No players to select. {num} players filtered"] = "Sem jogadores para selecionar. {num} jogadores filtrados"    -- Plural
    GRM_L["There are no names to select. 1 player is filtered"] = "Não há nomes para selecionar. 1 jogador está filtrado"    -- these 2 statements might seem redundant, but often the text on a button is more short hand. This gives a cleaner statement in the chat. Useful for translating in some languages that need a bit more room to be more clear.
    GRM_L["There are no names to select. {num} players are filtered"] = "Não há nomes para selecionar. {num} jogadores estão filtrados"
    GRM_L["Really remove selected player from the ignore list?"] = "Queres mesmo remover o jogador selecionado da lista de ignorados?"
    GRM_L["Really remove the {num} selected players from the ignore list?"] = "Queres mesmo remover os {num} jogadores selecionados da lista de ignorados?"
    GRM_L["Do you really wish to clear all players from the Ignore List?"] = "Queres mesmo limpar todos os jogadores da Lista de Ignorados?"
    GRM_L["There are currently no players on the Ignore List"] = "Não há jogadores na Lista de Ignorados"
    GRM_L["Remove all players from Ignore List"] = "Remover todos os jogadores da Lista de Ignorados"
    GRM_L["Ignored Players: {num}"] = "Jogadores Ignorados: {num}"
    GRM_L["Tool"] = "Ferr."    -- /grm tool
    GRM_L["Macro Tool"] = "Ferr. Macro"
    GRM_L["Macro Tool: {num}"] = "Ferr. Macro: {num}"

    -- CLASSIC
    GRM_L["Social"] = "Social"
    GRM_L["Roster"] = "Membros"
    GRM_L["roster"] = "membros"
    GRM_L["Feature is disabled in WoW Classic"] = "Funcionalidade desativada no WoW Classic"
    GRM_L["Feature is disabled in TBC Classic"] = "Funcionalidade desativada no TBC Classic"    -- Just laying groundwork now in case Blizz ever releases it. Calendar was not added until WOTLK
    GRM_L["(Classic)"] = "(Classic)"    -- tooltip tag that shows only on the minimap mosueover version tooltip in Classic

    -- 1.69
    GRM_L["Importing dates must be done in a compatible format"] = "A importação de datas deve ser feita num formato compatível"
    GRM_L["The date selection in OPTIONS shows all supported"] = "A seleção de datas nas OPÇÕES mostra todos os formatos suportados"
    GRM_L["Headers, like \"Joined,\" are supported"] = "Cabeçalhos, como \"Entrou\", são suportados"
    GRM_L["To confirm or edit the date, open the player window, right click the date, edit, and submit"] = "Para confirmar ou editar a data, abra a janela do jogador, clique com o botão direito na data, edite e submeta"    --The "!!" tags are the {name}
    GRM_L["To confirm or edit the date, right click the date, edit, and submit"] = "Para confirmar ou editar a data, clique com o botão direito na data, edite e submeta"    -- Slightly shorter explanation if already on player window
    GRM_L["The {name} tag indicates a date must be verified to sync"] = "A etiqueta {name} indica que uma data deve ser verificada para sincronizar"

    -- 1.70
    GRM_L["GRM has errored due to a previous incompatible build with Classic that was enabled. Click YES to reload UI and fix the issue"] = "O GRM encontrou um erro devido a uma versão anterior incompatível com o Classic. Clique em SIM para recarregar a IU e corrigir o problema"
    GRM_L["(Disabled in Classic)"] = "(Desativado no Classic)"    -- For the Options... rather than removing them all

    -- 1.73
    GRM_L["{name} is no longer in the Guild!"] = "{name} já não está na Guilda!"    -- There should really be 3 options. They got kicked, they left on their own, or if not found in the event log, they are just no longer in the guild
    GRM_L["is no longer in the Guild!"] = "já não está na Guilda!"    -- THIS MUST MATCH THE PREVIOUS LINE with missing name.
    GRM_L["Applying update patches... one moment."] = "A aplicar atualizações... um momento."
    GRM_L["Update Complete... {num} patches applied."] = "Atualização concluída... {num} correções aplicadas."    -- Plural
    GRM_L["Update Complete... 1 patch applied."] = "Atualização concluída... 1 correção aplicada."    -- Singular version
    GRM_L["Disabling will also hide the Birthday info on the roster mouseover window"] = "Desativar também ocultará a data de aniversário na janela de membros ao passar o rato"    -- Enable/disable birthday chekbox on UI Options and the Audit windoppw
    GRM_L["Confirm Date"] = "Confirmar Data"
    GRM_L["If the date is accurate, right click and select 'Confirm Date'"] = "Se a data estiver correta, clique com o botão direito e selecione 'Confirmar Data'"

    -- 1.74
    GRM_L["Class Colorize Names in Guild Member Alerts"] = "Colorir nomes por classe nos alertas de membros da guilda"
    GRM_L["All player custom notes re-enabled for sync and their checkboxes set."] = "Todas as notas personalizadas dos jogadores foram reativadas para sincronização."

    -- 1.75
    GRM_L["!note"] = "!nota"    -- !note in English will always work. This gives you the option of creating your own key to register a public note.
    GRM_L["No officer online to set {name}'s note"] = "Nenhum oficial online para definir a nota de {name}"
    GRM_L["No officer is currently online to update your note"] = "Nenhum oficial está online de momento para atualizar a sua nota"
    GRM_L["Allow Guild Members to Type \"!note notehere\" to Set Their Own Public Note"] = "Permitir que membros digitem \"!nota texto\" para definir a sua nota pública"
    GRM_L["Enabled"] = "Ativado"    -- As in, the opposite of Disabled
    GRM_L["'!note' trigger has been globally ENABLED"] = "O comando '!nota' foi ATIVADO globalmente"
    GRM_L["'!note' trigger has been globally DISABLED"] = "O comando '!nota' foi DESATIVADO globalmente"

    -- 1.76
    GRM_L["Same Rank"] = "Mesma Pos."    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Higher Rank"] = "Pos. Superior"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Limited Features. There is no Calendar in Classic"] = "Funcionalidades limitadas. Não há Calendário no Classic"    -- Events Tab top warning
    GRM_L["This only affects settings for your current guild: {name}"] = "Isto afeta apenas as definições da sua guilda atual: {name}"    -- Tooltip for Options > General > Sync settings to all alts in same guild
    GRM_L["GC"] = "CG"    -- Options window, acronym for "Global Controls" and will be adjacent to all settings that have global controls
    GRM_L["*GC = Global Control - Use Guild Info to Force Setting For All"] = "*CG = Controlo Global - Usar Info. da Guilda para forçar definições para todos"    -- Top left Options window
    GRM_L["Set Global Controls"] = "Definir Controlos Glob."    -- Options > Officer Tab > Bottom left export button
    GRM_L["Global Control Values Set in Guild Info"] = "Valores de Controlo Global definidos na Info. da Guilda"    -- Export GuildInfo tool tooltip
    GRM_L["Configure your settings. Click to set in Guild Info"] = "Configure as suas definições. Clique para definir na Info. da Guilda"    -- Tooltip line 2- same as above
    GRM_L["Unable to add globals controls to GuildInfo. There is not enough room."] = "Não foi possível adicionar os controlos globais à Info. da Guilda. Não há espaço suficiente."    -- If export of globals is not able to complete
    GRM_L["Global controls exported to the guild info note. Updating..."] = "Controlos globais exportados para a nota de Info. da Guilda. A atualizar..."    -- Success in exporting
    GRM_L["Your rank cannot edit the Guild Info"] = "O teu posto não pode editar a Info da Guilda"    -- Mouseover tooltip helper for people without MOTD edit access
    GRM_L["All global controls are already set. You must Edit or Remove the settings manually in the guild Info."] = "Todos os controlos globais já estão definidos. Deves Editar ou Remover as definições manualmente na Info da guilda.";
    GRM_L["Do you really want to wipe all GRM data and settings account-wide?"] = "Queres mesmo apagar todos os dados e definições do GRM em toda a conta?"
    GRM_L["Are you sure your settings are configured and ready for global controls?"] = "Tens a certeza de que as tuas definições estão configuradas e prontas para controlos globais?"
    GRM_L["Players the same rank or higher will not be shown"] = "Jogadores do mesmo posto ou superior não serão mostrados"
    GRM_L["Macro"] = "macro"    -- For the slash command  /grm tool or /grm macro - same thing

    -- 1.77
    GRM_L["Add Custom Rule"] = "Adicionar Regra"    -- Kick Macro Tool - custom rule button right side
    GRM_L["Former Members"] = "Ex-membros"    -- Export tool
    GRM_L["Data Export"] = "Export. Dados"
    GRM_L["*Max Export is 500 Log Entries at a Time"] = "*Máx. de 500 entradas do registo por vez"
    GRM_L["*Max Export is 500 Members at a Time"] = "*Máx. de 500 membros por vez"
    GRM_L["*Max Export is 500 Former Members at a Time"] = "*Máx. de 500 ex-membros por vez"
    GRM_L["*Export obeys the current log display filters"] = "*A exportação segue os filtros atuais do registo"
    GRM_L["Select Line Range:"] = "Intervalo de Linhas:"
    GRM_L["Select Member Range:"] = "Intervalo de Membros:"
    GRM_L["Export Selection"] = "Exportar Seleção"
    GRM_L["Export Next {num}"] = "Export. Próx. {num}"    -- As in, "Export next 500" names or log lines
    GRM_L["Export Prev {num}"] = "Export. Ant. {num}"    -- As in, Export Previous name
    GRM_L["Total Members: {num}"] = "Total de Membros: {num}"
    GRM_L["Total Former Members: {num}"] = "Total de Ex-membros: {num}"
    GRM_L["Class"] = "Classe"    -- As in Class Name, there is currently a "Class:" we need one with the colon
    GRM_L["Guild Rep"] = "Rep. Guilda"    -- Guild Faction reputation (abbreviated)
    GRM_L["Last Online (Days)"] = "Últ. Ligação (Dias)"
    GRM_L["Spreadsheet Headers"] = "Cabeçalhos da Folha"
    GRM_L["Auto Include Headers"] = "Incluir Cabeçalhos"    -- Auto include headers on the export frame, as in the column headers for each category on member and former mebers
    GRM_L["These will only be included if exporting from the top of the table"] = "Estes só serão incluídos ao exportar a partir do topo da tabela"    -- tooltip for the auto-Included export checkbutton
    GRM_L["Export"] = "Export."
    GRM_L["This will be rounded to the nearest day"] = "Isto será arredondado para o dia mais próximo"
    GRM_L["Clearing Log Export. A filter setting has been changed."] = "A limpar exportação do registo. Um filtro foi alterado."    -- If the filter settings have been modified, the export string should be cleared and re-done
    GRM_L["No Tag"] = "Sem Tag"    -- Main Tag
    GRM_L["Delimiter:"] = "Delimitador:"    -- Delimiter selection for Export window
    GRM_L["The selected delimiter will be removed from all notes on export"] = "O delimitador selecionado será removido de todas as notas ao exportar"
    GRM_L["Choose thoughtfully"] = "Escolhe com cuidado"
    GRM_L["{name}'s note has been updated!"] = "A nota de {name} foi atualizada!"
    GRM_L["Locked. Press ESC"] = "Bloq. Prime ESC"    -- Mouseover Locked text in top right.
    GRM_L["|CFFE6CC7FClick|r to Select for Removal"] = "|CFFE6CC7FClica|r para Selecionar para Remoção"
    GRM_L["Feel free to recommend a delimiter you wish to use to the author"] = "Sente-te à vontade para recomendar um delimitador ao autor"
    GRM_L["Export Tool"] = "Exportar"
    GRM_L["Opens the Data Export Tool"] = "Abre a ferramenta de exportação de dados"
    GRM_L["Opens the Advanced Macro Tool"] = "Abre a Ferramenta Avançada de Macros"

    -- 1.78
    GRM_L["Hurray!"] = "Hurra!"    -- A short cheer! Like "Yay!" except "Hurray!"
    GRM_L["{name} has Reached the {num} Level Cap! {custom1}"] = "{name} atingiu o nível máximo {num}! {custom1}"    -- Arkaan has Reached the 120 Level Cap! Hurray!

    -- 1.80
    GRM_L["Core Window:"] = "Janela Principal:"
    GRM_L["Mouseover Player Details:"] = "Detalhes ao Passar o Rato:"
    GRM_L["Macro Tool:"] = "Ferram. Macro:"
    GRM_L["Export Tool:"] = "Ferram. Export.:"
    GRM_L["Audit Join Date Tool:"] = "Auditoria Data Entrada:"
    GRM_L["Right-Click to Reset"] = "Clique-Dir. p/ Repor"
    GRM_L["WARNING: Clear the text box before re-scaling or you may lock up your system"] = "AVISO: Limpe a caixa de texto antes de redimensionar ou poderá bloquear o sistema"
    GRM_L["Resets ALL settings, not just the ones on this page"] = "Repõe TODAS as definições, não apenas as desta página"
    GRM_L["Open MouseOver"] = "Abrir MouseOver"
    GRM_L["Open Macro Tool"] = "Abrir Ferr. Macro"
    GRM_L["Open Export Tool"] = "Abrir Ferr. Export."
    GRM_L["Open Join Date Tool"] = "Abrir Ferr. Data Entr."

    -- 1.81
    GRM_L["Race"] = "Raça"
    GRM_L["Sex"] = "Sex"
    GRM_L["Male"] = "Masc."
    GRM_L["Female"] = "Fem."
    GRM_L["{name} {name2}"] = "{name} {name2}"    -- This might seem weird, but the format is "Race Sex" In other words, "Orc Male" or "Nightborne Female" and so on. Adjust how you see fit, it appears in the mouseover tooltip on the player name

    -- 1.82
    GRM_L["Disabled While Player is Grouped"] = "Desativado em Grupo"
    GRM_L["SYNC is currently disabled while you are grouped. Due to server restricted addon to addon talk data caps, and in an effort to avoid clogging up the shared global comm space of all addons, sync will be temporarily restricted while grouped."] = "A SYNC está desativada enquanto estiver em grupo. Devido a limites de dados de comunicação entre addons impostos pelo servidor, e para evitar sobrecarregar o canal global, a sync fica temporariamente restrita em grupo."

    -- 1.85
    GRM_L["The note is too long. Only the first {num} characters will be set."] = "A nota é demasiado longa. Apenas os primeiros {num} caracteres serão definidos."
    GRM_L["Apply Only to Selected Ranks"] = "Aplicar apenas aos postos selecionados"
    GRM_L["Unable to create hotkey macro. Player is currently in combat and action is restricted. It will auto-build once out of combat."] = "Não foi possível criar a macro de atalho. O jogador está em combate e a ação é restrita. Será criada automaticamente ao sair de combate."
    GRM_L["No player data found, recommend full removal."] = "Dados do jogador não encontrados, recomenda-se remoção total."
    GRM_L["OR"] = "OU"    -- "Or" as in  This OR that  Use this button OR that button -- Advanced JD audit tool.
    GRM_L["Use Promo Date"] = "Usar Data Promo."
    GRM_L["Use Join Date"] = "Usar Data Entr."
    GRM_L["Send to Promo Date"] = "Enviar p/ Data Promo."
    GRM_L["Send to Join Date"] = "Enviar p/ Data Entr."
    GRM_L["(Press Tab to Cycle)"] = "(Prima Tab p/ Alternar)"
    GRM_L["(Press Enter to Select)"] = "(Prima Enter p/ Selecionar)"
    GRM_L["Setting join date to destination index {num} is not valid. Value must be between 0 and 3. Setting to default of Officer Note."] = "Definir a data de entrada para o índice {num} não é válido. O valor deve estar entre 0 e 3. A definir para a Nota de oficial por predefinição."
    GRM_L["Join Dates Globally Changed to no longer be added to the note when a player joins the guild"] = "Datas de entrada alteradas globalmente para deixarem de ser adicionadas à nota quando um jogador entra na guilda"
    GRM_L["Your Guild Leader has disabled adding join dates to player notes"] = "O Líder da Guilda desativou a adição de datas de entrada às notas dos jogadores"
    GRM_L["Unable to Modify. Global setting DISABLES adding the join date automatically. "] = "Não é possível modificar. A definição global DESATIVA a adição automática da data de entrada."
    GRM_L["General Sync"] = "Sync Geral"
    GRM_L["Ban Sync"] = "Sync Ban."
    GRM_L["Custom Sync"] = "Sync Person."
    GRM_L["Auto Join date"] = "Data Entr. Auto"
    GRM_L["Include Headers"] = "Incluir Cabeç.";
    GRM_L["Join Header"] = "Cabeç. Entrada";
    GRM_L["ReJoin Header"] = "Cabeç. Reentr.";
    GRM_L["!note Control"] = "Controlo !note"
    GRM_L["You need to clear {num} characters to fit the control tags"] = "Precisa de libertar {num} caracteres para caberem as etiquetas de controlo"
    GRM_L["A new format exists for global settings controls."] = "Existe um novo formato para os controlos de definições globais."
    GRM_L["Go to GRM window > Options > Officer Tab > \"Set Global Controls\""] = "Vá à janela GRM > Opções > Separador Oficial > \"Definir Controlos Globais\""
    GRM_L["Remove the old format when all guildies have updated properly. You may wish to leave it in Guild Info until then."] = "Remova o formato antigo quando todos os membros atualizarem. Pode mantê-lo na Info da Guilda até lá."
    GRM_L["It may take up to 60 seconds for other guild members to detect the changes and update."] = "Pode demorar até 60 segundos para os outros membros detetarem as alterações e atualizarem."
    GRM_L["Resets only the settings on this page"] = "Repõe apenas as definições desta página"
    GRM_L["Resets only the Export Settings"] = "Repõe apenas as Definições de Exportação"
    GRM_L["Resets all Macro Tool Rules and Settings"] = "Repõe todas as Regras e Definições da Ferramenta de Macros"
    GRM_L["Are you sure you want to reset all Macro Tool Rules and Settings?"] = "Tem a certeza de que quer repor todas as Regras e Definições da Ferramenta de Macros?"
    GRM_L["Export settings to unify sync controls, timestamp format, and so on with your officers and members."] = "Exporte definições para unificar controlos de sinc, formato de data/hora, etc., com os seus oficiais e membros."
    GRM_L["Consult with your guild leader and export settings to unify sync controls, timestamp format, and so on."] = "Consulte o líder da guilda e exporte definições para unificar controlos de sinc, formato de data/hora, etc."
    GRM_L["Global controls have not yet been set!"] = "Os controlos globais ainda não foram definidos!"
    GRM_L["Include Birthdays as Incomplete"] = "Incluir Aniversários como Incompletos"
    GRM_L["Make room and transfer before clearing"] = "Liberte espaço e transfira antes de limpar"
    GRM_L["1 player has a join date listed in the incorrect note."] = "1 jogador tem uma data de entrada na nota incorreta."    -- Singular (Join Date Audit tool - bottom button mouseover) - rare tooltip use
    GRM_L["{num} players have join dates listed in the incorrect note."] = "{num} jogadores têm datas de entrada na nota incorreta."    -- Plural (same)
    GRM_L["Otherwise, {num} notes are ready to be cleared from the incorrect location"] = "Caso contrário, {num} notas estão prontas para serem limpas do local incorreto"    -- Plural (same tooltip)
    GRM_L["Otherwise, 1 note is ready to be cleared from the incorrect location"] = "Caso contrário, 1 nota está pronta para ser limpa do local incorreto"    -- Plural (same tooltip)
    GRM_L["There are currently {num} dates that can be added to the {name}"] = "Existem atualmente {num} datas que podem ser adicionadas a {name}"
    GRM_L["The previous action still has 1 recommended task. It is advised to do that first."] = "A ação anterior ainda tem 1 tarefa recomendada. Aconselha-se a fazê-la primeiro."    -- Singular
    GRM_L["The previous action still has {num} recommended tasks. It is advised to do those first."] = "A ação anterior ainda tem {num} tarefas recomendadas. Aconselha-se a fazê-las primeiro."    -- Plural
    GRM_L["Step {num}"] = "Passo {num}"    -- Like Step 1 , Step 2 , etc.

    -- R1.86
    GRM_L["What tags look like:"] = "Aspeto das etiquetas:"
    GRM_L["Add Join Date to:"] = "Adicionar Data de Entrada para:"

    -- R1.87
    GRM_L["|CFFE6CC7FLeft-Click|r to Disable Rule"] = "|CFFE6CC7FClique Esq.|r para Desativar Regra"
    GRM_L["|CFFE6CC7FLeft-Click|r to Enable Rule"] = "|CFFE6CC7FClique Esq.|r para Ativar Regra"
    GRM_L["Edit"] = "Edit"
    GRM_L["|CFFE6CC7FClick|r to Change the Rule Name"] = "|CFFE6CC7FClique|r para Alterar o Nome da Regra"
    GRM_L["Apply to All Ranks"] = "Aplicar a Todos Postos"
    GRM_L["Please select at least 1 RANK to apply this rule to."] = "Selecione pelo menos 1 POSTO para aplicar esta regra."
    GRM_L["Apply to All Levels"] = "Aplicar a Todos Níveis"
    GRM_L["Apply Only to Level Range"] = "Aplicar Apenas ao Intervalo Nív."
    GRM_L["Level Range:"] = "Intervalo Nív.:"
    GRM_L["{num} to {custom1}"] = "{num} a {custom1}"    -- Example: "Level Range: 100 to 120"
    GRM_L["1 to {num}"] = "1 a {num}"    -- Same principle.
    GRM_L["Require Text Match"] = "Exigir Texto Igual"
    GRM_L["Click to Set"] = "Clique p/ Def."
    GRM_L["Inactivity:"] = "Inatividade:"
    GRM_L["Notify if inactive for {num} {name}"] = "Notificar se inativo há {num} {name}"    -- Notify if inactive for 15 Days  or Notify if inactive for 10 Months
    GRM_L["Rule Filter: {name}"] = "Filtro da regra: {name}"
    GRM_L["Ranks:"] = "Postos:"
    GRM_L["All Ranks"] = "Todos os postos"
    GRM_L["Note Match:"] = "Nota contém:"
    GRM_L["Please Set a Name for this Rule. It can be 1 to 30 characters in length."] = "Por favor, define um nome para esta regra. Pode ter de 1 a 30 caracteres."
    GRM_L["This will also clear all of your saved rules."] = "Isto também irá limpar todas as tuas regras guardadas."
    GRM_L["Within Level Range: {num} - {custom1}"] = "No intervalo de nível: {num} - {custom1}"    -- Qued macro tool tooltip
    GRM_L["Note match: {name}"] = "Nota contém: {name}"    -- Same
    GRM_L["Matching Rank"] = "Posto igual"    -- ''
    GRM_L["Right-Click|r to Edit or Remove custom rule"] = "Botão direito|r para editar ou remover a regra personalizada"    -- Please keep the '|r' immediately after the click info - as it indicates a text color change point
    GRM_L["(Applies Only to Classic)"] = "(Aplica-se apenas ao Classic)"    -- For the Options... rather than removing them all

    -- R1.88
    -- Group Info Module
    GRM_L["GRM Info"] = "Info GRM"
    GRM_L["GRM Group Info"] = "Info de grupo GRM"
    GRM_L["Group Info"] = "Info grupo"
    GRM_L["Click to Lock Info Window"] = "Clicar para bloquear janela"
    GRM_L["Guildies: {num}"] = "Membros: {num}"
    GRM_L["Former Guildies: {num}"] = "Ex-membros: {num}"
    GRM_L["Other {name} Members: {num}"] = "Outros de {name}: {num}"    -- "Other Zul'jin Members: 5"  - basically just your realm name. This can be useful to know who in your raid is your realm as you can trade more freely.
    GRM_L["Total in Group: {num}"] = "Total no grupo: {num}"
    GRM_L["Date Left"] = "Data saída"
    GRM_L["1 Alt Still in Guild"] = "1 Alt ainda na guilda"
    GRM_L["{num} Alts Still in Guild"] = "{num} Alts ainda na guilda"
    GRM_L["Known Alts:"] = "Alts conhec.:"
    GRM_L["Close Enough to Trade"] = "Perto para trocar"
    GRM_L["Plugins"] = "Plugins"    -- plural
    GRM_L["Plugin"] = "Plugin"    -- Singular
    GRM_L["Module"] = "Módulo"
    GRM_L["GRM Optional Modules"] = "Módulos opcionais GRM"
    GRM_L["Enable Module"] = "Ativar módulo"
    GRM_L["Show Interactable Distance Indicator"] = "Mostrar indicador de distância de interação"
    GRM_L["No GRM Modules Currently Installed"] = "Nenhum módulo GRM instalado atualmente"
    GRM_L["Custom Color"] = "Cor personalizada"
    GRM_L["{name} is listed as the Main"] = "{name} está listado como o Main"
    GRM_L["Kick Banned in Guild"] = "Expulsar banidos"
    GRM_L["Kick macro created. Press Hotkey to Remove Banned Players Still in Guild"] = "Macro de expulsão criada. Prime a tecla de atalho para remover jogadores banidos ainda na guilda"
    GRM_L["Easily remove all Banned players still in the Guild with the Macro Tool"] = "Remove facilmente todos os jogadores banidos ainda na guilda com a Ferramenta de Macro"
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you remove all custom channels."] = "O GRM enviará automaticamente mensagens para a janela \"{name}\" se removeres todos os canais personalizados."
    GRM_L["Multi-Channel support. Just separate with commas"] = "Suporte a vários canais. Basta separar com vírgulas"
    GRM_L["Disable tooltip. Only show popout window."] = "Desativar dica. Mostrar apenas janela destacável."

    -- R1.89
    GRM_L["GRM API Error:"] = "Erro API GRM:"
    GRM_L["The guild name \"{name}\" cannot be found in the database. Ensure proper formatting."] = "A guilda \"{name}\" não foi encontrada na base de dados. Verifique a formatação."
    GRM_L["The player name \"{name}\" cannot be found in the database. Ensure proper spelling."] = "O jogador \"{name}\" não foi encontrado na base de dados. Verifique a ortografia."
    GRM_L["Unable to change officer notes at current rank"] = "Impossível alterar notas de oficial no posto atual"
    GRM_L["Player is not currently in a Guild"] = "O jogador não está atualmente numa guilda"
    GRM_L["Mains Only"] = "Apenas Mains"
    GRM_L["Alts Only"] = "Apenas Alts"
    GRM_L["Custom Public Notes:"] = "Notas Públicas Pers.:"    -- Updated from Custom Notes
    GRM_L["Leave unchecked to export every member of the guild"] = "Deixe desmarcado para exportar todos os membros da guilda"
    GRM_L["Only the 10 most recent rank changes will be included"] = "Apenas as 10 alterações de posto mais recentes serão incluídas"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} 1 time to complete all actions"] = "Quando estiver pronto para remover os jogadores, prima a tecla de atalho {name} 1 vez para concluir todas as ações"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando estiver pronto para remover os jogadores, prima a tecla de atalho {name} {num} vezes para concluir todas as ações"
    GRM_L["This only affects GRM tooltips"] = "Isto afeta apenas as dicas do GRM"
    GRM_L["Unable to remove players from the guild at current rank."] = "Impossível remover jogadores da guilda no posto atual."
    GRM_L["Unable to promote players within the guild at current rank."] = "Impossível promover jogadores na guilda no posto atual."
    GRM_L["Unable to demote players within the guild at current rank."] = "Impossível despromover jogadores na guilda no posto atual."
    GRM_L["Feature disabled."] = "Função desativada."
    GRM_L["Does NOT apply to Ban List"] = "NÃO se aplica à lista de banidos"
    GRM_L["This only applies to Alt/Main Groupings, Join Dates, Promotion Dates, Birthdates, and Custom Notes."] = "Isto aplica-se apenas a grupos Alt/Main, datas de entrada, datas de promoção, aniversários e notas personalizadas."
    GRM_L["Custom Notes can be Restricted Further Below"] = "As notas personalizadas podem ser restringidas mais abaixo"
    GRM_L["All ranks will receive the outgoing player data. Only players of the selected rank or higher can modify and share that data."] = "Todos os postos receberão os dados enviados do jogador. Apenas jogadores do posto selecionado ou superior podem modificar e partilhar esses dados."
    GRM_L["Default Open Tab:"] = "Separador inicial:"
    GRM_L["{num} guild members have incomplete info."] = "{num} membros da guilda têm informações incompletas."
    GRM_L["Just 1 guild member still has incomplete info. Great job!"] = "Apenas 1 membro da guilda ainda tem informações incompletas. Bom trabalho!"
    GRM_L["No Audit Necessary! Great Work!"] = "Não é necessária auditoria! Bom trabalho!"
    GRM_L["GRM Audit Report:"] = "Relatório Audit. GRM:"    -- Appears after the player's first sync that game secssion.
    GRM_L["100% complete. Great work!"] = "100% concluído. Bom trabalho!"
    GRM_L["{num}% complete."] = "{num}% concluído."
    GRM_L["Only 1 member with incomplete data."] = "Apenas 1 membro com dados incompletos."    -- singular phrase
    GRM_L["{num} members with incomplete data."] = "{num} membros com dados incompletos."    -- plural version of it
    GRM_L["Colorize Names in Chat Window to Match Class"] = "Colorir nomes na janela de chat conforme a classe"
    GRM_L["Only Match Empty Notes"] = "Corresp. apenas notas vazias"
    -- macro Tool
    GRM_L["Empty Note match: {name}"] = "Corresp. nota vazia: {name}"
    GRM_L["Empty Notes"] = "Notas vazias"
    GRM_L["Public"] = "Pública"
    GRM_L["Custom"] = "Pers."
    GRM_L["Apply Rules to:"] = "Aplicar regras a:"    -- Macro tool rule (top selection)
    GRM_L["All"] = "Todos"    -- As in, apply to everyone.
    GRM_L["Player is an Alt"] = "O jogador é um Alt"
    GRM_L["Player is a Main"] = "Jogador é Main"
    GRM_L["This only applies to KNOWN alts. Unconfigured will be excluded."] = "Aplica-se apenas a alts CONHECIDOS. Os não configurados serão excluídos."
    GRM_L["Main/Alt: {name}"] = "Main/Alt: {name}"
    GRM_L["Kick Players at Selected Rank(s) after"] = "Expulsar Jogadores no(s) Cargo(s) Selecionado(s) após"
    GRM_L["Use Cautiously. Applies to all at rank, regardless of being active or inactive."] = "Use com cuidado. Aplica-se a todos no cargo, ativos ou inativos."
    GRM_L["This will only apply to players with verified promotion dates."] = "Isto só se aplicará a jogadores com datas de promoção verificadas."
    GRM_L["Time at Rank: {name}"] = "Tempo no Cargo: {name}"
    GRM_L["Notify if at Rank for {num} {name}"] = "Notificar se no Cargo há {num} {name}"    -- "Notify if at Rank for 30 Days" or "Notify if at Rank for 12 Months"
    GRM_L["Player Guild Rep is"] = "Rep. na Guilda é"    -- Ex: "Player Guild Rep is < Honored" or "Player Guild Rep is = Neutral"  -- Dropdown selection options immediately follow this line. If ordering of boxes before the line would be better, please inform me and I can accomadate your localization efforts
    GRM_L["|CFFE6CC7FClick|r to Change Rep"] = "|CFFE6CC7FClique|r para Mudar Rep."
    GRM_L["Guild Rep:"] = "Rep. Guilda:"
    GRM_L["Guild Rep lower than {name}"] = "Rep. na Guilda menor que {name}"
    GRM_L["Guild Rep equal to {name}"] = "Rep. na Guilda igual a {name}"
    GRM_L["Guild Rep higher than {name}"] = "Rep. na Guilda maior que {name}"
    GRM_L["Rep: {name} - {name2}"] = "Rep.: {name} - {name2}"
    GRM_L["Custom Log Entry Message"] = "Mensagem Personalizada do Log"
    GRM_L["Press ENTER to Save"] = "Prima ENTER p/ Guardar"
    GRM_L["{name} matches {num} macro tool rules. Kick Recommended!"] = "{name} corresponde a {num} regras da ferramenta macro. Expulsão Recomendada!"
    GRM_L["{name} matches {num} macro tool rule. Kick Recommended!"] = "{name} corresponde a {num} regra da ferramenta macro. Expulsão Recomendada!"
    -- Classic Only
    GRM_L["Shift Rank Up"] = "Subir Cargo"
    GRM_L["The Guild Rank \"{name}\" has Shifted up from rank {num} to {custom1}"] = "O Cargo da Guilda \"{name}\" subiu do cargo {num} para {custom1}"
    GRM_L["The Guild Rank \"{name}\" has Shifted lower from rank {num} to {custom1}"] = "O Cargo da Guilda \"{name}\" desceu do cargo {num} para {custom1}"
    GRM_L["After shifting the rank up by 1, the window will automatically close"] = "Após subir o cargo em 1, a janela fechar-se-á automaticamente"
    GRM_L["After shifting the down by 1, the window will automatically close"] = "Após descer em 1, a janela fechar-se-á automaticamente"
    GRM_L["Addon restrictions require manual selection of guild rank"] = "As restrições do addon exigem seleção manual do cargo da guilda"
    GRM_L["Shift Rank Down"] = "Descer Cargo"

    -- R1.90
    GRM_L["GRM WARNING!!! FAILURE TO LOAD THIS KEY: {name}\nPLEASE REPORT TO ADDON DEV! THANK YOU!"] = "AVISO DO GRM!!! FALHA AO CARREGAR ESTA CHAVE: {name}\nPOR FAVOR, REPORTE AO CRIADOR DO ADDON! OBRIGADO!"
    GRM_L["Sync is disabled for {num} seconds after logging in. Please wait {custom1} seconds longer."] = "A sincronização está desativada durante {num} segundos após iniciar sessão. Aguarde mais {custom1} segundos."    -- if sync is triggered after logon too soon
    GRM_L["Type '/grm sync' to initiate a one-time sync."] = "Escreva '/grm sync' para iniciar uma sincronização única."
    -- Due to language differences on the edit box, this is to explain where to put the edit box. In Englist it will appear: "Auto Trigger Sync [ 30 ] Seconds After Logging On" - Please place the edit box in the appropriate position for your translation.
    GRM_L["Before Auto Trigger"] = "Auto Trigger Sync"
    GRM_L["After Auto Trigger"] = "Seconds After Logging On"
    GRM_L["Report When Other Members Have Outdated Versions"] = "Reportar Quando Outros Membros Têm Versões Desatualizadas"

    -- Macro Tool update promote/demote
    -- R1.92
    GRM_L["Inactive"] = "Inativo"
    GRM_L["Promote Player if at Rank for"] = "Promover Jogador se no Cargo há"
    GRM_L["Demote Player if Inactive for"] = "Despromover Jogador se Inativo há"
    GRM_L["Apply Promotions Regardless of Activity"] = "Aplicar Promoções Independentemente da Atividade"
    GRM_L["Apply Only to Active Players"] = "Aplicar Apenas a Jogadores Ativos"
    GRM_L["Player is considered inactive if offline for"] = "O jogador é considerado inativo se estiver offline há"
    GRM_L["Ignore inactivity if at least one player linked alt is active"] = "Ignorar inatividade se pelo menos um alt vinculado estiver ativo"
    GRM_L["Promote to Rank:"] = "Promover p/ Cargo:"
    GRM_L["Demote to Rank:"] = "Desprom. p/ Cargo:"
    GRM_L["Only recommend to Demote if all player linked alts exceed max time"] = "Só recomendar Despromoção se todos os alts vinculados excederem o tempo máximo"
    GRM_L["Unable to promote players to this rank"] = "Não é possível promover jogadores para este posto"
    GRM_L["Unable to demote players to this rank"] = "Não é possível despromover jogadores para este posto"
    GRM_L["Unable to promote players at this rank."] = "Não é possível promover jogadores neste posto."
    GRM_L["Unable to demote players from this rank."] = "Não é possível despromover jogadores deste posto."
    GRM_L["Unable to kick players at this rank"] = "Não é possível expulsar jogadores neste posto"
    GRM_L["Unable to promote players at this rank to \"{name}\""] = "Não é possível promover jogadores neste posto para \"{name}\""
    GRM_L["Unable to demote players at this rank to \"{name}\""] = "Não é possível despromover jogadores neste posto para \"{name}\""
    GRM_L["Disable chat log spam while using the Macro Tool"] = "Desativar spam no registo de chat ao usar a Ferramenta de Macros"
    GRM_L["When you are ready to Promote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Quando estiveres pronto para Promover o jogador, prime a tecla de atalho {name} 1 vez para concluir todas as ações"    -- Similar entries demote/promote plura/singular versions
    GRM_L["When you are ready to Demote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Quando estiveres pronto para Despromover o jogador, prime a tecla de atalho {name} 1 vez para concluir todas as ações"    -- ''
    GRM_L["When you are ready to Promote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando estiveres pronto para Promover os jogadores, prime a tecla de atalho {name} {num} vezes para concluir todas as ações"    -- ''
    GRM_L["When you are ready to Demote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando estiveres pronto para Despromover os jogadores, prime a tecla de atalho {name} {num} vezes para concluir todas as ações"    -- ''

    -- Mouseover tooltip on the macro button on the roster
    GRM_L["Players to Kick:"] = "Jog. a expulsar:"
    GRM_L["Players to Promote:"] = "Jog. a promover:"
    GRM_L["Players to Demote:"] = "Jog. a despromover:"

    GRM_L["Hello {custom1}"] = "Olá {custom1}"

    -- Consideration for plural/singular
    GRM_L["Player has been at rank for more than {num} Day"] = "O jogador está no posto há mais de {num} Dia"
    GRM_L["Player has been at rank for more than {num} Days"] = "O jogador está no posto há mais de {num} Dias"
    GRM_L["Player has been at rank for more than {num} Month"] = "O jogador está no posto há mais de {num} Mês"
    GRM_L["Player has been at rank for more than {num} Months"] = "O jogador está no posto há mais de {num} Meses"

    -- Promote?Demote tooltup updates on the rules
    GRM_L["Time at Rank:"] = "Tempo no posto:"
    GRM_L["Destination Rank:"] = "Posto de destino:"
    GRM_L["# Moves:"] = "N.º mov.:"    -- This is shorthand in American English for "Number of Ranks:" - This is top right on macro tool promote/demote - indicating the number of ranks player needs to be promoted or demoted
    GRM_L["Notify if at current rank for {num} {name}"] = "Notificar se estiver no posto atual há {num} {name}"

    -- Macro Tool Log reporting
    GRM_L["{name} matches {num} macro tool rules. Promotion Recommended!"] = "{name} cumpre {num} regras da ferramenta de macros. Promoção recomendada!"    -- I know, a little redundancy here, but I don't want to go back to the kick rules above and modify for all. Just copy/paste the first sentence for each singular/plural.
    GRM_L["{name} matches {num} macro tool rule. Promotion Recommended!"] = "{name} cumpre {num} regra da ferramenta de macros. Promoção recomendada!"
    GRM_L["{name} matches {num} macro tool rules. Demotion Recommended!"] = "{name} cumpre {num} regras da ferramenta de macros. Despromoção recomendada!"
    GRM_L["{name} matches {num} macro tool rule. Demotion Recommended!"] = "{name} cumpre {num} regra da ferramenta de macros. Despromoção recomendada!"

    -- 1.921
    -- These are going to be used to cleanup some of the string formatting in the future
    GRM_L["Click"] = "Clique"    -- Referencing a mouse click
    GRM_L["Ctrl-Click"] = "Ctrl-Clique"    -- Ctrl = Control
    GRM_L["Alt-Click"] = "Alt-Clique"
    GRM_L["Shift-Click"] = "Shift-Clique"
    GRM_L["Ctrl-Shift-Click"] = "Ctrl-Shift-Clique"
    GRM_L["Alt-Shiift-Click"] = "Alt-Shift-Clique"
    GRM_L["Right-Click"] = "Botão direito"
    GRM_L["Left-Click"] = "Botão esq."
    GRM_L["Ctrl-Left-Click"] = "Ctrl-Botão esq."

    GRM_L["{custom1} to add player to all 3 macro tool ignore lists"] = "{custom1} para adicionar o jogador às 3 listas de ignorados da ferramenta de macros"    -- custom1 = "Ctrl-Click"  - it is basically a macro action
    GRM_L["{custom1} to remove player from all 3 macro tool ignore lists"] = "{custom1} para remover o jogador das 3 listas de ignorados da ferramenta de macros"
    GRM_L["{custom1} to push ignore list settings to {name}'s alts"] = "{custom1} para enviar as definições da lista de ignorados para os alts de {name}"
    GRM_L["Type \"{name} {name2}\" to Bring Up Macro Tool. {custom1} also work."] = "Escreve \"{name} {name2}\" para abrir a Ferramenta de Macros. {custom1} também funcionam."    -- This is how it looks in final form in English - "Type "/grm macro" to Bring Up Macro Tool (tool, kick, promote, demote also work)""
    GRM_L["Kick Rules"] = "Regras Exp."
    GRM_L["Promote Rules"] = "Regras Prom."
    GRM_L["Demote Rules"] = "Regras Desp."
    GRM_L["Macro Rule Ignore Lists"] = "Listas Ignor. Regras Macro"
    GRM_L["Select categories you wish the player to be ignored"] = "Seleciona as categorias em que desejas ignorar o jogador"
    GRM_L["Ignoring"] = "A ignorar"
    GRM_L["Monitoring"] = "A monitor."
    GRM_L["Macro Rules"] = "Regras Macro"
    GRM_L["{name}'s alts now share the same macro rule ignore settings."] = "Os alts de {name} partilham agora as mesmas definições de ignorar regras de macro."
    GRM_L["{name} or Press ESC"] = "{name} ou Prime ESC"
    GRM_L["Please choose a day between {num} and {custom1}"] = "Escolhe um dia entre {num} e {custom1}"    -- Example: "Please choose a day between 1 and 999"
    GRM_L["Reactivate monitoring after {num} days."] = "Reativar monitorização após {num} dias."
    GRM_L["Set Days:"] = "Def. Dias:"
    GRM_L["Configured: {custom1}"] = "Configurado: {custom1}"
    GRM_L["Time Left: {custom1}"] = "Tempo rest.: {custom1}"
    GRM_L["{name} is now being monitored by the kick macro rules after being on the ignore list for {num} days."] = "{name} está agora a ser monitorizado pelas regras de macro de expulsão após estar na lista de ignorados durante {num} dias."
    GRM_L["{name} is now being monitored by the promote macro rules after being on the ignore list for {num} days."] = "{name} está agora a ser monitorizado pelas regras de macro de promoção após estar na lista de ignorados durante {num} dias."
    GRM_L["{name} is now being monitored by the demote macro rules after being on the ignore list for {num} days."] = "{name} está agora a ser monitorizado pelas regras de macro de despromoção após estar na lista de ignorados durante {num} dias."
    GRM_L["WARNING! Unchecking this setting will reset the timer upon re-enabling."] = "AVISO! Desmarcar esta opção irá repor o temporizador ao reativar."
    GRM_L["Year"] = "Ano"
    GRM_L["Years"] = "Anos"
    GRM_L["This note will appear with the log notification when a player meets this rule's conditions."] = "Esta nota aparecerá na notificação do registo quando um jogador cumprir as condições desta regra."
    GRM_L["Due to limitations with macros a player can only move 1 rank at a time."] = "Devido a limitações das macros, um jogador só pode subir/descer 1 posto de cada vez."
    GRM_L["Disabled at Current Rank"] = "Desativado no Posto Atual"

    -- 1.922
    GRM_L["Verifying Macro Changes. One moment."] = "A verificar alterações de macro. Um momento."
    GRM_L["Not all macro changes validated. One moment..."] = "Nem todas as alterações de macro foram validadas. Um momento..."
    GRM_L["Macro rank changes have been validated!"] = "As alterações de posto por macro foram validadas!"
    GRM_L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = "Aviso! Não foi possível validar as alterações de macro. Verifica os resultados esperados antes de continuar a usar a ferramenta de macros."

    -- 1.93
    GRM_L["Customize Color"] = "Personalizar Cor"
    GRM_L["Officer Only Access"] = "Acesso Apenas a Oficiais"    -- Tooltip on the advanced join date tool button
    GRM_L["Player no longer has officer access. Advanced Join Date Tool has been closed."] = "O jogador já não tem acesso de oficial. A Ferramenta Avançada de Data de Entrada foi fechada."
    GRM_L["{custom1} to open Player Window"] = "{custom1} para abrir Janela do Jogador"
    GRM_L["{custom1} for Additional Options"] = "{custom1} para Opções Adicionais"

    --1.93
    GRM_L["Unable to notify yourself if you go offline."] = "Não é possível notificar-te a ti próprio se ficares offline."
    GRM_L["{custom1} to sync join date among all alts in grouping."] = "{custom1} para sinc. a data de entrada entre todos os alts do grupo."
    GRM_L["Total Patch Time:"] = "Tempo Total Patch:"
    GRM_L["Do you really want to import the join date for the selected player?"] = "Queres mesmo importar a data de entrada para o jogador selecionado?"
    GRM_L["Do you really want to import the join date for the {num} selected players?"] = "Queres mesmo importar a data de entrada para os {num} jogadores selecionados?"
    GRM_L["Do you really want to import the join date for 1 player?"] = "Queres mesmo importar a data de entrada para 1 jogador?"
    GRM_L["Do you really want to import the join date for {num} players?"] = "Queres mesmo importar a data de entrada de {num} jogadores?"
    GRM_L["Dates to be imported: {num}"] = "Datas a importar: {num}"
    GRM_L["{num} join dates have not been imported yet! Do that first!"] = "{num} datas de entrada ainda não foram importadas! Faz isso primeiro!"
    GRM_L["1 player's join date has not been imported yet! Do that first!"] = "A data de entrada de 1 jogador ainda não foi importada! Faz isso primeiro!"
    GRM_L["It is recommended to follow the steps in order"] = "Recomenda-se seguir os passos por ordem"
    GRM_L["It's {name}'s Birthday today!!!"] = "Hoje é o aniversário de {name}!!!"
    GRM_L["Announce if Player's Birthday when they Login."] = "Anunciar se for o aniversário do jogador ao iniciar sessão."
    GRM_L["Happy Birthday, {name}!"] = "Parabéns, {name}!"
    GRM_L["This event has not yet been added to the calender. Are you sure?"] = "Este evento ainda não foi adicionado ao calendário. Tens a certeza?"
    GRM_L["{num} events have not yet been added to the calendar. Are you sure?"] = "{num} eventos ainda não foram adicionados ao calendário. Tens a certeza?"
    GRM_L["There are no events listed here to remove."] = "Não há eventos listados aqui para remover."
    GRM_L["All events have been removed."] = "Todos os eventos foram removidos."
    GRM_L["Ignore All Events"] = "Ignorar Eventos"
    GRM_L["Day:"] = "Dia:"    -- Events window title header on list
    GRM_L["Copy"] = "Copiar"    -- Macro tool - copying
    GRM_L["There are {num} players in your guild on dead accounts."] = "Há {num} jogadores na tua guilda em contas inativas."
    GRM_L["There is 1 player in your guild on a dead account."] = "Há 1 jogador na tua guilda numa conta inativa."
    GRM_L["Click CONFIRM to review the names, IGNORE to remove this pop-up permanently, or CANCEL to be reminded next session."] = "Clica em CONFIRMAR para rever os nomes, IGNORAR para remover este aviso permanentemente, ou CANCELAR para ser lembrado na próxima sessão."
    GRM_L["Would you like to remove them?"] = "Gostarias de os remover?"
    GRM_L["You can re-check in the future by typing '/grm dead'"] = "Podes verificar novamente no futuro escrevendo '/grm dead'"
    GRM_L["Ignore"] = "Ignorar"
    GRM_L["Dead Account"] = "Conta Inativa"
    GRM_L["Kicking {name}'s alts"] = "A expulsar alts de {name}"
    GRM_L["Kicking Banned Player"] = "A expulsar Jogador Banido"

    GRM_L["Open any GRM window: {name}, {name2}, {custom1}, etc."] = "Abrir qualquer janela GRM: {name}, {name2}, {custom1}, etc."
    GRM_L["Does a one-time check for dead accounts"] = "Faz uma verificação única de contas inativas"
    GRM_L["Dead player accounts found: {num}"] = "Contas de jogadores inativas encontradas: {num}"
    GRM_L["Rule Sync Enabled"] = "Sinc. Regras Ativada"
    GRM_L["Rule Sync Disabled"] = "Sinc. Regras Desativ."
    GRM_L["Created By: {name}"] = "Criado Por: {name}"    -- Macro rule tooltip
    GRM_L["{name}'s Kick Rule {num}"] = "Regra Expulsar {num} de {name}"
    GRM_L["{name}'s Promote Rule {num}"] = "Regra de Promover {num} de {name}"
    GRM_L["{name}'s Demote Rule {num}"] = "Regra de Despromover {num} de {name}"
    GRM_L["Kick Rule {num}"] = "Regra Exp. {num}"
    GRM_L["Sync: {name}"] = "Sinc: {name}"
    GRM_L["Macro Rules Sync Result:"] = "Resultado Sinc. Regras Macro:"
    GRM_L["Kick Rules Added: {num}"] = "Regras Exp. Adic.: {num}"
    GRM_L["Kick Rules Removed: {num}"] = "Regras Exp. Remov.: {num}"
    GRM_L["Promote Rules Added: {num}"] = "Regras de promoção adicionadas: {num}"
    GRM_L["Promote Rules Removed: {num}"] = "Regras de Promover Removidas: {num}"
    GRM_L["Demote Rules Added: {num}"] = "Regras de despromoção adicionadas: {num}"
    GRM_L["Demote Rules Removed: {num}"] = "Regras de despromoção removidas: {num}"
    GRM_L["Macro Rule Sync:"] = "Sinc. regra macro:"
    GRM_L["Kick Rule \"{name}\" Removed by {name2}"] = "Regra de expulsão \"{name}\" removida por {name2}"
    GRM_L["Promote Rule \"{name}\" Removed by {name2}"] = "Regra de promoção \"{name}\" removida por {name2}"
    GRM_L["Demote Rule \"{name}\" Removed by {name2}"] = "Regra de despromoção \"{name}\" removida por {name2}"
    GRM_L["Reject"] = "Rejeitar"
    GRM_L["Player Search"] = "Procurar jogador"
    GRM_L["Search to find a player quicker"] = "Procurar para encontrar um jogador mais depressa"

    -- Additonal slash command
    GRM_L["dead"] = "morto"    -- slash command for checking dead names
    GRM_L["deadnames"] = "nomesmortos"    -- slash command for checking dead names
    GRM_L["TabName"] = "NomeAba"
    GRM_L["Add unique player GUID to chat window to copy"] = "Adicionar GUID único do jogador à janela de chat para copiar"
    GRM_L["Achievement Announce"] = ACHIEVEMENT
    GRM_L["Only Guild Members with GRM installed will see."] = "Apenas membros da guilda com o GRM instalado verão."

    -- R1.935
    GRM_L["Search"] = "Procurar"    -- This is the global string for "Search"

    -- R1.936
    GRM_L["Use '{name} search PlayerName' to also find guild members"] = "Use '{name} search NomeDoJogador' para também encontrar membros da guilda"
    GRM_L["{custom1} to Copy Name to Chat"] = "{custom1} para copiar nome para o chat"    -- "Shift-Click to Copy Name to Chat" is the default

    -- R1.944
    GRM_L["Promote Player if in Guild for"] = "Promover jogador se estiver na guilda há"
    GRM_L["Time in Guild: {name}"] = "Tempo na guilda: {name}"
    GRM_L["Time in Guild:"] = "Tempo na guilda:"
    GRM_L["Notify if a member for at least {num} {name}"] = "Notificar se for membro há pelo menos {num} {name}"
    GRM_L["Player has been a member for more than {num} Day"] = "O jogador é membro há mais de {num} dia"
    GRM_L["Player has been a member for more than {num} Days"] = "O jogador é membro há mais de {num} dias"
    GRM_L["Player has been a member for more than {num} Month"] = "O jogador é membro há mais de {num} mês"
    GRM_L["Player has been a member for more than {num} Months"] = "O jogador é membro há mais de {num} meses"
    GRM_L["Ignore Rule With Text Match"] = "Ignorar regra com texto correspondente"
    GRM_L["This only searches the officer note for the safe tag"] = "Isto apenas procura a etiqueta de segurança na nota de oficial"
    GRM_L["Examples of simple tags:"] = "Exemplos de etiquetas simples:"
    GRM_L["Do Not Kick"] = "Não expulsar"
    GRM_L["[S]"] = "[S]"    -- While this is just a tag, it is short for the word "Safe"
    GRM_L["Safe"] = "Seg."
    GRM_L["Must be an exact match"] = "Tem de ser uma correspondência exata"
    GRM_L["No safe tag '{name}' in officer note"] = "Sem etiqueta segura '{name}' na nota de oficial"
    GRM_L["Safe Text Match:"] = "Texto seguro exato:"

    -- R1.946
    GRM_L["GRM Tools"] = "Ferram. GRM"
    GRM_L["Style Choices:"] = "Opções de estilo:"
    GRM_L["Applies only to date format used for note"] = "Aplica-se apenas ao formato de data usado na nota"

    -- R1.947
    GRM_L["Currently syncing with {name}. Please wait until after sync completes to activate again."] = "A sincronizar com {name}. Por favor, aguarde até que a sincronização termine para ativar novamente."
    GRM_L["Be Informed When GRM is out of date."] = "Ser informado quando o GRM estiver desatualizado."
    GRM_L["This only reports to chat once per session."] = "Isto apenas aparece no chat uma vez por sessão."
    GRM_L["Player GUID"] = "GUID jogador"
    GRM_L["Remove Alt-Code Letters From Names"] = "Remover letras Alt-Code dos nomes"
    GRM_L["Only Show Players Currently Online"] = "Mostrar apenas jogadores online"
    GRM_L["{name} matches rules for a promotion and is currently online."] = "{name} cumpre as regras para promoção e está online."
    GRM_L["{name} matches rules for a demotion and is currently online."] = "{name} cumpre as regras para despromoção e está online."
    GRM_L["Please choose a valid Month"] = "Por favor, escolhe um Mês válido"
    GRM_L["Warcraft was not released until 2004. Please choose a valid year."] = "Warcraft só foi lançado em 2004. Escolhe um ano válido."

    --R1.953
    GRM_L["{name} has rejoined their original alt group."] = "{name} voltou ao seu grupo de alts original."

    --R1.96
    GRM_L["Not Currentlly Syncing"] = "Sem Sync neste momento";
    GRM_L["Sync with {name} Successful"] = "Sync com {name} bem-sucedido"
    GRM_L["Sync failed at this point:"] = "Sync falhou neste ponto:"
    GRM_L["Sync with {name} next."] = "A seguir: Sync com {name}."
    GRM_L["Sync is Currently Disabled"] = "Sync está desativado"
    GRM_L["Sync has failed..."] = "O Sync falhou..."
    GRM_L["Start Sync"] = "Iniciar Sync"
    GRM_L["Initializing Sync"] = "A iniciar Sync"
    GRM_L["Initializing Sync. One Moment..."] = "A iniciar Sync. Um momento..."
    GRM_L["No Member is Available to Sync"] = "Nenhum membro disponível para Sync"
    GRM_L["Outgoing Ban Data Restricted"] = "Envio de dados de banimento restrito"
    GRM_L["Incoming Ban Data Restricted"] = "Receção de dados de banimento restrita"
    GRM_L["Sync Ok, but their rank is too low to make changes."] = "Sync OK, mas a patente dele é muito baixa para fazer alterações."
    GRM_L["Sync Ok, but your rank is too low to sync your changes."] = "Sync OK, mas a tua patente é muito baixa para sincronizar alterações."
    GRM_L["Their Rank is too Low. All data is restricted."] = "A patente dele é muito baixa. Todos os dados estão restritos."
    GRM_L["Your Rank is too Low. Player is restricting all data."] = "A tua patente é muito baixa. O jogador está a restringir todos os dados."
    GRM_L["Sync is Currently Disabled. Do you wish to re-enable?"] = "Sync está desativado. Desejas reativar?"
    GRM_L["SYNC DATA"] = "DADOS SYNC"    -- AddonUsers Tab in Options
    GRM_L["Players"] = "Jogad."
    GRM_L["Bans"] = "Bans"
    GRM_L["Details"] = "Detalhes"
    GRM_L["Syncing all player data."] = "A sincronizar todos os dados."
    GRM_L["Syncing all data except ban list. Player rank is too low."] = "A sincronizar todos os dados exceto lista de bans. Patente do jogador muito baixa."
    GRM_L["Syncing all data except ban list. Your rank is too low."] = "A sincronizar todos os dados exceto lista de bans. A tua patente é muito baixa."
    GRM_L["Currently Syncing With: {name}"] = "A sincronizar com: {name}"
    GRM_L["Sync has begun after waiting in queue for {num} seconds"] = "O Sync começou após {num} segundos em fila de espera"
    GRM_L["Not Determined"] = "Não determinado"    -- Ban List

    --R1.97
    GRM_L["You are added to the sync queue. Position: {num}"] = "Foste adicionado à fila de Sync. Posição: {num}"
    GRM_L["Sync Queue Position Update: {num}"] = "Atualização da fila de Sync: {num}"
    GRM_L["Data has been transferred from the old Guild \"{name}\""] = "Os dados foram transferidos da antiga guilda \"{name}\""
    GRM_L["Restore Date:"] = "Restaurar data:"
    GRM_L["Guild Name"] = "Nome Guilda"
    GRM_L["Sync with {name} complete."] = "Sync com {name} concluído."
    GRM_L["Transfer Data"] = "Transferir Dados"
    GRM_L["Please confirm that \"{name}\" has transferred. Clicking YES will import all guild data."] = "Por favor, confirme que \"{name}\" foi transferido. Clicar em SIM irá importar todos os dados da guilda."
    GRM_L["Set Restore Point"] = "Definir Ponto Rest."
    GRM_L["Guild Transfer Tool"] = "Ferram. Transf. Guilda"
    GRM_L["Transfer Tool Guide"] = "Guia Ferram. Transf."
    GRM_L["Step-by-Step guide on how to use transfer tool"] = "Guia passo a passo sobre como usar a ferramenta de transferência"
    GRM_L["Step {num}:"] = "Passo {num}:"    -- Step 1: , Step 2: etc...
    GRM_L["Click \"Set Restore Point\" to the guild you are currently in (remove save first if one already exists)."] = "Clique em \"Definir Ponto Rest.\" na guilda em que está atualmente (remova o ponto guardado primeiro se já existir um)."
    GRM_L["Initiate the guild transfer process."] = "Inicie o processo de transferência da guilda."
    GRM_L["Log into the new guild on the new server."] = "Entre na nova guilda no novo servidor."
    GRM_L["Open the Restore Tab again and click \"Transfer Data\" from your old guild. Confirm YES."] = "Abra o separador Restaurar novamente e clique em \"Transferir Dados\" da sua guilda antiga. Confirme com SIM."
    GRM_L["If you are satisfied with the transfer, remove the restore point to lower memory use next session."] = "Se estiver satisfeito com a transferência, remova o ponto de restauro para reduzir o uso de memória na próxima sessão."
    GRM_L["Ensure that the new guild rank structure is identical to the previous (name changes are fine)."] = "Certifique-se de que a estrutura de patentes da nova guilda é idêntica à anterior (mudanças de nome não afetam)."
    GRM_L["Transferred from old server"] = "Transferido do servidor antigo"
    GRM_L["{name} has transferred servers and REJOINED the Guild."] = "{name} transferiu de servidor e VOLTOU a juntar-se à Guilda."
    GRM_L["Group Info Module is Outdated."] = "O Módulo de Info de Grupo está desatualizado."

    -- R1.972
    GRM_L["Show Player Level"] = "Mostrar Nível"
    GRM_L["Show Mythic+ Rating"] = "Mostrar Pontuação M+"
    GRM_L["M+ Rating:"] = "Pont. M+:"
    GRM_L["Do Not Show if at Max Level {num}"] = "Não Mostrar se estiver no Nível Máximo {num}"
    GRM_L["Not on Server"] = "Fora do Servidor"
    GRM_L["Mythic+ rating will only appear on members at max level {num}."] = "A pontuação Mítica+ só aparecerá em membros no nível máximo {num}."

    -- R1.973
    GRM_L["You are currently syncing. Please wait until sync completes to transfer the guild data."] = "Está a sincronizar de momento. Por favor, aguarde que a sincronização termine para transferir os dados da guilda."
    GRM_L["Mythic+ Score"] = "Pontuação Mítica+"
    GRM_L["Show Member Faction"] = "Mostrar Facção"
    GRM_L["Faction"] = "Facção"
    GRM_L["Alts:"] = "Alts:"
    GRM_L["Alts"] = "Alts"

    -- R1.975
    GRM_L["Export a full list of names in the queue."] = "Exporta uma lista completa de nomes na fila."

    -- R1.977
    GRM_L["Guild Roster"] = "Membros"
    GRM_L["GRM Custom Guild Roster"] = "Lista Membros GRM"
    GRM_L["Unable to Promote players at this rank"] = "Não é possível Promover jogadores nesta patente"
    GRM_L["Unable to Demote players at this rank"] = "Não é possível Despromover jogadores nesta patente"
    GRM_L["No Rank Permission to Kick"] = "Sem permissão de posto para expulsar";
    GRM_L["No Rank Permission to Demote"] = "Sem permissão de patente para Despromover";
    GRM_L["No Rank Permission to Promote"] = "Sem permissão de patente para Promover";
    GRM_L["Promote Player to:"] = "Promover para:"
    GRM_L["Demote Player to:"] = "Despromover para:"
    GRM_L["Lvl"] = "Nív"
    GRM_L["Opens Custom Guild Roster Window"] = "Abre a janela personalizada de Membros da Guilda"
    GRM_L["{custom1} to Open"] = "{custom1} para abrir";
    GRM_L["{custom1} to Promote, Demote, or Kick"] = "{custom1} para promover, despromover ou expulsar"
    GRM_L["Whisper"] = "Sussurrar"
    GRM_L["{custom1} to Whisper"] = "{custom1} para sussurrar"

    -- R1.979
    GRM_L["{name}'s Settings"] = "Definições de {name}"
    GRM_L["Reserved for GRM Macro Tool Usage. Please do not delete."] = "Reservado para uso da ferramenta de macros do GRM. Por favor, não elimine."
    GRM_L["Verify Promotion Dates"] = "Verificar datas de promoção"
    GRM_L["Verify Join Dates"] = "Verificar datas de entrada"
    GRM_L["Number of Unverified Promotion Dates: {num}"] = "Número de datas de promoção não verificadas: {num}"
    GRM_L["Number of Unverified Join Dates: {num}"] = "Número de datas de entrada não verificadas: {num}"
    GRM_L["Verify Only if Within Number of Days:"] = "Verificar apenas se dentro do número de dias:"
    GRM_L["Confirm All"] = "Confirmar tudo"
    GRM_L["Only Confirm Dates Within {num} Days"] = "Confirmar apenas datas dentro de {num} dias"
    GRM_L["1 Promotion Date Has Been Confirmed."] = "1 data de promoção foi confirmada.";
    GRM_L["{num} Promotion Dates Have Been Confirmed."] = "{num} datas de promoção foram confirmadas."
    GRM_L["1 Join Date Has Been Confirmed."] = "1 data de entrada foi confirmada.";
    GRM_L["{num} Join Dates Have Been Confirmed."] = "{num} datas de entrada foram confirmadas."
    GRM_L["Searching Log..."] = "A pesquisar registo..."

    -- R1.980
    GRM_L["M+ Score"] = "Pont. M+"
    GRM_L["Search Public, Officer, and Custom Notes"] = "Procurar notas públicas, de oficial e personalizadas"
    GRM_L["Note Search"] = "Procurar nota"
    GRM_L["Tips"] = "Dicas"    -- Options > Help tab - "Tips" as in helpful info.
    GRM_L["Hold the CONTROL key down to scroll 3x the speed"] = "Mantenha a tecla CONTROL premida para deslocar 3x mais rápido"
    GRM_L["Hold the SHIFT key down to scroll instantly to the top or bottom"] = "Mantenha a tecla SHIFT premida para deslocar instantaneamente para o topo ou fundo"

    -- R1.981
    GRM_L["Player Level Range:"] = "Intervalo de nível:"

    -- R1.982
    GRM_L["Announce Member Join Date Anniversaries."] = "Anunciar aniversários de entrada na guilda."
    GRM_L["Announce Player Birthdates."] = "Anunciar aniversários de jogadores."
    GRM_L["Anniversaries, Birthdays, and Other Events can be viewed."] = "Aniversários, datas de nascimento e outros eventos podem ser visualizados."
    GRM_L["Please confirm the removal of {num} events."] = "Por favor, confirme a remoção de {num} eventos."
    GRM_L["Show Offline Members"] = "Mostrar membros offline"
    GRM_L["{num}/{custom1} Online"] = "{num}/{custom1} online"    -- Format on GRM Roster "10/154 Online"
    GRM_L["Hide Options"] = "Ocultar opções"
    GRM_L["Show Options"] = "Mostrar opções"
    GRM_L["Show Mains"] = "Mostrar Mains"
    GRM_L["Show Alts"] = "Mostrar Alts"
    GRM_L["Show Tag"] = "Mostrar tag"
    GRM_L["Group Alts With Main"] = "Agrupar Alts com Main"    -- Roster Options - grouping alts under the main.
    GRM_L["If enabled, sorting will be based on the Mains"] = "Se ativado, a ordenação será baseada nos Mains"
    GRM_L["Rows:"] = "Linhas:"    -- Referencing the number of rows on the Guild Roster
    GRM_L["{num} Rows"] = "{num} linhas"
    GRM_L["Right-Click to Reset to {num} Rows"] = "Botão direito para repor em {num} linhas"
    GRM_L["Mythic+ Rating is"] = "Pontuação M+ é"    -- New Macro rule
    GRM_L["Mythic+ Rating:"] = "Pontuação M+:"
    GRM_L["Mythic+ Rating: {num}"] = "Pontuação M+: {num}"
    GRM_L["Mythic+ Rating greater or equal to {num}"] = "Pontuação M+ maior ou igual a {num}"
    GRM_L["Mythic+ Rating equal to {num}"] = "Pontuação M+ igual a {num}"
    GRM_L["Mythic+ Rating less than {num}"] = "Pontuação M+ inferior a {num}"

    -- R1.983
    GRM_L["Special Rules that don't fit nicely into the other categories."] = "Regras especiais que não se enquadram nas outras categorias."
    GRM_L["Special"] = "Especial"    -- Macro Tool tab "Special"
    GRM_L["Special Rules Not Available at Current Rank"] = "Regras especiais indisponíveis no posto atual"
    GRM_L["Add Special Rule"] = "Add Regra Especial"
    GRM_L["The \"Special\" rules bypass any safe and ignore restrictions."] = "As regras \"Especiais\" ignoram restrições de segurança e de ignorar."
    GRM_L["Unable to promote or demote players within the guild at current rank."] = "Não é possível promover ou despromover jogadores no posto atual."
    GRM_L["Special Rule Match:"] = "Regra Especial:"

    -- R1.984
    GRM_L["Edit Hot Key"] = "Editar Atalho"
    GRM_L["Clear"] = "Limpar"
    GRM_L["Start Building Your Hot Key"] = "Comece a criar o seu atalho"
    GRM_L["Control"] = "Control"
    GRM_L["Shift"] = "Shift"
    GRM_L["Confirm New Hot Key?"] = "Confirmar novo atalho?"
    GRM_L["Please Build Your Hot Key First"] = "Crie primeiro o seu atalho"
    GRM_L["Control key is already added."] = "A tecla Control já foi adicionada."
    GRM_L["Shift key is already added."] = "A tecla Shift já foi adicionada."
    GRM_L["Please add only 1 character"] = "Adicione apenas 1 caráter"
    GRM_L["Hot Key is the Same"] = "O atalho é igual"
    GRM_L["Please add final key"] = "Adicione a tecla final"
    GRM_L["Final Key"] = "Tecla Final"
    GRM_L["WARNING! Keybind is already in use for \"{name}\"."] = "AVISO! Atalho já em uso para \"{name}\"."

    -- R1.986
    GRM_L["D"] = "M"    -- Hardcore mode death tag [D] -- Change to any letter
    GRM_L["Classic Hardcore Mode"] = "Modo Classic Hardcore"
    GRM_L["Hardcore"] = "Hardcore"
    GRM_L["Include Date Player Died"] = "Incluir data da morte"
    GRM_L["Add Death Indicator Tag to Player Note"] = "Adicionar marca de morte à nota do jogador"
    GRM_L["Hardcore Deaths"] = "Mortes Hardcore"
    GRM_L["{name} has died at level {num}."] = "{name} morreu a nível {num}."
    GRM_L["Player is Still Alive"] = "Jogador ainda está vivo"
    GRM_L["{name} is no longer reported as Dead."] = "{name} já não está registado como morto."
    GRM_L["The \"{custom1}\" indicates the player is dead."] = "O \"{custom1}\" indica que o jogador morreu."
    GRM_L["Your rank does not have permission to remove the tag."] = "O seu posto não tem permissão para remover a marca."
    GRM_L["R.I.P. - {custom1}"] = "R.I.P. - {custom1}"    -- "R.I.P. - 15/09/2023"
    GRM_L["Dead"] = "Morto"
    GRM_L["Total Deaths Recorded: {num}"] = "Total de mortes registadas: {num}"
    GRM_L["Time of Death"] = "Hora da morte"
    GRM_L["Sort Deaths:"] = "Ordenar mortes:"
    GRM_L["*Max Export is 500 Recorded Deaths at a Time"] = "*Máx. exportação: 500 mortes de cada vez"

    -- R1.988
    GRM_L["In-combat. Hiding all GRM windows"] = "Em combate. A ocultar janelas do GRM"
    GRM_L["Auto-Hide all GRM windows when entering combat."] = "Ocultar janelas do GRM ao entrar em combate."

    -- R1.9902
    GRM_L["Unable to kick or promote or demote players within the guild at current rank."] = "Não é possível expulsar, promover ou despromover jogadores da guilda no posto atual."
    GRM_L["Unable to kick or demote players within the guild at current rank."] = "Não é possível expulsar ou despromover jogadores da guilda no posto atual."
    GRM_L["Unable to kick or promote players within the guild at current rank."] = "Não é possível expulsar ou promover jogadores da guilda no posto atual."
    GRM_L["Unable to kick players within the guild at current rank."] = "Não é possível expulsar jogadores da guilda no posto atual."
    GRM_L["Please Select Special Macro Rule"] = "Selecione a regra especial de macro"
    GRM_L["Alt Group Rank Sync"] = "Sinc. posto grupo Alts"
    GRM_L["Repeated Inactivity Monitor"] = "Monitor de inatividade repetida"

    -- R1.9904
    GRM_L["If disabled, a one time scan is still done at login or reload."] = "Se desativado, é feita uma verificação única ao iniciar sessão ou recarregar."

    -- R1.9906
    GRM_L["To access the color wheel, due to a compatibility issue that began in 10.2.5, you will need to reload the UI. Do you wish to reload now?"] = "Para aceder à roda de cores, devido a um problema de compatibilidade desde a 10.2.5, precisa de recarregar a UI. Pretende recarregar agora?"

    -- R1.9907
    GRM_L["Alt Group Rule {num}"] = "Regra grupo Alts {num}"
    GRM_L["Promote/Demote Alts to Same Rank as Main"] = "Promover/Despromover Alts ao posto do Main"
    GRM_L["Promote/Demote Alts to Rank:"] = "Promover/Despromover Alts ao posto:"
    GRM_L["Promote Alts to Same Rank as Main"] = "Promover Alts ao posto do Main"
    GRM_L["Promote Alts to Rank:"] = "Promover Alts ao posto:"
    GRM_L["Please Choose a Destination Rank for Alts."] = "Escolha um posto de destino para os Alts."
    GRM_L["Apply to Mains at:"] = "Aplicar a Mains em:"
    GRM_L["Only Selected Ranks"] = "Apenas postos selec."
    GRM_L["Ignore if Offline for:"] = "Ignorar se offline há:"
    GRM_L["{custom1} to Change."] = "{custom1} para alterar."    -- "Click to change"
    GRM_L["Sync Alts to Main:"] = "Sinc. Alts ao Main:"
    GRM_L["Main's Rank: {name}"] = "Posto do Main: {name}"    -- Example: "Main's Rank: Guild Leader"
    GRM_L["Alt's Rank: {name}"] = "Posto do Alt: {name}"
    GRM_L["Destination Rank: {name}"] = "Posto de destino: {name}"
    GRM_L["Up 1 Rank"] = "+1 posto"
    GRM_L["Up {num} Ranks"] = "+{num} postos"
    GRM_L["Down 1 Rank"] = "-1 posto"
    GRM_L["Down {num} Ranks"] = "-{num} postos"
    GRM_L["Ignore Alt Promotion if Offline for {num} {name}"] = "Ignorar promoção de Alt se offline há {num} {name}"
    GRM_L["No Restrictions"] = "Sem restrições"
    GRM_L["Special Rule"] = "Regra especial"
    GRM_L["{num} Players are Ready for {name}."] = "{num} jogadores prontos para {name}."
    GRM_L["1 Player is Ready for {name}."] = "1 jogador pronto para {name}."
    GRM_L["Promotion"] = "Promoção"
    GRM_L["Demotion"] = "Despromover"
    GRM_L["Disable Demote Option. Only Promote Players"] = "Desativar opção de despromover. Apenas promover jogadores"
    GRM_L["Unable to Move Alts to this Rank"] = "Não foi possível mover os Alts para esta patente";

    -- R1.9909
    GRM_L["When you are ready to Move the player, press the Hot-Key {name} 1 time to complete all actions"] = "Quando estiver pronto para mover o jogador, prima a tecla de atalho {name} 1 vez para concluir todas as ações"
    GRM_L["When you are ready to move the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando estiver pronto para mover os jogadores, prima a tecla de atalho {name} {num} vezes para concluir todas as ações"

    -- R1.99094
    GRM_L["For GRM to log guild member deaths, you will need to join the \"{name}\" channel. Do you wish to join?"] = "Para o GRM registar as mortes dos membros da guilda, precisa de entrar no canal \"{name}\". Deseja entrar?"
    GRM_L["You will not be asked this again."] = "Não lhe será perguntado novamente."
    GRM_L["Please note, GRM will now track the deaths behind the scenes. If you wish to see the full server message, you will need to manually enable in the General Chat Settings."] = "Tenha em atenção que o GRM irá agora acompanhar as mortes em segundo plano. Se desejar ver a mensagem completa do servidor, terá de a ativar manualmente nas Definições de Conversa Geral."
    GRM_L["Join \"{name}\" Channel to Track Deaths"] = "Entrar no Canal \"{name}\" para Registar Mortes"
    GRM_L["HardcoreDeaths"] = "HardcoreDeaths"    -- Default Placeholder
    GRM_L["Configuring channel... one moment."] = "A configurar o canal... um momento."

    -- R1.9911
    GRM_L["Data collected. Ban list updated."] = "Dados recolhidos. Lista de banidos atualizada."
    GRM_L["Birthday set for {name} and {num} alt: {custom1}"] = "Aniversário definido para {name} e {num} alt: {custom1}"
    GRM_L["Birthday set for {name} and {num} alts: {custom1}"] = "Aniversário definido para {name} e {num} alts: {custom1}"    -- Plural version
    GRM_L["{name} has set {name2}'s Birthday, and {num} alt: {custom1}"] = "{name} definiu o aniversário de {name2} e de {num} alt: {custom1}"
    GRM_L["{name} has set {name2}'s Birthday, and {num} alts: {custom1}"] = "{name} definiu o aniversário de {name2} e de {num} alts: {custom1}"
    GRM_L["{name}'s Birthday has been removed."] = "O aniversário de {name} foi removido."
    GRM_L["{name}'s alt grouping has had their Birthday removed"] = "O aniversário do grupo de alts de {name} foi removido"
    GRM_L["{name} added {name2} to {custom1}'s list of Alts."] = "{name} adicionou {name2} à lista de Alts de {custom1}."
    GRM_L["{name} added to {name2}'s list of Alts."] = "{name} adicionou à lista de Alts de {name2}."
    GRM_L["{name} has been removed from {name2}'s list of Alts."] = "{name} foi removido da lista de Alts de {name2}."
    GRM_L["{name} has updated {name2}'s custom public note"] = "{name} atualizou a nota pública personalizada de {name2}"
    GRM_L["UnBans"] = "Desban."
    GRM_L["Ban Edits"] = "Edições Ban"
    GRM_L["Join Dates"] = "Datas Entrada"
    GRM_L["Promo Dates"] = "Datas Promo."
    GRM_L["Alts/Mains"] = "Alts/Mains"
    GRM_L["Custom Notes"] = "Notas Pers."
    GRM_L["Birthdays"] = "Aniversários"
    GRM_L["Normalized Realm Names is Acceptable"] = "Nomes de reino normalizados são aceitáveis"
    GRM_L["Example: \'Aerie Peak\' or \'AeriePeak\'"] = "Exemplo: 'Aerie Peak' ou 'AeriePeak'"
    GRM_L["Banned Player in Group: {name} - Identify Verified and Ban List Updated"] = "Jogador banido no grupo: {name} - Identidade verificada e lista de banidos atualizada"
    GRM_L["{name}'s Profile Succcessfully Updated!"] = "Perfil de {name} atualizado com sucesso!"
    GRM_L["All {name} Region Realms"] = "Todos os reinos da região {name}"
    GRM_L["Important Notice!!!"] = "Aviso Importante!!!"
    GRM_L["Due to the implementation of x-realm guilds, when banning players from servers other than your own, important identification data cannot be obtained. To bypass this limitation, add the ban when still grouped with the player, or while you are targeting them."] = "Devido à implementação de guildas entre reinos, ao banir jogadores de outros servidores que não o seu, não é possível obter dados de identificação importantes. Para contornar esta limitação, adicione o banimento enquanto ainda estiver em grupo com o jogador, ou enquanto o tiver como alvo."
    GRM_L["This only applies to players who have never been a member of your guild and are not on your personal realm ({name})."] = "Isto aplica-se apenas a jogadores que nunca foram membros da sua guilda e não estão no seu reino pessoal ({name})."
    GRM_L["Remind Me Next Time"] = "Lembrar na Próxima Vez"
    GRM_L["Acknowledge"] = "Compreendido"
    GRM_L["Unfortunately, {name} was not able to be identified. You must be grouped or targeting the player to obtain server identification details."] = "Infelizmente, não foi possível identificar {name}. Deve estar em grupo ou ter o jogador como alvo para obter os detalhes de identificação do servidor."
    GRM_L["Enable All"] = "Ativar tudo"
    GRM_L["Disable All"] = "Desativar tudo"

    --R1.9914
    -- PROFESSION TRACKING DETAILS
    GRM_L["BS"] = "FR"    -- Blacksmithing
    GRM_L["LW"] = "CR"    -- Leatherworking
    GRM_L["Alc"] = "Alq"    -- Alchemy
    GRM_L["Herb"] = "Herb"    -- Herbalism
    GRM_L["Mine"] = "Min"    -- Mining
    GRM_L["TL"] = "AF"    -- Tailoring
    GRM_L["Eng"] = "Eng"    -- Engineering
    GRM_L["Ench"] = "Enc"    -- Enchanting
    GRM_L["Skin"] = "Esc"    -- Skinning
    GRM_L["JC"] = "JC"    -- Jewelcrafting
    GRM_L["Insc"] = "Insc"    -- Inscription
    GRM_L["Classic"] = "Classic"
    GRM_L["Classic Era, HC, and SOD"] = "Classic Era, HC e SOD"    -- Classic Era, Hardcore, and Season of Discovery is the acronymns
    GRM_L["Classic Professions"] = "Profissões Classic"
    GRM_L["Auto Set and Update Profession Details to Player Notes"] = "Definir e atualizar automaticamente detalhes das profissões nas notas dos jogadores"
    GRM_L["Display Settings"] = "Definições de Ecrã"
    GRM_L["Format (If same rank):"] = "Formato (Se mesmo rank):"
    GRM_L["Details will only be added to the note if space is available."] = "Os detalhes só serão adicionados à nota se houver espaço disponível."
    GRM_L["Profession Update Report"] = "Relatório de Profissões"
    GRM_L["Update will only occur once per session to avoid note change spam."] = "A atualização só ocorrerá uma vez por sessão para evitar spam de alterações."
    GRM_L["No Professions Have Changed"] = "Nenhuma profissão foi alterada"
    GRM_L["Total Notes Updated with Profession Details: {num}"] = "Total de notas atualizadas com profissões: {num}"
    GRM_L["Total Notes not able to update: {num}"] = "Total de notas não atualizadas: {num}"
    GRM_L["Click to View All Names"] = "Clica para ver os nomes"
    GRM_L["Report Details to Chat if Professions Updated"] = "Comunicar detalhes no chat se as profissões forem atualizadas"
    GRM_L["Note too long: Free up {num} characters"] = "Nota demasiado longa: Liberta {num} caracteres"
    GRM_L["Click to Continue - {num} Members Remaining"] = "Clica para continuar - {num} membros restantes"
    GRM_L["Choose Destination:"] = "Escolher destino:"
    GRM_L["Click to Set\nProfession Details"] = "Clica para definir\nProfissões"    --\n is a line break -- It just looks better this way. Remove translation if you can write itm ore concise
    GRM_L["This will add or update available profession details to every member's {name}."] = "Isto irá adicionar ou atualizar os detalhes das profissões disponíveis em cada {name}."    -- ...every member's public note [officer, [custom ]
    GRM_L["Auto-update will occur once per session, shortly after logging in. You will not need to click this button again."] = "A atualização automática ocorrerá uma vez por sessão, logo após iniciar sessão. Não precisarás de clicar neste botão novamente."
    GRM_L["Auto-update is disabled. This will only update your notes a single time"] = "A atualização automática está desativada. Isto só atualizará as tuas notas uma única vez"
    GRM_L["Cancel Auto-Update"] = "Cancelar Atualização"
    GRM_L["Only Available for Officers"] = "Disponível apenas para oficiais"
    GRM_L["One moment. Processing profession data..."] = "Um momento. A processar dados de profissões..."
    GRM_L["Update profession ranks (Classic Era Only)"] = "Atualizar ranks de profissão (apenas Classic Era)"
    GRM_L["Prof"] = "prof"    -- /grm prof SLASH COMMAND -- Make your own slash comm.0and
    GRM_L["Realm Name"] = "Nome do Reino"
    GRM_L["{name} is no longer in the guild"] = "{name} já não está na guilda"
    GRM_L["{custom1} Entry to Open Player Window"] = "{custom1} na entrada para abrir a janela do jogador"

    -- R1.99142
    GRM_L["On higher ranked alt"] = "Num alt de posto superior"
    GRM_L["{num} player can be kicked by higher ranked alt {name}"] = "{num} jogador pode ser expulso pelo alt de posto superior {name}"
    GRM_L["{num} players can be kicked by higher ranked alt {name}"] = "{num} jogadores podem ser expulsos pelo alt de posto superior {name}"
    GRM_L["{num} player can be promoted by higher ranked alt {name}"] = "{num} jogador pode ser promovido pelo alt de posto superior {name}"
    GRM_L["{num} players can be promoted by higher ranked alt {name}"] = "{num} jogadores podem ser promovidos pelo alt de posto superior {name}"
    GRM_L["{num} player can be demoted by higher ranked alt {name}"] = "{num} jogador pode ser despromovido pelo alt de posto superior {name}"
    GRM_L["{num} players can be demoted by higher ranked alt {name}"] = "{num} jogadores podem ser despromovidos pelo alt de posto superior {name}"
    GRM_L["{num} player is ready to shift ranks by higher ranked alt {name}"] = "{num} jogador pronto para mudar de posto pelo alt de posto superior {name}"
    GRM_L["{num} players are ready to shift ranks by higher ranked alt {name}"] = "{num} jogadores prontos para mudar de posto pelo alt de posto superior {name}"

    -- R1.99152
    GRM_L["Unable to kick these alts:"] = "Não foi possível expulsar estes alts:"

    -- R1.99161
    GRM_L["One Time Notice"] = "Aviso único";
    GRM_L["Blizzard re-introduced the Classic roster, which you currently have enabled. GRM features will be limited. The communities roster will give you access to all of GRM's features."] = "A Blizzard reintroduziu a lista Clássica, que tem atualmente ativa. As funcionalidades do GRM serão limitadas. A lista de comunidades dar-lhe-á acesso a todas as funcionalidades do GRM.";
    GRM_L["Would you like to enable the communities roster?"] = "Gostaria de ativar a lista de comunidades?"
    GRM_L["Communities Roster is now Enabled."] = "A lista de comunidades está agora ativa."

    -- R1.99165
    GRM_L["Player is Already in this Alt Group"] = "O jogador já está neste grupo de Alts"

    -- R1.99170
    GRM_L["Unable to invite. You are grouped without privileges."] = "Não é possível convidar. Está em grupo sem privilégios."

    -- R1.992
    GRM_L["This will remove the profession details from all player notes: public, officer, and custom."] = "Isto irá remover os detalhes de profissão de todas as notas do jogador: pública, de oficial e personalizada."
    GRM_L["Do you wish to continue?"] = "Deseja continuar?"
    GRM_L["Click to Remove All Profession Notes"] = "Clique para remover todas as notas de profissão"
    GRM_L["{num} notes have had profession details removed."] = "Foram removidos os detalhes de profissão de {num} notas."
    -- Main/Alt Display Settings
    GRM_L["Alt, Main, and Nickname settings"] = "Definições de Alt, Main e Alcunha"
    GRM_L["Names"] = "Nomes"    -- Represents the Options "Names" tab
    GRM_L["Main and Alt Formatting"] = "Formatação de Main e Alt"
    GRM_L["Show both {name} and {name2} tags in Chat"] = "Mostrar etiquetas {name} e {name2} no chat"
    GRM_L["Show Main Name in Chat"] = "Mostrar nome do Main"
    -- Nickname Settings
    GRM_L["Nicknames"] = "Alcunhas"
    GRM_L["Show Nickname in Chat"] = "Mostrar alcunha no chat"
    GRM_L["Share Nickname Across All Grouped Alts"] = "Partilhar alcunha em todos os alts agrupados"
    GRM_L["Append My Public Nickname to My Guild Messages"] = "Anexar a minha alcunha pública às mensagens da guilda"
    GRM_L["Show Nickname instead of Main name"] = "Mostrar alcunha em vez do nome do Main"
    GRM_L["Main name will still show if no nickname has been set"] = "O nome do Main continuará a aparecer se nenhuma alcunha for definida"
    -- Custom Chat Window Settings
    GRM_L["Would you like to recreate this chat window for messages unique to the GRM addon?"] = "Gostaria de recriar esta janela de chat para mensagens exclusivas do addon GRM?"
    GRM_L["\"{name}\" Custom Chat Window for GRM appears to be missing."] = "A janela de chat personalizada \"{name}\" para o GRM parece estar em falta."
    GRM_L["The following Custom Chat Windows for GRM appear to be missing:"] = "As seguintes janelas de chat personalizadas para o GRM parecem estar em falta:"
    GRM_L["Would you like to recreate these chat windows for messages unique to the GRM addon?"] = "Gostaria de recriar estas janelas de chat para mensagens exclusivas do addon GRM?"
    GRM_L["Add Channel"] = "Adic. canal"
    GRM_L["Add Channels"] = "Adic. canais"
    GRM_L["Set to {name}"] = "Definir {name}"    -- Referencing the default chat channel "Set to General"
    GRM_L["Keep Only {name}"] = "Manter Só {name}"
    GRM_L["GRM will now send all messages to the default \"{name}\" channel"] = "O GRM enviará agora todas as mensagens para o canal predefinido \"{name}\""
    GRM_L["The missing GRM channel has been recreated."] = "O canal GRM em falta foi recriado."
    GRM_L["The {num} missing GRM channels have been recreated"] = "Os {num} canais GRM em falta foram recriados"
    GRM_L["GRM will now only send messages to the following channels:"] = "O GRM enviará agora mensagens apenas para os seguintes canais:"
    GRM_L["Ignore Missing"] = "Ignorar em Falta"
    -- Macro Rule Settings
    GRM_L["Search Public, Officer, and Custom Notes for Safe tag"] = "Procurar etiqueta de proteção nas Notas Públicas, de Oficial e Personalizadas"
    GRM_L["Re-scanning roster for rule match."] = "A reanalisar membros para correspondência de regras."
    -- MISC
    GRM_L["Pending Feature"] = "Função Pendente"

    -- 1.9926
    GRM_L["Add Message to Note After Demotion"] = "Adicionar Mensagem à Nota Após Despromoção"
    GRM_L["GRM will append the message to existing note if room."] = "O GRM anexará a mensagem à nota existente se houver espaço."
    GRM_L["However, if there is not enough room, the message will not be added."] = "No entanto, se não houver espaço suficiente, a mensagem não será adicionada."
    GRM_L["Enable to forcibly overwrite existing note when not enough room for both."] = "Ative para substituir à força a nota existente quando não houver espaço para ambas."
    GRM_L["Force Overwrite"] = "Forçar Subst."
    GRM_L["{rank}"] = "{posto}"
    GRM_L["Add the bracket \'{rank}\' anywhere in message to insert former rank."] = "Adicione '{posto}' em qualquer parte da mensagem para inserir o posto anterior."
    GRM_L["Ex: - Rank: {rank}"] = "Ex: - Posto: {posto}"
    GRM_L["Max Length: {num} letters, including rank name"] = "Tamanho Máx.: {num} letras, incluindo o nome do posto"

    -- 1.9931
    GRM_L["Warning!"] = "Aviso!"
    GRM_L["Your guild Log has {num} entries. Warcraft addons are limited in how much data can be stored. GRM provides this warning as a cushion to help ensure this is never broken as it would result in a catastrophic overflow error that will potentially destroy the GRM save file."] = "O Registo da sua guilda tem {num} entradas. Os addons do Warcraft têm um limite de dados que podem armazenar. O GRM dá este aviso como margem de segurança para evitar um erro catastrófico que poderá destruir o ficheiro de gravação do GRM."
    GRM_L["You are currently storing {num} log entries across {custom1} guilds, taking up approximately {custom2}% of the addon's storage capacity."] = "Está atualmente a armazenar {num} entradas de registo em {custom1} guildas, ocupando aproximadamente {custom2}% da capacidade de armazenamento do addon."
    GRM_L["You are currently storing {num} log entries in your guild, taking up approximately {custom1}% of the addon's storage capacity."] = "Está atualmente a armazenar {num} entradas de registo na sua guilda, ocupando aproximadamente {custom1}% da capacidade de armazenamento do addon."
    GRM_L["To Cleanup the log, if you wish to keep the data, please go to the export window by typing `/grm export` and copying the log to an external document. Then, on the log page, click on the \'Open Log Tools\' button on the right side."] = "Para limpar o registo, se quiser manter os dados, aceda à janela de exportação escrevendo `/grm export` e copie o registo para um documento externo. Depois, na página do registo, clique no botão 'Abrir Ferramentas de Registo' no lado direito."
    GRM_L["You are at risk for GRM data loss. It is CRITICAL this is handled imediately. Click OK to acknowledge. You will not be warned again."] = "Corre o risco de perder dados do GRM. É CRÍTICO resolver isto imediatamente. Clique em OK para confirmar. Não voltará a ser avisado."
    GRM_L["You are nearing max GRM storage limit. It is CRITICAL this is handled soon. Click OK to acknowledge."] = "Está perto do limite máximo de armazenamento do GRM. É CRÍTICO resolver isto em breve. Clique em OK para confirmar."
    GRM_L["Press OK to acknowledge and you will not be reminded again until you are at {num}% capacity."] = "Prima OK para confirmar e não voltará a ser lembrado até atingir {num}% da capacidade."

    -- 1.9933
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to Kick will remove {num} player(s) you currently have queued up for rank changes."] = "Aviso! Não pode combinar promoções ou despromoções com macros de expulsão usando esta ferramenta. Selecionar um jogador para Expulsar removerá {num} jogador(es) atualmente em fila para alteração de posto."
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to {custom1} will remove {num} player(s) you currently have qued up to kick."] = "Aviso! Não pode combinar promoções ou despromoções com macros de expulsão usando esta ferramenta. Selecionar um jogador para {custom1} removerá {num} jogador(es) atualmente em fila para expulsar."

    -- 1.99342
    GRM_L["Sync is temporarily disabled until the first scan of the guild roster has completed. It has been {num} seconds since logging in."] = "A sinc está temporariamente desativada até que a primeira análise dos membros da guilda termine. Passaram {num} segundos desde o início de sessão."
    GRM_L["Given the unusually long time of {num} seconds and sync is still not availble, GRM may not be loading properly. If you are experiencing any Lua errors, please report then to the official GRM Discord channel."] = "Dado o tempo invulgarmente longo de {num} segundos e a sinc ainda não estar disponível, o GRM poderá não estar a carregar corretamente. Se estiver a ter erros Lua, comunique-os no canal oficial do Discord do GRM."

    -- 1.99344
    GRM_L["Not in Guild"] = "Sem Guilda"

    -- 1.99345
    GRM_L["Copy this link to use a web app to Export the contents of your log to a Text, CRV, or JSON file"] = "Copie esta ligação para usar uma aplicação web e exportar o conteúdo do seu registo para um ficheiro de Texto, CSV ou JSON"
    GRM_L["Use Web App"] = "Usar App Web"
    GRM_L["Total Alts"] = "Total Alts"
    GRM_L["No Main Set"] = "Sem Main"
    GRM_L["Alts in Group"] = "Alts no Grupo"
    GRM_L["Total Alt Groups Over Limit of {num}: {custom1}"] = "Total de Grupos de Alts Acima do Limite de {num}: {custom1}"
    GRM_L["Limit must be at least 1 or greater."] = "O limite deve ser pelo menos 1 ou superior."
    GRM_L["The web app can extract your GRM logs to Text, CSV, or JSON"] = "A aplicação web pode extrair os seus registos do GRM para Texto, CSV ou JSON"
    GRM_L["Alt Group Limit Audit"] = "Auditoria Limite de Alts"
    GRM_L["None Found"] = "Nada enc."
    GRM_L["altlimit"] = "limitealt"    -- Slash command for alt group limit audit (original Eng always works, so feel free to change)

    -- 1.99346
    GRM_L["View Official GRM Website"] = "Ver Website Oficial GRM"
    GRM_L["Want to learn more about GRM, check out the FAQ, changelog, and receive general tips and tricks? Check out the website!"] = "Queres saber mais sobre o GRM, ver as FAQ, registo de alterações e receber dicas? Visita o website!"
    GRM_L["Check out the new GRM website"] = "Visita o novo website do GRM"

    -- 1.99347
    GRM_L["Expansion Change Detected - Updating player server IDs..."] = "Mudança de Expansão Detetada - A atualizar IDs de servidor dos jogadores..."
    GRM_L["Database updated with new server IDs!"] = "Base de dados atualizada com novos IDs de servidor!"

    -- 1.99372
    GRM_L["No"] = "Não"
    GRM_L["Loading..."] = "A carregar..."

    -- 1.99373
    GRM_L["Standard"] = "Padrão"
    GRM_L["Move Anywhere"] = "Mover para onde quiser"

    -- 1.99374
    GRM_L["Addons are no longer restricted. Continuing GRM initialization now."] = "Os addons já não estão restritos. A continuar a inicialização do GRM agora."
    GRM_L["Please specify a number limit after the altlimit command."] = "Especifica um limite numérico após o comando altlimit."
    GRM_L["Nickname is too long. Max {num} letters."] = "Alcunha demasiado longa. Máx {num} letras."
    GRM_L["Invalid Character: \"|\" is not allowed."] = "Carácter Inválido: \"|\" não é permitido."
    GRM_L["Nicknames cannot contain special symbols like \'{name}\'"] = "As alcunhas não podem conter símbolos especiais como '{name}'"
    GRM_L["Nickname contains invalid hidden characters."] = "A alcunha contém caracteres ocultos inválidos."

    -- 1.99383
    GRM_L["Apply to Max Level Only"] = "Aplicar só a Nível Máximo"
    GRM_L["Copy this text anywhere into the Guild Info window (preferably the end)."] = "Copia este texto para qualquer lugar na janela Info da Guilda (de preferência no fim)."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please adjust the settings when addon is not restricted to update global controls."] = "Addon atualmente restrito pelo servidor de ler a Info da Guilda. Ajusta as definições quando não estiver restrito para atualizar os controlos globais."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please wait to export the global control text when addon is not restricted."] = "Addon atualmente restrito pelo servidor de ler a Info da Guilda. Aguarda para exportar o texto de controlo global quando não estiver restrito."
    GRM_L["Get Join Date"] = "Obter data entrada"
    GRM_L["Copy the Join date to add to your note (Ctrl-C)"] = "Copia a data de Entrada para adicionar à tua nota (Ctrl-C)"
    GRM_L["{name}'s Join Date is not yet Established."] = "A Data de Entrada de {name} ainda não está Definida."
    GRM_L["{name}'s Join Date is NOT VERIFIED. Please verify join date before adding."] = "A Data de Entrada de {name} NÃO ESTÁ VERIFICADA. Verifica a data antes de adicionar."
    GRM_L["FEATURE DISABLED - Addons restricted from editing Public or Officer notes with Midnight 12.0.1 Launch"] = "FUNCIONALIDADE DESATIVADA - Addons restritos de editar notas Públicas ou de Oficial no lançamento de Midnight 12.0.1"
    GRM_L["Public Note not set"] = "Nota Púb. não def."
    GRM_L["Officer Note not Set"] = "Nota Ofic. não def."
    GRM_L["API restricted by Blizzard - Public note editing not possible."] = "API restrita pela Blizzard - Edição de nota pública não possível."
    GRM_L["API restricted by Blizzard - Officer note editing not possible."] = "API restrita pela Blizzard - Edição de nota de oficial não possível."
    GRM_L["(Unavailable in Retail)"] = "(Indisponível em Retail)"
    GRM_L["The Global Control string in your guild info needs to be updated. GRM no longer has the ability to do it. Please type /grm and go to the Options and Officer tab to re-obtain a new control text string to manually copy over."] = "O texto de Controlo Global na info da guilda precisa de ser atualizado. O GRM já não consegue fazê-lo. Escreve /grm e vai a Opções e separador Oficial para obter um novo texto e copiar manualmente."

    -- 1.99384
    GRM_L["NOTICE - Note Editing Restrictions Active - Unable to Edit"] = "AVISO - Restrições de Edição de Notas Ativas - Não é possível editar"
    GRM_L["Public Note Locations:"] = "Locais da Nota Pública:"
    GRM_L["Officer Note Locations:"] = "Locais da Nota de Oficial:"
    GRM_L["Due to addon limitations, the {num} public or officer notes cannot be edited automatically. You must edit manually."] = "Devido a limitações de addon, as {num} notas públicas ou de oficial não podem ser editadas automaticamente. Tens de editar manualmente."
    GRM_L["Disregard notes located in Public or Officer notes"] = "Ignorar notas localizadas nas notas Públicas ou de Oficial"

    -- R1.99386
    GRM_L["Unable to Retrieve. Addons currently restricted."] = "Não foi possível obter. Addons atualmente restritos."
    GRM_L["The Log is already empty."] = "O Registo já está vazio."
    GRM_L["Only the visible non-filtered log entries will be cleared. Do you really wish to delete the {num} log entries?"] = "Apenas as entradas visíveis não filtradas do registo serão limpas. Queres mesmo apagar as {num} entradas do registo?"
    GRM_L["Only the currently filtered {num} log entries will be removed."] = "Apenas as {num} entradas de registo filtradas serão removidas."

    -- R1.99387
    GRM_L["Custom note exceeds maximum character limit of {num} and cannot be saved."] = "A nota personalizada excede o limite máximo de {num} caracteres e não pode ser guardada."
    GRM_L["Appended custom note for {name} exceeds the maximum character limit of {num} and cannot be saved."] = "A nota personalizada anexada para {name} excede o limite máximo de {num} caracteres e não pode ser guardada."

    -- R1.99388
    GRM_L["You must be in a guild to view the Guild Log!"] = "Tens de estar numa guilda para ver o Registo da Guilda!"
    GRM_L["You must be in a guild to view the Guild Macro Tool!"] = "Tens de estar numa guilda para ver a Ferramenta de Macros da Guilda!"

    -- R1.99389
    GRM_L["Analyzing Guild Event Log..."] = "A analisar o registo de eventos da guilda..."
    GRM_L["Relevant Log Entries Added: {num}"] = "Entradas de Registo Relevantes Adicionadas: {num}"

    -- R1.9942
    GRM_L["Profession feature has been globally set to FULLY DISABLED."] = "A funcionalidade de Profissões foi definida globalmente como TOTALMENTE DESATIVADA."
    GRM_L["Profession auto-updating has been globally DISABLED."] = "A atualização automática de Profissões foi DESATIVADA globalmente."
    GRM_L["Profession auto-updating globally changed to be added to the {name}"] = "A atualização automática de Profissões foi alterada globalmente para ser adicionada a {name}"
    GRM_L["Your Guild Leadership has globally set the Profession feature to FULLY DISABLED."] = "A liderança da tua guilda definiu globalmente a funcionalidade de Profissões como TOTALMENTE DESATIVADA."
    GRM_L["Your Guild Leadership has globally DISABLED Profession auto-updating."] = "A liderança da tua guilda DESATIVOU globalmente a atualização automática de Profissões."
    GRM_L["Your Guild Leadership has globally set Profession auto-updating to the {name}"] = "A liderança da tua guilda definiu globalmente a atualização automática de Profissões para {name}"
    GRM_L["Unlock Profession Feature for Use"] = "Desbloquear Funcionalidade de Profissões"
    GRM_L["Addons are restricted from writing to the player note or officer note."] = "Os addons estão impedidos de escrever na nota do jogador ou na nota de oficial."
    GRM_L["You do not have permission to edit the public note."] = "Não tens permissão para editar a nota pública."
    GRM_L["You do not have permission to edit the officer note."] = "Não tens permissão para editar a nota de oficial."
    GRM_L["This will remove the profession details from all player Custom Notes. Public and Officer Notes are restricted at your rank."] = "Isto removerá os detalhes de profissão de todas as Notas Personalizadas dos jogadores. As Notas Públicas e de Oficial estão restritas no teu cargo."
    GRM_L["This will remove the profession details from all player notes: public, and custom. Officer Notes are restricted at your rank."] = "Isto removerá os detalhes de profissão de todas as notas dos jogadores: pública e personalizada. As Notas de Oficial estão restritas no teu cargo."
    GRM_L["This will remove the profession details from all player notes: officer, and custom. Public Notes are restricted at your rank."] = "Isto removerá os detalhes de profissão de todas as notas dos jogadores: de oficial e personalizada. As Notas Públicas estão restritas no teu cargo."

    -- Nickname Update
    -- 1.995
    GRM_L["Player Nicknames must be no longer than {num} letters in length"] = "As alcunhas dos jogadores não podem ter mais de {num} letras"
    GRM_L["Player Nicknames must be at least {num} characters in length"] = "As alcunhas dos jogadores têm de ter pelo menos {num} caracteres"
    GRM_L["{name} has set a shared nickname ({custom1}) for {name2}'s alt group."] = "{name} definiu uma alcunha partilhada ({custom1}) para o grupo de alts de {name2}."
    GRM_L["{name} has removed the shared nickname for {name2}'s alt group."] = "{name} removeu a alcunha partilhada do grupo de alts de {name2}."
    GRM_L["{name} has removed {name2}'s nickname."] = "{name} removeu a alcunha de {name2}."
    GRM_L["{name} has set {name2}'s nickname ({custom1})."] = "{name} definiu a alcunha de {name2} ({custom1})."
    GRM_L["A shared nickname ({name}) has been set to {name2}'s alt group."] = "Uma alcunha partilhada ({name}) foi definida para o grupo de alts de {name2}."
    GRM_L["A nickname ({name}) has been set to {name2}"] = "Uma alcunha ({name}) foi definida para {name2}"
    GRM_L["{name} has removed the shared nickname from {name2}'s alt group."] = "{name} removeu a alcunha partilhada do grupo de alts de {name2}."
    GRM_L["Invalid Character: \"|\" is not allowed when making a nickname."] = "Carácter inválido: \"|\" não é permitido ao criar uma alcunha."

    -- Patching update
    GRM_L["The GRM update process has stalled due to a Lua error. Please report this bug to addon author on Discord!"] = "O processo de atualização do GRM parou devido a um erro Lua. Por favor, reporta este erro ao autor do addon no Discord!"

    -- Secret Protection warnings
    GRM_L["Failed to enable Communities Roster. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Falha ao ativar a Lista de Comunidades. Os addons estão atualmente restritos. Por favor, ativa manualmente nas definições ou recarrega para tentar novamente."
    GRM_L["Failed to enable Classic chat class coloring. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Falha ao ativar as cores de classe no chat Clássico. Os addons estão atualmente restritos. Por favor, ativa manualmente nas definições ou recarrega para tentar novamente."

    -- Misc
    GRM_L["All GRM Settings have been set to default."] = "Todas as definições do GRM foram repostas para o padrão."
    GRM_L["Public and Officer notes are addon restricted in current Warcraft version. GRM will only consider Custom Note if empty."] = "As notas públicas e de oficial estão restritas para addons na versão atual do Warcraft. O GRM só considerará a Nota Personalizada se estiver vazia."
    GRM_L["Due to the elimination of Realms, when banning players who have never been in your guild, some queries for important identification data cannot be currently obtained. This may be a technical hiccup. To bypass, add the ban when still grouped with a player or while you are targeting them."] = "Devido à eliminação dos Reinos, ao banir jogadores que nunca estiveram na tua guilda, algumas consultas de dados de identificação importantes não podem ser obtidas atualmente. Isto pode ser uma falha técnica. Para contornar, adiciona o banimento enquanto ainda estás em grupo com o jogador ou enquanto o tens selecionado."
    GRM_L["This only applies to players who have never been a member of your guild that you wish to ban."] = "Isto só se aplica a jogadores que nunca foram membros da tua guilda e que desejas banir."
    GRM_L["Realms are Not Applicable"] = "Reinos Não Aplicáveis"
    GRM_L["(Restricted)"] = "(Restrito)"

    -- NamesTab in options
    GRM_L["Tag Color"] = "Cor Tag"
    GRM_L["Nickname Tag Color"] = "Cor da Tag de Alcunha"
    GRM_L["Name Formatting (No Nickname)"] = "Formatação de Nomes (Sem Alcunha)"
    GRM_L["Format for Mains"] = "Formato para Mains"
    GRM_L["Format for Alts"] = "Formato para Alts"
    GRM_L["Nickname Formatting"] = "Formatação de Alcunha"
    GRM_L["Format for Mains with Nicknames"] = "Formato para Mains com Alcunhas"
    GRM_L["Format for Alts with Nicknames"] = "Formato para Alts com Alcunhas"
    GRM_L["Format for Unassigned with Nicknames"] = "Formato para Não Atribuídos com Alcunhas"
    GRM_L["Nickname"] = "Alcunha"
    GRM_L["AltName"] = "NomeAlt"
    GRM_L["MainName"] = "NomeMain"
    GRM_L["ToonName"] = "NomePers"
    GRM_L["Main Tag"] = "Tag Main"
    GRM_L["Alt Tag"] = "Tag Alt"
    GRM_L["Nick Tag"] = "Tag Alc."
    GRM_L["Tagging Disabled"] = "Tags Desativadas"
    GRM_L["Nickname Disabled"] = "Alcunha Desativada"
    GRM_L["Set Nickname"] = "Definir Alcunha"
    GRM_L["Edit Nickname"] = "Editar Alcunha"
    GRM_L["Share Nickname across all Alts"] = "Partilhar Alcunha com todos os Alts"
    GRM_L["Save"] = "Guard."
    GRM_L["Nickname for {name}"] = "Alcunha de {name}"
    GRM_L["Unable to Process Nickname. Player no longer found."] = "Não foi possível processar a alcunha. Jogador não encontrado."
    GRM_L["No nickname has been set."] = "Nenhuma alcunha foi definida."
    GRM_L["Nickname sharing for ({name}) has been {name2}."] = "A partilha de alcunha de ({name}) foi {name2}."
    GRM_L["{name} has {custom1} nickname sharing for {name2}."] = "{name} {custom1} a partilha de alcunha de {name2}."

    -- General Tab
    GRM_L["{custom1} to Change Default GRM Tab on First Open."] = "{custom1} para Alterar o Separador Padrão do GRM ao Abrir."

    -- Forever labeling
    GRM_L["(Forever)"] = "(Forever)"
    GRM_L["Only Available in Classic or Forever"] = "Disponível Apenas no Classic ou Forever"

    -- 1.9952
    GRM_L["First:"] = "Nome:"
    GRM_L["Last:"] = "Apel.:"
    GRM_L["Spelling and Case must be EXACT!"] = "A ortografia e maiúsculas/minúsculas devem ser EXATAS!"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's First and Last name are spelled correctly, with the correct case, or they cannot be tracked correctly."] = "É |CFFFF0000CRÍTICO|r que o Nome e Apelido do jogador estejam escritos corretamente, incluindo maiúsculas e minúsculas, ou não será possível rastreá-lo."
    GRM_L["Please Enter a Valid Player First Name"] = "Introduza um Nome de Jogador Válido"
    GRM_L["Please Enter a Valid Player Last Name"] = "Introduza um Apelido de Jogador Válido"

    -- 1.9953
    GRM_L["Columns Manager"] = "Gestor de Colunas"
    GRM_L["Click in order to add columns:"] = "Clique por ordem para adicionar colunas:"
    GRM_L["Reset Default"] = "Repor Padrão"
    GRM_L["Search by Player Name or Nickname"] = "Procurar por Nome de Jogador ou Alcunha"
    GRM_L["Drag Left/Right to Reorder  •  Click to Remove"] = "Arraste Esq./Dir. para Reordenar  •  Clique para Remover"
    GRM_L["Click to Add  •  Or Drag Up into Active Row"] = "Clique para adicionar  •  Ou arraste para a linha ativa"
    GRM_L["Clear Optional"] = "Limpar opcionais"
    GRM_L["Active Columns"] = "Colunas ativas"
    GRM_L["Unused Columns"] = "Colunas não usadas"
    GRM_L["Only available in Battle for Azeroth or later."] = "Disponível apenas em Battle for Azeroth ou posterior."
    GRM_L["Drag Left/Right to reorder this column."] = "Arraste para a esquerda/direita para reordenar esta coluna."
    GRM_L["Name column is required and cannot be removed."] = "A coluna Nome é obrigatória e não pode ser removida."
    GRM_L["Click to remove and move to Unused."] = "Clique para remover e mover para Não usadas."
    GRM_L["Click to add to Active Columns (or drag into position above)."] = "Clique para adicionar às Colunas ativas (ou arraste para a posição acima)."
    GRM_L["Only available in Cataclysm or later."] = "Disponível apenas em Cataclysm ou posterior."
    GRM_L["Reputation"] = "Reputação"

    -- 1.99531
    GRM_L["Addons Restricted while engaged in PVP. GRM initialization will continue when the {name} ends."] = "Addons restritos durante PvP. A inicialização do GRM continuará quando {name} terminar."
    GRM_L["Addons Restricted while engaged in a Boss Fight. GRM initialization will continue when the combat ends"] = "Addons restritos durante um combate contra um chefe. A inicialização do GRM continuará quando o combate terminar"
    GRM_L["Addons Restrcited in current state. Functionality Limited. GRM initialization will continue soon."] = "Addons restritos no estado atual. Funcionalidade limitada. A inicialização do GRM continuará em breve."

    -- 1.9954
    GRM_L["Guild Statistics"] = "Estatísticas guilda"
    GRM_L["No Nickname"] = "Sem alcunha"
    GRM_L["Include Nicknames as Incomplete"] = "Incluir alcunhas como incompletas"
    GRM_L["Guild Audit"] = "Audit. guilda"
    GRM_L["Detailed Audit"] = "Audit. detalhada"
    GRM_L["Optional Profile Data"] = "Dados opcionais de perfil"
    GRM_L["Roster Completeness"] = "Integridade da lista"
    GRM_L["Mains"] = "Mains"
    GRM_L["All configured Join and Promotion dates are verified!"] = "Todas as datas de entrada e promoção configuradas estão verificadas!"

     GRM_L["Report Options"] = "Opções relatório"
    GRM_L["Count Mains Only"] = "Contar só Mains"
    GRM_L["Include in Report"] = "Incluir no relatório"
    GRM_L["Select All"] = "Selec. tudo"
    GRM_L["Clear All"] = "Limpar tudo"
    GRM_L["Copy Report"] = "Copiar relat."
    GRM_L["Press Ctrl+C to Copy Guild Statistics"] = "Prima Ctrl+C para copiar as estatísticas da guilda"
    GRM_L["Highlight All"] = "Destacar tudo"
    GRM_L["Close"] = "Fechar"
    GRM_L["No report modules selected. Check one or more boxes on the left sidebar."] = "Nenhum módulo de relatório selecionado. Marque uma ou mais caixas na barra lateral esquerda."

    -- Guild Statistics: Sidebar Checkbox Labels & Section Headers
    GRM_L["Roster & Alt Overview"] = "Resumo de membros e Alts"
    GRM_L["Alts Leaderboard"] = "Classificação Alts"
    GRM_L["Gender Breakdown"] = "Distribuição género"
    GRM_L["Class Distribution"] = "Distribuição classe"
    GRM_L["Race Distribution"] = "Distribuição raça"
    GRM_L["Guild Tenure & Recent Joins"] = "Antiguidade na guilda e entradas recentes"
    GRM_L["Guild Veterans"] = "Vet. da Guilda"
    GRM_L["Rank & Promo Analytics"] = "Análise Postos e Promoções"
    GRM_L["Rank & Promotion Analytics"] = "Análise de Postos e Promoções"
    GRM_L["Inactivity / Last Online"] = "Inatividade / Última Sessão"
    GRM_L["Last Online Activity Breakdown"] = "Detalhe da Última Atividade Online"
    GRM_L["Birthday Statistics"] = "Estatísticas de Aniv."
    GRM_L["Guild Birthday Statistics"] = "Estat. de Aniversários da Guilda"

    -- Guild Statistics: Report Row Labels & Notes
    GRM_L["Total Guild Members"] = "Total de Membros"
    GRM_L["Unique Accounts"] = "Contas Únicas"
    GRM_L["Configured Mains"] = "Mains Configurados"
    GRM_L["Configured Alts"] = "Alts Configurados"
    GRM_L["Average Characters per Alt Group"] = "Média de Personagens por Grupo de Alts"
    GRM_L["Max Level Characters"] = "Personagens Nív. Máx."
    GRM_L["Players with Nicknames"] = "Jogadores com Alcunhas"
    GRM_L["No configured alt groups with alts found."] = "Nenhum grupo de alts com alts configurado."
    GRM_L["Male Characters"] = "Pers. Masculinas"
    GRM_L["Female Characters"] = "Pers. Femininas"
    GRM_L["Unknown Gender"] = "Género Desconhec."
    GRM_L["Only includes verified Join Dates."] = "Inclui apenas Datas de Entrada verificadas."
    GRM_L["Verified Join Dates Evaluated"] = "Datas de Entrada Verificadas Avaliadas"
    GRM_L["Average Guild Tenure"] = "Antiguidade Média Guilda"
    GRM_L["Recent Joins (7d / 30d / 365d)"] = "Entradas Recentes (7d / 30d / 365d)"
    GRM_L["No verified join dates found."] = "Nenhuma data de entrada verificada."
    GRM_L["Promotion tenure only includes verified Promo Dates."] = "O tempo no posto inclui apenas Datas de Promoção verificadas."
    GRM_L["Verified Promotion Dates Evaluated"] = "Datas de Promoção Verificadas Avaliadas"
    GRM_L["Promotions (7d / 30d / 365d)"] = "Promoções (7d / 30d / 365d)"
    GRM_L["Guild Rank Breakdown:"] = "Detalhe de Postos Guilda:"
    GRM_L["No verified dates"] = "Sem datas verificadas"
    GRM_L["Currently Online"] = "Online Agora"
    GRM_L["Active within 24 Hours"] = "Ativo nas últimas 24h"
    GRM_L["Last Online 1 - 7 Days Ago"] = "Última Sessão há 1 - 7 Dias"
    GRM_L["Last Online 8 - 30 Days Ago"] = "Última Sessão há 8 - 30 Dias"
    GRM_L["Inactive 31 - 90 Days"] = "Inativo 31 - 90 Dias"
    GRM_L["Inactive Over 90 Days"] = "Inativo +90 Dias"
    GRM_L["Total Configured Birthdays"] = "Total de Aniversários Configurados"
    GRM_L["Remaining Birthdays This Month"] = "Aniversários Restantes Este Mês"
    GRM_L["Upcoming Birthdays Next Month"] = "Próximos Aniversários no Próximo Mês"
    GRM_L["Birthdays by Month:"] = "Aniversários por Mês:"
    GRM_L["Unverified Dates Pending"] = "Datas Não Verif. Pendentes"
    GRM_L["Not Configured"] = "Não Configurado"
    GRM_L["Average Alts per Main"] = "Média de Alts por Main"
    GRM_L["Verified"] = "Verificado"
    GRM_L["Refreshed!"] = "Atualizado!"

    -- 1.99541
    GRM_L["stats"] = "estat"
    GRM_L["Opens the Guild Statistics window"] = "Abre a janela de Estatísticas da Guilda"
    GRM_L["(or {name} {name2})"] = "(ou {name} {name2})"    -- This means "or /grm roster"  so, it is saying /roster or /grm roster for context
    GRM_L["X = any number. Receive report on alt group sizes over limit"] = "X = qualquer número. Recebe relatório sobre tamanhos de grupos de alts acima do limite"

end
