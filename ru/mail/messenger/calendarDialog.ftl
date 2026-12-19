# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Закрыть
    .title = Закрыть
calendar-event-create-edit-dialog =
    .aria-label = Событие
calendar-event-title-input-new =
    .aria-label = Заголовок события
    .placeholder = Новое событие
calendar-event-title-input-untitled =
    .aria-label = Заголовок события
    .placeholder = Безымянное событие
calendar-event-title-required = Обязательно
calendar-event-title-too-long = Заголовок не должен превышать 180 символов
calendar-dialog-menu-button =
    .aria-label = Открыть меню
    .title = Открыть меню
calendar-dialog-back-button =
    .aria-label = Назад
    .title = Назад
calendar-event-create-edit-dialog-back-button = Назад
calendar-dialog-date-row-icon =
    .alt = Дата и время
calendar-dialog-date-row-recurring-icon =
    .alt = Повторяющаяся
calendar-dialog-location-row-icon =
    .alt = Место
calendar-dialog-description-row-icon =
    .alt = Описание
calendar-dialog-reminders-row-icon =
    .alt = Напоминания
calendar-dialog-attendees-row-icon =
    .alt = Гости
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } гость
        [few] { $count } гостя
       *[many] { $count } гостей
    }
calendar-dialog-attendee-organizer = Организатор
calendar-dialog-attendee-optional = Необязательно
calendar-dialog-icon-attending =
    .alt = Участник
calendar-dialog-icon-declined =
    .alt = Отклонён
calendar-dialog-icon-maybe =
    .alt = Возможно
calendar-attendee-row-menu =
    .aria-label = Настройки гостей
    .title = Настройки гостей
calendar-attendee-row-remove =
    .aria-label = Удалить гостя
    .title = Удалить гостя
calendar-dialog-attendees-expand-icon =
    .alt = Показать всех гостей
calendar-dialog-attendees-too-many-guests = Список гостей не может быть показан, так как в нем содержится более 50 гостей.
calendar-dialog-description-label = Описание
calendar-dialog-description-expand-icon =
    .alt = Показать полное описание
calendar-dialog-menu-duplicate =
    .label = Дублирующееся событие
calendar-dialog-menu-delete =
    .label = Удалить событие
calendar-dialog-menu-print =
    .label = Печать
calendar-dialog-menu =
    .aria-label = Меню дополнительных действий
    .title = Меню дополнительных действий
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] + ещё { $additionalCategories }
        [few] + ещё { $additionalCategories }
       *[many] + ещё { $additionalCategories }
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Удалить напоминание
calendar-dialog-add-reminder-button = Создать напоминание
calendar-dialog-reminder-select =
    .aria-label = Выберите новый интервал напоминания
calendar-dialog-save-reminder-button = Сохранить
calendar-dialog-reminder-event-start = за 0 минут до
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } минута до
        [few] { $count } минуты до
       *[many] { $count } минут до
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } час до
        [few] { $count } часа до
       *[many] { $count } часов до
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } день до
        [few] { $count } дня до
       *[many] { $count } дней до
    }
calendar-dialog-reminder-week-before = за 1 неделю до
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } напоминание
        [few] { $count } напоминания
       *[many] { $count } напоминаний
    }
calendar-dialog-accept = Идёт
    .title = Идёт
calendar-dialog-accept-tentative = Возможно
    .title = Возможно
calendar-dialog-decline = Не идёт
    .title = Не идёт
calendar-dialog-join-meeting-button = Присоединиться ко встрече
calendar-dialog-join-meeting-row-icon =
    .alt = Присоединиться ко встрече
calendar-dialog-attachments-row-icon =
    .alt = Вложения
calendar-dialog-attachments-label = Вложения
calendar-event-add-attachment = Добавить вложения
calendar-dialog-attachment-link-icon =
    .alt = Связанное вложение
calendar-dialog-attachments-expand-icon =
    .alt = Показать все вложения
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } вложение
        [few] { $count } вложения
       *[many] { $count } вложения
    }
calendar-event-prompt-delete-title = Удалить событие
calendar-event-prompt-delete-header = Навсегда удалить следующие события?
calendar-single-event-prompt-delete-header = Удалить это событие навсегда?
calendar-prompt-this-event =
    .label = Это событие
