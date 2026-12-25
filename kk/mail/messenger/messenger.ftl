# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message files

messenger-eml-files-filter = Пошта файлдары
messenger-open-eml-file-title = Хатты ашу
# Keep the .eml extension and use an 8.3 file name.
messenger-default-save-message-file-name = хат.eml
messenger-save-message-as = Хабарламаны басқаша сақтау
messenger-choose-folder = Буманы таңдау
messenger-save-message-failed = Хабарламаны сақтау мүмкін емес. Файл атын тексеріп, кейінірек қайталап көріңіз.
# Variables:
# $filename (String) - Full path of the file that already exists.
messenger-file-exists = «{ $filename }» файлы бұрыннан бар. Оны алмастыру керек пе?
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-not-found = { $server } тіркелгісіндегі «{ $folder }» бумасының файлы табылмады. Файлды қалпына келтіріңіз немесе басқа мақсатты буманы таңдап, қайталап көріңіз.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-access-denied = { $server } тіркелгісіндегі «{ $folder }» бумасына қол жеткізу мүмкін емес. Бума файлдарының рұқсаттарын тексеріп, қайталап көріңіз.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
# $errorCode (String) - The hexadecimal filesystem error code.
folder-file-error = { $server } тіркелгісіндегі «{ $folder }» бумасына қол жеткізу мүмкін емес. Бума файлдарының қолжетімді екенін және оларға жазуға болатынын тексеріп, қайталап көріңіз. Қате: { $errorCode }

## Window controls

messenger-window-minimize-button =
    .tooltiptext = Кішірейту
messenger-window-maximize-button =
    .tooltiptext = Үлкейту
messenger-window-restore-down-button =
    .tooltiptext = Терезе өлшемін қалпына келтіру
messenger-window-close-button =
    .tooltiptext = Жабу
# Variables:
# $count (Number) - Number of unread messages.
unread-messages-os-tooltip =
    { $count ->
        [one] 1 оқылмаған хабарлама
       *[other] { $count } оқылмаған хабарлама
    }
about-rights-notification-text = { -brand-short-name } — әлемнің түкпір-түкпірінен мыңдаған адам қатысатын қауымдастық әзірлеген, бастапқы коды ашық, еркін бағдарламалық қамтама.

## Content tabs

content-tab-page-loading-icon =
    .alt = Бет жүктелуде
content-tab-security-high-icon =
    .alt = Байланыс қауіпсіз
content-tab-security-broken-icon =
    .alt = Байланыс қауіпсіз емес
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
content-tab-menu-back =
    .aria-label = Артқа
    .tooltiptext = Бір бетке артқа жылжу ({ $shortcut })
    .accesskey = р
# This menuitem is only visible on macOS
content-tab-menu-back-mac =
    .label = Артқа
    .accesskey = р
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
content-tab-menu-forward =
    .aria-label = Алға
    .tooltiptext = Бір бетке алға жылжу ({ $shortcut })
    .accesskey = л
# This menuitem is only visible on macOS
content-tab-menu-forward-mac =
    .label = Алға
    .accesskey = л
content-tab-menu-reload =
    .aria-label = Қайта жүктеу
    .tooltiptext = Парақты қайта жүктеу
    .accesskey = й
# This menuitem is only visible on macOS
content-tab-menu-reload-mac =
    .label = Қайта жүктеу
    .tooltiptext = Парақты қайта жүктеу
    .accesskey = й
content-tab-menu-stop =
    .aria-label = Тоқтату
    .tooltiptext = Парақ жүктелуін тоқтату
    .accesskey = Т
# This menuitem is only visible on macOS
content-tab-menu-stop-mac =
    .label = Тоқтату
    .tooltiptext = Парақ жүктелуін тоқтату
    .accesskey = Т
open-windows-warning-confirmation-title = Растау
# Variables:
#   $count - number of messages to open
open-windows-warning-confirmation =
    { $count ->
        [one] { $count } хабарламаны ашу баяу болуы мүмкін. Жалғастыру керек пе?
       *[other] { $count } хабарламаны ашу баяу болуы мүмкін. Жалғастыру керек пе?
    }
