# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Filter List Dialog

run-filter-before-spam =
    .label = Filtrovať pred klasifikáciou nevyžiadanej pošty
run-filter-after-spam =
    .label = Filtrovať po klasifikácii nevyžiadanej pošty
# Variables:
#   $minutes - the number of minutes
run-periodically =
    .label =
        { $minutes ->
            [one] Pravidelne, každú minútu
            [few] Pravidelne, každé { $minutes } minúty
           *[other] Pravidelne, každých { $minutes } minút
        }
    .accesskey = e
# Variables:
# $author (String) - The author of the message.
# $subject (String) - The subject of the message.
# $date (String) - The date of the message.
spam-message-detection-log = Zistená nevyžiadaná správa od { $author } - { $subject } dňa { $date }
# Variables:
# $errorMsg (String) - The error message about the action that failed.
# $errorCode (String) - The hexadecimal error code.
filter-failure-warning-prefix = Chybový kód={ $errorCode }, akcia filtra "{ $errorMsg }" zlyhala pri pokuse o:
filter-failure-sending-reply-error = Chyba pri odosielaní odpovede
filter-failure-sending-reply-aborted = Odoslanie odpovede bolo prerušené
filter-failure-move-failed = Presúvanie sa nepodarilo
filter-failure-copy-failed = Kopírovanie zlyhalo
filter-failure-action = Nepodarilo sa použiť filter
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-copy-batch-failed = Správy sa nepodarilo úplne skopírovať do priečinka { $folder }. Niektoré z nich sa mohli skopírovať. Chyba: { $errorCode }. ID požadovaných správ: { filter-batch-message-ids }
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-move-batch-failed = Presun správ do priečinka { $folder } sa nepodarilo dokončiť. Niektoré správy sa mohli skopírovať, no neodstránili sa zo zdrojového priečinka. Chyba: { $errorCode }. ID požadovaných správ: { filter-batch-message-ids }
# Referenced by filter-copy-batch-failed and filter-move-batch-failed.
# Variables:
# $messageIds (String) - Up to 20 requested message IDs, separated by commas.
# $count (Number) - The number of additional requested messages whose IDs are omitted.
filter-batch-message-ids =
    { $count ->
        [0] { $messageIds }
        [one] { $messageIds } a { $count } ďalšia správa
        [few] { $messageIds } a ďalšie { $count } správy
       *[other] { $messageIds } a ďalších { $count } správ
    }
