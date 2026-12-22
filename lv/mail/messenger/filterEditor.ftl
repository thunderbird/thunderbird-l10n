# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Filter List Dialog

run-filter-before-spam =
    .label = Atsijāt pirms mēstuļu noteikšanas
run-filter-after-spam =
    .label = Atsijāt pēc mēstuļu noteikšanas
# Variables:
#   $minutes - the number of minutes
run-periodically =
    .label =
        { $minutes ->
            [zero] Periodiski, katru minūti
            [one] Periodiski, ik pēc { $minutes } minūtēm
           *[other] Periodiski, ik pēc { $minutes } minūtēm
        }
    .accesskey = A
# Variables:
# $author (String) - The author of the message.
# $subject (String) - The subject of the message.
# $date (String) - The date of the message.
spam-message-detection-log = Konstatēts surogātpasts no { $author } - { $subject } plkst. { $date }
# Variables:
# $errorMsg (String) - The error message about the action that failed.
# $errorCode (String) - The hexadecimal error code.
filter-failure-warning-prefix = Atsijāšanas darbība "{ $errorMsg }" neizdevās ar kļūdas kodu={ $errorCode }, kamēr tika mēģināts:
filter-failure-sending-reply-error = Atbildes sūtīšanas kļūda
filter-failure-sending-reply-aborted = Atbildes sūtīšana tika pārtraukta
filter-failure-move-failed = Pārvietošana neizdevās
filter-failure-copy-failed = Kopēšana neizdevās
filter-failure-action = Neizdevās pielietot atsijāšanas darbību
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-copy-batch-failed = Nevarēja pabeigt ziņojumu kopēšanu uz “{ $folder }”. Daži ziņojumi var būt pārkopēti. Kļūda: { $errorCode }. Pieprasīto ziņojumu ID: { filter-batch-message-ids }
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-move-batch-failed = Nevarēja pabeigt ziņojumu pārvietošanu uz “{ $folder }”. Daži ziņojumi var būt pārkopēti bez izņemšanas no avota mapes. Kļūda: { $errorCode }. Pieprasīto ziņojumu ID: { filter-batch-message-ids }
# Referenced by filter-copy-batch-failed and filter-move-batch-failed.
# Variables:
# $messageIds (String) - Up to 20 requested message IDs, separated by commas.
# $count (Number) - The number of additional requested messages whose IDs are omitted.
filter-batch-message-ids =
    { $count ->
        [0] { $messageIds }
        [zero] { $messageIds } un vēl { $count } ziņojumu
        [one] { $messageIds } un vēl { $count } ziņojums
       *[other] { $messageIds } un vēl { $count } ziņojumi
    }
