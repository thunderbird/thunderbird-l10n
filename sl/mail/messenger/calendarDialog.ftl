# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Zapri
    .title = Zapri
calendar-event-create-edit-dialog =
    .aria-label = Dogodek
calendar-event-title-input-new =
    .aria-label = Naslov dogodka
    .placeholder = Nov dogodek
calendar-event-title-input-untitled =
    .aria-label = Naslov dogodka
    .placeholder = Neimenovan dogodek
calendar-event-title-required = Zahtevano
calendar-event-title-too-long = Naslov ne sme biti daljši od 180 znakov
calendar-dialog-menu-button =
    .aria-label = Odpri meni
    .title = Odpri meni
calendar-dialog-back-button =
    .aria-label = Nazaj
    .title = Nazaj
calendar-event-create-edit-dialog-back-button = Nazaj
calendar-dialog-date-row-icon =
    .alt = Datum in čas
calendar-dialog-date-row-recurring-icon =
    .alt = Ponavljajoč
calendar-dialog-location-row-icon =
    .alt = Lokacija
calendar-dialog-description-row-icon =
    .alt = Opis
calendar-dialog-reminders-row-icon =
    .alt = Opomniki
calendar-dialog-attendees-row-icon =
    .alt = Gostje
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } gost
        [two] { $count } gosta
        [few] { $count } gostje
       *[other] { $count } gostov
    }
calendar-dialog-attendee-organizer = Organizator
calendar-dialog-attendee-optional = Izbirno
calendar-dialog-icon-attending =
    .alt = Sprejeli
calendar-dialog-icon-declined =
    .alt = Zavrnili
calendar-dialog-icon-maybe =
    .alt = Morda
calendar-dialog-attendees-expand-icon =
    .alt = Prikaži vse udeležence
calendar-dialog-attendees-too-many-guests = Seznama udeležencev ni mogoče prikazati, ker vsebuje več kot 50 udeležencev.
calendar-dialog-description-label = Opis
calendar-dialog-description-expand-icon =
    .alt = Prikaži celoten opis
calendar-dialog-menu-duplicate =
    .label = Podvoji dogodek
calendar-dialog-menu-delete =
    .label = Izbriši dogodek
calendar-dialog-menu-print =
    .label = Natisni
calendar-dialog-menu =
    .aria-label = Meni z več dejanji
    .title = Meni z več dejanji
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
       *[other] + še { $additionalCategories }
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Izbriši opomnik
calendar-dialog-add-reminder-button = Dodaj opomnik
calendar-dialog-reminder-select =
    .aria-label = Izberite trajanje novega opomnika
calendar-dialog-save-reminder-button = Shrani
calendar-dialog-reminder-event-start = 0 minut prej
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } minuto prej
        [two] { $count } minuti prej
        [few] { $count } minute prej
       *[other] { $count } minut prej
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } uro prej
        [two] { $count } uri prej
        [few] { $count } ure prej
       *[other] { $count } ur prej
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } dan prej
        [two] { $count } dni prej
        [few] { $count } dni prej
       *[other] { $count } dni prej
    }
calendar-dialog-reminder-week-before = 1 teden prej
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } opomnik
        [two] { $count } opomnika
        [few] { $count } opomniki
       *[other] { $count } opomnikov
    }
calendar-dialog-accept = Pridem
    .title = Pridem
calendar-dialog-accept-tentative = Morda
    .title = Morda
calendar-dialog-decline = Ne pridem
    .title = Ne pridem
calendar-dialog-join-meeting-button = Pridruži se sestanku
calendar-dialog-join-meeting-row-icon =
    .alt = Pridruži se sestanku
calendar-dialog-attachments-row-icon =
    .alt = Priponke
calendar-dialog-attachments-label = Priponke
calendar-dialog-attachment-link-icon =
    .alt = Povezana priponka
calendar-dialog-attachments-expand-icon =
    .alt = Prikaži vse priponke
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } priponka
        [two] { $count } priponki
        [few] { $count } priponke
       *[other] { $count } priponk
    }
