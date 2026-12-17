# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Začinić
    .title = Začinić
calendar-event-create-edit-dialog =
    .aria-label = Podawk
calendar-event-title-input-new =
    .aria-label = Titul podawka
    .placeholder = Nowy podawk
calendar-event-title-input-untitled =
    .aria-label = Titul podawka
    .placeholder = Podawk bjez titula
calendar-event-title-required = Trěbny
calendar-event-title-too-long = Titul njesmě wjace hač 180 znamješkow měć
calendar-dialog-menu-button =
    .aria-label = Meni wočinić
    .title = Meni wočinić
calendar-dialog-back-button =
    .aria-label = Wróćo
    .title = Wróćo
calendar-event-create-edit-dialog-back-button = Wróćo
calendar-dialog-date-row-icon =
    .alt = Datum a čas
calendar-dialog-date-row-recurring-icon =
    .alt = Wospjetowanje
calendar-dialog-location-row-icon =
    .alt = Městno
calendar-dialog-description-row-icon =
    .alt = Wopisanje
calendar-dialog-reminders-row-icon =
    .alt = Dopomnjeća
calendar-dialog-attendees-row-icon =
    .alt = Hosći
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } hósć
        [two] { $count } hosćej
        [few] { $count } hosćo
       *[other] { $count } hosći
    }
calendar-dialog-attendee-organizer = Organizator
calendar-dialog-attendee-optional = Na přeće
calendar-dialog-icon-attending =
    .alt = Wobdźělnicy
calendar-dialog-icon-declined =
    .alt = Wotpokazany
calendar-dialog-icon-maybe =
    .alt = Snano
calendar-attendee-row-menu =
    .aria-label = Hóstne nastajenja
    .title = Hóstne nastajenja
calendar-attendee-row-remove =
    .aria-label = Hosća wotstronić
    .title = Hosća wotstronić
calendar-dialog-attendees-expand-icon =
    .alt = Wšěch hosći pokazać
calendar-dialog-attendees-too-many-guests = Lisćina hosći njeda so pokazać, dokelž wjace hač 50 hosći wobsahuje.
calendar-dialog-description-label = Wopisanje
calendar-dialog-description-expand-icon =
    .alt = Dospołne wopisanje składować
calendar-dialog-menu-duplicate =
    .label = Podawk podwojić
calendar-dialog-menu-delete =
    .label = Podawk zhašeć
calendar-dialog-menu-print =
    .label = Ćišćeć
calendar-dialog-menu =
    .aria-label = Meni Dalše akcije
    .title = Meni Dalše akcije
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] + { $additionalCategories } dalša kategorija
        [two] + { $additionalCategories } dalšej kategoriji
        [few] + { $additionalCategories } dalše kategorije
       *[other] + { $additionalCategories } dalšich kategorijow
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Dopomnjeće zhašeć
calendar-dialog-add-reminder-button = Dopomnjeće přidać
calendar-dialog-reminder-select =
    .aria-label = Wubjerće nowe traće dopomnjeća
calendar-dialog-save-reminder-button = Składować
calendar-dialog-reminder-event-start = 0 mjeńšin do toho
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } mjeńšina do toho
        [two] { $count } mjeńšinje do toho
        [few] { $count } mjeńšiny do toho
       *[other] { $count } mjeńšin do toho
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } hodźina do toho
        [two] { $count } hodźinje do toho
        [few] { $count } hodźiny do toho
       *[other] { $count } hodźin do toho
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } dźeń do toho
        [two] { $count } dnjej do toho
        [few] { $count } dny do toho
       *[other] { $count } dnjow do toho
    }
calendar-dialog-reminder-week-before = 1 tydźeń do toho
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } dopomnjeće
        [two] { $count } dopomnjeći
        [few] { $count } dopomnjeća
       *[other] { $count } dopomnjećow
    }
calendar-dialog-accept = Běži
    .title = Běži
calendar-dialog-accept-tentative = Snano
    .title = Snano
calendar-dialog-decline = Njeběži
    .title = Njeběži
calendar-dialog-join-meeting-button = Zetkanju so přidružić
calendar-dialog-join-meeting-row-icon =
    .alt = Zetkanju so přidružić
calendar-dialog-attachments-row-icon =
    .alt = Přiwěški
calendar-dialog-attachments-label = Přiwěški
calendar-event-add-attachment = Přiwěški přidać
calendar-dialog-attachment-link-icon =
    .alt = Wotkazany přiwěšk
calendar-dialog-attachments-expand-icon =
    .alt = Wšě přiwěški pokazać
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } přiwěšk
        [two] { $count } přiwěškaj
        [few] { $count } přiwěški
       *[other] { $count } přiwěškow
    }
calendar-event-prompt-delete-title = Podawk zhašeć
calendar-event-prompt-delete-header = Slědowace podawki na přeco wotstronić?
calendar-single-event-prompt-delete-header = Tutón podawk na přeco wotstronić?
calendar-prompt-this-event =
    .label = Tutón podawk
