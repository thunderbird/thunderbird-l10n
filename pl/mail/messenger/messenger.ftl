# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message files

messenger-eml-files-filter = Pliki poczty
messenger-open-eml-file-title = Otwórz wiadomość
# Keep the .eml extension and use an 8.3 file name.
messenger-default-save-message-file-name = wiadomość.eml
messenger-save-message-as = Zapisz wiadomość jako
messenger-choose-folder = Wybierz folder
messenger-save-message-failed = Wiadomość nie może zostać zapisana. Należy sprawdzić nazwę pliku, a następnie spróbować ponownie.
# Variables:
# $filename (String) - Full path of the file that already exists.
messenger-file-exists = Plik { $filename } już istnieje. Czy na pewno zastąpić istniejący plik?
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-not-found = Nie znaleziono pliku „{ $folder }” na serwerze { $server }. Przywróć plik lub wybierz inny folder docelowy, a następnie spróbuj ponownie.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-access-denied = Nie można uzyskać dostępu do folderu „{ $folder }” na serwerze { $server }. Sprawdź uprawnienia plików folderu i spróbuj ponownie.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
# $errorCode (String) - The hexadecimal filesystem error code.
folder-file-error = Nie można uzyskać dostępu do folderu „{ $folder }” na serwerze { $server }. Sprawdź, czy pliki folderu są dostępne i można je zapisywać, a następnie spróbuj ponownie. Błąd: { $errorCode }

## Window controls

messenger-window-minimize-button =
    .tooltiptext = Minimalizuj
messenger-window-maximize-button =
    .tooltiptext = Maksymalizuj
messenger-window-restore-down-button =
    .tooltiptext = Przywróć w dół
messenger-window-close-button =
    .tooltiptext = Zamknij
# Variables:
# $count (Number) - Number of unread messages.
unread-messages-os-tooltip =
    { $count ->
        [one] 1 nieprzeczytana wiadomość
        [few] { $count } nieprzeczytane wiadomości
       *[many] { $count } nieprzeczytanych wiadomości
    }
about-rights-notification-text = { -brand-short-name } to wolne oprogramowanie o otwartym kodzie źródłowym (open source), tworzone przez społeczność tysięcy ludzi z całego świata.

## Content tabs

content-tab-page-loading-icon =
    .alt = Strona jest wczytywana
content-tab-security-high-icon =
    .alt = Połączenie jest zabezpieczone
content-tab-security-broken-icon =
    .alt = Połączenie nie jest zabezpieczone
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
content-tab-menu-back =
    .aria-label = Wstecz
    .tooltiptext = Przejdź do poprzedniej strony ({ $shortcut })
    .accesskey = W
# This menuitem is only visible on macOS
content-tab-menu-back-mac =
    .label = Wstecz
    .accesskey = W
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
content-tab-menu-forward =
    .aria-label = Do przodu
    .tooltiptext = Przejdź do następnej strony ({ $shortcut })
    .accesskey = D
# This menuitem is only visible on macOS
content-tab-menu-forward-mac =
    .label = Do przodu
    .accesskey = D
content-tab-menu-reload =
    .aria-label = Odśwież
    .tooltiptext = Odśwież stronę
    .accesskey = O
# This menuitem is only visible on macOS
content-tab-menu-reload-mac =
    .label = Odśwież
    .tooltiptext = Odśwież stronę
    .accesskey = O
content-tab-menu-stop =
    .aria-label = Zatrzymaj
    .tooltiptext = Zatrzymaj wczytywanie strony
    .accesskey = Z
# This menuitem is only visible on macOS
content-tab-menu-stop-mac =
    .label = Zatrzymaj
    .tooltiptext = Zatrzymaj wczytywanie strony
    .accesskey = Z
open-windows-warning-confirmation-title = Potwierdź
# Variables:
#   $count - number of messages to open
open-windows-warning-confirmation =
    { $count ->
        [one] Otworzenie wiadomości może trochę potrwać. Kontynuować?
        [few] Otworzenie { $count } wiadomości może trochę potrwać. Kontynuować?
       *[many] Otworzenie { $count } wiadomości może trochę potrwać. Kontynuować?
    }
