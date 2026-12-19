# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message files

messenger-eml-files-filter = Файлы почты
messenger-open-eml-file-title = Открыть сообщение
# Keep the .eml extension and use an 8.3 file name.
messenger-default-save-message-file-name = message.eml
messenger-save-message-as = Сохранить сообщение как
messenger-choose-folder = Выбор папки
messenger-save-message-failed = Не удалось сохранить сообщение. Проверьте правильность написания имени файла, подождите некоторое время и попробуйте снова.
# Variables:
# $filename (String) - Full path of the file that already exists.
messenger-file-exists = «{ $filename }» уже существует. Заменить его?
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-not-found = Не удалось найти файл для «{ $folder }» на { $server }. Восстановите файл или выберите другую папку и попробуйте снова.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-access-denied = Не удается получить доступ к «{ $folder }» на { $server }. Проверьте права доступа к файлу в папке и попробуйте снова.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
# $errorCode (String) - The hexadecimal filesystem error code.
folder-file-error = Не удается получить доступ к «{ $folder }» на { $server }. Убедитесь, что файлы в папке доступны и доступны для записи, и попробуйте снова. Ошибка: { $errorCode }

## Window controls

messenger-window-minimize-button =
    .tooltiptext = Свернуть
messenger-window-maximize-button =
    .tooltiptext = Развернуть
messenger-window-restore-down-button =
    .tooltiptext = Свернуть в окно
messenger-window-close-button =
    .tooltiptext = Закрыть
# Variables:
# $count (Number) - Number of unread messages.
unread-messages-os-tooltip =
    { $count ->
        [one] { $count } непрочитанное сообщение
        [few] { $count } непрочитанных сообщения
       *[many] { $count } непрочитанных сообщений
    }
about-rights-notification-text = { -brand-short-name } — это бесплатное программное обеспечение с открытым исходным кодом, созданное сообществом тысяч людей со всего мира.

## Content tabs

content-tab-page-loading-icon =
    .alt = Страница загружается
content-tab-security-high-icon =
    .alt = Защищённое соединение
content-tab-security-broken-icon =
    .alt = Соединение не защищено
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
content-tab-menu-back =
    .aria-label = Назад
    .tooltiptext = Вернуться на одну страницу назад ({ $shortcut })
    .accesskey = а
# This menuitem is only visible on macOS
content-tab-menu-back-mac =
    .label = Назад
    .accesskey = а
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
content-tab-menu-forward =
    .aria-label = Вперёд
    .tooltiptext = Перейти на одну страницу вперёд ({ $shortcut })
    .accesskey = е
# This menuitem is only visible on macOS
content-tab-menu-forward-mac =
    .label = Вперёд
    .accesskey = е
content-tab-menu-reload =
    .aria-label = Перезагрузить
    .tooltiptext = Перезагрузить страницу
    .accesskey = з
# This menuitem is only visible on macOS
content-tab-menu-reload-mac =
    .label = Перезагрузить
    .tooltiptext = Перезагрузить страницу
    .accesskey = з
content-tab-menu-stop =
    .aria-label = Остановить
    .tooltiptext = Остановить загрузку страницы
    .accesskey = н
# This menuitem is only visible on macOS
content-tab-menu-stop-mac =
    .label = Остановить
    .tooltiptext = Остановить загрузку страницы
    .accesskey = н
open-windows-warning-confirmation-title = Подтверждение
# Variables:
#   $count - number of messages to open
open-windows-warning-confirmation =
    { $count ->
        [one] Открытие { $count } сообщения может быть медленным. Продолжить?
        [few] Открытие { $count } сообщений может быть медленным. Продолжить?
       *[many] Открытие { $count } сообщений может быть медленным. Продолжить?
    }
open-tabs-warning-confirmation-title = Подтверждение
# Variables:
#   $count - number of messages to open
open-tabs-warning-confirmation =
    { $count ->
        [one] Открытие { $count } сообщения может быть медленным. Продолжить?
        [few] Открытие { $count } сообщений может быть медленным. Продолжить?
       *[many] Открытие { $count } сообщений может быть медленным. Продолжить?
    }

