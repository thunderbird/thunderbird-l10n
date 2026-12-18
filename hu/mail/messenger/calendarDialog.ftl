# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Bezárás
    .title = Bezárás
calendar-event-create-edit-dialog =
    .aria-label = Esemény
calendar-event-title-input-new =
    .aria-label = Esemény címe
    .placeholder = Új esemény
calendar-event-title-input-untitled =
    .aria-label = Esemény címe
    .placeholder = Névtelen esemény
calendar-event-title-required = Kötelező
calendar-event-title-too-long = A cím nem lehet hosszabb 180 karakternél
calendar-dialog-menu-button =
    .aria-label = Menü megnyitása
    .title = Menü megnyitása
calendar-dialog-back-button =
    .aria-label = Vissza
    .title = Vissza
calendar-event-create-edit-dialog-back-button = Vissza
calendar-dialog-date-row-icon =
    .alt = Dátum és idő
calendar-dialog-date-row-recurring-icon =
    .alt = Ismétlődő
calendar-dialog-location-row-icon =
    .alt = Hely
calendar-dialog-description-row-icon =
    .alt = Leírás
calendar-dialog-reminders-row-icon =
    .alt = Emlékeztetők
calendar-dialog-attendees-row-icon =
    .alt = Vendégek
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } vendég
       *[other] { $count } vendég
    }
calendar-dialog-attendee-organizer = Szervező
calendar-dialog-attendee-optional = Nem kötelező
calendar-dialog-icon-attending =
    .alt = Részt vesz
calendar-dialog-icon-declined =
    .alt = Elutasítva
calendar-dialog-icon-maybe =
    .alt = Talán
calendar-attendee-row-menu =
    .aria-label = Vendégbeállítások
    .title = Vendégbeállítások
calendar-attendee-row-remove =
    .aria-label = Vendég eltávolítása
    .title = Vendég eltávolítása
calendar-dialog-attendees-expand-icon =
    .alt = Összes vendég megjelenítése
calendar-dialog-attendees-too-many-guests = A vendéglista nem jeleníthető meg, mert 50-nél több vendéget tartalmaz.
calendar-dialog-description-label = Leírás
calendar-dialog-description-expand-icon =
    .alt = Teljes leírás megjelenítése
calendar-dialog-menu-duplicate =
    .label = Esemény duplikálása
calendar-dialog-menu-delete =
    .label = Esemény törlése
calendar-dialog-menu-print =
    .label = Nyomtatás
calendar-dialog-menu =
    .aria-label = További műveletek menü
    .title = További műveletek menü
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] +{ $additionalCategories } további
       *[other] +{ $additionalCategories } további
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Emlékeztető törlése
calendar-dialog-add-reminder-button = Emlékeztető hozzáadása
calendar-dialog-reminder-select =
    .aria-label = Új emlékeztetési időtartam kiválasztása
calendar-dialog-save-reminder-button = Mentés
calendar-dialog-reminder-event-start = 0 perccel előtte
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } perccel előtte
       *[other] { $count } perccel előtte
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } órával előtte
       *[other] { $count } órával előtte
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } nappal előtte
       *[other] { $count } nappal előtte
    }
calendar-dialog-reminder-week-before = 1 héttel előtte
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } emlékeztető
       *[other] { $count } emlékeztető
    }
calendar-dialog-accept = Részt vesz
    .title = Részt vesz
calendar-dialog-accept-tentative = Talán
    .title = Talán
calendar-dialog-decline = Nem megy
    .title = Nem megy
calendar-dialog-join-meeting-button = Csatlakozás a találkozóhoz
calendar-dialog-join-meeting-row-icon =
    .alt = Csatlakozás a találkozóhoz
calendar-dialog-attachments-row-icon =
    .alt = Mellékletek
calendar-dialog-attachments-label = Mellékletek
calendar-event-add-attachment = Mellékletek hozzáadása
calendar-dialog-attachment-link-icon =
    .alt = Hivatkozott melléklet
calendar-dialog-attachments-expand-icon =
    .alt = Összes melléklet megjelenítése
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } melléklet
       *[other] { $count } melléklet
    }
calendar-event-prompt-delete-title = Esemény törlése
calendar-event-prompt-delete-header = Végleg törli a következő eseményeket?
calendar-single-event-prompt-delete-header = Végleg törli ezt az eseményt?
calendar-prompt-this-event =
    .label = Ez az esemény
