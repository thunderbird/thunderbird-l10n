# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Lat att
    .title = Lat att
calendar-event-create-edit-dialog =
    .aria-label = Hending
calendar-event-title-input-new =
    .aria-label = Namn på hending
    .placeholder = Ny hending
calendar-event-title-input-untitled =
    .aria-label = Namn på hending
    .placeholder = Namnlaus hending
calendar-event-title-required = Påkravd
calendar-dialog-menu-button =
    .aria-label = Opne meny
    .title = Opne meny
calendar-dialog-back-button =
    .aria-label = Tilbake
    .title = Tilbake
calendar-event-create-edit-dialog-back-button = Tilbake
calendar-dialog-date-row-icon =
    .alt = Dato og tid
calendar-dialog-date-row-recurring-icon =
    .alt = Regelmessig
calendar-dialog-location-row-icon =
    .alt = Plassering
calendar-dialog-description-row-icon =
    .alt = Skildring
calendar-dialog-reminders-row-icon =
    .alt = Påminningar
calendar-dialog-attendees-row-icon =
    .alt = Gjestar
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } gjest
       *[other] { $count } gjestar
    }
calendar-dialog-attendee-organizer = Organisert av
calendar-dialog-attendee-optional = Valfri
calendar-dialog-icon-attending =
    .alt = Deltek
calendar-dialog-icon-declined =
    .alt = Avvist
calendar-dialog-icon-maybe =
    .alt = Kanskje
calendar-dialog-attendees-expand-icon =
    .alt = Vis alle gjestar
calendar-dialog-attendees-too-many-guests = Gjestelista kan ikkje visast fordi ho inneheld meir enn 50 gjestar.
calendar-dialog-description-label = Skildring
calendar-dialog-description-expand-icon =
    .alt = Vis fullstendig skildring
calendar-dialog-menu-duplicate =
    .label = Dupliser hending
calendar-dialog-menu-delete =
    .label = Slett hending
calendar-dialog-menu-print =
    .label = Skriv ut
calendar-dialog-menu =
    .aria-label = Fleire handlingar-meny
    .title = Fleire handlingar-meny
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
       *[other] +{ $additionalCategories } fleire
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Slett påminning
calendar-dialog-add-reminder-button = Legg til påminning
calendar-dialog-reminder-select =
    .aria-label = Vel ny påminningsvarigheit
calendar-dialog-save-reminder-button = Lagre
calendar-dialog-reminder-event-start = 0 minutt før
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { 0 } minutt før
       *[other] { 0 } minutt før
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } time før
       *[other] { $count } timar før
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } dag før
       *[other] { $count } dagar før
    }
calendar-dialog-reminder-week-before = 1 veke før
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } påminning
       *[other] { $count } påminningar
    }
calendar-dialog-accept = Deltek
    .title = Deltek
calendar-dialog-accept-tentative = Kanskje
    .title = Kanskje
calendar-dialog-decline = Deltek ikkje
    .title = Deltek ikkje
calendar-dialog-join-meeting-button = Ver med i møtet
calendar-dialog-join-meeting-row-icon =
    .alt = Ver med i møtet
calendar-dialog-attachments-row-icon =
    .alt = Vedlegg
calendar-dialog-attachments-label = Vedlegg
calendar-dialog-attachment-link-icon =
    .alt = Lenka vedlegg
calendar-dialog-attachments-expand-icon =
    .alt = Vis alle vedlegg
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } vedlegg
       *[other] { $count } vedlegg
    }
calendar-event-prompt-delete-title = Slett hending
calendar-event-prompt-delete-header = Fjerne følgjande hending(ar) permanent?
calendar-single-event-prompt-delete-header = Permanent fjerne denne hendinga?
calendar-prompt-this-event =
    .label = Denne hendinga
calendar-prompt-all-events =
    .label = Alle hendingar
calendar-prompt-delete-button = Slett
calendar-dialog-edit-button = Rediger
calendar-event-create-edit-save-button = Lagre
calendar-event-calendar-selector =
    .aria-label = Kalender
calendar-event-save = Lagre
calendar-event-saving = Lagrar…
calendar-event-availability-selector =
    .aria-label = Tilgjengelegheit
calendar-event-availability-default = Standard
calendar-event-availability-busy = Oppteken
calendar-event-availability-free = Gratis
calendar-prompt-edit-confirm-button = Stadfest
calendar-event-prompt-edit-title = Rediger hending

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategoriar
calendar-event-add-category = Legg til kategori
calendar-event-category-name =
    .aria-label = Legg til ein ny kategori
    .placeholder = Legg til ein ny kategori
calendar-event-category-choices =
    .aria-label = Tilgjengelege kategoriar
calendar-event-selected-categories =
    .aria-label = Valde kategoriar
calendar-event-remaining-categories =
    .aria-label = Attståande kategoriar
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Fjern kategorien { $category }
    .title = Fjern kategorien { $category }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video

## Description controls in the event create/edit dialog.

calendar-description-bold =
    .aria-label = Halvfeit
    .title = Halvfeit
calendar-description-italic =
    .aria-label = Kursiv
    .title = Kursiv
calendar-description-numbered-list =
    .aria-label = Nummerert liste
    .title = Nummerert liste
calendar-description-indent =
    .aria-label = Auk innrykk
    .title = Auk innrykk
calendar-description-outdent =
    .aria-label = Reduser innrykk
    .title = Reduser innrykk
calendar-description-link =
    .aria-label = Lenke
    .title = Lenke
calendar-description-link-popup = Lenke
calendar-description-link-address =
    .aria-label = Lenkeadresse
calendar-description-invalid-link = Skriv inn ei gyldig lenkeadresse.
calendar-description-remove-link = Fjern lenke
calendar-description-cancel-link = Avbryt
calendar-description-input =
    .aria-label = Skildring
calendar-description-frame =
    .title = Skildringsredigerar
calendar-description-strikethrough =
    .aria-label = Gjennomstreking
    .title = Gjennomstreking
calendar-description-undo =
    .aria-label = Angre
    .title = Angre
calendar-description-redo =
    .aria-label = Gjer om
    .title = Gjer om
calendar-event-add-guests = Legg til gjestar
calendar-event-add-guests-expand-icon =
    .alt = Legg til gjestar
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } gjest invitert
       *[other] { $count } gjestar inviterte
    }

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } deltek
       *[other] { $count } deltek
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
        [one] { $count } ventar
       *[other] { $count } ventar
    }
