# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Închide
    .title = Închide
calendar-event-create-edit-dialog =
    .aria-label = Eveniment
calendar-event-title-input-new =
    .aria-label = Titlu eveniment
    .placeholder = Eveniment nou
calendar-event-title-input-untitled =
    .aria-label = Titlu eveniment
    .placeholder = Eveniment nedenumit
calendar-event-title-required = Necesar
calendar-event-title-too-long = Titlul nu trebuie să depășească 180 de caractere
calendar-dialog-menu-button =
    .aria-label = Deschide meniul
    .title = Deschide meniul
calendar-dialog-back-button =
    .aria-label = Înapoi
    .title = Înapoi
calendar-event-create-edit-dialog-back-button = Înapoi
calendar-dialog-date-row-icon =
    .alt = Data și ora
calendar-dialog-date-row-recurring-icon =
    .alt = Recurente
calendar-dialog-location-row-icon =
    .alt = Locație
calendar-dialog-description-row-icon =
    .alt = Descriere
calendar-dialog-reminders-row-icon =
    .alt = Mementouri
calendar-dialog-attendees-row-icon =
    .alt = Oaspeți
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } oaspete
        [few] { $count } oaspeți
       *[other] { $count } de oaspeți
    }
calendar-dialog-attendee-organizer = Organizator
calendar-dialog-attendee-optional = Opțional
calendar-dialog-icon-attending =
    .alt = Acceptat
calendar-dialog-icon-declined =
    .alt = Refuzat
calendar-dialog-icon-maybe =
    .alt = Poate
calendar-dialog-attendees-expand-icon =
    .alt = Afișează toți invitații
calendar-dialog-attendees-too-many-guests = Lista de invitați nu poate fi afișată pentru că are peste 50 de invitați.
calendar-dialog-description-label = Descriere
calendar-dialog-description-expand-icon =
    .alt = Afișează descrierea completă
calendar-dialog-menu-duplicate =
    .label = Duplică evenimentul
calendar-dialog-menu-delete =
    .label = Șterge evenimentul
calendar-dialog-menu-print =
    .label = Printează
calendar-dialog-menu =
    .aria-label = Meniu mai multe acțiuni
    .title = Meniu mai multe acțiuni
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] încă +{ $additionalCategories }
       *[other] încă +{ $additionalCategories }
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Șterge mementoul
calendar-dialog-add-reminder-button = Adaugă un memento
calendar-dialog-reminder-select =
    .aria-label = Selectează durata noului memento
calendar-dialog-save-reminder-button = Salvează
calendar-dialog-reminder-event-start = cu 0 minute înainte
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] cu { $count } minut înainte
        [few] cu { $count } minute înainte
       *[other] cu { $count } de minute înainte
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] cu { $count } oră înainte
        [few] cu { $count } ore înainte
       *[other] cu { $count } de ore înainte
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] cu { $count } zi înainte
        [few] cu { $count } zile înainte
       *[other] cu { $count } de zile înainte
    }
calendar-dialog-reminder-week-before = cu 1 săptămână înainte
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] memento
        [few] mementouri
       *[other] de mementouri
    }
calendar-dialog-accept = Particip
    .title = Particip
calendar-dialog-accept-tentative = Poate
    .title = Poate
calendar-dialog-decline = Nu particip
    .title = Nu particip
calendar-dialog-join-meeting-button = Participă la întâlnire
calendar-dialog-join-meeting-row-icon =
    .alt = Participă la întâlnire
calendar-dialog-attachments-row-icon =
    .alt = Atașamente
calendar-dialog-attachments-label = Atașamente
calendar-dialog-attachment-link-icon =
    .alt = Atașament asociat
calendar-dialog-attachments-expand-icon =
    .alt = Afișează toate atașamentele
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } atașament
        [few] { $count } atașamente
       *[other] { $count } de atașamente
    }
calendar-event-prompt-delete-title = Șterge evenimentul
calendar-event-prompt-delete-header = Ștergi definitiv evenimentul(ele) următor(oare)?
calendar-single-event-prompt-delete-header = Ștergi definitiv evenimentul?
calendar-prompt-this-event =
    .label = Acest eveniment
calendar-prompt-all-events =
    .label = Toate evenimentele
