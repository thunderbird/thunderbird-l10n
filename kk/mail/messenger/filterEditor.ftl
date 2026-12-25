# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Filter List Dialog

run-filter-before-spam =
    .label = Спамды анықтау алдында сүзгілеу
run-filter-after-spam =
    .label = Спамды анықтаудан кейін сүзгілеу
# Variables:
#   $minutes - the number of minutes
run-periodically =
    .label =
        { $minutes ->
            [one] Мерзімді, әр минут сайын
           *[other] Мерзімді, әр { $minutes } минут сайын
        }
    .accesskey = м
# Variables:
# $author (String) - The author of the message.
# $subject (String) - The subject of the message.
# $date (String) - The date of the message.
spam-message-detection-log = { $date } уақытында { $author } жіберген «{ $subject }» хабарламасы спам ретінде анықталды
# Variables:
# $errorMsg (String) - The error message about the action that failed.
# $errorCode (String) - The hexadecimal error code.
filter-failure-warning-prefix = Сүзгі әрекеті сәтсіз аяқталды: «{ $errorMsg }» (қате коды={ $errorCode }). Орындалмақ болған әрекет:
filter-failure-sending-reply-error = Жауапты жіберу қатесі
filter-failure-sending-reply-aborted = Жауапты жіберу үзілді
filter-failure-move-failed = Жылжыту сәтсіз аяқталды
filter-failure-copy-failed = Көшіру сәтсіз аяқталды
filter-failure-action = Сүзгі әрекетін қолдану сәтсіз аяқталды
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-copy-batch-failed = Хабарламаларды { $folder } бумасына көшіру аяқталмады. Кейбір хабарламалар көшірілген болуы мүмкін. Қате: { $errorCode }. Сұралған хабарлама идентификаторлары: { filter-batch-message-ids }
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-move-batch-failed = Хабарламаларды { $folder } бумасына жылжыру аяқталмады. Кейбір хабарламалар бастапқы бумадан өшірілмей, көшірілген болуы мүмкін. Қате: { $errorCode }. Сұралған хабарлама идентификаторлары: { filter-batch-message-ids }
# Referenced by filter-copy-batch-failed and filter-move-batch-failed.
# Variables:
# $messageIds (String) - Up to 20 requested message IDs, separated by commas.
# $count (Number) - The number of additional requested messages whose IDs are omitted.
filter-batch-message-ids =
    { $count ->
        [0] { $messageIds }
        [one] { $messageIds }, және тағы { $count } хабарлама
       *[other] { $messageIds }, және тағы { $count } хабарлама
    }
