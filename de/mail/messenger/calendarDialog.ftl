# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Schließen
    .title = Schließen
calendar-event-create-edit-dialog =
    .aria-label = Termin
calendar-event-title-input-new =
    .aria-label = Titel des Termins
    .placeholder = Neuer Termin
calendar-event-title-input-untitled =
    .aria-label = Titel des Termins
    .placeholder = Unbenannte Veranstaltung
calendar-event-title-required = Erforderlich
calendar-event-title-too-long = Der Titel darf höchstens 180 Zeichen lang sein
calendar-dialog-menu-button =
    .aria-label = Menü öffnen
    .title = Menü öffnen
calendar-dialog-back-button =
    .aria-label = Zurück
    .title = Zurück
calendar-event-create-edit-dialog-back-button = Zurück
calendar-dialog-date-row-icon =
    .alt = Datum und Zeit
calendar-dialog-date-row-recurring-icon =
    .alt = Wiederkehrend
calendar-dialog-location-row-icon =
    .alt = Ort
calendar-dialog-description-row-icon =
    .alt = Beschreibung
calendar-dialog-reminders-row-icon =
    .alt = Erinnerungen
calendar-dialog-attendees-row-icon =
    .alt = Gäste
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } Gast
       *[other] { $count } Gäste
    }
calendar-dialog-attendee-organizer = Organisator
calendar-dialog-attendee-optional = Optional
calendar-dialog-icon-attending =
    .alt = Teilnehmende
calendar-dialog-icon-declined =
    .alt = Abgelehnt
calendar-dialog-icon-maybe =
    .alt = Vielleicht teilnehmend
calendar-attendee-row-menu =
    .aria-label = Gastoptionen
    .title = Gastoptionen
calendar-attendee-row-remove =
    .aria-label = Gast entfernen
    .title = Gast entfernen
calendar-dialog-attendees-expand-icon =
    .alt = Alle Gäste anzeigen
calendar-dialog-attendees-too-many-guests = Die Gästeliste kann nicht angezeigt werden, weil sie mehr als 50 Gäste enthält.
calendar-dialog-description-label = Beschreibung
calendar-dialog-description-expand-icon =
    .alt = Vollständige Beschreibung anzeigen
calendar-dialog-menu-duplicate =
    .label = Termin klonen
calendar-dialog-menu-delete =
    .label = Termin löschen
calendar-dialog-menu-print =
    .label = Drucken
calendar-dialog-menu =
    .aria-label = Menü "Weitere Aktionen"
    .title = Menü "Weitere Aktionen"
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
       *[other] +{ $additionalCategories } more
    }
    .title = +{ $additionalCategories } weitere
calendar-dialog-delete-reminder-button =
    .alt = Erinnerung löschen
calendar-dialog-add-reminder-button = Erinnerung hinzufügen
calendar-dialog-reminder-select =
    .aria-label = Neue Erinnerungszeit auswählen
calendar-dialog-save-reminder-button = Speichern
calendar-dialog-reminder-event-start = 0 Minuten vorher
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } Minute vorher
       *[other] { $count } Minuten vorher
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } Stunde vorher
       *[other] { $count } Stunden vorher
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } Tag vorher
       *[other] { $count } Tage vorher
    }
calendar-dialog-reminder-week-before = 1 Woche vorher
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } Erinnerung
       *[other] { $count } Erinnerungen
    }
calendar-dialog-accept = Teilnehmen
    .title = Teilnehmen
calendar-dialog-accept-tentative = Vielleicht
    .title = Vielleicht
calendar-dialog-decline = Nicht teilnehmen
    .title = Nicht teilnehmen
calendar-dialog-join-meeting-button = Meeting beitreten
calendar-dialog-join-meeting-row-icon =
    .alt = Meeting beitreten
calendar-dialog-attachments-row-icon =
    .alt = Anhänge
calendar-dialog-attachments-label = Anhänge
calendar-event-add-attachment = Dateien anhängen
calendar-dialog-attachment-link-icon =
    .alt = Verlinkter Anhang
calendar-dialog-attachments-expand-icon =
    .alt = Alle Anhänge anzeigen
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } Anhang
       *[other] { $count } Anhänge
    }
calendar-event-prompt-delete-title = Termin löschen
calendar-event-prompt-delete-header = Die folgenden Termine endgültig löschen?
calendar-single-event-prompt-delete-header = Diesen Termin endgültig löschen?
calendar-prompt-this-event =
    .label = Dieser Termin
