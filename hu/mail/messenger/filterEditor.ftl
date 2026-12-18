# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Filter List Dialog

run-filter-before-spam =
    .label = Szűrés a levélszemét-osztályozás előtt
run-filter-after-spam =
    .label = Szűrés a levélszemét-osztályozás után
# Variables:
#   $minutes - the number of minutes
run-periodically =
    .label =
        { $minutes ->
            [one] Időszakonként, percenként
           *[other] Időszakonként, { $minutes } percenként
        }
    .accesskey = p
# Variables:
# $author (String) - The author of the message.
# $subject (String) - The subject of the message.
# $date (String) - The date of the message.
spam-message-detection-log = Levélszemét észlelve ettől: { $author } – { $subject }, ekkor: { $date }
# Variables:
# $errorMsg (String) - The error message about the action that failed.
# $errorCode (String) - The hexadecimal error code.
filter-failure-warning-prefix = A szűrőművelet sikertelen: „{ $errorMsg }”, hibakód: { $errorCode }, a következő során:
filter-failure-sending-reply-error = Hiba a válasz küldésekor
filter-failure-sending-reply-aborted = Válasz küldése megszakítva
filter-failure-move-failed = Áthelyezés sikertelen
filter-failure-copy-failed = Másolás sikertelen
filter-failure-action = A szűrőművelet alkalmazása nem sikerült
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-copy-batch-failed = Nem sikerült befejezni az üzenetek másolását ide: { $folder }. Előfordulhat, hogy egyes üzenetek másolása megtörtént. Hiba: { $errorCode }. Kért üzenetazonosítók: { filter-batch-message-ids }
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-move-batch-failed = Nem sikerült befejezni az üzenetek áthelyezését ide: { $folder }. Előfordulhat, hogy egyes üzenetek másolása megtörtént, de a forrásmappából nem lettek eltávolítva. Hiba: { $errorCode }. Kért üzenetazonosítók: { filter-batch-message-ids }
# Referenced by filter-copy-batch-failed and filter-move-batch-failed.
# Variables:
# $messageIds (String) - Up to 20 requested message IDs, separated by commas.
# $count (Number) - The number of additional requested messages whose IDs are omitted.
filter-batch-message-ids =
    { $count ->
        [0] { $messageIds }
        [one] { $messageIds } és még { $count } üzenet
       *[other] { $messageIds } és még { $count } üzenet
    }
