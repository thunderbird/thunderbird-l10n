# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Lukk
    .title = Lukk
calendar-event-create-edit-dialog =
    .aria-label = Hendelse
calendar-event-title-input-new =
    .aria-label = Hendelsestittel
    .placeholder = Ny hendelse
calendar-event-title-input-untitled =
    .aria-label = Hendelsestittel
    .placeholder = Hendelse uten tittel
calendar-event-title-required = Nødvendig
calendar-event-title-too-long = Tittelen må ikke overskride 180 tegn
calendar-dialog-menu-button =
    .aria-label = Åpne meny
    .title = Åpne meny
calendar-dialog-back-button =
    .aria-label = Tilbake
    .title = Tilbake
calendar-event-create-edit-dialog-back-button = Tilbake
calendar-dialog-date-row-icon =
    .alt = Dato og tid
calendar-dialog-date-row-recurring-icon =
    .alt = Gjentakelse
calendar-dialog-location-row-icon =
    .alt = Adresse
calendar-dialog-description-row-icon =
    .alt = Beskrivelse
calendar-dialog-reminders-row-icon =
    .alt = Påminnelser
calendar-dialog-attendees-row-icon =
    .alt = Gjester
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } gjest
       *[other] { $count } gjester
    }
calendar-dialog-attendee-organizer = Organisert av
calendar-dialog-attendee-optional = Valgfri
calendar-dialog-icon-attending =
    .alt = Deltar
calendar-dialog-icon-declined =
    .alt = Avvist
calendar-dialog-icon-maybe =
    .alt = Kanskje
calendar-attendee-row-menu =
    .aria-label = Gjestealternativer
    .title = Gjestealternativer
calendar-attendee-row-remove =
    .aria-label = Fjern gjest
    .title = Fjern gjest
calendar-dialog-attendees-expand-icon =
    .alt = Vis alle gjester
calendar-dialog-attendees-too-many-guests = Gjestelisten kan ikke vises fordi den inneholder mer enn 50 gjester.
calendar-dialog-description-label = Beskrivelse
calendar-dialog-description-expand-icon =
    .alt = Vis fullstendig beskrivelse
calendar-dialog-menu-duplicate =
    .label = Dupliser hendelse
calendar-dialog-menu-delete =
    .label = Slett hendelse
calendar-dialog-menu-print =
    .label = Skriv ut
calendar-dialog-menu =
    .aria-label = Flere handlinger-meny
    .title = Flere handlinger-meny
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
       *[other] +{ $additionalCategories } mer
    }
    .title = +{ $additionalCategories } mer
calendar-dialog-delete-reminder-button =
    .alt = Slett påminnelse
calendar-dialog-add-reminder-button = Legg til påminnelse
calendar-dialog-reminder-select =
    .aria-label = Velg ny påminnelsesvarighet
calendar-dialog-save-reminder-button = Lagre
calendar-dialog-reminder-event-start = 0 minutter før
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { 0 } minutt før
       *[other] { 0 } minutter før
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { 0 } time før
       *[other] { 0 } timer før
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { 0 } dag før
       *[other] { 0 } dager før
    }
calendar-dialog-reminder-week-before = 1 uker før
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } påminnelse
       *[other] { $count } påminnelser
    }
calendar-dialog-accept = Deltar
    .title = Deltar
calendar-dialog-accept-tentative = Kanskje
    .title = Kanskje
calendar-dialog-decline = Deltar ikke
    .title = Deltar ikke
calendar-dialog-join-meeting-button = Bli med i møtet
calendar-dialog-join-meeting-row-icon =
    .alt = Bli med i møtet
calendar-dialog-attachments-row-icon =
    .alt = Vedlegg
calendar-dialog-attachments-label = Vedlegg
calendar-event-add-attachment = Legg til vedlegg
calendar-dialog-attachment-link-icon =
    .alt = Lenket vedlegg
calendar-dialog-attachments-expand-icon =
    .alt = Vis alle vedlegg
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label = { $count } vedlegg
calendar-event-prompt-delete-title = Slett hendelse
calendar-event-prompt-delete-header = Fjerne følgende hendelse(r) permanent?
calendar-single-event-prompt-delete-header = Fjerne denne hendelsen permanent?
calendar-prompt-this-event =
    .label = Denne hendelsen