# Variables:
# $filterName (String) - The name of the filter that was applied.
# $author (String) - The sender of the message.
# $subject (String) - The subject line of the message.
# $date (String) - The date/time the filter was applied.
filter-log-match-summary = Pielietoju filtru " { $filterName }" vēstulei no { $author } - { $subject } { $date }
# Variables:
# $id (String) - The author of the moved message.
# $folder (String) - The destination folder of the moved message.
moved-message-log = pārvietoju vēstuli id = { $id } uz { $folder }
# Variables:
# $id (String) - The author of the copied message.
# $folder (String) - The destination folder of the copied message.
copied-message-log = nokopēju vēstuli id = { $id } uz { $folder }
filter-missing-custom-action = Trūkst pielāgotas darbības
filter-action-log-priority = mainīts svarīgums
filter-action-log-deleted = izdzēsts
filter-action-log-read = atzīmēta kā izlasīta
filter-action-log-kill = nogalināts pavediens
filter-action-log-watch = novērots pavediens
filter-action-log-starred = atzīmēta ar zvaigznīti
filter-action-log-replied = atbildēta
filter-action-log-forwarded = pārsūtīta
filter-action-log-stop = izpilde apturēta
filter-action-log-pop3-delete = izdzēsts no POP3 servera
filter-action-log-pop3-leave = atstāta POP3 serverī
filter-action-log-spam = mēstuļu novērtējums
filter-action-log-pop3-fetch = pamatteksts iegūts no POP3 servera
filter-action-log-tagged = birkota
filter-action-log-ignore-subthread = apakšpavediens ignorēts
filter-action-log-unread = atzīmēta kā nelasīta
# Variables:
# $timestamp (String) - The timestamp of the log entry.
# $message (String) - The actual log message.
filter-log-line = [{ $timestamp }] { $message }
# Variables:
# $filterName (String) - The name of the filter.
# $message (String) - The log message from the filter.
filter-log-message = Vēstule no filtra "{ $filterName }": { $message }
filter-editor-must-select-target-folder = Jums jāizvēlas mērķa mape.
filter-editor-enter-valid-email-forward = Ievadiet derīgu e-pasta adresi, uz kuru pārsūtīt.
filter-editor-pick-template-reply = Izvēlieties veidni, ar kuru atbildēt.
# Variables:
# $filterName (String) - The name of the filter that was applied.
filter-continue-execution = Neizdevās pielietot filtru { $filterName }. Vai vēlaties turpināt filtru lietošanu?
filter-list-backup-message = Atsijātāji nedarbojas, jo datni msgFilterRules.dat, kas satur atsijātājus, nevarēja nolasīt. Tiks izveidota jauna msgFilterRules.dat datni un vecās datnes dublējums ar nosaukumu rulesbackup.dat tajā pašā mapē.
filter-invalid-custom-header = Viens no atsijātājiem izmanto pielāgotu galveni, kas satur nederīgu rakstzīmi, piemēram, ‘:’, nedrukājamu rakstzīmi, ne ASCII rakstzīmi vai astoņu bit ASCII rakstzīmi. Lūgums labot datni msgFilterRules.dat, kas satur atsijātājus, lai no pielāgotajām galvenēm noņemtu nederīgās rakstzīmes.
# Variables:
# $folder (String) - The path of the moved folder within its account.
# $server (String) - The name of the account containing the moved folder.
# $errorName (String) - The name of the error, such as NS_ERROR_FILE_ACCESS_DENIED.
filter-folder-update-failed = Dažus ar { $server } “{ $folder }” saistītos atsijātājus nevarēja atjaunināt vai saglabāt ({ $errorName }). Jāpārbauda ziņojumu atsijātāji.
# Variables:
# $folder (String) - The path of the folder within its account, before it was moved to the trash.
# $server (String) - The name of the account containing the folder.
filter-folder-moved-to-trash = Ar { $server } “{ $folder }” saistītie atsijātāji ir atspējoti, jo mape tika pārvietota uz atkritni.
# Variables:
#   $count - the number items
filter-count-items =
    { $count ->
        [zero] { $count } vienums
        [one] { $count } vienumi
       *[other] { $count } vienumi
    }
# Variables:
#   $visible - the number of visible items
#   $total - the total number of items
filter-count-visible-of-total = { $visible } no { $total }
filter-window-title = Ziņojumu atsijātāji
filter-name-column =
    .label = Atsijātāja nosaukums
filter-active-column =
    .label = Ieslēgts
filter-new-button =
    .label = Jauns...
    .accesskey = J
filter-new-copy-button =
    .label = Kopēt…
    .accesskey = K
filter-edit-button =
    .label = Labot…
    .accesskey = L
filter-delete-button =
    .label = Izdzēst
    .accesskey = t
filter-reorder-top-button =
    .label = Pārvietot uz augšu
    .tooltiptext = Pārkārtot atsijātāju, lai tas izpildītos pirms visiem citiem
    .accesskey = a
filter-reorder-up-button =
    .label = Pārvietot augšup
    .accesskey = a
filter-reorder-down-button =
    .label = Pārvietot lejup
    .accesskey = l
filter-reorder-bottom-button =
    .label = Pārvietot uz leju
    .tooltiptext = Pārkārtot atsijātāju, lai tas izpildītos pēc visiem citiem
    .accesskey = l
filter-header-label =
    .value = Iespējotie atsijātāji tiek automātiski izpildīti zemāk uzrādītajā secībā.