open-tabs-warning-confirmation-title = Растау
# Variables:
#   $count - number of messages to open
open-tabs-warning-confirmation =
    { $count ->
        [one] { $count } хабарламаны ашу баяу болуы мүмкін. Жалғастыру керек пе?
       *[other] { $count } хабарламаны ашу баяу болуы мүмкін. Жалғастыру керек пе?
    }

## Sign-in window

# Shown when the provider's sign-in page cannot use cookies because they are
# blocked.
browser-request-cookies-blocked = Cookie файлдары бұғатталған, бұл жүйеге кіруге кедергі келтіруі мүмкін.
# Turns cookies back on. Same action as the "Accept cookies from sites" option
# in Settings, Privacy & Security.
browser-request-cookies-accept =
    .label = Сайттардан cookie файлдарын қабылдау
    .accesskey = а

## Toolbar

addons-and-themes-toolbarbutton =
    .label = Қосымшалар және темалар
    .tooltiptext = Қосымшаларыңызды басқару
quick-filter-toolbarbutton =
    .label = Жедел сүзгі
    .tooltiptext = Хабарламаларды сүзгілеу
redirect-msg-button =
    .label = Қайта бағыттау
    .tooltiptext = Таңдалған хабарламаны қайта бағыттау

## Folder Pane

folder-pane-toolbar =
    .toolbarname = Бума панелінің саймандар панелі
    .accesskey = б
folder-pane-toolbar-options-button =
    .tooltiptext = Бума панелінің баптаулары
folder-pane-header-label = Бумалар

## Folder Toolbar Header Popup

folder-toolbar-hide-toolbar-toolbarbutton =
    .label = Саймандар панелін жасыру
    .accesskey = ы
show-all-folders-label =
    .label = Барлық бумалар
    .accesskey = а
show-unread-folders-label =
    .label = Оқылмаған хабарламалары бар бумалар
    .accesskey = н
show-favorite-folders-label =
    .label = Таңдамалы бумалар
    .accesskey = Т
show-smart-folders-label =
    .label = Біріктірілген бумалар
    .accesskey = Б
show-recent-folders-label =
    .label = Жуырдағы бумалар
    .accesskey = у
show-tags-folders-label =
    .label = Тегтер
    .accesskey = г
folder-toolbar-toggle-folder-compact-view =
    .label = Ықшам көрініс
    .accesskey = Ы

## Folder names

folder-name-spam = Спам
# Gmail's "All Mail" folder. Please make sure this is the same string used in the Gmail web UI for your language.
folder-name-all-mail = Барлық пошта

## File Menu

menu-file-save-as-file =
    .label = Файл…
    .accesskey = Ф
# Variables:
#   $count - number of messages to get
menu-file-get-next-n-news-msgs =
    { $count ->
        [one] Келесі { $count } жаңалықтар хабарламасын алу
       *[other] Келесі { $count } жаңалықтар хабарламасын алу
    }
# Variables:
# $count (Number) - One or more than one folder selected for compacting
menu-file-compact =
    .label =
        { $count ->
            [1] Буманы ықшамдау
           *[other] Бумаларды ықшамдау
        }
    .accesskey = ы
# One or more servers selected for compacting all their folders. Only this or
# menu-file-compact string will appear at a time, not both.
menu-file-compact-all =
    .label = Барлық бумаларды ықшамдау
    .accesskey = Б

## Edit Menu

menu-edit-delete-folder =
    .label = Буманы өшіру
    .accesskey = ш
menu-edit-unsubscribe-newsgroup =
    .label = Жаңалықтар тобына жазылудан бас тарту
    .accesskey = б
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-delete-messages =
    .label =
        { $count ->
            [one] Хабарламаны өшіру
           *[other] Таңдалған хабарламаларды өшіру
        }
    .accesskey = ш
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-undelete-messages =
    .label =
        { $count ->
            [one] Хабарламаны қалпына келтіру
           *[other] Таңдалған хабарламаларды қалпына келтіру
        }
    .accesskey = қ
