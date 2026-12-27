# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Filter List Dialog

run-filter-before-spam =
    .label = Filtra prima della classificazione spam
run-filter-after-spam =
    .label = Filtra dopo la classificazione spam
# Variables:
#   $minutes - the number of minutes
run-periodically =
    .label =
        { $minutes ->
            [one] Periodicamente, ogni minuto
           *[other] Periodicamente, ogni { $minutes } minuti
        }
    .accesskey = e
# Variables:
# $author (String) - The author of the message.
# $subject (String) - The subject of the message.
# $date (String) - The date of the message.
spam-message-detection-log = Rilevato spam da { $author } - { $subject } il { $date }
# Variables:
# $errorMsg (String) - The error message about the action that failed.
# $errorCode (String) - The hexadecimal error code.
filter-failure-warning-prefix = Operazione filtro non riuscita: “{ $errorMsg }” con il codice di errore={ $errorCode } durante il tentativo:
filter-failure-sending-reply-error = Errore durante l’invio della risposta
filter-failure-sending-reply-aborted = Invio della risposta interrotto
filter-failure-move-failed = Spostamento non riuscito
filter-failure-copy-failed = Copia non riuscita
filter-failure-action = Applicazione del filtro non riuscita
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-copy-batch-failed = Impossibile completare la copia dei messaggi in { $folder }. Alcuni messaggi potrebbero essere stati copiati. Errore: { $errorCode }. ID messaggi richiesti: { filter-batch-message-ids }
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-move-batch-failed = Impossibile completare lo spostamento dei messaggi in { $folder }. Alcuni messaggi potrebbero essere stati copiati senza essere rimossi dalla cartella di origine. Errore: { $errorCode }. ID messaggi richiesti: { filter-batch-message-ids }
# Referenced by filter-copy-batch-failed and filter-move-batch-failed.
# Variables:
# $messageIds (String) - Up to 20 requested message IDs, separated by commas.
# $count (Number) - The number of additional requested messages whose IDs are omitted.
filter-batch-message-ids =
    { $count ->
        [0] { $messageIds }
        [one] { $messageIds } e { $count } altro messaggio
       *[other] { $messageIds } e altri { $count } messaggi
    }
# Variables:
# $filterName (String) - The name of the filter that was applied.
# $author (String) - The sender of the message.
# $subject (String) - The subject line of the message.
# $date (String) - The date/time the filter was applied.
filter-log-match-summary = Applicato filtro “{ $filterName }” al messaggio da { $author } - { $subject } a { $date }
# Variables:
# $id (String) - The author of the moved message.
# $folder (String) - The destination folder of the moved message.
moved-message-log = spostato l’id del messaggio = { $id } a { $folder }
# Variables:
# $id (String) - The author of the copied message.
# $folder (String) - The destination folder of the copied message.
copied-message-log = copiato l’id del messaggio = { $id } a { $folder }
filter-missing-custom-action = Azione predefinita mancante
filter-action-log-priority = cambiata la priorità
filter-action-log-deleted = eliminato
filter-action-log-read = segnato come già letto
filter-action-log-kill = discussione eliminata
filter-action-log-watch = discussione controllata
filter-action-log-starred = speciale
filter-action-log-replied = risposto
filter-action-log-forwarded = inoltrato
filter-action-log-stop = esecuzione interrotta
filter-action-log-pop3-delete = eliminato dal server POP3
filter-action-log-pop3-leave = lasciato nel server POP3
filter-action-log-spam = punteggio spam
filter-action-log-pop3-fetch = scaricato il corpo dal server POP3
filter-action-log-tagged = etichettato
filter-action-log-ignore-subthread = ignora le sottodiscussioni
filter-action-log-unread = segnato come non letto
# Variables:
# $timestamp (String) - The timestamp of the log entry.
# $message (String) - The actual log message.
filter-log-line = [{ $timestamp }] { $message }
# Variables:
# $filterName (String) - The name of the filter.
# $message (String) - The log message from the filter.
filter-log-message = Messaggio dal filtro “{ $filterName }”: { $message }
filter-editor-must-select-target-folder = Selezionare la cartella di destinazione.
filter-editor-enter-valid-email-forward = Inserire un indirizzo email valido a cui inoltrare.
filter-editor-pick-template-reply = Scegliere un modello con cui rispondere.
# Variables:
# $filterName (String) - The name of the filter that was applied.
filter-continue-execution = Esecuzione del filtro { $filterName } non riuscita. Continuare a eseguire gli altri filtri?
filter-list-backup-message = I filtri non funzionano perché non è stato possibile accedere al file msgFilterRules.dat che li contiene. Verrà generato un nuovo file msgFilterRules.dat e, nella stessa cartella, sarà salvata una copia di backup del vecchio file con il nome rulesbackup.dat.
filter-invalid-custom-header = Uno dei tuoi filtri utilizza un’intestazione personalizzata che include un carattere non valido (ad esempio “:”), un carattere non stampabile, un carattere non ASCII o un carattere ASCII a otto bit. Prova a modificare il file msgFilterRules.dat che contiene i tuoi filtri, eliminando i caratteri non validi dalle intestazioni personalizzate
# Variables:
# $folder (String) - The path of the moved folder within its account.
# $server (String) - The name of the account containing the moved folder.
# $errorName (String) - The name of the error, such as NS_ERROR_FILE_ACCESS_DENIED.
filter-folder-update-failed = Impossibile aggiornare o salvare alcuni filtri associati alla cartella “{ $folder }” su { $server } ({ $errorName }). Controlla i filtri dei messaggi.
# Variables:
# $folder (String) - The path of the folder within its account, before it was moved to the trash.
# $server (String) - The name of the account containing the folder.
filter-folder-moved-to-trash = I filtri associati alla cartella “{ $folder }” su { $server } sono stati disattivati in quanto la cartella è stata spostata nel cestino.
# Variables:
#   $count - the number items
filter-count-items =
    { $count ->
        [one] { $count } oggetto
       *[other] { $count } oggetti
    }