calendar-prompt-all-events =
    .label = Wšě podawki
calendar-prompt-delete-button = Zhašeć
calendar-dialog-edit-button = Wobdźěłać
calendar-event-create-edit-save-button = Składować
calendar-event-calendar-selector =
    .aria-label = Protyka
calendar-event-save = Składować
calendar-event-saving = Składuje so…
calendar-event-save-failed = Podawk njeda so składować. Spytajće hišće raz.
calendar-event-calendar-unavailable = Tuta protyka nowe podawki njeakceptuje. Wubjerće druhu protyku a spytajće hišće raz.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Disponujomnosć
calendar-event-availability-default = Standard
calendar-event-availability-busy = Aktiwny
calendar-event-availability-free = Darmo
calendar-event-privacy-selector =
    .aria-label = Priwatnosć
calendar-event-privacy-public = Zjawnosć
calendar-event-privacy-datetime = Datum a čas pokazać
calendar-event-privacy-private = Priwatny
calendar-event-prompt-edit-header = Tutón podawk abo wšě wustupowanja tutoho podawka wobdźěłać?
calendar-prompt-edit-confirm-button = Wobkrućić
calendar-event-prompt-edit-title = Podawk wobdźěłać

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategorije
calendar-event-add-category = Kategoriju přidać
calendar-event-category-name =
    .aria-label = Nowu kategoriju přidać
    .placeholder = Nowu kategoriju přidać
calendar-event-category-choices =
    .aria-label = K dispoziciji stejace kategorije
calendar-event-selected-categories =
    .aria-label = Wubrane kategorije
calendar-event-remaining-categories =
    .aria-label = Zbytne kategorije
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Kategoriju { $category } wotstronić
    .title = Kategoriju { $category } wotstronić
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = Wjace hač { $count }
    .aria-label =
        { $count ->
            [one] Wjace hač { $count } kategorija
            [two] Wjace hač { $count } kategoriji
            [few] Wjace hač { $count } kategorije
           *[other] Wjace hač { $count } kategorijow
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Widejo
calendar-event-video-url =
    .aria-label = URL wideja
    .placeholder = Zapodajće URL wideja
calendar-event-video-url-clear =
    .aria-label = URL wideja zhašeć
    .title = URL wideja zhašeć

## Description controls in the event create/edit dialog.

calendar-event-add-description = Wopisanje přidać
calendar-description-formatting =
    .aria-label = Tekstowe formatěrowanje
calendar-description-bold =
    .aria-label = Tučny
    .title = Tučny
calendar-description-italic =
    .aria-label = Kursiwny
    .title = Kursiwny
calendar-description-bulleted-list =
    .aria-label = Naličenje
    .title = Naličenje
calendar-description-numbered-list =
    .aria-label = Čisłowana lisćina
    .title = Čisłowana lisćina
calendar-description-indent =
    .aria-label = Zasunyć
    .title = Zasunyć
calendar-description-outdent =
    .aria-label = Wusunyć
    .title = Wusunyć
calendar-description-link =
    .aria-label = Wotkaz
    .title = Wotkaz
calendar-description-link-popup = Wotkaz
calendar-description-link-address =
    .aria-label = Wotkazowa adresa
calendar-description-invalid-link = Zapodajće płaćiwu wotkazowu adresu.
calendar-description-apply-link = Wotkaz nałožić
calendar-description-remove-link = Wotkazy wotstronić
calendar-description-cancel-link = Přetorhnyć
calendar-description-input =
    .aria-label = Wopisanje
calendar-description-frame =
    .title = Wopisowanski editor
calendar-description-strikethrough =
    .aria-label = Přešmórnjeny
    .title = Přešmórnjeny
calendar-description-undo =
    .aria-label = Cofnyć
    .title = Cofnyć
calendar-description-redo =
    .aria-label = Wospjetować
    .title = Wospjetować
calendar-event-add-guests = Hosći přidać
calendar-event-add-guests-expand-icon =
    .alt = Hosći přidać
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } hósć přeprošeny
        [two] { $count } hosćej přeprošenej
        [few] { $count } hosće přeprošeni
       *[other] { $count } hosćow přeprošenych
    }
calendar-event-create-edit-location-label = Městno

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } so wobdźěli
        [two] { $count } so wobdźělitej
        [few] { $count } so wobdźěla
       *[other] { $count } so wobdźěli
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } snano přińdźe
        [two] { $count } snano přińdźetej
        [few] { $count } snano přińdu
       *[other] { $count } snano přińdźe
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } je wotpokazał
        [two] { $count } stej wotpokazałoj
        [few] { $count } su wotpokazali
       *[other] { $count } je wotpokazało
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } bjez wotmołwy
        [two] { $count } bjez wotmołwy
        [few] { $count } bjez wotmołwy
       *[other] { $count } bjez wotmołwy
    }
