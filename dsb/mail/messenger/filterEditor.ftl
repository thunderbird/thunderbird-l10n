# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Filter List Dialog

run-filter-before-spam =
    .label = Pśed spamoweju klasifikaciju filtrowaś
run-filter-after-spam =
    .label = Pó spamowej klasifikaciji filtrowaś
# Variables:
#   $minutes - the number of minutes
run-periodically =
    .label =
        { $minutes ->
            [one] Periodiski, kuždu minutu
            [two] Periodiski, kuždej { $minutes } minuśe
            [few] Periodiski, kužde { $minutes } minuty
           *[other] Periodiski, kužde { $minutes } minutow
        }
    .accesskey = e
# Variables:
# $author (String) - The author of the message.
# $subject (String) - The subject of the message.
# $date (String) - The date of the message.
spam-message-detection-log = Spam wót { $author } – { $subject } dnja { $date } namakany
# Variables:
# $errorMsg (String) - The error message about the action that failed.
# $errorCode (String) - The hexadecimal error code.
filter-failure-warning-prefix = Filtrowańska akcija njejo se raźiło: "{ $errorMsg }" ze zmólkowym kodom={ $errorCode } za wopyt:
filter-failure-sending-reply-error = Zmólka pśi słanju wótegrona
filter-failure-sending-reply-aborted = Słanje wótegrona jo se pśetergnuło
filter-failure-move-failed = Pśesunjenje njejo se raźiło
filter-failure-copy-failed = Kopěrowanje njejo se raźiło
filter-failure-action = Nałožowanje filtroweje akcije njejo se raźiło
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-copy-batch-failed = Kopěrowanje powěsćow do { $folder } njedajo se dokóńcyś. Někotare powěsći su se snaź kopěrowali. Zmólka: { $errorCode }. Pominane ID powěsćow: { filter-batch-message-ids }
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-move-batch-failed = Pśesunjenje powěsćow do { $folder } njedajo se dokóńcyś. Někotare powěsći su se snaź kopěrowali, bźez togo, aby se ze žrědłowego zarědnika wótwónoźeli. Zmólka: { $errorCode }. Pominane ID powěsćow: { filter-batch-message-ids }
# Referenced by filter-copy-batch-failed and filter-move-batch-failed.
# Variables:
# $messageIds (String) - Up to 20 requested message IDs, separated by commas.
# $count (Number) - The number of additional requested messages whose IDs are omitted.
filter-batch-message-ids =
    { $count ->
        [0] { $messageIds }
        [one] { $messageIds } a { $count } dalšna powěsć
        [two] { $messageIds } a { $count } dalšnej powěsći
        [few] { $messageIds } a { $count } dalšne powěsći
       *[other] { $messageIds } a { $count } dalšnych powěsćow
    }