calendar-prompt-all-events =
    .label = Összes esemény
calendar-prompt-delete-button = Törlés
calendar-dialog-edit-button = Szerkesztés
calendar-event-create-edit-save-button = Mentés
calendar-event-calendar-selector =
    .aria-label = Naptár
calendar-event-save = Mentés
calendar-event-saving = Mentés…
calendar-event-save-failed = Az esemény nem menthető. Próbálja újra.
calendar-event-calendar-unavailable = Ez a naptár nem fogad új eseményeket. Válasszon másik naptárat, és próbálja újra.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Elérhetőség
calendar-event-availability-default = Alapértelmezett
calendar-event-availability-busy = Elfoglalt
calendar-event-availability-free = Szabad
calendar-event-privacy-selector =
    .aria-label = Adatvédelem
calendar-event-privacy-public = Nyilvános
calendar-event-privacy-datetime = Dátum és idő megjelenítése
calendar-event-privacy-private = Privát
calendar-event-prompt-edit-header = Csak ezt az eseményt vagy az összes előfordulását szerkeszti?
calendar-prompt-edit-confirm-button = Megerősítés
calendar-event-prompt-edit-title = Esemény szerkesztése

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategóriák
calendar-event-add-category = Kategória hozzáadása
calendar-event-category-name =
    .aria-label = Új kategória hozzáadása
    .placeholder = Új kategória hozzáadása
calendar-event-category-choices =
    .aria-label = Elérhető kategóriák
calendar-event-selected-categories =
    .aria-label = Kiválasztott kategóriák
calendar-event-remaining-categories =
    .aria-label = Hátralévő kategóriák
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = { $category } kategória eltávolítása
    .title = { $category } kategória eltávolítása
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +{ $count } további
    .aria-label =
        { $count ->
            [one] +{ $count } további kategória
           *[other] +{ $count } további kategória
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Videó
calendar-event-video-url =
    .aria-label = Videó webcíme
    .placeholder = Adja meg a videó webcímét
calendar-event-video-url-clear =
    .aria-label = Videó webcímének törlése
    .title = Videó webcímének törlése

## Description controls in the event create/edit dialog.

calendar-event-add-description = Leírás hozzáadása
calendar-description-formatting =
    .aria-label = Szövegformázás
calendar-description-bold =
    .aria-label = Félkövér
    .title = Félkövér
calendar-description-italic =
    .aria-label = Dőlt
    .title = Dőlt
calendar-description-bulleted-list =
    .aria-label = Felsorolás
    .title = Felsorolás
calendar-description-numbered-list =
    .aria-label = Számozott lista
    .title = Számozott lista
calendar-description-indent =
    .aria-label = Behúzás
    .title = Behúzás
calendar-description-outdent =
    .aria-label = Behúzás csökkentése
    .title = Behúzás csökkentése
calendar-description-link =
    .aria-label = Hivatkozás
    .title = Hivatkozás
calendar-description-link-popup = Hivatkozás
calendar-description-link-address =
    .aria-label = Hivatkozás címe
calendar-description-invalid-link = Adjon meg egy érvényes hivatkozáscímet.
calendar-description-apply-link = Hivatkozás alkalmazása
calendar-description-remove-link = Hivatkozás eltávolítása
calendar-description-cancel-link = Mégse
calendar-description-input =
    .aria-label = Leírás
calendar-description-frame =
    .title = Leírásszerkesztő
calendar-description-strikethrough =
    .aria-label = Áthúzás
    .title = Áthúzás
calendar-description-undo =
    .aria-label = Visszavonás
    .title = Visszavonás
calendar-description-redo =
    .aria-label = Újra
    .title = Újra
calendar-event-add-guests = Vendégek hozzáadása
calendar-event-add-guests-expand-icon =
    .alt = Vendégek hozzáadása
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } vendég meghívva
       *[other] { $count } vendég meghívva
    }
calendar-event-create-edit-location-label = Hely

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } részt vesz
       *[other] { $count } részt vesz
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } talán
       *[other] { $count } talán
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } elutasította
       *[other] { $count } elutasította
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } függőben
       *[other] { $count } függőben
    }
