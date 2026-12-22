# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Sluiten
    .title = Sluiten
calendar-event-create-edit-dialog =
    .aria-label = Gebeurtenis
calendar-event-title-input-new =
    .aria-label = Titel gebeurtenis
    .placeholder = Nieuwe gebeurtenis
calendar-event-title-input-untitled =
    .aria-label = Titel gebeurtenis
    .placeholder = Gebeurtenis zonder titel
calendar-event-title-required = Vereist
calendar-event-title-too-long = Titel mag niet langer zijn dan 180 tekens
calendar-dialog-menu-button =
    .aria-label = Menu openen
    .title = Menu openen
calendar-dialog-back-button =
    .aria-label = Terug
    .title = Terug
calendar-event-create-edit-dialog-back-button = Terug
calendar-dialog-date-row-icon =
    .alt = Datum en tijd
calendar-dialog-date-row-recurring-icon =
    .alt = Periodiek
calendar-dialog-location-row-icon =
    .alt = Locatie
calendar-dialog-description-row-icon =
    .alt = Beschrijving
calendar-dialog-reminders-row-icon =
    .alt = Herinneringen
calendar-dialog-attendees-row-icon =
    .alt = Gasten
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } gast
       *[other] { $count } gasten
    }
calendar-dialog-attendee-organizer = Organisator
calendar-dialog-attendee-optional = Optioneel
calendar-dialog-icon-attending =
    .alt = Aanwezig
calendar-dialog-icon-declined =
    .alt = Geweigerd
calendar-dialog-icon-maybe =
    .alt = Misschien
calendar-attendee-row-menu =
    .aria-label = Gastopties
    .title = Gastopties
calendar-attendee-row-remove =
    .aria-label = Gast verwijderen
    .title = Gast verwijderen
calendar-dialog-attendees-expand-icon =
    .alt = Alle gasten tonen
calendar-dialog-attendees-too-many-guests = De gastenlijst kan niet worden weergegeven, omdat deze meer dan 50 gasten bevat.
calendar-dialog-description-label = Beschrijving
calendar-dialog-description-expand-icon =
    .alt = Volledige beschrijving tonen
calendar-dialog-menu-duplicate =
    .label = Gebeurtenis dupliceren
calendar-dialog-menu-delete =
    .label = Gebeurtenis verwijderen
calendar-dialog-menu-print =
    .label = Afdrukken
calendar-dialog-menu =
    .aria-label = Menu Meer acties
    .title = Menu Meer acties
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] + nog { $additionalCategories }
       *[other] + nog { $additionalCategories }
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Herinnering verwijderen
calendar-dialog-add-reminder-button = Herinnering toevoegen
calendar-dialog-reminder-select =
    .aria-label = Nieuwe herinneringsduur selecteren
calendar-dialog-save-reminder-button = Opslaan
calendar-dialog-reminder-event-start = 0 minuten van tevoren
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } minuut van tevoren
       *[other] { $count } minuten van tevoren
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } uur van tevoren
       *[other] { $count } uur van tevoren
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } dag van tevoren
       *[other] { $count } dagen van tevoren
    }
calendar-dialog-reminder-week-before = 1 week van tevoren
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } herinnering
       *[other] { $count } herinneringen
    }
calendar-dialog-accept = Aanwezig
    .title = Aanwezig
calendar-dialog-accept-tentative = Misschien
    .title = Misschien
calendar-dialog-decline = Niet aanwezig
    .title = Niet aanwezig
calendar-dialog-join-meeting-button = Deelnemen aan vergadering
calendar-dialog-join-meeting-row-icon =
    .alt = Deelnemen aan vergadering
calendar-dialog-attachments-row-icon =
    .alt = Bijlagen
calendar-dialog-attachments-label = Bijlagen
calendar-event-add-attachment = Bijlagen toevoegen
calendar-dialog-attachment-link-icon =
    .alt = Gekoppelde bijlage
calendar-dialog-attachments-expand-icon =
    .alt = Alle bijlagen tonen
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } bijlage
       *[other] { $count } bijlagen
    }
calendar-event-prompt-delete-title = Gebeurtenis verwijderen
calendar-event-prompt-delete-header = De volgende gebeurtenis(sen) permanent verwijderen?
calendar-single-event-prompt-delete-header = Deze gebeurtenis permanent verwijderen?
calendar-prompt-this-event =
    .label = Deze gebeurtenis
