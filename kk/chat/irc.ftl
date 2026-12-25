# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# LOCALIZATION NOTE (irc-username-hint):
#  This is displayed inside the accountUsernameInfoWithDescription
#  string defined in imAccounts.properties when the user is
#  configuring an IRC account.
irc-username-hint = бүркеншік ат
# LOCALIZATION NOTE (connection-error-*):
#   These will show in the account manager if the account is
#   disconnected because of an error.
connection-error-lost = Сервермен байланыс үзілді
connection-error-time-out = Қосылымды күту уақыты аяқталды
# $username (String) username
connection-error-invalid-username = «{ $username }» пайдаланушы атын қолдануға рұқсат жоқ
connection-error-invalid-password = Сервер паролі қате
connection-error-password-required = Пароль керек
connection-error-invalid-user-password = Жарамсыз пароль
# LOCALIZATION NOTE (join-chat-*):
#   These show up on the join chat menu. An underscore is for the access key.
join-chat-channel = Ар_на
join-chat-password = _Пароль
# LOCALIZATION NOTE (options-*):
#   These are the protocol specific options shown in the account manager and
#   account wizard windows.
options-server = Сервер
options-port = Порт
options-ssl = SSL қолдану
options-encoding = Таңбалар жиыны
options-quit-message = Серверден ажырау хабарламасы
options-part-message = Арнадан шығу хабарламасы
options-show-server-tab = Серверден келген хабарламаларды көрсету
options-alternate-nicks = Балама бүркеншік аттар
# LOCALIZATION NOTE (ctcp-version):
#   $username is the nickname of the user whose version was requested.
#   $version is the version response from the client.
ctcp-version = { $username } «{ $version }» нұсқасын қолданып отыр.
# LOCALIZATION NOTE (ctcp-time):
#   $username is the nickname of the user whose time was requested.
#   $timeResponse is the time response.
ctcp-time = { $username } пайдаланушысының жергілікті уақыты: { $timeResponse }.
# LOCALIZATION NOTE (command-*):
#   These are the help messages for each command, the $commandName is the command name
#   Each command first gives the parameter it accepts and then a description of
#   the command.
command-action = { $commandName } &lt;орындалатын әрекет&gt;: Әрекетті орындау.
# $commandName is the command name
command-ban = { $commandName } &lt;nick!user@host&gt;: Үлгіге сай келетін пайдаланушыларға арнаға кіруге тыйым салу.
# $commandName is the command name
command-ctcp = { $commandName } &lt;nick&gt; &lt;msg&gt;: Көрсетілген пайдаланушыға CTCP хабарламасын жіберу.
# $commandName is the command name
command-chanserv = { $commandName } &lt;command&gt;: ChanServ қызметіне команда жіберу.
# $commandName is the command name
command-deop = { $commandName } &lt;nick1&gt;[,&lt;nick2&gt;]*: Арна операторы мәртебесін өшіру. Ол үшін арна операторы болуыңыз керек.
# $commandName is the command name
command-devoice = { $commandName } &lt;nick1&gt;[,&lt;nick2&gt;]*: Арнаға жазу құқығын өшіру. Модерация қосылған арнада (+m) бұл пайдаланушы хабарлама жібере алмайды. Ол үшін арна операторы болуыңыз керек.
# $commandName is the command name
command-invite2 = { $commandName } &lt;nick&gt;[ &lt;nick&gt;]* [&lt;channel&gt;]: Бір не бірнеше пайдаланушыны осы арнаға немесе көрсетілген арнаға шақыру.
# $commandName is the command name
command-join = { $commandName } &lt;room1&gt;[ &lt;key1&gt;][,&lt;room2&gt;[ &lt;key2&gt;]]*: Бір немесе бірнеше арнаға кіру. Қажет болса, әр арнаның кілтін көрсетуге болады.
# $commandName is the command name
command-kick = { $commandName } &lt;nick&gt; [&lt;message&gt;]: Пайдаланушыны арнадан шығару. Ол үшін арна операторы болуыңыз керек.
# $commandName is the command name
command-list = { $commandName }: Желідегі чат бөлмелерінің тізімін көрсету. Кейбір серверлер осы командадан кейін байланысты үзуі мүмкін.
# $commandName is the command name
command-memoserv = { $commandName } &lt;command&gt;: MemoServ қызметіне команда жіберу.
# $commandName is the command name
command-mode-user2 = { $commandName } &lt;nick&gt; [(+|-)&lt;mode&gt;]: Пайдаланушы режимін көру, орнату немесе өшіру.
# $commandName is the command name
command-mode-channel2 = { $commandName } [&lt;channel&gt;] [(+|-)&lt;new mode&gt; [&lt;parameter&gt;][,&lt;parameter&gt;]*]: Арна режимін көру, орнату немесе өшіру.
# $commandName is the command name
command-msg = { $commandName } &lt;nick&gt; &lt;message&gt;: Пайдаланушының өзіне жеке хабарлама жіберу.
# $commandName is the command name
command-nick = { $commandName } &lt;new nickname&gt;: Бүркеншік атыңызды өзгерту.
# $commandName is the command name
command-nickserv = { $commandName } &lt;command&gt;: NickServ қызметіне команда жіберу.
# $commandName is the command name
command-notice = { $commandName } &lt;target&gt; &lt;message&gt;: Пайдаланушыға немесе арнаға ескерту жіберу.
# $commandName is the command name
command-op = { $commandName } &lt;nick1&gt;[,&lt;nick2&gt;]*: Пайдаланушыға арна операторы мәртебесін беру. Ол үшін арна операторы болуыңыз керек.
# $commandName is the command name
command-operserv = { $commandName } &lt;command&gt;: OperServ қызметіне команда жіберу.
# $commandName is the command name
command-part = { $commandName } [message]: Осы арнадан шығу. Қаласаңыз, хабарлама қоса аласыз.
# $commandName is the command name
command-ping = { $commandName } [&lt;nick&gt;]: Пайдаланушы жауабының кідірісін өлшеу. Пайдаланушы көрсетілмесе, сервер жауабының кідірісін өлшеу.
# $commandName is the command name
command-quit = { $commandName } &lt;хабарлама&gt;: Сервермен байланысты үзу. Қаласаңыз, хабарлама қоса аласыз.
# $commandName is the command name
command-quote = { $commandName } &lt;команда&gt;: Команданы өңдеусіз серверге жіберу.
# $commandName is the command name
command-time = { $commandName }: IRC серверіндегі ағымдағы жергілікті уақытты көрсету.
# $commandName is the command name
command-topic = { $commandName } [&lt;new topic&gt;]: Бұл арнаның тақырыбын орнату.
# $commandName is the command name
command-umode = { $commandName } (+|-)&lt;жаңа режим&gt;: Пайдаланушы режимін орнату немесе өшіру.
# $commandName is the command name
command-version = { $commandName } &lt;nick&gt;: Пайдаланушының IRC клиенті нұсқасын сұрау.
# $commandName is the command name
command-voice = { $commandName } &lt;nick1&gt;[,&lt;nick2&gt;]*: Пайдаланушыға арнаға хабарлама жазу құқығын беру. Ол үшін арна операторы болуыңыз керек.
# $commandName is the command name
command-whois2 = { $commandName } [&lt;nick&gt;]: Пайдаланушы туралы ақпарат алу.
# LOCALIZATION NOTE (message-*):
#    These are shown as system messages in the conversation.
#    $nick is the nick and $nickAndHost is the nick and host of the user who joined.
message-join = { $nick } [{ $nickAndHost }] бөлмеге кірді.
message-rejoined = Сіз бөлмеге қайта кірдіңіз.
#    $nick is the nick of who kicked you.
#    $messageKickedReason is message-kicked-reason, if a kick message was given.
message-kicked-you = { $nick } сізді арнадан шығарып жіберді{ $messageKickedReason }.
#    $kickedNick is the nick that is kicked, $kickerNick the nick of the person who kicked
#    $kickedNick. $messageKickedReason is message-kicked-reason, if a kick message was given.
message-kicked = { $kickerNick } «{ $kickedNick }» пайдаланушысын арнадан шығарып жіберді{ $messageKickedReason }.
#    $kickMessage is the kick message
message-kicked-reason = : { $kickMessage }
#    $mode is the new mode, $targetUser  is the nickname of the user whose mode
#    was changed, and $sourceUser is who set the mode.
message-usermode = { $sourceUser } «{ $targetUser }» пайдаланушысына «{ $mode }» режимін орнатты.
#    $mode is the new channel mode and $user is who set the mode.
message-channelmode = { $user } арнаға «{ $mode }» режимін орнатты.
#    $mode is the user's mode.
message-yourmode = Режиміңіз: { $mode }.
#    Could not change the nickname. $nick is the user's nick.
message-nick-fail = Таңдалған бүркеншік атты қолдану сәтсіз аяқталды. Бүркеншік атыңыз «{ $nick }» болып қала береді.
#    $messagePartedReason (String) The parameter is the message-parted-reason, if a part message is given.
message-parted-you = Бөлмеден шықтыңыз (арнадан шығу{ $messagePartedReason }).
#    $messagePartedReason (String) The parameter is the message-parted-reason, if a part message is given.
#    $partMessage (String) is the message-parted-reason, if a part message is given.
message-parted = { $messagePartedReason } бөлмеден шықты (арнадан шығу{ $partMessage }).
#    $partMessage is the part message supplied by the user.
message-parted-reason = : { $partMessage }
#    $nick is the user's nick, $quitMessage is message-quit2 if a quit message is given.
message-quit = { $nick } бөлмеден шықты (серверден ажырау{ $quitMessage }).
#    $nick is the user's nick
message-quit2 = : { $nick }
#    $nick is the nickname of the user that invited us, $conversationName is the conversation
#    name.
message-invite-received = { $nick } сізді «{ $conversationName }» арнасына шақырды.
#    $nick is the nickname of the invited user, $conversationName is the conversation name
#    they were invited to.
message-invited = «{ $nick }» пайдаланушысына «{ $conversationName }» арнасына шақыру жіберілді.
#    $nick is the nickname of the invited user, $conversationName is the conversation name
#    they were invited to but are already in
message-already-in-channel = { $nick } «{ $conversationName }» арнасында бұрыннан бар.
#    $nick is the nickname of the user who was summoned.
message-summoned = { $nick } шақырылды.
#    $nick (String) is the nickname of the user whose WHOIS information follows this message.
message-whois = «{ $nick }» пайдаланушысы туралы WHOIS ақпараты:
#    $nick (String) is the nickname of the (offline) user whose WHOWAS information follows this message.
message-whowas = { $nick } офлайн. «{ $nick }» пайдаланушысы туралы WHOWAS ақпараты:
#    $description is the entry description (from tooltip-*), $value is its value.
message-whois-entry = { "    " }{ $description }: { $value }
#    $nick is the nickname that is not known to the server.
message-unknown-nick = «{ $nick }» бүркеншік аты белгісіз.
#    $nick is the nickname of the user who changed the mode and $newPassword is the new
#    channel key (password).
message-channel-key-added = { $nick } арна паролін { $newPassword } етіп орнатты.
#    $nick is the nickname of the user who changed the mode
message-channel-key-removed = { $nick } арна паролін өшірді.
#    $place This will be followed by a list of ban masks.
message-ban-masks = Төмендегі адрестерден қосылған пайдаланушыларға «{ $place }» арнасына кіруге тыйым салынған:
#    $place This will be followed by a list of ban masks.
message-no-ban-masks = «{ $place }» арнасына кіруге тыйым салынған адрестер жоқ.
# $locationMatches Location matches; $nick Nickname of user
message-ban-mask-added = { $nick } «{ $locationMatches }» үлгісіне сай адрестерден қосылған пайдаланушыларға кіруге тыйым салды.
# $locationMatches Location matches; $nick Nickname of user
message-ban-mask-removed = { $nick } «{ $locationMatches }» үлгісіне сай адрестерден қосылған пайдаланушыларға кіруге салынған тыйымды алып тастады.
# $source is the nickname of the user or the server that was pinged.
# $delay is the delay (in milliseconds).
message-ping =
    { $delay ->
        [one] «{ $source }» түйінінен пинг жауабы { $delay } миллисекундта келді.
       *[other] «{ $source }» түйінінен пинг жауабы { $delay } миллисекундта келді.
    }
