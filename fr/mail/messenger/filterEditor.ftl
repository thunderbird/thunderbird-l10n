# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Filter List Dialog

run-filter-before-spam =
    .label = Filtrer avant la vérification des indésirables
run-filter-after-spam =
    .label = Filtrer après la vérification des indésirables
# Variables:
#   $minutes - the number of minutes
run-periodically =
    .label =
        { $minutes ->
            [one] Périodiquement, chaque minute
           *[other] Périodiquement, toutes les { $minutes } minutes
        }
    .accesskey = e
# Variables:
# $author (String) - The author of the message.
# $subject (String) - The subject of the message.
# $date (String) - The date of the message.
spam-message-detection-log = Message indésirable de { $author } détecté - { $subject } le { $date }
# Variables:
# $errorMsg (String) - The error message about the action that failed.
# $errorCode (String) - The hexadecimal error code.
filter-failure-warning-prefix = Échec d’une action de filtre : « { $errorMsg } » avec le code d’erreur={ $errorCode } lors de la tentative d’exécution de :
filter-failure-sending-reply-error = Erreur d’envoi de la réponse
filter-failure-sending-reply-aborted = Envoi de la réponse interrompu
filter-failure-move-failed = Échec du déplacement
filter-failure-copy-failed = Échec de la copie
filter-failure-action = Échec de l’application du filtre
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-copy-batch-failed = Impossible de terminer la copie des messages vers { $folder }. Certains messages ont peut-être été copiés. Erreur : { $errorCode }. Identifiants de message demandés : { filter-batch-message-ids }
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-move-batch-failed = Impossible de terminer le déplacement des messages vers { $folder }. Certains messages peuvent avoir été copiés sans avoir été supprimés du dossier source. Erreur : { $errorCode }. Identifiants de message demandés : { filter-batch-message-ids }
# Referenced by filter-copy-batch-failed and filter-move-batch-failed.
# Variables:
# $messageIds (String) - Up to 20 requested message IDs, separated by commas.
# $count (Number) - The number of additional requested messages whose IDs are omitted.
filter-batch-message-ids =
    { $count ->
        [0] { $messageIds }
        [1] { $messageIds } et { $count } autre message
       *[other] { $messageIds } et { $count } autres messages
    }
# Variables:
# $filterName (String) - The name of the filter that was applied.
# $author (String) - The sender of the message.
# $subject (String) - The subject line of the message.
# $date (String) - The date/time the filter was applied.
filter-log-match-summary = Filtre « { $filterName } » appliqué au message de { $author } - { $subject } le { $date }
# Variables:
# $id (String) - The author of the moved message.
# $folder (String) - The destination folder of the moved message.
moved-message-log = message id = { $id } déplacé vers { $folder }
# Variables:
# $id (String) - The author of the copied message.
# $folder (String) - The destination folder of the copied message.
copied-message-log = message id = { $id } copié vers { $folder }
filter-missing-custom-action = Action personnalisée manquante
filter-action-log-priority = priorité modifiée
filter-action-log-deleted = supprimé
filter-action-log-read = marqué comme lu
filter-action-log-kill = discussion ignorée
filter-action-log-watch = discussion surveillée
filter-action-log-starred = suivi
filter-action-log-replied = répondu
filter-action-log-forwarded = transféré
filter-action-log-stop = exécution arrêtée
filter-action-log-pop3-delete = supprimé du serveur POP3
filter-action-log-pop3-leave = laissé sur le serveur POP3
filter-action-log-spam = score de spam
filter-action-log-pop3-fetch = corps du message récupéré du serveur POP3
filter-action-log-tagged = étiqueté
filter-action-log-ignore-subthread = sous-fil de discussion ignoré
filter-action-log-unread = marquer comme non lu
# Variables:
# $timestamp (String) - The timestamp of the log entry.
# $message (String) - The actual log message.
filter-log-line = [{ $timestamp }] { $message }
# Variables:
# $filterName (String) - The name of the filter.
# $message (String) - The log message from the filter.
filter-log-message = Message du filtre « { $filterName } » : { $message }
filter-editor-must-select-target-folder = Vous devez sélectionner un dossier cible.
filter-editor-enter-valid-email-forward = Saisissez une adresse e-mail valide pour faire suivre le message.
filter-editor-pick-template-reply = Choisissez un modèle pour la réponse.
# Variables:
# $filterName (String) - The name of the filter that was applied.
filter-continue-execution = Échec de l’application du filtre { $filterName }. Voulez-vous continuer à appliquer les filtres ?
filter-list-backup-message = Vos filtres ne fonctionnent pas car le fichier msgFilterRules.dat, qui contient les filtres, ne peut être lu. Un nouveau fichier msgFilterRules.dat sera créé et une sauvegarde de l’ancien, nommée rulesbackup.dat, sera créée dans le même répertoire.
filter-invalid-custom-header = Un de vos filtres utilise un en-tête personnalisé qui contient un caractère invalide, tel que « : », un caractère non imprimable, un caractère non ASCII ou un caractère ASCII sur 8 bits. Veuillez modifier le fichier msgFilterRules.dat, qui contient vos filtres, afin de supprimer les caractères invalides de vos en-têtes personnalisés.
# Variables:
# $folder (String) - The path of the moved folder within its account.
# $server (String) - The name of the account containing the moved folder.
# $errorName (String) - The name of the error, such as NS_ERROR_FILE_ACCESS_DENIED.
filter-folder-update-failed = Certains filtres associés à « { $folder } » sur { $server } n’ont pas pu être mis à jour ou enregistrés ({ $errorName }). Vérifiez les filtres de vos messages.
# Variables:
# $folder (String) - The path of the folder within its account, before it was moved to the trash.
# $server (String) - The name of the account containing the folder.
filter-folder-moved-to-trash = Les filtres associés au terme « { $folder } » sur { $server } ont été désactivés car le dossier a été déplacé dans la corbeille.
# Variables:
#   $count - the number items
filter-count-items =
    { $count ->
        [one] { $count } élément
       *[other] { $count } éléments
    }