calendar-prompt-delete-button = Șterge
calendar-dialog-edit-button = Editează
calendar-event-create-edit-save-button = Salvează
calendar-event-calendar-selector =
    .aria-label = Calendar
calendar-event-save = Salvează
calendar-event-saving = Se salvează...
calendar-event-save-failed = Evenimentul nu a putut fi salvat. Încearcă din nou.
calendar-event-calendar-unavailable = Calendarul nu acceptă evenimente noi. Selectează alt calendar și încearcă din nou.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Disponibilitate
calendar-event-availability-default = ImplicitImplicit
calendar-event-availability-busy = Ocupat
calendar-event-availability-free = Liber
calendar-event-privacy-selector =
    .aria-label = Confidențialitate
calendar-event-privacy-public = Public
calendar-event-privacy-datetime = Afișează data și ora
calendar-event-privacy-private = Privat
calendar-event-prompt-edit-header = Editezi evenimentul sau toate ocurențele evenimentului?
calendar-prompt-edit-confirm-button = Confirmă
calendar-event-prompt-edit-title = Editează evenimentul

## Category controls in the event create/edit dialog.

calendar-event-categories = Categorii
calendar-event-add-category = Adaugă categorie
calendar-event-category-name =
    .aria-label = Adaugă o categorie nouă
    .placeholder = Adaugă o categorie nouă
calendar-event-category-choices =
    .aria-label = Categorii disponibile
calendar-event-selected-categories =
    .aria-label = Categorii selectate
calendar-event-remaining-categories =
    .aria-label = Categorii rămase
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Elimină categoria { $category }
    .title = Elimină categoria { $category }
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = + { $count } în plus
    .aria-label =
        { $count ->
            [one] + { $count } categorie în plus
            [few] + { $count } categorii în plus
           *[other] + { $count } de categorii în plus
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Videoclip
calendar-event-video-url =
    .aria-label = URL videoclip
    .placeholder = Introdu URL-ul pentru videoclip
calendar-event-video-url-clear =
    .aria-label = Șterge URL-ul videoclipului
    .title = Șterge URL-ul videoclipului

## Description controls in the event create/edit dialog.

calendar-event-add-description = Adaugă o descriere
calendar-description-formatting =
    .aria-label = Formatare text
calendar-description-bold =
    .aria-label = Aldin
    .title = Aldin
calendar-description-italic =
    .aria-label = Cursiv
    .title = Cursiv
calendar-description-bulleted-list =
    .aria-label = Listă cu marcatori
    .title = Listă cu marcatori
calendar-description-numbered-list =
    .aria-label = Listă numerotată
    .title = Listă numerotată
calendar-description-indent =
    .aria-label = Mărește indentarea
    .title = Mărește indentarea
calendar-description-outdent =
    .aria-label = Micșorează indentarea
    .title = Micșorează indentarea
calendar-description-link =
    .aria-label = Link
    .title = Link
calendar-description-link-popup = Link
calendar-description-link-address =
    .aria-label = Adresă link
calendar-description-invalid-link = Introdu o adresă validă pentru link.
calendar-description-apply-link = Aplică linkul
calendar-description-remove-link = Elimină linkul
calendar-description-cancel-link = Anulează
calendar-description-input =
    .aria-label = Descriere
calendar-description-frame =
    .title = Editor descrieri
calendar-description-strikethrough =
    .aria-label = Tăiat
    .title = Tăiat
calendar-description-undo =
    .aria-label = Anulează
    .title = Anulează
calendar-description-redo =
    .aria-label = Refă
    .title = Refă
calendar-event-add-guests = Adaugă invitați
calendar-event-add-guests-expand-icon =
    .alt = Adaugă invitați
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } invitat
        [few] { $count } invitați
       *[other] { $count } de invitați
    }
calendar-event-create-edit-location-label = Locație

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } participant
        [few] { $count } participanți
       *[other] { $count } de participanți
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } posibil
        [few] { $count } posibili
       *[other] { $count } de posibili
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } care a refuzat
        [few] { $count } care au refuzat
       *[other] { $count } care au refuzat
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } în așteptare
        [few] { $count } în așteptare
       *[other] { $count } în așteptare
    }
