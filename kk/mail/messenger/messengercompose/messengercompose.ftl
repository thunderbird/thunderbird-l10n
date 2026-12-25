# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Compose alerts

compose-message-cancelling = Бас тартылуда…
compose-message-attachment-name = Тіркелген хабарлама

## Compose window

compose-initialization-error-title = Хабарламаны құрастыру
compose-initialization-error = Хабарлама құрастыру терезесін жасау кезінде қате орын алды. Қайталап көріңіз.
compose-default-subject = (тақырыпсыз)
# Variables:
# $subject - message subject
# $brand - application name
compose-window-title = Жазу: { $subject } - { $brand }
compose-save-message-title = Хабарламаны сақтау
# Variables:
# $folder - configured drafts folder name
compose-save-message-prompt = Бұл хабарламаны «Нобай» бумасына ({ $folder }) сақтап, құрастыру терезесін жабу керек пе?
compose-discard-changes-button = Өзгерістерді са&қтамау
compose-send-confirm-title = Хабарламаны жіберу
compose-send-confirm-prompt = Бұл хабарламаны жіберуге дайын болғаныңызға сенімдісіз бе?
compose-send-confirm-button = Жіберу
compose-do-not-show-again = Осы терезені келесі ретте көрсетпеу.
compose-empty-subject-title = Тақырып туралы еске салу
compose-empty-subject-prompt = Хабарламаңыздың тақырыбы көрсетілмеген.
compose-empty-subject-send-button = Тақырыпсыз &жіберу
compose-empty-subject-cancel-button = Жіберуден ба&с тарту
compose-attachment-reminder-title = Тіркеме туралы еске салу
compose-attachment-reminder-prompt = Тіркемені қосуды ұмытқан жоқсыз ба?
compose-attachment-reminder-send-button = Жоқ, қазір жіберу
compose-attachment-reminder-add-button = Иә, ұмытып кеттім!
compose-newsgroups-not-supported-title = Жаңалықтар топтарына қолдау жоқ
compose-newsgroups-not-supported = Бұл тіркелгі хабарламаларды тек эл. пошта адрестеріне жібере алады. Жалғастырсаңыз, хабарлама жаңалықтар топтарына жіберілмейді.
compose-invalid-address-title = Алушы адресі қате
compose-no-recipients = Алушылар көрсетілмеді. Адрес өрісіне алушыны немесе жаңалықтар тобын енгізіңіз.
# Variables:
# $address - invalid email address
compose-invalid-address = «{ $address }» жарамды эл. пошта адресі емес, өйткені ол user@host пішіміне сәйкес келмейді. Хатты жібермес бұрын адресті түзетіңіз.
compose-quit-sending-title = Хабарламаны жіберу
compose-quit-saving-title = Хабарламаны сақтау
# Variables:
# $brand - application name
compose-quit-sending-prompt =
    { $brand } хабарлама жіберіп жатыр.
    Хабарлама жіберілгенше күткіңіз келе ме, әлде қазір шығасыз ба?
# Variables:
# $brand - application name
compose-quit-saving-prompt =
    { $brand } хабарламаны сақтап жатыр.
    Хабарлама сақталғанша күткіңіз келе ме, әлде қазір шығасыз ба?
compose-quit-button = &Шығу
compose-wait-button = &Күту
compose-attach-file-picker-title = Файл тіркеу
compose-attach-page-title = Тіркелетін веб-парақтың адресін көрсетіңіз
compose-attach-page-prompt = Веб-парақ (URL):
compose-message-part-attachment-name = Хабарламаның тіркелген бөлігі
compose-attachment-bucket-attach-files-tooltip = Файл тіркеу
compose-attachment-bucket-clear-selection-tooltip = Таңдауды тазарту
# Variables:
# $filename - name of the file that could not be found
compose-file-attachment-not-found = «{ $filename }» файлы табылмады, сондықтан оны хабарламаға тіркеу мүмкін болмады.
compose-file-attachment-error-title = Файл тіркеу
compose-message-file-error-title = Хабарлама файлы
# Variables:
# $filename - name of the file that could not be found
compose-message-file-not-found = «{ $filename }» файлы табылмады, сондықтан оны хабарлама мәтіні ретінде пайдалану мүмкін болмады.
# Variables:
# $filename - name of the file that could not be loaded
compose-message-file-load-error = «{ $filename }» файлын хабарлама мәтіні ретінде жүктеу мүмкін болмады.
compose-save-success-title = Хабарламаны сақтау
# Variables:
# $folder - folder in which the message was saved
# $server - server on which the folder is located
compose-save-success-message = Хабарламаңыз { $server } серверіндегі «{ $folder }» бумасына сақталды.
compose-rename-attachment-title = Тіркеме атын өзгерту
compose-rename-attachment-prompt = Жаңа тіркеменің аты:
remind-later-button =
    .label = Кейінірек еске салу
    .accesskey = л
