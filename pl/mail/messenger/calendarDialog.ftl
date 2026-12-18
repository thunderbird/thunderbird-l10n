# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Zamknij
    .title = Zamknij
calendar-event-create-edit-dialog =
    .aria-label = Wydarzenie
calendar-event-title-input-new =
    .aria-label = Tytuł wydarzenia
    .placeholder = Nowe wydarzenie
calendar-event-title-input-untitled =
    .aria-label = Tytuł wydarzenia
    .placeholder = Wydarzenie bez tytułu
calendar-event-title-required = Wymagane
calendar-event-title-too-long = Tytuł nie może przekraczać 180 znaków
calendar-dialog-menu-button =
    .aria-label = Otwórz menu
    .title = Otwórz menu
calendar-dialog-back-button =
    .aria-label = Wstecz
    .title = Wstecz
calendar-event-create-edit-dialog-back-button = Wstecz
calendar-dialog-date-row-icon =
    .alt = Data i czas
calendar-dialog-date-row-recurring-icon =
    .alt = Powtarzanie
calendar-dialog-location-row-icon =
    .alt = Miejsce
calendar-dialog-description-row-icon =
    .alt = Opis
calendar-dialog-reminders-row-icon =
    .alt = Przypomnienia
calendar-dialog-attendees-row-icon =
    .alt = Goście
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } gość
        [few] { $count } gości
       *[many] { $count } gości
    }
calendar-dialog-attendee-organizer = Organizator
calendar-dialog-attendee-optional = Opcjonalne
calendar-dialog-icon-attending =
    .alt = Uczestniczy
calendar-dialog-icon-declined =
    .alt = Odrzucił
calendar-dialog-icon-maybe =
    .alt = Może
calendar-attendee-row-menu =
    .aria-label = Opcje gościa
    .title = Opcje gościa
calendar-attendee-row-remove =
    .aria-label = Usuń gościa
    .title = Usuń gościa
calendar-dialog-attendees-expand-icon =
    .alt = Pokaż wszystkich gości
calendar-dialog-attendees-too-many-guests = Nie można wyświetlić listy gości, ponieważ zawiera ona ponad 50 osób.
calendar-dialog-description-label = Opis
calendar-dialog-description-expand-icon =
    .alt = Pokaż pełny opis
calendar-dialog-menu-duplicate =
    .label = Duplikuj wydarzenie
calendar-dialog-menu-delete =
    .label = Usuń wydarzenie
calendar-dialog-menu-print =
    .label = Drukuj
calendar-dialog-menu =
    .aria-label = Menu innych dostępnych czynności
    .title = Menu innych dostępnych czynności
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] +{ $additionalCategories } więcej
        [few] +{ $additionalCategories } więcej
       *[many] +{ $additionalCategories } więcej
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Usuń przypomnienie
calendar-dialog-add-reminder-button = Dodaj przypomnienie
calendar-dialog-reminder-select =
    .aria-label = Wybierz nowy czas trwania przypomnienia
calendar-dialog-save-reminder-button = Zapisz
calendar-dialog-reminder-event-start = 0 minut przed
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } minuta przed
        [few] { $count } minuty przed
       *[many] { $count } minut przed
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } godzina przed
        [few] { $count } godziny przed
       *[many] { $count } godzin przed
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } dzień przed
        [few] { $count } dni przed
       *[many] { $count } dni przed
    }
calendar-dialog-reminder-week-before = 1 tydzień przed
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } przypomnienie
        [few] { $count } przypomnienia
       *[many] { $count } przypomnień
    }
calendar-dialog-accept = Zamierzam
    .title = Zamierzam
calendar-dialog-accept-tentative = Może
    .title = Może
calendar-dialog-decline = Nie zamierzam
    .title = Nie zamierzam
calendar-dialog-join-meeting-button = Dołącz do spotkania
calendar-dialog-join-meeting-row-icon =
    .alt = Dołącz do spotkania
calendar-dialog-attachments-row-icon =
    .alt = Załączniki
calendar-dialog-attachments-label = Załączniki
calendar-event-add-attachment = Dodaj załączniki
calendar-dialog-attachment-link-icon =
    .alt = Załącznik z odnośnikiem
calendar-dialog-attachments-expand-icon =
    .alt = Pokaż wszystkie załączniki
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } załącznik
        [few] { $count } załączniki
       *[many] { $count } załączników
    }
calendar-event-prompt-delete-title = Usuń wydarzenie
calendar-event-prompt-delete-header = Czy trwale usunąć następujące wydarzenia?
calendar-single-event-prompt-delete-header = Czy trwale usunąć to wydarzenie?
calendar-prompt-this-event =
    .label = To wydarzenie
