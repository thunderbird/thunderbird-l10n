# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Zavřít
    .title = Zavřít
calendar-event-create-edit-dialog =
    .aria-label = Událost
calendar-event-title-input-new =
    .aria-label = Název události
    .placeholder = Nová událost
calendar-event-title-input-untitled =
    .aria-label = Název události
    .placeholder = Událost bez názvu
calendar-event-title-required = Vyžadováno
calendar-event-title-too-long = Název může mít nejvýše 180 znaků
calendar-dialog-menu-button =
    .aria-label = Otevřít nabídku
    .title = Otevřít nabídku
calendar-dialog-back-button =
    .aria-label = Zpět
    .title = Zpět
calendar-event-create-edit-dialog-back-button = Zpět
calendar-dialog-date-row-icon =
    .alt = Datum a čas
calendar-dialog-date-row-recurring-icon =
    .alt = Opakující se
calendar-dialog-location-row-icon =
    .alt = Umístění
calendar-dialog-description-row-icon =
    .alt = Popis
calendar-dialog-reminders-row-icon =
    .alt = Připomenutí
calendar-dialog-attendees-row-icon =
    .alt = Hosté
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } host
        [few] { $count } hosté
        [many] { $count } hostů
       *[other] { $count } hostů
    }
calendar-dialog-attendee-organizer = Organizátor
calendar-dialog-attendee-optional = Volitelné
calendar-dialog-icon-attending =
    .alt = Zúčastním se
calendar-dialog-icon-declined =
    .alt = Odmítnuto
calendar-dialog-icon-maybe =
    .alt = Možná
calendar-attendee-row-menu =
    .aria-label = Možnosti pro hosty
    .title = Možnosti pro hosty
calendar-attendee-row-remove =
    .aria-label = Odebrat hosta
    .title = Odebrat hosta
calendar-dialog-attendees-expand-icon =
    .alt = Zobrazit všechny hosty
calendar-dialog-attendees-too-many-guests = Seznam hostů nemůže být zobrazen, protože obsahuje více než 50 hostů.
calendar-dialog-description-label = Popis
calendar-dialog-description-expand-icon =
    .alt = Zobrazit celý popis
calendar-dialog-menu-duplicate =
    .label = Duplikovat událost
calendar-dialog-menu-delete =
    .label = Smazat událost
calendar-dialog-menu-print =
    .label = Tisk
calendar-dialog-menu =
    .aria-label = Nabídka s dalšími akcemi
    .title = Nabídka s dalšími akcemi
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] + { $additionalCategories } další
        [few] + { $additionalCategories } další
        [many] + { $additionalCategories } dalších
       *[other] + { $additionalCategories } dalších
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Smazat připomenutí
calendar-dialog-add-reminder-button = Přidat připomenutí
calendar-dialog-reminder-select =
    .aria-label = Zvolte dobu trvání připomenutí
calendar-dialog-save-reminder-button = Uložit
calendar-dialog-reminder-event-start = 0 minut před
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } minuta před
        [few] { $count } minuty před
        [many] { $count } minut před
       *[other] { $count } minut před
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } hodinu před
        [few] { $count } hodiny před
        [many] { $count } hodin před
       *[other] { $count } hodin před
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } den před
        [few] { $count } dny před
        [many] { $count } dnů před
       *[other] { $count } dnů před
    }
calendar-dialog-reminder-week-before = 1 týden před
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } připomenutí
        [few] { $count } připomenutí
        [many] { $count } připomenutí
       *[other] { $count } připomenutí
    }
calendar-dialog-accept = Zúčastním se
    .title = Zúčastním se
calendar-dialog-accept-tentative = Možná
    .title = Možná
calendar-dialog-decline = Nezúčastním se
    .title = Nezúčastním se
calendar-dialog-join-meeting-button = Připojit se ke schůzce
calendar-dialog-join-meeting-row-icon =
    .alt = Připojit se ke schůzce
calendar-dialog-attachments-row-icon =
    .alt = Přílohy
calendar-dialog-attachments-label = Přílohy
calendar-event-add-attachment = Připojit přílohy
calendar-dialog-attachment-link-icon =
    .alt = Připojená příloha
calendar-dialog-attachments-expand-icon =
    .alt = Zobrazit všechny přílohy
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } příloha
        [few] { $count } přílohy
        [many] { $count } příloh
       *[other] { $count } příloh
    }
calendar-event-prompt-delete-title = Smazat událost
calendar-event-prompt-delete-header = Chcete trvale odebrat následující události?
calendar-single-event-prompt-delete-header = Chcete tuto událost trvale odebrat?
calendar-prompt-this-event =
    .label = Tato událost