calendar-prompt-all-events =
    .label = Alle hendelser
calendar-prompt-delete-button = Slett
calendar-dialog-edit-button = Rediger
calendar-event-create-edit-save-button = Lagre
calendar-event-calendar-selector =
    .aria-label = Kalender
calendar-event-save = Lagre
calendar-event-saving = Lagrer …
calendar-event-save-failed = Kunne ikke lagre hendelsen. Prøv på nytt.
calendar-event-calendar-unavailable = Denne kalenderen godtar ikke nye hendelser. Velg en annen kalender og prøv på nytt.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Tilgjengelighet
calendar-event-availability-default = Standard
calendar-event-availability-busy = Opptatt
calendar-event-availability-free = Ledig
calendar-event-privacy-selector =
    .aria-label = Personvern
calendar-event-privacy-public = Offentlig
calendar-event-privacy-datetime = Vis dato og tid
calendar-event-privacy-private = Privat
calendar-event-prompt-edit-header = Redigere denne hendelsen eller alle forekomster av denne hendelsen?
calendar-prompt-edit-confirm-button = Bekreft
calendar-event-prompt-edit-title = Rediger hendelse

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategorier
calendar-event-add-category = Legg til kategori
calendar-event-category-name =
    .aria-label = Legg til ny kategori
    .placeholder = Legg til ny kategori
calendar-event-category-choices =
    .aria-label = Tilgjengelige kategorier
calendar-event-selected-categories =
    .aria-label = Valgte kategorier
calendar-event-remaining-categories =
    .aria-label = Gjenværende kategorier
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Fjern kategori { $category }
    .title = Fjern kategori { $category }
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +{ $count } til
    .aria-label =
        { $count ->
            [one] +{ $count } kategori til
           *[other] +{ $count } kategorier til
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video
calendar-event-video-url =
    .aria-label = Video-nettadresse
    .placeholder = Skriv inn nettadresseen for videoen
calendar-event-video-url-clear =
    .aria-label = Fjern video-nettadresse
    .title = Fjern video-nettadresse

## Description controls in the event create/edit dialog.

calendar-event-add-description = Legg til beskrivelse
calendar-description-formatting =
    .aria-label = Tekstformatering
calendar-description-bold =
    .aria-label = Halvfet
    .title = Halvfet
calendar-description-italic =
    .aria-label = Kursiv
    .title = Kursiv
calendar-description-bulleted-list =
    .aria-label = Punktliste
    .title = Punktliste
calendar-description-numbered-list =
    .aria-label = Nummerert liste
    .title = Nummerert liste
calendar-description-indent =
    .aria-label = Øk innrykk
    .title = Øk innrykk
calendar-description-outdent =
    .aria-label = Reduser innrykk
    .title = Reduser innrykk
calendar-description-link =
    .aria-label = Lenke
    .title = Lenke
calendar-description-link-popup = Lenke
calendar-description-link-address =
    .aria-label = Lenkeadresse
calendar-description-invalid-link = Skriv inn en gyldig lenkeadresse.
calendar-description-apply-link = Bruk lenke
calendar-description-remove-link = Fjern lenke
calendar-description-cancel-link = Avbryt
calendar-description-input =
    .aria-label = Beskrivelse
calendar-description-frame =
    .title = Beskrivelsesredigerer
calendar-description-strikethrough =
    .aria-label = Gjennomstreking
    .title = Gjennomstreking
calendar-description-undo =
    .aria-label = Angre
    .title = Angre
calendar-description-redo =
    .aria-label = Gjenta
    .title = Gjenta
calendar-event-add-guests = Legg til gjester
calendar-event-add-guests-expand-icon =
    .alt = Legg til gjester
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } gjest invitert
       *[other] { $count } gjester invitert
    }
calendar-event-create-edit-location-label = Plassering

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
        [one] { $count } kanskje
       *[other] { $count } kanskje
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } avslått
       *[other] { $count } avslått
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } venter
       *[other] { $count } venter
    }