## Sign-in window

# Shown when the provider's sign-in page cannot use cookies because they are
# blocked.
browser-request-cookies-blocked = Куки заблокированы, что может помешать входу.
# Turns cookies back on. Same action as the "Accept cookies from sites" option
# in Settings, Privacy & Security.
browser-request-cookies-accept =
    .label = Принимать куки с сайтов
    .accesskey = Ф

## Toolbar

addons-and-themes-toolbarbutton =
    .label = Дополнения и темы
    .tooltiptext = Управление своими дополнениями
quick-filter-toolbarbutton =
    .label = Быстрый фильтр
    .tooltiptext = Фильтрация сообщений
redirect-msg-button =
    .label = Перенаправить
    .tooltiptext = Перенаправить выбранное сообщение

## Folder Pane

folder-pane-toolbar =
    .toolbarname = Панель вида папок
    .accesskey = н
folder-pane-toolbar-options-button =
    .tooltiptext = Настройки вида папок
folder-pane-header-label = Папки

## Folder Toolbar Header Popup

folder-toolbar-hide-toolbar-toolbarbutton =
    .label = Скрыть панель инструментов
    .accesskey = ы
show-all-folders-label =
    .label = Все папки
    .accesskey = е
show-unread-folders-label =
    .label = Непрочитанные папки
    .accesskey = и
show-favorite-folders-label =
    .label = Избранные папки
    .accesskey = з
show-smart-folders-label =
    .label = Объединённые папки
    .accesskey = б
show-recent-folders-label =
    .label = Недавно открытые папки
    .accesskey = а
show-tags-folders-label =
    .label = Метки
    .accesskey = М
folder-toolbar-toggle-folder-compact-view =
    .label = Компактный вид
    .accesskey = п

## Folder names

folder-name-spam = Спам
# Gmail's "All Mail" folder. Please make sure this is the same string used in the Gmail web UI for your language.
folder-name-all-mail = Вся почта

## File Menu

menu-file-save-as-file =
    .label = Файл…
    .accesskey = а
# Variables:
#   $count - number of messages to get
menu-file-get-next-n-news-msgs =
    { $count ->
        [one] Получить следующее { $count } новостное сообщение
        [few] Получить следующие { $count } новостных сообщения
       *[many] Получить следующие { $count } новостных сообщений
    }
# Variables:
# $count (Number) - One or more than one folder selected for compacting
menu-file-compact =
    .label =
        { $count ->
            [1] Сжать папку
            [one] Сжать папку
            [few] Сжать папки
           *[many] Сжать папки
        }
    .accesskey = А
# One or more servers selected for compacting all their folders. Only this or
# menu-file-compact string will appear at a time, not both.
menu-file-compact-all =
    .label = Сжать все папки
    .accesskey = А

## Edit Menu

menu-edit-delete-folder =
    .label = Удалить папку
    .accesskey = У
menu-edit-unsubscribe-newsgroup =
    .label = Отписаться от группы новостей
    .accesskey = и
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-delete-messages =
    .label =
        { $count ->
            [one] Удалить { $count } сообщение
            [few] Удалить { $count } сообщения
            [many] Удалить { $count } сообщений
           *[other] Удалить выбранные сообщения
        }
    .accesskey = л
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-undelete-messages =
    .label =
        { $count ->
            [one] Восстановить { $count } сообщение
            [few] Восстановить { $count } сообщения
            [many] Восстановить { $count } сообщений
           *[other] Восстановить выбранные сообщения
        }
    .accesskey = н
menu-edit-properties =
    .label = Свойства
    .accesskey = й
menu-edit-folder-properties =
    .label = Свойства папки
    .accesskey = й
menu-edit-newsgroup-properties =
    .label = Свойства группы новостей
    .accesskey = й

## Message Menu

redirect-msg-menuitem =
    .label = Перенаправить
    .accesskey = н

## Shared Menu Items

menu-move-again =
    .label = Повторить перемещение
move-to-folder-again-key =
    .key = m
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be moved.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-move-to-folder-again =
    .label = Повторить перемещение в «{ $folderName }»
    .accesskey = П
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be copied.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-copy-to-folder-again =
    .label = Повторить копирование в «{ $folderName }»
    .accesskey = П