calendar-prompt-all-events =
    .label = Wszystkie wydarzenia
calendar-prompt-delete-button = Usuń
calendar-dialog-edit-button = Edytuj
calendar-event-create-edit-save-button = Zapisz
calendar-event-calendar-selector =
    .aria-label = Kalendarz
calendar-event-save = Zapisz
calendar-event-saving = Zapisywanie…
calendar-event-save-failed = Nie udało się zapisać wydarzenia. Spróbuj ponownie.
calendar-event-calendar-unavailable = Ten kalendarz nie akceptuje nowych wydarzeń. Wybierz inny kalendarz i spróbuj ponownie.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Dostępność
calendar-event-availability-default = Domyślny
calendar-event-availability-busy = Zajęty
calendar-event-availability-free = Wolny
calendar-event-privacy-selector =
    .aria-label = Prywatność
calendar-event-privacy-public = Publiczne
calendar-event-privacy-datetime = Pokaż datę i godzinę
calendar-event-privacy-private = Prywatne
calendar-event-prompt-edit-header = Edytować tylko to wydarzenie czy wszystkie jego wystąpienia?
calendar-prompt-edit-confirm-button = Potwierdź
calendar-event-prompt-edit-title = Edycja wydarzenia

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategorie
calendar-event-add-category = Dodaj kategorię
calendar-event-category-name =
    .aria-label = Dodaj nową kategorię
    .placeholder = Dodaj nową kategorię
calendar-event-category-choices =
    .aria-label = Dostępne kategorie
calendar-event-selected-categories =
    .aria-label = Wybrane kategorie
calendar-event-remaining-categories =
    .aria-label = Pozostałe kategorie
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Usuń kategorię { $category }
    .title = Usuń kategorię { $category }
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +{ $count } więcej
    .aria-label =
        { $count ->
            [one] +{ $count } kategorie więcej
            [few] +{ $count } kategorii więcej
           *[many] +{ $count } kategorii więcej
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Wideo
calendar-event-video-url =
    .aria-label = Adres URL wideo
    .placeholder = Wpisz adres URL wideo
calendar-event-video-url-clear =
    .aria-label = Wyczyść adres URL wideo
    .title = Wyczyść adres URL wideo

## Description controls in the event create/edit dialog.

calendar-event-add-description = Dodaj opis
calendar-description-formatting =
    .aria-label = Formatowanie tekstu
calendar-description-bold =
    .aria-label = Pogrubienie
    .title = Pogrubienie
calendar-description-italic =
    .aria-label = Kursywa
    .title = Kursywa
calendar-description-bulleted-list =
    .aria-label = Lista wypunktowana
    .title = Lista wypunktowana
calendar-description-numbered-list =
    .aria-label = Lista numerowana
    .title = Lista numerowana
calendar-description-indent =
    .aria-label = Zwiększ wcięcie
    .title = Zwiększ wcięcie
calendar-description-outdent =
    .aria-label = Zmniejsz wcięcie
    .title = Zmniejsz wcięcie
calendar-description-link =
    .aria-label = Odnośnik
    .title = Odnośnik
calendar-description-link-popup = Odnośnik
calendar-description-link-address =
    .aria-label = Adres odnośnika
calendar-description-invalid-link = Wpisz prawidłowy adres odnośnika.
calendar-description-apply-link = Zastosuj odnośnik
calendar-description-remove-link = Usuń odnośnik
calendar-description-cancel-link = Anuluj
calendar-description-input =
    .aria-label = Opis
calendar-description-frame =
    .title = Edytor opisów
calendar-description-strikethrough =
    .aria-label = Przekreślenie
    .title = Przekreślenie
calendar-description-undo =
    .aria-label = Cofnij
    .title = Cofnij
calendar-description-redo =
    .aria-label = Przywróć
    .title = Przywróć
calendar-event-add-guests = Dodaj gości
calendar-event-add-guests-expand-icon =
    .alt = Dodaj gości
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } zaproszony gość
        [few] { $count } zaproszonych gości
       *[many] { $count } zaproszonych gości
    }
calendar-event-create-edit-location-label = Miejsce

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } uczestniczy
        [few] { $count } uczestniczy
       *[many] { $count } uczestniczy
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } może
        [few] { $count } może
       *[many] { $count } może
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } odzrzucił
        [few] { $count } odzrzuciło
       *[many] { $count } odzrzuciło
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } brak odpowiedzi
        [few] { $count } brak odpowiedzi
       *[many] { $count } brak odpowiedzi
    }