menu-edit-properties =
    .label = Қасиеттері
    .accesskey = с
menu-edit-folder-properties =
    .label = Бума қасиеттері
    .accesskey = м
menu-edit-newsgroup-properties =
    .label = Жаңалықтар тобының қасиеттері
    .accesskey = с

## Message Menu

redirect-msg-menuitem =
    .label = Қайта бағыттау
    .accesskey = й

## Shared Menu Items

menu-move-again =
    .label = Қайта жылжыту
move-to-folder-again-key =
    .key = m
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be moved.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-move-to-folder-again =
    .label = Қайта жылжыту: «{ $folderName }»
    .accesskey = т
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be copied.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-copy-to-folder-again =
    .label = Қайта көшіру: «{ $folderName }»
    .accesskey = т
menu-move-to =
    .label = Басқа бумаға жылжыту
    .accesskey = ж
menu-copy-to =
    .label = Басқа бумаға көшіру
    .accesskey = к
menu-move-copy-recent-destinations-no-accesskey =
    .label = Жуырдағы бумалар
menu-move-copy-favorites-no-accesskey =
    .label = Таңдамалы
menu-move-copy-recent-destinations =
    .label = Жуырдағы бумалар
    .accesskey = у
menu-move-copy-favorites =
    .label = Таңдамалы
    .accesskey = Т
menu-move-copy-no-recent =
    .label = (Жуырдағы бумалар жоқ)
menu-move-copy-no-favorites =
    .label = (Таңдамалылар жоқ)

## AppMenu

appmenu-save-as-file =
    .label = Файл…
appmenu-settings =
    .label = Баптаулар
appmenu-accounts =
    .label = Тіркелгілер
appmenu-addons-and-themes =
    .label = Қосымшалар және темалар

## Context menu

context-menu-mark-read =
    .aria-label = Оқылды деп белгілеу
    .tooltiptext = Оқылды деп белгілеу
context-menu-mark-unread =
    .aria-label = Оқылмады деп белгілеу
    .tooltiptext = Оқылмады деп белгілеу
context-menu-mark-reply =
    .aria-label = Жауап беру
    .tooltiptext = Жауап беру
context-menu-archive =
    .aria-label = Архивтеу
    .tooltiptext = Архивтеу
context-menu-mark-spam =
    .aria-label = Спам деп белгілеу
    .tooltiptext = Спам деп белгілеу
context-menu-mark-not-spam =
    .aria-label = Спам емес деп белгілеу
    .tooltiptext = Спам емес деп белгілеу
mail-context-menu-open =
    .label = Ашу
    .accesskey = А
mail-context-menu-reply =
    .label = Жауап беру
    .accesskey = п
mail-context-menu-forward-redirect =
    .label = Әрі қарай жіберу және қайта бағыттау
    .accesskey = р
mail-context-menu-forward-forward =
    .label = Әрі қарай жіберу
    .accesskey = й
mail-context-menu-forward-inline =
    .label = Хабарлама мәтінінің ішінде
    .accesskey = т
# Variables:
# $count (Number) - Number of selected messages.
mail-context-menu-forward-as-attachment =
    .label =
        { $count ->
            [one] Тіркеме ретінде
           *[other] Тіркемелер ретінде
        }
    .accesskey = т
mail-context-menu-organize =
    .label = Басқару
    .accesskey = р
mail-context-menu-threads =
    .label = Тізбектер
    .accesskey = Т
context-menu-redirect-msg =
    .label = Қайта бағыттау
# This menu item is for canceling an NNTP message
context-menu-cancel-msg =
    .label = Хабарламаны болдырмау
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-delete =
    .label =
        { $count ->
            [one] Хабарламаны өшіру
           *[other] Таңдалған хабарламаларды өшіру
        }
    .tooltiptext = { mail-context-messages-delete.label }
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-undelete =
    .label =
        { $count ->
            [one] Хабарламаны қалпына келтіру
           *[other] Таңдалған хабарламаларды қалпына келтіру
        }
    .tooltiptext = { mail-context-messages-undelete.label }