menu-move-to =
    .label = Переместить в папку
    .accesskey = е
menu-copy-to =
    .label = Копировать в папку
    .accesskey = К
menu-move-copy-recent-destinations-no-accesskey =
    .label = Недавние назначения
menu-move-copy-favorites-no-accesskey =
    .label = Избранное
menu-move-copy-recent-destinations =
    .label = Недавние назначения
    .accesskey = R
menu-move-copy-favorites =
    .label = Избранное
    .accesskey = о
menu-move-copy-no-recent =
    .label = (Нет недавних направлений)
menu-move-copy-no-favorites =
    .label = (Нет избранных)

## AppMenu

appmenu-save-as-file =
    .label = Файл…
appmenu-settings =
    .label = Настройки
appmenu-accounts =
    .label = Учётные записи
appmenu-addons-and-themes =
    .label = Дополнения и темы

## Context menu

context-menu-mark-read =
    .aria-label = Отметить как прочитанное
    .tooltiptext = Отметить как прочитанное
context-menu-mark-unread =
    .aria-label = Отметить как непрочитанное
    .tooltiptext = Отметить как непрочитанное
context-menu-mark-reply =
    .aria-label = Ответить
    .tooltiptext = Ответить
context-menu-archive =
    .aria-label = Архивировать
    .tooltiptext = Архивировать
context-menu-mark-spam =
    .aria-label = Пометить как спам
    .tooltiptext = Пометить как спам
context-menu-mark-not-spam =
    .aria-label = Пометить как не спам
    .tooltiptext = Пометить как не спам
mail-context-menu-open =
    .label = Открыть
    .accesskey = Щ
mail-context-menu-reply =
    .label = Ответить
    .accesskey = К
mail-context-menu-forward-redirect =
    .label = Переслать и перенаправить
    .accesskey = А
mail-context-menu-forward-forward =
    .label = Переслать
    .accesskey = П
mail-context-menu-forward-inline =
    .label = Внутри сообщения
    .accesskey = Ш
# Variables:
# $count (Number) - Number of selected messages.
mail-context-menu-forward-as-attachment =
    .label =
        { $count ->
            [one] Как вложение
            [few] Как вложения
           *[many] Как вложения
        }
    .accesskey = Ф
mail-context-menu-organize =
    .label = Управление
    .accesskey = п
mail-context-menu-threads =
    .label = Обсуждения
    .accesskey = Е
context-menu-redirect-msg =
    .label = Перенаправить
# This menu item is for canceling an NNTP message
context-menu-cancel-msg =
    .label = Отменить сообщение
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-delete =
    .label =
        { $count ->
            [one] Удалить сообщение
            [few] Удалить выделенные сообщения
           *[many] Удалить выделенные сообщения
        }
    .tooltiptext = { mail-context-messages-delete.label }
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-undelete =
    .label =
        { $count ->
            [one] Восстановить сообщение
            [few] Восстановить выбранные сообщения
           *[many] Восстановить выбранные сообщения
        }
    .tooltiptext = { mail-context-messages-undelete.label }
context-menu-decrypt-to-folder2 =
    .label = Создать расшифрованную копию в
    .accesskey = к

## Message header pane

other-action-redirect-msg =
    .label = Перенаправить
other-action-copy-message-link =
    .label = Копировать ссылку на сообщение
other-action-copy-news-link =
    .label = Копировать ссылку на новость
message-header-msg-flagged =
    .aria-label = Отмечено звёздочкой
    .title = Отмечено звёздочкой
message-header-delete =
    .label = Удалить
    .tooltiptext = Удалить это сообщение
message-header-undelete =
    .label = Восстановить
    .tooltiptext = Восстановить это сообщение
# Variables:
# $address (String) - The email address of the recipient this picture belongs to.
message-header-recipient-avatar =
    .alt = Фотография профиля { $address }.

## Message header customize panel

message-header-customize-panel-title = Настройки заголовка сообщения
message-header-customize-button-style =
    .value = Стиль кнопок
    .accesskey = л