open-tabs-warning-confirmation-title = Potwierdź
# Variables:
#   $count - number of messages to open
open-tabs-warning-confirmation =
    { $count ->
        [one] Otworzenie wiadomości może trochę potrwać. Kontynuować?
        [few] Otworzenie { $count } wiadomości może trochę potrwać. Kontynuować?
       *[many] Otworzenie { $count } wiadomości może trochę potrwać. Kontynuować?
    }

## Sign-in window

# Shown when the provider's sign-in page cannot use cookies because they are
# blocked.
browser-request-cookies-blocked = Ciasteczka są zablokowane, co może uniemożliwić logowanie.
# Turns cookies back on. Same action as the "Accept cookies from sites" option
# in Settings, Privacy & Security.
browser-request-cookies-accept =
    .label = Akceptowanie ciasteczek
    .accesskey = c

## Toolbar

addons-and-themes-toolbarbutton =
    .label = Dodatki i motywy
    .tooltiptext = Zarządzaj dodatkami
quick-filter-toolbarbutton =
    .label = Szybkie filtrowanie
    .tooltiptext = Filtruj wiadomości
redirect-msg-button =
    .label = Przekieruj
    .tooltiptext = Przekieruj zaznaczoną wiadomość

## Folder Pane

folder-pane-toolbar =
    .toolbarname = Pasek panelu folderów
    .accesskey = f
folder-pane-toolbar-options-button =
    .tooltiptext = Opcje panelu folderów
folder-pane-header-label = Foldery

## Folder Toolbar Header Popup

folder-toolbar-hide-toolbar-toolbarbutton =
    .label = Ukryj pasek narzędzi
    .accesskey = U
show-all-folders-label =
    .label = Wszystkie
    .accesskey = W
show-unread-folders-label =
    .label = Nieprzeczytane
    .accesskey = N
show-favorite-folders-label =
    .label = Ulubione
    .accesskey = b
show-smart-folders-label =
    .label = Pogrupowane
    .accesskey = P
show-recent-folders-label =
    .label = Ostatnie
    .accesskey = O
show-tags-folders-label =
    .label = Etykiety
    .accesskey = E
folder-toolbar-toggle-folder-compact-view =
    .label = Widok kompaktowy
    .accesskey = k

## Folder names

folder-name-spam = Niechciane
# Gmail's "All Mail" folder. Please make sure this is the same string used in the Gmail web UI for your language.
folder-name-all-mail = Wszystkie

## File Menu

menu-file-save-as-file =
    .label = Plik…
    .accesskey = P
# Variables:
#   $count - number of messages to get
menu-file-get-next-n-news-msgs =
    { $count ->
        [one] Pobierz następną wiadomość
        [few] Pobierz następne { $count } wiadomości
       *[many] Pobierz następne { $count } wiadomości
    }
# Variables:
# $count (Number) - One or more than one folder selected for compacting
menu-file-compact =
    .label =
        { $count ->
            [1] Porządkuj folder
            [one] Porządkuj folder
            [few] Porządkuj foldery
           *[many] Porządkuj foldery
        }
    .accesskey = f
# One or more servers selected for compacting all their folders. Only this or
# menu-file-compact string will appear at a time, not both.
menu-file-compact-all =
    .label = Porządkuj wszystkie foldery
    .accesskey = f

## Edit Menu

menu-edit-delete-folder =
    .label = Usuń folder
    .accesskey = U
menu-edit-unsubscribe-newsgroup =
    .label = Zrezygnuj z subskrypcji grupy dyskusyjnej
    .accesskey = Z
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-delete-messages =
    .label =
        { $count ->
            [one] Usuń wiadomość
           *[other] Usuń zaznaczone wiadomości
        }
    .accesskey = U
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-undelete-messages =
    .label =
        { $count ->
            [one] Przywróć wiadomość
           *[other] Przywróć zaznaczone wiadomości
        }
    .accesskey = d