context-menu-decrypt-to-folder2 =
    .label = Шифрі ашылған көшірмені мына бумада жасау
    .accesskey = у

## Message header pane

other-action-redirect-msg =
    .label = Қайта бағыттау
other-action-copy-message-link =
    .label = Хабарлама сілтемесін көшіру
other-action-copy-news-link =
    .label = Жаңалықтар сілтемесін көшіру
message-header-msg-flagged =
    .aria-label = Жұлдызша қойылған
    .title = Жұлдызша қойылған
message-header-delete =
    .label = Өшіру
    .tooltiptext = Бұл хабарламаны өшіру
message-header-undelete =
    .label = Қалпына келтіру
    .tooltiptext = Бұл хабарламаны қалпына келтіру
# Variables:
# $address (String) - The email address of the recipient this picture belongs to.
message-header-recipient-avatar =
    .alt = { $address } адресінің профиль суреті.

## Message header customize panel

message-header-customize-panel-title = Хабарлама тақырыптамасының баптаулары
message-header-customize-button-style =
    .value = Батырма стилі
    .accesskey = Б
message-header-button-style-default =
    .label = Таңбашалар мен мәтін
message-header-button-style-text =
    .label = Мәтін
message-header-button-style-icons =
    .label = Таңбашалар
message-header-show-sender-full-address =
    .label = Жіберушінің толық адресін әрқашан көрсету
    .accesskey = т
message-header-show-sender-full-address-description = Электрондық пошта адресі көрсетілетін аттың астында көрсетіледі.
message-header-show-recipient-avatar =
    .label = Жіберушінің профиль суретін көрсету
    .accesskey = у
message-header-show-big-avatar =
    .label = Үлкенірек профиль суреті
    .accesskey = к
message-header-hide-label-column =
    .label = Белгілер бағанын жасыру
    .accesskey = л
message-header-large-subject =
    .label = Тақырыпты үлкен қаріппен көрсету
    .accesskey = т
message-header-all-headers =
    .label = Барлық тақырып өрістерін көрсету
    .accesskey = а
message-header-dark-message-toggle =
    .label = Хабарламалардың күңгірт режимінің ауыстырғышын көрсету
    .accesskey = д

## Action Button Context Menu

toolbar-context-menu-manage-extension =
    .label = Кеңейтуді басқару
    .accesskey = е
toolbar-context-menu-remove-extension =
    .label = Кеңейтуді өшіру
    .accesskey = ш

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = { $name } өшіру керек пе?
addon-removal-confirmation-button = Өшіру
# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-confirmation-message = { $name } қосымшасын, оның баптаулары мен деректерін { -brand-short-name } қолданбасынан өшіру керек пе?
caret-browsing-prompt-title = Белсенді курсор
caret-browsing-prompt-text = F7 пернесі белсенді курсор режимін іске қосады немесе сөндіреді. Бұл режим мазмұнның кейбір түрінде жылжымалы курсорды көрсетіп, мәтінді пернетақтамен таңдауға мүмкіндік береді. Белсенді курсор режимін іске қосу керек пе?
caret-browsing-prompt-check-text = Келесі рет сұрамау.
repair-text-encoding-button =
    .label = Мәтіннің кодталуын түзету
    .tooltiptext = Хабарламаның мазмұнына қарап, мәтіннің дұрыс кодталуын болжау

## no-reply handling

no-reply-title = Жауап беру мүмкіндігі қарастырылмаған
# Variables:
# $email (String) - Email address the reply will be sent to. Example: "noreply@example.com"
no-reply-message = Жауап жіберілетін { $email } адресін ешкім тексермейтін сияқты. Бұл адреске жіберілген хабарламаларды ешкім оқымауы мүмкін.
no-reply-reply-anyway-button = Сонда да жауап беру