message-header-button-style-default =
    .label = Значки и текст
message-header-button-style-text =
    .label = Текст
message-header-button-style-icons =
    .label = Значки
message-header-show-sender-full-address =
    .label = Всегда показывать полный адрес отправителя
    .accesskey = ы
message-header-show-sender-full-address-description = Адрес электронной почты будет отображаться под отображаемым именем.
message-header-show-recipient-avatar =
    .label = Показывать фото профиля отправителя
    .accesskey = ф
message-header-show-big-avatar =
    .label = Увеличенное изображение профиля
    .accesskey = п
message-header-hide-label-column =
    .label = Скрыть столбец меток
    .accesskey = ы
message-header-large-subject =
    .label = Большая тема
    .accesskey = ш
message-header-all-headers =
    .label = Показать все заголовки
    .accesskey = е
message-header-dark-message-toggle =
    .label = Показывать переключатель тёмного режима сообщений
    .accesskey = в

## Action Button Context Menu

toolbar-context-menu-manage-extension =
    .label = Управление расширением
    .accesskey = п
toolbar-context-menu-remove-extension =
    .label = Удалить расширение
    .accesskey = л

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = Удалить «{ $name }»?
addon-removal-confirmation-button = Удалить
# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-confirmation-message = Удалить «{ $name }», а также его конфигурацию и данные из { -brand-short-name }?
caret-browsing-prompt-title = Активный курсор
caret-browsing-prompt-text = Нажатие клавиши F7 включает или отключает режим активного курсора. В этом режиме, поместив курсор в текст, вы можете выделять текст с помощью клавиатуры. Включить этот режим?
caret-browsing-prompt-check-text = Больше не спрашивать.
repair-text-encoding-button =
    .label = Исправить кодировку текста
    .tooltiptext = Угадать правильную кодировку текста по содержимому сообщения

## no-reply handling

no-reply-title = Ответ не поддерживается
# Variables:
# $email (String) - Email address the reply will be sent to. Example: "noreply@example.com"
no-reply-message = Адрес для ответа ({ $email }) не похож на отслеживаемый адрес. Сообщения, отправленные по этому адресу, скорее всего никто не прочитает.
no-reply-reply-anyway-button = Все равно ответить

## error messages

# Variables:
# $failures (Number) - Number of messages that could not be decrypted.
# $total (Number) - Total number of messages that were attempted to be decrypted.
decrypt-and-copy-failures-multiple =
    { $failures ->
        [one] { $failures } из { $total } сообщений не могло быть расшифровано и не было скопировано.
        [few] { $failures } из { $total } сообщений не могли быть расшифрованы и не были скопированы.
       *[many] { $failures } из { $total } сообщений не могли быть расшифрованы и не были скопированы.
    }
# Shown once at the end of a filter run the user started from the message
# list, when at least one filter or action failed.
apply-filters-failed = Запуск фильтра завершился неуспешно. Для получения более подробной информации обратитесь к журналу фильтров.
apply-filters-failed-open-log-button = Открыть журнал фильтров
archive-message-error-title = Ошибка архивации сообщения
archive-message-error = Не удалось заархивировать выделенные сообщения.
archive-folder-missing = Папка архивов для этого адреса электронной почты не найдена. Выберите другую папку и попробуйте снова.
save-template-error-title = Ошибка сохранения шаблона
save-template-error = Сообщение не может быть сохранено как шаблон.
template-folder-missing = Не удалось найти выбранную папку шаблонов. Выберите другую папку и попробуйте снова.

## Spaces toolbar

spaces-toolbar-element =
    .aria-description = Вертикальная панель инструментов для переключения между различными частями приложения. Для навигации по доступным кнопкам используйте клавиши-стрелки.
    .aria-label = Панель мест
    .toolbarname = Панель мест
spaces-toolbar-button-mail2 =
    .title = Почта
spaces-toolbar-button-address-book2 =
    .title = Адресная книга
spaces-toolbar-button-calendar2 =
    .title = Календарь
spaces-toolbar-button-tasks2 =
    .title = Задачи