disable-attachment-reminder-menu-item =
    .label = Осы хабарлама үшін тіркеме туралы еске салуды сөндіру
find-replace-button =
    .label = Алмастыру…
    .tooltiptext = «Іздеу және алмастыру» терезесін көрсету
    .accesskey = с
# Variables:
# $identity - identity address that would otherwise be used
compose-custom-from-address-placeholder = { $identity } орнына қолданылатын таңдауыңызша жіберуші адресін енгізіңіз
compose-custom-from-address-title = Жіберуші адресін баптау
compose-custom-from-address-warning = Эл. пошта провайдері қолдаса, «Жіберуші адресін баптау» мүмкіндігі тіркелгі баптауларында жаңа жеке мәліметтерді жасамай-ақ, жіберуші адресін бір рет аздап өзгертуге мүмкіндік береді. Мысалы, жіберуші адресі John Doe <john@example.com> болса, оны John Doe <john+doe@example.com> немесе John <john@example.com> деп өзгерте аласыз.
compose-custom-from-address-ignore = Бұл туралы енді ескертпеу
compose-blocked-content-options-button = Опциялар
compose-blocked-content-options-accesskey = о
compose-blocked-content-preferences-button = Қалаулар
compose-blocked-content-preferences-accesskey = л
# Variables:
# $url - URL of the blocked resource
compose-unblock-resource =
    .label = { $url } адресін бұғаттан шығару
menuitem-resize-header-area =
    .label = Тақырып өрістері аймағының өлшемін өзгерту
    .accesskey = р
compose-header-area-splitter =
    .aria-description = Өлшемді өзгерту үшін жоғары және төмен бағдарша пернелерін басыңыз. Өлшемді үлкенірек қадаммен өзгерту үшін Shift пернесін басып тұрыңыз. Мәтін өңдегішіне өту үшін Tab пернесін, «Тақырыбы» өрісіне өту үшін Shift+Tab пернелерін басыңыз.
    .aria-label = Тақырып өрістері аймағы

## Send Format

compose-send-format-menu =
    .label = Жіберу пішімі
    .accesskey = ш
compose-send-auto-menu-item =
    .label = Автоматты түрде
    .accesskey = А
compose-send-both-menu-item =
    .label = HTML де, қарапайым мәтін де
    .accesskey = қ
compose-send-html-menu-item =
    .label = Тек HTML
    .accesskey = Т
compose-send-plain-menu-item =
    .label = Тек қарапайым мәтін
    .accesskey = р

## Addressing widget

#   $type (String) - the type of the addressing row
remove-address-row-button =
    .title = { $type } өрісін өшіру
#   $type (String) - the type of the addressing row
#   $count (Number) - the number of address pills currently present in the addressing row
address-input-type-aria-label =
    { $count ->
        [0] { $type }
        [one] { $type } бір адреспен, оған фокусты орнату үшін сол жақ бағдарша пернесін басыңыз.
       *[other] { $type } { $count } адреспен, оларға фокусты орнату үшін сол жақ бағдарша пернесін басыңыз.
    }
#   $email (String) - the email address
#   $count (Number) - the number of address pills currently present in the addressing row
pill-aria-label =
    { $count ->
        [one] { $email }: түзету үшін Enter, өшіру үшін Delete басыңыз.
       *[other] { $email }, { $count } ішінен 1: түзету үшін Enter, өшіру үшін Delete басыңыз.
    }
#   $email (String) - the email address
pill-tooltip-invalid-address = { $email } жарамды эл. пошта адресі емес
#   $email (String) - the email address
pill-tooltip-not-in-address-book = { $email } сіздің адрестік кітапшаңызда жоқ
pill-action-edit =
    .label = Адресті түзету
    .accesskey = е