menu-edit-properties =
    .label = Właściwości
    .accesskey = i
menu-edit-folder-properties =
    .label = Właściwości folderu
    .accesskey = i
menu-edit-newsgroup-properties =
    .label = Właściwości grupy dyskusyjnej
    .accesskey = i

## Message Menu

redirect-msg-menuitem =
    .label = Przekieruj
    .accesskey = k

## Shared Menu Items

menu-move-again =
    .label = Przenieś ponownie
move-to-folder-again-key =
    .key = m
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be moved.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-move-to-folder-again =
    .label = Przenieś ponownie do „{ $folderName }”
    .accesskey = w
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be copied.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-copy-to-folder-again =
    .label = Kopiuj ponownie do „{ $folderName }”
    .accesskey = w
menu-move-to =
    .label = Przenieś do
    .accesskey = z
menu-copy-to =
    .label = Kopiuj do
    .accesskey = K
menu-move-copy-recent-destinations-no-accesskey =
    .label = Ostatnie miejsca docelowe
menu-move-copy-favorites-no-accesskey =
    .label = Ulubione
menu-move-copy-recent-destinations =
    .label = Ostatnie miejsca docelowe
    .accesskey = O
menu-move-copy-favorites =
    .label = Ulubione
    .accesskey = U
menu-move-copy-no-recent =
    .label = (Brak ostatnich miejsc docelowych)
menu-move-copy-no-favorites =
    .label = (Brak ulubionych)

## AppMenu

appmenu-save-as-file =
    .label = Plik…
appmenu-settings =
    .label = Ustawienia
appmenu-accounts =
    .label = Konta
appmenu-addons-and-themes =
    .label = Dodatki i motywy

## Context menu

context-menu-mark-read =
    .aria-label = Oznacz jako przeczytaną
    .tooltiptext = Oznacz jako przeczytaną
context-menu-mark-unread =
    .aria-label = Oznacz jako nieprzeczytaną
    .tooltiptext = Oznacz jako nieprzeczytaną
context-menu-mark-reply =
    .aria-label = Odpowiedz
    .tooltiptext = Odpowiedz
context-menu-archive =
    .aria-label = Archiwizuj
    .tooltiptext = Archiwizuj
context-menu-mark-spam =
    .aria-label = Oznacz jako niechcianą
    .tooltiptext = Oznacz jako niechcianą
context-menu-mark-not-spam =
    .aria-label = Oznacz jako pożądaną
    .tooltiptext = Oznacz jako pożądaną
mail-context-menu-open =
    .label = Otwórz
    .accesskey = O
mail-context-menu-reply =
    .label = Odpowiedz
    .accesskey = d
mail-context-menu-forward-redirect =
    .label = Przekaż i przekieruj
    .accesskey = P
mail-context-menu-forward-forward =
    .label = Przekaż
    .accesskey = P
mail-context-menu-forward-inline =
    .label = Bezpośrednio
    .accesskey = B
# Variables:
# $count (Number) - Number of selected messages.
mail-context-menu-forward-as-attachment =
    .label =
        { $count ->
            [one] Jako załącznik
           *[other] Jako załączniki
        }
    .accesskey = o
mail-context-menu-organize =
    .label = Organizuj
    .accesskey = O
mail-context-menu-threads =
    .label = Wątki
    .accesskey = W
context-menu-redirect-msg =
    .label = Przekieruj
# This menu item is for canceling an NNTP message
context-menu-cancel-msg =
    .label = Wycofaj wiadomość
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-delete =
    .label =
        { $count ->
            [one] Usuń wiadomość
           *[other] Usuń zaznaczone wiadomości
        }
    .tooltiptext = { mail-context-messages-delete.label }
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-undelete =
    .label =
        { $count ->
            [one] Przywróć wiadomość
           *[other] Przywróć zaznaczone wiadomości
        }
    .tooltiptext = { mail-context-messages-undelete.label }