# LOCALIZATION NOTE (error-*):
# These are shown as error messages in the conversation or server tab.
# $name is the channel name.
error-no-channel = Арна жоқ: { $name }.
#    $name is the channel name.
error-too-many-channels = «{ $name }» арнасына кіру мүмкін емес, өйткені тым көп арнаға қосылғансыз.
#    $name is your new nick, $details is the kill message from the server.
error-nick-collision = Бүркеншік ат бос емес. Ол «{ $name }» болып өзгертіледі [{ $details }].
#    $name is the nickname or channel name that isn't available.
error-erroneous-nickname = «{ $name }» бүркеншік атын қолдануға рұқсат жоқ.
error-banned = Сізге бұл серверге кіруге тыйым салынған.
error-banned-soon = Жақында бұл серверге кіруіңізге тыйым салынады.
error-mode-wrong-user = Сіз басқа пайдаланушылардың режимдерін өзгерте алмайсыз.
#    $name is the nickname or channel name that isn't available.
error-no-such-nick = { $name } онлайн емес.
#    $name is the nickname or channel name that isn't available.
error-was-no-such-nick = «{ $name }» бүркеншік аты табылмады
#    $name is the nickname or channel name that isn't available.
error-no-such-channel = Арна жоқ: { $name }.
#    $name is the nickname or channel name that isn't available.
error-unavailable = { $name } уақытша қолжетімсіз.
#    $name is the channel name.
error-channel-banned = «{ $name }» арнасына кіруіңізге тыйым салынған.
#    $name is the channel name.
error-cannot-send-to-channel = «{ $name }» арнасына хабарлама жібере алмайсыз.
#    $name is the channel name.
error-channel-full = «{ $name }» арнасында бос орын жоқ.
#    $name is the channel name.
error-invite-only = «{ $name }» арнасына тек шақырумен кіруге болады.
#    $name is the channel name.
error-non-unique-target = «{ $name }» бірегей пайдаланушы@хост жұбы не қысқа ат емес немесе бірден тым көп арнаға кіруге әрекет жасадыңыз.
#    $name is the channel name.
error-not-channel-op = Сіз { $name } арнасының операторы емессіз.
#    $name is the channel name.
error-not-channel-owner = Сіз { $name } арнасының иесі емессіз.
#    $name is the channel name.
error-wrong-key = Арна паролі қате болғандықтан, «{ $name }» арнасына кіру мүмкін емес.
error-send-message-failed = Соңғы хабарламаны жіберу кезінде қате орын алды. Байланыс қайта орнаған соң қайталап көріңіз.
#    $name is the channel the user tried to join, $details is the channel
#    he was forwarded to.
error-channel-forward = «{ $name }» арнасына кіруге рұқсат жоқ. Сіз «{ $details }» арнасына автоматты түрде бағытталдыңыз.
#    $mode is the mode that the user tried to set but was not recognized
#    by the server as a valid mode.
error-unknown-mode = Бұл серверде «{ $mode }» пайдаланушы режимі жарамсыз.
# LOCALIZATION NOTE (tooltip-*):
#    These are the descriptions given in a tooltip with information received
#    from a whois response.
#    The human readable ("realname") description of the user.
tooltip-realname = Аты
tooltip-server = Қосылған сервері
#    The username and hostname that the user connects from (usually based on the
#    reverse DNS of the user's IP, but often mangled by the server to
#    protect users).
tooltip-connected-from = Қосылған адресі
tooltip-registered = Тіркелген
tooltip-registered-as = Тіркелген аты
tooltip-secure = Қауіпсіз қосылымды қолдануда
# The away message of the user
tooltip-away = Кетіп қалған
tooltip-irc-op = IRC операторы
tooltip-bot = Бот
tooltip-last-activity = Соңғы белсенділігі
# $timespan is the timespan elapsed since the last activity.
tooltip-timespan = { $timespan } бұрын
tooltip-channels = Қосылған арналары
#    $serverName is the server name, $serverInformation is some generic server information (usually a
#    location or the date the user was last seen).
tooltip-server-value = { $serverName } ({ $serverInformation })
# LOCALIZATION NOTE (yes-key-key, no-key-key):
#  These are used to turn true/false values into a yes-key-key/no-key-key response.
yes-key-key = Иә
no-key-key = Жоқ
