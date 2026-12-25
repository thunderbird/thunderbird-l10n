# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Жабу
    .title = Жабу
calendar-event-create-edit-dialog =
    .aria-label = Оқиға
calendar-event-title-input-new =
    .aria-label = Оқиға атауы
    .placeholder = Жаңа оқиға
calendar-event-title-input-untitled =
    .aria-label = Оқиға атауы
    .placeholder = Атаусыз оқиға
calendar-event-title-required = Міндетті
calendar-event-title-too-long = Атауы 180 таңбадан аспауы тиіс
calendar-dialog-menu-button =
    .aria-label = Мәзірді ашу
    .title = Мәзірді ашу
calendar-dialog-back-button =
    .aria-label = Артқа
    .title = Артқа
calendar-event-create-edit-dialog-back-button = Артқа
calendar-dialog-date-row-icon =
    .alt = Күн мен уақыт
calendar-dialog-date-row-recurring-icon =
    .alt = Қайталанатын
calendar-dialog-location-row-icon =
    .alt = Орналасуы
calendar-dialog-description-row-icon =
    .alt = Сипаттамасы
calendar-dialog-reminders-row-icon =
    .alt = Еске салғыштар
calendar-dialog-attendees-row-icon =
    .alt = Қонақтар
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } қонақ
       *[other] { $count } қонақ
    }
calendar-dialog-attendee-organizer = Ұйымдастырушы
calendar-dialog-attendee-optional = Міндетті емес
calendar-dialog-icon-attending =
    .alt = Қатысады
calendar-dialog-icon-declined =
    .alt = Қатыспайды
calendar-dialog-icon-maybe =
    .alt = Қатысуы мүмкін
calendar-attendee-row-menu =
    .aria-label = Қонақ баптаулары
    .title = Қонақ баптаулары
calendar-attendee-row-remove =
    .aria-label = Қонақты өшіру
    .title = Қонақты өшіру
calendar-dialog-attendees-expand-icon =
    .alt = Барлық қонақтарды көрсету
calendar-dialog-attendees-too-many-guests = Қонақтар тізімін көрсету мүмкін емес, себебі онда 50-ден астам қонақ бар.
calendar-dialog-description-label = Сипаттамасы
calendar-dialog-description-expand-icon =
    .alt = Толық сипаттаманы көрсету
calendar-dialog-menu-duplicate =
    .label = Оқиғаның көшірмесін жасау
calendar-dialog-menu-delete =
    .label = Оқиғаны өшіру
calendar-dialog-menu-print =
    .label = Баспаға шығару
calendar-dialog-menu =
    .aria-label = Қосымша әрекеттер мәзірі
    .title = Қосымша әрекеттер мәзірі
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
       *[other] Тағы +{ $additionalCategories }
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Еске салғышты өшіру
calendar-dialog-add-reminder-button = Еске салғыш қосу
calendar-dialog-reminder-select =
    .aria-label = Жаңа еске салғыш оқиғадан қанша уақыт бұрын іске қосылатынын таңдаңыз
calendar-dialog-save-reminder-button = Сақтау
calendar-dialog-reminder-event-start = 0 минут бұрын
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } минут бұрын
       *[other] { $count } минут бұрын
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } сағат бұрын
       *[other] { $count } сағат бұрын
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } күн бұрын
       *[other] { $count } күн бұрын
    }
calendar-dialog-reminder-week-before = 1 апта бұрын
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } еске салғыш
       *[other] { $count } еске салғыш
    }
calendar-dialog-accept = Барамын
    .title = Барамын
calendar-dialog-accept-tentative = Мүмкін
    .title = Мүмкін
calendar-dialog-decline = Бармаймын
    .title = Бармаймын
calendar-dialog-join-meeting-button = Кездесуге қосылу
calendar-dialog-join-meeting-row-icon =
    .alt = Кездесуге қосылу
calendar-dialog-attachments-row-icon =
    .alt = Тіркемелер
calendar-dialog-attachments-label = Тіркемелер
calendar-event-add-attachment = Тіркемелерді қосу
calendar-dialog-attachment-link-icon =
    .alt = Байланыстырылған тіркеме
calendar-dialog-attachments-expand-icon =
    .alt = Барлық тіркемелерді көрсету
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } тіркеме
       *[other] { $count } тіркеме
    }
calendar-event-prompt-delete-title = Оқиғаны өшіру
calendar-event-prompt-delete-header = Мына оқиғаларды біржола өшіру керек пе?
calendar-single-event-prompt-delete-header = Бұл оқиғаны біржола өшіру керек пе?
calendar-prompt-this-event =
    .label = Бұл оқиға
