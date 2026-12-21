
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
GRML.PortugueseBR = function()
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
    GRM_L["Officer's Note:"] = "Nota de Oficial:"
    GRM_L["Officer's Note"] = "Nota de Oficial"
    GRM_L["Zone:"] = "Zona:"
    GRM_L["(main)"] = "(main)"
    GRM_L["( Main )"] = "( Main )"    -- Context: This one is used on player data window, the other is smaller used in the alts list...
    GRM_L["Set as Main"] = "Setar como Main"
    GRM_L["Set as Alt"] = "Setar como Alt"
    GRM_L["Remove"] = "Remover"
    GRM_L["Please Type the Name of the alt"] = "Por Favor digite o Nome do Alt"
    GRM_L["Promoted:"] = "Promovido:"
    GRM_L["Unknown"] = "Desconhecido"    -- Context: The date of their promotion is "Unknown"
    GRM_L["Click here to set a Public Note"] = "Clique aqui para setar a Nota Pública"
    GRM_L["Unable to Edit Public Note at Rank"] = "Não é possível editar a Nota Pública no Cargo"
    GRM_L["Click here to set an Officer's Note"] = "Clique aqui para setar a Nota de Officer"
    GRM_L["Unable to Edit Officer Note at Rank"] = "Não é possível editar a Nota de Officer no Cargo"
    GRM_L["Unable to View Officer Note at Rank"] = "Não é possível ver a Nota de Officer no Cargo"
    GRM_L["Online"] = "Online"
    GRM_L["( Active )"] = "( Ativo )"    -- I included the parentheses here as I am not sure if any languages abstain from them, or use other notation. Feel free to remove if necessary
    GRM_L["( AFK )"] = "( LDT )"
    GRM_L["( Busy )"] = "( Ocupado )"
    GRM_L["( Mobile )"] = "( Móvel )"
    GRM_L["( Offline )"] = "( Offline )"
    GRM_L["Set Join Date"] = "Setar Data de Entrada"
    GRM_L["Edit Promo Date"] = "Editar Data de Promoção"
    GRM_L["Edit Join Date"] = "Editar Data de Entrada"
    GRM_L["Set Promo Date"] = "Setar Data de Promoção"
    GRM_L["Group Invite"] = "Invite de Grupo"
    GRM_L["Date Promoted"] = "Data que foi Promovido"
    GRM_L["Last Online"] = "Última vez online"
    GRM_L["Time In:"] = "Tempo em:"    -- Context: "Time In" the current zone...
    GRM_L["Date Joined"] = "Data que Entrou"
    GRM_L["Join Date?"] = "Data que Entrou?"
    GRM_L["Player Was Previously Banned!"] = "Jogador foi Banido Anteriormente!"
    GRM_L["Ignore Ban"] = "Ignorar Ban"
    GRM_L["Player Alts"] = "Alts do Jogador"
    GRM_L["Add Alt"] = "Adc Alt"
    GRM_L["Choose Alt"] = "Escolher Alt"
    GRM_L["Guild Log"] = "Registro"
    GRM_L["Guild"] = "Guilda"

    -- TOOLTIPS
    GRM_L["Rank History"] = "Histórico de Cargo"
    GRM_L["Right-Click to Edit"] = "Clique com o Direito para Editar"
    GRM_L["Left Guild"] = "Saiu da Guilda"
    GRM_L["Membership History"] = "Histórico de Membro"
    GRM_L["Joined:"] = "Entrou:"    -- as in "Joined" the guild
    GRM_L["Joined"] = "Entrou"
    GRM_L["Left:"] = "Saiu:"    -- as in, "Left" the guild
    GRM_L["Rejoined:"] = "Retornou:"    -- as in, "Rejoined" the guild
    GRM_L["Rejoined"] = "Retornou"
    GRM_L["Reset Data!"] = "Resetar Dados!"
    GRM_L["Notify When Player is Active"] = "Notificar Quando Jogador está Ativo"
    GRM_L["Notify When Player Goes Offline"] = "Notificar Quando Jogador Estiver Offline"
    GRM_L["Notify When Player Comes Online"] = "Notificar Quando Jogador Estiver Online"
    GRM_L["Edit Date"] = "Editar Data"
    GRM_L["Clear History"] = "Limpar Histórico"
    GRM_L["Options"] = "Opções"

    -- LOG
    GRM_L["LOG"] = "REGISTRO"    -- Context - The guild Log shorthand for the tab
    GRM_L["Guild Roster Event Log"] = "Registro de Eventos"
    GRM_L["Clear Log"] = "Limpar Registro"
    GRM_L["{name} KICKED {name2} from the Guild!"] = "{name} EXPULSOU {name2} da Guilda!"
    GRM_L["kicked"] = "expulso"
    GRM_L["{name} has BANNED {name2} and all linked alts from the guild!"] = "{name} BANIU {name2} e todos os alts interligados da guilda!"
    GRM_L["{name} has BANNED {name2} from the guild!"] = "{name} BANIU {name2} da guilda!"
    GRM_L["Reason Banned:"] = "Razão do Banimento:"
    GRM_L["{name} has Left the guild"] = "{name} Saiu da guilda"
    GRM_L["has Left the guild"] = "Saiu da guilda"    -- Context: PlayerName "has left the guild"  -- THESE MUST BE EXACT MATCH WITH PREVIOUS LINE (just without the name on this one)
    GRM_L["ALTS IN GUILD:"] = "ALTS NA GUILDA:"    -- Context: This appears If a person leaves the guild and there are still alts in the guild. It is like - "ALTS IN GUILD: Arkaan, Chris, Matt, and 4 others.""
    GRM_L["Player no longer on Server"] = "Jogador não está mais no Servidor"
    GRM_L["{name} PROMOTED {name2} from {custom1} to {custom2}"] = "{name} PROMOVEU {name2} de {custom1} para {custom2}"
    GRM_L["{name} has been PROMOTED from {custom1} to {custom2}"] = "{name} foi PROMOVIDO de {custom1} para {custom2}"
    GRM_L["{name} DEMOTED {name2} from {custom1} to {custom2}"] = "{name} REBAIXOU {name2} de {custom1} para {custom2}"
    GRM_L["{name} has been DEMOTED from {custom1} to {custom2}"] = "{name} foi REBAIXADO de {custom1} para {custom2}"
    GRM_L["(+ {num} More)"] = "(+ Mais {num})"    -- Context: Referencing num of alts if player leaves guild, that are stil in it. Example "ALTS IN GUILD: Christ, Matt, Sarah (+ 4 more)"
    GRM_L["{name} has Been in the Guild {num} Times Before"] = "{name} Esteve na Guilda {num} Vezes Antes"
    GRM_L["{name} is Returning for the First Time."] = "{name} está Retornando pela Primeira Vez."
    GRM_L["None Given"] = "Não Informado"    -- Context: No reason given for player ban. This is displayed when a player was banned, but the addon users did not input a reason why.
    GRM_L["WARNING!"] = "AVISO!"    -- Context: WARNING - banned player rejoined the guild!
    GRM_L["{name} REJOINED the guild but was previously BANNED!"] = "{name} RETORNOU a guilda mas foi BANIDO anteriormente!"
    GRM_L["(Invited by: {name})"] = "(Convidado por: {name})"
    GRM_L["Invited By: {name}"] = "Comvidado Por: {name}"
    GRM_L["Date of Ban:"] = "Data do Ban:"
    GRM_L["Date Originally Joined:"] = "Data de Entrada Original:"
    GRM_L["Old Guild Rank:"] = "Velho Cargo de Guilda:"
    GRM_L["Additional Notes:"] = "Nota Adicional:"
    GRM_L["{name} has REINVITED {name2} to the guild"] = "{name} RECONVIDOU {name2} para a guilda"
    GRM_L["(LVL: {num})"] = "(NÍV: {num})"    -- Context: LVL means Player Level - so Ex: (LVL: 110)
    GRM_L["{name} has REJOINED the guild"] = "{name} REENTROU na guilda"
    GRM_L["{name} has JOINED the guild!"] = "{name} ENTROU na guilda!"
    GRM_L["Date Left:"] = "Data de Saída:"
    GRM_L["{name} has Leveled to {num}"] = "{name} subiu de Nível para {num}"
    GRM_L["(+{num} levels)"] = "(+{num} níveis)"    -- Context: Person gained more than one level, hence the plural
    GRM_L["(+{num} level)"] = "(+{num} nível)"    -- Context: Person gains a level, just one level.
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Added"] = "Nota PÚBLICA de {name}: \"{custom1}\" foi Adicionada"    -- Of note, the \" in the text here will just appear as " in-game. The \" notation is telling the program not to end the string, but to include quotation
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" was Removed"] = "Nota PÚBLICA de {name}: \"{custom1}\" foi Removida"
    GRM_L["{name}'s PUBLIC Note: \"{custom1}\" to \"{custom2}\""] = "Nota PÚBLICA de {name}: \"{custom1}\" para \"{custom2}\""    -- Context: "Arkaan's PUBLIC Note: "ilvl 920" to "Beast Mode ilvl 960""  -- Changing of the note. custom1 = old note, custom2 = new note
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Added"] = "Nota de Oficial de {name}: \"{custom1}\" foi Adicionada"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" was Removed"] = "Nota de Oficial de {name}: \"{custom1}\" foi Removida"
    GRM_L["{name}'s OFFICER Note: \"{custom1}\" to \"{custom2}\""] = "Nota de Oficial de {name}: \"{custom1}\" para \"{custom2}\""
    GRM_L["Guild Rank Renamed from {custom1} to {custom2}"] = "Cargo de Guilda Renomeado de {custom1} para {custom2}"
    GRM_L["{name} has Name-Changed to {name2}"] = "{name} Mudou de Nome para {name2}"
    GRM_L["{name} has Come ONLINE after being INACTIVE for {num}"] = "{name} está ONLINE depois de ficar INATIVO por {num}"
    GRM_L["{name} has been OFFLINE for {num}. Kick Recommended!"] = "{name} esteve OFFLINE por {num}. Expulsão Recomendada!"
    GRM_L["({num} ago)"] = "({num} atrás)"    -- Context: (5 minutes ago) or (5 months 24 days ago) -- the {num} will automatically include the time-passed date.
    GRM_L["{name}'s Guild has Name-Changed to \"{name2}\""] = "A Guilda de {name} Mudou de Nome para \"{name2}\""
    GRM_L["Promotions"] = "Promoções"
    GRM_L["Demotions"] = "Rebaixamentos"

    -- EVENTS WINDOW
    GRM_L["EVENTS"] = "EVENTOS"    -- Events tab
    GRM_L["{name}'s Anniversary!"] = "Aniversário de {name}!"
    GRM_L["{name}'s Birthday!"] = "Dia do Aniversário de {name}!"
    GRM_L["No Calendar Events to Add"] = "Nenhum Evento de Calendário para Adicionar"
    GRM_L["Event Calendar Manager"] = "Gerenciador de Eventos do Calendário"
    GRM_L["Event:"] = "Evento:"
    GRM_L["Description:"] = "Descrição:"
    GRM_L["Add to\nCalendar"] = "Adicionar ao\nCalendário"
    GRM_L["Ignore Event"] = "Ignorar Evento"
    GRM_L["No Player Event Has Been Selected"] = "Nenhum evento de Jogador foi Selecionado"
    GRM_L["Event Added to Calendar: {custom1}"] = "Evento Adicionado ao Calendário: {custom1}"    -- Custom1 = the title of the event, like "Arkaan's Anniversary"
    GRM_L["Please Select Event to Add to Calendar"] = "Por Favor Selecione o Evento á ser Adicionado ao Calendário"
    GRM_L["{name}'s event has already been added to the calendar!"] = "o evento de {name} já foi adicionado ao calendário!"
    GRM_L["Please wait {num} more seconds to Add Event to the Calendar!"] = "Por Favor espere mais {num} segundos para Adicionar Evento ao Calendário!"
    GRM_L["{name}'s Event Removed From the Queue!"] = "Evento de {name} removido da fila!"
    GRM_L["Full Description:"] = "Descrição Total:"

    -- BAN WINDOW
    GRM_L["BAN LIST"] = "LISTA DE BANS"    -- Ban List Tab
    GRM_L["Reason Banned?"] = "Banido Por?"
    GRM_L["Click \"YES\" When Done"] = "Clique \"SIM\" Quando Terminar"    -- Of note, the \" is how you notate for quotations to actually appear. Adjust as needed
    GRM_L["Select a Player"] = "Selecione o Jogador"
    GRM_L["Player Selected"] = "Jogador Selecionado"
    GRM_L["{name}(Still in Guild)"] = "{name}(Ainda na Guilda)"
    GRM_L["(Still in Guild)"] = "(Ainda na Guilda)"    -- same as previous, just formatting simplicity...
    GRM_L["No Ban Reason Given"] = "Não foi dada Razão de Ban"
    GRM_L["Total Banned:"] = "Total de Banidos:"
    GRM_L["Rank"] = "Cargo"
    GRM_L["Ban Date"] = "Data do Ban"
    GRM_L["No Players Have Been Banned from Your Guild"] = "Nenhum Jogador Foi Banido da Sua Guilda"
    GRM_L["Remove Ban"] = "Remover Ban"
    GRM_L["Add Player to Ban List"] = "Adicionar Jogador á Lista de Ban"
    GRM_L["Server:"] = "Servidor:"
    GRM_L["Class:"] = "Classe:"
    GRM_L["Reason:"] = "Razão:"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's name and server are spelled correctly for accurate tracking and notifications."] = "É |CFFFF0000VITAL|r que o nome do jogador e do servidor estejam digitados corretamente para um rastreamento preciso e notificações."
    GRM_L["Submit Ban"] = "Enviar Ban"
    GRM_L["Confirm"] = "Confirmar"
    GRM_L["Cancel"] = "Cancelar"
    GRM_L["Add"] = "Adicionar"    -- Context: "Add" player to ban list
    GRM_L["Confirm Ban for the Following Player?"] = "Confirmar Ban para o Seguinte Jogador?"
    GRM_L["Please Enter a Valid Player Name"] = "Por Favor Entre com um Nome Válido de Jogador"    -- Player Name
    GRM_L["Please Enter a Valid Server Name"] = "Por Favor Entre com um Nome Válido de Servidor"    -- Server Name
    GRM_L["Please Select a Player to Unban!"] = "Por Favor Selecione um Jogador para Desbanir!"
    GRM_L["{name} - Ban List"] = "{name} - Lista de Ban"    -- Context: "GuildName - Ban List"
    GRM_L["No Reason Given"] = "Não Informado"

    -- ADDON USERS WINDOW
    GRM_L["SYNC USERS"] = "USUÁRIOS SYNC"
    GRM_L["Ok!"] = "Ok!"
    GRM_L["Their Rank too Low"] = "Cargos Deles é Muito Baixo"
    GRM_L["Your Rank too Low"] = "Seu Cargo é Muito Baixo"
    GRM_L["Outdated Version"] = "Versão Desatualizada"
    GRM_L["You Need Updated Version"] = "Precisa da Versão Atualizada"
    GRM_L["Player Sync Disabled"] = "Sincronização de Player Desativada"
    GRM_L["No Guildie Online With Addon."] = "Ninguém na Guilda Online com o Addon."
    GRM_L["ONE Person is Online. Recommend It!"] = "UMA Pessoa está Online. Recomende!"
    GRM_L["{num} others are Online! Recommend It!"] = "Outros {num} estão Online! Recomende!"
    GRM_L["GRM Sync Info"] = "Informações de Sincronização do GRM"
    GRM_L["Ver: {custom1}"] = "Ver: {custom1}"    -- Context:  Ver: R1.125  - Ver is short for Version
    GRM_L["Name:"] = "Nome:"
    GRM_L["Version"] = "Versão"
    GRM_L["Sync"] = "Sincronia"
    GRM_L["Your Sync is Currently Disabled"] = "Sua Sincronização está Desativada no Momento"

    -- OPTIONS WINDOW
    GRM_L["Scanning Roster:"] = "Escaniando Lista:"
    GRM_L["Guild Rank Restricted:"] = "Restrito á Cargo da Guilda:"
    GRM_L["Sync:"] = "Sincronia:"
    -- Options window -- of note, these are very concise statements. They may need to be adjusted properly in the Options window for proper spacing, so verify they look ok after translating.
    GRM_L["Slash Commands"] = "Comandos de Barra"
    GRM_L["Trigger scan for changes manually"] = "Acionar scan para mudanças manualmente"
    GRM_L["Trigger sync one time manually"] = "Acionar sincronia manualmente uma vez"
    GRM_L["Centers all Windows"] = "Centralizar todas as Janelas"
    GRM_L["Slash command info"] = "Informação sobre os Comandos de Barra"
    GRM_L["Resets ALL data"] = "Reseta TODOS os dados"
    GRM_L["Report addon ver"] = "Relata a versão do addon"    -- Ver is short for Version
    GRM_L["Resets Guild data"] = "Reseta os dados da Guilda"
    GRM_L["Show at Logon"] = "Mostrar ao Entrar"
    GRM_L["Only Show if Log Changes"] = "Só Mostrar caso o Registro Mude"

    -- This do need to be translated still
    GRM_L["Before Scan Timer"] = "Scan for Changes Every"    -- Context: "Scan for Changes Every 10 Seconds" -- There will be a number added here and may require custom positioning, so please provide full statement and Arkaan will allign
    GRM_L["After Scan Timer"] = "Seconds"
    GRM_L["Before Inactive Timer"] = "Report Inactive Return if Player Offline"
    GRM_L["After Inactive Timer"] = "Days"

    GRM_L["Reactivating SCAN for Guild Member Changes..."] = "Reativando SCAN para alterações de membros da guilda ..."
    GRM_L["Deactivating SCAN of Guild Member Changes..."] = "Desativando SCAN para alterações de membros da guilda ..."
    GRM_L["Please choose a scan interval {num} seconds or higher!"] = "Por Favor escolha um intervalo de scan de {num} segundos ou mais!"
    GRM_L["{num} is too Low!"] = "{num} é muito Baixo!"
    GRM_L["The Current Lvl Cap is {num}."] = "O Limite Atual de Nível é {num}."
    GRM_L["Kick Inactive Player Reminder at"] = "Lembrar de Banir Jogador Inativo em"    -- Context: "Kick Inactive Player Reminder at X Months" - Again, allignment will need to be adjusted for options UI, so please post
    GRM_L["Please choose a month between 1 and 999"] = "Por Favor escolha um mês entre 1 e 999"
    GRM_L["Please choose a month between 0 and 999"] = "Por Favor escolha um mês entre 0 e 999"
    GRM_L["Sync BAN List With Guildies at Rank"] = "Sincronizar Lista de BANS com membros no Cargo"    -- Context: "Sync Ban List with Guildies at Rank [DROPDOWNMENU OF RANKS] or Higher" - Please show where dropdown menu should be pinned
    GRM_L["or Higher"] = "ou Maior"    -- Context: Look at the above statement. Show where this needs to go in regards to dropdown menu of rank selection in Options
    GRM_L["Restore Defaults"] = "Restaurar Configurações"
    GRM_L["Please choose between 1 and 180 days!"] = "Por Favor escolha entre 1 e 180 dias!"
    GRM_L["Announce Events"] = "Anunciar Eventos"    -- Context: "Announce Events X number of days in advance" -- the X is the editbox to modify number of days. Please include the location of where to pin that.
    GRM_L["Days in Advance"] = "Dias Antes"
    GRM_L["Add Events to Calendar"] = "Adicionar Eventos ao Calendário"
    GRM_L["SYNC Changes With Guildies at Rank"] = "SINCRONIZAR Mudanças Com Membros no Cargo"    -- Context: at Rank [DROPDOWNRANKSELECTION] or Higher. - Please note where to place dropdown box in the position of the sentence.
    GRM_L["Reactivating Data SYNC with Guildies..."] = "Reativando SINCRONIA de Dados com Membros..."
    GRM_L["Deactivating Data SYNC with Guildies..."] = "Desativando SINCRONIA de Dados com Membros..."
    GRM_L["Display Sync Update Messages"] = "Exibir Mensagens de Atualização de Sincronização"
    GRM_L["Only Sync With Up-to-Date Addon Users"] = "Sincronizar Apenas com Usuários do Addon Mais Atual"
    GRM_L["Leveled"] = "Subiu de Nível"
    GRM_L["Inactive Return"] = "Retorno Inativo"
    GRM_L["resetall"] = "resetetudo"
    GRM_L["resetguild"] = "reseteguilda"
    --Side chat/log controls - Of note, limited spacing
    GRM_L["Name Change"] = "Mudança de Nome"
    GRM_L["Rank Renamed"] = "Cargo Renomeado"
    GRM_L["Event Announce"] = "Anúncio de Evento"
    GRM_L["Left"] = "Saiu"    -- Context: As in, "Left" the guild...
    GRM_L["Recommendations"] = "Recomendações"
    GRM_L["Banned"] = "Banido"
    GRM_L["To Chat:"] = "Para Chat:"    -- Context: "To Chat Message frame -- in regards to announcing events like when a player leveled"
    GRM_L["To Log:"] = "Para Registro:"    -- Context: To show it in the guild log.
    GRM_L["Display Changes"] = "Exibir Alterações"

    -- AUDIT WINDOW
    GRM_L["AUDIT"] = "AUDIT"    -- Audit Tab name
    GRM_L["No Date Set"] = "Sem Data Setada"
    GRM_L["Main"] = "Main"
    GRM_L["Main or Alt?"] = "Main ou Alt?"
    GRM_L["Alt"] = "Alt"
    GRM_L["Total Incomplete: {num} / {custom1}"] = "Total Incompletos: {num} / {custom1}"    -- Context: Total incomplete: 50 / 100    (50 out of 100)
    GRM_L["Mains:\n{num}"] = "Mains:\n{num}"    -- Context: Number of "main" toons
    GRM_L["Unique Accounts:\n{num}"] = "Contas Únicas:\n{num}"
    GRM_L["All Complete"] = "Tudo Concluído"    -- Context: All dates have been added and are known, thus it states it is "All Complete"
    GRM_L["Set Incomplete to Unknown"] = "Setar Incompletos para Desconhecido"    -- Context: Implied to set ALL incomplete to unknown
    GRM_L["Clear All Unknown"] = "Limpar Todos Desconhecidos"
    GRM_L["Please Wait {num} more Seconds"] = "Por Favor Espere mais {num} Segundos"
    GRM_L["Guild Data Audit"] = "Audit de Dados da Guilda"
    GRM_L["Name"] = "Nome"
    GRM_L["Join Date"] = "Entrada"
    GRM_L["Promo Date"] = "Promovido"
    GRM_L["Main/Alt"] = "Main/Alt"
    GRM_L["Only Show Incomplete Guildies"] = "Apenas Exibir Membros Incompletos"

    -- ADDON SYSTEM MESSAGES
    GRM_L["Guild Roster Manager"] = "Guild Roster Manager"
    GRM_L["GRM:"] = "GRM:"    -- Abbreviation for "Guild Roster Manager"
    GRM_L["(Ver:"] = "(Ver:"    -- Ver: is short for Version:
    GRM_L["GRM Updated:"] = "GRM Atualizado:"
    GRM_L["Configuring Guild Roster Manager for {name} for the first time."] = "Configurando o Guild Roster Manager para {name} pela primeira vez."
    GRM_L["Notification Set:"] = "Notificação:"
    GRM_L["Report When {name} is ACTIVE Again!"] = "Avisar quando {name} estiver ATIVO novamente!"
    GRM_L["Report When {name} Comes Online!"] = "Avisar quando {name} ficar Online!"
    GRM_L["Report When {name} Goes Offline!"] = "Avisar quando {name} ficar Offline!"
    GRM_L["A new version of Guild Roster Manager is Available!"] = "Uma nova versão do Guild Roster Manager está disponível!"
    GRM_L["Please Upgrade!"] = "Por favor, atualize!"
    GRM_L["Player Does Not Have a Time Machine!"] = "O jogador não tem uma máquina do tempo!"
    GRM_L["Please choose a valid DAY"] = "Escolha um DIA válido"
    GRM_L["{name} has been Removed from the Ban List."] = "{name} foi removido da Lista de Banidos."
    GRM_L["Scanning for Guild Changes Now. One Moment..."] = "Verificando alterações na guilda. Um momento..."
    GRM_L["Initializing Sync Action. One Moment..."] = "Iniciando sincronização. Um momento..."
    GRM_L["No Players Currently Online to Sync With..."] = "Nenhum jogador online para sincronizar..."
    GRM_L["SYNC is currently not possible! Unable to Sync with guildies when guild chat is restricted."] = "SYNC indisponível! Não é possível sincronizar com membros quando o chat da guilda está restrito."
    GRM_L["Manual Scan Complete"] = "Varredura manual concl."
    GRM_L["Analyzing guild for the first time..."] = "Analisando a guilda pela primeira vez..."
    GRM_L["Building Profiles on ALL \"{name}\" members"] = "Criando perfis para TODOS os membros de \"{name}\""    -- {name} will be the Guild Name, for context
    GRM_L["NOTIFICATION:"] = "NOTIFICAÇÃO:"    -- Context:  "Notification: Player is no longer AFK"
    GRM_L["{name} is now ONLINE!"] = "{name} está ONLINE agora!"
    GRM_L["{name} is now OFFLINE!"] = "{name} está OFFLINE agora!"
    GRM_L["{name} is No Longer AFK or Busy!"] = "{name} não está mais AFK ou Ocupado!"
    GRM_L["{name} is No Longer AFK or Busy, but they Went OFFLINE!"] = "{name} não está mais AFK ou Ocupado, mas ficou OFFLINE!"
    GRM_L["{name}'s saved data has been wiped!"] = "Os dados salvos de {name} foram apagados!"
    GRM_L["Wiping all Saved Roster Data Account Wide! Rebuilding from Scratch..."] = "Apagando todos os dados salvos da conta! Reconstruindo do zero..."
    GRM_L["Wiping all saved Guild data! Rebuilding from scratch..."] = "Apagando todos os dados salvos da guilda! Reconstruindo do zero..."
    GRM_L["Guild Log has been RESET!"] = "Log da guilda REINICIADO!"
    GRM_L["{name} is now set as \"main\""] = "{name} agora está definido como \"main\""
    GRM_L["{name} is no longer set as \"main\""] = "{name} não está mais definido como \"main\""
    GRM_L["Reset All of {name}'s Data?"] = "Resetar todos os dados de {name}?"

    -- /grm help
    GRM_L["Opens Guild Log Window"] = "Abre Janela de Registros da Guilda"
    GRM_L["Resets ALL saved data"] = "Reseta TODOS os dados salvos"
    GRM_L["Resets saved data only for current guild"] = "Reseta dados salvos somente para a guilda atual"
    GRM_L["Re-centers the Log window"] = "Re-centra a janela de Registro"
    GRM_L["Triggers manual re-sync if sync is enabled"] = "Desencadeia re-sincronia manual se a sincronia estiver habilitada"
    GRM_L["Does a one-time manual scan for changes"] = "Faz uma varredura manual única em busca de alterações"
    GRM_L["Displays current Addon version"] = "Exibe versão atual do Addon"
    GRM_L["WARNING! Complete hard wipe, including settings, as if addon was just installed."] = "AVISO! limpeza completa, incluindo configurações, como se o addon tivesse acabado de ser instalado.";

    -- General Misc UI
    GRM_L["Really Clear All Account-Wide Saved Data?"] = "Realmente Limpar Todos os Dados Salvos de Todas as Contas?"
    GRM_L["Really Clear All Guild Saved Data?"] = "Realmente Limpar Todos os Dados Salvos da Guilda?"
    GRM_L["Yes!"] = "Sim!"
    GRM_L["Ban Player?"] = "Banir Jogador?"
    GRM_L["Ban the Player's {num} alts too?"] = "Banir os {num} alts do Jogador também?"    -- Plural number of alts
    GRM_L["Ban the Player's {num} alt too?"] = "Banir o {num} alt do Jogador também?"    -- Singular number of alts, just 1
    GRM_L["Please Click \"Yes\" to Ban the Player!"] = "Por Favor Clique \"Sim\" para Banir o Jogador!"

    -- Sync Messages
    GRM_L["{name} updated {name2}'s Join Date."] = "{name} atualizou o Dia de Entrada de {name2}."
    GRM_L["{name} updated {name2}'s Promotion Date."] = "{name} atualizou o Dia de Promoção de {name2}"
    GRM_L["\"{custom1}\" event added to the calendar by {name}"] = "\"{custom1}\" evento adicionado ao calendário por {name}"
    GRM_L["{name} updated {name2}'s list of Alts."] = "{name} atualizou a lista de Alts de {name2}."
    GRM_L["{name} removed {name2} from {custom1}'s list of Alts."] = "{name} removeu {name2} da lista de Alts de {custom1}."
    GRM_L["{name} set {name2} to be 'Main'"] = "{name} setou {name2} como 'Main'"
    GRM_L["{name} has changed {name2} to be listed as an 'alt'"] = "{name} mudou {name2} para ser listado como 'alt'"
    GRM_L["{name} has Removed {name2} from the Ban List."] = "{name} Removeu {name2} da Lista de Bans."
    GRM_L["{name} has been BANNED from the guild!"] = "{name} foi BANIDO da guilda!"
    GRM_L["{name} has been UN-BANNED from the guild!"] = "{name} foi DESBANIDO da guilda!"
    GRM_L["Initiating Sync with {name} Instead!"] = "Em vez disso, Iniciando Sincronização com {name}!"
    GRM_L["Sync Failed with {name}..."] = "Sincronia com {name} Falhou..."
    GRM_L["The Player Appears to Be Offline."] = "O Jogador Parece Estar Offline."
    GRM_L["Syncing Data With Guildies Now..."] = "Sincronizando Dados com Membros Agora..."
    GRM_L["(Loading screens may cause sync to fail)"] = "(Telas de carregamento podem causar falha na sincronização)"
    GRM_L["Sync With Guildies Complete..."] = "Sincronia Com Membros Completa..."

    -- ERROR MESSAGES
    GRM_L["Notification Has Already Been Arranged..."] = "A notificação Já Foi Arrumada..."
    GRM_L["Player Cannot Add Themselves as an Alt"] = "Jogador Não Pode se Adicionar como um Alt"
    GRM_L["Player Not Found"] = "Jogador Não Encontrado"
    GRM_L["Please try again momentarily... Updating the Guild Event Log as we speak!"] = "Por Favor, tente novamente momentaneamente... Atualizando o Registro de Eventos da Guilda enquanto falamos!"
    GRM_L["Invalid Command: Please type '/grm help' for More Info!"] = "Comando Inválido: Por Favor digite '/grm help' para Obter Mais Informações!"
    GRM_L["{name} is not currently in a guild. Unable to Proceed!"] = "{name} não está atualmente em uma guilda. Não é Possível Continuar!"
    GRM_L["Addon does not currently support more than 75 alts!"] = "Atualmente, o addon não suporta mais de 75 alts!"
    GRM_L["Please choose a VALID character to set as an Alt"] = "Por Favor escolha um personagem VÁLIDO para setar como Alt"
    GRM_L["Please choose a character to set as alt."] = "Por Favor escolha um personagem para setar como Alt"
    GRM_L["GRM ERROR:"] = "ERRO GRM:"
    GRM_L["Com Message too large for server"] = "Mensagem de comunicação muito grande para o servidor"    -- Context: "Com message" is short-hand for "Communications message" - this is a technical error on syncing data.
    GRM_L["Prefix:"] = "Prefixo:"
    GRM_L["Msg:"] = "Msg:"    -- Context: Msg is short for Message
    GRM_L["Unable to register prefix > 16 characters: {name}"] = "Não foi possível registrar o prefixo > 16 caracteres: {name}"    -- Context: The {name} is the string code for the prefix. This is for debugging.

    --SLASH COMMANDS
    -- These are generally written in general shorthand. The original commands will ALWAYS work, but if there is one that makes more sense in your language, please feel free to modify
    GRM_L["clearall"] = "limparcontas"    -- Context: In regards, "Clear All" saved data account wide
    GRM_L["clearguild"] = "limparguilda"    -- Context: In regards, "Clear All" saved data from ONLY the current guild.
    GRM_L["hardreset"] = "formatar"    -- Context: In regards, "Hard Reset" ALL data account wide, including wiping player settings
    GRM_L["help"] = "ajuda"    -- Context: "help" with info on the how to use addon
    GRM_L["version"] = "versão"    -- Context: "version" of the addon
    GRM_L["center"] = "centralizar"    -- Context: "center" the movable addon window back to center of screen
    GRM_L["sync"] = "sincronizar"    -- Context: "sync" the data between players one time now.
    GRM_L["scan"] = "escan"    -- Context: "scan" for guild roster changes one time now.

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
    GRM_L["Evoker"] = "Conjurante"

    -- TIME AND DATES
    GRM_L["1 Mar"] = "1 mar"    -- This date is used in a specific circumstance. If someone's anniversary/bday landed on a leap year (Feb 29th), it defaults to the 1st of March on non-leap year
    -- Full Month Name
    GRM_L["January"] = "Janeiro"
    GRM_L["February"] = "Fevereiro"
    GRM_L["March"] = "Março"
    GRM_L["April"] = "Abril"
    GRM_L["May"] = "Maio"
    GRM_L["June"] = "Junho"
    GRM_L["July"] = "Jul"
    GRM_L["August"] = "Agosto"
    GRM_L["September"] = "Setembro"
    GRM_L["October"] = "Out"
    GRM_L["November"] = "Novembro"
    GRM_L["December"] = "Dezembro"
    -- Shorthand Month
    GRM_L["Jan"] = "Jan"
    GRM_L["Feb"] = "Fev"
    GRM_L["Mar"] = "Mar"
    GRM_L["Apr"] = "Abr"
    -- GRM_L["May"] = true  -- Duplicate
    GRM_L["Jun"] = "Jun"
    GRM_L["Jul"] = "Jul"
    GRM_L["Aug"] = "Ago"
    GRM_L["Sep"] = "Set"
    GRM_L["Oct"] = "Out"
    GRM_L["Nov"] = "Nov"
    GRM_L["Dec"] = "Dez"
    -- Time Notifcation
    GRM_L["Seconds"] = "Segundos"
    GRM_L["Second"] = "Segundo"
    GRM_L["Minutes"] = "Minutos"
    GRM_L["Minute"] = "Minuto"
    GRM_L["Hours"] = "Horas"
    GRM_L["Hour"] = "Hora"
    GRM_L["Days"] = "Dias"
    GRM_L["Day"] = "Dia"
    GRM_L["Months"] = "Mêses"
    GRM_L["Month"] = "Mês"
    GRM_L["HourBreak"] = ":"    -- Context, in English, and many languages, 11am = 11:00 -- or in French, 11h00   - the hour break is the ":" or the "h"

    GRM_L["am"] = "am"
    GRM_L["pm"] = "pm"
    GRM_L["24HR_Notation"] = "";    -- if someone is using 24hr time notation in your country, instead of 12hr, how do you notate it? In English, there is no am/pm (though "hours" is technically right, but unnecessary)

    GRM_L["{num} year"] = "{num} ano"
    GRM_L["{num} years"] = "{num} anos"
    GRM_L["{num} month"] = "{num} mês"
    GRM_L["{num} months"] = "{num} mêses"
    GRM_L["{num} day"] = "{num} dia"
    GRM_L["{num} days"] = "{num} dias"
    GRM_L["< 1 day"] = "< 1 dia"

    GRM_L["{num} yr"] = "{num} ano"
    GRM_L["{num} yrs"] = "{num} anos"
    GRM_L["{num} mo"] = "{num} mês"
    GRM_L["{num} mos"] = "{num} meses"
    GRM_L["{num} hr"] = "{num} hr"
    GRM_L["{num} hrs"] = "{num} hrs"
    GRM_L["< 1 hour"] = "< 1 hora"
    GRM_L["{num} {custom1}"] = true    -- Context: This is a placeholder for ANY generic time data -- Ex:  "1 year" or "15 months" - The translation is set this is just to set the orientation of the number properly.

    -- MISC Punctuation
    GRM_L[","] = ","    -- I know in some Asia languages, a comma is not used, but something similar, for example.

    -- Updates 1.126
    GRM_L["General"] = "Geral"
    GRM_L["General:"] = "Geral:"
    GRM_L["Scan"] = "Scan"
    GRM_L["Help"] = "Ajuda"
    GRM_L["UI"] = "UI"    -- UI for User Interface. Abbreviation for changing custom UI featuers, like coloring of <M> main
    GRM_L["Officer"] = "Oficial"    -- as in, "Officer" rank
    GRM_L["Open Addon Window"] = "Abrir Janela do Addon"
    GRM_L["Sync Addon Settings on All Alts in Same Guild"] = "Sincronizar Configurações de Addon em Todos os Alts na Mesma Guilda"
    GRM_L["Show Minimap Button"] = "Mostrar Botão do Minimapa"
    GRM_L["Player is Not Currently in a Guild"] = "O Jogador Não está Atualmente em uma Guilda"
    -- tooltips
    GRM_L["|CFFE6CC7FClick|r to open GRM"] = "|CFFE6CC7FClique|r para abrir o GRM"    -- Please maintain the color coding
    GRM_L["|CFFE6CC7FRight-Click|r to Reset to 100%"] = "|CFFE6CC7FClique com o Direito|r para Resetar para 100%"    -- for the Options slider tooltip
    GRM_L["|CFFE6CC7FRight-Click|r to Set Notification of Status Change"] = "|CFFE6CC7FClique com o Direito|r para Setar Notificações de Mudança de Status"
    -- tooltip end
    GRM_L["GRM"] = "GRM"
    GRM_L["Include Unknown as Incomplete"] = "Incluir Desconhecido como Incompleto"    -- Context: Unknown in the Audit Tab will be hidden if filtering out complete players
    GRM_L["You Do Not Have Permission to Add Events to Calendar"] = "Você Não Tem Permissão para Adicionar Eventos no Calendário"
    GRM_L["Please Select Which Join Date to Sync"] = "Por Favor Selecione Qual Data de Entrada para Sincronizar"
    GRM_L["Sync All Alts to {name}'s Join Date"] = "Sincronizar Todos os Alts para a Data de Entrada de {name}"
    GRM_L["Sync All Alts to the Earliest Join Date: {name}"] = "Sincronizar Todos os Alts para a Data de Entrada mais Antiga: {name}"
    GRM_L["Sync All Alts to {name}'s |cffff0000(main)|r Join Date"] = "Sincronizar Todos os Alts para a Data de Entrada de {name} |cffff0000(main)|r"    -- The coloring ensures that "(main)" maintains the RED color. Please keep it consistent if relevant to your language.
    GRM_L["Join Date of All Alts is Currently Synced"] = "Data de Entrada de Todos os Alts está Sincronizado Currently Synced"

    -- Update 1.130
    GRM_L["|CFFE6CC7FCtrl-Shift-Click|r to Hide this Button."] = "|CFFE6CC7FCtrl-Shift-Clique|r para Esconder esse Botão."
    GRM_L["Invited By:"] = "Convidado Por:"
    GRM_L["Error: Guild Not Found..."] = "Erro: Guilda Não Encontrada..."
    GRM_L["Debugger Start"] = "Iniciar o Depurador";

    -- Update 1.136
    GRM_L["Backup Point Removed for Guild \"{name}\""] = "Ponto de Backup Removido para Guilda \"{name}\""
    GRM_L["Backup Point Restored for Guild \"{name}\""] = "Ponto de Backup Restaurado para Guilda \"{name}\""
    GRM_L["Backup Point Set for Guild \"{name}\""] = "Ponto de Backup Setado para Guilda \"{name}\""
    GRM_L["Backup"] = "Backup"
    GRM_L["Horde"] = "Horda"
    GRM_L["Alliance"] = "Aliança"
    GRM_L["Creation Date"] = "Data de Criação"
    GRM_L["Members"] = "Membros"
    GRM_L["None"] = "Nenhum"
    GRM_L["Restore"] = "Restaurar"
    GRM_L["Set Backup"] = "Setar Backup"
    GRM_L["Memory Usage: {num} MB"] = "Memória Usada: {num} MB"    -- MB references the number of MegaBytes of memory used.

    -- Update 1.137
    GRM_L["GRM: Unable to Create Backup for a Guild With Unknown Creation Date! Log into that guild on any alt to update old database."] = "GRM: Não foi Possível Criar Backup para uma Guilda com Data de Criação Desconhecida! Entre nessa guilda em qualquer alt para atualizar o banco de dados antigo."
    GRM_L["Really restore {name} Backup Point?"] = "Realmente restaurar o Ponto de Backup {name}?"
    GRM_L["Check All"] = "Marcar Tudo"

    -- Update 1.139
    GRM_L["Right-Click for options to remove this guild from the addon database completely"] = "Clique com o Direito para opções de remover esta guilda do banco de dados do addon completamente"
    GRM_L["Player Cannot Purge the Guild Data they are Currently In!!!"] = "Jogador Não Pode Expurgar a Guilda que ele está Atualmente!!!"
    GRM_L["To reset your current guild data type '/grm clearguild'"] = "Para resetar os dados atuais da guilda digite '/grm clearguild'"
    GRM_L["Click Here to Remove all traces of this guild, or hit ESC"] = "Clique Aqui para Remover todos os traços dessa guilda, ou aperte ESC"
    GRM_L["{name} has been removed from the database."] = "{name} foi removido do banco de dados."    -- The Guild Name has been removed from the database

    -- update 1.141
    GRM_L["Only Restrict Incoming Player Data to Rank Threshold, not Outgoing"] = "Restringir apenas dados recebidos de jogadores ao limite de cargo, não enviados"
    GRM_L["Total Entries: {num}"] = "Total de Entradas: {num}"
    GRM_L["Search Filter"] = "Filtro de Pesquisa"

    -- update 1.142
    GRM_L["Choose Color:"] = "Escolha a Cor:"
    GRM_L["Format:"] = "Formato:"
    GRM_L["RGB Values Must be Between 1 and 255."] = "Valores RGB Devem estar Entre 1 e 255."

    -- Update 1.143
    GRM_L["The Log is Currently Empty for This Guild"] = "O Registro está Atualmente Vazio para Essa Guilda"
    GRM_L["Building Log for Export..."] = "Montando Registro para Exportar..."
    GRM_L["Open Log Tools"] = "Abrir Ferramentas do Registro"
    GRM_L["Hide Log Tools"] = "Esconder Ferramentas do Registro"
    GRM_L["Numbered Lines"] = "Linhas Numeradas"
    GRM_L["Export Log"] = "Exportar Registro"
    GRM_L["Clear Lines:"] = "Limpar Linhas:"
    GRM_L["Enable Ctrl-Shift-Click Line Removal"] = "Habilitar Ctrl-Shift-Click para Remoção de Linhas"
    GRM_L["To"] = "Á"    -- Clear Lines:  50 To 100     -- It stands between 2 edit boxes as its own fontstring, so work with that.
    GRM_L["Confirm Clear"] = "Confirmar Limpeza"
    GRM_L["Please Select Range of Lines from the Log You Wish to Remove"] = "Por Favor Selecione o Intervalo de Linhas do Registro Que Deseja Remover"
    GRM_L["Please put the lowest number in the first box"] = "Por Favor ponha o número mais baixo na primeira caixa"
    GRM_L["Line selection is not valid"] = "Seleção de Linha inválida"
    GRM_L["Really Clear lines {custom1} to {custom2}?"] = "Realmente Limpar linhas {custom1} para {custom2}?"
    GRM_L["Enabling Line Numbers... Please choose within the given range"] = "Habilitando Números de Linha ... Por favor, escolha dentro do intervalo especificado"
    GRM_L["Ctrl-C to Copy <> Ctrl-P to Paste <> Ctrl-A to Select All"] = "Ctrl-C para Copiar <> Ctrl-P para Colar <> Ctrl-A para Selecionar Tudo"
    GRM_L["Language:"] = "Seleção de Idiomas:"
    GRM_L["{num} phrases still need translation to {name}"] = "{num} frases ainda precisam de tradução para o {name}"    -- Ex: 300 phrases still need translation to German

    -- update 1.145
    GRM_L["You currently are at {num} non-Battletag friends. To fully take advantage of all of GRM features, please consider clearing some room."] = "Você tem atualmente {num} amigos sem Battletag. Para se aproveitar totalmente de todas as funcionalidades do GRM, por favor considere abrir espaço."

    -- Update 1.146
    GRM_L["Really Clear line {num}?"] = "Realmente Limpar linha {num}?"
    GRM_L["Font has been Reset to DEFAULT."] = "Fonte foi Resetada para PADRÃO."
    GRM_L["Font:"] = "Seleção de Fonte:"
    GRM_L["Font Scale:"] = "Escala da Fonte:"
    GRM_L["Example"] = "Exemplo"
    GRM_L["Right-Click to Reset to 100%"] = "Clique com o Direito para Resetar para 100%"

    -- Update 1.147
    GRM_L["{custom1} to Search the Log for Player"] = "{custom1} para Procurar Registro pelo Jogador"

    -- Update 1.1480
    GRM_L["Custom Notes:"] = "Notas Customizadas:"
    GRM_L["GRM Debugging Enabled."] = "Depurador do GRM Habilitado."
    GRM_L["GRM Debugging Disabled."] = "Depurador do GRM Desabilitado."
    GRM_L["Please type \"/grm debug 10\" to report 10 events (or any number)"] = "Por Favor digite \"/grm debug 10\" para relatar 10 eventos (ou qualquer número)"    -- Please keep the \"/grm debug 10)\" in-tact for slash command to work
    GRM_L["Format: \"/grm debug 10\""] = "Formato: \"/grm debug 10\""    -- "" Likewise
    GRM_L["Error: Debug Command not recognized."] = "Erro: Comando de Depuração não reconhecido."
    GRM_L["You may want to temporarily disable SYNC in the options if you are debugging another feature."] = "Você pode querer desabilitar temporariamente a SINCRONIA em opções se você estiver depurando outro recurso."
    GRM_L["Sync Custom Notes"] = "Notas Customizadas de Sincronia"
    GRM_L["Default Custom Note Rank Minimum"] = "Cargo Padrão Mínimo para Notas Customizadas"
    GRM_L["Reset Default Custom Note Restrictions for ALL Guildies"] = "Resetar Restrição de Nota Customizada para TODOS (Membros)"
    GRM_L["Reset"] = "Resetar"
    GRM_L["|CFF00CCFFDefault Selection For All Players"] = "|CFF00CCFFSeleção Padrão para Todos os Jogadores"
    GRM_L["Click here to set Custom Notes"] = "Clique aqui para setar Notas Customizadas"
    GRM_L["|CFF00CCFFCustom Note Defaults:"] = "|CFF00CCFFPadrões de Notas Customizáveis:"
    GRM_L["|CFFE6CC7FLeft-Click|r to re-enable custom note sync for all"] = "|CFFE6CC7FLeft-Clique|r para re-habilitar sincronia de notas customizáveis para todos"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Added"] = "{name} modificou a nota CUSTOMIZADA DE {name2}: \"{custom1}\" foi Adicionada"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" was Removed"] = "{name} modificou a nota CUSTOMIZADA DE {name2}: \"{custom1}\" foi Removida"
    GRM_L["{name} modified {name2}'s CUSTOM Note: \"{custom1}\" to \"{custom2}\""] = "{name} modificou a nota CUSTOMIZADA DE {name2}: \"{custom1}\" para \"{custom2}\""
    GRM_L["Custom Note"] = "Nota Customizada"
    GRM_L["|CFFE6CC7FClick|r to Change Rank Restriction"] = "|CFFE6CC7FClique|r para Mudar a Restrição de Rank"
    GRM_L["|CFFE6CC7FClick|r to Change Day"] = "|CFFE6CC7FClique|r para Mudar o Dia"
    GRM_L["|CFFE6CC7FClick|r to Change Month"] = "|CFFE6CC7FClique|r para Mudar o Mês";
    GRM_L["|CFFE6CC7FClick|r to Change Year"] = "|CFFE6CC7FClique|r para Mudar o Ano";
    GRM_L["Edited by {name}"] = "Editado por {name}"
    GRM_L["Note Removed by {name}"] = "Nota Removida por {name}"
    GRM_L["|CFFFF0000Player No Longer in Guild"] = "|CFFFF0000Jogador Não Está Mais na Guilda"
    GRM_L["|CFF00CCFFMinimum Rank to Sync: Player Data, Ban List"] = "|CFF00CCFFCargo Mínimo para Sincronia: Dados de Jogador, Lista de Ban"
    GRM_L["Warning! Ban List rank threshold is below the overall sync rank. Changing from \"{name}\" to \"{name2}\""] = "Aviso! O limite de cargos da Lista de Ban está abaixo da sincronia geral de cargos. Mudando de \"{name}\" para \"{name2}\""
    GRM_L["|CFF00CCFFSync filter can be set tighter for the Ban List"] = "|CFF00CCFFO filtro de sincronia pode ser setado com mais precisão para a Lista de Ban"
    GRM_L["Warning! Unable to select a Ban List rank below \"{name}\""] = "Aviso! Não foi possível selecionar um cargo da Lista de Ban abaixo \"{name}\""
    GRM_L["Setting to match core filter rank"] = "Setando para corresponder com o filtro principal de cargos"

    -- R1.1482
    GRM_L["Shift-Click Name On Roster Also Works"] = "Shift-Clique no Nome Da Lista Também Funciona="
    GRM_L["Tooltip Scale:"] = "Escala Tooltip:"
    GRM_L["{custom1} to Change the Language"] = "{custom1} para Mudar o Formato de Exibição"
    GRM_L["{custom1} to Change Display Format"] = "{custom1} para Mudar o Formato de Exibição"
    GRM_L["{custom1} to Change the Font"] = "{custom1} para Mudar a Fonte"

    -- R1.1490
    GRM_L["Unable to properly locate guild for backup"] = "Incapaz de localizar corretamente a guilda para backup"

    -- R1.1500
    GRM_L["Unique accounts pull from the server is known to be faulty"] = "Puxar contas únicas do servidor é conhecido por ter falhas"
    GRM_L["Use only as an estimate."] = "Use apenas como uma estimativa."
    GRM_L["Add Upcoming Events to the Calendar"] = "Adicionar Próximos Eventos ao Calendário"
    GRM_L["Player rank unable to add events to calendar"] = "Cargo de Jogador incapaz de adicionar eventos ao calendário"
    GRM_L["Anniversaries, Birthdays, and Other Events can be added with permission"] = "Aniversários e Outros Eventos podem ser adicionados com permissão"

    -- R1.1510
    GRM_L["Check the \"Sync Users\" tab to find out why!"] = "Cheque a aba \"Sinc Usuários\" para saber o porque!"
    GRM_L["Time as Member:"] = "Tempo como Membro:"
    GRM_L["|CFFE6CC7FClick|r to select player event"] = "|CFFE6CC7FClique|r para selecionar o evento do jogador"
    GRM_L["Timestamp:"] = "Data/Hora:"
    GRM_L["Timestamp Format:"] = "Formato Data/Hora:"
    GRM_L["Hour Format:"] = "Formato da Hora:"
    GRM_L["24 Hour"] = "24 Horas"
    GRM_L["12 Hour (am/pm)"] = "12 Horas (am/pm)"
    GRM_L["Enable Fade on Tab Change"] = "Habilitar Ocultar Ao Mudar de Aba"
    GRM_L["Confirm Custom Note"] = "Confirmar Nota Customizada"

    -- R1.1520
    GRM_L["A new rank has been added to the guild!"] = "Um novo cargo foi adicionado a guilda!"
    GRM_L["{num} new ranks have been added to the guild!"] = "{num} novos cargos foram adicionados a guilda!"
    GRM_L["The guild has removed a rank!"] = "A guilda removeu um cargo!"
    GRM_L["{num} guild ranks have been removed!"] = "{num} cargos da guilda foram removidos!"
    GRM_L["Edit Ban"] = "Editar Ban"
    GRM_L["Please Select a Player to Edit their Ban!"] = "Por Favor Selecione um Jogador para Editar o seu Ban!"
    GRM_L["Update Ban"] = "Atualizar Ban"
    GRM_L["{name}'s Ban Info has Been Updated!"] = "A informação de Ban de {name} Foi Atualizada!!"

    -- R1.1530
    GRM_L["{name} plays the {custom1} class, not {custom2}."] = "{name} joga a classe de {custom1}, não {custom2}."    -- Example: Arkaan plays the Hunter class, not Paladin.
    GRM_L["{num} Items Updated"] = "{num} Itens Atualizados"
    GRM_L["You Currently Have Disabled Adding Events to Calendar"] = "No momento, Você Desabilitou Adicionar Eventos ao Calendário"

    -- R1.20
    GRM_L["|CFFE6CC7FHold Shift|r to view more alt details."] = "|CFFE6CC7FSegure Shift|r para ver mais detalhes do alt."    -- "Hold Shift to view more alt details" is the phrase, but the |CFF|r is the text coloring hex code. Please keep it in there on the keyboard command coloring
    GRM_L["|CFFE6CC7FClick|r to view more alt details."] = "|CFFE6CC7FClique|r para ver mais detalhes do alt."
    GRM_L["{custom1} to keep alt details open."] = "{custom1} para manter detalhes do alt aberto."    -- The same can be said here. ^^
    GRM_L["|CFFE6CC7FClick|r to flip player name ordering"] = "|CFFE6CC7FClique|r para girar a ordem de nomes de player"    -- and the reset...
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Newest"] = "|CFFE6CC7FClique|r para ordenar Datas de Entrada pela mais nova"
    GRM_L["|CFFE6CC7FClick|r to sort Join Dates by Oldest"] = "|CFFE6CC7FClique|r para ordenar Datas de Entrada pela mais antiga"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Newest"] = "|CFFE6CC7FClique|r para ordenar Datas de Promoção pela mais Nova"
    GRM_L["|CFFE6CC7FClick|r to sort Promotion Dates by Oldest"] = "|CFFE6CC7FClique|r para ordenar Datas de Promoção pela mais Antiga"
    GRM_L["|CFFE6CC7FClick|r to sort all Mains first"] = "|CFFE6CC7FClique|r para ordenar todos os Mains primeiro"
    GRM_L["|CFFE6CC7FClick|r to sort all Alts first."] = "|CFFE6CC7FClique|r para ordenar todos os Alts primeiro"
    GRM_L["{name}'s Alts"] = "Alts de {name}"    -- Like "Arkaan's Alts"
    GRM_L["GRM window will open when combat ends."] = "Janela do GRM vai abrir quando sair de combate."

    -- R1.24
    GRM_L["This also will change the <Alt> format to match"] = "Isso também mudará o formato de <Alt> para combinar"
    GRM_L["M"] = "M"    -- Of note, the "M" is short for "Main" and this is the reference to the main tag on alts in guild chat. For use in the Main tagging <M> (M) etc...
    GRM_L["A"] = "A"

    -- R1.25
    GRM_L["Include \"Joined:\" tag with the date."] = "Incluir tag \"Entrou:\" com a data."    -- the \" is so you include the qutoations in the actual text. You need them or it closes the phrase.
    GRM_L["GRM Auto-Detect! {name} has joined the guild and will be set as Main"] = "Auto-Detecção do GRM! {name} entrou na guilda e vai ser setado como Main"    -- Main auto-detect message

    -- R1.26
    GRM_L["Click to Disable Sync of Custom Note"] = "Clique para Desabilitar Sincronia da Nota Customizada"
    GRM_L["Click to Enable Sync of Custom Note"] = "Clique para Habilitar Sincronia da Nota Customizada"

    -- R1.27
    GRM_L["Show Border on Public, Officer, and Custom Notes"] = "Mostrar Borda em Notas Públicas, Oficiais e Customizadas"

    -- R1.28
    GRM_L["Public Note:"] = "Nota Pública:"
    GRM_L["Officer Note:"] = "Nota Oficial:"
    GRM_L["Public Note"] = "Nota Pública "
    GRM_L["Officer Note"] = "Nota Oficial"
    GRM_L["Show Public, Officer, and Custom Notes on Log Entries of Left Players"] = "Mostrar notas públicas, de oficial e personalizadas em registros de jogadores que saíram"
    GRM_L["Hard Reset"] = "Reset Total"
    GRM_L["Hard reset of ALL GRM data, account-wide. Game will reload!"] = "Reset total de TODOS os dados do GRM. O jogo será recarregado!"
    GRM_L["Only recommend to kick if all player linked alts exceed max time"] = "Apenas recomendar expulsar se todos os alts vinculados do jogador excederem o tempo máximo"
    GRM_L["Your Guild Leader Has Set Sync Restrictions to {name} or Higher"] = "Seu Líder da Guilda Setou as Restrições de Sincronia para {name} ou Maior"
    GRM_L["Unable to Change Rank. Guild Leader has set restriction to {name} or higher"] = "Não foi possível Mudar o Cargo. Líder da Guilda setou a restrição para {name} ou maior"    -- Like Initiate or higher
    GRM_L["Unable to Change Rank. Guild Leader has set restriction level."] = "Não foi possível Mudar o Cargo. Líder da Guilda setou um nível de restrição"
    GRM_L["Force Settings with Guild Info Tags"] = "Forçar Configurações com Tags de Informações da Guilda"
    GRM_L["Database Still Loading. GRM will open automatically when finished."] = "Banco de Dados ainda Carregando. GRM vai abrir automaticamente quando terminar."

    -- R1.29
    GRM_L["The highlighted character is not valid for messages. Please remove."] = "O caractér destacado não é válido para mensagens. Por Favor remova."
    GRM_L["Not all characters are valid. Please remove any non-text characters."] = "Nem todos os caractéres são válidos. Por Favor remova quaisquer caractéres que não sejam de texto."
    GRM_L["Kick macro created. Press \"CTRL-SHIFT-K\" to kick all of {name}'s alts"] = "Macro de Expulsar criada. Pressione \"CTRL-SHIFT-K\" para expulsar todos os alts de {name}"
    GRM_L["Kick the Player's {num} alts too?"] = "Expulsar os {num} alts do Jogador também?"    -- Plural
    GRM_L["Kick the Player's {num} alt too?"] = "Expulsar o {num} alt do Jogador também?"    -- Not Plural  - "Kick the Player's 1 alt too?"
    GRM_L["Ban and Kick the Player's {num} alts too?"] = "Banir e Expulsar os {num} alts do Jogador também?"
    GRM_L["Ban and Kick the Player's {num} alt too?"] = "Banir e Expulsar o {num} alt do Jogador também?"

    -- R1.30
    GRM_L["Sync With {name} is Complete..."] = "Sincronização Com {name} está Completa..."
    GRM_L["|CFFE6CC7FLeft-Click|r and drag to move this button."] = "|CFFE6CC7FClique com o Esquerdo|r e arraste para mover esse botão."
    GRM_L["{custom1} and drag to move this button anywhere."] = "{custom1} e arraste para mover esse botão pra qualquer lugar."
    GRM_L["MOTD:"] = "MOTD:"    -- Message Of The Day = M.O.T.D = MOTD -
    GRM_L["minimap"] = "minimapa"

    -- R1.31
    GRM_L["Show 'Main' Tag on both Mains and Alts in Chat"] = "Mostrar Tag 'Main' em ambos Mains e Alts no Chat"

    -- R1.32
    GRM_L["GRM has moved the Guild Leader setting restriction codes to the Guild Info tab."] = "O GRM moveu os códigos de restrição de configuração do Líder da Guilda para a aba de Informações da Guilda."
    GRM_L["Please make room for them and re-add."] = "Por favor, abra espaço para mais e adicione novamente."
    GRM_L["Your Guild Leader Has Set BAN Sync Restrictions to {name} or Higher"] = "Seu Líder da Guilda Setou Restrições de Sincronia de BAN para {name} ou Maior"
    GRM_L["Your Guild Leader Has Set CUSTOM NOTE Sync Restrictions to {name} or Higher"] = "Seu Líder da Guilda Setou Restrições de Sincronia de NOTAS CUSTOMIZADAS para {name} ou Maior"

    -- R1.33
    GRM_L["Macro will auto-remove after {num} seconds."] = "Macro vai se auto-remover depois de {num} segundos."
    GRM_L["UI Controls"] = "Controles da UI"
    GRM_L["UI Configuration:"] = "Configuração da UI"
    GRM_L["Show Character Guild Reputation"] = "Mostrar Reputação do Personagem na Guilda"
    GRM_L["Show Guild Member Birthdays"] = "Mostrar Aniversários dos Membros da Guilda"
    GRM_L["Set Birthday"] = "Setar Aniversário"
    GRM_L["Edit Birthday"] = "Editar Aniversário"
    GRM_L["Remove Date"] = "Remover Data"    -- Clear Birthday shorthand
    GRM_L["Birthday"] = "Aniversário"
    GRM_L["Only Announce Birthdays and Anniversaries if Listed as 'Main'"] = "Somente Anunciar Aniversários se Listado como 'Main'"
    GRM_L["{name} will be celebrating {num} year in the Guild!"] = "{name} vai estar celebrando {num} ano de Guilda!"    -- {custom1} will reference the DATE. Ex: "Arkaan will be celebrating 1 year in the Guild! ( 1 May )" - SINGULAR
    GRM_L["{name} will be celebrating {num} years in the Guild!"] = "{name} vai estar celebrando {num} anos de Guilda!"    -- Same thing but PLURAL - "years" in stead of "year"
    GRM_L["No player's currently available to sync {name}'s Guild Data..."] = "Nenhum jogador disponível no momento para sincronizar os Dados de Guilda de {name}..."
    GRM_L["{name} has set {name2}'s Birthday: {custom1}"] = "{name} setou o Aniversário de {name2}: {custom1}"    -- custom note is the date like "12 Dec"
    GRM_L["{name}'s Birthday has been set: {custom1}"] = "O Aniversário de {name} foi setado: {custom1}"

    -- R1.34
    GRM_L["Debugging Enabled"] = "Depurador Habilitado"
    GRM_L["Debugging Disabled"] = "Depurador Desabilitado"
    GRM_L["{num} is not a valid day of the month! It must be a number between 1 and 31"] = "{num} não é um dia válido do mês! Deve ser um número entre 1 e 31"
    GRM_L["{num} is not a valid index of the month of the year! It must be a number between 1 and 12"] = "{num} não é um índice válido do mês do ano! Deve ser um número entre 1 e 12"
    GRM_L["The day cannot be {num}. It must be a number between 1 and 31"] = "O dia não pode ser {num}. Deve ser um número entre 1 e 31"
    GRM_L["The month cannont be {num}. must be a number between 1 and 12"] = "O mês não pode ser {num}. Deve ser um número entre 1 e 12"
    GRM_L["{num} birthdays have been reset."] = "{num} aniversários foram resetados."
    GRM_L["No player was found to have that birthday."] = "Nenhum jogador com esse aniversário foi encontrado."

    -- R1.35
    GRM_L["Your Guild Leader Has Set Join Dates to only be added to the {name}"] = "Seu Líder da Guilda Setou Datas de Entrada para serem adicionadas apenas a {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...
    GRM_L["Warning - Global Controls:"] = "Aviso - Controles Globais:"
    GRM_L["Sync Restrictions Globally Changed to {name} or Higher"] = "Restrições de Sincronia foram Mudadas Globalmente para {name} ou Maior"
    GRM_L["BAN Sync Restrictions Globally Changed to {name} or Higher"] = "Restrições de Sincronia de BAN foram Mudadas Globalmente para {name} ou Maior"
    GRM_L["CUSTOM NOTE Sync Restrictions Globally Changed to {name} or Higher"] = "Restrições de Sincronia de NOTAS CUSTOMIZADAS foram Mudadas Globalmente para {name} ou Maior"
    GRM_L["Join Dates Globally Changed to only be added to the {name}"] = "Datas de Entrada foram Mudadas Globalmente para somente serem adicionadas a {name} ou Maior"
    GRM_L["Unable to Modify. Global setting is set to the {name}"] = "Não foi Possível Modificar. Configuração Global está setada para {name}"    -- The {name} will be the "Officer note" or "Public Note" or "Custom Note"  set, based on their settings...

    -- R1.37
    GRM_L["No Action Configured"] = "Nenhuma Ação Configurada"
    GRM_L["OLD LOG"] = "VELHO REGISTRO"
    GRM_L["CHANGES"] = "MUDANÇAS"
    GRM_L["Sync has failed to start. Please try again!"] = "Sincronia falhou ao iniciar. Por Favor tente de novo!"
    GRM_L["Please wait {num} more seconds before manually initiating the sync process again."] = "Por Favor espere mais {num} segundos antes de iniciar manualmente o processo de sincronia de novo."

    -- R1.39
    GRM_L["Only Report if there are no Active Alts in the Group"] = "Relatar Apenas se não houver Alts Ativos no Grupo"
    GRM_L["Level Filter Minimum:"] = "Nível mínimo do filtro:"    -- As in player level
    GRM_L["Report Milestones:"] = "Relatar Marcos Históricos"
    GRM_L["Report Level Up Changes"] = "Relatar Alterações de Nível"
    GRM_L["Reporting:"] = "Relatando:"
    GRM_L["Unable to disable level cap tracking. Please disable ALL tracking to turn off."] = "Não foi possível desativar o rastreamento de limite de nível. Por Favor Desative TODO o rastreamento para desativar."
    GRM_L["No Levels to Report to Log"] = "Não há Níveis pra Relatar para o Log"
    GRM_L["{name} has Surpassed their Level {num} Milestone and is Now {custom1}"] = "{name} Ultrapassou seu Nível {num} de Marco Histórico e Agora é {custom1}"
    GRM_L["{name} has Reached their Level {num} Milestone"] = "{name} Alcançou seu Nível {num} de Marco Histórico"
    GRM_L["{name}'s Ban has been Updated by {name2}!"] = "O Ban de {name} foi Atualizado por {name2}!"
    GRM_L["{name} has Updated {name2}'s BAN and also BANNED all linked alts from the guild!"] = "{name} Atualizou o BAN de {name2} e também BANIU todos os alts vinculados da guilda!"
    GRM_L["One moment, GRM is still being configured."] = "Um momento, o GRM ainda está sendo configurado."
    GRM_L["Player Was Banned By: {name}"] = "Jogador Foi Banido Por: {name}"
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED players are currently in the guild."] = "|cffff0000AVISO!!!|r {num} jogadores BANIDOS estão atualmente na guilda."    -- plural
    GRM_L["|cffff0000WARNING!!!|r {num} BANNED player is currently in the guild."] = "|cffff0000AVISO!!!|r {num} jogador BANIDO esta atualmente na guilda."    -- Singular  -- please keep the color coding... this keeps the Warning in red

    -- R1.41
    GRM_L["Auto-Focus the search box"] = "Auto-Focar a caixa de pesquisa"
    GRM_L["This will skip the first time if set to load on logon"] = "Isso pulará a primeira vez se definido para carregar ao entrar"    -- Referring to the auto-focusing on the search box, this is a tooltip helper
    GRM_L["Please enter a valid level between 1 and {num}"] = "Por Favor entre com um nível válido entre 1 e {num}"
    GRM_L["Player's Main: {name}"] = "Main do Jogador: {name}"

    -- R1.43
    GRM_L["One moment, requesting additional details on {name} from the server. Ban List will soon update."] = "Um momento, solicitando detalhes adicionais sobre {name} no servidor. A Lista de Ban será atualizada em breve."
    GRM_L["Unable to identify {name}. Ensure your spelling is accurate and the correct realm is selected!"] = "Não foi possível identificar {name}. Verifique a ortografia e se o reino correto está selecionado!"
    GRM_L["(Unable to Identify)"] = "(Não Foi Possível Identificar)"    -- As in, unable to identify on the server, they possibly server transferred off but are still on ban list
    GRM_L["|CFFE6CC7FClick|r to select player class"] = "|CFFE6CC7FClique|r para selecionar a classe do jogador"
    GRM_L["|CFFE6CC7FClick|r to select player's realm."] = "|CFFE6CC7FClique|r para selecionar o reino do jogador."
    GRM_L["All Connected Realms are available to choose."] = "Todos os Reinos Conectados estão disponíveis para escolha."
    GRM_L["{num} players were found to have the same name. Please manually select the player's realm"] = "{num} jogadores foram achados com o mesmo nome. Selecione manualmente em qual reino conectado o jogador que você deseja banir está."
    GRM_L["Click or Press TAB to cycle through each step."] = "Clique ou Pressione TAB para percorrer cada etapa."
    GRM_L["Former and Current Members"] = "Membros Antigos e Atuais"
    GRM_L["No Matches Found. Add a Custom New Player or Match"] = "Nenhuma correspondência encontrada. Adicione um Novo Jogador Personalizado ou Correspondência"    -- as in, autocomplete typing matching

    --1.50
    GRM_L["{name}'s alt grouping has had their Birthday removed by: {name2}"] = "O agrupamento de alts de {name} teve seu Aniversário removido por: {name2}"
    GRM_L["{name}'s Birthday has been removed by: {name2}"] = "O Aniversário de {name} foi removido por: {name2}"
    GRM_L["Click to Sort"] = "Clique para Classificar"
    GRM_L["No Updates"] = "Sem Atualizações"
    GRM_L["Timestamp Formatting has been Globally Set to: < {name} >"] = "A Formatação de Data/Hora foi setada Globalmente para: <{name}>"
    GRM_L["Your Guild Leader Has Globally Set the Timestamp Formatting to: < {name} >"] = "Seu Líder da Guilda Setou Globalmente o Formato Data/Hora para: < {name} >"
    GRM_L["Unable to Modify. Global setting is set to :   {name}"] = "Não Foi Possível Modificar. Configuração Global está setada para :   {name}"

    -- 1.52
    GRM_L["Times in Guild: {num}"] = "Vezes na Guilda: {num}"

    -- 1.56
    -- More slash commands
    GRM_L["kick"] = "expulsar"
    GRM_L["ban"] = "ban"
    GRM_L["audit"] = "audit"
    GRM_L["log"] = "registro"
    GRM_L["event"] = "evento"
    GRM_L["events"] = "eventos"
    GRM_L["users"] = "usuários"
    GRM_L["syncusers"] = "sincusuários"
    GRM_L["opt"] = "opc"
    GRM_L["option"] = "opção"
    GRM_L["options"] = "opções"

    GRM_L["GRM Date"] = "Data do GRM"
    GRM_L["Note Date"] = "Data da Nota"
    GRM_L["Status"] = "Status"
    GRM_L["Refresh"] = "Renovar"
    GRM_L["Clear Selection"] = "Limpar Seleção"
    GRM_L["Fix all mismatched note dates with GRM saved date"] = "Corrijir todas as datas de notas incompatíveis com a data salva do GRM"
    GRM_L["Fix selected mismatched note dates with GRM saved date"] = "Corrijir as datas de notas selecionadas incompatíveis com a data salva do GRM"
    GRM_L["Fix all mismatched GRM dates with the note date"] = "Corrijir todas as datas do GRM incompatíveis com a data da nota"
    GRM_L["Fix selected mismatched GRM dates with the note date"] = "Corrijir as datas selecionadas do GRM incompatíveis com a data da nota"
    GRM_L["Import all missing join dates from the note date"] = "Importar todas as datas de entrada que faltam da data da nota";
    GRM_L["Import selected missing join dates from the note date"] = "Importar datas de entrada selecionadas que faltam da data da nota"
    GRM_L["Add all missing saved dates to the {name}"] = "Adicionar todas as datas salvas que faltam á {name}";
    GRM_L["Add selected missing saved dates to {name}"] = "Adicionar as datas selecionadas salvas que faltam á {name}"
    GRM_L["Clear all join dates from incorrect note locations"] = "Limpar todas as datas de entrada dos locais incorretos nas notas"
    GRM_L["Clear selected join dates from incorrect note locations"] = "Limpar datas de entrada selecionadas dos locais incorretos nas notas"
    GRM_L["Not Found"] = "Não Encontrado"
    GRM_L["Not Set"] = "Não Setado"
    GRM_L["Complete"] = "Completo"
    GRM_L["Multiple"] = "Múltiplo"
    GRM_L["Location"] = "Localização"

    -- JD tool button actions and tooltips
    GRM_L["|CFFE6CC7FShift-Click|r Second Button to Select All In-Between"] = "|CFFE6CC7FShift-Clique |r o Segundo Botão para Selecionar Todos os Itens Intermediários"
    GRM_L["|CFFE6CC7FClick|r to select player"] = "|CFFE6CC7FClique|r para selecionar jogador"
    GRM_L["Only Show Players With Incomplete Status"] = "Somente Mostrar Jogadores Com Status Incompleto"
    GRM_L["{num} Join Dates Need Attention"] = "{num} Datas de Entrada Precisam de Atenção"    -- In other words, "155 join dates need attention" as an example
    GRM_L["Do you really want to remove the join dates from notes other than the {name}?"] = "Deseja mesmo remover as datas de entrada de outras notas que não sejam {name}?"
    GRM_L["Do you really want to fix mismatched dates using the note?"] = "Deseja mesmo corrigir datas incompatíveis usando a nota?"
    GRM_L["Do you really want to fix note dates using the saved GRM dates?"] = "Deseja mesmo corrigir datas de nota usando as datas salvas no GRM?"
    GRM_L["Do you really want to add the missing join dates to the {name}?"] = "Deseja mesmo adicionar as datas de entrada que faltam para {name}?"    -- add the missing join dates to the default note name - like "... to the Officer Note?"
    GRM_L["Auto-adding join dates to the {name} is disabled. Do you still wish to continue?"] = "Auto-adicionar datas de entrada para {name} está desabilitado. Deseja continuar?"    -- Just as above
    GRM_L["There are currently {num} mismatched dates to fix"] = "No momento, há {num} datas incompatíveis para corrigir"
    GRM_L["There are currently no mismatched dates that need to be fixed."] = "No momento, não há datas incompatíveis para corrigir."
    GRM_L["There are currently no dates that need to be imported."] = "No momento, não há datas para importar."
    GRM_L["There are currently no dates that can be added to the default note."] = "No momento, não há datas para adicionar a nota padrão."
    GRM_L["There are currently no dates that need to be removed from incorrect notes"] = "No momento, não há datas para remover de notas incorretas"
    GRM_L["There are currently {num} players who have join dates listed in the incorrect note"] = "No momento, há {num} jogadores com data de entrada listada na nota incorreta"
    GRM_L["Warning! Your function is extremely limited without officer permissions"] = "Aviso! Sua função é extremamente limitada sem permissões de oficial"
    GRM_L["Advanced Join Date Tool"] = "Ferramenta de Data de Entrada Avançada"

    -- JD tool reasons
    GRM_L["Mismatched dates"] = "Datas Incompatíveis"
    GRM_L["Matching date found in wrong note location"] = "Data Compatível achada em local errado da nota"
    GRM_L["Date not added to note"] = "Data não adicionada a nota"
    GRM_L["Mismatched dates, and found in wrong note location"] = "Datas incompatíveis e encontradas no local errado da nota"
    GRM_L["Mismatched date found in multiple locations, including correct"] = "Data Incompatível achada em locais múltiplos, inclusive o certo"
    GRM_L["Mismatched date found in multiple incorrect note locations"] = "Data Incompatível achada em múltiplos locais incorretos de nota"
    GRM_L["Matching date found in multiple incorrect note locations"] = "Data Compatível achada em múltiplos locais errados da nota"
    GRM_L["Matching date found in multiple locations, including correct"] = "Data Compatível achada em locais múltiplos, inclusive o certo"
    GRM_L["Date found in incorrect note, but not yet imported"] = "Data encontrada em nota errada, mas ainda não importada"
    GRM_L["Date found in multiple incorrect notes, but not yet imported"] = "Data encontrada em múltiplas notas erradas, mas ainda não importada"
    GRM_L["Date found in multiple locations, including correct, but not yet imported"] = "Data encontrada em múltiplos locais, inclusive o certo, mas ainda não importada"
    GRM_L["Date found in correct note location, but not yet imported"] = "Data encontrada em local correto da nota, mas ainda não importada"

    -- More misc.
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been set to be added to join date note entries."] = "As tags \"{name}\" e \"{name2}\" foram setadas globalmente para serem adicionadas aos registros de dia de entrada da nota."
    GRM_L["The \"{name}\" and \"{name2}\" tags have globally been disabled from adding to join date note entries."] = "As tags \"{name}\" e \"{name2}\" foram desabilitadas globalmente de serem adicionadas aos registros de dia de entrada da nota."
    GRM_L["Your rank has changed. Re-evaluating sync permissions."] = "Seu cargo foi alterado. Reavaliando permissões de sincronização."

    -- 1.57
    GRM_L["Full Log Message:"] = "Mensagem de Log Completa:"
    GRM_L["Log Entry Tooltip"] = "Tooltip de Registro"
    GRM_L["1 entry has been removed from the log"] = "1 entrada foi removida do registro"
    GRM_L["{num} entries have been removed from the log"] = "{num} entradaa foram removidas do registro"

    -- 1.59
    GRM_L["Adding the Join Date cannot be disabled due to the global setting"] = "Adicionar a Data de Entrada não pode ser desativada devido à configuração global"
    GRM_L["Due to your current rank, you will be unable to add Join Date Timestamps"] = "Devido à seu cargo atual, você não poderá adicionar Data/Hora do Dia de Entrada"
    GRM_L["Warning! Due to your rank you will be unable to add Join Date timestamps to the {name}"] = "Aviso! Devido à seu cargo atual, você não poderá adicionar Datas/Horas do Dia de Entrada para {name}"
    GRM_L["Unable to Modify Format:  {name}"] = "Não foi Possível Modificar o Formato: {name}"
    GRM_L["Show Mouseover"] = "Mostrar Mouseover"
    GRM_L["Unable to create GRM hotkey macro. You currently are at the cap of {num} macros."] = "Não foi possível criar a macro de teclas de atalho do GRM. No momento, você está no limite de {num} macros."

    -- 1.60
    GRM_L["Really remove {name} Backup Point?"] = "Deseja mesmo remover o Ponto de Backup de {name}?"    -- The {name} is the guildName

    -- 1.63
    GRM_L["Disabled"] = "Desabilitado"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays January to December"] = "|CFFE6CC7FClique|r para ordenar os Aniversários de Janeiro para Dezembro"
    GRM_L["|CFFE6CC7FClick|r to sort Birthdays December to January"] = "|CFFE6CC7FClique|r para ordenar os Aniversários de Dezembro para Janeiro"

    -- 1.64
    GRM_L["Chat Window for All GRM Messages:"] = "Janela de Chat para TODAS as Mensagens do GRM:"
    GRM_L["\"{name}\" Chat Window\nDo you wish to create it?"] = "Janela de Chat \"{name}\"\nDeseja criá-la?"    -- the \n indicates a line break.
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you close this one."] = "O GRM enviará automaticamente mensagens para a janela \"{name}\" se você fechar esta."
    GRM_L["Channel Settings Are Character Specific and Will Not Be Sync'd"] = "As configurações de Canal São Específicas de Personagens e Não Serão Sincronizadas "

    -- 1.66
    GRM_L["Custom Join Tag:"] = "Tag de Entrada Custom:"
    GRM_L["Custom Rejoin Tag:"] = "Tag de Retorno Custom:"
        -- Join Tag
    GRM_L["Custom Join Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "A Tag Customizada de Data de Entrada \"{name}\" não pode ser setada, pois possui {num} caractéres. O máximo é {custom1}."
    GRM_L["Custom Join Tag has been changed from \"{name}\" to \"{name2}\""] = "A Tag Customizada de Entrada foi mudada de \"{name}\" para \"{name2}\""
    GRM_L["Custom Join Tag has been set to \"{name}\""] = "A Tag Customizada de Entrada foi setada para \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Join Tag from \"{name}\" to \"{name2}\""] = "Seu Líder da Guilda mudou A Tag Customizada de Entrada de \"{name}\" para \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Join Tag to \"{name}\""] = "Seu Líder da Guilda setou A Tag Customizada de Entrada para \"{name}\""
        -- Rejoin Tag
    GRM_L["Custom Rejoin Date Tag \"{name}\" cannot be set as it is {num} characters. The max is {custom1}."] = "A Tag Customizada de Data de Retorno \"{name}\" não pode ser setada, pois possui {num} caractéres. O máximo é {custom1}."
    GRM_L["Custom Rejoin Tag has been changed from \"{name}\" to \"{name2}\""] = "A Tag Customizada de Retorno foi mudada de \"{name}\" para \"{name2}\""
    GRM_L["Custom Rejoin Tag has been set to \"{name}\""] = "A Tag Customizada de Retorno foi setada para \"{name}\""
    GRM_L["Your Guild Leader has changed the Custom Rejoin Tag from \"{name}\" to \"{name2}\""] = "Seu Líder da Guilda mudou A Tag Customizada de Retorno de \"{name}\" para \"{name2}\""
    GRM_L["Your Guild Leader has set the Custom Rejoin Tag to \"{name}\""] = "Seu Líder da Guilda setou A Tag Customizada de Retorno para \"{name}\""

    -- 1.67
    -- Note, lots of plural/singular forms here for just a superior user experience, albeit a bit of extra work
    GRM_L["Kick"] = "Expulsar"
    GRM_L["Promote"] = "Promover"
    GRM_L["Demote"] = "Rebaixar"
    GRM_L["Macro:"] = "Macro:"
    GRM_L["Macro Size: {num}/255"] = "Tamanho da Macro: {num}/255"    -- "Macro Size: 242/255"
    GRM_L["Action"] = "Ação"
    GRM_L["Ignored Action:"] = "Ação Ignorada:"    -- As in, the action being ignored, be it kick or promote or demote.
    GRM_L["Click to Build Macro"] = "Clique para Criar a Macro"
    GRM_L["No Current Names to Add"] = "Nenhum Nome para Adicionar"
    GRM_L["No Names to Add to the Macro"] = "Nenhum Nome para Adicionar a Macro"
    GRM_L["Hot Key: {name}"] = "Tecla de Atalho: {name}"
    GRM_L["Permissions"] = "Permissões"
    GRM_L["Player rank change detected, re-checking permissions and rebuilding GRM Macro Tool."] = "Mudança de Cargo de Jogador detectada, verificando novamente as permissões e reconstruindo a Ferramenta de Macro do GRM."
    GRM_L["Click to remove selected names from the macro"] = "Clique para remover os nomes selecionados da macro"    -- Plural form of statement
    GRM_L["Click to remove selected name from the macro"] = "Clique para remover o nome selecionado da macro"    -- Singular form of statement
    GRM_L["Click to remove selected names from Ignore List"] = "Clique para remover os nomes selecionados da Lista de Ignore"    -- Plural
    GRM_L["Click to remove selected name from Ignore List"] = "Clique para remover o nome selecionado da Lista de Ignore"    -- Singular
    GRM_L["No names selected to remove from macro"] = "Nenhum nome selecionado para remover da macro"
    GRM_L["No names selected to remove from Ignore List"] = "Nenhum nome selecionado para remover da Lista de Ignore"
    GRM_L["Macro is currently empty"] = "No momento, a Macro está vazia."
    GRM_L["{num} players removed from the macro"] = "{num} jogadores removidos da macro"    -- plural form of the statement
    GRM_L["{num} player was removed from the macro"] = "{num} jogador removido da macro"    -- singular form of the statement
    GRM_L["{num} players removed from the Ignored List"] = "{num} jogadores removidos da Lista de Ignore"
    GRM_L["{num} player was removed from Ignore List"] = "{num} jogador removido da Lista de Ignore"
    GRM_L["There are no names currently selected to be removed from the Ignore List."] = "No momento, não há nomes selecionados para serem removidos da Lista de Ignore."
    GRM_L["There are no names currently selected to be removed from the macro."] = "No momento, não há nomes selecionados para serem removidos da macro."
    GRM_L["The macro is not yet built. Please click the button to create the macro."] = "A macro ainda não foi criada. Clique no botão para criar a macro."
    GRM_L["Nothing to clear"] = "Nada para limpar"
    GRM_L["There are currently no names to add"] = "No momento, não há nomes para adicionar"
    GRM_L["There are currently no names to remove"] = "No momento, não há nomes para remover"
    GRM_L["Rules"] = "Regras"
    GRM_L["Please choose a day between 1 and 999"] = "Por Favor selecione um dia entre 1 e 999"
    GRM_L["Please choose a day between 0 and 999"] = "Por Favor selecione um dia entre 0 e 999"
    GRM_L["Pressing the ESC key will also clear all lines"] = "Pressionar ESC também vai limpar todas as linhas"
    GRM_L["Player's rank does not have permission to remove others from the guild"] = "O Cargo do Jogador não tem permissão de remover os outros da guilda"
    GRM_L["Player's rank does not have permission to promote others in the guild"] = "O Cargo do Jogador não tem permissão de promover os outros na guilda"
    GRM_L["Player's rank does not have permission to demote others in the guild"] = "O Cargo do Jogador não tem permissão de rebaixar os outros na guilda"
    GRM_L["Queued Actions"] = "Ações na Fila"
    GRM_L["Current Actions"] = "Ações Atuais"
    GRM_L["View Ignore List"] = "Ver Lista de Ignore"
    GRM_L["No players are currently safe from recommendations"] = "Nenhum jogador está a salvo de recomendações"
    GRM_L["1 player is on the safe list."] = "1 jogador está na lista segura."
    GRM_L["{num} players are on the safe list."] = "{num} jogadores estão na lista segura."
    GRM_L["1 action is being ignored."] = "1 ação está sendo ignorada."
    GRM_L["{num} actions are being ignored."] = "{num} ações estão sendo ignoradas."
    GRM_L["No current actions are being ignored"] = "Nenhuma ação está sendo ignorada"
    GRM_L["Actions Ignored:"] = "Ações Ignoradas:"
    GRM_L["Total Queued:"] = "Total na Fila:"
    GRM_L["Ignored Players Safe From Action"] = "Jogadores Ignorados a Salvo Da Ação"
    GRM_L["Only show players with ignored action"] = "Mostrar apenas jogadores com ação de ignorar"
    GRM_L["No players on Ignore List"] = "Não há jogadores na Lista de Ignore"
    GRM_L["No players to select. 1 player filtered"] = "Nenhum jogador para selecionar. 1 jogador filtrado"    -- Singular
    GRM_L["No players to select. {num} players filtered"] = "Nenhum jogador para selecionar. {num} jogadores filtrados"    -- Plural
    GRM_L["There are no names to select. 1 player is filtered"] = "Não há nomes para selecionar. 1 jogador está sendo filtrado"    -- these 2 statements might seem redundant, but often the text on a button is more short hand. This gives a cleaner statement in the chat. Useful for translating in some languages that need a bit more room to be more clear.
    GRM_L["There are no names to select. {num} players are filtered"] = "Não há nomes para selecionar. {num} jogadores estão sendo filtrados"
    GRM_L["Really remove selected player from the ignore list?"] = "Deseja mesmo remover o jogador selecionado da lista de ignore?"
    GRM_L["Really remove the {num} selected players from the ignore list?"] = "Deseja mesmo remover os {num} jogadores selecionados da lista de ignore?"
    GRM_L["Do you really wish to clear all players from the Ignore List?"] = "Deseja mesmo limpar todos os jogadores da Lista de Ignore?"
    GRM_L["There are currently no players on the Ignore List"] = "No momento, não há jogadores na Lista de Ignore"
    GRM_L["Remove all players from Ignore List"] = "Remover todos os jogadores da Lista de Ignore"
    GRM_L["Ignored Players: {num}"] = "Jogadores Ignorados: {num}"
    GRM_L["Tool"] = "Ferramenta"    -- /grm tool
    GRM_L["Macro Tool"] = "Ferramenta de Macro"
    GRM_L["Macro Tool: {num}"] = "Ferramenta de Macro: {num}"

    -- CLASSIC
    GRM_L["Social"] = "Social"
    GRM_L["Roster"] = "Lista"
    GRM_L["roster"] = "membros"
    GRM_L["Feature is disabled in WoW Classic"] = "Recurso desativado no WoW Clássico"
    GRM_L["Feature is disabled in TBC Classic"] = "Recurso desativado no TBC Clássico"    -- Just laying groundwork now in case Blizz ever releases it. Calendar was not added until WOTLK
    GRM_L["(Classic)"] = "(Clássico)"    -- tooltip tag that shows only on the minimap mosueover version tooltip in Classic

    -- 1.69
    GRM_L["Importing dates must be done in a compatible format"] = "Importar datas deve ser feito em um formato compatível"
    GRM_L["The date selection in OPTIONS shows all supported"] = "A seleção da data em OPÇÕES mostra todos as suportadas"
    GRM_L["Headers, like \"Joined,\" are supported"] = "Cabeçalhos, como \"Entrou\" são suportados"
    GRM_L["To confirm or edit the date, open the player window, right click the date, edit, and submit"] = "Para confirmar ou editar a data, abra a janela do jogador, clique com o direito na data, edite, e envie"    --The "!!" tags are the {name}
    GRM_L["To confirm or edit the date, right click the date, edit, and submit"] = "Para confirmar ou editar a data, clique com o direito na data, edite, e envie"    -- Slightly shorter explanation if already on player window
    GRM_L["The {name} tag indicates a date must be verified to sync"] = "A tag {name} indica que uma data deve ser verificada para sincronizar"

    -- 1.70
    GRM_L["GRM has errored due to a previous incompatible build with Classic that was enabled. Click YES to reload UI and fix the issue"] = "O GRM apresentou um erro devido a uma build incompatível anterior com o Clássico que foi habilitada. Clique em SIM para recarregar a UI e corrigir o problema"
    GRM_L["(Disabled in Classic)"] = "(Desabilitado no Clássico)"    -- For the Options... rather than removing them all

    -- 1.73
    GRM_L["{name} is no longer in the Guild!"] = "{name} não está mais na Guilda!"    -- There should really be 3 options. They got kicked, they left on their own, or if not found in the event log, they are just no longer in the guild
    GRM_L["is no longer in the Guild!"] = "não está mais na Guilda!"    -- THIS MUST MATCH THE PREVIOUS LINE with missing name.
    GRM_L["Applying update patches... one moment."] = "Aplicando patches de atualização... um momento."
    GRM_L["Update Complete... {num} patches applied."] = "Atualização Completa... {num} patches aplicados."    -- Plural
    GRM_L["Update Complete... 1 patch applied."] = "Atualização Completa... 1 patch aplicado."    -- Singular version
    GRM_L["Disabling will also hide the Birthday info on the roster mouseover window"] = "Desativar também ocultará as informações de Aniversário na janela de mouseover da lista"    -- Enable/disable birthday chekbox on UI Options and the Audit windoppw
    GRM_L["Confirm Date"] = "Confirmar Data"
    GRM_L["If the date is accurate, right click and select 'Confirm Date'"] = "Se a data estiver precisa, clique com o direito e selecione 'Confirmar Data'"

    -- 1.74
    GRM_L["Class Colorize Names in Guild Member Alerts"] = "Colorir nomes por classe nos alertas de membros da guilda"
    GRM_L["All player custom notes re-enabled for sync and their checkboxes set."] = "Todas as notas personalizadas de jogadores foram reativadas para sincronização e suas caixas marcadas."

    -- 1.75
    GRM_L["!note"] = "!nota"    -- !note in English will always work. This gives you the option of creating your own key to register a public note.
    GRM_L["No officer online to set {name}'s note"] = "Nenhum oficial online para definir a nota de {name}"
    GRM_L["No officer is currently online to update your note"] = "Nenhum oficial está online no momento para atualizar sua nota"
    GRM_L["Allow Guild Members to Type \"!note notehere\" to Set Their Own Public Note"] = "Permitir que membros digitem \"!nota suanota\" para definir sua nota pública"
    GRM_L["Enabled"] = "Ativado"    -- As in, the opposite of Disabled
    GRM_L["'!note' trigger has been globally ENABLED"] = "Gatilho '!nota' foi ATIVADO globalmente"
    GRM_L["'!note' trigger has been globally DISABLED"] = "Gatilho '!nota' foi DESATIVADO globalmente"

    -- 1.76
    GRM_L["Same Rank"] = "Mesmo posto"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Higher Rank"] = "Posto maior"    -- Macro Tool, Ignore List window - tooltip info on why no action is being done on some players who may be on it.
    GRM_L["Limited Features. There is no Calendar in Classic"] = "Recursos limitados. Não há Calendário no Classic"    -- Events Tab top warning
    GRM_L["This only affects settings for your current guild: {name}"] = "Isso afeta apenas as configurações da sua guilda atual: {name}"    -- Tooltip for Options > General > Sync settings to all alts in same guild
    GRM_L["GC"] = "CG"    -- Options window, acronym for "Global Controls" and will be adjacent to all settings that have global controls
    GRM_L["*GC = Global Control - Use Guild Info to Force Setting For All"] = "*CG = Controle Global - Usa Info da Guilda para forçar config. para todos"    -- Top left Options window
    GRM_L["Set Global Controls"] = "Controles globais"    -- Options > Officer Tab > Bottom left export button
    GRM_L["Global Control Values Set in Guild Info"] = "Valores de Controle Global definidos na Info da Guilda"    -- Export GuildInfo tool tooltip
    GRM_L["Configure your settings. Click to set in Guild Info"] = "Configure suas opções. Clique para definir na Info da Guilda"    -- Tooltip line 2- same as above
    GRM_L["Unable to add globals controls to GuildInfo. There is not enough room."] = "Não foi possível adicionar controles globais à Info da Guilda. Não há espaço suficiente."    -- If export of globals is not able to complete
    GRM_L["Global controls exported to the guild info note. Updating..."] = "Controles globais exportados para a nota de info da guilda. Atualizando..."    -- Success in exporting
    GRM_L["Your rank cannot edit the Guild Info"] = "Seu posto não pode editar a Info da Guilda"    -- Mouseover tooltip helper for people without MOTD edit access
    GRM_L["All global controls are already set. You must Edit or Remove the settings manually in the guild Info."] = "Todos os controles globais já estão definidos. Você deve editar ou remover as configurações manualmente na Info da Guilda.";
    GRM_L["Do you really want to wipe all GRM data and settings account-wide?"] = "Você realmente quer apagar todos os dados e configurações do GRM em toda a conta?"
    GRM_L["Are you sure your settings are configured and ready for global controls?"] = "Tem certeza de que suas configurações estão prontas para os controles globais?"
    GRM_L["Players the same rank or higher will not be shown"] = "Jogadores do mesmo posto ou superior não serão exibidos"
    GRM_L["Macro"] = "Macro"    -- For the slash command  /grm tool or /grm macro - same thing

    -- 1.77
    GRM_L["Add Custom Rule"] = "Adicionar regra"    -- Kick Macro Tool - custom rule button right side
    GRM_L["Former Members"] = "Ex-membros"    -- Export tool
    GRM_L["Data Export"] = "Exportar Dados"
    GRM_L["*Max Export is 500 Log Entries at a Time"] = "*Máximo de exportação é 500 registros por vez"
    GRM_L["*Max Export is 500 Members at a Time"] = "*Máximo de exportação é 500 membros por vez"
    GRM_L["*Max Export is 500 Former Members at a Time"] = "*Máximo de exportação é 500 ex-membros por vez"
    GRM_L["*Export obeys the current log display filters"] = "*A exportação obedece aos filtros de exibição de registro atuais"
    GRM_L["Select Line Range:"] = "Intervalo de linhas:"
    GRM_L["Select Member Range:"] = "Intervalo de membros:"
    GRM_L["Export Selection"] = "Exportar Seleção"
    GRM_L["Export Next {num}"] = "Exportar Próx. {num}"    -- As in, "Export next 500" names or log lines
    GRM_L["Export Prev {num}"] = "Exportar Ant. {num}"    -- As in, Export Previous name
    GRM_L["Total Members: {num}"] = "Total de Membros: {num}"
    GRM_L["Total Former Members: {num}"] = "Total de ex-membros: {num}"
    GRM_L["Class"] = "Classe"    -- As in Class Name, there is currently a "Class:" we need one with the colon
    GRM_L["Guild Rep"] = "Rep. Guilda"    -- Guild Faction reputation (abbreviated)
    GRM_L["Last Online (Days)"] = "Últ. Online (Dias)"
    GRM_L["Spreadsheet Headers"] = "Cabeçalhos da planilha"
    GRM_L["Auto Include Headers"] = "Incluir cabeç. auto."    -- Auto include headers on the export frame, as in the column headers for each category on member and former mebers
    GRM_L["These will only be included if exporting from the top of the table"] = "Só serão incluídos ao exportar do topo da tabela"    -- tooltip for the auto-Included export checkbutton
    GRM_L["Export"] = "Exportar"
    GRM_L["This will be rounded to the nearest day"] = "Isso será arredondado para o dia mais próximo"
    GRM_L["Clearing Log Export. A filter setting has been changed."] = "Limpando exportação de log. Um filtro foi alterado."    -- If the filter settings have been modified, the export string should be cleared and re-done
    GRM_L["No Tag"] = "Sem Tag"    -- Main Tag
    GRM_L["Delimiter:"] = "Delimitador:"    -- Delimiter selection for Export window
    GRM_L["The selected delimiter will be removed from all notes on export"] = "O delimitador selecionado será removido de todas as notas ao exportar"
    GRM_L["Choose thoughtfully"] = "Escolha com cuidado"
    GRM_L["{name}'s note has been updated!"] = "A nota de {name} foi atualizada!"
    GRM_L["Locked. Press ESC"] = "Travado. Pressione ESC"    -- Mouseover Locked text in top right.
    GRM_L["|CFFE6CC7FClick|r to Select for Removal"] = "|CFFE6CC7FClique|r para selecionar p/ remoção"
    GRM_L["Feel free to recommend a delimiter you wish to use to the author"] = "Sinta-se à vontade para recomendar um delimitador ao autor"
    GRM_L["Export Tool"] = "Exportação"
    GRM_L["Opens the Data Export Tool"] = "Abre a ferramenta de exportação de dados"
    GRM_L["Opens the Advanced Macro Tool"] = "Abre a ferramenta avançada de macros"

    -- 1.78
    GRM_L["Hurray!"] = "Viva!"    -- A short cheer! Like "Yay!" except "Hurray!"
    GRM_L["{name} has Reached the {num} Level Cap! {custom1}"] = "{name} atingiu o nível máximo {num}! {custom1}"    -- Arkaan has Reached the 120 Level Cap! Hurray!

    -- 1.80
    GRM_L["Core Window:"] = "Janela principal:"
    GRM_L["Mouseover Player Details:"] = "Detalhes ao passar o mouse:"
    GRM_L["Macro Tool:"] = "Macros:"
    GRM_L["Export Tool:"] = "Exportação:"
    GRM_L["Audit Join Date Tool:"] = "Auditar data de entrada:"
    GRM_L["Right-Click to Reset"] = "Botão dir. p/ redefinir"
    GRM_L["WARNING: Clear the text box before re-scaling or you may lock up your system"] = "AVISO: Limpe a caixa de texto antes de redimensionar ou seu sistema pode travar"
    GRM_L["Resets ALL settings, not just the ones on this page"] = "Redefine TODAS as configurações, não apenas as desta página"
    GRM_L["Open MouseOver"] = "Abrir MouseOver"
    GRM_L["Open Macro Tool"] = "Abrir Macros"
    GRM_L["Open Export Tool"] = "Abrir Exportação"
    GRM_L["Open Join Date Tool"] = "Abrir Data de Entrada"

    -- 1.81
    GRM_L["Race"] = "Raça"
    GRM_L["Sex"] = "Sexo"
    GRM_L["Male"] = "Masc."
    GRM_L["Female"] = "Fem."
    GRM_L["{name} {name2}"] = "{name} {name2}"    -- This might seem weird, but the format is "Race Sex" In other words, "Orc Male" or "Nightborne Female" and so on. Adjust how you see fit, it appears in the mouseover tooltip on the player name

    -- 1.82
    GRM_L["Disabled While Player is Grouped"] = "Desativado Enquanto o Jogador Está em Grupo"
    GRM_L["SYNC is currently disabled while you are grouped. Due to server restricted addon to addon talk data caps, and in an effort to avoid clogging up the shared global comm space of all addons, sync will be temporarily restricted while grouped."] = "A SINC está atualmente desativada enquanto você está em grupo. Devido aos limites de dados de comunicação entre addons impostos pelo servidor e para evitar congestionar o canal global compartilhado, a sincronização será temporariamente restrita em grupo."

    -- 1.85
    GRM_L["The note is too long. Only the first {num} characters will be set."] = "A nota é muito longa. Apenas os primeiros {num} caracteres serão definidos."
    GRM_L["Apply Only to Selected Ranks"] = "Aplicar apenas aos graus selecionados"
    GRM_L["Unable to create hotkey macro. Player is currently in combat and action is restricted. It will auto-build once out of combat."] = "Não foi possível criar a macro de atalho. O jogador está em combate e a ação está restrita. Ela será criada automaticamente ao sair de combate."
    GRM_L["No player data found, recommend full removal."] = "Nenhum dado do jogador encontrado, recomenda-se remoção completa."
    GRM_L["OR"] = "OU"    -- "Or" as in  This OR that  Use this button OR that button -- Advanced JD audit tool.
    GRM_L["Use Promo Date"] = "Usar Data Promo."
    GRM_L["Use Join Date"] = "Usar Data Entr."
    GRM_L["Send to Promo Date"] = "Enviar p/ Data Promo."
    GRM_L["Send to Join Date"] = "Enviar p/ Data Entr."
    GRM_L["(Press Tab to Cycle)"] = "(Tab para Alternar)"
    GRM_L["(Press Enter to Select)"] = "(Enter para Selecionar)"
    GRM_L["Setting join date to destination index {num} is not valid. Value must be between 0 and 3. Setting to default of Officer Note."] = "Definir a data de entrada para o índice de destino {num} não é válido. O valor deve estar entre 0 e 3. Definindo para o padrão: Nota do oficial."
    GRM_L["Join Dates Globally Changed to no longer be added to the note when a player joins the guild"] = "Datas de entrada alteradas globalmente para não serem mais adicionadas à nota quando um jogador entra na guilda"
    GRM_L["Your Guild Leader has disabled adding join dates to player notes"] = "Seu Líder de Guilda desativou a adição de datas de entrada às notas dos jogadores"
    GRM_L["Unable to Modify. Global setting DISABLES adding the join date automatically. "] = "Não foi possível modificar. A configuração global DESATIVA a adição automática da data de entrada."
    GRM_L["General Sync"] = "Sinc Geral"
    GRM_L["Ban Sync"] = "Sinc Ban"
    GRM_L["Custom Sync"] = "Sinc Pers."
    GRM_L["Auto Join date"] = "Data Entr. Auto"
    GRM_L["Include Headers"] = "Incluir Cabeç.";
    GRM_L["Join Header"] = "Cabeç. Entr.";
    GRM_L["ReJoin Header"] = "Cabeç. Reentr.";
    GRM_L["!note Control"] = "Controle !note"
    GRM_L["You need to clear {num} characters to fit the control tags"] = "Você precisa liberar {num} caracteres para caber as tags de controle"
    GRM_L["A new format exists for global settings controls."] = "Existe um novo formato para os controles de configurações globais."
    GRM_L["Go to GRM window > Options > Officer Tab > \"Set Global Controls\""] = "Vá para a janela do GRM > Opções > Aba Oficial > \"Definir Controles Globais\""
    GRM_L["Remove the old format when all guildies have updated properly. You may wish to leave it in Guild Info until then."] = "Remova o formato antigo quando todos os membros da guilda tiverem atualizado. Você pode deixá-lo nas Informações da Guilda até lá."
    GRM_L["It may take up to 60 seconds for other guild members to detect the changes and update."] = "Pode levar até 60 segundos para outros membros da guilda detectarem as mudanças e atualizarem."
    GRM_L["Resets only the settings on this page"] = "Redefine apenas as configurações desta página"
    GRM_L["Resets only the Export Settings"] = "Redefine apenas as Configurações de Exportação"
    GRM_L["Resets all Macro Tool Rules and Settings"] = "Redefine todas as Regras e Configurações da Ferramenta de Macro"
    GRM_L["Are you sure you want to reset all Macro Tool Rules and Settings?"] = "Tem certeza de que deseja redefinir todas as Regras e Configurações da Ferramenta de Macro?"
    GRM_L["Export settings to unify sync controls, timestamp format, and so on with your officers and members."] = "Exporte configurações para unificar controles de sinc, formato de data/hora e mais com seus oficiais e membros."
    GRM_L["Consult with your guild leader and export settings to unify sync controls, timestamp format, and so on."] = "Consulte o líder da sua guilda e exporte as configurações para unificar controles de sinc, formato de data/hora e mais."
    GRM_L["Global controls have not yet been set!"] = "Os controles globais ainda não foram definidos!"
    GRM_L["Include Birthdays as Incomplete"] = "Incluir Aniversários como Incompletos"
    GRM_L["Make room and transfer before clearing"] = "Libere espaço e transfira antes de limpar"
    GRM_L["1 player has a join date listed in the incorrect note."] = "1 jogador tem uma data de entrada listada na nota incorreta."    -- Singular (Join Date Audit tool - bottom button mouseover) - rare tooltip use
    GRM_L["{num} players have join dates listed in the incorrect note."] = "{num} jogadores têm datas de entrada listadas na nota incorreta."    -- Plural (same)
    GRM_L["Otherwise, {num} notes are ready to be cleared from the incorrect location"] = "Caso contrário, {num} notas estão prontas para serem limpas do local incorreto"    -- Plural (same tooltip)
    GRM_L["Otherwise, 1 note is ready to be cleared from the incorrect location"] = "Caso contrário, 1 nota está pronta para ser limpa do local incorreto"    -- Plural (same tooltip)
    GRM_L["There are currently {num} dates that can be added to the {name}"] = "No momento, há {num} datas para adicionar a {name}."
    GRM_L["The previous action still has 1 recommended task. It is advised to do that first."] = "A ação anterior ainda tem 1 tarefa recomendada. É aconselhável fazê-la primeiro."    -- Singular
    GRM_L["The previous action still has {num} recommended tasks. It is advised to do those first."] = "A ação anterior ainda tem {num} tarefas recomendadas. É aconselhável fazê-las primeiro."    -- Plural
    GRM_L["Step {num}"] = "Passo {num}"    -- Like Step 1 , Step 2 , etc.

    -- R1.86
    GRM_L["What tags look like:"] = "Como as tags ficam:"
    GRM_L["Add Join Date to:"] = "Adicionar Data de Entrada para:"

    -- R1.87
    GRM_L["|CFFE6CC7FLeft-Click|r to Disable Rule"] = "|CFFE6CC7FClique esq.|r para Desativar Regra"
    GRM_L["|CFFE6CC7FLeft-Click|r to Enable Rule"] = "|CFFE6CC7FClique esq.|r para Ativar Regra"
    GRM_L["Edit"] = "Edit"
    GRM_L["|CFFE6CC7FClick|r to Change the Rule Name"] = "|CFFE6CC7FClique|r para Mudar o Nome da Regra"
    GRM_L["Apply to All Ranks"] = "Aplicar a Todos Postos"
    GRM_L["Please select at least 1 RANK to apply this rule to."] = "Selecione pelo menos 1 POSTO para aplicar esta regra."
    GRM_L["Apply to All Levels"] = "Aplicar a Todos Níveis"
    GRM_L["Apply Only to Level Range"] = "Aplicar Apenas à Faixa de Nível"
    GRM_L["Level Range:"] = "Faixa de Nível:"
    GRM_L["{num} to {custom1}"] = "{num} a {custom1}"    -- Example: "Level Range: 100 to 120"
    GRM_L["1 to {num}"] = "1 a {num}"    -- Same principle.
    GRM_L["Require Text Match"] = "Exigir Texto Igual"
    GRM_L["Click to Set"] = "Clique p/ Def."
    GRM_L["Inactivity:"] = "Inatividade:"
    GRM_L["Notify if inactive for {num} {name}"] = "Notificar se inativo por {num} {name}"    -- Notify if inactive for 15 Days  or Notify if inactive for 10 Months
    GRM_L["Rule Filter: {name}"] = "Filtro da Regra: {name}"
    GRM_L["Ranks:"] = "Postos:"
    GRM_L["All Ranks"] = "Todos Postos"
    GRM_L["Note Match:"] = "Nota Igual:"
    GRM_L["Please Set a Name for this Rule. It can be 1 to 30 characters in length."] = "Defina um Nome para esta Regra. Ele pode ter de 1 a 30 caracteres."
    GRM_L["This will also clear all of your saved rules."] = "Isso também limpará todas as suas regras salvas."
    GRM_L["Within Level Range: {num} - {custom1}"] = "Na Faixa de Nível: {num} - {custom1}"    -- Qued macro tool tooltip
    GRM_L["Note match: {name}"] = "Nota igual: {name}"    -- Same
    GRM_L["Matching Rank"] = "Posto Igual"    -- ''
    GRM_L["Right-Click|r to Edit or Remove custom rule"] = "Clique direito|r para Editar ou Remover regra personalizada"    -- Please keep the '|r' immediately after the click info - as it indicates a text color change point
    GRM_L["(Applies Only to Classic)"] = "(Aplica-se Apenas ao Classic)"    -- For the Options... rather than removing them all

    -- R1.88
    -- Group Info Module
    GRM_L["GRM Info"] = "Info GRM"
    GRM_L["GRM Group Info"] = "Info Grupo GRM"
    GRM_L["Group Info"] = "Info Grupo"
    GRM_L["Click to Lock Info Window"] = "Clique para Travar Janela Info"
    GRM_L["Guildies: {num}"] = "Membros: {num}"
    GRM_L["Former Guildies: {num}"] = "Ex-membros: {num}"
    GRM_L["Other {name} Members: {num}"] = "Outros Membros de {name}: {num}"    -- "Other Zul'jin Members: 5"  - basically just your realm name. This can be useful to know who in your raid is your realm as you can trade more freely.
    GRM_L["Total in Group: {num}"] = "Total no Grupo: {num}"
    GRM_L["Date Left"] = "Data de Saída"
    GRM_L["1 Alt Still in Guild"] = "1 Alt Ainda na Guilda"
    GRM_L["{num} Alts Still in Guild"] = "{num} Alts Ainda na Guilda"
    GRM_L["Known Alts:"] = "Alts Conhecidos:"
    GRM_L["Close Enough to Trade"] = "Perto para Trocar"
    GRM_L["Plugins"] = "Plugins"    -- plural
    GRM_L["Plugin"] = "Plugin"    -- Singular
    GRM_L["Module"] = "Módulo"
    GRM_L["GRM Optional Modules"] = "Módulos Opcionais GRM"
    GRM_L["Enable Module"] = "Ativar Módulo"
    GRM_L["Show Interactable Distance Indicator"] = "Mostrar Indicador de Distância de Interação"
    GRM_L["No GRM Modules Currently Installed"] = "Nenhum Módulo GRM Instalado no Momento"
    GRM_L["Custom Color"] = "Cor Personalizada"
    GRM_L["{name} is listed as the Main"] = "{name} está listado como o Main"
    GRM_L["Kick Banned in Guild"] = "Expulsar banidos"
    GRM_L["Kick macro created. Press Hotkey to Remove Banned Players Still in Guild"] = "Macro de expulsão criada. Pressione o Atalho para Remover Jogadores Banidos Ainda na Guilda"
    GRM_L["Easily remove all Banned players still in the Guild with the Macro Tool"] = "Remova facilmente todos os jogadores Banidos ainda na Guilda com a Ferramenta de Macro"
    GRM_L["GRM will automatically send messages to the \"{name}\" window if you remove all custom channels."] = "O GRM enviará mensagens automaticamente para a janela \"{name}\" se você remover todos os canais personalizados."
    GRM_L["Multi-Channel support. Just separate with commas"] = "Suporte a múltiplos canais. Apenas separe com vírgulas"
    GRM_L["Disable tooltip. Only show popout window."] = "Desativar dica de tela. Mostrar apenas janela popout."

    -- R1.89
    GRM_L["GRM API Error:"] = "Erro de API do GRM:"
    GRM_L["The guild name \"{name}\" cannot be found in the database. Ensure proper formatting."] = "O nome da guilda \"{name}\" não foi encontrado no banco de dados. Verifique a formatação."
    GRM_L["The player name \"{name}\" cannot be found in the database. Ensure proper spelling."] = "O nome do jogador \"{name}\" não foi encontrado no banco de dados. Verifique a ortografia."
    GRM_L["Unable to change officer notes at current rank"] = "Não é possível alterar notas do oficial no posto atual"
    GRM_L["Player is not currently in a Guild"] = "O jogador não está em uma Guilda no momento"
    GRM_L["Mains Only"] = "Apenas Mains"
    GRM_L["Alts Only"] = "Apenas Alts"
    GRM_L["Custom Public Notes:"] = "Notas Públicas Pers.:"    -- Updated from Custom Notes
    GRM_L["Leave unchecked to export every member of the guild"] = "Deixe desmarcado para exportar todos os membros da guilda"
    GRM_L["Only the 10 most recent rank changes will be included"] = "Apenas as 10 alterações de posto mais recentes serão incluídas"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} 1 time to complete all actions"] = "Quando estiver pronto para remover os jogadores, pressione o Atalho {name} 1 vez para concluir todas as ações"
    GRM_L["When you are ready to remove the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando estiver pronto para remover os jogadores, pressione o Atalho {name} {num} vezes para concluir todas as ações"
    GRM_L["This only affects GRM tooltips"] = "Isso afeta apenas as dicas de tela do GRM"
    GRM_L["Unable to remove players from the guild at current rank."] = "Não é possível remover jogadores da guilda no posto atual."
    GRM_L["Unable to promote players within the guild at current rank."] = "Não é possível promover jogadores na guilda no posto atual."
    GRM_L["Unable to demote players within the guild at current rank."] = "Não é possível rebaixar jogadores na guilda no posto atual."
    GRM_L["Feature disabled."] = "Recurso desativado."
    GRM_L["Does NOT apply to Ban List"] = "NÃO se aplica para Lista de Bans"
    GRM_L["This only applies to Alt/Main Groupings, Join Dates, Promotion Dates, Birthdates, and Custom Notes."] = "Isso se aplica apenas a Agrupamentos de Alt/Main, Datas de Entrada, Datas de Promoção, Aniversários e Notas Personalizadas."
    GRM_L["Custom Notes can be Restricted Further Below"] = "Notas Personalizadas podem ser Restringidas Mais Abaixo"
    GRM_L["All ranks will receive the outgoing player data. Only players of the selected rank or higher can modify and share that data."] = "Todos os cargos receberão os dados enviados. Apenas jogadores do cargo selecionado ou superior podem modificar e compartilhar esses dados."
    GRM_L["Default Open Tab:"] = "Aba Padrão:"
    GRM_L["{num} guild members have incomplete info."] = "{num} membros da guilda têm dados incompletos."
    GRM_L["Just 1 guild member still has incomplete info. Great job!"] = "Apenas 1 membro da guilda ainda tem dados incompletos. Bom trabalho!"
    GRM_L["No Audit Necessary! Great Work!"] = "Auditoria desnecessária! Bom trabalho!"
    GRM_L["GRM Audit Report:"] = "Auditoria GRM:"    -- Appears after the player's first sync that game secssion.
    GRM_L["100% complete. Great work!"] = "100% completo. Bom trabalho!"
    GRM_L["{num}% complete."] = "{num}% completo."
    GRM_L["Only 1 member with incomplete data."] = "Apenas 1 membro com dados incompletos."    -- singular phrase
    GRM_L["{num} members with incomplete data."] = "{num} membros com dados incompletos."    -- plural version of it
    GRM_L["Colorize Names in Chat Window to Match Class"] = "Colorir nomes no chat conforme a classe"
    GRM_L["Only Match Empty Notes"] = "Só Notas Vazias"
    -- macro Tool
    GRM_L["Empty Note match: {name}"] = "Nota vazia: {name}"
    GRM_L["Empty Notes"] = "Notas Vazias"
    GRM_L["Public"] = "Pública"
    GRM_L["Custom"] = "Custom."
    GRM_L["Apply Rules to:"] = "Aplicar Regras a:"    -- Macro tool rule (top selection)
    GRM_L["All"] = "Tod"    -- As in, apply to everyone.
    GRM_L["Player is an Alt"] = "Jogador é um Alt"
    GRM_L["Player is a Main"] = "Jogador é um Main"
    GRM_L["This only applies to KNOWN alts. Unconfigured will be excluded."] = "Isso se aplica apenas a alts CONHECIDOS. Não configurados serão excluídos."
    GRM_L["Main/Alt: {name}"] = "Main/Alt: {name}"
    GRM_L["Kick Players at Selected Rank(s) after"] = "Expulsar jogadores do(s) cargo(s) selecionado(s) após"
    GRM_L["Use Cautiously. Applies to all at rank, regardless of being active or inactive."] = "Use com cuidado. Aplica-se a todos no cargo, ativos ou inativos."
    GRM_L["This will only apply to players with verified promotion dates."] = "Isso se aplica apenas a jogadores com datas de promoção verificadas."
    GRM_L["Time at Rank: {name}"] = "Tempo no Cargo: {name}"
    GRM_L["Notify if at Rank for {num} {name}"] = "Notificar se estiver no cargo por {num} {name}"    -- "Notify if at Rank for 30 Days" or "Notify if at Rank for 12 Months"
    GRM_L["Player Guild Rep is"] = "Rep. na Guilda é"    -- Ex: "Player Guild Rep is < Honored" or "Player Guild Rep is = Neutral"  -- Dropdown selection options immediately follow this line. If ordering of boxes before the line would be better, please inform me and I can accomadate your localization efforts
    GRM_L["|CFFE6CC7FClick|r to Change Rep"] = "|CFFE6CC7FClique|r para mudar Rep."
    GRM_L["Guild Rep:"] = "Rep. Guilda:"
    GRM_L["Guild Rep lower than {name}"] = "Rep. na guilda menor que {name}"
    GRM_L["Guild Rep equal to {name}"] = "Rep. na guilda igual a {name}"
    GRM_L["Guild Rep higher than {name}"] = "Rep. na guilda maior que {name}"
    GRM_L["Rep: {name} - {name2}"] = "Rep: {name} - {name2}"
    GRM_L["Custom Log Entry Message"] = "Mensagem de Log Customizada"
    GRM_L["Press ENTER to Save"] = "Pressione ENTER p/ Salvar"
    GRM_L["{name} matches {num} macro tool rules. Kick Recommended!"] = "{name} corresponde a {num} regras de macro. Expulsão recomendada!"
    GRM_L["{name} matches {num} macro tool rule. Kick Recommended!"] = "{name} corresponde a {num} regra de macro. Expulsão recomendada!"
    -- Classic Only
    GRM_L["Shift Rank Up"] = "Subir Cargo"
    GRM_L["The Guild Rank \"{name}\" has Shifted up from rank {num} to {custom1}"] = "O cargo da guilda \"{name}\" subiu de {num} para {custom1}"
    GRM_L["The Guild Rank \"{name}\" has Shifted lower from rank {num} to {custom1}"] = "O posto de guilda \"{name}\" desceu do posto {num} para {custom1}"
    GRM_L["After shifting the rank up by 1, the window will automatically close"] = "Após subir o posto em 1, a janela será fechada automaticamente"
    GRM_L["After shifting the down by 1, the window will automatically close"] = "Após descer o posto em 1, a janela será fechada automaticamente"
    GRM_L["Addon restrictions require manual selection of guild rank"] = "Restrições do addon exigem seleção manual do posto de guilda"
    GRM_L["Shift Rank Down"] = "Descer Posto"

    -- R1.90
    GRM_L["GRM WARNING!!! FAILURE TO LOAD THIS KEY: {name}\nPLEASE REPORT TO ADDON DEV! THANK YOU!"] = "AVISO DO GRM!!! FALHA AO CARREGAR ESTA CHAVE: {name}\nPOR FAVOR, REPORTE AO DEV DO ADDON! OBRIGADO!"
    GRM_L["Sync is disabled for {num} seconds after logging in. Please wait {custom1} seconds longer."] = "A sinc. fica desativada por {num} segundos após entrar. Aguarde mais {custom1} segundos."    -- if sync is triggered after logon too soon
    GRM_L["Type '/grm sync' to initiate a one-time sync."] = "Digite '/grm sync' para iniciar uma sincronização única."
    -- Due to language differences on the edit box, this is to explain where to put the edit box. In Englist it will appear: "Auto Trigger Sync [ 30 ] Seconds After Logging On" - Please place the edit box in the appropriate position for your translation.
    GRM_L["Before Auto Trigger"] = "Auto Trigger Sync"
    GRM_L["After Auto Trigger"] = "Seconds After Logging On"
    GRM_L["Report When Other Members Have Outdated Versions"] = "Reportar Quando Outros Membros Tiverem Versões Desatualizadas"

    -- Macro Tool update promote/demote
    -- R1.92
    GRM_L["Inactive"] = "Inativo"
    GRM_L["Promote Player if at Rank for"] = "Promover jogador se no posto por"
    GRM_L["Demote Player if Inactive for"] = "Rebaixar jogador se inativo por"
    GRM_L["Apply Promotions Regardless of Activity"] = "Aplicar promoções independente da atividade"
    GRM_L["Apply Only to Active Players"] = "Aplicar apenas a jogadores ativos"
    GRM_L["Player is considered inactive if offline for"] = "Jogador é considerado inativo se offline por"
    GRM_L["Ignore inactivity if at least one player linked alt is active"] = "Ignorar inatividade se ao menos um alt vinculado estiver ativo"
    GRM_L["Promote to Rank:"] = "Promover ao posto:"
    GRM_L["Demote to Rank:"] = "Rebaixar ao posto:"
    GRM_L["Only recommend to Demote if all player linked alts exceed max time"] = "Só recomendar rebaixar se todos os alts vinculados excederem o tempo máx."
    GRM_L["Unable to promote players to this rank"] = "Não é possível promover jogadores para este posto"
    GRM_L["Unable to demote players to this rank"] = "Não é possível rebaixar jogadores para este posto"
    GRM_L["Unable to promote players at this rank."] = "Não é possível promover jogadores neste posto."
    GRM_L["Unable to demote players from this rank."] = "Não é possível rebaixar jogadores deste posto."
    GRM_L["Unable to kick players at this rank"] = "Não é possível expulsar jogadores neste posto"
    GRM_L["Unable to promote players at this rank to \"{name}\""] = "Não é possível promover jogadores neste posto para \"{name}\""
    GRM_L["Unable to demote players at this rank to \"{name}\""] = "Não é possível rebaixar jogadores neste posto para \"{name}\""
    GRM_L["Disable chat log spam while using the Macro Tool"] = "Desativar spam no chat ao usar a Ferramenta de Macro"
    GRM_L["When you are ready to Promote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Quando estiver pronto para Promover o jogador, pressione o atalho {name} 1 vez para concluir todas as ações"    -- Similar entries demote/promote plura/singular versions
    GRM_L["When you are ready to Demote the player, press the Hot-Key {name} 1 time to complete all actions"] = "Quando estiver pronto para Rebaixar o jogador, pressione o atalho {name} 1 vez para concluir todas as ações"    -- ''
    GRM_L["When you are ready to Promote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando estiver pronto para Promover os jogadores, pressione o atalho {name} {num} vezes para concluir todas as ações"    -- ''
    GRM_L["When you are ready to Demote the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando estiver pronto para Rebaixar os jogadores, pressione o atalho {name} {num} vezes para concluir todas as ações"    -- ''

    -- Mouseover tooltip on the macro button on the roster
    GRM_L["Players to Kick:"] = "Jogad. p/ Expulsar:"
    GRM_L["Players to Promote:"] = "Jogadores p/ Promover:"
    GRM_L["Players to Demote:"] = "Jogadores p/ Rebaixar:"

    GRM_L["Hello {custom1}"] = "Olá {custom1}"

    -- Consideration for plural/singular
    GRM_L["Player has been at rank for more than {num} Day"] = "Jogador está no posto há mais de {num} Dia"
    GRM_L["Player has been at rank for more than {num} Days"] = "Jogador está no posto há mais de {num} Dias"
    GRM_L["Player has been at rank for more than {num} Month"] = "Jogador está no posto há mais de {num} Mês"
    GRM_L["Player has been at rank for more than {num} Months"] = "Jogador está no posto há mais de {num} Meses"

    -- Promote?Demote tooltup updates on the rules
    GRM_L["Time at Rank:"] = "Tempo no Cargo:"
    GRM_L["Destination Rank:"] = "Posto de destino:"
    GRM_L["# Moves:"] = "Nº Mov.:"    -- This is shorthand in American English for "Number of Ranks:" - This is top right on macro tool promote/demote - indicating the number of ranks player needs to be promoted or demoted
    GRM_L["Notify if at current rank for {num} {name}"] = "Notificar se no cargo atual por {num} {name}"

    -- Macro Tool Log reporting
    GRM_L["{name} matches {num} macro tool rules. Promotion Recommended!"] = "{name} atende a {num} regras de macro. Promoção recomendada!"    -- I know, a little redundancy here, but I don't want to go back to the kick rules above and modify for all. Just copy/paste the first sentence for each singular/plural.
    GRM_L["{name} matches {num} macro tool rule. Promotion Recommended!"] = "{name} atende a {num} regra de macro. Promoção recomendada!"
    GRM_L["{name} matches {num} macro tool rules. Demotion Recommended!"] = "{name} atende a {num} regras de macro. Rebaixamento recomendado!"
    GRM_L["{name} matches {num} macro tool rule. Demotion Recommended!"] = "{name} atende a {num} regra de macro. Rebaixamento recomendado!"

    -- 1.921
    -- These are going to be used to cleanup some of the string formatting in the future
    GRM_L["Click"] = "Clique"    -- Referencing a mouse click
    GRM_L["Ctrl-Click"] = "Ctrl-Clique"    -- Ctrl = Control
    GRM_L["Alt-Click"] = "Alt-Clique"
    GRM_L["Shift-Click"] = "Shift-Clique"
    GRM_L["Ctrl-Shift-Click"] = "Ctrl-Shift-Clique"
    GRM_L["Alt-Shiift-Click"] = "Alt-Shift-Clique"
    GRM_L["Right-Click"] = "Clique com o Direito"
    GRM_L["Left-Click"] = "Clique esq."
    GRM_L["Ctrl-Left-Click"] = "Ctrl-Clique esq."

    GRM_L["{custom1} to add player to all 3 macro tool ignore lists"] = "{custom1} para adicionar jogador às 3 listas de ignorados"    -- custom1 = "Ctrl-Click"  - it is basically a macro action
    GRM_L["{custom1} to remove player from all 3 macro tool ignore lists"] = "{custom1} para remover jogador das 3 listas de ignorados"
    GRM_L["{custom1} to push ignore list settings to {name}'s alts"] = "{custom1} para aplicar lista de ignorados aos alts de {name}"
    GRM_L["Type \"{name} {name2}\" to Bring Up Macro Tool. {custom1} also work."] = "Digite \"{name} {name2}\" para abrir a ferramenta de macro. {custom1} também funcionam."    -- This is how it looks in final form in English - "Type "/grm macro" to Bring Up Macro Tool (tool, kick, promote, demote also work)""
    GRM_L["Kick Rules"] = "Regras Exp."
    GRM_L["Promote Rules"] = "Regras Prom."
    GRM_L["Demote Rules"] = "Regras Reb."
    GRM_L["Macro Rule Ignore Lists"] = "Listas de Ignorados (Macro)"
    GRM_L["Select categories you wish the player to be ignored"] = "Selecione as categorias em que deseja ignorar o jogador"
    GRM_L["Ignoring"] = "Ignorando"
    GRM_L["Monitoring"] = "Monitorando"
    GRM_L["Macro Rules"] = "Regras Macro"
    GRM_L["{name}'s alts now share the same macro rule ignore settings."] = "Os alts de {name} agora compartilham as mesmas configurações de ignorados."
    GRM_L["{name} or Press ESC"] = "{name} ou pressione ESC"
    GRM_L["Please choose a day between {num} and {custom1}"] = "Escolha um dia entre {num} e {custom1}"    -- Example: "Please choose a day between 1 and 999"
    GRM_L["Reactivate monitoring after {num} days."] = "Reativar monitoramento após {num} dias."
    GRM_L["Set Days:"] = "Def. dias:"
    GRM_L["Configured: {custom1}"] = "Configurado: {custom1}"
    GRM_L["Time Left: {custom1}"] = "Tempo rest.: {custom1}"
    GRM_L["{name} is now being monitored by the kick macro rules after being on the ignore list for {num} days."] = "{name} agora é monitorado pelas regras de expulsão após {num} dias na lista de ignorados."
    GRM_L["{name} is now being monitored by the promote macro rules after being on the ignore list for {num} days."] = "{name} agora é monitorado pelas regras de promoção após {num} dias na lista de ignorados."
    GRM_L["{name} is now being monitored by the demote macro rules after being on the ignore list for {num} days."] = "{name} agora é monitorado pelas regras de rebaixamento após {num} dias na lista de ignorados."
    GRM_L["WARNING! Unchecking this setting will reset the timer upon re-enabling."] = "AVISO! Desmarcar esta opção reiniciará o cronômetro ao reativar."
    GRM_L["Year"] = "Ano"
    GRM_L["Years"] = "Anos"
    GRM_L["This note will appear with the log notification when a player meets this rule's conditions."] = "Esta nota aparecerá na notificação de log quando um jogador atender às condições desta regra."
    GRM_L["Due to limitations with macros a player can only move 1 rank at a time."] = "Devido a limitações de macros, um jogador só pode mudar 1 cargo por vez."
    GRM_L["Disabled at Current Rank"] = "Desativado no cargo atual"

    -- 1.922
    GRM_L["Verifying Macro Changes. One moment."] = "Verificando alterações de macro. Um momento."
    GRM_L["Not all macro changes validated. One moment..."] = "Nem todas as alterações de macro foram validadas. Um momento..."
    GRM_L["Macro rank changes have been validated!"] = "As alterações de rank da macro foram validadas!"
    GRM_L["Warning! Macro changes were not able to be validated. Please verify expected results before using the macro tool further."] = "Aviso! As alterações da macro não puderam ser validadas. Verifique os resultados esperados antes de continuar usando a ferramenta."

    -- 1.93
    GRM_L["Customize Color"] = "Personalizar Cor"
    GRM_L["Officer Only Access"] = "Acesso Apenas Oficiais"    -- Tooltip on the advanced join date tool button
    GRM_L["Player no longer has officer access. Advanced Join Date Tool has been closed."] = "O jogador não tem mais acesso de oficial. A ferramenta avançada de data de entrada foi fechada."
    GRM_L["{custom1} to open Player Window"] = "{custom1} para abrir a Janela do Jogador"
    GRM_L["{custom1} for Additional Options"] = "{custom1} para Opções Adicionais"

    --1.93
    GRM_L["Unable to notify yourself if you go offline."] = "Não é possível notificar a si mesmo se você ficar offline."
    GRM_L["{custom1} to sync join date among all alts in grouping."] = "{custom1} para sincronizar a data de entrada entre todos os alts do grupo."
    GRM_L["Total Patch Time:"] = "Tempo Total de Patch:"
    GRM_L["Do you really want to import the join date for the selected player?"] = "Deseja mesmo importar a data de entrada do jogador selecionado?"
    GRM_L["Do you really want to import the join date for the {num} selected players?"] = "Deseja mesmo importar a data de entrada dos {num} jogadores selecionados?"
    GRM_L["Do you really want to import the join date for 1 player?"] = "Deseja mesmo importar a data de entrada de 1 jogador?"
    GRM_L["Do you really want to import the join date for {num} players?"] = "Deseja mesmo importar a data de entrada de {num} jogadores?"
    GRM_L["Dates to be imported: {num}"] = "Datas para importar: {num}"
    GRM_L["{num} join dates have not been imported yet! Do that first!"] = "{num} datas de entrada ainda não foram importadas! Faça isso primeiro!"
    GRM_L["1 player's join date has not been imported yet! Do that first!"] = "A data de entrada de 1 jogador ainda não foi importada! Faça isso primeiro!"
    GRM_L["It is recommended to follow the steps in order"] = "É recomendado seguir os passos em ordem"
    GRM_L["It's {name}'s Birthday today!!!"] = "Hoje é o aniversário de {name}!!!"
    GRM_L["Announce if Player's Birthday when they Login."] = "Anunciar se for aniversário do jogador quando ele logar."
    GRM_L["Happy Birthday, {name}!"] = "Feliz Aniversário, {name}!"
    GRM_L["This event has not yet been added to the calender. Are you sure?"] = "Este evento ainda não foi adicionado ao calendário. Tem certeza?"
    GRM_L["{num} events have not yet been added to the calendar. Are you sure?"] = "{num} eventos ainda não foram adicionados ao calendário. Tem certeza?"
    GRM_L["There are no events listed here to remove."] = "Não há eventos listados aqui para remover."
    GRM_L["All events have been removed."] = "Todos os eventos foram removidos."
    GRM_L["Ignore All Events"] = "Ignorar todos eventos"
    GRM_L["Day:"] = "Dia:"    -- Events window title header on list
    GRM_L["Copy"] = "Copiar"    -- Macro tool - copying
    GRM_L["There are {num} players in your guild on dead accounts."] = "Há {num} jogadores na sua guilda em contas inativas."
    GRM_L["There is 1 player in your guild on a dead account."] = "Há 1 jogador na sua guilda em uma conta inativa."
    GRM_L["Click CONFIRM to review the names, IGNORE to remove this pop-up permanently, or CANCEL to be reminded next session."] = "Clique em CONFIRMAR para revisar os nomes, IGNORAR para remover este aviso permanentemente, ou CANCELAR para ser lembrado na próxima sessão."
    GRM_L["Would you like to remove them?"] = "Gostaria de removê-los?"
    GRM_L["You can re-check in the future by typing '/grm dead'"] = "Você pode verificar novamente no futuro digitando '/grm dead'"
    GRM_L["Ignore"] = "Ignorar"
    GRM_L["Dead Account"] = "Conta Inativa"
    GRM_L["Kicking {name}'s alts"] = "Expulsando alts de {name}"
    GRM_L["Kicking Banned Player"] = "Expulsando Jogador Banido"

    GRM_L["Open any GRM window: {name}, {name2}, {custom1}, etc."] = "Abrir qualquer janela do GRM: {name}, {name2}, {custom1}, etc."
    GRM_L["Does a one-time check for dead accounts"] = "Faz uma verificação única por contas inativas"
    GRM_L["Dead player accounts found: {num}"] = "Contas inativas encontradas: {num}"
    GRM_L["Rule Sync Enabled"] = "Sinc. Regras Ativada"
    GRM_L["Rule Sync Disabled"] = "Sinc. Regras Desativ."
    GRM_L["Created By: {name}"] = "Criado por: {name}"    -- Macro rule tooltip
    GRM_L["{name}'s Kick Rule {num}"] = "Regra Expuls. {num} de {name}"
    GRM_L["{name}'s Promote Rule {num}"] = "Regra de Promoção {num} de {name}"
    GRM_L["{name}'s Demote Rule {num}"] = "Regra de Rebaixamento {num} de {name}"
    GRM_L["Kick Rule {num}"] = "Regra Expuls. {num}"
    GRM_L["Sync: {name}"] = "Sinc: {name}"
    GRM_L["Macro Rules Sync Result:"] = "Result. Sinc. Regras Macro:"
    GRM_L["Kick Rules Added: {num}"] = "Regras Expuls. Adic.: {num}"
    GRM_L["Kick Rules Removed: {num}"] = "Regras Expuls. Remov.: {num}"
    GRM_L["Promote Rules Added: {num}"] = "Regras de promoção adicionadas: {num}"
    GRM_L["Promote Rules Removed: {num}"] = "Regras de Promoção Removidas: {num}"
    GRM_L["Demote Rules Added: {num}"] = "Regras Rebaix. Adic.: {num}"
    GRM_L["Demote Rules Removed: {num}"] = "Regras de rebaixamento removidas: {num}"
    GRM_L["Macro Rule Sync:"] = "Sinc. Regras Macro:"
    GRM_L["Kick Rule \"{name}\" Removed by {name2}"] = "Regra de Expulsão \"{name}\" removida por {name2}"
    GRM_L["Promote Rule \"{name}\" Removed by {name2}"] = "Regra de Promoção \"{name}\" removida por {name2}"
    GRM_L["Demote Rule \"{name}\" Removed by {name2}"] = "Regra de Rebaixamento \"{name}\" removida por {name2}"
    GRM_L["Reject"] = "Rejeitar"
    GRM_L["Player Search"] = "Buscar Jogador"
    GRM_L["Search to find a player quicker"] = "Busque para encontrar um jogador mais rápido"

    -- Additonal slash command
    GRM_L["dead"] = "mortos"    -- slash command for checking dead names
    GRM_L["deadnames"] = "nomesmortos"    -- slash command for checking dead names
    GRM_L["TabName"] = "NomeAba"
    GRM_L["Add unique player GUID to chat window to copy"] = "Adicionar GUID único do jogador ao chat para copiar"
    GRM_L["Achievement Announce"] = ACHIEVEMENT
    GRM_L["Only Guild Members with GRM installed will see."] = "Apenas membros da guilda com GRM instalado verão."

    -- R1.935
    GRM_L["Search"] = "Procurar"    -- This is the global string for "Search"

    -- R1.936
    GRM_L["Use '{name} search PlayerName' to also find guild members"] = "Use '{name} search NomeDoJogador' para também encontrar membros da guilda"
    GRM_L["{custom1} to Copy Name to Chat"] = "{custom1} para Copiar Nome para o Chat"    -- "Shift-Click to Copy Name to Chat" is the default

    -- R1.944
    GRM_L["Promote Player if in Guild for"] = "Promover jogador se na guilda por"
    GRM_L["Time in Guild: {name}"] = "Tempo na Guilda: {name}"
    GRM_L["Time in Guild:"] = "Tempo na Guilda:"
    GRM_L["Notify if a member for at least {num} {name}"] = "Notificar se membro por pelo menos {num} {name}"
    GRM_L["Player has been a member for more than {num} Day"] = "Jogador é membro há mais de {num} Dia"
    GRM_L["Player has been a member for more than {num} Days"] = "Jogador é membro há mais de {num} Dias"
    GRM_L["Player has been a member for more than {num} Month"] = "Jogador é membro há mais de {num} Mês"
    GRM_L["Player has been a member for more than {num} Months"] = "Jogador é membro há mais de {num} Meses"
    GRM_L["Ignore Rule With Text Match"] = "Ignorar regra com texto correspondente"
    GRM_L["This only searches the officer note for the safe tag"] = "Isso busca apenas a nota do oficial pela tag segura"
    GRM_L["Examples of simple tags:"] = "Exemplos de tags simples:"
    GRM_L["Do Not Kick"] = "Não Expulsar"
    GRM_L["[S]"] = "[P]"    -- While this is just a tag, it is short for the word "Safe"
    GRM_L["Safe"] = "Prot."
    GRM_L["Must be an exact match"] = "Deve ser exatamente igual"
    GRM_L["No safe tag '{name}' in officer note"] = "Sem tag de proteção '{name}' na nota do oficial"
    GRM_L["Safe Text Match:"] = "Texto de Proteção:"

    -- R1.946
    GRM_L["GRM Tools"] = "Ferram. GRM"
    GRM_L["Style Choices:"] = "Opções de Estilo:"
    GRM_L["Applies only to date format used for note"] = "Aplica-se apenas ao formato de data usado na nota"

    -- R1.947
    GRM_L["Currently syncing with {name}. Please wait until after sync completes to activate again."] = "Sincronizando com {name}. Aguarde o término para ativar novamente."
    GRM_L["Be Informed When GRM is out of date."] = "Ser informado quando o GRM estiver desatualizado."
    GRM_L["This only reports to chat once per session."] = "Isso aparece no chat apenas uma vez por sessão."
    GRM_L["Player GUID"] = "GUID Jogador"
    GRM_L["Remove Alt-Code Letters From Names"] = "Remover Letras com Alt-Code dos Nomes"
    GRM_L["Only Show Players Currently Online"] = "Mostrar Apenas Jogadores Online"
    GRM_L["{name} matches rules for a promotion and is currently online."] = "{name} cumpre as regras para promoção e está online."
    GRM_L["{name} matches rules for a demotion and is currently online."] = "{name} cumpre as regras para rebaixamento e está online."
    GRM_L["Please choose a valid Month"] = "Escolha um Mês válido"
    GRM_L["Warcraft was not released until 2004. Please choose a valid year."] = "Warcraft só foi lançado em 2004. Escolha um ano válido."

    --R1.953
    GRM_L["{name} has rejoined their original alt group."] = "{name} voltou ao seu grupo original de alts."

    --R1.96
    GRM_L["Not Currentlly Syncing"] = "Não está sincronizando";
    GRM_L["Sync with {name} Successful"] = "Sinc com {name} concluída"
    GRM_L["Sync failed at this point:"] = "A sinc falhou neste ponto:"
    GRM_L["Sync with {name} next."] = "Sinc com {name} a seguir."
    GRM_L["Sync is Currently Disabled"] = "Sinc está desativada"
    GRM_L["Sync has failed..."] = "A sinc falhou..."
    GRM_L["Start Sync"] = "Iniciar Sinc"
    GRM_L["Initializing Sync"] = "Iniciando Sinc"
    GRM_L["Initializing Sync. One Moment..."] = "Iniciando Sinc. Um momento..."
    GRM_L["No Member is Available to Sync"] = "Nenhum membro disponível para sinc"
    GRM_L["Outgoing Ban Data Restricted"] = "Envio de dados de banimento restrito"
    GRM_L["Incoming Ban Data Restricted"] = "Recebimento de dados de banimento restrito"
    GRM_L["Sync Ok, but their rank is too low to make changes."] = "Sinc OK, mas o cargo dele é muito baixo para fazer alterações."
    GRM_L["Sync Ok, but your rank is too low to sync your changes."] = "Sinc OK, mas seu cargo é muito baixo para sincronizar alterações."
    GRM_L["Their Rank is too Low. All data is restricted."] = "Cargo muito baixo. Todos os dados estão restritos."
    GRM_L["Your Rank is too Low. Player is restricting all data."] = "Seu cargo é muito baixo. O jogador restringiu todos os dados."
    GRM_L["Sync is Currently Disabled. Do you wish to re-enable?"] = "A Sinc está desativada. Deseja reativar?"
    GRM_L["SYNC DATA"] = "DADOS SINC"    -- AddonUsers Tab in Options
    GRM_L["Players"] = "Jogad."
    GRM_L["Bans"] = "Bans"
    GRM_L["Details"] = "Detalhes"
    GRM_L["Syncing all player data."] = "Sinc. todos os dados."
    GRM_L["Syncing all data except ban list. Player rank is too low."] = "Sincronizando tudo, exceto a lista de banidos. Posto do jogador muito baixo."
    GRM_L["Syncing all data except ban list. Your rank is too low."] = "Sincronizando tudo, exceto a lista de banidos. Seu posto é muito baixo."
    GRM_L["Currently Syncing With: {name}"] = "Sincronizando com: {name}"
    GRM_L["Sync has begun after waiting in queue for {num} seconds"] = "Sincronização iniciada após {num} segundos na fila"
    GRM_L["Not Determined"] = "Indeterminado"    -- Ban List

    --R1.97
    GRM_L["You are added to the sync queue. Position: {num}"] = "Você entrou na fila de sincronização. Posição: {num}"
    GRM_L["Sync Queue Position Update: {num}"] = "Posição na fila de sinc.: {num}"
    GRM_L["Data has been transferred from the old Guild \"{name}\""] = "Dados transferidos da guilda antiga \"{name}\""
    GRM_L["Restore Date:"] = "Data de rest.:"
    GRM_L["Guild Name"] = "Nome da Guilda"
    GRM_L["Sync with {name} complete."] = "Sincronização com {name} concluída."
    GRM_L["Transfer Data"] = "Transferir Dados"
    GRM_L["Please confirm that \"{name}\" has transferred. Clicking YES will import all guild data."] = "Confirme que \"{name}\" foi transferida. Clicar em SIM importará todos os dados da guilda."
    GRM_L["Set Restore Point"] = "Definir Ponto Rest."
    GRM_L["Guild Transfer Tool"] = "Transf. de Guilda"
    GRM_L["Transfer Tool Guide"] = "Guia de Transferência"
    GRM_L["Step-by-Step guide on how to use transfer tool"] = "Guia passo a passo de como usar a ferramenta de transferência"
    GRM_L["Step {num}:"] = "Passo {num}:"    -- Step 1: , Step 2: etc...
    GRM_L["Click \"Set Restore Point\" to the guild you are currently in (remove save first if one already exists)."] = "Clique em \"Definir Ponto Rest.\" na guilda atual (remova o anterior se já existir)."
    GRM_L["Initiate the guild transfer process."] = "Inicie o processo de transferência da guilda."
    GRM_L["Log into the new guild on the new server."] = "Entre na nova guilda no novo servidor."
    GRM_L["Open the Restore Tab again and click \"Transfer Data\" from your old guild. Confirm YES."] = "Abra a aba Restaurar novamente e clique em \"Transferir Dados\" da guilda antiga. Confirme SIM."
    GRM_L["If you are satisfied with the transfer, remove the restore point to lower memory use next session."] = "Se estiver satisfeito, remova o ponto de restauração para reduzir o uso de memória."
    GRM_L["Ensure that the new guild rank structure is identical to the previous (name changes are fine)."] = "Garanta que a estrutura de postos da nova guilda seja idêntica à anterior (mudar nomes é permitido)."
    GRM_L["Transferred from old server"] = "Transferido do servidor antigo"
    GRM_L["{name} has transferred servers and REJOINED the Guild."] = "{name} transferiu de servidor e VOLTOU para a guilda."
    GRM_L["Group Info Module is Outdated."] = "Módulo de Info do Grupo desatualizado."

    -- R1.972
    GRM_L["Show Player Level"] = "Mostrar Nív. Jogador"
    GRM_L["Show Mythic+ Rating"] = "Mostrar Pontuação M+"
    GRM_L["M+ Rating:"] = "Pontos M+:"
    GRM_L["Do Not Show if at Max Level {num}"] = "Não mostrar no nível máx. {num}"
    GRM_L["Not on Server"] = "Fora do Servidor"
    GRM_L["Mythic+ rating will only appear on members at max level {num}."] = "A pontuação M+ só aparecerá para membros no nível máx. {num}."

    -- R1.973
    GRM_L["You are currently syncing. Please wait until sync completes to transfer the guild data."] = "Sincronizando no momento. Aguarde a conclusão para transferir os dados da guilda."
    GRM_L["Mythic+ Score"] = "Pontuação M+"
    GRM_L["Show Member Faction"] = "Mostrar Facção Membro"
    GRM_L["Faction"] = "Facção"
    GRM_L["Alts:"] = "Alts:"
    GRM_L["Alts"] = "Alts"

    -- R1.975
    GRM_L["Export a full list of names in the queue."] = "Exporta uma lista completa de nomes na fila."

    -- R1.977
    GRM_L["Guild Roster"] = "Membros"
    GRM_L["GRM Custom Guild Roster"] = "Lista de Membros GRM"
    GRM_L["Unable to Promote players at this rank"] = "Não é possível promover jogadores neste cargo"
    GRM_L["Unable to Demote players at this rank"] = "Não é possível rebaixar jogadores neste cargo"
    GRM_L["No Rank Permission to Kick"] = "Sem permissão de grau para expulsar";
    GRM_L["No Rank Permission to Demote"] = "Sem permissão de cargo para rebaixar";
    GRM_L["No Rank Permission to Promote"] = "Sem permissão de cargo para promover";
    GRM_L["Promote Player to:"] = "Promover jogador para:"
    GRM_L["Demote Player to:"] = "Rebaixar jogador para:"
    GRM_L["Lvl"] = "Nív"
    GRM_L["Opens Custom Guild Roster Window"] = "Abre a janela personalizada de membros da guilda"
    GRM_L["{custom1} to Open"] = "{custom1} para abrir";
    GRM_L["{custom1} to Promote, Demote, or Kick"] = "{custom1} para promover, rebaixar ou expulsar"
    GRM_L["Whisper"] = "Sussurrar"
    GRM_L["{custom1} to Whisper"] = "{custom1} para sussurrar"

    -- R1.979
    GRM_L["{name}'s Settings"] = "Config. de {name}"
    GRM_L["Reserved for GRM Macro Tool Usage. Please do not delete."] = "Reservado para uso da ferramenta de macro do GRM. Não exclua."
    GRM_L["Verify Promotion Dates"] = "Verificar datas de promo."
    GRM_L["Verify Join Dates"] = "Verificar datas"
    GRM_L["Number of Unverified Promotion Dates: {num}"] = "Número de datas de promoção não verificadas: {num}"
    GRM_L["Number of Unverified Join Dates: {num}"] = "Número de datas de entrada não verificadas: {num}"
    GRM_L["Verify Only if Within Number of Days:"] = "Verificar apenas se dentro do número de dias:"
    GRM_L["Confirm All"] = "Confirmar tudo"
    GRM_L["Only Confirm Dates Within {num} Days"] = "Confirmar apenas datas dentro de {num} dias"
    GRM_L["1 Promotion Date Has Been Confirmed."] = "1 data de promoção foi confirmada.";
    GRM_L["{num} Promotion Dates Have Been Confirmed."] = "{num} datas de promoção foram confirmadas."
    GRM_L["1 Join Date Has Been Confirmed."] = "1 data de entrada foi confirmada.";
    GRM_L["{num} Join Dates Have Been Confirmed."] = "{num} datas de entrada foram confirmadas."
    GRM_L["Searching Log..."] = "Buscando no log..."

    -- R1.980
    GRM_L["M+ Score"] = "Pont. M+"
    GRM_L["Search Public, Officer, and Custom Notes"] = "Buscar notas públicas, de oficial e personalizadas"
    GRM_L["Note Search"] = "Buscar notas"
    GRM_L["Tips"] = "Dicas"    -- Options > Help tab - "Tips" as in helpful info.
    GRM_L["Hold the CONTROL key down to scroll 3x the speed"] = "Segure a tecla CONTROL para rolar 3x mais rápido"
    GRM_L["Hold the SHIFT key down to scroll instantly to the top or bottom"] = "Segure a tecla SHIFT para rolar instantaneamente para o topo ou base"

    -- R1.981
    GRM_L["Player Level Range:"] = "Faixa de nível:"

    -- R1.982
    GRM_L["Announce Member Join Date Anniversaries."] = "Anunciar aniversários de entrada dos membros."
    GRM_L["Announce Player Birthdates."] = "Anunciar aniversários dos jogadores."
    GRM_L["Anniversaries, Birthdays, and Other Events can be viewed."] = "Aniversários, datas comemorativas e outros eventos podem ser visualizados."
    GRM_L["Please confirm the removal of {num} events."] = "Confirme a remoção de {num} eventos."
    GRM_L["Show Offline Members"] = "Mostrar Membros Offline"
    GRM_L["{num}/{custom1} Online"] = "{num}/{custom1} Online"    -- Format on GRM Roster "10/154 Online"
    GRM_L["Hide Options"] = "Ocultar Opções"
    GRM_L["Show Options"] = "Mostrar Opções"
    GRM_L["Show Mains"] = "Ver Mains"
    GRM_L["Show Alts"] = "Ver Alts"
    GRM_L["Show Tag"] = "Ver Tag"
    GRM_L["Group Alts With Main"] = "Agrupar Alts com Main"    -- Roster Options - grouping alts under the main.
    GRM_L["If enabled, sorting will be based on the Mains"] = "Se ativado, a ordenação será baseada nos Mains"
    GRM_L["Rows:"] = "Lin.:"    -- Referencing the number of rows on the Guild Roster
    GRM_L["{num} Rows"] = "{num} Linhas"
    GRM_L["Right-Click to Reset to {num} Rows"] = "Clique Direito para Redefinir para {num} Linhas"
    GRM_L["Mythic+ Rating is"] = "Pontuação M+ é"    -- New Macro rule
    GRM_L["Mythic+ Rating:"] = "Pontuação M+:"
    GRM_L["Mythic+ Rating: {num}"] = "Pontuação M+: {num}"
    GRM_L["Mythic+ Rating greater or equal to {num}"] = "Pontuação Mítica+ maior ou igual a {num}"
    GRM_L["Mythic+ Rating equal to {num}"] = "Pontuação Mítica+ igual a {num}"
    GRM_L["Mythic+ Rating less than {num}"] = "Pontuação Mítica+ menor que {num}"

    -- R1.983
    GRM_L["Special Rules that don't fit nicely into the other categories."] = "Regras Especiais que não se encaixam bem nas outras categorias."
    GRM_L["Special"] = "Especial"    -- Macro Tool tab "Special"
    GRM_L["Special Rules Not Available at Current Rank"] = "Regras Especiais Indisponíveis no Rank Atual"
    GRM_L["Add Special Rule"] = "Add Regra Especial"
    GRM_L["The \"Special\" rules bypass any safe and ignore restrictions."] = "As regras \"Especiais\" ignoram quaisquer restrições de segurança e de ignorar."
    GRM_L["Unable to promote or demote players within the guild at current rank."] = "Não é possível promover ou rebaixar jogadores na guilda no rank atual."
    GRM_L["Special Rule Match:"] = "Regra Especial:"

    -- R1.984
    GRM_L["Edit Hot Key"] = "Editar Atalho"
    GRM_L["Clear"] = "Limpar"
    GRM_L["Start Building Your Hot Key"] = "Comece a Montar Seu Atalho"
    GRM_L["Control"] = "Control"
    GRM_L["Shift"] = "Shift"
    GRM_L["Confirm New Hot Key?"] = "Confirmar Novo Atalho?"
    GRM_L["Please Build Your Hot Key First"] = "Monte Seu Atalho Primeiro"
    GRM_L["Control key is already added."] = "A tecla Control já foi adicionada."
    GRM_L["Shift key is already added."] = "A tecla Shift já foi adicionada."
    GRM_L["Please add only 1 character"] = "Adicione apenas 1 caractere"
    GRM_L["Hot Key is the Same"] = "O Atalho é o Mesmo"
    GRM_L["Please add final key"] = "Adicione a tecla final"
    GRM_L["Final Key"] = "Tecla Final"
    GRM_L["WARNING! Keybind is already in use for \"{name}\"."] = "AVISO! Atalho já em uso para \"{name}\"."

    -- R1.986
    GRM_L["D"] = "M"    -- Hardcore mode death tag [D] -- Change to any letter
    GRM_L["Classic Hardcore Mode"] = "Modo Classic Hardcore"
    GRM_L["Hardcore"] = "Hardcore"
    GRM_L["Include Date Player Died"] = "Incluir data da morte"
    GRM_L["Add Death Indicator Tag to Player Note"] = "Adicionar tag de morte à nota do jogador"
    GRM_L["Hardcore Deaths"] = "Mortes Hardcore"
    GRM_L["{name} has died at level {num}."] = "{name} morreu no nível {num}."
    GRM_L["Player is Still Alive"] = "Jogador ainda está vivo"
    GRM_L["{name} is no longer reported as Dead."] = "{name} não consta mais como morto."
    GRM_L["The \"{custom1}\" indicates the player is dead."] = "O \"{custom1}\" indica que o jogador morreu."
    GRM_L["Your rank does not have permission to remove the tag."] = "Seu cargo não tem permissão para remover a tag."
    GRM_L["R.I.P. - {custom1}"] = "R.I.P. - {custom1}"    -- "R.I.P. - 15/09/2023"
    GRM_L["Dead"] = "Morto"
    GRM_L["Total Deaths Recorded: {num}"] = "Total de mortes registradas: {num}"
    GRM_L["Time of Death"] = "Hora da morte"
    GRM_L["Sort Deaths:"] = "Ordenar mortes:"
    GRM_L["*Max Export is 500 Recorded Deaths at a Time"] = "*Máx. de exportação: 500 mortes por vez"

    -- R1.988
    GRM_L["In-combat. Hiding all GRM windows"] = "Em combate. Ocultando janelas do GRM"
    GRM_L["Auto-Hide all GRM windows when entering combat."] = "Auto-ocultar janelas do GRM ao entrar em combate."

    -- R1.9902
    GRM_L["Unable to kick or promote or demote players within the guild at current rank."] = "Impossível expulsar, promover ou rebaixar jogadores no cargo atual."
    GRM_L["Unable to kick or demote players within the guild at current rank."] = "Impossível expulsar ou rebaixar jogadores no cargo atual."
    GRM_L["Unable to kick or promote players within the guild at current rank."] = "Impossível expulsar ou promover jogadores no cargo atual."
    GRM_L["Unable to kick players within the guild at current rank."] = "Impossível expulsar jogadores no cargo atual."
    GRM_L["Please Select Special Macro Rule"] = "Selecione uma regra de macro especial"
    GRM_L["Alt Group Rank Sync"] = "Sinc. cargo grupo Alts"
    GRM_L["Repeated Inactivity Monitor"] = "Monitor de inatividade repetida"

    -- R1.9904
    GRM_L["If disabled, a one time scan is still done at login or reload."] = "Se desativado, uma varredura única ainda ocorre no login ou reload."

    -- R1.9906
    GRM_L["To access the color wheel, due to a compatibility issue that began in 10.2.5, you will need to reload the UI. Do you wish to reload now?"] = "Para acessar o seletor de cores, devido a um problema de compatibilidade desde o 10.2.5, é necessário recarregar a UI. Deseja recarregar agora?"

    -- R1.9907
    GRM_L["Alt Group Rule {num}"] = "Regra de grupo Alt {num}"
    GRM_L["Promote/Demote Alts to Same Rank as Main"] = "Promover/rebaixar Alts para o mesmo cargo do Main"
    GRM_L["Promote/Demote Alts to Rank:"] = "Promover/rebaixar Alts para cargo:"
    GRM_L["Promote Alts to Same Rank as Main"] = "Promover Alts para o mesmo cargo do Main"
    GRM_L["Promote Alts to Rank:"] = "Promover Alts para cargo:"
    GRM_L["Please Choose a Destination Rank for Alts."] = "Escolha um cargo de destino para os Alts."
    GRM_L["Apply to Mains at:"] = "Aplicar a Mains em:"
    GRM_L["Only Selected Ranks"] = "Só cargos selecionados"
    GRM_L["Ignore if Offline for:"] = "Ignorar se offline por:"
    GRM_L["{custom1} to Change."] = "{custom1} para alterar."    -- "Click to change"
    GRM_L["Sync Alts to Main:"] = "Sinc. Alts ao Main:"
    GRM_L["Main's Rank: {name}"] = "Posto do Main: {name}"    -- Example: "Main's Rank: Guild Leader"
    GRM_L["Alt's Rank: {name}"] = "Posto do Alt: {name}"
    GRM_L["Destination Rank: {name}"] = "Posto de Destino: {name}"
    GRM_L["Up 1 Rank"] = "Subir 1 Posto"
    GRM_L["Up {num} Ranks"] = "Subir {num} Postos"
    GRM_L["Down 1 Rank"] = "Descer 1 Posto"
    GRM_L["Down {num} Ranks"] = "Descer {num} Postos"
    GRM_L["Ignore Alt Promotion if Offline for {num} {name}"] = "Ignorar Promoção de Alt se Offline por {num} {name}"
    GRM_L["No Restrictions"] = "Sem Restrições"
    GRM_L["Special Rule"] = "Regra Especial"
    GRM_L["{num} Players are Ready for {name}."] = "{num} Jogadores prontos para {name}."
    GRM_L["1 Player is Ready for {name}."] = "1 Jogador pronto para {name}."
    GRM_L["Promotion"] = "Promoção"
    GRM_L["Demotion"] = "Rebaixamento"
    GRM_L["Disable Demote Option. Only Promote Players"] = "Desativar opção de Rebaixar. Apenas Promover jogadores"
    GRM_L["Unable to Move Alts to this Rank"] = "Não é possível mover Alts para este Posto";

    -- R1.9909
    GRM_L["When you are ready to Move the player, press the Hot-Key {name} 1 time to complete all actions"] = "Quando estiver pronto para mover o jogador, pressione o atalho {name} 1 vez para concluir todas as ações"
    GRM_L["When you are ready to move the players, press the Hot-Key {name} {num} times to complete all actions"] = "Quando estiver pronto para mover os jogadores, pressione o atalho {name} {num} vezes para concluir todas as ações"

    -- R1.99094
    GRM_L["For GRM to log guild member deaths, you will need to join the \"{name}\" channel. Do you wish to join?"] = "Para o GRM registrar mortes de membros da guilda, você precisa entrar no canal \"{name}\". Deseja entrar?"
    GRM_L["You will not be asked this again."] = "Você não será perguntado novamente."
    GRM_L["Please note, GRM will now track the deaths behind the scenes. If you wish to see the full server message, you will need to manually enable in the General Chat Settings."] = "Atenção: o GRM agora rastreará as mortes em segundo plano. Se desejar ver a mensagem completa do servidor, ative-a manualmente nas Configurações de Bate-papo Geral."
    GRM_L["Join \"{name}\" Channel to Track Deaths"] = "Entrar no canal \"{name}\" para rastrear mortes"
    GRM_L["HardcoreDeaths"] = "MortesHardcore"    -- Default Placeholder
    GRM_L["Configuring channel... one moment."] = "Configurando canal... um momento."

    -- R1.9911
    GRM_L["Data collected. Ban list updated."] = "Dados coletados. Lista de banidos atualizada."
    GRM_L["Birthday set for {name} and {num} alt: {custom1}"] = "Aniversário definido para {name} e {num} alt: {custom1}"
    GRM_L["Birthday set for {name} and {num} alts: {custom1}"] = "Aniversário definido para {name} e {num} alts: {custom1}"    -- Plural version
    GRM_L["{name} has set {name2}'s Birthday, and {num} alt: {custom1}"] = "{name} definiu o Aniversário de {name2} e {num} alt: {custom1}"
    GRM_L["{name} has set {name2}'s Birthday, and {num} alts: {custom1}"] = "{name} definiu o Aniversário de {name2} e {num} alts: {custom1}"
    GRM_L["{name}'s Birthday has been removed."] = "O Aniversário de {name} foi removido."
    GRM_L["{name}'s alt grouping has had their Birthday removed"] = "O Aniversário do grupo de alts de {name} foi removido"
    GRM_L["{name} added {name2} to {custom1}'s list of Alts."] = "{name} adicionou {name2} à lista de Alts de {custom1}."
    GRM_L["{name} added to {name2}'s list of Alts."] = "{name} adicionado à lista de Alts de {name2}."
    GRM_L["{name} has been removed from {name2}'s list of Alts."] = "{name} foi removido da lista de Alts de {name2}."
    GRM_L["{name} has updated {name2}'s custom public note"] = "{name} atualizou a nota pública personalizada de {name2}"
    GRM_L["UnBans"] = "Desbans"
    GRM_L["Ban Edits"] = "Ed. Ban"
    GRM_L["Join Dates"] = "Datas de Entrada"
    GRM_L["Promo Dates"] = "Datas de Promoção"
    GRM_L["Alts/Mains"] = "Alts/Tags de Main"
    GRM_L["Custom Notes"] = "Notas Customizadas"
    GRM_L["Birthdays"] = "Aniversários"
    GRM_L["Normalized Realm Names is Acceptable"] = "Nomes de reinos normalizados são aceitáveis"
    GRM_L["Example: \'Aerie Peak\' or \'AeriePeak\'"] = "Exemplo: 'Aerie Peak' ou 'AeriePeak'"
    GRM_L["Banned Player in Group: {name} - Identify Verified and Ban List Updated"] = "Jogador Banido no Grupo: {name} - Identidade verificada e lista de banidos atualizada"
    GRM_L["{name}'s Profile Succcessfully Updated!"] = "Perfil de {name} atualizado com sucesso!"
    GRM_L["All {name} Region Realms"] = "Todos os reinos de {name}"
    GRM_L["Important Notice!!!"] = "Aviso Importante!!!"
    GRM_L["Due to the implementation of x-realm guilds, when banning players from servers other than your own, important identification data cannot be obtained. To bypass this limitation, add the ban when still grouped with the player, or while you are targeting them."] = "Devido à implementação de guildas entre reinos, ao banir jogadores de outros servidores, dados de identificação importantes não podem ser obtidos. Para contornar isso, adicione o banimento enquanto estiver em grupo com o jogador ou com ele como alvo."
    GRM_L["This only applies to players who have never been a member of your guild and are not on your personal realm ({name})."] = "Isso se aplica apenas a jogadores que nunca foram membros da sua guilda e não estão no seu reino ({name})."
    GRM_L["Remind Me Next Time"] = "Lembrar na próxima vez"
    GRM_L["Acknowledge"] = "Entendi"
    GRM_L["Unfortunately, {name} was not able to be identified. You must be grouped or targeting the player to obtain server identification details."] = "Infelizmente, não foi possível identificar {name}. Você deve estar em grupo ou com o jogador como alvo para obter os detalhes de identificação do servidor."
    GRM_L["Enable All"] = "Ativar tudo"
    GRM_L["Disable All"] = "Desat. tudo"

    --R1.9914
    -- PROFESSION TRACKING DETAILS
    GRM_L["BS"] = "FR"    -- Blacksmithing
    GRM_L["LW"] = "CR"    -- Leatherworking
    GRM_L["Alc"] = "Alq"    -- Alchemy
    GRM_L["Herb"] = "Herb"    -- Herbalism
    GRM_L["Mine"] = "Miner"    -- Mining
    GRM_L["TL"] = "AL"    -- Tailoring
    GRM_L["Eng"] = "Eng"    -- Engineering
    GRM_L["Ench"] = "Encan"    -- Enchanting
    GRM_L["Skin"] = "Esfol"    -- Skinning
    GRM_L["JC"] = "JC"    -- Jewelcrafting
    GRM_L["Insc"] = "Inscr"    -- Inscription
    GRM_L["Classic"] = "Classic"
    GRM_L["Classic Era, HC, and SOD"] = "Classic Era, HC e SOD"    -- Classic Era, Hardcore, and Season of Discovery is the acronymns
    GRM_L["Classic Professions"] = "Profissões Classic"
    GRM_L["Auto Set and Update Profession Details to Player Notes"] = "Definir e atualizar automaticamente detalhes de profissão nas notas"
    GRM_L["Display Settings"] = "Config. de exibição"
    GRM_L["Format (If same rank):"] = "Formato (mesmo posto):"
    GRM_L["Details will only be added to the note if space is available."] = "Os detalhes só serão adicionados à nota se houver espaço disponível."
    GRM_L["Profession Update Report"] = "Relatório de profissões"
    GRM_L["Update will only occur once per session to avoid note change spam."] = "A atualização ocorrerá apenas uma vez por sessão para evitar spam de notas."
    GRM_L["No Professions Have Changed"] = "Nenhuma profissão foi alterada"
    GRM_L["Total Notes Updated with Profession Details: {num}"] = "Total de notas atualizadas com profissões: {num}"
    GRM_L["Total Notes not able to update: {num}"] = "Total de notas não atualizadas: {num}"
    GRM_L["Click to View All Names"] = "Clique p/ ver todos os nomes"
    GRM_L["Report Details to Chat if Professions Updated"] = "Relatar detalhes no chat se profissões forem atualizadas"
    GRM_L["Note too long: Free up {num} characters"] = "Nota muito longa: libere {num} caracteres"
    GRM_L["Click to Continue - {num} Members Remaining"] = "Clique para continuar - {num} membros restantes"
    GRM_L["Choose Destination:"] = "Escolher destino:"
    GRM_L["Click to Set\nProfession Details"] = "Clique p/ definir\nprofissões"    --\n is a line break -- It just looks better this way. Remove translation if you can write itm ore concise
    GRM_L["This will add or update available profession details to every member's {name}."] = "Isso adicionará ou atualizará os detalhes de profissão disponíveis em {name} de cada membro."    -- ...every member's public note [officer, [custom ]
    GRM_L["Auto-update will occur once per session, shortly after logging in. You will not need to click this button again."] = "A atualização automática ocorrerá uma vez por sessão, logo após o login. Você não precisará clicar neste botão novamente."
    GRM_L["Auto-update is disabled. This will only update your notes a single time"] = "A atualização automática está desativada. Isso atualizará suas notas apenas uma vez"
    GRM_L["Cancel Auto-Update"] = "Cancelar Atualiz. Auto."
    GRM_L["Only Available for Officers"] = "Disponível apenas para oficiais"
    GRM_L["One moment. Processing profession data..."] = "Um momento. Processando dados de profissão..."
    GRM_L["Update profession ranks (Classic Era Only)"] = "Atualizar níveis de profissão (Apenas Classic Era)"
    GRM_L["Prof"] = "prof"    -- /grm prof SLASH COMMAND -- Make your own slash comm.0and
    GRM_L["Realm Name"] = "Nome do Reino"
    GRM_L["{name} is no longer in the guild"] = "{name} não está mais na guilda"
    GRM_L["{custom1} Entry to Open Player Window"] = "{custom1} no registro para abrir a janela do jogador"

    -- R1.99142
    GRM_L["On higher ranked alt"] = "Em alt de cargo maior"
    GRM_L["{num} player can be kicked by higher ranked alt {name}"] = "{num} jogador pode ser expulso pelo alt de cargo maior {name}"
    GRM_L["{num} players can be kicked by higher ranked alt {name}"] = "{num} jogadores podem ser expulsos pelo alt de cargo maior {name}"
    GRM_L["{num} player can be promoted by higher ranked alt {name}"] = "{num} jogador pode ser promovido pelo alt de cargo maior {name}"
    GRM_L["{num} players can be promoted by higher ranked alt {name}"] = "{num} jogadores podem ser promovidos pelo alt de cargo maior {name}"
    GRM_L["{num} player can be demoted by higher ranked alt {name}"] = "{num} jogador pode ser rebaixado pelo alt de cargo maior {name}"
    GRM_L["{num} players can be demoted by higher ranked alt {name}"] = "{num} jogadores podem ser rebaixados pelo alt de cargo maior {name}"
    GRM_L["{num} player is ready to shift ranks by higher ranked alt {name}"] = "{num} jogador está pronto para mudar de cargo pelo alt de cargo maior {name}"
    GRM_L["{num} players are ready to shift ranks by higher ranked alt {name}"] = "{num} jogadores estão prontos para mudar de cargo pelo alt de cargo maior {name}"

    -- R1.99152
    GRM_L["Unable to kick these alts:"] = "Não foi possível expulsar estes alts:"

    -- R1.99161
    GRM_L["One Time Notice"] = "Aviso Único";
    GRM_L["Blizzard re-introduced the Classic roster, which you currently have enabled. GRM features will be limited. The communities roster will give you access to all of GRM's features."] = "A Blizzard reintroduziu a lista de membros Clássica, que está ativada no momento. Os recursos do GRM serão limitados. A lista de comunidades dará acesso a todos os recursos do GRM.";
    GRM_L["Would you like to enable the communities roster?"] = "Gostaria de ativar a lista de comunidades?"
    GRM_L["Communities Roster is now Enabled."] = "A lista de comunidades agora está ativada."

    -- R1.99165
    GRM_L["Player is Already in this Alt Group"] = "O jogador já está neste grupo de alts"

    -- R1.99170
    GRM_L["Unable to invite. You are grouped without privileges."] = "Não foi possível convidar. Você está em um grupo sem privilégios."

    -- R1.992
    GRM_L["This will remove the profession details from all player notes: public, officer, and custom."] = "Isso removerá os detalhes de profissão de todas as notas dos jogadores: pública, de oficial e personalizada."
    GRM_L["Do you wish to continue?"] = "Deseja continuar?"
    GRM_L["Click to Remove All Profession Notes"] = "Clique para remover todas as notas de profissão"
    GRM_L["{num} notes have had profession details removed."] = "{num} notas tiveram os detalhes de profissão removidos."
    -- Main/Alt Display Settings
    GRM_L["Alt, Main, and Nickname settings"] = "Configurações de Alt, Main e Apelido"
    GRM_L["Names"] = "Nomes"    -- Represents the Options "Names" tab
    GRM_L["Main and Alt Formatting"] = "Formatação de Main e Alt"
    GRM_L["Show both {name} and {name2} tags in Chat"] = "Mostrar as tags {name} e {name2} no chat"
    GRM_L["Show Main Name in Chat"] = "Mostrar Nome do Main no Chat"
    -- Nickname Settings
    GRM_L["Nicknames"] = "Apelidos"
    GRM_L["Show Nickname in Chat"] = "Mostrar apelido no chat"
    GRM_L["Share Nickname Across All Grouped Alts"] = "Compartilhar apelido entre todos os alts agrupados"
    GRM_L["Append My Public Nickname to My Guild Messages"] = "Anexar meu apelido público às minhas mensagens da guilda"
    GRM_L["Show Nickname instead of Main name"] = "Mostrar apelido em vez do nome do Main"
    GRM_L["Main name will still show if no nickname has been set"] = "O nome do Main ainda será exibido se nenhum apelido for definido"
    -- Custom Chat Window Settings
    GRM_L["Would you like to recreate this chat window for messages unique to the GRM addon?"] = "Deseja recriar esta janela de chat para mensagens exclusivas do addon GRM?"
    GRM_L["\"{name}\" Custom Chat Window for GRM appears to be missing."] = "A janela de chat personalizada \"{name}\" do GRM parece estar ausente."
    GRM_L["The following Custom Chat Windows for GRM appear to be missing:"] = "As seguintes janelas de chat personalizadas do GRM parecem estar ausentes:"
    GRM_L["Would you like to recreate these chat windows for messages unique to the GRM addon?"] = "Deseja recriar estas janelas de chat para mensagens exclusivas do addon GRM?"
    GRM_L["Add Channel"] = "Add Canal"
    GRM_L["Add Channels"] = "Add Canais"
    GRM_L["Set to {name}"] = "Definir: {name}"    -- Referencing the default chat channel "Set to General"
    GRM_L["Keep Only {name}"] = "Manter só {name}"
    GRM_L["GRM will now send all messages to the default \"{name}\" channel"] = "O GRM agora enviará todas as mensagens para o canal padrão \"{name}\""
    GRM_L["The missing GRM channel has been recreated."] = "O canal ausente do GRM foi recriado."
    GRM_L["The {num} missing GRM channels have been recreated"] = "Os {num} canais ausentes do GRM foram recriados"
    GRM_L["GRM will now only send messages to the following channels:"] = "O GRM agora enviará mensagens apenas para os seguintes canais:"
    GRM_L["Ignore Missing"] = "Ignorar Ausentes"
    -- Macro Rule Settings
    GRM_L["Search Public, Officer, and Custom Notes for Safe tag"] = "Buscar tag Seguro nas notas Pública, de Oficial e Personalizada"
    GRM_L["Re-scanning roster for rule match."] = "Reescaneando membros para correspondência de regras."
    -- MISC
    GRM_L["Pending Feature"] = "Recurso Pendente"

    -- 1.9926
    GRM_L["Add Message to Note After Demotion"] = "Adicionar mensagem à nota após rebaixamento"
    GRM_L["GRM will append the message to existing note if room."] = "O GRM adicionará a mensagem à nota existente se houver espaço."
    GRM_L["However, if there is not enough room, the message will not be added."] = "Porém, se não houver espaço suficiente, a mensagem não será adicionada."
    GRM_L["Enable to forcibly overwrite existing note when not enough room for both."] = "Ative para sobrescrever a nota existente quando não houver espaço para ambas."
    GRM_L["Force Overwrite"] = "Sobrescrever Nota"
    GRM_L["{rank}"] = "{cargo}"
    GRM_L["Add the bracket \'{rank}\' anywhere in message to insert former rank."] = "Adicione '{cargo}' em qualquer lugar da mensagem para inserir o cargo anterior."
    GRM_L["Ex: - Rank: {rank}"] = "Ex: - Cargo: {cargo}"
    GRM_L["Max Length: {num} letters, including rank name"] = "Tamanho máx: {num} letras, incluindo o nome do cargo"

    -- 1.9931
    GRM_L["Warning!"] = "Aviso!"
    GRM_L["Your guild Log has {num} entries. Warcraft addons are limited in how much data can be stored. GRM provides this warning as a cushion to help ensure this is never broken as it would result in a catastrophic overflow error that will potentially destroy the GRM save file."] = "O Log da sua guilda tem {num} registros. Addons do Warcraft têm limite de dados armazenáveis. O GRM exibe este aviso para evitar um erro catastrófico de estouro que pode destruir o arquivo salvo do GRM."
    GRM_L["You are currently storing {num} log entries across {custom1} guilds, taking up approximately {custom2}% of the addon's storage capacity."] = "Você está armazenando {num} registros de log em {custom1} guildas, ocupando cerca de {custom2}% da capacidade do addon."
    GRM_L["You are currently storing {num} log entries in your guild, taking up approximately {custom1}% of the addon's storage capacity."] = "Você está armazenando {num} registros de log na sua guilda, ocupando cerca de {custom1}% da capacidade do addon."
    GRM_L["To Cleanup the log, if you wish to keep the data, please go to the export window by typing `/grm export` and copying the log to an external document. Then, on the log page, click on the \'Open Log Tools\' button on the right side."] = "Para limpar o log mantendo os dados, digite `/grm export` e copie o log para um documento externo. Depois, na página de log, clique em 'Abrir Ferramentas de Log' à direita."
    GRM_L["You are at risk for GRM data loss. It is CRITICAL this is handled imediately. Click OK to acknowledge. You will not be warned again."] = "Você corre risco de perder dados do GRM. É CRÍTICO resolver isso imediatamente. Clique em OK para confirmar. Você não será avisado novamente."
    GRM_L["You are nearing max GRM storage limit. It is CRITICAL this is handled soon. Click OK to acknowledge."] = "Você está perto do limite máximo de armazenamento do GRM. É CRÍTICO resolver isso logo. Clique em OK para confirmar."
    GRM_L["Press OK to acknowledge and you will not be reminded again until you are at {num}% capacity."] = "Pressione OK para confirmar e você não será lembrado novamente até atingir {num}% da capacidade."

    -- 1.9933
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to Kick will remove {num} player(s) you currently have queued up for rank changes."] = "Aviso! Você não pode combinar promoções ou rebaixamentos com macros de expulsão nesta ferramenta. Selecionar um jogador para Expulsar removerá {num} jogador(es) da fila de alteração de cargo."
    GRM_L["Warning! You cannot combine promotions or demotion with kick macros using this tool. Selecting a player to {custom1} will remove {num} player(s) you currently have qued up to kick."] = "Aviso! Você não pode combinar promoções ou rebaixamentos com macros de expulsão nesta ferramenta. Selecionar um jogador para {custom1} removerá {num} jogador(es) da fila de expulsão."

    -- 1.99342
    GRM_L["Sync is temporarily disabled until the first scan of the guild roster has completed. It has been {num} seconds since logging in."] = "A Sinc está temporariamente desativada até a primeira varredura da lista da guilda. Já se passaram {num} segundos desde o login."
    GRM_L["Given the unusually long time of {num} seconds and sync is still not availble, GRM may not be loading properly. If you are experiencing any Lua errors, please report then to the official GRM Discord channel."] = "Dado o tempo incomum de {num} segundos com a Sinc ainda indisponível, o GRM pode não estar carregando direito. Se houver erros Lua, reporte no Discord oficial do GRM."

    -- 1.99344
    GRM_L["Not in Guild"] = "Sem Guilda"

    -- 1.99345
    GRM_L["Copy this link to use a web app to Export the contents of your log to a Text, CRV, or JSON file"] = "Copie este link para usar um app web e exportar seu log para Texto, CSV ou JSON"
    GRM_L["Use Web App"] = "Usar App Web"
    GRM_L["Total Alts"] = "Total de Alts"
    GRM_L["No Main Set"] = "Sem Main"
    GRM_L["Alts in Group"] = "Alts no Grupo"
    GRM_L["Total Alt Groups Over Limit of {num}: {custom1}"] = "Total de grupos de Alts acima do limite de {num}: {custom1}"
    GRM_L["Limit must be at least 1 or greater."] = "O limite deve ser 1 ou maior."
    GRM_L["The web app can extract your GRM logs to Text, CSV, or JSON"] = "O aplicativo web pode extrair seus logs do GRM para Texto, CSV ou JSON"
    GRM_L["Alt Group Limit Audit"] = "Auditoria Limite de Alts"
    GRM_L["None Found"] = "Nenhum"
    GRM_L["altlimit"] = "limitealt"    -- Slash command for alt group limit audit (original Eng always works, so feel free to change)

    -- 1.99346
    GRM_L["View Official GRM Website"] = "Ver Site Oficial do GRM"
    GRM_L["Want to learn more about GRM, check out the FAQ, changelog, and receive general tips and tricks? Check out the website!"] = "Quer saber mais sobre o GRM, ver o FAQ, notas de atualização e receber dicas? Acesse o site!"
    GRM_L["Check out the new GRM website"] = "Confira o novo site do GRM"

    -- 1.99347
    GRM_L["Expansion Change Detected - Updating player server IDs..."] = "Mudança de expansão detectada - Atualizando IDs de servidor dos jogadores..."
    GRM_L["Database updated with new server IDs!"] = "Banco de dados atualizado com os novos IDs de servidor!"

    -- 1.99372
    GRM_L["No"] = "Não"
    GRM_L["Loading..."] = "Carregando..."

    -- 1.99373
    GRM_L["Standard"] = "Padrão"
    GRM_L["Move Anywhere"] = "Mover Livremente"

    -- 1.99374
    GRM_L["Addons are no longer restricted. Continuing GRM initialization now."] = "Addons não estão mais restritos. Continuando a inicialização do GRM."
    GRM_L["Please specify a number limit after the altlimit command."] = "Especifique um limite numérico após o comando altlimit."
    GRM_L["Nickname is too long. Max {num} letters."] = "Apelido muito longo. Máx. de {num} letras."
    GRM_L["Invalid Character: \"|\" is not allowed."] = "Caractere inválido: \"|\" não é permitido."
    GRM_L["Nicknames cannot contain special symbols like \'{name}\'"] = "Apelidos não podem conter símbolos especiais como '{name}'"
    GRM_L["Nickname contains invalid hidden characters."] = "O apelido contém caracteres ocultos inválidos."

    -- 1.99383
    GRM_L["Apply to Max Level Only"] = "Só no Nível Máximo"
    GRM_L["Copy this text anywhere into the Guild Info window (preferably the end)."] = "Copie este texto em qualquer lugar na janela de Info. da Guilda (de preferência no final)."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please adjust the settings when addon is not restricted to update global controls."] = "Addon atualmente restrito pelo servidor de ler as Info. da Guilda. Ajuste as configurações quando não estiver restrito para atualizar os controles globais."
    GRM_L["Addon currently restricted by the server from reading Guild Info. Please wait to export the global control text when addon is not restricted."] = "Addon atualmente restrito pelo servidor de ler as Info. da Guilda. Aguarde para exportar o texto de controle global quando não estiver restrito."
    GRM_L["Get Join Date"] = "Data de Entrada"
    GRM_L["Copy the Join date to add to your note (Ctrl-C)"] = "Copie a data de entrada para adicionar à sua nota (Ctrl-C)"
    GRM_L["{name}'s Join Date is not yet Established."] = "A data de entrada de {name} ainda não foi definida."
    GRM_L["{name}'s Join Date is NOT VERIFIED. Please verify join date before adding."] = "A data de entrada de {name} NÃO ESTÁ VERIFICADA. Verifique antes de adicionar."
    GRM_L["FEATURE DISABLED - Addons restricted from editing Public or Officer notes with Midnight 12.0.1 Launch"] = "RECURSO DESATIVADO - Addons restritos de editar notas Públicas ou de Oficial com o lançamento de Midnight 12.0.1"
    GRM_L["Public Note not set"] = "Nota pública vazia"
    GRM_L["Officer Note not Set"] = "Nota do oficial vazia"
    GRM_L["API restricted by Blizzard - Public note editing not possible."] = "API restrita pela Blizzard - Não é possível editar a nota pública."
    GRM_L["API restricted by Blizzard - Officer note editing not possible."] = "API restrita pela Blizzard - Não é possível editar a nota do oficial."
    GRM_L["(Unavailable in Retail)"] = "(Indisponível no Retail)"
    GRM_L["The Global Control string in your guild info needs to be updated. GRM no longer has the ability to do it. Please type /grm and go to the Options and Officer tab to re-obtain a new control text string to manually copy over."] = "O texto de Controle Global nas informações da guilda precisa ser atualizado. O GRM não pode mais fazer isso. Digite /grm e vá na aba Opções e Oficial para obter o novo texto e copiá-lo manualmente."

    -- 1.99384
    GRM_L["NOTICE - Note Editing Restrictions Active - Unable to Edit"] = "AVISO - Restrições de edição de notas ativas - Não é possível editar"
    GRM_L["Public Note Locations:"] = "Locais da Nota Pública:"
    GRM_L["Officer Note Locations:"] = "Locais da Nota do Oficial:"
    GRM_L["Due to addon limitations, the {num} public or officer notes cannot be edited automatically. You must edit manually."] = "Devido a limitações do addon, as {num} notas públicas ou de oficial não podem ser editadas automaticamente. Você deve editar manualmente."
    GRM_L["Disregard notes located in Public or Officer notes"] = "Ignorar notas localizadas nas notas Públicas ou de Oficial"

    -- R1.99386
    GRM_L["Unable to Retrieve. Addons currently restricted."] = "Não foi possível obter. Addons restritos no momento."
    GRM_L["The Log is already empty."] = "O registro já está vazio."
    GRM_L["Only the visible non-filtered log entries will be cleared. Do you really wish to delete the {num} log entries?"] = "Apenas as entradas de registro visíveis e não filtradas serão limpas. Deseja mesmo excluir as {num} entradas de registro?"
    GRM_L["Only the currently filtered {num} log entries will be removed."] = "Apenas as {num} entradas de registro filtradas no momento serão removidas."

    -- R1.99387
    GRM_L["Custom note exceeds maximum character limit of {num} and cannot be saved."] = "A nota personalizada excede o limite máximo de {num} caracteres e não pode ser salva."
    GRM_L["Appended custom note for {name} exceeds the maximum character limit of {num} and cannot be saved."] = "A nota personalizada anexada para {name} excede o limite máximo de {num} caracteres e não pode ser salva."

    -- R1.99388
    GRM_L["You must be in a guild to view the Guild Log!"] = "Você precisa estar em uma guilda para ver o Registro da Guilda!"
    GRM_L["You must be in a guild to view the Guild Macro Tool!"] = "Você precisa estar em uma guilda para ver a Ferramenta de Macro da Guilda!"

    -- R1.99389
    GRM_L["Analyzing Guild Event Log..."] = "Analisando log de eventos da guilda..."
    GRM_L["Relevant Log Entries Added: {num}"] = "Entradas de Registro Relevantes Adicionadas: {num}"

    -- R1.9942
    GRM_L["Profession feature has been globally set to FULLY DISABLED."] = "O recurso de Profissão foi definido globalmente como TOTALMENTE DESATIVADO."
    GRM_L["Profession auto-updating has been globally DISABLED."] = "A atualização automática de profissão foi DESATIVADA globalmente."
    GRM_L["Profession auto-updating globally changed to be added to the {name}"] = "A atualização automática de profissão foi alterada globalmente para ser adicionada em {name}"
    GRM_L["Your Guild Leadership has globally set the Profession feature to FULLY DISABLED."] = "A liderança da sua guilda definiu globalmente o recurso de Profissão como TOTALMENTE DESATIVADO."
    GRM_L["Your Guild Leadership has globally DISABLED Profession auto-updating."] = "A liderança da sua guilda DESATIVOU globalmente a atualização automática de Profissão."
    GRM_L["Your Guild Leadership has globally set Profession auto-updating to the {name}"] = "A liderança da sua guilda definiu globalmente a atualização automática de Profissão para {name}"
    GRM_L["Unlock Profession Feature for Use"] = "Desbloquear Recurso de Profissão para Uso"
    GRM_L["Addons are restricted from writing to the player note or officer note."] = "Addons estão restritos de escrever na nota do jogador ou na nota do oficial."
    GRM_L["You do not have permission to edit the public note."] = "Você não tem permissão para editar a nota pública."
    GRM_L["You do not have permission to edit the officer note."] = "Você não tem permissão para editar a nota do oficial."
    GRM_L["This will remove the profession details from all player Custom Notes. Public and Officer Notes are restricted at your rank."] = "Isso removerá os detalhes de profissão de todas as Notas Personalizadas dos jogadores. Notas Públicas e de Oficial são restritas no seu cargo."
    GRM_L["This will remove the profession details from all player notes: public, and custom. Officer Notes are restricted at your rank."] = "Isso removerá os detalhes de profissão de todas as notas dos jogadores: pública e personalizada. Notas de Oficial são restritas no seu cargo."
    GRM_L["This will remove the profession details from all player notes: officer, and custom. Public Notes are restricted at your rank."] = "Isso removerá os detalhes de profissão de todas as notas dos jogadores: oficial e personalizada. Notas Públicas são restritas no seu cargo."

    -- Nickname Update
    -- 1.995
    GRM_L["Player Nicknames must be no longer than {num} letters in length"] = "Os apelidos dos jogadores não podem ter mais de {num} letras"
    GRM_L["Player Nicknames must be at least {num} characters in length"] = "Os apelidos dos jogadores devem ter pelo menos {num} caracteres"
    GRM_L["{name} has set a shared nickname ({custom1}) for {name2}'s alt group."] = "{name} definiu um apelido compartilhado ({custom1}) para o grupo de alts de {name2}."
    GRM_L["{name} has removed the shared nickname for {name2}'s alt group."] = "{name} removeu o apelido compartilhado do grupo de alts de {name2}."
    GRM_L["{name} has removed {name2}'s nickname."] = "{name} removeu o apelido de {name2}."
    GRM_L["{name} has set {name2}'s nickname ({custom1})."] = "{name} definiu o apelido de {name2} ({custom1})."
    GRM_L["A shared nickname ({name}) has been set to {name2}'s alt group."] = "Um apelido compartilhado ({name}) foi definido para o grupo de alts de {name2}."
    GRM_L["A nickname ({name}) has been set to {name2}"] = "Um apelido ({name}) foi definido para {name2}"
    GRM_L["{name} has removed the shared nickname from {name2}'s alt group."] = "{name} removeu o apelido compartilhado do grupo de alts de {name2}."
    GRM_L["Invalid Character: \"|\" is not allowed when making a nickname."] = "Caractere inválido: \"|\" não é permitido ao criar um apelido."

    -- Patching update
    GRM_L["The GRM update process has stalled due to a Lua error. Please report this bug to addon author on Discord!"] = "O processo de atualização do GRM parou devido a um erro de Lua. Por favor, reporte este bug ao autor do addon no Discord!"

    -- Secret Protection warnings
    GRM_L["Failed to enable Communities Roster. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Falha ao ativar a Lista de Comunidades. Addons estão restritos no momento. Ative manualmente nas configurações ou recarregue para tentar novamente."
    GRM_L["Failed to enable Classic chat class coloring. Addons are currently restricted. Please enable in the settings manually or reload to try again."] = "Falha ao ativar a cor de classe no bate-papo clássico. Addons estão restritos no momento. Ative manualmente nas configurações ou recarregue para tentar novamente."

    -- Misc
    GRM_L["All GRM Settings have been set to default."] = "Todas as configs. do GRM foram redefinidas."
    GRM_L["Public and Officer notes are addon restricted in current Warcraft version. GRM will only consider Custom Note if empty."] = "Notas públicas e de oficial são restritas a addons na versão atual do Warcraft. O GRM só considerará a Nota Personalizada se vazia."
    GRM_L["Due to the elimination of Realms, when banning players who have never been in your guild, some queries for important identification data cannot be currently obtained. This may be a technical hiccup. To bypass, add the ban when still grouped with a player or while you are targeting them."] = "Devido à eliminação dos Reinos, ao banir jogadores que nunca estiveram na guilda, alguns dados de identificação não podem ser obtidos. Para contornar, adicione o banimento enquanto estiver em grupo ou com o jogador como alvo."
    GRM_L["This only applies to players who have never been a member of your guild that you wish to ban."] = "Isso se aplica apenas a jogadores que nunca foram membros da sua guilda e que você deseja banir."
    GRM_L["Realms are Not Applicable"] = "Reinos não aplicáveis"
    GRM_L["(Restricted)"] = "(Restrito)"

    -- NamesTab in options
    GRM_L["Tag Color"] = "Cor da tag"
    GRM_L["Nickname Tag Color"] = "Cor da tag de apelido"
    GRM_L["Name Formatting (No Nickname)"] = "Formatação de Nome (Sem Apelido)"
    GRM_L["Format for Mains"] = "Formato p/ Mains"
    GRM_L["Format for Alts"] = "Formato p/ Alts"
    GRM_L["Nickname Formatting"] = "Formato de apelidos"
    GRM_L["Format for Mains with Nicknames"] = "Formato para Mains com Apelidos"
    GRM_L["Format for Alts with Nicknames"] = "Formato para Alts com Apelidos"
    GRM_L["Format for Unassigned with Nicknames"] = "Formato para Não atribuídos com Apelidos"
    GRM_L["Nickname"] = "Apelido"
    GRM_L["AltName"] = "NomeAlt"
    GRM_L["MainName"] = "NomeMain"
    GRM_L["ToonName"] = "NomePers"
    GRM_L["Main Tag"] = "Tag Main"
    GRM_L["Alt Tag"] = "Tag Alt"
    GRM_L["Nick Tag"] = "Tag Nick"
    GRM_L["Tagging Disabled"] = "Tags desativadas"
    GRM_L["Nickname Disabled"] = "Apelido desativado"
    GRM_L["Set Nickname"] = "Definir apelido"
    GRM_L["Edit Nickname"] = "Editar apelido"
    GRM_L["Share Nickname across all Alts"] = "Compartilhar Apelido com todos os Alts"
    GRM_L["Save"] = "Salv."
    GRM_L["Nickname for {name}"] = "Apelido de {name}"
    GRM_L["Unable to Process Nickname. Player no longer found."] = "Não foi possível processar o apelido. Jogador não encontrado."
    GRM_L["No nickname has been set."] = "Nenhum apelido foi definido."
    GRM_L["Nickname sharing for ({name}) has been {name2}."] = "O compartilhamento de apelido de ({name}) foi {name2}."
    GRM_L["{name} has {custom1} nickname sharing for {name2}."] = "{name} {custom1} o compartilhamento de apelido de {name2}."

    -- General Tab
    GRM_L["{custom1} to Change Default GRM Tab on First Open."] = "{custom1} para alterar a aba padrão do GRM ao abrir."

    -- Forever labeling
    GRM_L["(Forever)"] = "(Forever)"
    GRM_L["Only Available in Classic or Forever"] = "Disponível apenas no Classic ou Forever"

    -- 1.9952
    GRM_L["First:"] = "Nome:"
    GRM_L["Last:"] = "Sob.:"
    GRM_L["Spelling and Case must be EXACT!"] = "Ortografia e maiúsculas/minúsculas devem ser EXATAS!"
    GRM_L["It is |CFFFF0000CRITICAL|r the player's First and Last name are spelled correctly, with the correct case, or they cannot be tracked correctly."] = "É |CFFFF0000CRÍTICO|r que o Nome e o Sobrenome do jogador sejam escritos corretamente, respeitando maiúsculas e minúsculas, ou não poderão ser rastreados."
    GRM_L["Please Enter a Valid Player First Name"] = "Digite um Nome de Jogador Válido"
    GRM_L["Please Enter a Valid Player Last Name"] = "Digite um Sobrenome de Jogador Válido"

    -- 1.9953
    GRM_L["Columns Manager"] = "Ger. de Colunas"
    GRM_L["Click in order to add columns:"] = "Clique em ordem para adicionar colunas:"
    GRM_L["Reset Default"] = "Redefinir Padrão"
    GRM_L["Search by Player Name or Nickname"] = "Buscar por Nome ou Apelido do Jogador"
    GRM_L["Drag Left/Right to Reorder  •  Click to Remove"] = "Arraste Esq./Dir. para Reordenar  •  Clique para Remover"
    GRM_L["Click to Add  •  Or Drag Up into Active Row"] = "Clique para Adicionar  •  Ou Arraste para a Linha Ativa"
    GRM_L["Clear Optional"] = "Limpar Opcionais"
    GRM_L["Active Columns"] = "Colunas Ativas"
    GRM_L["Unused Columns"] = "Colunas Inativas"
    GRM_L["Only available in Battle for Azeroth or later."] = "Disponível apenas em Battle for Azeroth ou posterior."
    GRM_L["Drag Left/Right to reorder this column."] = "Arraste Esq./Dir. para reordenar esta coluna."
    GRM_L["Name column is required and cannot be removed."] = "A coluna Nome é obrigatória e não pode ser removida."
    GRM_L["Click to remove and move to Unused."] = "Clique para remover e mover para Inativas."
    GRM_L["Click to add to Active Columns (or drag into position above)."] = "Clique para adicionar às Colunas Ativas (ou arraste acima)."
    GRM_L["Only available in Cataclysm or later."] = "Disponível apenas em Cataclysm ou posterior."
    GRM_L["Reputation"] = "Reputação"

    -- 1.99531
    GRM_L["Addons Restricted while engaged in PVP. GRM initialization will continue when the {name} ends."] = "Addons restritos durante PVP. A inicialização do GRM continuará quando {name} terminar."
    GRM_L["Addons Restricted while engaged in a Boss Fight. GRM initialization will continue when the combat ends"] = "Addons restritos durante luta contra Chefe. A inicialização do GRM continuará quando o combate terminar"
    GRM_L["Addons Restrcited in current state. Functionality Limited. GRM initialization will continue soon."] = "Addons restritos no estado atual. Funcionalidade limitada. A inicialização do GRM continuará em breve."

    -- 1.9954
    GRM_L["Guild Statistics"] = "Estatíst. da Guilda"
    GRM_L["No Nickname"] = "Sem Apelido"
    GRM_L["Include Nicknames as Incomplete"] = "Incluir Apelidos como Incompletos"
    GRM_L["Guild Audit"] = "Auditoria"
    GRM_L["Detailed Audit"] = "Audit. Detalhada"
    GRM_L["Optional Profile Data"] = "Dados Opcionais do Perfil"
    GRM_L["Roster Completeness"] = "Integridade dos Membros"
    GRM_L["Mains"] = "Mains"
    GRM_L["All configured Join and Promotion dates are verified!"] = "Todas as datas de Entrada e Promoção configuradas estão verificadas!"

     GRM_L["Report Options"] = "Opç. de Relatório"
    GRM_L["Count Mains Only"] = "Contar Apenas Mains"
    GRM_L["Include in Report"] = "Incluir no Relatório"
    GRM_L["Select All"] = "Selec. Tudo"
    GRM_L["Clear All"] = "Limpar Tudo"
    GRM_L["Copy Report"] = "Copiar Relat."
    GRM_L["Press Ctrl+C to Copy Guild Statistics"] = "Pressione Ctrl+C para Copiar as Estatísticas da Guilda"
    GRM_L["Highlight All"] = "Destacar Tudo"
    GRM_L["Close"] = "Fechar"
    GRM_L["No report modules selected. Check one or more boxes on the left sidebar."] = "Nenhum módulo de relatório selecionado. Marque uma ou mais caixas na barra lateral esquerda."

    -- Guild Statistics: Sidebar Checkbox Labels & Section Headers
    GRM_L["Roster & Alt Overview"] = "Resumo de Membros e Alts"
    GRM_L["Alts Leaderboard"] = "Ranking de Alts"
    GRM_L["Gender Breakdown"] = "Gêneros"
    GRM_L["Class Distribution"] = "Distribuição de Classes"
    GRM_L["Race Distribution"] = "Distribuição de Raças"
    GRM_L["Guild Tenure & Recent Joins"] = "Tempo de Guilda e Novos Membros"
    GRM_L["Guild Veterans"] = "Veteranos"
    GRM_L["Rank & Promo Analytics"] = "Análise de graus/promoções"
    GRM_L["Rank & Promotion Analytics"] = "Análise de Cargos e Promoções"
    GRM_L["Inactivity / Last Online"] = "Inatividade / Último Online"
    GRM_L["Last Online Activity Breakdown"] = "Detalhamento de Atividade (Último Online)"
    GRM_L["Birthday Statistics"] = "Estat. de aniversários"
    GRM_L["Guild Birthday Statistics"] = "Estat. de aniversários da guilda"

    -- Guild Statistics: Report Row Labels & Notes
    GRM_L["Total Guild Members"] = "Total de Membros"
    GRM_L["Unique Accounts"] = "Contas Únicas"
    GRM_L["Configured Mains"] = "Mains Configurados"
    GRM_L["Configured Alts"] = "Alts Configurados"
    GRM_L["Average Characters per Alt Group"] = "Média de Personagens por Grupo de Alts"
    GRM_L["Max Level Characters"] = "Personagens Nív. Máximo"
    GRM_L["Players with Nicknames"] = "Jogadores com Apelidos"
    GRM_L["No configured alt groups with alts found."] = "Nenhum grupo de alts configurado encontrado."
    GRM_L["Male Characters"] = "Masculinos"
    GRM_L["Female Characters"] = "Femininos"
    GRM_L["Unknown Gender"] = "Desconhecido"
    GRM_L["Only includes verified Join Dates."] = "Inclui apenas Datas de Entrada verificadas."
    GRM_L["Verified Join Dates Evaluated"] = "Datas de Entrada Verificadas Avaliadas"
    GRM_L["Average Guild Tenure"] = "Tempo Médio na Guilda"
    GRM_L["Recent Joins (7d / 30d / 365d)"] = "Entradas Recentes (7d / 30d / 365d)"
    GRM_L["No verified join dates found."] = "Nenhuma data de entrada verificada encontrada."
    GRM_L["Promotion tenure only includes verified Promo Dates."] = "O tempo de promoção inclui apenas Datas de Promoção verificadas."
    GRM_L["Verified Promotion Dates Evaluated"] = "Datas de Promoção Verificadas Avaliadas"
    GRM_L["Promotions (7d / 30d / 365d)"] = "Promoções (7d / 30d / 365d)"
    GRM_L["Guild Rank Breakdown:"] = "Cargos da Guilda:"
    GRM_L["No verified dates"] = "Sem datas verificadas"
    GRM_L["Currently Online"] = "Online Agora"
    GRM_L["Active within 24 Hours"] = "Ativo nas últimas 24h"
    GRM_L["Last Online 1 - 7 Days Ago"] = "Último Online há 1 - 7 Dias"
    GRM_L["Last Online 8 - 30 Days Ago"] = "Último Online há 8 - 30 Dias"
    GRM_L["Inactive 31 - 90 Days"] = "Inativo 31 - 90 Dias"
    GRM_L["Inactive Over 90 Days"] = "Inativo há +90 Dias"
    GRM_L["Total Configured Birthdays"] = "Total de aniversários configurados"
    GRM_L["Remaining Birthdays This Month"] = "Aniversários restantes neste mês"
    GRM_L["Upcoming Birthdays Next Month"] = "Próximos aniversários no mês que vem"
    GRM_L["Birthdays by Month:"] = "Aniversários por mês:"
    GRM_L["Unverified Dates Pending"] = "Datas pendentes de verificação"
    GRM_L["Not Configured"] = "Não configurado"
    GRM_L["Average Alts per Main"] = "Média de alts por main"
    GRM_L["Verified"] = "Verificado"
    GRM_L["Refreshed!"] = "Atualizado!"

    -- 1.99541
    GRM_L["stats"] = "status"
    GRM_L["Opens the Guild Statistics window"] = "Abre a janela de Estatísticas da Guilda"
    GRM_L["(or {name} {name2})"] = "(ou {name} {name2})"    -- This means "or /grm roster"  so, it is saying /roster or /grm roster for context
    GRM_L["X = any number. Receive report on alt group sizes over limit"] = "X = qualquer número. Recebe relatório sobre grupos de alts acima do limite"

end