calendar-prompt-all-events =
    .label = Alle gebeurtenissen
calendar-prompt-delete-button = Verwijderen
calendar-dialog-edit-button = Bewerken
calendar-event-create-edit-save-button = Opslaan
calendar-event-calendar-selector =
    .aria-label = Agenda
calendar-event-save = Opslaan
calendar-event-saving = Opslaan…
calendar-event-save-failed = De gebeurtenis kon niet worden opgeslagen. Probeer het opnieuw.
calendar-event-calendar-unavailable = Deze agenda accepteert geen nieuwe afspraken. Selecteer een andere agenda en probeer het opnieuw.
calendar-event-availability-selector =
    .aria-label = Beschikbaarheid
calendar-event-availability-default = Standaard
calendar-event-availability-busy = Bezet
calendar-event-availability-free = Beschikbaar
calendar-event-privacy-selector =
    .aria-label = Privacy
calendar-event-privacy-public = Openbaar
calendar-event-privacy-datetime = Datum en tijd tonen
calendar-event-privacy-private = Privé
calendar-event-prompt-edit-header = Deze gebeurtenis of alle herhalingen van deze gebeurtenis bewerken?
calendar-prompt-edit-confirm-button = Bevestigen
calendar-event-prompt-edit-title = Gebeurtenis bewerken

## Category controls in the event create/edit dialog.

calendar-event-categories = Categorieën
calendar-event-add-category = Categorie toevoegen
calendar-event-category-name =
    .aria-label = Een nieuwe categorie toevoegen
    .placeholder = Een nieuwe categorie toevoegen
calendar-event-category-choices =
    .aria-label = Beschikbare categorieën
calendar-event-selected-categories =
    .aria-label = Geselecteerde categorieën
calendar-event-remaining-categories =
    .aria-label = Resterende categorieën
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Categorie { $category } verwijderen
    .title = Categorie { $category } verwijderen
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = + nog { $count }
    .aria-label =
        { $count ->
            [one] + nog { $count } categorie
           *[other] + nog { $count } categorieën
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video
calendar-event-video-url =
    .aria-label = Video-URL
    .placeholder = Voer URL voor video in
calendar-event-video-url-clear =
    .aria-label = Video-URL wissen
    .title = Video-URL wissen

## Description controls in the event create/edit dialog.

calendar-event-add-description = Voeg beschrijving toe
calendar-description-formatting =
    .aria-label = Tekstopmaak
calendar-description-bold =
    .aria-label = Vet
    .title = Vet
calendar-description-italic =
    .aria-label = Cursief
    .title = Cursief
calendar-description-bulleted-list =
    .aria-label = Opsommingslijst
    .title = Opsommingslijst
calendar-description-numbered-list =
    .aria-label = Genummerde lijst
    .title = Genummerde lijst
calendar-description-indent =
    .aria-label = Inspringen
    .title = Inspringen
calendar-description-outdent =
    .aria-label = Uitspringen
    .title = Uitspringen
calendar-description-link =
    .aria-label = Koppeling
    .title = Koppeling
calendar-description-link-popup = Koppeling
calendar-description-link-address =
    .aria-label = Adres koppelen
calendar-description-invalid-link = Voer een geldig koppeladres in.
calendar-description-apply-link = Koppeling toepassen
calendar-description-remove-link = Koppeling verwijderen
calendar-description-cancel-link = Annuleren
calendar-description-input =
    .aria-label = Beschrijving
calendar-description-frame =
    .title = Beschrijvingseditor
calendar-description-strikethrough =
    .aria-label = Doorhalen
    .title = Doorhalen
calendar-description-undo =
    .aria-label = Ongedaan maken
    .title = Ongedaan maken
calendar-description-redo =
    .aria-label = Opnieuw uitvoeren
    .title = Opnieuw uitvoeren
calendar-event-add-guests = Gasten toevoegen
calendar-event-add-guests-expand-icon =
    .alt = Gasten toevoegen
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } gast uitgenodigd
       *[other] { $count } gasten uitgenodigd
    }
calendar-event-create-edit-location-label = Locatie

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } aanwezig
       *[other] { $count } aanwezig
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } misschien
       *[other] { $count } misschien
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } geweigerd
       *[other] { $count } geweigerd
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } in behandeling
       *[other] { $count } in behandeling
    }