context-menu-decrypt-to-folder2 =
    .label = Utwórz odszyfrowaną kopię w
    .accesskey = U

## Message header pane

other-action-redirect-msg =
    .label = Przekieruj
other-action-copy-message-link =
    .label = Kopiuj odnośnik do wiadomości
other-action-copy-news-link =
    .label = Kopiuj odnośnik do grupy dyskusyjnej
message-header-msg-flagged =
    .aria-label = Z gwiazdką
    .title = Z gwiazdką
message-header-delete =
    .label = Usuń
    .tooltiptext = Usuń tę wiadomość
message-header-undelete =
    .label = Przywróć
    .tooltiptext = Przywróć tę wiadomość
# Variables:
# $address (String) - The email address of the recipient this picture belongs to.
message-header-recipient-avatar =
    .alt = Zdjęcie profilowe { $address }.

## Message header customize panel

message-header-customize-panel-title = Ustawienia nagłówka wiadomości
message-header-customize-button-style =
    .value = Styl przycisków
    .accesskey = S
message-header-button-style-default =
    .label = Ikony i tekst
message-header-button-style-text =
    .label = Tekst
message-header-button-style-icons =
    .label = Ikony
message-header-show-sender-full-address =
    .label = Zawsze pokazuj pełny adres nadawcy
    .accesskey = a
message-header-show-sender-full-address-description = Adres e-mail będzie widoczny pod wyświetlaną nazwą.
message-header-show-recipient-avatar =
    .label = Pokazuj zdjęcie profilowe nadawcy
    .accesskey = P
message-header-show-big-avatar =
    .label = Większe zdjęcie profilowe
    .accesskey = W
message-header-hide-label-column =
    .label = Ukrywaj kolumnę etykiet
    .accesskey = U
message-header-large-subject =
    .label = Duży temat
    .accesskey = D
message-header-all-headers =
    .label = Pokazuj wszystkie nagłówki
    .accesskey = n
message-header-dark-message-toggle =
    .label = Pokaż przełącznik trybu ciemnego wiadomości
    .accesskey = c

## Action Button Context Menu

toolbar-context-menu-manage-extension =
    .label = Zarządzaj rozszerzeniem
    .accesskey = Z
toolbar-context-menu-remove-extension =
    .label = Usuń rozszerzenie
    .accesskey = U

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = Czy usunąć „{ $name }”?
addon-removal-confirmation-button = Usuń
# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-confirmation-message = Czy usunąć „{ $name }” z programu { -brand-short-name } wraz z jego konfiguracją i danymi?
caret-browsing-prompt-title = Przeglądanie z użyciem kursora
caret-browsing-prompt-text = Naciśnięcie klawisza F7 włącza lub wyłącza tryb przeglądania z użyciem kursora. Opcja ta wyświetla ruchomy kursor w pewnych treściach, pozwalając na zaznaczanie tekstu przy pomocy klawiatury. Czy włączyć opcję przeglądania z użyciem kursora?
caret-browsing-prompt-check-text = Nie pytaj ponownie.
repair-text-encoding-button =
    .label = Napraw kodowanie tekstu
    .tooltiptext = Spróbuj wykryć właściwe kodowanie tekstu na podstawie treści wiadomości

## no-reply handling

no-reply-title = Odpowiedź nie jest obsługiwana
# Variables:
# $email (String) - Email address the reply will be sent to. Example: "noreply@example.com"
no-reply-message = Adres odpowiedzi ({ $email }) nie wydaje się być adresem monitorowanym. Wiadomości na ten adres prawdopodobnie nie zostaną przez nikogo przeczytane.
no-reply-reply-anyway-button = Odpowiedz mimo to

## error messages

# Variables:
# $failures (Number) - Number of messages that could not be decrypted.
# $total (Number) - Total number of messages that were attempted to be decrypted.
decrypt-and-copy-failures-multiple =
    { $failures ->
        [one] Nie udało się odszyfrować { $failures } z { $total } wiadomości i nie została ona skopiowana.
        [few] Nie udało się odszyfrować { $failures } z { $total } wiadomości i nie zostały one skopiowane.
       *[many] Nie udało się odszyfrować { $failures } z { $total } wiadomości i nie zostały one skopiowane.
    }