# Variables:
# $filterName (String) - The name of the filter that was applied.
# $author (String) - The sender of the message.
# $subject (String) - The subject line of the message.
# $date (String) - The date/time the filter was applied.
filter-log-match-summary = Použitý filter "{ $filterName }" na správu od { $author } - { $subject } zo dňa { $date }
# Variables:
# $id (String) - The author of the moved message.
# $folder (String) - The destination folder of the moved message.
moved-message-log = presunutá správa id = { $id } do { $folder }
# Variables:
# $id (String) - The author of the copied message.
# $folder (String) - The destination folder of the copied message.
copied-message-log = skopírovaná správa id = { $id } do { $folder }
filter-missing-custom-action = Chýbajúca vlastná akcia
filter-action-log-priority = priorita zmenená
filter-action-log-deleted = odstránená
filter-action-log-read = označená ako prečítaná
filter-action-log-kill = vlákno ukončené
filter-action-log-watch = vlákno sledované
filter-action-log-starred = označená hviezdičkou
filter-action-log-replied = odpovedané
filter-action-log-forwarded = odoslaná ďalej
filter-action-log-stop = vykonávanie pozastavené
filter-action-log-pop3-delete = odstránená zo servera POP3
filter-action-log-pop3-leave = ponechaná na serveri POP3
filter-action-log-spam = skóre nevyžiadanej pošty
filter-action-log-pop3-fetch = telo stiahnuté zo servera POP3
filter-action-log-tagged = pridaný štítok
filter-action-log-ignore-subthread = ignorované podvlákno
filter-action-log-unread = označená ako neprečítaná
# Variables:
# $timestamp (String) - The timestamp of the log entry.
# $message (String) - The actual log message.
filter-log-line = [{ $timestamp }] { $message }
# Variables:
# $filterName (String) - The name of the filter.
# $message (String) - The log message from the filter.
filter-log-message = Správa z filtra "{ $filterName }": { $message }
filter-editor-must-select-target-folder = Musíte vybrať cieľový priečinok.
filter-editor-enter-valid-email-forward = Zadajte platnú e‑mailovú adresu, na ktorú chcete poštu preposlať.
filter-editor-pick-template-reply = Vyberte šablónu, pomocou ktorej chcete odpovedať.
# Variables:
# $filterName (String) - The name of the filter that was applied.
filter-continue-execution = Použitie filtra { $filterName } zlyhalo. Chcete pokračovať vo filtrovaní?
filter-list-backup-message = Vaše filtre nefungujú, pretože súbor msgFilterRules.dat, ktorý obsahuje vaše filtre, sa nepodarilo prečítať. Vytvorí sa nový súbor msgFilterRules.dat a v rovnakom priečinku sa vytvorí záloha starého súboru s názvom rulesbackup.dat.
filter-invalid-custom-header = Jeden z vašich filtrov používa vlastnú hlavičku, ktorá obsahuje neplatný znak, ako napríklad ":", netlačiteľný znak, nie-ascii alebo osembitový ascii znak. Upravte súbor msgFilterRules.dat, ktorý obsahuje vaše filtre tak, aby ste odstránili neplatné znaky z hlavičiek.
# Variables:
# $folder (String) - The path of the moved folder within its account.
# $server (String) - The name of the account containing the moved folder.
# $errorName (String) - The name of the error, such as NS_ERROR_FILE_ACCESS_DENIED.
filter-folder-update-failed = Niektoré filtre priradené k priečinku “{ $folder }” v účte { $server } sa nepodarilo aktualizovať alebo uložiť ({ $errorName }). Skontrolujte filtre správ.
# Variables:
# $folder (String) - The path of the folder within its account, before it was moved to the trash.
# $server (String) - The name of the account containing the folder.
filter-folder-moved-to-trash = Filtre priradené k priečinku “{ $folder }” v účte { $server } boli deaktivované, pretože priečinok bol presunutý do koša.
# Variables:
#   $count - the number items
filter-count-items =
    { $count ->
        [one] { $count } filter
        [few] { $count } filtre
       *[other] { $count } filtrov
    }
# Variables:
#   $visible - the number of visible items
#   $total - the total number of items
filter-count-visible-of-total = { $visible } z { $total }
filter-window-title = Filtre správ
filter-name-column =
    .label = Názov filtra
filter-active-column =
    .label = Povolený
filter-new-button =
    .label = Nový…
    .accesskey = N
filter-new-copy-button =
    .label = Kopírovať…
    .accesskey = K
filter-edit-button =
    .label = Upraviť…
    .accesskey = U
filter-delete-button =
    .label = Odstrániť
    .accesskey = O
filter-reorder-top-button =
    .label = Presunúť hore
    .tooltiptext = Presunie filter na prvú pozíciu, takže bude vykonaný skôr ako ostatné definované filtre
    .accesskey = e
filter-reorder-up-button =
    .label = Posunúť nahor
    .accesskey = h
filter-reorder-down-button =
    .label = Posunúť nadol
    .accesskey = d
filter-reorder-bottom-button =
    .label = Presunúť dole
    .tooltiptext = Presunie filter na poslednú pozíciu, takže bude vykonaný až po ostatných definovaných filtroch
    .accesskey = r
filter-header-label =
    .value = Povolené filtre budú spustené v zobrazenom poradí.
filter-filters-for-prefix =
    .value = Filtre pre:
    .accesskey = F
filter-view-log-button =
    .label = Protokol filtrovania správ
    .accesskey = t
filter-run-filters-button =
    .label = Spustiť teraz
    .accesskey = S
