# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Chiudi
    .title = Chiudi
calendar-event-create-edit-dialog =
    .aria-label = Evento
calendar-event-title-input-new =
    .aria-label = Titolo dell’evento
    .placeholder = Nuovo evento
calendar-event-title-input-untitled =
    .aria-label = Titolo dell’evento
    .placeholder = Evento senza titolo
calendar-event-title-required = Obbligatorio
calendar-event-title-too-long = Il titolo non deve superare i 180 caratteri
calendar-dialog-menu-button =
    .aria-label = Apri menu
    .title = Apri menu
calendar-dialog-back-button =
    .aria-label = Indietro
    .title = Indietro
calendar-event-create-edit-dialog-back-button = Indietro
calendar-dialog-date-row-icon =
    .alt = Data e ora
calendar-dialog-date-row-recurring-icon =
    .alt = Periodico
calendar-dialog-location-row-icon =
    .alt = Posizione
calendar-dialog-description-row-icon =
    .alt = Descrizione
calendar-dialog-reminders-row-icon =
    .alt = Promemoria
calendar-dialog-attendees-row-icon =
    .alt = Invitati
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } invitato
       *[other] { $count } invitati
    }
calendar-dialog-attendee-organizer = Organizzatore
calendar-dialog-attendee-optional = Facoltativo
calendar-dialog-icon-attending =
    .alt = Accettato
calendar-dialog-icon-declined =
    .alt = Rifiutato
calendar-dialog-icon-maybe =
    .alt = Forse
calendar-attendee-row-menu =
    .aria-label = Opzioni per gli invitati
    .title = Opzioni per gli invitati
calendar-attendee-row-remove =
    .aria-label = Rimuovi invitato
    .title = Rimuovi invitato
calendar-dialog-attendees-expand-icon =
    .alt = Mostra tutti gli invitati
calendar-dialog-attendees-too-many-guests = Impossibile visualizzare la lista degli invitati in quanto contiene più di 50 elementi.
calendar-dialog-description-label = Descrizione
calendar-dialog-description-expand-icon =
    .alt = Mostra la descrizione completa
calendar-dialog-menu-duplicate =
    .label = Evento duplicato
calendar-dialog-menu-delete =
    .label = Elimina evento
calendar-dialog-menu-print =
    .label = Stampa
calendar-dialog-menu =
    .aria-label = Menu Altre azioni
    .title = Menu Altre azioni
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] +{ $additionalCategories } altro
       *[other] +{ $additionalCategories } altri
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Elimina promemoria
calendar-dialog-add-reminder-button = Aggiungi promemoria
calendar-dialog-reminder-select =
    .aria-label = Scegli la durata del nuovo promemoria
calendar-dialog-save-reminder-button = Salva
calendar-dialog-reminder-event-start = 0 minuti prima
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } minuto prima
       *[other] { $count } minuti prima
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } ora prima
       *[other] { $count } ore prima
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } giorno prima
       *[other] { $count } giorni prima
    }
calendar-dialog-reminder-week-before = 1 settimana prima
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count = { $count } promemoria
calendar-dialog-accept = Partecipo
    .title = Partecipo
calendar-dialog-accept-tentative = Forse
    .title = Forse
calendar-dialog-decline = Non partecipo
    .title = Non partecipo
calendar-dialog-join-meeting-button = Partecipa alla riunione
calendar-dialog-join-meeting-row-icon =
    .alt = Partecipa alla riunione
calendar-dialog-attachments-row-icon =
    .alt = Allegati
calendar-dialog-attachments-label = Allegati
calendar-event-add-attachment = Aggiungi allegati
calendar-dialog-attachment-link-icon =
    .alt = Allegato collegato
calendar-dialog-attachments-expand-icon =
    .alt = Mostra tutti gli allegati
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } allegato
       *[other] { $count } allegati
    }
calendar-event-prompt-delete-title = Elimina evento
calendar-event-prompt-delete-header = Rimuovere definitivamente i seguenti eventi?
calendar-single-event-prompt-delete-header = Rimuovere definitivamente questo evento?
calendar-prompt-this-event =
    .label = Questo evento
