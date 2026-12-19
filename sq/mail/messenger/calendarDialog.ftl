# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Mbylle
    .title = Mbylle
calendar-event-create-edit-dialog =
    .aria-label = Veprimtari
calendar-event-title-input-new =
    .aria-label = Titull veprimtarie
    .placeholder = Veprimtari e re
calendar-event-title-input-untitled =
    .aria-label = Titull veprimtarie
    .placeholder = Veprimtari pa titull
calendar-event-title-required = E domosdoshme
calendar-event-title-too-long = Titulli s’duhet t’i kalojë 180 shenjat
calendar-dialog-menu-button =
    .aria-label = Hapni menunë
    .title = Hapni Menunë
calendar-dialog-back-button =
    .aria-label = Mbrapsht
    .title = Mbrapsht
calendar-event-create-edit-dialog-back-button = Mbrapsht
calendar-dialog-date-row-icon =
    .alt = Datë dhe kohë
calendar-dialog-date-row-recurring-icon =
    .alt = Ripërsëritës
calendar-dialog-location-row-icon =
    .alt = Vendndodhje
calendar-dialog-description-row-icon =
    .alt = Përshkrim
calendar-dialog-reminders-row-icon =
    .alt = Kujtues
calendar-dialog-attendees-row-icon =
    .alt = Të ftuar
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } Vizitor
       *[other] { $count } Vizitorë
    }
calendar-dialog-attendee-organizer = Organizues
calendar-dialog-attendee-optional = Opsionale
calendar-dialog-icon-attending =
    .alt = Pjesëmarrës
calendar-dialog-icon-declined =
    .alt = Hedhur poshtë
calendar-dialog-icon-maybe =
    .alt = Mundet
calendar-dialog-attendees-expand-icon =
    .alt = Shfaq krejt të ftuarit
calendar-dialog-attendees-too-many-guests = Lista e të ftuarve s’mund të shfaqet ngaqë përmban më tepër se 50 të ftuar.
calendar-dialog-description-label = Përshkrim
calendar-dialog-description-expand-icon =
    .alt = Shfaq përshkrimin e plotë
calendar-dialog-menu-duplicate =
    .label = Përsëdyte veprimtarinë
calendar-dialog-menu-delete =
    .label = Fshije veprimtarinë
calendar-dialog-menu-print =
    .label = Shtype
calendar-dialog-menu =
    .aria-label = Menu “Më tepër veprime”
    .title = Menu “Më tepër veprime”
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
       *[other] +{ $additionalCategories } more
    }
    .title = +{ $additionalCategories } më tepër
calendar-dialog-delete-reminder-button =
    .alt = Fshini Kujtuesin
calendar-dialog-add-reminder-button = Shtoni kujtues
calendar-dialog-reminder-select =
    .aria-label = Përzgjidhni kohëzgjatje kujtuesi të ri
calendar-dialog-save-reminder-button = Ruaje
calendar-dialog-reminder-event-start = 0 minuta para
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } minutë para
       *[other] { $count } minuta para
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } orë para
       *[other] { $count } orë para
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } ditë para
       *[other] { $count } ditë para
    }
calendar-dialog-reminder-week-before = 1 javë para
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } Kujtues
       *[other] { $count } Kujtues
    }
calendar-dialog-accept = Do shkohet
    .title = Do shkohet
calendar-dialog-accept-tentative = Mundet
    .title = Mundet
calendar-dialog-decline = Nuk shkohet
    .title = Nuk shkohet
calendar-dialog-join-meeting-button = Hyni në Mbledhje
calendar-dialog-join-meeting-row-icon =
    .alt = Hyni në Mbledhje
calendar-dialog-attachments-row-icon =
    .alt = Bashkëngjitje
calendar-dialog-attachments-label = Bashkëngjitje
calendar-event-add-attachment = Shtoni bashkëngjitje
calendar-dialog-attachment-link-icon =
    .alt = Bashkëngjitje e lidhur
calendar-dialog-attachments-expand-icon =
    .alt = Shfaqi krejt bashkëngjitjet
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } Bashkëngjitje
       *[other] { $count } Bashkëngjitje
    }
calendar-event-prompt-delete-title = Fshije veprimtarinë
calendar-event-prompt-delete-header = Të hiqet përgjithnjë veprimtaria(të) vijuese?
calendar-single-event-prompt-delete-header = Të hiqet përgjithnjë kjo veprimtari?
calendar-prompt-this-event =
    .label = Këtë veprimtari