#   $type (String) - the type of the addressing row, e.g. Cc, Bcc, etc.
pill-action-select-all-sibling-pills =
    .label = { $type } ішіндегі барлық адрестерді таңдау
    .accesskey = а
pill-action-select-all-pills =
    .label = Барлық адрестерді таңдау
    .accesskey = с
pill-action-move-to =
    .label = Кімге өрісіне жылжыту
    .accesskey = к
pill-action-move-cc =
    .label = Көшірме өрісіне жылжыту
    .accesskey = ш
pill-action-move-bcc =
    .label = Жасырын көшірме өрісіне жылжыту
    .accesskey = ы
pill-action-expand-list =
    .label = Тізімді ашу
    .accesskey = ш
# Variables:
# $field - name of the addressing field being removed
compose-remove-address-row-title = { $field } адрестерін өшіру
# Variables:
# $field - name of the addressing field being removed
compose-remove-address-row-prompt = «{ $field }» өрісіндегі адрестерді өшіру керек пе?
compose-remove-address-row-button = Өшіру

## Attachment widget

ctrl-cmd-shift-pretty-prefix =
    { PLATFORM() ->
        [macos] ⇧ ⌘{ " " }
       *[other] Ctrl+Shift+
    }
trigger-attachment-picker-key = A
toggle-attachment-pane-key = M
menuitem-toggle-attachment-pane =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ toggle-attachment-pane-key }
    .label = Тіркемелер панелі
    .accesskey = м
toolbar-button-add-attachment =
    .label = Файл тіркеу
    .tooltiptext = Файл тіркеу ({ ctrl-cmd-shift-pretty-prefix }{ trigger-attachment-picker-key })
add-attachment-notification-reminder2 =
    .label = Файл тіркеу…
    .tooltiptext = { toolbar-button-add-attachment.tooltiptext }
    .accesskey = т
menuitem-attach-files =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ trigger-attachment-picker-key }
    .label = Файлдар…
    .accesskey = Ф
context-menuitem-attach-files =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ trigger-attachment-picker-key }
    .label = Файл тіркеу…
    .accesskey = Ф
# Note: Do not translate the term 'vCard'.
context-menuitem-attach-vcard =
    .label = Менің vCard картам
    .accesskey = н
context-menuitem-attach-openpgp-key =
    .label = Өзімнің ашық OpenPGP кілтім
    .accesskey = к
#   $count (Number) - the number of attachments in the attachment bucket
attachment-bucket-count-value =
    { $count ->
        [1] { $count } тіркеме
       *[other] { $count } тіркеме
    }
attachment-area-show =
    .title = Тіркемелер панелін көрсету ({ ctrl-cmd-shift-pretty-prefix }{ toggle-attachment-pane-key })
attachment-area-hide =
    .title = Тіркемелер панелін жасыру ({ ctrl-cmd-shift-pretty-prefix }{ toggle-attachment-pane-key })

## Variables:
## $count (Number) - Number of files being dropped onto the composer.

drop-file-label-attachment =
    { $count ->
        [one] Тіркеме ретінде қосу
       *[other] Тіркемелер ретінде қосу
    }
drop-file-label-inline =
    { $count ->
        [one] Мәтін ішіне кірістіру
       *[other] Мәтін ішіне кірістіру
    }

## Reorder Attachment Panel

move-attachment-first-panel-button =
    .label = Бірінші орынға жылжыту
move-attachment-left-panel-button =
    .label = Солға жылжыту
move-attachment-right-panel-button =
    .label = Оңға жылжыту
move-attachment-last-panel-button =
    .label = Соңғы орынға жылжыту
button-return-receipt =
    .label = Оқылу растамасы
    .tooltiptext = Осы хабарламаның оқылу растамасын сұрау
# Variables:
#   $count - the number of attachments
remove-attachment-cmd =
    .label =
        { $count ->
            [one] Тіркемені өшіру
           *[other] Тіркемелерді өшіру
        }
    .accesskey = ш
default-delete-cmd =
    .label = Өшіру
    .accesskey = ш

## Encryption

encryption-menu =
    .label = Қауіпсіздік
    .accesskey = с
encryption-toggle =
    .label = Шифрлеу
    .tooltiptext = Бұл хабарлама үшін өтпелі шифрлеуді қолдану
encryption-options-openpgp =
    .label = OpenPGP
    .tooltiptext = OpenPGP шифрлеу баптауларын қарау немесе өзгерту
