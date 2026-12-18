# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Filter List Dialog

run-filter-before-spam =
    .label = (przed filtrowaniem niechcianych)
run-filter-after-spam =
    .label = (po filtrowaniu niechcianych)
# Variables:
#   $minutes - the number of minutes
run-periodically =
    .label =
        { $minutes ->
            [one] Co minutę
            [few] Co { $minutes } minuty
           *[many] Co { $minutes } minut
        }
    .accesskey = o
# Variables:
# $author (String) - The author of the message.
# $subject (String) - The subject of the message.
# $date (String) - The date of the message.
spam-message-detection-log = Wykryto niechcianą wiadomość od { $author } – { $subject }, wysłana { $date }
# Variables:
# $errorMsg (String) - The error message about the action that failed.
# $errorCode (String) - The hexadecimal error code.
filter-failure-warning-prefix = Filtrowanie się nie powiodło: „{ $errorMsg }” zgłasza błąd „code={ $errorCode }” podczas:
filter-failure-sending-reply-error = Błąd podczas wysyłania odpowiedzi
filter-failure-sending-reply-aborted = Przerwano wysyłanie odpowiedzi
filter-failure-move-failed = Przeniesienie się nie powiodło
filter-failure-copy-failed = Skopiowanie się nie powiodło
filter-failure-action = Zastosowanie filtrowania się nie powiodło
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-copy-batch-failed = Nie udało się dokończyć kopiowania wiadomości do { $folder }. Niektóre wiadomości mogły zostać skopiowane. Błąd: { $errorCode }. Żądane identyfikatory wiadomości: { filter-batch-message-ids }
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-move-batch-failed = Nie udało się dokończyć przenoszenia wiadomości do { $folder }. Niektóre wiadomości mogły zostać skopiowane bez usuwania ich z folderu źródłowego. Błąd: { $errorCode }. Żądane identyfikatory wiadomości: { filter-batch-message-ids }
# Referenced by filter-copy-batch-failed and filter-move-batch-failed.
# Variables:
# $messageIds (String) - Up to 20 requested message IDs, separated by commas.
# $count (Number) - The number of additional requested messages whose IDs are omitted.
filter-batch-message-ids =
    { $count ->
        [0] { $messageIds }
        [one] { $messageIds } i jeszcze { $count } wiadomość
        [few] { $messageIds } i jeszcze { $count } wiadomości
       *[many] { $messageIds } i jeszcze { $count } wiadomości
    }