# Variables:
# $filterName (String) - The name of the filter that was applied.
# $author (String) - The sender of the message.
# $subject (String) - The subject line of the message.
# $date (String) - The date/time the filter was applied.
filter-log-match-summary = Filter "{ $filterName }" na powesć wót { $author } - { $subject } na { $date } nałožony
# Variables:
# $id (String) - The author of the moved message.
# $folder (String) - The destination folder of the moved message.
moved-message-log = powěsć z id = { $id } do { $folder } pśesunjona
# Variables:
# $id (String) - The author of the copied message.
# $folder (String) - The destination folder of the copied message.
copied-message-log = powěsć z id = { $id } do { $folder } kopěrowana
filter-missing-custom-action = Felujuca swójska akcija
filter-action-log-priority = priorita změnjona
filter-action-log-deleted = wulašowany
filter-action-log-read = ako pśecytany markěrowany
filter-action-log-kill = nitka wulašowana
filter-action-log-watch = nitka wobglědowana
filter-action-log-starred = z gwězdku
filter-action-log-replied = wótegronjony
filter-action-log-forwarded = dalej pósrědnjony
filter-action-log-stop = wuwjeźenje zastajony
filter-action-log-pop3-delete = z POP3-serwera wulašowany
filter-action-log-pop3-leave = na POP3-serwerje wóstajony
filter-action-log-spam = spamowe pógódnośenje
filter-action-log-pop3-fetch = śěleso z POP3-serwera wótwołane
filter-action-log-tagged = z marku
filter-action-log-ignore-subthread = pódnitka ignorěrowany
filter-action-log-unread = ako njepśecytany markěrowany
# Variables:
# $timestamp (String) - The timestamp of the log entry.
# $message (String) - The actual log message.
filter-log-line = [{ $timestamp }] { $message }
# Variables:
# $filterName (String) - The name of the filter.
# $message (String) - The log message from the filter.
filter-log-message = Powěsć z filtra "{ $filterName }": { $message }
filter-editor-must-select-target-folder = Wy dejśo celowy zarědnik wubraś.
filter-editor-enter-valid-email-forward = Zapódajśo płaśiwu e-mailowu adresu za dalejpósrědnjenje.
filter-editor-pick-template-reply = Wubjeŕśo pśedłogu za wótegrono.
# Variables:
# $filterName (String) - The name of the filter that was applied.
filter-continue-execution = Nałožowanje filtra { $filterName } njejo se raźiło. Cośo dalej filtry nałožowaś?
filter-list-backup-message = Waše filtry njefunkcioněruju, dokulaž dataja msgFilterRules.dat, kótaraž waše filtry wopśimujo, njedajo se cytaś. Nowa dataja msgFilterRules.dat napórajo se w tom samem zapisu.
filter-invalid-custom-header = Jaden z wašych filtrow wužywa swójsku głowowu smužku, kótaraž wopśimujo njepłaśiwe znamuško, kaž na pś. ':', njeśišćajobne znamuško, nje-ascii-znamuško abo wósymbitowe ascii-znamuško. Wobźěłajśo pšosym dataju msgFilterRules.dat, kótaraž waše filtry wopśimujo, aby njepłaśiwe znamuška z wašych swójskich głowowych smužkow wótwónoźeł.
# Variables:
# $folder (String) - The path of the moved folder within its account.
# $server (String) - The name of the account containing the moved folder.
# $errorName (String) - The name of the error, such as NS_ERROR_FILE_ACCESS_DENIED.
filter-folder-update-failed = Někotare filtry, kótarež su z „{ $folder }“ na { $server } zwězane, njedaju se aktualizěrowaś abo składowaś ({ $errorName }). Pśeglědajśo swóje powěsćowe filtry.
# Variables:
# $folder (String) - The path of the folder within its account, before it was moved to the trash.
# $server (String) - The name of the account containing the folder.
filter-folder-moved-to-trash = Filtry, kótarež su z „{ $folder }“ na { $server } zwězane, su se znjemóžnili, dokulaž zarědnik jo se pśesunuł do papjernika.
# Variables:
#   $count - the number items
filter-count-items =
    { $count ->
        [one] { $count } zapisk
        [two] { $count } zapiska
        [few] { $count } zapiski
       *[other] { $count } zapiskow
    }
# Variables:
#   $visible - the number of visible items
#   $total - the total number of items
filter-count-visible-of-total = { $visible } z { $total }
filter-window-title = Powěsćowe filtry
filter-name-column =
    .label = Filtrowe mě
filter-active-column =
    .label = Zmóžnjony
filter-new-button =
    .label = Nowy…
    .accesskey = N
filter-new-copy-button =
    .label = Kopěrowaś…
    .accesskey = K
filter-edit-button =
    .label = Wobźěłaś…
    .accesskey = b
filter-delete-button =
    .label = Wulašowaś
    .accesskey = l
filter-reorder-top-button =
    .label = Do zachopjeńka pśesunuś
    .tooltiptext = Filter tak pśerědowaś, aby se pśed wšymi drugimi wuwjadł
    .accesskey = s
filter-reorder-up-button =
    .label = Górjej
    .accesskey = G
filter-reorder-down-button =
    .label = Dołoj
    .accesskey = D
filter-reorder-bottom-button =
    .label = Do kóńca pśesunuś
    .tooltiptext = Filter tak pśerědowaś, aby se pó wšych drugich wuwjadł
    .accesskey = k
filter-header-label =
    .value = Zmóznjone filtry funkcioněruju awtomatiski w tom pórěźe, kótaryž se dołojce pokazujo.
filter-filters-for-prefix =
    .value = Filtry za:
    .accesskey = F
filter-view-log-button =
    .label = Filtrowy protokol
    .accesskey = k
filter-run-filters-button =
    .label = Něnto nałožyś
    .accesskey = N
