# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Filter List Dialog

run-filter-before-spam =
    .label = Фильтровать перед анализом на спам
run-filter-after-spam =
    .label = Фильтровать после анализа на спам
# Variables:
#   $minutes - the number of minutes
run-periodically =
    .label =
        { $minutes ->
            [one] Периодически, раз в { $minutes } минуту
            [few] Периодически, раз в { $minutes } минуты
           *[many] Периодически, раз в { $minutes } минут
        }
    .accesskey = е
# Variables:
# $author (String) - The author of the message.
# $subject (String) - The subject of the message.
# $date (String) - The date of the message.
spam-message-detection-log = Обнаружен спам от { $author } - { $subject } { $date }
# Variables:
# $errorMsg (String) - The error message about the action that failed.
# $errorCode (String) - The hexadecimal error code.
filter-failure-warning-prefix = Не удалось применить фильтр: «{ $errorMsg }» с кодом ошибки={ $errorCode } при попытке:
filter-failure-sending-reply-error = Ошибка при отправке ответа
filter-failure-sending-reply-aborted = Отправка ответа прервана
filter-failure-move-failed = Ошибка при перемещении
filter-failure-copy-failed = Ошибка при копировании
filter-failure-action = Не удалось применить фильтр
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-copy-batch-failed = Не удалось завершить копирование сообщений в { $folder }. Некоторые сообщения могли быть скопированы. Ошибка: { $errorCode }. Запрошенные идентификаторы сообщений: { filter-batch-message-ids }
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-move-batch-failed = Не удалось завершить перемещение сообщений в { $folder }. Некоторые сообщения могли быть скопированы без удаления из исходной папки. Ошибка: { $errorCode }. Запрошенные идентификаторы сообщений: { filter-batch-message-ids }
# Referenced by filter-copy-batch-failed and filter-move-batch-failed.
# Variables:
# $messageIds (String) - Up to 20 requested message IDs, separated by commas.
# $count (Number) - The number of additional requested messages whose IDs are omitted.
filter-batch-message-ids =
    { $count ->
        [0] { $messageIds }
        [one] { $messageIds }, и ещё { $count } сообщение
        [few] { $messageIds } и ещё { $count } сообщения
       *[many] { $messageIds } и ещё { $count } сообщений
    }
# Variables:
# $filterName (String) - The name of the filter that was applied.
# $author (String) - The sender of the message.
# $subject (String) - The subject line of the message.
# $date (String) - The date/time the filter was applied.
filter-log-match-summary = Фильтр «{ $filterName }», применённый к сообщению от «{ $author }» (тема «{ $subject }», дата «{ $date }»),
# Variables:
# $id (String) - The author of the moved message.
# $folder (String) - The destination folder of the moved message.
moved-message-log = переместил сообщение с id «{ $id }» в папку «{ $folder }»
# Variables:
# $id (String) - The author of the copied message.
# $folder (String) - The destination folder of the copied message.
copied-message-log = скопировал сообщение с id «{ $id }» в папку «{ $folder }»
filter-missing-custom-action = Заданное действие отсутствует
filter-action-log-priority = изменена важность
filter-action-log-deleted = удалено
filter-action-log-read = отмечено как прочитанное
filter-action-log-kill = обсуждение пропущено
filter-action-log-watch = обсуждение отслеживается
filter-action-log-starred = отмечено звёздочкой
filter-action-log-replied = отвечено
filter-action-log-forwarded = переслано
filter-action-log-stop = исполнение остановлено
filter-action-log-pop3-delete = удалено с сервера POP3
filter-action-log-pop3-leave = оставлено на сервере POP3
filter-action-log-spam = индекс спама
filter-action-log-pop3-fetch = тело сообщения получено с сервера POP3
filter-action-log-tagged = присвоена метка
filter-action-log-ignore-subthread = ветка обсуждения пропущена
filter-action-log-unread = отмечено как непрочитанное
# Variables:
# $timestamp (String) - The timestamp of the log entry.
# $message (String) - The actual log message.
filter-log-line = [{ $timestamp }] { $message }
# Variables:
# $filterName (String) - The name of the filter.
# $message (String) - The log message from the filter.
filter-log-message = Сообщение для фильтра «{ $filterName }»: { $message }
filter-editor-must-select-target-folder = Выберите папку для сохранения.
filter-editor-enter-valid-email-forward = Введите адрес электронной почты для пересылки на него сообщений.
filter-editor-pick-template-reply = Выберите шаблон для ответа.
# Variables:
# $filterName (String) - The name of the filter that was applied.
filter-continue-execution = Не удалось применить фильтр { $filterName }. Вы хотите продолжить применение фильтров?
filter-list-backup-message = Фильтры не работают, потому что файл msgFilterRules.dat, содержащий их, не может быть прочтён. В том же самом каталоге будут созданы новый файл msgFilterRules.dat и резервная копия старого с названием rulesbackup.dat.
filter-invalid-custom-header = В одном из фильтров используется дополнительный заголовок, содержащий недействительный символ, например, «:»; непечатаемый символ; символ, не входящий в таблицу ASCII, или восьмибитный ASCII-символ. Отредактируйте файл msgFilterRules.dat, содержащий фильтры, так, чтобы удалить недействительные символы из дополнительных заголовков.
# Variables:
# $folder (String) - The path of the moved folder within its account.
# $server (String) - The name of the account containing the moved folder.
# $errorName (String) - The name of the error, such as NS_ERROR_FILE_ACCESS_DENIED.
filter-folder-update-failed = Некоторые фильтры, связанные с «{ $folder }» на { $server }, не могут быть обновлены или сохранены ({ $errorName }). Проверьте фильтры сообщений.
# Variables:
# $folder (String) - The path of the folder within its account, before it was moved to the trash.
# $server (String) - The name of the account containing the folder.
filter-folder-moved-to-trash = Фильтры, связанные с «{ $folder }» на { $server }, были отключены, так как папка была перемещена в корзину.
# Variables:
#   $count - the number items
filter-count-items =
    { $count ->
        [one] { $count } фильтр
        [few] { $count } фильтра
       *[many] { $count } фильтров
    }