encryption-options-smime =
    .label = S/MIME
    .tooltiptext = S/MIME шифрлеу баптауларын қарау немесе өзгерту
signing-toggle =
    .label = Қолтаңба қою
    .tooltiptext = Осы хабарламаға цифрлық қолтаңба қою
menu-openpgp =
    .label = OpenPGP
    .accesskey = O
menu-smime =
    .label = S/MIME
    .accesskey = S
menu-encrypt =
    .label = Шифрлеу
    .accesskey = е
menu-encrypt-subject =
    .label = Тақырыпты шифрлеу
    .accesskey = п
menu-sign =
    .label = Цифрлық қолтаңба қою
    .accesskey = и
menu-manage-keys =
    .label = Кілттер көмекшісі
    .accesskey = к
menu-view-certificates =
    .label = Алушылардың сертификаттарын қарау
    .accesskey = р
menu-open-key-manager =
    .label = Кілттерді басқару
    .accesskey = б
# Variables:
# $addr (String) - Email address (which related to the currently selected
#                  from address) which isn't set up to end-to-end encryption.
openpgp-key-issue-notification-from = «{ $addr }» адресінен өтпелі шифрленген хабарламаларды жіберу әлі бапталмаған.
# Variables:
# $addr (String) - Email address with key issues.
openpgp-key-issue-notification-single = Өтпелі шифрлеуді қолдану үшін «{ $addr }» адресінің кілтіне қатысты мәселелерді шешу керек.
# Variables:
# $count (Number) - Number of recipients with key issues.
openpgp-key-issue-notification-multi =
    { $count ->
       *[other] Өтпелі шифрлеуді қолдану үшін { $count } алушының кілттеріне қатысты мәселелерді шешу керек.
    }
# Variables:
# $addr (String) - mail address with certificate issues.
smime-cert-issue-notification-single = Өтпелі шифрлеуді қолдану үшін «{ $addr }» адресінің сертификатына қатысты мәселелерді шешу керек.
# Variables:
# $count (Number) - Number of recipients with certificate issues.
smime-cert-issue-notification-multi =
    { $count ->
       *[other] Өтпелі шифрлеуді қолдану үшін { $count } алушының сертификаттарына қатысты мәселелерді шешу керек.
    }
key-notification-disable-encryption =
    .label = Шифрлемеу
    .tooltiptext = Өтпелі шифрлеуді сөндіру
    .accesskey = ф
key-notification-resolve =
    .label = Шешу…
    .tooltiptext = OpenPGP кілттер көмекшісін ашу
    .accesskey = Ш
can-encrypt-smime-notification = S/MIME арқылы өтпелі шифрлеуді қолдануға болады.
can-encrypt-openpgp-notification = OpenPGP арқылы өтпелі шифрлеуді қолдануға болады.
can-e2e-encrypt-button =
    .label = Шифрлеу
    .accesskey = е

## Addressing Area

to-address-row-label =
    .value = Кімге
#   $key (String) - the shortcut key for this field
show-to-row-main-menuitem =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ $key }
    .label = «Кімге» өрісі
    .accesskey = К
# No acceltext should be shown.
# The label should match the show-to-row-button text.
show-to-row-extra-menuitem =
    .label = Кімге
    .accesskey = К
#   $key (String) - the shortcut key for this field
show-to-row-button = Кімге
    .title = «Кімге» өрісін көрсету ({ ctrl-cmd-shift-pretty-prefix }{ $key })
cc-address-row-label =
    .value = Көшірме
#   $key (String) - the shortcut key for this field
show-cc-row-main-menuitem =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ $key }
    .label = «Көшірме» өрісі
    .accesskey = ш
# No acceltext should be shown.
# The label should match the show-cc-row-button text.
show-cc-row-extra-menuitem =
    .label = Көшірме
    .accesskey = ш
#   $key (String) - the shortcut key for this field
show-cc-row-button = Көшірме
    .title = «Көшірме» өрісін көрсету ({ ctrl-cmd-shift-pretty-prefix }{ $key })
bcc-address-row-label =
    .value = Жасырын көшірме
#   $key (String) - the shortcut key for this field
show-bcc-row-main-menuitem =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ $key }
    .label = «Жасырын көшірме» өрісі
    .accesskey = Ж