filter-folder-picker-prefix =
    .value = Spustiť vybrané filtre na priečinok:
    .accesskey = v
filter-search-box =
    .placeholder = Hľadať filtre podľa názvu…
filter-close-key =
    .key = W
filter-delete-confirmation = Naozaj chcete odstrániť vybrané filtre?
filter-dont-warn-delete-checkbox = Nabudúce sa už nepýtať
filter-cannot-enable-incompatible = Tento filter bol pravdepodobne vytvorený v novšej alebo nekompatibilnej verzii aplikácie { -brand-product-name }. Nemožno ho povoliť, pretože táto verzia programu ho nevie použiť.
filter-running-title = Spustené filtre
filter-running-message =
    Práve prebieha filtrovanie správ.
    Chcete pokračovať vo filtrovaní?
filter-stop-button = Zastaviť
filter-continue-button = Pokračovať
# Shown once at the end of a filter run the user started, when at least one
# filter or action failed. The individual failures are in the filter log.
filter-run-failed = Niektoré filtre sa nepodarilo použiť. Podrobnosti nájdete v protokole filtrovania.
filter-run-failed-open-log-button = Otvoriť protokol filtrovania

## Filter Editor

filter-editor-window-title = Úprava filtra
filter-editor-name =
    .value = Názov filtra:
    .accesskey = N
filter-editor-context-desc = Filter použiť pri:
filter-editor-context-incoming =
    .label = Kontrole pošty
    .accesskey = K
filter-editor-context-manual =
    .label = Manuálnom spustení
    .accesskey = M
filter-editor-context-outgoing =
    .label = Po odoslaní
    .accesskey = d
filter-editor-context-archive =
    .label = Archivácii
    .accesskey = A
filter-editor-action-desc =
    .value = Vykonať tieto akcie:
    .accesskey = V
filter-editor-action-order-warning =
    .value = Poznámka: akcie filtra budú spustené v inom poradí.
filter-editor-action-order-link =
    .value = Pozrieť sa na poradie akcií
filter-editor-duplicate-title = Filtre s rovnakým názvom
filter-editor-duplicate-msg = Filter s týmto názvom už existuje. Zadajte iný názov.
filter-editor-no-event-title = Nie je zvolená udalosť filtra
filter-editor-no-event-msg = Pred použitím filtra musíte zvoliť aspoň jednu udalosť. Ak si prajete, aby sa filter dočasne nespúšťal pri žiadnej udalosti, môžete ho vypnúť v dialógovom okne Filtre správ.
filter-editor-match-all-name = Zodpovedá všetkých správam
# Variables:
#   $name (String) - The name of the filter that is being copied.
filter-editor-copy-name = { $name } – kópia
filter-editor-invalid-search-title = Neplatné výrazy vyhľadávania
# Variables:
#   $attribute (String) - The search attribute name from the invalid rule.
#   $operator (String) - The search operator from the bad rule.
filter-editor-invalid-search-rule = Tento filter nie je možné uložiť, pretože výraz vyhľadávania "{ $attribute } { $operator }" nie je v aktuálnom kontexte platný.
filter-editor-missing-value-title = Chýba hodnota vyhľadávania
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
filter-editor-missing-value-rule = Tento filter nie je možné uložiť, pretože pre vyhľadávací výraz "{ $attribute } { $operator }" nebola zadaná žiadna hodnota.
filter-editor-action-order-explanation = Ak správa zodpovedá filtru, akcie budú spustené v tomto poradí:
filter-editor-action-order-title = Skutočné poradie akcií
# Variables:
#   $number (Number) - The sequence number of the action
#   $action (String) - The action label
#   $argument (String) - The folder or value associated with the action
filter-editor-action-item = { $number }. { $action } { $argument }
# Variables:
#   $attribute (String) - Header or item to match (e.g. "From")
#   $operator (String) - The comparison operator (e.g. "Contains")
#   $value (String) - The value being matched
filter-editor-auto-name = { $attribute } { $operator }: { $value }