## error messages

# Variables:
# $failures (Number) - Number of messages that could not be decrypted.
# $total (Number) - Total number of messages that were attempted to be decrypted.
decrypt-and-copy-failures-multiple =
    { $failures ->
        [one] { $total } ішінен { $failures } хабарламаны дешифрлеу мүмкін емес және олар көшірілмеді.
       *[other] { $total } ішінен { $failures } хабарламаны дешифрлеу мүмкін емес және олар көшірілмеді.
    }
# Shown once at the end of a filter run the user started from the message
# list, when at least one filter or action failed.
apply-filters-failed = Сүзгілерді қолдану сәтсіз аяқталды. Толығырақ сүзгі журналын қараңыз.
apply-filters-failed-open-log-button = Сүзгі журналын ашу
archive-message-error-title = Хабарламаны архивтеу қатесі
archive-message-error = Таңдалған хабарламаларды архивтеу мүмкін болмады.
archive-folder-missing = Осы жеке мәліметтерге арналған архивтер бумасы табылмады. Басқа буманы таңдап, қайталап көріңіз.
save-template-error-title = Үлгіні сақтау қатесі
save-template-error = Хабарламаны үлгі ретінде сақтау мүмкін болмады.
template-folder-missing = Таңдалған үлгілер бумасы табылмады. Басқа буманы таңдап, қайта көріңіз.

## Spaces toolbar

spaces-toolbar-element =
    .aria-description = Әртүрлі орынға ауысуға арналған тік саймандар панелі. Батырмалар арасында ауысу үшін бағдарша пернелерін қолданыңыз.
    .aria-label = Орындар саймандар панелі
    .toolbarname = Орындар саймандар панелі
spaces-toolbar-button-mail2 =
    .title = Эл. пошта
spaces-toolbar-button-address-book2 =
    .title = Адрестік кітапша
spaces-toolbar-button-calendar2 =
    .title = Күнтізбе
spaces-toolbar-button-tasks2 =
    .title = Тапсырмалар
spaces-toolbar-button-chat2 =
    .title = Чат
spaces-toolbar-button-overflow =
    .title = Басқа орындар…
spaces-toolbar-button-settings2 =
    .title = Баптаулар
spaces-toolbar-button-hide =
    .title = Орындар саймандар панелін жасыру
spaces-toolbar-button-show =
    .title = Орындар саймандар панелін көрсету
spaces-context-new-tab-item =
    .label = Жаңа бетте ашу
spaces-context-new-window-item =
    .label = Жаңа терезеде ашу
# Variables:
# $tabName (String) - The name of the tab this item will switch to.
spaces-context-switch-tab-item =
    .label = { $tabName } бетіне ауысу
settings-context-open-settings-item2 =
    .label = Баптаулар
settings-context-open-accounts-item =
    .label = Тіркелгілер
settings-context-open-account-settings-item2 =
    .label = Тіркелгі баптаулары
settings-context-open-addons-item2 =
    .label = Қосымшалар және темалар

## Spaces toolbar pinned tab menupopup

spaces-toolbar-pinned-tab-button =
    .tooltiptext = Орындар мәзірі
spaces-pinned-button-menuitem-mail2 =
    .label = { spaces-toolbar-button-mail2.title }
spaces-pinned-button-menuitem-address-book2 =
    .label = { spaces-toolbar-button-address-book2.title }
spaces-pinned-button-menuitem-calendar2 =
    .label = { spaces-toolbar-button-calendar2.title }
spaces-pinned-button-menuitem-tasks2 =
    .label = { spaces-toolbar-button-tasks2.title }
spaces-pinned-button-menuitem-chat2 =
    .label = { spaces-toolbar-button-chat2.title }
spaces-pinned-button-menuitem-settings2 =
    .label = { spaces-toolbar-button-settings2.title }
spaces-pinned-button-menuitem-show =
    .label = { spaces-toolbar-button-show.title }
