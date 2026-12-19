# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Stäng
    .title = Stäng
calendar-event-create-edit-dialog =
    .aria-label = Händelse
calendar-event-title-input-new =
    .aria-label = Evenemangstitel
    .placeholder = Nytt evenemang
calendar-event-title-input-untitled =
    .aria-label = Evenemangstitel
    .placeholder = Icke namngivet evenemang
calendar-event-title-required = Krävs
calendar-event-title-too-long = Titeln får inte överstiga 180 tecken
calendar-dialog-menu-button =
    .aria-label = Öppna meny
    .title = Öppna meny
calendar-dialog-back-button =
    .aria-label = Tillbaka
    .title = Tillbaka
calendar-event-create-edit-dialog-back-button = Tillbaka
calendar-dialog-date-row-icon =
    .alt = Datum och tid
calendar-dialog-date-row-recurring-icon =
    .alt = Återkommande
calendar-dialog-location-row-icon =
    .alt = Plats
calendar-dialog-description-row-icon =
    .alt = Beskrivning
calendar-dialog-reminders-row-icon =
    .alt = Påminnelser
calendar-dialog-attendees-row-icon =
    .alt = Gäster
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } gäst
       *[other] { $count } gäster
    }
calendar-dialog-attendee-organizer = Organisatör
calendar-dialog-attendee-optional = Valfri
calendar-dialog-icon-attending =
    .alt = Närvarar
calendar-dialog-icon-declined =
    .alt = Avböjt
calendar-dialog-icon-maybe =
    .alt = Kanske
calendar-attendee-row-menu =
    .aria-label = Gästalternativ
    .title = Gästalternativ
calendar-attendee-row-remove =
    .aria-label = Ta bort gäst
    .title = Ta bort gäst
calendar-dialog-attendees-expand-icon =
    .alt = Visa alla gäster
calendar-dialog-attendees-too-many-guests = Gästlistan kan inte visas eftersom den innehåller fler än 50 gäster.
calendar-dialog-description-label = Beskrivning
calendar-dialog-description-expand-icon =
    .alt = Visa fullständig beskrivning
calendar-dialog-menu-duplicate =
    .label = Dubbletthändelse
calendar-dialog-menu-delete =
    .label = Ta bort händelse
calendar-dialog-menu-print =
    .label = Skriv ut
calendar-dialog-menu =
    .aria-label = Meny för fler åtgärder
    .title = Meny för fler åtgärder
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
       *[other] +{ $additionalCategories } fler
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Ta bort påminnelse
calendar-dialog-add-reminder-button = Lägg till påminnelse
calendar-dialog-reminder-select =
    .aria-label = Välj ny varaktighet för påminnelse
calendar-dialog-save-reminder-button = Spara
calendar-dialog-reminder-event-start = 0 minuter före
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } minut före
       *[other] { $count } minuter före
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } timme före
       *[other] { $count } timmar före
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } dag före
       *[other] { $count } dagar före
    }
calendar-dialog-reminder-week-before = 1 vecka före
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } påminnelse
       *[other] { $count } påminnelser
    }
calendar-dialog-accept = Kommer
    .title = Kommer
calendar-dialog-accept-tentative = Kanske
    .title = Kanske
calendar-dialog-decline = Kommer inte
    .title = Kommer inte
calendar-dialog-join-meeting-button = Gå med i mötet
calendar-dialog-join-meeting-row-icon =
    .alt = Gå med i mötet
calendar-dialog-attachments-row-icon =
    .alt = Bilagor
calendar-dialog-attachments-label = Bilagor
calendar-event-add-attachment = Lägg till bilagor
calendar-dialog-attachment-link-icon =
    .alt = Länkad bilaga
calendar-dialog-attachments-expand-icon =
    .alt = Visa alla bilagor
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } bilaga
       *[other] { $count } bilagor
    }
calendar-event-prompt-delete-title = Ta bort händelse
calendar-event-prompt-delete-header = Vill du ta bort följande händelse permanent?
calendar-single-event-prompt-delete-header = Vill du ta bort denna händelse permanent?
calendar-prompt-this-event =
    .label = Denna händelse