# Shown once at the end of a filter run the user started from the message
# list, when at least one filter or action failed.
apply-filters-failed = Zastosowanie filtrów nie zakończyło się pomyślnie. Sprawdź dziennik filtrów, aby uzyskać szczegółowe informacje.
apply-filters-failed-open-log-button = Otwórz dziennik filtrów
archive-message-error-title = Błąd archiwizacji wiadomości
archive-message-error = Nie udało się zarchiwizować wybranych wiadomości.
archive-folder-missing = Nie znaleziono folderu archiwum dla tej tożsamości. Wybierz inny folder i spróbuj ponownie.
save-template-error-title = Błąd zapisywania szablonu
save-template-error = Nie udało się zapisać wiadomości jako szablonu.
template-folder-missing = Nie znaleziono wybranego folderu szablonów. Wybierz inny folder i spróbuj ponownie.

## Spaces toolbar

spaces-toolbar-element =
    .aria-description = Pionowy pasek narzędzi do przełączania między różnymi miejscami. Używaj klawiszy strzałek, aby poruszać się po dostępnych przyciskach.
    .aria-label = Pasek miejsc
    .toolbarname = Pasek miejsc
spaces-toolbar-button-mail2 =
    .title = Poczta
spaces-toolbar-button-address-book2 =
    .title = Książka adresowa
spaces-toolbar-button-calendar2 =
    .title = Kalendarz
spaces-toolbar-button-tasks2 =
    .title = Zadania
spaces-toolbar-button-chat2 =
    .title = Komunikator
spaces-toolbar-button-overflow =
    .title = Więcej miejsc…
spaces-toolbar-button-settings2 =
    .title = Ustawienia
spaces-toolbar-button-hide =
    .title = Ukryj pasek miejsc
spaces-toolbar-button-show =
    .title = Pokaż pasek miejsc
spaces-context-new-tab-item =
    .label = Otwórz w nowej karcie
spaces-context-new-window-item =
    .label = Otwórz w nowym oknie
# Variables:
# $tabName (String) - The name of the tab this item will switch to.
spaces-context-switch-tab-item =
    .label = Przełącz na kartę „{ $tabName }”
settings-context-open-settings-item2 =
    .label = Ustawienia
settings-context-open-accounts-item =
    .label = Konta
settings-context-open-account-settings-item2 =
    .label = Ustawienia konta
settings-context-open-addons-item2 =
    .label = Dodatki i motywy

## Spaces toolbar pinned tab menupopup

spaces-toolbar-pinned-tab-button =
    .tooltiptext = Menu miejsc
spaces-pinned-button-menuitem-mail2 =
    .label = { spaces-toolbar-button-mail2.title }
spaces-pinned-button-menuitem-address-book2 =
    .label = { spaces-toolbar-button-address-book2.title }
spaces-pinned-button-menuitem-calendar2 =
    .label = { spaces-toolbar-button-calendar2.title }
spaces-pinned-button-menuitem-tasks2 =
    .label = { spaces-toolbar-button-tasks2.title }
spaces-pinned-button-menuitem-chat2 =
    .label = { spaces-toolbar-button-chat2.title }
spaces-pinned-button-menuitem-settings2 =
    .label = { spaces-toolbar-button-settings2.title }
spaces-pinned-button-menuitem-show =
    .label = { spaces-toolbar-button-show.title }
# Variables:
# $count (Number) - Number of unread messages.
chat-button-unread-messages = { $count }
    .title =
        { $count ->
            [one] Jedna nieprzeczytana wiadomość
            [few] { $count } nieprzeczytane wiadomości
           *[many] { $count } nieprzeczytanych wiadomości
        }

## Spaces toolbar customize panel

menuitem-customize-label =
    .label = Dostosuj…