# Variables:
# $count (Number) - Number of unread messages.
chat-button-unread-messages = { $count }
    .title =
        { $count ->
            [one] Бір оқылмаған хабарлама
           *[other] { $count } оқылмаған хабарлама
        }

## Spaces toolbar customize panel

menuitem-customize-label =
    .label = Баптау…
spaces-customize-panel-title = Орындар саймандар панелінің баптаулары
spaces-customize-background-color = Фон түсі
spaces-customize-icon-color = Батырмалар түсі
# The background color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-background-color = Таңдалған батырма фонының түсі
# The icon color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-text-color = Таңдалған батырма түсі
spaces-customize-button-restore = Әдепкі мәндерді қалпына келтіру
    .accesskey = р
customize-panel-button-save = Дайын
    .accesskey = Д

## Quick Filter Bar

# The label to display for the "View... Toolbars..." menu item that controls
# whether the quick filter bar is visible.
quick-filter-bar-toggle =
    .label = Жедел сүзгі панелі
    .accesskey = Ж
# This is the key used to show the quick filter bar.
# This should match quick-filter-bar-search-shortcut in about3Pane.ftl.
quick-filter-bar-show =
    .key = k

## OpenPGP

openpgp-forget = OpenPGP кілттік фразаларын ұмыту

## Quota panel.

# Variables:
#   $percent (Number) - Usage percentage of the assigned IMAP quota.
#   $usage (String) - Current quota usage (may include unit)
#   $limit (String) - Current quota limit (may include unit)
quota-panel-percent-used = { $percent }% толған
    .title = IMAP квотасы: { $limit } ішінен { $usage } қолданылуда

## Sort menu.

sort-by-spam-status =
    .label = Спам күйі
    .accesskey = С

## Message menu.

menu-mark-as-spam =
    .label = Спам ретінде
    .accesskey = С
mark-as-junk-key =
    .key = j
menu-mark-not-spam =
    .label = Спам емес ретінде
    .accesskey = н
mark-not-junk-key =
    .key = j
menu-recalculate-spam-score =
    .label = Спам сүзгілерін қолдану
    .accesskey = С
menu-run-spam-on-folder =
    .label = Бумаға спам сүзгілерін қолдану
    .accesskey = с
menu-delete-spam =
    .label = Бумадағы спам деп белгіленген хабарламаларды өшіру
    .accesskey = ш

## Folder pane context.

folder-context-empty-spam =
    .label = Спамды тазарту
    .accesskey = з

## Thread pane.

column-status-spam =
    .label = Спам күйі
    .tooltiptext = Спам күйі бойынша сұрыптау

## Message header.

header-spam-button =
    .label = Спам
    .tooltiptext = Бұл хабарламаны спам етіп белгілеу

## Actions for the New Mail Notification

mark-as-read-action = Оқылды деп белгілеу
delete-action = Өшіру
mark-as-starred-action = Жұлдызша қою
mark-as-spam-action = Спам деп белгілеу
archive-action = Архивтеу

## Message list.

menuitem-label-spam-score-origin =
    .label = Спам бағасының көзі
menuitem-label-spam-percentage =
    .label = Спам пайызы
menuitem-label-spam-status =
    .label = Спам күйі
message-priority-lowest = Ең төмен
message-priority-low = Төмен
# Normal priority is often blank, depending on the consumers of these strings.
message-priority-normal = Қалыпты
message-priority-high = Жоғары
message-priority-highest = Ең жоғары
message-flag-replied = Жауап берілген
message-flag-forwarded = Әрі қарай жіберілген
message-flag-redirected = Қайта бағытталған
message-flag-new = Жаңа
message-flag-read = Оқылған
message-flag-starred = Жұлдызы бар
# Grouped By Date thread pane titles
message-group-today = Бүгін
message-group-yesterday = Кеше
message-group-last-seven-days = Соңғы 7 күн
message-group-last-fourteen-days = Соңғы 14 күн
message-group-older = Ескілеу
message-group-future-date = Болашақ
# Different Grouped By Sort thread pane titles
message-group-untagged = Тегтері жоқ хабарламалар
message-group-no-status = Күйі көрсетілмеген
message-group-no-priority = Басымдығы жоқ
message-group-no-attachments = Тіркемелер жоқ
message-group-attachments = Тіркемелер
message-group-not-starred = Жұлдызшасы жоқ
message-group-starred = Жұлдызы бар
# For multiple authors, add this abbreviation to the first author to indicate
# there are more; for the From column in the threadpane message list.
and-others = және басқалар