# Variables:
# $filterName (String) - The name of the filter that was applied.
# $author (String) - The sender of the message.
# $subject (String) - The subject line of the message.
# $date (String) - The date/time the filter was applied.
filter-log-match-summary = { $date } уақытында { $author } жіберген «{ $subject }» хабарламасына «{ $filterName }» сүзгісі қолданылды
# Variables:
# $id (String) - The author of the moved message.
# $folder (String) - The destination folder of the moved message.
moved-message-log = Идентификаторы { $id } хабарлама «{ $folder }» бумасына жылжытылды
# Variables:
# $id (String) - The author of the copied message.
# $folder (String) - The destination folder of the copied message.
copied-message-log = Идентификаторы { $id } хабарлама «{ $folder }» бумасына көшірілді
filter-missing-custom-action = Таңдауыңызша әрекет жоқ
filter-action-log-priority = басымдығы өзгертілді
filter-action-log-deleted = өшірілді
filter-action-log-read = оқылды деп белгіленді
filter-action-log-kill = тізбек еленбеді
filter-action-log-watch = тізбек бақылауға алынды
filter-action-log-starred = жұлдызша қойылды
filter-action-log-replied = жауап берілді
filter-action-log-forwarded = әрі қарай жіберілді
filter-action-log-stop = орындалу тоқтатылды
filter-action-log-pop3-delete = POP3 серверінен өшірілді
filter-action-log-pop3-leave = POP3 серверінде қалдырылды
filter-action-log-spam = спам деңгейі
filter-action-log-pop3-fetch = хабарлама мәтіні POP3 серверінен алынды
filter-action-log-tagged = тег қойылды
filter-action-log-ignore-subthread = ішкі тізбек еленбеді
filter-action-log-unread = оқылмады деп белгіленді
# Variables:
# $timestamp (String) - The timestamp of the log entry.
# $message (String) - The actual log message.
filter-log-line = [{ $timestamp }] { $message }
# Variables:
# $filterName (String) - The name of the filter.
# $message (String) - The log message from the filter.
filter-log-message = «{ $filterName }» сүзгісінің хабарламасы: { $message }
filter-editor-must-select-target-folder = Мақсатты буманы таңдаңыз.
filter-editor-enter-valid-email-forward = Әрі қарай жіберу үшін жарамды эл. пошта адресін енгізіңіз.
filter-editor-pick-template-reply = Жауап берілгенде қолданылатын үлгіні таңдаңыз.
# Variables:
# $filterName (String) - The name of the filter that was applied.
filter-continue-execution = «{ $filterName }» сүзгісін қолдану сәтсіз аяқталды. Сүзгілерді қолдануды жалғастыру керек пе?
filter-list-backup-message = Сүзгілер сақталған msgFilterRules.dat файлын оқу мүмкін болмағандықтан, сүзгілер жұмыс істемейді. Жаңа msgFilterRules.dat файлы жасалады. Ескі файлдың сақтық көшірмесі сол бумаға rulesbackup.dat атауымен сақталады.
filter-invalid-custom-header = Сүзгілердің бірі арнайы тақырып өрісін қолданады. Онда «:» сияқты жарамсыз таңба, басылмайтын таңба, ASCII жиынына кірмейтін таңба немесе сегіз биттік ASCII таңбасы бар. Арнайы тақырып өрістерінен жарамсыз таңбаларды өшіру үшін сүзгілер сақталған msgFilterRules.dat файлын түзетіңіз.
# Variables:
# $folder (String) - The path of the moved folder within its account.
# $server (String) - The name of the account containing the moved folder.
# $errorName (String) - The name of the error, such as NS_ERROR_FILE_ACCESS_DENIED.
filter-folder-update-failed = { $server } тіркелгісіндегі «{ $folder }» бумасымен байланыстырылған кейбір сүзгілерді жаңарту немесе сақтау мүмкін болмады ({ $errorName }). Хабарлама сүзгілерін тексеріңіз.
# Variables:
# $folder (String) - The path of the folder within its account, before it was moved to the trash.
# $server (String) - The name of the account containing the folder.
filter-folder-moved-to-trash = { $server } тіркелгісіндегі «{ $folder }» бумасымен байланыстырылған сүзгілер сөндірілді, себебі бума қоқыс шелегіне жылжытылды.
# Variables:
#   $count - the number items
filter-count-items =
    { $count ->
        [one] { $count } элемент
       *[other] { $count } элемент
    }
# Variables:
#   $visible - the number of visible items
#   $total - the total number of items
filter-count-visible-of-total = { $visible }, барлығы { $total }
filter-window-title = Хабарламалар сүзгілері
filter-name-column =
    .label = Сүзгі атауы
filter-active-column =
    .label = Іске қосылған
filter-new-button =
    .label = Жаңа…
    .accesskey = Ж
filter-new-copy-button =
    .label = Көшіру…
    .accesskey = К
filter-edit-button =
    .label = Өзгерту…
    .accesskey = Ө
filter-delete-button =
    .label = Өшіру
    .accesskey = р
filter-reorder-top-button =
    .label = Ең жоғарыға жылжыту
    .tooltiptext = Сүзгіні басқалардан бұрын орындалатындай етіп орналастыру
    .accesskey = о
filter-reorder-up-button =
    .label = Жоғары жылжыту
    .accesskey = а
filter-reorder-down-button =
    .label = Төмен жылжыту
    .accesskey = е
filter-reorder-bottom-button =
    .label = Ең төменге жылжыту
    .tooltiptext = Сүзгіні басқалардан кейін орындалатындай етіп орналастыру
    .accesskey = т
filter-header-label =
    .value = Іске қосылған сүзгілер төмендегі ретпен автоматты түрде қолданылады.