# Variables:
#   $visible - the number of visible items
#   $total - the total number of items
filter-count-visible-of-total = { $visible } su { $total }
filter-window-title = Filtri messaggi
filter-name-column =
    .label = Nome filtro
filter-active-column =
    .label = Attivato
filter-new-button =
    .label = Nuovo…
    .accesskey = N
filter-new-copy-button =
    .label = Copia…
    .accesskey = C
filter-edit-button =
    .label = Modifica…
    .accesskey = M
filter-delete-button =
    .label = Elimina
    .accesskey = E
filter-reorder-top-button =
    .label = Sposta in cima
    .tooltiptext = Impostare questo filtro in modo che venga eseguito prima degli altri
    .accesskey = a
filter-reorder-up-button =
    .label = Sposta su
    .accesskey = S
filter-reorder-down-button =
    .label = Sposta giù
    .accesskey = g
filter-reorder-bottom-button =
    .label = Sposta in basso
    .tooltiptext = Impostare questo filtro in modo che venga eseguito dopo gli altri
    .accesskey = B
filter-header-label =
    .value = I filtri attivati vengono eseguiti automaticamente nel seguente ordine.
filter-filters-for-prefix =
    .value = Filtri per:
    .accesskey = F
filter-view-log-button =
    .label = Registro attività filtri
    .accesskey = R
filter-run-filters-button =
    .label = Esegui ora
    .accesskey = o
filter-folder-picker-prefix =
    .value = Esegui i filtri scelti su:
    .accesskey = i
filter-search-box =
    .placeholder = Cerca filtri per nome…
filter-close-key =
    .key = W
filter-delete-confirmation = Eliminare questo filtro?
filter-dont-warn-delete-checkbox = Non chiedere nuovamente
filter-cannot-enable-incompatible = Probabilmente questo filtro è stato creato con una versione più recente o incompatibile di { -brand-product-name }. Non può essere attivato in quanto non è possibile determinare come applicarlo.
filter-running-title = Applicazione filtri messaggi
filter-running-message =
    Applicazione dei filtri in corso.
    Continuare ad applicare i filtri?
filter-stop-button = Interrompi
filter-continue-button = Continua
# Shown once at the end of a filter run the user started, when at least one
# filter or action failed. The individual failures are in the filter log.
filter-run-failed = Impossibile applicare alcuni filtri. Controllare il registro di attività dei filtri per dettagli.
filter-run-failed-open-log-button = Apri Registro attività filtri

## Filter Editor

filter-editor-window-title = Regole del filtro
filter-editor-name =
    .value = Nome del filtro:
    .accesskey = f
filter-editor-context-desc = Quando applicare il filtro:
filter-editor-context-incoming =
    .label = Viene scaricata nuova posta:
    .accesskey = S
filter-editor-context-manual =
    .label = Manualmente
    .accesskey = M
filter-editor-context-outgoing =
    .label = Dopo l’invio
    .accesskey = D
filter-editor-context-archive =
    .label = Archiviazione
    .accesskey = A
filter-editor-action-desc =
    .value = Esegui queste azioni:
    .accesskey = E
filter-editor-action-order-warning =
    .value = Nota: le azioni del filtro saranno eseguite in un ordine differente.
filter-editor-action-order-link =
    .value = Mostra l’ordine di esecuzione
filter-editor-duplicate-title = Nome filtro già utilizzato
filter-editor-duplicate-msg = Il nome scelto è già presente. Inserire un nome diverso.
filter-editor-no-event-title = Nessun evento selezionato
filter-editor-no-event-msg = Si deve inserire almeno un evento che faccia attivare questo filtro. Se momentaneamente si desidera che questo filtro non sia applicato renderlo non attivo dalla finestra di dialogo dei Filtri.
filter-editor-match-all-name = Tutte incondizionatamente
# Variables:
#   $name (String) - The name of the filter that is being copied.
filter-editor-copy-name = Copia di { $name }
filter-editor-invalid-search-title = Condizioni di ricerca non valide
# Variables:
#   $attribute (String) - The search attribute name from the invalid rule.
#   $operator (String) - The search operator from the bad rule.
filter-editor-invalid-search-rule = Questo filtro non può essere salvato perché la ricerca di “{ $attribute } { $operator }” non è valida nel contesto corrente.
filter-editor-missing-value-title = Valore di ricerca mancante
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
filter-editor-missing-value-rule = Questo filtro non può essere salvato in quanto non è stato inserito alcun valore per il termine di ricerca “{ $attribute } { $operator }”.
filter-editor-action-order-explanation = Quando un messaggio soddisfa questo filtro le azioni saranno eseguite in questo ordine:
filter-editor-action-order-title = Ordine reale delle azioni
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