# Variables:
#   $visible - the number of visible items
#   $total - the total number of items
filter-count-visible-of-total = { $visible } sur { $total }
filter-window-title = Filtres de messages
filter-name-column =
    .label = Nom
filter-active-column =
    .label = Actif
filter-new-button =
    .label = Nouveau…
    .accesskey = N
filter-new-copy-button =
    .label = Copier…
    .accesskey = C
filter-edit-button =
    .label = Modifier…
    .accesskey = E
filter-delete-button =
    .label = Supprimer
    .accesskey = S
filter-reorder-top-button =
    .label = Placer tout en haut
    .tooltiptext = Réordonner le filtre afin qu’il s’exécute avant tous les autres
    .accesskey = h
filter-reorder-up-button =
    .label = Monter
    .accesskey = M
filter-reorder-down-button =
    .label = Descendre
    .accesskey = D
filter-reorder-bottom-button =
    .label = Placer tout en bas
    .tooltiptext = Réordonner le filtre afin qu’il s’exécute après tous les autres
    .accesskey = b
filter-header-label =
    .value = Les filtres actifs seront appliqués dans l’ordre suivant :
filter-filters-for-prefix =
    .value = Filtres pour :
    .accesskey = F
filter-view-log-button =
    .label = Journal de filtrage
    .accesskey = J
filter-run-filters-button =
    .label = Exécuter
    .accesskey = x
filter-folder-picker-prefix =
    .value = Exécuter le(s) filtre(s) sélectionné(s) sur :
    .accesskey = l
filter-search-box =
    .placeholder = Rechercher les filtres par nom…
filter-close-key =
    .key = W
filter-delete-confirmation = Voulez-vous vraiment supprimer le(s) filtre(s) sélectionné(s) ?
filter-dont-warn-delete-checkbox = Ne plus demander à l’avenir
filter-cannot-enable-incompatible = Ce filtre a probablement été créé par une version plus récente de { -brand-product-name }. Vous ne pouvez activer ce filtre car le programme ne sait pas comment l’appliquer.
filter-running-title = Application des filtres
filter-running-message =
    Vous êtes dans la phase de filtrage des messages.
    Désirez-vous continuer ?
filter-stop-button = Arrêter
filter-continue-button = Continuer
# Shown once at the end of a filter run the user started, when at least one
# filter or action failed. The individual failures are in the filter log.
filter-run-failed = Certains filtres n’ont pas pu être appliqués. Consultez le journal des filtres pour plus de détails.
filter-run-failed-open-log-button = Ouvrir le journal des filtres

## Filter Editor

filter-editor-window-title = Règles de filtrage
filter-editor-name =
    .value = Nom du filtre :
    .accesskey = i
filter-editor-context-desc = Appliquer le filtre :
filter-editor-context-incoming =
    .label = Lors de la réception du courrier :
    .accesskey = L
filter-editor-context-manual =
    .label = Lors de son exécution manuelle
    .accesskey = r
filter-editor-context-outgoing =
    .label = Après l’envoi
    .accesskey = s
filter-editor-context-archive =
    .label = Lors de l’archivage
    .accesskey = a
filter-editor-action-desc =
    .value = Exécuter ces actions :
    .accesskey = x
filter-editor-action-order-warning =
    .value = Note : les actions des filtres sont exécutées dans un ordre différent.
filter-editor-action-order-link =
    .value = Voir l’ordre d’exécution
filter-editor-duplicate-title = Nom de filtre existant
filter-editor-duplicate-msg = Le nom du filtre que vous avez saisi est déjà utilisé. Veuillez en saisir un autre.
filter-editor-no-event-title = Aucun évènement de filtre sélectionné
filter-editor-no-event-msg = Vous devez sélectionner au moins un évènement lorsque ce filtre est appliqué. Si vous souhaitez que le filtre ne s’exécute temporairement à aucun évènement, décochez-le depuis le dialogue des filtres de messages.
filter-editor-match-all-name = Sélectionner tous les messages
# Variables:
#   $name (String) - The name of the filter that is being copied.
filter-editor-copy-name = Copie de { $name }
filter-editor-invalid-search-title = Termes recherchés invalides
# Variables:
#   $attribute (String) - The search attribute name from the invalid rule.
#   $operator (String) - The search operator from the bad rule.
filter-editor-invalid-search-rule = Ce filtre ne peut pas être enregistré car le terme recherché « { $attribute } { $operator } » est invalide dans le contexte actuel.
filter-editor-missing-value-title = Valeur de recherche manquante
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
filter-editor-missing-value-rule = Ce filtre ne peut pas être enregistré car aucune valeur n’a été saisie pour le terme de recherche « { $attribute } { $operator } ».
filter-editor-action-order-explanation = Lorsqu’un message correspond à ce filtre, les actions sont exécutées dans cet ordre :
filter-editor-action-order-title = Ordre d’exécution des actions
# Variables:
#   $number (Number) - The sequence number of the action
#   $action (String) - The action label
#   $argument (String) - The folder or value associated with the action
filter-editor-action-item = { $number }. { $action } { $argument }
# Variables:
#   $attribute (String) - Header or item to match (e.g. "From")
#   $operator (String) - The comparison operator (e.g. "Contains")
#   $value (String) - The value being matched
filter-editor-auto-name = { $attribute } { $operator } : { $value }