spaces-toolbar-button-chat2 =
    .title = Чат
spaces-toolbar-button-overflow =
    .title = Больше мест…
spaces-toolbar-button-settings2 =
    .title = Настройки
spaces-toolbar-button-hide =
    .title = Скрыть панель мест
spaces-toolbar-button-show =
    .title = Показать панель мест
spaces-context-new-tab-item =
    .label = Открыть в новой вкладке
spaces-context-new-window-item =
    .label = Открыть в новом окне
# Variables:
# $tabName (String) - The name of the tab this item will switch to.
spaces-context-switch-tab-item =
    .label = Переключиться на «{ $tabName }»
settings-context-open-settings-item2 =
    .label = Настройки
settings-context-open-accounts-item =
    .label = Учётные записи
settings-context-open-account-settings-item2 =
    .label = Настройки учётной записи
settings-context-open-addons-item2 =
    .label = Дополнения и темы

## Spaces toolbar pinned tab menupopup

spaces-toolbar-pinned-tab-button =
    .tooltiptext = Список мест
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
            [one] { $count } непрочтённое сообщение
            [few] { $count } непрочтённых сообщения
           *[many] { $count } непрочтённых сообщений
        }

## Spaces toolbar customize panel

menuitem-customize-label =
    .label = Настроить…
spaces-customize-panel-title = Настройки панели мест
spaces-customize-background-color = Цвет фона
spaces-customize-icon-color = Цвет кнопки
# The background color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-background-color = Выбранный цвет фона кнопки
# The icon color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-text-color = Выбранный цвет кнопки
spaces-customize-button-restore = Восстановить по умолчанию
    .accesskey = м
customize-panel-button-save = Готово
    .accesskey = о

## Quick Filter Bar

# The label to display for the "View... Toolbars..." menu item that controls
# whether the quick filter bar is visible.
quick-filter-bar-toggle =
    .label = Панель быстрого фильтра
    .accesskey = ы
# This is the key used to show the quick filter bar.
# This should match quick-filter-bar-search-shortcut in about3Pane.ftl.
quick-filter-bar-show =
    .key = k

## OpenPGP

openpgp-forget = Забыть парольные фразы OpenPGP

## Quota panel.

# Variables:
#   $percent (Number) - Usage percentage of the assigned IMAP quota.
#   $usage (String) - Current quota usage (may include unit)
#   $limit (String) - Current quota limit (may include unit)
quota-panel-percent-used = { $percent }% заполнено
    .title = IMAP-квота: использовано { $usage } из { $limit }

## Sort menu.

sort-by-spam-status =
    .label = Статус спама
    .accesskey = Ы

## Message menu.

menu-mark-as-spam =
    .label = Как спам
    .accesskey = Ы
mark-as-junk-key =
    .key = j
menu-mark-not-spam =
    .label = Как не спам
    .accesskey = Т
mark-not-junk-key =
    .key = j
menu-recalculate-spam-score =
    .label = Запустить анти-спам фильтры
    .accesskey = С
menu-run-spam-on-folder =
    .label = Запустить анти-спам фильтры для папки
    .accesskey = С
menu-delete-spam =
    .label = Удалить сообщения, помеченные как спам
    .accesskey = В

## Folder pane context.

folder-context-empty-spam =
    .label = Очистить спам
    .accesskey = Ы

## Thread pane.

column-status-spam =
    .label = Статус спама
    .tooltiptext = Сортировать по статусу спама

## Message header.

header-spam-button =
    .label = Спам
    .tooltiptext = Пометить это сообщение как спам

## Actions for the New Mail Notification

mark-as-read-action = Отметить как прочитанное
delete-action = Удалить
mark-as-starred-action = Пометить звёздочкой
mark-as-spam-action = Пометить как спам
archive-action = Архивировать

## Message list.

menuitem-label-spam-score-origin =
    .label = Источник оценки спама
menuitem-label-spam-percentage =
    .label = Процент спама
menuitem-label-spam-status =
    .label = Статус спама