calendar-prompt-all-events =
    .label = Alle Termine
calendar-prompt-delete-button = Löschen
calendar-dialog-edit-button = Bearbeiten
calendar-event-create-edit-save-button = Speichern
calendar-event-calendar-selector =
    .aria-label = Kalender
calendar-event-save = Speichern
calendar-event-saving = Wird gespeichert…
calendar-event-save-failed = Der Termin konnte nicht gespeichert werden. Versuchen Sie es erneut.
calendar-event-calendar-unavailable = In diesem Kalender können keine neuen Termine erstellt werden. Wählen Sie einen anderen Kalender aus und versuchen Sie es erneut.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Verfügbarkeit
calendar-event-availability-default = Standard
calendar-event-availability-busy = Beschäftigt
calendar-event-availability-free = Verfügbar
calendar-event-privacy-selector =
    .aria-label = Datenschutz
calendar-event-privacy-public = Öffentlich
calendar-event-privacy-datetime = Datum und Uhrzeit anzeigen
calendar-event-privacy-private = Privat
calendar-event-prompt-edit-header = Nur diesen Termin oder alle Termine der Serie bearbeiten?
calendar-prompt-edit-confirm-button = Bestätigen
calendar-event-prompt-edit-title = Termin bearbeiten

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategorien
calendar-event-add-category = Kategorie hinzufügen
calendar-event-category-name =
    .aria-label = Neue Kategorie hinzufügen
    .placeholder = Neue Kategorie hinzufügen
calendar-event-category-choices =
    .aria-label = Verfügbare Kategorien
calendar-event-selected-categories =
    .aria-label = Ausgewählte Kategorien
calendar-event-remaining-categories =
    .aria-label = Übrige Kategorien
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Kategorie { $category } entfernen
    .title = Kategorie { $category } entfernen
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +{ $count } weitere
    .aria-label =
        { $count ->
            [one] +{ $count } weitere Kategorie
           *[other] +{ $count } weitere Kategorien
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video
calendar-event-video-url =
    .aria-label = Video-URL
    .placeholder = Video-URL eingeben
calendar-event-video-url-clear =
    .aria-label = Video-URL löschen
    .title = Video-URL löschen

## Description controls in the event create/edit dialog.

calendar-event-add-description = Beschreibung hinzufügen
calendar-description-formatting =
    .aria-label = Textformatierung
calendar-description-bold =
    .aria-label = Fett
    .title = Fett
calendar-description-italic =
    .aria-label = Kursiv
    .title = Kursiv
calendar-description-bulleted-list =
    .aria-label = Liste mit Aufzählungszeichen
    .title = Liste mit Aufzählungszeichen
calendar-description-numbered-list =
    .aria-label = Nummerierte Liste
    .title = Nummerierte Liste
calendar-description-indent =
    .aria-label = Einzug vergrößern
    .title = Einzug vergrößern
calendar-description-outdent =
    .aria-label = Einzug verkleinern
    .title = Einzug verkleinern
calendar-description-link =
    .aria-label = Link
    .title = Link
calendar-description-link-popup = Link
calendar-description-link-address =
    .aria-label = Link-Adresse
calendar-description-invalid-link = Geben Sie eine gültige Link-Adresse ein.
calendar-description-apply-link = Link übernehmen
calendar-description-remove-link = Link entfernen
calendar-description-cancel-link = Abbrechen
calendar-description-input =
    .aria-label = Beschreibung
calendar-description-frame =
    .title = Editor für die Beschreibung
calendar-description-strikethrough =
    .aria-label = Durchgestrichen
    .title = Durchgestrichen
calendar-description-undo =
    .aria-label = Rückgängig
    .title = Rückgängig
calendar-description-redo =
    .aria-label = Wiederherstellen
    .title = Wiederherstellen
calendar-event-add-guests = Teilnehmende hinzufügen
calendar-event-add-guests-expand-icon =
    .alt = Teilnehmende hinzufügen
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } Gast eingeladen
       *[other] { $count } Gäste eingeladen
    }
calendar-event-create-edit-location-label = Ort

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } Zusage
       *[other] { $count } Zusagen
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } vorläufige Zusage
       *[other] { $count } vorläufige Zusagen
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } Absage
       *[other] { $count } Absagen
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } ausstehend
       *[other] { $count } ausstehend
    }