# No acceltext should be shown.
# The label should match the show-bcc-row-button text.
show-bcc-row-extra-menuitem =
    .label = Жасырын көшірме
    .accesskey = Ж
#   $key (String) - the shortcut key for this field
show-bcc-row-button = Жасырын көшірме
    .title = «Жасырын көшірме» өрісін көрсету ({ ctrl-cmd-shift-pretty-prefix }{ $key })
extra-address-rows-menu-button =
    .title = Көрсетілетін басқа адрес өрістері
public-recipients-notice-single = Хабарламаңыздың бір алушысының адресі басқаларға көрінеді. Адресті жасыру үшін «Жасырын көшірме» өрісін пайдаланыңыз.
# Variables:
# $count (Number) - the count of addresses in the "To" and "Cc" fields.
public-recipients-notice-multi =
    { $count ->
       *[other] «Кімге» және «Көшірме» өрістеріндегі { $count } алушы бір-бірінің адрестерін көреді. Адрестерді жасыру үшін «Жасырын көшірме» өрісін қолданыңыз.
    }
many-public-recipients-bcc =
    .label = «Жасырын көшірме» өрісін қолдану
    .accesskey = у
many-public-recipients-ignore =
    .label = Алушылардың адрестерін ашық қалдыру
    .accesskey = д
many-public-recipients-prompt-title = Адресі басқаларға көрінетін алушылар тым көп
#   $count (Number) - the count of addresses in the public recipients fields.
many-public-recipients-prompt-msg =
    { $count ->
        [one] Хабарламаңыздағы бір алушының адресі басқаларға көрінеді. Бұл жекелікке әсер етуі мүмкін. Адресті жасыру үшін оны «Кімге» немесе «Көшірме» өрісінен «Жасырын көшірме» өрісіне жылжытыңыз.
       *[other] Хабарламаңыздағы { $count } алушы бір-бірінің адрестерін көре алады. Бұл жекелікке әсер етуі мүмкін. Адрестерді жасыру үшін оларды «Кімге» және «Көшірме» өрістерінен «Жасырын көшірме» өрісіне жылжытыңыз.
    }
many-public-recipients-prompt-cancel = Жіберуден бас тарту
many-public-recipients-prompt-send = Сонда да жіберу

## Notifications

# Variables:
# $identity (string) - The name of the used identity, most likely an email address.
compose-missing-identity-warning = «Кімнен» өрісіндегі адреске сәйкес келетін бірегей жеке мәліметтер табылмады. Хабарлама «Кімнен» өрісіндегі ағымдағы адрес пен «{ $identity }» жеке мәліметтерінің баптаулары арқылы жіберіледі.
encrypted-bcc-warning = Шифрленген хабарлама жіберілгенде, «Жасырын көшірме» өрісіндегі алушылар толық жасырылмайды. Барлық алушы олардың кім екенін анықтауы мүмкін.
encrypted-bcc-ignore-button = Түсінікті
auto-disable-e2ee-warning = Бұл хабарлама үшін өтпелі шифрлеу автоматты түрде сөндірілген.
# Variables:
#   $count - the number of files that will be unblocked
blocked-content-message =
    { $count ->
        [one] { -brand-short-name } осы хабарламаға файл жүктеуді бұғаттады. Файлды бұғаттан шығарсаңыз, ол жіберілетін хабарламаға қосылады.
       *[other] { -brand-short-name } осы хабарламаға кейбір файлдардың жүктелуін бұғаттады. Файлды бұғаттан шығарсаңыз, ол жіберілетін хабарламаға қосылады.
    }
# Variables:
#   $count - the number keywords
attachment-reminder-keywords-msg =
    { $count ->
        [one] Тіркеме барын білдіретін кілт сөз табылды:
       *[other] Тіркеме барын білдіретін { $count } кілт сөз табылды:
    }

## Editing

compose-tool-button-remove-text-styling =
    .tooltiptext = Мәтін пішімдеуін өшіру

## Filelink