calendar-prompt-all-events =
    .label = Все события
calendar-prompt-delete-button = Удалить
calendar-dialog-edit-button = Изменить
calendar-event-create-edit-save-button = Сохранить
calendar-event-calendar-selector =
    .aria-label = Календарь
calendar-event-save = Сохранить
calendar-event-saving = Сохранение…
calendar-event-save-failed = Не удалось сохранить событие. Попробуйте снова.
calendar-event-calendar-unavailable = Этот календарь не принимает новые события. Выберите другой календарь и попробуйте снова.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Доступность
calendar-event-availability-default = По умолчанию
calendar-event-availability-busy = Занят
calendar-event-availability-free = Свободен
calendar-event-privacy-selector =
    .aria-label = Приватность
calendar-event-privacy-public = Общедоступная
calendar-event-privacy-datetime = Показывать дату и время
calendar-event-privacy-private = Приватная
calendar-event-prompt-edit-header = Изменить это событие или все повторы этого события?
calendar-prompt-edit-confirm-button = Подтвердить
calendar-event-prompt-edit-title = Изменение события

## Category controls in the event create/edit dialog.

calendar-event-categories = Категории
calendar-event-add-category = Добавить категорию
calendar-event-category-name =
    .aria-label = Добавить новую категорию
    .placeholder = Добавить новую категорию
calendar-event-category-choices =
    .aria-label = Доступные категории
calendar-event-selected-categories =
    .aria-label = Выбранные категории
calendar-event-remaining-categories =
    .aria-label = Остальные категории
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Удалить категорию { $category }
    .title = Удалить категорию { $category }
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = + ещё { $count }
    .aria-label =
        { $count ->
            [one] + ещё { $count } категория
            [few] + ещё { $count } категории
           *[many] + ещё { $count } категорий
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Видео
calendar-event-video-url =
    .aria-label = URL видео
    .placeholder = Введите URL видео
calendar-event-video-url-clear =
    .aria-label = Очистить URL видео
    .title = Очистить URL видео

## Description controls in the event create/edit dialog.

calendar-event-add-description = Добавить описание
calendar-description-formatting =
    .aria-label = Форматирование текста
calendar-description-bold =
    .aria-label = Полужирный
    .title = Полужирный
calendar-description-italic =
    .aria-label = Курсив
    .title = Курсив
calendar-description-bulleted-list =
    .aria-label = Маркированный список
    .title = Маркированный список
calendar-description-numbered-list =
    .aria-label = Нумерованный список
    .title = Нумерованный список
calendar-description-indent =
    .aria-label = Сделать отступ
    .title = Сделать отступ
calendar-description-outdent =
    .aria-label = Убрать отступ
    .title = Убрать отступ
calendar-description-link =
    .aria-label = Ссылка
    .title = Ссылка
calendar-description-link-popup = Ссылка
calendar-description-link-address =
    .aria-label = Адрес ссылки
calendar-description-invalid-link = Введите корректный адрес ссылки.
calendar-description-apply-link = Применить ссылку
calendar-description-remove-link = Удалить ссылку
calendar-description-cancel-link = Отмена
calendar-description-input =
    .aria-label = Описание
calendar-description-frame =
    .title = Редактор описаний
calendar-description-strikethrough =
    .aria-label = Зачёркивание
    .title = Зачёркивание
calendar-description-undo =
    .aria-label = Отменить
    .title = Отменить
calendar-description-redo =
    .aria-label = Повторить
    .title = Повторить
calendar-event-add-guests = Добавить гостей
calendar-event-add-guests-expand-icon =
    .alt = Добавить гостей
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] Приглашен { $count } гость
        [few] Приглашено { $count } гостя
       *[many] Приглашено { $count } гостей
    }
calendar-event-create-edit-location-label = Место

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } участник
        [few] { $count } участника
       *[many] { $count } участников
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } возможно
        [few] { $count } возможно
       *[many] { $count } возможно
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } отклонил
        [few] { $count } отклонили
       *[many] { $count } отклонили
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } не решил
        [few] { $count } не решили
       *[many] { $count } не решили
    }