calendar-prompt-all-events =
    .label = Všechny události
calendar-prompt-delete-button = Smazat
calendar-dialog-edit-button = Upravit
calendar-event-create-edit-save-button = Uložit
calendar-event-calendar-selector =
    .aria-label = Kalendář
calendar-event-save = Uložit
calendar-event-saving = Ukládání…
calendar-event-save-failed = Událost nebylo možné uložit. Zkuste to znovu.
calendar-event-calendar-unavailable = Do tohoto kalendáře nelze přidávat nové události. Vyberte jiný kalendář a zkuste to znovu.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Dostupnost
calendar-event-availability-default = Výchozí
calendar-event-availability-busy = Zaneprázdněn
calendar-event-availability-free = Volno
calendar-event-privacy-selector =
    .aria-label = Soukromí
calendar-event-privacy-public = Veřejná
calendar-event-privacy-datetime = Zobrazit datum a čas
calendar-event-privacy-private = Soukromá
calendar-event-prompt-edit-header = Upravit jen tuto událost, nebo všechny její opakování?
calendar-prompt-edit-confirm-button = Potvrdit
calendar-event-prompt-edit-title = Upravit událost

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategorie
calendar-event-add-category = Přidat kategorii
calendar-event-category-name =
    .aria-label = Přidat novou kategorii
    .placeholder = Přidat novou kategorii
calendar-event-category-choices =
    .aria-label = Dostupné kategorie
calendar-event-selected-categories =
    .aria-label = Vybrané kategorie
calendar-event-remaining-categories =
    .aria-label = Zbývající kategorie
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Odebrat kategorii { $category }
    .title = Odebrat kategorii { $category }
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = + další ({ $count })
    .aria-label =
        { $count ->
            [one] +{ $count } další kategorie
            [few] +{ $count } další kategorie
           *[other] +{ $count } dalších kategorií
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video
calendar-event-video-url =
    .aria-label = URL videa
    .placeholder = Vložte URL adresu videa
calendar-event-video-url-clear =
    .aria-label = Vymazat URL adresu videa
    .title = Vymazat URL adresu videa

## Description controls in the event create/edit dialog.

calendar-event-add-description = Přidat popis
calendar-description-formatting =
    .aria-label = Formátování textu
calendar-description-bold =
    .aria-label = Tučné
    .title = Tučné
calendar-description-italic =
    .aria-label = Kurzíva
    .title = Kurzíva
calendar-description-bulleted-list =
    .aria-label = Bodový seznam
    .title = Bodový seznam
calendar-description-numbered-list =
    .aria-label = Číslovaný seznam
    .title = Číslovaný seznam
calendar-description-indent =
    .aria-label = Zvětšit odsazení
    .title = Zvětšit odsazení
calendar-description-outdent =
    .aria-label = Zmenšit odsazení
    .title = Zmenšit odsazení
calendar-description-link =
    .aria-label = Odkaz
    .title = Odkaz
calendar-description-link-popup = Odkaz
calendar-description-link-address =
    .aria-label = Adresa odkazu
calendar-description-invalid-link = Zadejte platnou adresu URL.
calendar-description-apply-link = Použít odkaz
calendar-description-remove-link = Odebrat odkaz
calendar-description-cancel-link = Zrušit
calendar-description-input =
    .aria-label = Popis
calendar-description-frame =
    .title = Editor popisu
calendar-description-strikethrough =
    .aria-label = Přeškrtnuté
    .title = Přeškrtnuté
calendar-description-undo =
    .aria-label = Zpět
    .title = Zpět
calendar-description-redo =
    .aria-label = Znovu
    .title = Znovu
calendar-event-add-guests = Přidat hosty
calendar-event-add-guests-expand-icon =
    .alt = Přidat hosty
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } pozvaný host
        [few] { $count } pozvaní hosté
       *[other] { $count } pozvaných hostů
    }
calendar-event-create-edit-location-label = Umístění

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } se zúčastní
        [few] { $count } se zúčastní
        [many] { $count } se zúčastní
       *[other] { $count } se zúčastní
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } možná
        [few] { $count } možná
        [many] { $count } možná
       *[other] { $count } možná
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } se nezúčastní
        [few] { $count } se nezúčastní
        [many] { $count } se nezúčastní
       *[other] { $count } se nezúčastní
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } nepotvrzený
        [few] { $count } nepotvrzení
        [many] { $count } nepotvrzených
       *[other] { $count } nepotvrzených
    }