spaces-customize-panel-title = Ustawienia paska miejsc
spaces-customize-background-color = Kolor tła
spaces-customize-icon-color = Kolor przycisku
# The background color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-background-color = Kolor tła zaznaczonego przycisku
# The icon color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-text-color = Kolor zaznaczonego przycisku
spaces-customize-button-restore = Przywróć domyślne
    .accesskey = P
customize-panel-button-save = Gotowe
    .accesskey = G

## Quick Filter Bar

# The label to display for the "View... Toolbars..." menu item that controls
# whether the quick filter bar is visible.
quick-filter-bar-toggle =
    .label = Pasek szybkiego filtrowania
    .accesskey = f
# This is the key used to show the quick filter bar.
# This should match quick-filter-bar-search-shortcut in about3Pane.ftl.
quick-filter-bar-show =
    .key = k

## OpenPGP

openpgp-forget = Zapomnij hasła OpenPGP

## Quota panel.

# Variables:
#   $percent (Number) - Usage percentage of the assigned IMAP quota.
#   $usage (String) - Current quota usage (may include unit)
#   $limit (String) - Current quota limit (may include unit)
quota-panel-percent-used = Zajęte { $percent }%
    .title = Przydział IMAP: zajęte { $usage } z całkowitej pojemności { $limit }

## Sort menu.

sort-by-spam-status =
    .label = Stanu niechcianej poczty
    .accesskey = u

## Message menu.

menu-mark-as-spam =
    .label = Jako niechcianą
    .accesskey = J
mark-as-junk-key =
    .key = j
menu-mark-not-spam =
    .label = Jako pożądaną
    .accesskey = n
mark-not-junk-key =
    .key = j
menu-recalculate-spam-score =
    .label = Uruchom filtr niechcianej poczty
    .accesskey = U
menu-run-spam-on-folder =
    .label = Rozpoznaj niechciane w bieżącym folderze
    .accesskey = p
menu-delete-spam =
    .label = Usuń niechciane wiadomości z folderu
    .accesskey = e

## Folder pane context.

folder-context-empty-spam =
    .label = Opróżnij Niechciane
    .accesskey = e

## Thread pane.

column-status-spam =
    .label = Stan niechcianej
    .tooltiptext = Sortuj według stanu niechcianej poczty

## Message header.

header-spam-button =
    .label = Niechciana
    .tooltiptext = Oznacz tę wiadomość jako niechcianą

## Actions for the New Mail Notification

mark-as-read-action = Oznacz jako przeczytaną
delete-action = Usuń
mark-as-starred-action = Oznacz gwiazdką
mark-as-spam-action = Oznacz jako spam
archive-action = Archiwizuj

## Message list.

menuitem-label-spam-score-origin =
    .label = Źródło stanu niechcianej poczty
menuitem-label-spam-percentage =
    .label = Procent niechcianej poczty
menuitem-label-spam-status =
    .label = Stan niechcianej poczty
message-priority-lowest = Najniższy
message-priority-low = Niski
# Normal priority is often blank, depending on the consumers of these strings.
message-priority-normal = Zwykły
message-priority-high = Wysoki
message-priority-highest = Najwyższy
message-flag-replied = Odpowiedziano
message-flag-forwarded = Przekazano
message-flag-redirected = Przekierowano
message-flag-new = Nowy
message-flag-read = Przeczytano
message-flag-starred = Oznaczono gwiazdką
# Grouped By Date thread pane titles
message-group-today = Dzisiejsze
message-group-yesterday = Wczorajsze
message-group-last-seven-days = Z ostatnich 7 dni
message-group-last-fourteen-days = Z ostatnich 14 dni
message-group-older = Starsze
message-group-future-date = Z przyszłości
# Different Grouped By Sort thread pane titles
message-group-untagged = Wiadomości bez etykiety
message-group-no-status = Bez stanu
message-group-no-priority = Bez priorytetu
message-group-no-attachments = Bez załączników
message-group-attachments = Załączniki
message-group-not-starred = Bez gwiazdki
message-group-starred = Oznaczone gwiazdką
# For multiple authors, add this abbreviation to the first author to indicate
# there are more; for the From column in the threadpane message list.
and-others = i in.