filter-folder-picker-prefix =
    .value = Wubrane filtry nałožyś na:
    .accesskey = u
filter-search-box =
    .placeholder = Filtry pó mjenju pśepytaś…
filter-close-key =
    .key = W
filter-delete-confirmation = Cośo napšawdu wubrane filtry lašowaś?
filter-dont-warn-delete-checkbox = Wěcej se njepšašaś
filter-cannot-enable-incompatible = Toś ten filter jo se nejskerjej pśez nowšu abo inkompatibelnu wersiju { -brand-product-name } napórał. Njamóžośo toś ten filter zmóžniś, dokulaž njewěmy, kak dej se jen nałožowaś.
filter-running-title = Běžne filtry
filter-running-message =
    Filtrujośo tuchylu powěsći.
    Cośo dalej filtry nałožowaś?
filter-stop-button = Stoj
filter-continue-button = Pókšacowaś
# Shown once at the end of a filter run the user started, when at least one
# filter or action failed. The individual failures are in the filter log.
filter-run-failed = Někotare filtry njedaju se nałožyś. Póglědajśo do protokola filtrow za drobnostki.
filter-run-failed-open-log-button = Protokol filtrow wócyniś

## Filter Editor

filter-editor-window-title = Filtrowe pšawidła
filter-editor-name =
    .value = Filtrowe mě:
    .accesskey = i
filter-editor-context-desc = Filter nałožyś, gaž:
filter-editor-context-incoming =
    .label = Nowy post se wobstarujo:
    .accesskey = N
filter-editor-context-manual =
    .label = Gaž se manuelnje nałožujo
    .accesskey = G
filter-editor-context-outgoing =
    .label = Pó słanju
    .accesskey = s
filter-editor-context-archive =
    .label = Archiwěrowanje
    .accesskey = A
filter-editor-action-desc =
    .value = Toś te akcije wuwjasć:
    .accesskey = T
filter-editor-action-order-warning =
    .value = Glědajśo: Filtrowe akcije wuwjeduju se w rozdźělnem pórěźe.
filter-editor-action-order-link =
    .value = Glejśo wuwjeźeński pórěd
filter-editor-duplicate-title = Dwójne filtrowe mě
filter-editor-duplicate-msg = Filtrowe mě, kótarež sćo zapódał, južo eksistěrujo. Pšosym zapódajśo druge filtowe mě.
filter-editor-no-event-title = Žedno filtrowe tšojenje wubrane
filter-editor-no-event-msg = Musyśo nanejmjenjej jedno tšojenje wubraś, gaž toś ten filter se nałožujo. Jolic nachylu njocośo filter ze žednym elementom wuwjasć daś, znjemóžniśo jen w dialogu powěsćowych filtrow.
filter-editor-match-all-name = Wšyknym powěsćam wótpowědowaś
# Variables:
#   $name (String) - The name of the filter that is being copied.
filter-editor-copy-name = { $name } kopěrowaś
filter-editor-invalid-search-title = Pytańske zapśimjeśa su njepłaśiwe
# Variables:
#   $attribute (String) - The search attribute name from the invalid rule.
#   $operator (String) - The search operator from the bad rule.
filter-editor-invalid-search-rule = Toś ten filter njedajo se składowaś, dokulaž pytański wuraz "{ $attribute } { $operator }" jo njepłaśiwy w aktualnem konteksće.
filter-editor-missing-value-title = Pytańska gódnota felujo
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
filter-editor-missing-value-rule = Toś ten filter njedajo se składowaś, dokulaž žedna gódnota njejo se zapódała za pytańske zapśimjeśe „{ $attribute } { $operator }“.
filter-editor-action-order-explanation = Gaž powěsć wótpowědujo toś tomu filtroju, akcije pśewjadu se pó toś tom pórěźe:
filter-editor-action-order-title = Napšawdny pórěd akcijow
# Variables:
#   $number (Number) - The sequence number of the action
#   $action (String) - The action label
#   $argument (String) - The folder or value associated with the action
filter-editor-action-item = { $number }. { $action } { $argument }
# Variables:
#   $attribute (String) - Header or item to match (e.g. "From")
#   $operator (String) - The comparison operator (e.g. "Contains")
#   $value (String) - The value being matched
filter-editor-auto-name = { $attribute } { $operator }: { $value }