# Variables:
#   $visible - the number of visible items
#   $total - the total number of items
filter-count-visible-of-total = { $visible } из { $total }
filter-window-title = Фильтры сообщений
filter-name-column =
    .label = Имя фильтра
filter-active-column =
    .label = Включён
filter-new-button =
    .label = Создать…
    .accesskey = з
filter-new-copy-button =
    .label = Копировать…
    .accesskey = в
filter-edit-button =
    .label = Изменить…
    .accesskey = м
filter-delete-button =
    .label = Удалить
    .accesskey = д
filter-reorder-top-button =
    .label = В начало
    .tooltiptext = Переместить фильтр, чтобы он выполнялся перед всеми остальными
    .accesskey = ч
filter-reorder-up-button =
    .label = Выше
    .accesskey = ш
filter-reorder-down-button =
    .label = Ниже
    .accesskey = ж
filter-reorder-bottom-button =
    .label = В конец
    .tooltiptext = Переместить фильтр, чтобы он выполнялся после всех остальных
    .accesskey = е
filter-header-label =
    .value = Включённые фильтры запускаются автоматически в указанном ниже порядке.
filter-filters-for-prefix =
    .value = Фильтры для:
    .accesskey = и
filter-view-log-button =
    .label = Журнал фильтров
    .accesskey = а
filter-run-filters-button =
    .label = Запустить
    .accesskey = п
filter-folder-picker-prefix =
    .value = Запустить выбранные фильтры в папке:
    .accesskey = ы
filter-search-box =
    .placeholder = Поиск фильтров по имени…
filter-close-key =
    .key = W
filter-delete-confirmation = Вы действительно хотите удалить выделенный фильтр(ы)?
filter-dont-warn-delete-checkbox = Не спрашивать в следующий раз
filter-cannot-enable-incompatible = Возможно, фильтр был создан более поздней или несовместимой версией { -brand-product-name }. Вы не можете использовать этот фильтр, так как мы не знаем, как его применить.
filter-running-title = Запущенные фильтры
filter-running-message =
    Сейчас идёт процесс фильтрации сообщений.
    Вы хотите продолжить применение фильтров?
filter-stop-button = Остановить
filter-continue-button = Продолжить
# Shown once at the end of a filter run the user started, when at least one
# filter or action failed. The individual failures are in the filter log.
filter-run-failed = Некоторые фильтры не могут быть применены. Для получения более подробной информации обратитесь к журналу фильтров.
filter-run-failed-open-log-button = Открыть журнал фильтров

## Filter Editor

filter-editor-window-title = Правила фильтрации
filter-editor-name =
    .value = Имя фильтра:
    .accesskey = м
filter-editor-context-desc = Применять фильтр при:
filter-editor-context-incoming =
    .label = Получении новой почты:
    .accesskey = о
filter-editor-context-manual =
    .label = Запуске вручную
    .accesskey = а
filter-editor-context-outgoing =
    .label = После отправки почты
    .accesskey = е
filter-editor-context-archive =
    .label = Архивации
    .accesskey = х
filter-editor-action-desc =
    .value = Производить следующие действия:
    .accesskey = и
filter-editor-action-order-warning =
    .value = Примечание: Действия фильтра будут запускаться в другом порядке.
filter-editor-action-order-link =
    .value = Посмотреть порядок выполнения
filter-editor-duplicate-title = Совпадающее имя фильтра
filter-editor-duplicate-msg = Фильтр с таким именем уже существует. Введите другое имя.
filter-editor-no-event-title = Не выбрано ни одного события для фильтра
filter-editor-no-event-msg = Вы должны выбрать по меньшей мере одно событие, при котором происходит применение этого фильтра. Если вы хотите, чтобы фильтр временно не запускался при наступлении какого-либо события, отключите его в окне Фильтров сообщений.
filter-editor-match-all-name = Подходит под все сообщения
# Variables:
#   $name (String) - The name of the filter that is being copied.
filter-editor-copy-name = Копия { $name }
filter-editor-invalid-search-title = Поисковые запросы некорректны
# Variables:
#   $attribute (String) - The search attribute name from the invalid rule.
#   $operator (String) - The search operator from the bad rule.
filter-editor-invalid-search-rule = Этот фильтр не может быть сохранён, так как поисковый запрос "{ $attribute } { $operator }" в текущем контексте некорректен.
filter-editor-missing-value-title = Значение поиска отсутствует
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
filter-editor-missing-value-rule = Этот фильтр не может быть сохранён, так как не было введено значение для поискового запроса "{ $attribute } { $operator }".
filter-editor-action-order-explanation = Когда сообщение подходит под этот фильтр, действия будут произведены в следующем порядке:
filter-editor-action-order-title = Реальный порядок действий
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