message-priority-lowest = Самая низкая
message-priority-low = Низкая
# Normal priority is often blank, depending on the consumers of these strings.
message-priority-normal = Обычная
message-priority-high = Высокая
message-priority-highest = Самая высокая
message-flag-replied = Ответ написан
message-flag-forwarded = Переслано
message-flag-redirected = Перенаправлено
message-flag-new = Новое
message-flag-read = Прочитано
message-flag-starred = Отмечено звездочкой
# Grouped By Date thread pane titles
message-group-today = Сегодня
message-group-yesterday = Вчера
message-group-last-seven-days = За последние 7 дней
message-group-last-fourteen-days = За последние 14 дней
message-group-older = Старше
message-group-future-date = Будущее
# Different Grouped By Sort thread pane titles
message-group-untagged = Сообщения без метки
message-group-no-status = Без состояния
message-group-no-priority = Без метки важности
message-group-no-attachments = Без вложений
message-group-attachments = Вложения
message-group-not-starred = Не отмечено звёздочкой
message-group-starred = Отмечено звёздочкой
# For multiple authors, add this abbreviation to the first author to indicate
# there are more; for the From column in the threadpane message list.
and-others = и другие авторы.

## Prompts

# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-title = { $folder } пустая?
# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-message = Удалить все сообщения и вложенные папки в папке «{ $folder }»?
prompt-dont-ask-again = Больше не спрашивать.

## Spam commands

# Variables:
# $percentage (Number) - The percentage of completion of the spam analysis.
spam-analysis-percentage = Спам-анализ завершен на { NUMBER($percentage, maximumSignificantDigits: 2, style: "percent") }
spam-processing-message = Обработка спам-сообщений

## Ignore threads

# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-theads-feedback =
    { $count ->
        [one] Ответы в обсуждении «{ $subject }» показаны не будут.
        [few] Ответы в { $count } выбранных обсуждениях показаны не будут.
       *[many] Ответы в { $count } выбранных обсуждениях показаны не будут.
    }
# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-subtheads-feedback =
    { $count ->
        [one] Ответы в ветке обсуждения «{ $subject }» показаны не будут.
        [few] Ответы в { $count } выбранных ветках обсуждений показаны не будут.
       *[many] Ответы в { $count } выбранных ветках обсуждений показаны не будут.
    }

## Attachments

# Variables:
#    $count - the number of attachments
attachment-view-attachment-count =
    { $count ->
        [one] { $count } вложение
        [few] { $count } вложения
       *[many] { $count } вложений
    }
# Variables:
# $count (Number) - Number of additional attachments that will be shown.
attachment-view-show-more =
    { $count ->
        [one] Показать ещё { $count } вложение
        [few] Показать ещё { $count } вложения
       *[many] Показать ещё { $count } вложений
    }

## Remote content blocking

# Variables:
#    $origin - an IP address or other origin without subdomain inheritance
allow-remote-content-resource =
    .label = Разрешить содержимое из Интернета с { $origin }
# Variables:
#    $origin - website origin, including scheme and port
allow-remote-content-website =
    .label = Разрешить содержимое из Интернета с { $origin } и его поддоменов
# Variables:
#    $email - sender email address
allow-remote-content-sender =
    .label = Разрешить содержимое из Интернета с { $email }
# Variables:
#    $domain - the sender's email domain
allow-remote-content-sender-domain =
    .label = Разрешить содержимое из Интернета от всех отправителей на { $domain } и его поддоменах
# Variables:
#    $count - the number of origins to allow
remote-content-option-allow-all =
    .label =
        { $count ->
            [one] Разрешить содержимое из Интернета с { $count } перечисленного выше источника
            [few] Разрешить содержимое из Интернета с { $count } перечисленных выше источников
           *[many] Разрешить содержимое из Интернета с { $count } перечисленных выше источников
        }

## Tags

tags-label-1 = Важное
tags-label-2 = Рабочее
tags-label-3 = Личное
tags-label-4 = К исполнению
tags-label-5 = Отложено
tags-add-new =
    .label = Новая метка…
    .accesskey = Н
tags-manage =
    .label = Управление метками…
    .accesskey = п
tags-remove-all =
    .label = Удалить все метки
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