# Variables:
# $filterName (String) - The name of the filter that was applied.
# $author (String) - The sender of the message.
# $subject (String) - The subject line of the message.
# $date (String) - The date/time the filter was applied.
filter-log-match-summary = „{ $filterName }” szűrő alkalmazva { $author } - { $subject } feladótól { $date } dátummal érkezett üzenetre
# Variables:
# $id (String) - The author of the moved message.
# $folder (String) - The destination folder of the moved message.
moved-message-log = áthelyezett üzenet, azonosító = { $id } cél: { $folder }
# Variables:
# $id (String) - The author of the copied message.
# $folder (String) - The destination folder of the copied message.
copied-message-log = átmásolt üzenet, azonosító = { $id } cél: { $folder }
filter-missing-custom-action = Hiányzó egyéni művelet
filter-action-log-priority = prioritás megváltozott
filter-action-log-deleted = törölve
filter-action-log-read = megjelölve olvasottként
filter-action-log-kill = témacsoport törölve
filter-action-log-watch = témacsoport figyelve
filter-action-log-starred = csillagozva
filter-action-log-replied = megválaszolva
filter-action-log-forwarded = továbbítva
filter-action-log-stop = végrehajtás leállítva
filter-action-log-pop3-delete = törölve a POP3-kiszolgálóról
filter-action-log-pop3-leave = megtartva a POP3-kiszolgálón
filter-action-log-spam = levélszemét-pontszám
filter-action-log-pop3-fetch = levéltörzs letöltve a POP3-kiszolgálóról
filter-action-log-tagged = megcímkézve
filter-action-log-ignore-subthread = kihagyott témacsoportrész
filter-action-log-unread = megjelölés olvasatlanként
# Variables:
# $timestamp (String) - The timestamp of the log entry.
# $message (String) - The actual log message.
filter-log-line = [{ $timestamp }] { $message }
# Variables:
# $filterName (String) - The name of the filter.
# $message (String) - The log message from the filter.
filter-log-message = Üzenet a(z) „{ $filterName }” szűrőtől: { $message }
filter-editor-must-select-target-folder = Ki kell választania a célmappát.
filter-editor-enter-valid-email-forward = A továbbításhoz adjon meg érvényes e-mail címet.
filter-editor-pick-template-reply = Válassza ki a sablont, amelyet a válaszhoz fel kíván használni.
# Variables:
# $filterName (String) - The name of the filter that was applied.
filter-continue-execution = Nem sikerült alkalmazni ezt a szűrőt: { $filterName }. Folytatja a szűrők alkalmazását?
filter-list-backup-message = A szűrők nem működnek, mert az msgFilterRules.dat fájl, amely a szűrőket tartalmazza, nem olvasható. Új msgFilterRules.dat fájl lesz létrehozva, és a régi fájlról biztonsági mentés készül rulesbackup.dat néven ugyanabban a könyvtárban.
filter-invalid-custom-header = Az egyik szűrő olyan egyéni fejlécet használ, amely érvénytelen karaktert tartalmaz, például „:”, nem nyomtatható karakter, nem ASCII-karakter vagy 8 bites ASCII-karakter. Szerkessze az msgFilterRules.dat fájlt, amely a szűrőket tartalmazza, és távolítsa el az érvénytelen karaktereket az egyéni fejlécekből.
# Variables:
# $folder (String) - The path of the moved folder within its account.
# $server (String) - The name of the account containing the moved folder.
# $errorName (String) - The name of the error, such as NS_ERROR_FILE_ACCESS_DENIED.
filter-folder-update-failed = A(z) { $server } „{ $folder }” mappájához társított egyes szűrőket nem sikerült frissíteni vagy menteni ({ $errorName }). Ellenőrizze az üzenetszűrőket.
# Variables:
# $folder (String) - The path of the folder within its account, before it was moved to the trash.
# $server (String) - The name of the account containing the folder.
filter-folder-moved-to-trash = A(z) { $server } „{ $folder }” mappájához társított szűrők le lettek tiltva, mert a mappa a kukába került.
# Variables:
#   $count - the number items
filter-count-items =
    { $count ->
        [one] { $count } elem
       *[other] { $count } elem
    }
# Variables:
#   $visible - the number of visible items
#   $total - the total number of items
filter-count-visible-of-total = { $visible } / { $total }
filter-window-title = Üzenetszűrők
filter-name-column =
    .label = Szűrő neve
filter-active-column =
    .label = Engedélyezve
filter-new-button =
    .label = Új…
    .accesskey = Ú
filter-new-copy-button =
    .label = Másolás…
    .accesskey = M
filter-edit-button =
    .label = Szerkesztés…
    .accesskey = S
filter-delete-button =
    .label = Törlés
    .accesskey = T
filter-reorder-top-button =
    .label = Mozgatás a tetejére
    .tooltiptext = Szűrő átrendezése, hogy a többi előtt fusson
    .accesskey = M
filter-reorder-up-button =
    .label = Mozgatás felfelé
    .accesskey = f
filter-reorder-down-button =
    .label = Mozgatás lefelé
    .accesskey = l
filter-reorder-bottom-button =
    .label = Mozgatás az aljára
    .tooltiptext = Szűrő átrendezése, hogy a többi után fusson
    .accesskey = a
filter-header-label =
    .value = Az engedélyezett szűrők a következő sorrendben fognak futni:
filter-filters-for-prefix =
    .value = Szűrők a következőkhöz:
    .accesskey = z
filter-view-log-button =
    .label = Szűrőnapló
    .accesskey = n
filter-run-filters-button =
    .label = Futtatás most
    .accesskey = u
filter-folder-picker-prefix =
    .value = Kijelölt szűrők futtatása ezen a mappán:
    .accesskey = K
filter-search-box =
    .placeholder = Szűrők keresése név szerint…
filter-close-key =
    .key = W
filter-delete-confirmation = Biztos benne, hogy törölni akarja a kijelölt szűrőket?
filter-dont-warn-delete-checkbox = Ne kérdezze meg többet
filter-cannot-enable-incompatible = Ezt a szűrőt valószínűleg a { -brand-product-name } egy későbbi vagy nem kompatibilis változatával készítették. Nem lehet engedélyezni, mert a program nem tudja, hogy kell alkalmazni.
filter-running-title = Szűrők futtatása
filter-running-message =
    Jelenleg folyamatban van az üzenetek szűrése.
    Szeretné folytatni a szűrők alkalmazását?
filter-stop-button = Leállítás
filter-continue-button = Folytatás
# Shown once at the end of a filter run the user started, when at least one
# filter or action failed. The individual failures are in the filter log.
filter-run-failed = Egyes szűrőket nem sikerült alkalmazni. A részleteket a szűrőnaplóban találja.
filter-run-failed-open-log-button = Szűrőnapló megnyitása

## Filter Editor

filter-editor-window-title = Szűrés szabályai
filter-editor-name =
    .value = Szűrő neve:
    .accesskey = z
filter-editor-context-desc = Szűrő alkalmazása:
filter-editor-context-incoming =
    .label = Új levelek letöltése:
    .accesskey = t
filter-editor-context-manual =
    .label = Kézzel futtatva
    .accesskey = K
filter-editor-context-outgoing =
    .label = Küldés után
    .accesskey = d
filter-editor-context-archive =
    .label = Archiválás
    .accesskey = A
filter-editor-action-desc =
    .value = Műveletek végrehajtása:
    .accesskey = v
filter-editor-action-order-warning =
    .value = Megjegyzés: a szűrési műveletek más sorrendben lesznek futtatva.
filter-editor-action-order-link =
    .value = Végrehajtási sorrend megjelenítése
filter-editor-duplicate-title = Már létező szűrő
filter-editor-duplicate-msg = A beírt névvel már létezik szűrő. Adjon meg egy másik nevet.
filter-editor-no-event-title = Nincs kiválasztva szűrőesemény
filter-editor-no-event-msg = Legalább egy eseményt ki kell választania ezen szűrő alkalmazásához. Ha ideiglenesen nem szeretné, hogy a szűrő bármikor is lefusson, akkor törölje az engedélyezett állapotát az Üzenetszűrők ablakban.
filter-editor-match-all-name = Minden üzenet illeszkedjen
# Variables:
#   $name (String) - The name of the filter that is being copied.
filter-editor-copy-name = { $name } másolata
filter-editor-invalid-search-title = Érvénytelen keresési kifejezés
# Variables:
#   $attribute (String) - The search attribute name from the invalid rule.
#   $operator (String) - The search operator from the bad rule.
filter-editor-invalid-search-rule = Ezt a szűrőt nem lehet menteni, mert a(z) „{ $attribute } { $operator }” keresési kifejezés érvénytelen ebben a kontextusban.
filter-editor-missing-value-title = Hiányzó keresési érték
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
filter-editor-missing-value-rule = Ez a szűrő nem menthető, mert nem adott meg értéket a(z) „{ $attribute } { $operator }” keresési feltételhez.
filter-editor-action-order-explanation = Amikor egy üzenet illeszkedik erre a szűrőre, a műveletek ebben a sorrendben lesznek futtatva:
filter-editor-action-order-title = Valódi műveletsorrend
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