# Variables:
# $filterName (String) - The name of the filter that was applied.
# $author (String) - The sender of the message.
# $subject (String) - The subject line of the message.
# $date (String) - The date/time the filter was applied.
filter-log-match-summary = Zastosowano filtr „{ $filterName }” dla wiadomości od { $author } – { $subject }, wysłanej { $date }
# Variables:
# $id (String) - The author of the moved message.
# $folder (String) - The destination folder of the moved message.
moved-message-log = przeniesiono wiadomość o id={ $id } do { $folder }
# Variables:
# $id (String) - The author of the copied message.
# $folder (String) - The destination folder of the copied message.
copied-message-log = skopiowano wiadomość o id={ $id } do { $folder }
filter-missing-custom-action = Brakująca czynność
filter-action-log-priority = zmieniono priorytet
filter-action-log-deleted = usunięto
filter-action-log-read = oznaczono jako przeczytane
filter-action-log-kill = zakończono wątek
filter-action-log-watch = obserwowano wątek
filter-action-log-starred = oznaczono gwiazdką
filter-action-log-replied = odpowiedziano
filter-action-log-forwarded = przekazano dalej
filter-action-log-stop = przerwano wykonywanie
filter-action-log-pop3-delete = usunięto z serwera POP3
filter-action-log-pop3-leave = pozostawiono na serwerze POP3
filter-action-log-spam = ocena filtru niechcianej wiadomości
filter-action-log-pop3-fetch = treść pobrana z serwera POP3
filter-action-log-tagged = dodano etykiety
filter-action-log-ignore-subthread = zignorowano odpowiedzi
filter-action-log-unread = oznaczono jako nieprzeczytane
# Variables:
# $timestamp (String) - The timestamp of the log entry.
# $message (String) - The actual log message.
filter-log-line = [{ $timestamp }] { $message }
# Variables:
# $filterName (String) - The name of the filter.
# $message (String) - The log message from the filter.
filter-log-message = Wiadomość z filtru „{ $filterName }”: { $message }
filter-editor-must-select-target-folder = Musisz wybrać folder docelowy.
filter-editor-enter-valid-email-forward = Proszę podać poprawny adres e-mail, na który przekazana zostanie wiadomość.
filter-editor-pick-template-reply = Proszę wybrać szablon, który ma zostać użyty do odpowiedzi.
# Variables:
# $filterName (String) - The name of the filter that was applied.
filter-continue-execution = Zastosowanie filtru { $filterName } się nie powiodło. Czy kontynuować uruchamianie filtrów?
filter-list-backup-message = Filtry wiadomości nie działają, ponieważ plik msgFilterRules.dat, który zawiera filtry wiadomości, nie może być odczytany. Zostanie utworzony nowy plik msgFilterRules.dat oraz kopia starszego pliku, nazwana rulesbackup.dat, w tym samym katalogu.
filter-invalid-custom-header = Jeden z filtrów używa nagłówka, który zawiera niedozwolone znaki, takie jak „:”, znaki niedrukowalne, znaki niezgodne ze standardem ascii, lub ośmiobitowe znaki ascii. Proszę usunąć błędne znaki w pliku msgFilterRules.dat, który to zawiera ustawienia filtrów.
# Variables:
# $folder (String) - The path of the moved folder within its account.
# $server (String) - The name of the account containing the moved folder.
# $errorName (String) - The name of the error, such as NS_ERROR_FILE_ACCESS_DENIED.
filter-folder-update-failed = Niektórych filtrów powiązanych z folderem „{ $folder }” na serwerze { $server } nie można zaktualizować ani zapisać ({ $errorName }). Sprawdź filtry wiadomości.
# Variables:
# $folder (String) - The path of the folder within its account, before it was moved to the trash.
# $server (String) - The name of the account containing the folder.
filter-folder-moved-to-trash = Filtry powiązane z folderem „{ $folder }” na serwerze { $server } zostały wyłączone, ponieważ folder został przeniesiony do kosza.
# Variables:
#   $count - the number items
filter-count-items =
    { $count ->
        [one] { $count } element
        [few] { $count } elementy
       *[many] { $count } elementów
    }
# Variables:
#   $visible - the number of visible items
#   $total - the total number of items
filter-count-visible-of-total = { $visible } z { $total }
filter-window-title = Filtry wiadomości
filter-name-column =
    .label = Nazwa filtru
filter-active-column =
    .label = Włączony
filter-new-button =
    .label = Nowy…
    .accesskey = N
filter-new-copy-button =
    .label = Kopiuj…
    .accesskey = K
filter-edit-button =
    .label = Edytuj…
    .accesskey = E
filter-delete-button =
    .label = Usuń
    .accesskey = U
filter-reorder-top-button =
    .label = Przenieś na górę
    .tooltiptext = Zmień kolejność tak, aby filtr był wykonywany przed pozostałymi
    .accesskey = a
filter-reorder-up-button =
    .label = Przenieś w górę
    .accesskey = g
filter-reorder-down-button =
    .label = Przenieś w dół
    .accesskey = d
filter-reorder-bottom-button =
    .label = Przenieś na dół
    .tooltiptext = Zmień kolejność tak, aby filtr był wykonywany po pozostałych
    .accesskey = i
filter-header-label =
    .value = Włączone filtry będą uruchomione w następującej kolejności:
filter-filters-for-prefix =
    .value = Filtry konta:
    .accesskey = F
filter-view-log-button =
    .label = Dziennik filtrów
    .accesskey = l
filter-run-filters-button =
    .label = Filtruj
    .accesskey = r
filter-folder-picker-prefix =
    .value = Zastosuj wybrane filtry w folderze:
    .accesskey = Z