calendar-prompt-all-events =
    .label = Krejt veprimtaritë
calendar-prompt-delete-button = Fshije
calendar-dialog-edit-button = Përpunoni
calendar-event-create-edit-save-button = Ruaje
calendar-event-calendar-selector =
    .aria-label = Kalendar
calendar-event-save = Ruaje
calendar-event-saving = Po ruhet…
calendar-event-save-failed = Veprimtaria s’u ruajt dot. Riprovoni.
calendar-event-calendar-unavailable = Ky kalendar s’pranon veprimtari të reja. Përzgjidhni një tjetër kalendar dhe riprovoni.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-default = Parazgjedhje
calendar-event-availability-busy = I zënë
calendar-event-availability-free = I lirë
calendar-event-privacy-selector =
    .aria-label = Privatësi
calendar-event-privacy-public = Publik
calendar-event-privacy-datetime = Shfaq datë dhe kohë
calendar-event-privacy-private = Private
calendar-event-prompt-edit-header = Të përpunohet kjo veprimtari, apo krejt hasjet e kësaj veprimtarie?
calendar-prompt-edit-confirm-button = Ripohojeni
calendar-event-prompt-edit-title = Përpunoni veprimtari

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategori
calendar-event-add-category = Shtoni kategori
calendar-event-category-name =
    .aria-label = Shtoni kategori të re
    .placeholder = Shtoni kategori të re
calendar-event-category-choices =
    .aria-label = Kategori të gatshme
calendar-event-selected-categories =
    .aria-label = Kategori të përzgjedhura
calendar-event-remaining-categories =
    .aria-label = Kategori të mbetura
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Hiqe kategorinë { $category }
    .title = Hiqe kategorinë { $category }
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +{ $count } më tepër
    .aria-label =
        { $count ->
            [one] +{ $count } kategori tjetër
           *[other] +{ $count } kategori të tjera
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video
calendar-event-video-url =
    .aria-label = URL videoje
    .placeholder = Jepni URL-në për videon
calendar-event-video-url-clear =
    .aria-label = Spastroje URL-në e videos
    .title = Spastroje URL-në e videos

## Description controls in the event create/edit dialog.

calendar-event-add-description = Shtoni përshkrim
calendar-description-formatting =
    .aria-label = Formatim teksti
calendar-description-bold =
    .aria-label = Të trasha
    .title = Të trasha
calendar-description-italic =
    .aria-label = Të pjerrëta
    .title = Të pjerrëta
calendar-description-bulleted-list =
    .aria-label = Listë me toptha
    .title = Listë me toptha
calendar-description-numbered-list =
    .aria-label = Listë e numërtuar
    .title = Listë e numërtuar
calendar-description-indent =
    .aria-label = Së brendshmi
    .title = Së brendshmi
calendar-description-outdent =
    .aria-label = Së jashtmi
    .title = Së jashtmi
calendar-description-link =
    .aria-label = Lidhje
    .title = Lidhje
calendar-description-link-popup = Lidhje
calendar-description-link-address =
    .aria-label = Adresë lidhjeje
calendar-description-invalid-link = Jepni një adresë të vlefshme lidhjeje.
calendar-description-apply-link = Aplikoje lidhjen
calendar-description-remove-link = Hiqe lidhjen
calendar-description-cancel-link = Anuloje
calendar-description-input =
    .aria-label = Përshkrim
calendar-description-frame =
    .title = Përpunues përshkrimesh
calendar-description-strikethrough =
    .aria-label = Hequrvije
    .title = Hequrvije
calendar-description-undo =
    .aria-label = Zhbëje
    .title = Zhbëje
calendar-description-redo =
    .aria-label = Ribëje
    .title = Ribëje
calendar-event-add-guests = Shtoni të ftuar
calendar-event-add-guests-expand-icon =
    .alt = Shtoni të ftuar
calendar-event-create-edit-location-label = Vendndodhje

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } që do të marrë pjesë
       *[other] { $count } që do të marrin pjesë
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } me ndoshta
       *[other] { $count } me ndoshta
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } e hodhi poshtë
       *[other] { $count } e hodhën poshtë
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } pezull
       *[other] { $count } pezull
    }