## Prompts

# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-title = «{ $folder }» бумасын тазарту керек пе?
# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-message = «{ $folder }» бумасындағы барлық хабарлама мен ішкі буманы өшіру керек пе?
prompt-dont-ask-again = Келесі рет сұрамау.

## Spam commands

# Variables:
# $percentage (Number) - The percentage of completion of the spam analysis.
spam-analysis-percentage = Спам талдауы { NUMBER($percentage, maximumSignificantDigits: 2, style: "percent") } дайын
spam-processing-message = Спам хабарламаларын өңдеу

## Ignore threads

# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-theads-feedback =
    { $count ->
        [one] «{ $subject }» тізбегіне берілген жауаптар көрсетілмейді.
       *[other] Таңдалған { $count } тізбекке берілген жауаптар көрсетілмейді.
    }
# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-subtheads-feedback =
    { $count ->
        [one] «{ $subject }» ішкі тізбегіне берілген жауаптар көрсетілмейді.
       *[other] Таңдалған { $count } ішкі тізбекке берілген жауаптар көрсетілмейді.
    }

## Attachments

# Variables:
#    $count - the number of attachments
attachment-view-attachment-count =
    { $count ->
        [one] { $count } тіркеме
       *[other] { $count } тіркеме
    }
# Variables:
# $count (Number) - Number of additional attachments that will be shown.
attachment-view-show-more =
    { $count ->
        [one] Тағы { $count } тіркемені көрсету
       *[other] Тағы { $count } тіркемені көрсету
    }

## Remote content blocking

# Variables:
#    $origin - an IP address or other origin without subdomain inheritance
allow-remote-content-resource =
    .label = { $origin } адресінен қашықтағы мазмұнға рұқсат беру
# Variables:
#    $origin - website origin, including scheme and port
allow-remote-content-website =
    .label = { $origin } және оның ішкі домендерінен қашықтағы мазмұнға рұқсат беру
# Variables:
#    $email - sender email address
allow-remote-content-sender =
    .label = { $email } адресінен қашықтағы мазмұнға рұқсат беру
# Variables:
#    $domain - the sender's email domain
allow-remote-content-sender-domain =
    .label = { $domain } және оның ішкі домендеріндегі барлық жіберушілерден қашықтағы мазмұнға рұқсат беру
# Variables:
#    $count - the number of origins to allow
remote-content-option-allow-all =
    .label =
        { $count ->
            [one] Жоғарыда көрсетілген { $count } көзден қашықтағы мазмұнға рұқсат беру
           *[other] Жоғарыда көрсетілген барлық { $count } көзден қашықтағы мазмұнға рұқсат беру
        }

## Tags

tags-label-1 = Маңызды
tags-label-2 = Жұмыс
tags-label-3 = Жеке
tags-label-4 = Орындау керек
tags-label-5 = Кейінірек
tags-add-new =
    .label = Жаңа тег…
    .accesskey = Ж
tags-manage =
    .label = Тегтерді басқару…
    .accesskey = б
tags-remove-all =
    .label = Барлық тегтерді өшіру
    .accesskey = 0
# Variables:
#   $accesskey (String) - The single-digit keyboard shortcut (1-9) assigned to the tag.
#   $name (String) - The default or user-defined name of the tag (e.g., Important, Work).
tags-format-with-accesskey =
    .label = { $accesskey } { $name }
    .accesskey = { $accesskey }
# Variables:
#   $name (String) - The default or user-defined name of the tag.
tags-format-without-accesskey =
    .label = { $name }