# A text used in a tooltip of Filelink attachments, whose account has been
# removed or is unknown.
cloud-file-unknown-account-tooltip = Белгісіз Filelink тіркелгісіне жүктеп салынған.
# Title for the html placeholder file.
# $filename - name of the file
cloud-file-placeholder-title = { $filename } - Filelink тіркемесі
# A text describing that the file was attached as a Filelink and can be downloaded
# from the link shown below.
# $filename - name of the file
cloud-file-placeholder-intro = «{ $filename }» файлы Filelink арқылы тіркелді. Оны төмендегі сілтеме арқылы жүктеп алуға болады.
# A line of text describing how many uploaded files have been appended to this
# message. Emphasis should be on sharing as opposed to attaching. This item is
# used as a header to a list, hence the colon.
# Variables:
# $count (Number) - Number of files.
cloud-file-count-header =
    { $count ->
        [one] Бұл хатта { $count } файлдың сілтемесімен бөлістім:
       *[other] Бұл хатта { $count } файлдың сілтемесімен бөлістім:
    }
# A text used in a footer, instructing the reader where to find additional
# information about the used service provider.
# $link (string) - html a-tag for a link pointing to the web page of the provider
cloud-file-service-provider-footer-single = { $link } туралы көбірек білу.
# A text used in a footer, instructing the reader where to find additional
# information about the used service providers. Links for the used providers are
# split into a comma separated list of the first n-1 providers and a single entry
# at the end.
# $firstLinks (string) - comma separated list of html a-tags pointing to web pages
#                        of the first n-1 used providers
# $lastLink (string) - html a-tag pointing the web page of the n-th used provider
cloud-file-service-provider-footer-multiple = { $firstLinks } және { $lastLink } туралы көбірек білу.
# Tooltip for an icon, indicating that the link is protected by a password.
cloud-file-tooltip-password-protected-link = Парольмен қорғалған сілтеме
# Used in a list of stats about a specific file
# Service - the used service provider to host the file (Filelink Service: BOX.com)
# Size - the size of the file (Size: 4.2 MB)
# Link - the link to the file (Link: https://some.provider.com)
# Expiry Date - stating the date the link will expire (Expiry Date: 12.12.2022)
# Download Limit - stating the maximum allowed downloads, before the link becomes invalid
#                  (Download Limit: 6)
cloud-file-template-service-name = Filelink қызметі:
cloud-file-template-size = Өлшемі:
cloud-file-template-link = Сілтеме:
cloud-file-template-password-protected-link = Парольмен қорғалған сілтеме:
cloud-file-template-expiry-date = Мерзімі аяқталады:
cloud-file-template-download-limit = Жүктеп алу санының шегі:
cloud-file-connection-error-title = Байланысу қатесі
# Variables:
# $provider (string) - name of the online storage service that reported the error
cloud-file-connection-error = { -brand-short-name } офлайн режимде. { $provider } қызметіне қосылу мүмкін болмады.
# Variables:
# $provider (string) - name of the online storage service that reported the error
# $filename (string) - name of the file that was uploaded and caused the error
cloud-file-upload-error-with-custom-message-title = «{ $filename }» файлын { $provider } қызметіне жүктеп салу сәтсіз аяқталды
cloud-file-rename-error-title = Атын өзгерту қатесі
# Variables:
# $provider (string) - name of the online storage service that reported the error
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-rename-error = { $provider } қызметіндегі «{ $filename }» файлының атауын өзгерту кезінде мәселе туындады.
# Variables:
# $provider (string) - name of the online storage service that reported the error
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-rename-error-with-custom-message-title = { $provider } қызметіндегі «{ $filename }» файлының атауын өзгерту сәтсіз аяқталды
# Variables:
# $provider (string) - name of the online storage service that reported the error
cloud-file-rename-not-supported = { $provider } жүктеп салынған файлдардың атауын өзгертуді қолдамайды.
cloud-file-attachment-error-title = Filelink тіркемесінің қатесі
# Variables:
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-attachment-error = { $filename } Filelink тіркемесін жаңарту сәтсіз аяқталды, өйткені оның жергілікті файлы жылжытылған немесе өшірілген.
cloud-file-account-error-title = Filelink тіркелгісінің қатесі
# Variables:
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-account-error = { $filename } Filelink тіркемесін жаңарту сәтсіз аяқталды, өйткені оның Filelink тіркелгісі өшірілген.
cloud-file-authentication-error-title = Аутентификация қатесі
# Variables:
# $provider - name of the online storage service
cloud-file-authentication-error = { $provider } қызметінде аутентификациядан өту мүмкін емес.
cloud-file-upload-error-title = Жүктеп салу қатесі
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that failed to upload
cloud-file-upload-error = «{ $filename }» файлын { $provider } қызметіне жүктеп салу мүмкін емес.
cloud-file-quota-error-title = Квота қатесі
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that exceeded the quota
cloud-file-quota-error = «{ $filename }» файлын { $provider } қызметіне жүктеп салсаңыз, сақтау орнының квотасынан асып кетесіз.
cloud-file-size-error-title = Файл көлемінің қатесі
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that exceeded the size limit
cloud-file-size-error = «{ $filename }» файлының көлемі { $provider } қызметі рұқсат еткен шектен асып кетті.
cloud-file-unknown-error-title = Белгісіз қате
# Variables:
# $provider - name of the online storage service
cloud-file-unknown-error = { $provider } қызметімен байланысу кезінде белгісіз қате орын алды.
cloud-file-deletion-error-title = Өшіру қатесі
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that could not be deleted
cloud-file-deletion-error = «{ $filename }» файлын { $provider } қызметінен өшіру кезінде мәселе туындады.
# Variables:
#   $count - the number of files being linked
cloudfile-uploading-notification =
    { $count ->
        [one] Файлдың сілтемесі жасалуда. Дайын болғанда, ол хабарлама мәтінінде көрінеді.
       *[other] Файлдардың сілтемелері жасалуда. Дайын болғанда, олар хабарлама мәтінінде көрінеді.
    }