calendar-prompt-all-events =
    .label = Tutti gli eventi
calendar-prompt-delete-button = Elimina
calendar-dialog-edit-button = Modifica
calendar-event-create-edit-save-button = Salva
calendar-event-calendar-selector =
    .aria-label = Calendario
calendar-event-save = Salva
calendar-event-saving = Salvataggio…
calendar-event-save-failed = Impossibile salvare l’evento. Riprova.
calendar-event-calendar-unavailable = Questo calendario non accetta nuovi eventi. Seleziona un altro calendario e riprova.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Disponibilità
calendar-event-availability-default = Predefinito
calendar-event-availability-busy = Occupato
calendar-event-availability-free = Libero
calendar-event-privacy-selector =
    .aria-label = Privacy
calendar-event-privacy-public = Pubblico
calendar-event-privacy-datetime = Visualizza data e ora
calendar-event-privacy-private = Privato
calendar-event-prompt-edit-header = Modificare questo evento o tutte le sue occorrenze?
calendar-prompt-edit-confirm-button = Conferma
calendar-event-prompt-edit-title = Modifica evento

## Category controls in the event create/edit dialog.

calendar-event-categories = Categorie
calendar-event-add-category = Aggiungi categoria
calendar-event-category-name =
    .aria-label = Aggiungi una nuova categoria
    .placeholder = Aggiungi una nuova categoria
calendar-event-category-choices =
    .aria-label = Categorie disponibili
calendar-event-selected-categories =
    .aria-label = Categorie selezionate
calendar-event-remaining-categories =
    .aria-label = Categorie rimanenti
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Rimuovi categoria { $category }
    .title = Rimuovi categoria { $category }
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +{ $count } altre
    .aria-label =
        { $count ->
            [one] +{ $count } altra categoria
           *[other] +{ $count } altre categorie
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video
calendar-event-video-url =
    .aria-label = URL del video
    .placeholder = Inserisci l’URL del video
calendar-event-video-url-clear =
    .aria-label = Cancella l’URL del video
    .title = Cancella l’URL del video

## Description controls in the event create/edit dialog.

calendar-event-add-description = Aggiungi descrizione
calendar-description-formatting =
    .aria-label = Formattazione del testo
calendar-description-bold =
    .aria-label = Grassetto
    .title = Grassetto
calendar-description-italic =
    .aria-label = Corsivo
    .title = Corsivo
calendar-description-bulleted-list =
    .aria-label = Elenco puntato
    .title = Elenco puntato
calendar-description-numbered-list =
    .aria-label = Elenco numerato
    .title = Elenco numerato
calendar-description-indent =
    .aria-label = Aumenta indentazione
    .title = Aumenta indentazione
calendar-description-outdent =
    .aria-label = Riduci indentazione
    .title = Riduci indentazione
calendar-description-link =
    .aria-label = Link
    .title = Link
calendar-description-link-popup = Link
calendar-description-link-address =
    .aria-label = Indirizzo link
calendar-description-invalid-link = Inserire un indirizzo valido.
calendar-description-apply-link = Applica link
calendar-description-remove-link = Rimuovi link
calendar-description-cancel-link = Annulla
calendar-description-input =
    .aria-label = Descrizione
calendar-description-frame =
    .title = Editor della descrizione
calendar-description-strikethrough =
    .aria-label = Barrato
    .title = Barrato
calendar-description-undo =
    .aria-label = Annulla
    .title = Annulla
calendar-description-redo =
    .aria-label = Ripeti
    .title = Ripeti
calendar-event-add-guests = Aggiungi invitati
calendar-event-add-guests-expand-icon =
    .alt = Aggiungi invitati
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } invitato
       *[other] { $count } invitati
    }
calendar-event-create-edit-location-label = Luogo

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } presente
       *[other] { $count } presenti
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe = { $count } forse
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } rifiutato
       *[other] { $count } rifiutati
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending = { $count } in sospeso