calendar-prompt-all-events =
    .label = Alla händelser
calendar-prompt-delete-button = Ta bort
calendar-dialog-edit-button = Redigera
calendar-event-create-edit-save-button = Spara
calendar-event-calendar-selector =
    .aria-label = Kalender
calendar-event-save = Spara
calendar-event-saving = Sparar…
calendar-event-save-failed = Evenemanget kunde inte sparas. Försök igen.
calendar-event-calendar-unavailable = Denna kalender accepterar inte nya evenemang. Välj en annan kalender och försök igen.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Tillgänglighet
calendar-event-availability-default = Standard
calendar-event-availability-busy = Upptagen
calendar-event-availability-free = Ledig
calendar-event-privacy-selector =
    .aria-label = Sekretess
calendar-event-privacy-public = Offentlig
calendar-event-privacy-datetime = Visa datum och tid
calendar-event-privacy-private = Privat
calendar-event-prompt-edit-header = Vill du redigera den här händelsen eller alla förekomster?
calendar-prompt-edit-confirm-button = Bekräfta
calendar-event-prompt-edit-title = Redigera händelse

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategorier
calendar-event-add-category = Lägg till kategori
calendar-event-category-name =
    .aria-label = Lägg till ny kategori
    .placeholder = Lägg till ny kategori
calendar-event-category-choices =
    .aria-label = Tillgängliga kategorier
calendar-event-selected-categories =
    .aria-label = Valda kategorier
calendar-event-remaining-categories =
    .aria-label = Återstående kategorier
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Ta bort kategori { $category }
    .title = Ta bort kategori { $category }
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +{ $count } till
    .aria-label =
        { $count ->
            [one] +{ $count } kategori till
           *[other] +{ $count } kategorier till
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video
calendar-event-video-url =
    .aria-label = Video URL
    .placeholder = Ange webbadress för video
calendar-event-video-url-clear =
    .aria-label = Rensa video URL
    .title = Rensa video URL

## Description controls in the event create/edit dialog.

calendar-event-add-description = Lägg till beskrivning
calendar-description-formatting =
    .aria-label = Textformatering
calendar-description-bold =
    .aria-label = Fet
    .title = Fet
calendar-description-italic =
    .aria-label = Kursiv
    .title = Kursiv
calendar-description-bulleted-list =
    .aria-label = Punktlista
    .title = Punktlista
calendar-description-numbered-list =
    .aria-label = Numrerad lista
    .title = Numrerad lista
calendar-description-indent =
    .aria-label = Öka indrag
    .title = Öka indrag
calendar-description-outdent =
    .aria-label = Minska indrag
    .title = Minska indrag
calendar-description-link =
    .aria-label = Länk
    .title = Länk
calendar-description-link-popup = Länk
calendar-description-link-address =
    .aria-label = Länkadress
calendar-description-invalid-link = Ange en giltig länkadress.
calendar-description-apply-link = Applicera länk
calendar-description-remove-link = Ta bort länk
calendar-description-cancel-link = Avbryt
calendar-description-input =
    .aria-label = Beskrivning
calendar-description-frame =
    .title = Beskrivningsredigerare
calendar-description-strikethrough =
    .aria-label = Genomstruken
    .title = Genomstruken
calendar-description-undo =
    .aria-label = Ångra
    .title = Ångra
calendar-description-redo =
    .aria-label = Gör om
    .title = Gör om
calendar-event-add-guests = Lägg till gäster
calendar-event-add-guests-expand-icon =
    .alt = Lägg till gäster
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } gäst inbjuden
       *[other] { $count } gäster inbjudna
    }
calendar-event-create-edit-location-label = Plats

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } deltar
       *[other] { $count } deltar
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } kanske
       *[other] { $count } kanske
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } avböjt
       *[other] { $count } avböjt
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } väntande
       *[other] { $count } väntande
    }