filter-filters-for-prefix =
    .value = Мына тіркелгінің сүзгілері:
    .accesskey = з
filter-view-log-button =
    .label = Сүзгі журналы
    .accesskey = л
filter-run-filters-button =
    .label = Қазір қолдану
    .accesskey = Қ
filter-folder-picker-prefix =
    .value = Таңдалған сүзгілер қолданылатын бума:
    .accesskey = д
filter-search-box =
    .placeholder = Сүзгілерді аты бойынша іздеу…
filter-close-key =
    .key = ж
filter-delete-confirmation = Таңдалған сүзгілерді өшіру керек пе?
filter-dont-warn-delete-checkbox = Менен қайта сұрамау
filter-cannot-enable-incompatible = Бұл сүзгі { -brand-product-name } қолданбасының жаңарақ немесе үйлесімсіз нұсқасында жасалған болуы мүмкін. Оны қалай қолдану керегі белгісіз, сондықтан оны іске қосу мүмкін емес.
filter-running-title = Сүзгілерді қолдану
filter-running-message =
    Хабарламалар сүзгіленуде.
    Сүзгілерді қолдануды жалғастыру керек пе?
filter-stop-button = Тоқтату
filter-continue-button = Жалғастыру
# Shown once at the end of a filter run the user started, when at least one
# filter or action failed. The individual failures are in the filter log.
filter-run-failed = Кейбір сүзгілерді қолдану мүмкін болмады. Толық ақпарат алу үшін сүзгі журналын тексеріңіз.
filter-run-failed-open-log-button = Сүзгі журналын ашу

## Filter Editor

filter-editor-window-title = Сүзгі ережелері
filter-editor-name =
    .value = Сүзгі атауы:
    .accesskey = С
filter-editor-context-desc = Сүзгіні қолдану шарты:
filter-editor-context-incoming =
    .label = Жаңа поштаны алу:
    .accesskey = л
filter-editor-context-manual =
    .label = Қолмен қолдану
    .accesskey = Қ
filter-editor-context-outgoing =
    .label = Жібергеннен кейін
    .accesskey = б
filter-editor-context-archive =
    .label = Архивтеу
    .accesskey = А
filter-editor-action-desc =
    .value = Келесі әрекеттерді орындау:
    .accesskey = н
filter-editor-action-order-warning =
    .value = Ескерту: сүзгі әрекеттері басқа ретпен орындалады.
filter-editor-action-order-link =
    .value = Орындалу ретін қарау
filter-editor-duplicate-title = Сүзгі атауы бұрыннан бар
filter-editor-duplicate-msg = Енгізген сүзгі атауы бұрыннан бар. Басқа атау енгізіңіз.
filter-editor-no-event-title = Қолдану шарты таңдалмады
filter-editor-no-event-msg = Сүзгі қолданылатын кемінде бір оқиғаны таңдаңыз. Сүзгіні уақытша қолданбау үшін «Хабарламалар сүзгілері» терезесінде оның іске қосылғанын көрсететін белгіні алып тастаңыз.
filter-editor-match-all-name = Барлық хабарламаларға қолдану
# Variables:
#   $name (String) - The name of the filter that is being copied.
filter-editor-copy-name = { $name } көшірмесі
filter-editor-invalid-search-title = Іздеу шарттары жарамсыз
# Variables:
#   $attribute (String) - The search attribute name from the invalid rule.
#   $operator (String) - The search operator from the bad rule.
filter-editor-invalid-search-rule = «{ $attribute } { $operator }» іздеу шарты бұл жағдайда жарамсыз, сондықтан сүзгіні сақтау мүмкін емес.
filter-editor-missing-value-title = Іздеу мәні жоқ
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
filter-editor-missing-value-rule = «{ $attribute } { $operator }» іздеу шартының мәні енгізілмеген, сондықтан сүзгіні сақтау мүмкін емес.
filter-editor-action-order-explanation = Хабарлама бұл сүзгіге сәйкес келсе, әрекеттер келесі ретпен орындалады:
filter-editor-action-order-title = Әрекеттердің орындалу реті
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