filter-search-box =
    .placeholder = Nazwa filtru…
filter-close-key =
    .key = W
filter-delete-confirmation = Czy na pewno usunąć wybrany(-e) filtr(y)?
filter-dont-warn-delete-checkbox = Nie pytaj ponownie
filter-cannot-enable-incompatible = Ten filtr został prawdopodobnie utworzony w nowszej lub niezgodnej wersji programu { -brand-product-name }. Nie można włączyć tego filtru, ponieważ nie wiadomo, jak go zastosować.
filter-running-title = Uruchomione filtry
filter-running-message =
    Trwa filtrowanie wiadomości.
    Czy kontynuować uruchamianie filtrów?
filter-stop-button = Zatrzymaj
filter-continue-button = Kontynuuj
# Shown once at the end of a filter run the user started, when at least one
# filter or action failed. The individual failures are in the filter log.
filter-run-failed = Niektórych filtrów nie udało się zastosować. Sprawdź dziennik filtrów, aby uzyskać szczegółowe informacje.
filter-run-failed-open-log-button = Otwórz dziennik filtrów

## Filter Editor

filter-editor-window-title = Edycja filtru
filter-editor-name =
    .value = Nazwa filtru:
    .accesskey = N
filter-editor-context-desc = Stosuj filtr podczas:
filter-editor-context-incoming =
    .label = pobierania poczty
    .accesskey = a
filter-editor-context-manual =
    .label = ręcznego uruchamiania
    .accesskey = r
filter-editor-context-outgoing =
    .label = Po wysłaniu
    .accesskey = w
filter-editor-context-archive =
    .label = Archiwizowania
    .accesskey = c
filter-editor-action-desc =
    .value = …i wykonuj następujące czynności:
    .accesskey = k
filter-editor-action-order-warning =
    .value = Filtrowanie odbędzie się w innej niż wyświetlana kolejności.
filter-editor-action-order-link =
    .value = Wyświetl kolejność
filter-editor-duplicate-title = Zduplikowana nazwa filtru
filter-editor-duplicate-msg = Wprowadzona nazwa filtru już istnieje. Wprowadź inną nazwę filtru.
filter-editor-no-event-title = Nie wybrano zdarzenia uruchamiającego filtr
filter-editor-no-event-msg = Przynajmniej jedno zdarzenie uruchamiające ten filtr musi być wybrane. Aby tymczasowo wyłączyć działanie tego filtru, należy odznaczyć go w kolumnie „Włączony” w oknie Filtry wiadomości.
filter-editor-match-all-name = Wszystkie wiadomości
# Variables:
#   $name (String) - The name of the filter that is being copied.
filter-editor-copy-name = Kopia „{ $name }”
filter-editor-invalid-search-title = Nieprawidłowe atrybuty wyszukiwania
# Variables:
#   $attribute (String) - The search attribute name from the invalid rule.
#   $operator (String) - The search operator from the bad rule.
filter-editor-invalid-search-rule = Filtr nie może zostać zapisany, ponieważ warunek „{ $attribute } { $operator }” jest nieprawidłowy w tym kontekście.
filter-editor-missing-value-title = Brak wartości wyszukiwania
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
filter-editor-missing-value-rule = Nie można zapisać tego filtra, ponieważ nie wpisanno żadnej wartości dla terminu wyszukiwania „{ $attribute } { $operator }”.
filter-editor-action-order-explanation = Gdy wiadomość pasuje do filtru, następujące czynności zostaną kolejno wykonane:
filter-editor-action-order-title = Rzeczywista kolejność czynności
# Variables:
#   $number (Number) - The sequence number of the action
#   $action (String) - The action label
#   $argument (String) - The folder or value associated with the action
filter-editor-action-item = { $number }. { $action } { $argument }
# Variables:
#   $attribute (String) - Header or item to match (e.g. "From")
#   $operator (String) - The comparison operator (e.g. "Contains")
#   $value (String) - The value being matched
filter-editor-auto-name = { $attribute } { $operator } { $value }