calendar-event-prompt-delete-title = Izbriši dogodek
calendar-event-prompt-delete-header = Ali želite trajno odstraniti naslednje dogodke?
calendar-single-event-prompt-delete-header = Ali želite trajno odstraniti ta dogodek?
calendar-prompt-this-event =
    .label = Ta dogodek
calendar-prompt-all-events =
    .label = Vsi dogodki
calendar-prompt-delete-button = Izbriši
calendar-dialog-edit-button = Uredi
calendar-event-create-edit-save-button = Shrani
calendar-event-calendar-selector =
    .aria-label = Koledar
calendar-event-save = Shrani
calendar-event-saving = Shranjevanje …
calendar-event-save-failed = Dogodka ni bilo mogoče shraniti. Poskusite znova.
calendar-event-calendar-unavailable = V ta koledar ni mogoče dodajati novih dogodkov. Izberite drug koledar in poskusite znova.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Razpoložljivost
calendar-event-availability-default = Privzeto
calendar-event-availability-busy = Zaseden
calendar-event-availability-free = Prost
calendar-prompt-edit-confirm-button = Potrdi
calendar-event-prompt-edit-title = Uredi dogodek

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategorije
calendar-event-add-category = Dodaj kategorijo
calendar-event-category-name =
    .aria-label = Dodaj novo kategorijo
    .placeholder = Dodaj novo kategorijo
calendar-event-category-choices =
    .aria-label = Kategorije na voljo
calendar-event-selected-categories =
    .aria-label = Izbrane kategorije
calendar-event-remaining-categories =
    .aria-label = Preostale kategorije
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Odstrani kategorijo { $category }
    .title = Odstrani kategorijo { $category }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video
calendar-event-video-url =
    .aria-label = Spletni naslov videoposnetka
    .placeholder = Vnesite naslov URL videoposnetka

## Description controls in the event create/edit dialog.

calendar-event-add-description = Dodaj opis
calendar-description-formatting =
    .aria-label = Oblikovanje besedila
calendar-description-bold =
    .aria-label = Krepko
    .title = Krepko
calendar-description-italic =
    .aria-label = Ležeče
    .title = Ležeče
calendar-description-numbered-list =
    .aria-label = Oštevilčen seznam
    .title = Oštevilčen seznam
calendar-description-indent =
    .aria-label = Zamik desno
    .title = Zamik desno
calendar-description-outdent =
    .aria-label = Zamik levo
    .title = Zamik levo
calendar-description-link =
    .aria-label = Povezava
    .title = Povezava
calendar-description-link-popup = Povezava
calendar-description-link-address =
    .aria-label = Naslov povezave
calendar-description-apply-link = Uporabi povezavo
calendar-description-remove-link = Odstrani povezavo
calendar-description-cancel-link = Prekliči
calendar-description-input =
    .aria-label = Opis
calendar-description-frame =
    .title = Urejevalnik opisa
calendar-description-strikethrough =
    .aria-label = Prečrtano
    .title = Prečrtano
calendar-description-undo =
    .aria-label = Razveljavi
    .title = Razveljavi
calendar-description-redo =
    .aria-label = Ponovi
    .title = Ponovi
calendar-event-add-guests = Dodaj goste
calendar-event-add-guests-expand-icon =
    .alt = Dodaj goste
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } povabljen gost
        [two] { $count } povabljena gosta
        [few] { $count } povabljeni gosti
       *[other] { $count } povabljenih gostov
    }

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } sprejel povabilo
        [two] { $count } sprejela povabilo
        [few] { $count } sprejeli povabilo
       *[other] { $count } sprejelo povabilo
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } morda
        [two] { $count } morda
        [few] { $count } morda
       *[other] { $count } morda
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } zavrnil povabilo
        [two] { $count } zavrnila povabilo
        [few] { $count } zavrnili povabilo
       *[other] { $count } zavrnilo povabilo
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } brez odziva
        [two] { $count } brez odziva
        [few] { $count } brez odziva
       *[other] { $count } brez odziva
    }