filter-filters-for-prefix =
    .value = Atsijātāji:
    .accesskey = A
filter-view-log-button =
    .label = Atsijāt žurnālu
    .accesskey = u
filter-run-filters-button =
    .label = Palaist tagad
    .accesskey = t
filter-folder-picker-prefix =
    .value = Izpildīt atlasīto(s) atsijātāju(s):
    .accesskey = a
filter-search-box =
    .placeholder = Meklēt atsijātājus pēc nosaukuma…
filter-close-key =
    .key = W
filter-delete-confirmation = Vai tiešām izdzēst atlasīto(s) atsijātāju(s)?
filter-dont-warn-delete-checkbox = Turpmāk vairs nejautāt
filter-cannot-enable-incompatible = Šo filtru, iespējams, izveidoja jaunāka vai nesaderīga { -brand-product-name } versija. Jūs nevarat iespējot šo filtru, jo mēs nezinām, kā to lietot.
filter-running-title = Darbojošies atsijātāji
filter-running-message =
    Šobrīd notiek ziņojumu atsijāšana.
    Vai turpināt atsijātāju pielietošanu?
filter-stop-button = Apturēt
filter-continue-button = Turpināt
# Shown once at the end of a filter run the user started, when at least one
# filter or action failed. The individual failures are in the filter log.
filter-run-failed = Dažus atsijātājus nevarēja pielietot. Vairāk ir atrodams atsijātāju žurnālā.
filter-run-failed-open-log-button = Atvērt atsijātāju žurnālu

## Filter Editor

filter-editor-window-title = Atsijāšanas kārtulas
filter-editor-name =
    .value = Atsijātāja nosaukums:
    .accesskey = i
filter-editor-context-desc = Pielietot atsijātāju, kad:
filter-editor-context-incoming =
    .label = Saņem jauna pastu:
    .accesskey = S
filter-editor-context-manual =
    .label = Palaist manuāli
    .accesskey = P
filter-editor-context-outgoing =
    .label = Pēc nosūtīšanas
    .accesskey = s
filter-editor-context-archive =
    .label = Arhivēšana
    .accesskey = A
filter-editor-action-desc =
    .value = Veikt šīs darbības:
    .accesskey = V
filter-editor-action-order-warning =
    .value = Piezīme: atsijāšanas darbības tiks izpildītas citā secībā.
filter-editor-action-order-link =
    .value = Skatīt izpildīšanas secību
filter-editor-duplicate-title = Atsijātāja nosaukums atkārtojas
filter-editor-duplicate-msg = Ievadītais atsijātāja nosaukums jau pastāv. Lūgums ievadīt citu nosaukumu.
filter-editor-no-event-title = Nav atlasīts neviens atsijāšanas notikums
filter-editor-no-event-msg = Ir jāatlasa vismaz viens notikums, kad tiek pielietots šis atsijātājs. Ja īslaicīgi ir vēlēšanās atsijātāju neizmantot nevienā notikumā, dialogloga “Ziņojumu atsijātāji” tā iespējošanas rūtiņā jānoņem atzīme.
filter-editor-match-all-name = Atbilst visām vēstulēm
# Variables:
#   $name (String) - The name of the filter that is being copied.
filter-editor-copy-name = { $name } kopija
filter-editor-invalid-search-title = Nederīgi meklējumi
# Variables:
#   $attribute (String) - The search attribute name from the invalid rule.
#   $operator (String) - The search operator from the bad rule.
filter-editor-invalid-search-rule = Šo atsijātāju nevar saglabāt, jo meklēšanas vaicājums "{ $attribute } { $operator }" ir nederīgs pašreizējā kontekstā.
filter-editor-missing-value-title = Trūkst meklēšanas vērtības
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
filter-editor-missing-value-rule = Šo atsijātāju nevar saglabāt, jo meklēšanas vērtībai “{ $attribute } { $operator }” netika ievadīta vērtība.
filter-editor-action-order-explanation = Kad ziņojums atbilst šim atsijātājam, darbības tiks izpildītas šādā secībā:
filter-editor-action-order-title = Patiesā darbību kārtība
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