calendar-prompt-all-events =
    .label = Барлық оқиғалар
calendar-prompt-delete-button = Өшіру
calendar-dialog-edit-button = Түзету
calendar-event-create-edit-save-button = Сақтау
calendar-event-calendar-selector =
    .aria-label = Күнтізбе
calendar-event-save = Сақтау
calendar-event-saving = Сақталуда…
calendar-event-save-failed = Оқиғаны сақтау мүмкін болмады. Қайталап көріңіз.
calendar-event-calendar-unavailable = Бұл күнтізбе жаңа оқиғаларды қабылдамайды. Басқа күнтізбені таңдап, қайталап көріңіз.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Қолжетімділік
calendar-event-availability-default = Әдепкі
calendar-event-availability-busy = Бос емес
calendar-event-availability-free = Бос
calendar-event-privacy-selector =
    .aria-label = Жекелік
calendar-event-privacy-public = Жалпыға қолжетімді
calendar-event-privacy-datetime = Күн мен уақытты көрсету
calendar-event-privacy-private = Жеке
calendar-event-prompt-edit-header = Тек осы оқиғаны түзетесіз бе, әлде оның барлық қайталануын ба?
calendar-prompt-edit-confirm-button = Растау
calendar-event-prompt-edit-title = Оқиғаны түзету

## Category controls in the event create/edit dialog.

calendar-event-categories = Санаттар
calendar-event-add-category = Санат қосу
calendar-event-category-name =
    .aria-label = Жаңа санатты қосу
    .placeholder = Жаңа санатты қосу
calendar-event-category-choices =
    .aria-label = Қолжетімді санаттар
calendar-event-selected-categories =
    .aria-label = Таңдалған санаттар
calendar-event-remaining-categories =
    .aria-label = Қалған санаттар
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = { $category } санатын өшіру
    .title = { $category } санатын өшіру
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +тағы { $count }
    .aria-label =
        { $count ->
            [one] +тағы { $count } санат
           *[other] +тағы { $count } санат
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Видео
calendar-event-video-url =
    .aria-label = Видеоның URL адресі
    .placeholder = Видеоның URL адресін енгізіңіз
calendar-event-video-url-clear =
    .aria-label = Видеоның URL адресін тазарту
    .title = Видеоның URL адресін тазарту

## Description controls in the event create/edit dialog.

calendar-event-add-description = Сипаттама қосу
calendar-description-formatting =
    .aria-label = Мәтінді пішімдеу
calendar-description-bold =
    .aria-label = Жуан
    .title = Жуан
calendar-description-italic =
    .aria-label = Курсив
    .title = Курсив
calendar-description-bulleted-list =
    .aria-label = Маркерленген тізім
    .title = Маркерленген тізім
calendar-description-numbered-list =
    .aria-label = Нөмірленген тізім
    .title = Нөмірленген тізім
calendar-description-indent =
    .aria-label = Шегіністі арттыру
    .title = Шегіністі арттыру
calendar-description-outdent =
    .aria-label = Шегіністі азайту
    .title = Шегіністі азайту
calendar-description-link =
    .aria-label = Сілтеме
    .title = Сілтеме
calendar-description-link-popup = Сілтеме
calendar-description-link-address =
    .aria-label = Сілтеме адресі
calendar-description-invalid-link = Жарамды сілтеме адресін енгізіңіз.
calendar-description-apply-link = Сілтемені қолдану
calendar-description-remove-link = Сілтемені өшіру
calendar-description-cancel-link = Бас тарту
calendar-description-input =
    .aria-label = Сипаттамасы
calendar-description-frame =
    .title = Сипаттама өңдегіші
calendar-description-strikethrough =
    .aria-label = Үстінен сызу
    .title = Үстінен сызу
calendar-description-undo =
    .aria-label = Болдырмау
    .title = Болдырмау
calendar-description-redo =
    .aria-label = Қайталау
    .title = Қайталау
calendar-event-add-guests = Қонақтарды қосу
calendar-event-add-guests-expand-icon =
    .alt = Қонақтарды қосу
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } қонақ шақырылды
       *[other] { $count } қонақ шақырылды
    }
calendar-event-create-edit-location-label = Орналасуы

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } қатысады
       *[other] { $count } қатысады
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } мүмкін
       *[other] { $count } мүмкін
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } бас тартты
       *[other] { $count } бас тартты
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } күтуде
       *[other] { $count } күтуде
    }