# Variables:
#   $count - the number big attached files
big-file-notification-text =
    { $count ->
        [one] Бұл үлкен файл. Оны Filelink көмегімен жіберу жақсырақ болатын сияқты.
       *[other] Бұл үлкен файлдар. Оларды Filelink көмегімен жіберу жақсырақ болатын сияқты.
    }
big-file-learn-more-button =
    .label = Көбірек білу…
    .accesskey = б
big-file-link-button =
    .label = Сілтеме жасау
    .accesskey = л
big-file-ignore-button =
    .label = Елемеу
    .accesskey = е
big-file-choose-account-title = Тіркелгіні таңдау
big-file-choose-account-prompt = Тіркемені жүктеп салатын бұлттық тіркелгіні таңдаңыз
big-file-hide-notification-title = Файлдарымды жүктеп салмау
big-file-hide-notification-prompt = Осы хабарламаға тағы көлемді файл тіркесеңіз, ескерту көрсетілмейді.
big-file-hide-notification-checkbox = Осы туралы мені енді ескертпеу.
cloudfile-uploading-stop-button =
    .label = Қайта көрсетпеу
    .accesskey = т
cloud-file-privacy-warning = Сілтемелер дайын. Сілтемелерді көре алатын немесе оларды болжап таба алатын адамдар тіркемелерге қол жеткізуі мүмкін.
# Variables:
# $provider - name of the online storage service
cloud-file-uploading-tooltip = { $provider } қызметіне жүктеп салынуда…
# Variables:
# $provider - name of the online storage service
cloud-file-uploaded-tooltip = { $provider } қызметіне жүктеп салынды
# Variables:
# $provider - name of the online storage service
cloud-file-attach-picker-title = { $provider } арқылы файл тіркеу

## Link Preview

link-preview-title = Сілтемені алдын ала қарау
link-preview-description = { -brand-short-name } кірістірілген сілтемені алдын ала қарауға арналған көріністі хабарламаға қоса алады.
link-preview-autoadd = Мүмкін болса, сілтеменің алдын ала көрінісін автоматты түрде қосу
link-preview-replace-now = Осы сілтеменің алдын ала көрінісін қосу керек пе?
link-preview-yes-replace = Иә

## Dictionary selection popup

spell-add-dictionaries =
    .label = Сөздіктерді қосу…
    .accesskey = С
subject-encription-icon =
    .title = Тақырып шифрленбейді

## Compose toolbar buttons

compose-button-send =
    .label = Жіберу
    .tooltiptext = Бұл хабарламаны қазір жіберу
compose-button-send-later =
    .label = Кейін жіберу
    .tooltiptext = Бұл хабарламаны кейін жіберу

## Compose menubar

compose-menu-item-send =
    .label = Жіберу
    .tooltiptext = Бұл хабарламаны қазір жіберу
    .accesskey = ж
compose-menu-item-send-later =
    .label = Кейін жіберу
    .tooltiptext = Бұл хабарламаны кейін жіберу
    .accesskey = й