## Prompts

# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-title = Opróżnić { $folder }?
# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-message = Usunąć wszystkie wiadomości i podfoldery z folderu { $folder }?
prompt-dont-ask-again = Nie pytaj ponownie.

## Spam commands

# Variables:
# $percentage (Number) - The percentage of completion of the spam analysis.
spam-analysis-percentage = Analiza niechcianej poczty ukończona w { NUMBER($percentage, maximumSignificantDigits: 2, style: "percent") }
spam-processing-message = Przetwarzanie niechcianej poczty

## Ignore threads

# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-theads-feedback =
    { $count ->
        [one] Odpowiedzi w wątku „{ $subject }” nie będą wyświetlane.
        [few] Odpowiedzi w { $count } zaznaczonych wątkach nie będą wyświetlane.
       *[many] Odpowiedzi w { $count } zaznaczonych wątkach nie będą wyświetlane.
    }
# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-subtheads-feedback =
    { $count ->
        [one] Odpowiedzi w podwątku „{ $subject }” nie będą wyświetlane.
        [few] Odpowiedzi w { $count } zaznaczonych podwątkach nie będą wyświetlane.
       *[many] Odpowiedzi w { $count } zaznaczonych podwątkach nie będą wyświetlane.
    }

## Attachments

# Variables:
#    $count - the number of attachments
attachment-view-attachment-count =
    { $count ->
        [one] { $count } załącznik
        [few] { $count } załączniki
       *[many] { $count } załączników
    }
# Variables:
# $count (Number) - Number of additional attachments that will be shown.
attachment-view-show-more =
    { $count ->
        [one] Pokaż { $count } kolejny załącznik
        [few] Pokaż { $count } kolejne załączniki
       *[many] Pokaż { $count } kolejnych załączników
    }

## Remote content blocking

# Variables:
#    $origin - an IP address or other origin without subdomain inheritance
allow-remote-content-resource =
    .label = Zezwalaj na zdalną zawartość z { $origin }
# Variables:
#    $origin - website origin, including scheme and port
allow-remote-content-website =
    .label = Zezwalaj na zdalną zawartość z witryny { $origin } i jej poddomen
# Variables:
#    $email - sender email address
allow-remote-content-sender =
    .label = Zezwalaj na zdalną zawartość z { $email }
# Variables:
#    $domain - the sender's email domain
allow-remote-content-sender-domain =
    .label = Zezwalaj na zdalną zawartość od wszystkich nadawców z domeny { $domain } i jej poddomen
# Variables:
#    $count - the number of origins to allow
remote-content-option-allow-all =
    .label =
        { $count ->
            [one] Zezwalaj na zdalną zawartość z { $count } źródła wymienionego powyżej
            [few] Zezwalaj na zdalną zawartość z { $count } źródeł wymienionych powyżej
           *[many] Zezwalaj na zdalną zawartość z { $count } źródeł wymienionych powyżej
        }

## Tags

tags-label-1 = Ważne
tags-label-2 = Praca
tags-label-3 = Osobiste
tags-label-4 = Do zrobienia
tags-label-5 = Później
tags-add-new =
    .label = Nowa etykieta…
    .accesskey = N
tags-manage =
    .label = Zarządzaj etykietami…
    .accesskey = Z
tags-remove-all =
    .label = Usuń wszystkie etykiety
    .accesskey = 0
# Variables:
#   $accesskey (String) - The single-digit keyboard shortcut (1-9) assigned to the tag.
#   $name (String) - The default or user-defined name of the tag (e.g., Important, Work).
tags-format-with-accesskey =
    .label = { $accesskey } { $name }
    .accesskey = { $accesskey }
# Variables:
#   $name (String) - The default or user-defined name of the tag.
tags-format-without-accesskey =
    .label = { $name }
