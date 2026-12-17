# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message files

messenger-eml-files-filter = Póstowe dataje
messenger-open-eml-file-title = Powěsć wočinić
# Keep the .eml extension and use an 8.3 file name.
messenger-default-save-message-file-name = powěsć.eml
messenger-save-message-as = Powěsć składować jako
messenger-choose-folder = Rjadowak wubrać
messenger-save-message-failed = Njeje móžno, powěsć składować. Prošu přepruwujće swoje datajowe mjeno a spytajće pozdźišo hišće raz.
# Variables:
# $filename (String) - Full path of the file that already exists.
messenger-file-exists = { $filename } hižo eksistuje. Chceće ju narunać?
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-not-found = Dataja za “{ $folder }” na { $server } njeda so namakać. Wobnowće dataju abo wubjerće druhi cilowy rjadowak a spytajće hišće raz.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-access-denied = Přistup k “{ $folder }” na { $server } móžny njeje. Přepruwujće datajowe prawa rjadowaka a spytajće potom hišće raz.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
# $errorCode (String) - The hexadecimal filesystem error code.
folder-file-error = Přistup k “{ $folder }” na { $server } móžny njeje. Kontrolujće, hač dataje rjadowaka su k dispoziciji a dadźa so popisać a spytajće potom hišće raz. Zmylk: { $errorCode }

## Window controls

messenger-window-minimize-button =
    .tooltiptext = Miniměrować
messenger-window-maximize-button =
    .tooltiptext = Maksiměrować
messenger-window-restore-down-button =
    .tooltiptext = Pomjeńšić
messenger-window-close-button =
    .tooltiptext = Začinić
# Variables:
# $count (Number) - Number of unread messages.
unread-messages-os-tooltip =
    { $count ->
        [one] { $count } nječitana powěsć
        [two] { $count } nječitanej powěsći
        [few] { $count } nječitane powěsće
       *[other] { $count } nječitanych powěsćow
    }
about-rights-notification-text = { -brand-short-name } je darmotna softwara wotewrjeneho žórła, wuwita wot zhromadźenstwa tysacow ludźi z cyłeho swěta.

## Content tabs

content-tab-page-loading-icon =
    .alt = Strona so začituje
content-tab-security-high-icon =
    .alt = Zwisk je wěsty
content-tab-security-broken-icon =
    .alt = Zwisk wěsty njeje
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
content-tab-menu-back =
    .aria-label = Wróćo
    .tooltiptext = Jednu stronu wróćo ({ $shortcut })
    .accesskey = W
# This menuitem is only visible on macOS
content-tab-menu-back-mac =
    .label = Wróćo
    .accesskey = W
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
content-tab-menu-forward =
    .aria-label = Doprědka
    .tooltiptext = Jednu stronu doprědka ({ $shortcut })
    .accesskey = D
# This menuitem is only visible on macOS
content-tab-menu-forward-mac =
    .label = Doprědka
    .accesskey = D
content-tab-menu-reload =
    .aria-label = Znowa začitać
    .tooltiptext = Stronu znowa začitać
    .accesskey = Z
# This menuitem is only visible on macOS
content-tab-menu-reload-mac =
    .label = Znowa začitać
    .tooltiptext = Stronu znowa začitać
    .accesskey = Z
content-tab-menu-stop =
    .aria-label = Zastajić
    .tooltiptext = Začitanje stronje zastajić
    .accesskey = Z
# This menuitem is only visible on macOS
content-tab-menu-stop-mac =
    .label = Zastajić
    .tooltiptext = Začitanje stronje zastajić
    .accesskey = Z
open-windows-warning-confirmation-title = Wobkrućić
# Variables:
#   $count - number of messages to open
open-windows-warning-confirmation =
    { $count ->
        [one] Wočinjenje { $count } powěsće móže dlěje trać. Pokročować?
        [two] Wočinjenje { $count } powěsćow móže dlěje trać. Pokročować?
        [few] Wočinjenje { $count } powěsćow móže dlěje trać. Pokročować?
       *[other] Wočinjenje { $count } powěsćow móže dlěje trać. Pokročować?
    }
open-tabs-warning-confirmation-title = Wobkrućić
# Variables:
#   $count - number of messages to open
open-tabs-warning-confirmation =
    { $count ->
        [one] Wočinjenje { $count } powěsće móže dlěje trać. Pokročować?
        [two] Wočinjenje { $count } powěsćow móže dlěje trać. Pokročować?
        [few] Wočinjenje { $count } powěsćow móže dlěje trać. Pokročować?
       *[other] Wočinjenje { $count } powěsćow móže dlěje trać. Pokročować?
    }

## Sign-in window

# Shown when the provider's sign-in page cannot use cookies because they are
# blocked.
browser-request-cookies-blocked = Placki so blokuja, štož snano přizjewjenju zadźěwa.
# Turns cookies back on. Same action as the "Accept cookies from sites" option
# in Settings, Privacy & Security.
browser-request-cookies-accept =
    .label = Placki ze sydłow akceptować
    .accesskey = P

## Toolbar

addons-and-themes-toolbarbutton =
    .label = Přidatki a drasty
    .tooltiptext = Waše přidatki rjadować
quick-filter-toolbarbutton =
    .label = Spěšny filter
    .tooltiptext = Powěsće filtrować
redirect-msg-button =
    .label = Hinak wodźić
    .tooltiptext = Wubranu powěsć hinak wodźić

## Folder Pane

folder-pane-toolbar =
    .toolbarname = Symbolowa lajsta rjadowakoweho wobłuka
    .accesskey = r
folder-pane-toolbar-options-button =
    .tooltiptext = Nastajenja wobłuka rjadowaka
folder-pane-header-label = Rjadowaki

## Folder Toolbar Header Popup

folder-toolbar-hide-toolbar-toolbarbutton =
    .label = Symbolowu lajstu schować
    .accesskey = S
show-all-folders-label =
    .label = Wšě rjadowaki
    .accesskey = W
show-unread-folders-label =
    .label = Njepřečitane rjadowaki
    .accesskey = N
show-favorite-folders-label =
    .label = Najlubše rjadowaki
    .accesskey = l
show-smart-folders-label =
    .label = Zjednoćene rjadowaki
    .accesskey = Z
show-recent-folders-label =
    .label = Najnowše rjadowaki
    .accesskey = o
show-tags-folders-label =
    .label = Znački
    .accesskey = Z
folder-toolbar-toggle-folder-compact-view =
    .label = Kompaktny napohlad
    .accesskey = K

## Folder names

folder-name-spam = Spam
# Gmail's "All Mail" folder. Please make sure this is the same string used in the Gmail web UI for your language.
folder-name-all-mail = Wša e-mejl

## File Menu

menu-file-save-as-file =
    .label = Dataja…
    .accesskey = D
# Variables:
#   $count - number of messages to get
menu-file-get-next-n-news-msgs =
    { $count ->
        [one] Dalšu { $count } diskusijnu powěsć wobstarać
        [two] Dalšej { $count } diskusijnej powěsći wobstarać
        [few] Dalše { $count } diskusijne powěsće wobstarać
       *[other] Dalšich { $count } diskusijnych powěsćow wobstarać
    }
# Variables:
# $count (Number) - One or more than one folder selected for compacting
menu-file-compact =
    .label =
        { $count ->
            [1] Rjadowak zhusćić
            [one] { $count } rjadowak zhusćić
            [two] { $count } rjadowakaj zhusćić
            [few] { $count } rjadowaki zhusćić
           *[other] { $count } rjadowakow zhusćić
        }
    .accesskey = r
# One or more servers selected for compacting all their folders. Only this or
# menu-file-compact string will appear at a time, not both.
menu-file-compact-all =
    .label = Wšě rjadowaki zhusćić
    .accesskey = r

## Edit Menu

menu-edit-delete-folder =
    .label = Rjadowak zhašeć
    .accesskey = z
menu-edit-unsubscribe-newsgroup =
    .label = Diskusijnu skupinu wotskazać
    .accesskey = t
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-delete-messages =
    .label =
        { $count ->
            [one] { $count } powěsć zhašeć
            [two] { $count } powěsći zhašeć
            [few] { $count } powěsće zhašeć
           *[other] { $count } wubrane powěsće zhašeć
        }
    .accesskey = h
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-undelete-messages =
    .label =
        { $count ->
            [one] { $count } powěsć wobnowić
            [two] { $count } powěsći wobnowić
            [few] { $count } powěsće wobnowić
           *[other] { $count } wubrane powěsće wobnowić
        }
    .accesskey = b
menu-edit-properties =
    .label = Kajkosće
    .accesskey = o
menu-edit-folder-properties =
    .label = Kajkosće rjadowaka
    .accesskey = o
menu-edit-newsgroup-properties =
    .label = Kajkosće diskusijneje skupiny
    .accesskey = o

## Message Menu

redirect-msg-menuitem =
    .label = Hinak wodźić
    .accesskey = H

## Shared Menu Items

menu-move-again =
    .label = Zaso přesunyć
move-to-folder-again-key =
    .key = m
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be moved.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-move-to-folder-again =
    .label = Znowa do "{ $folderName }" přesunyć
    .accesskey = n
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be copied.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-copy-to-folder-again =
    .label = Znowa do "{ $folderName }" kopěrować
    .accesskey = n
menu-move-to =
    .label = Přesunyć do
    .accesskey = u
menu-copy-to =
    .label = Kopěrować do
    .accesskey = K
menu-move-copy-recent-destinations-no-accesskey =
    .label = Najnowše cile
menu-move-copy-favorites-no-accesskey =
    .label = Fawority
menu-move-copy-recent-destinations =
    .label = Najnowše cile
    .accesskey = N
menu-move-copy-favorites =
    .label = Fawority
    .accesskey = F
menu-move-copy-no-recent =
    .label = (Žane najnowše cile)
menu-move-copy-no-favorites =
    .label = (Žane fawority)

## AppMenu

appmenu-save-as-file =
    .label = Dataja…
appmenu-settings =
    .label = Nastajenja
appmenu-accounts =
    .label = Konta
appmenu-addons-and-themes =
    .label = Přidatki a drasty

## Context menu

context-menu-mark-read =
    .aria-label = Jako přečitany markěrować
    .tooltiptext = Jako přečitany markěrować
context-menu-mark-unread =
    .aria-label = Jako njepřečitany markěrować
    .tooltiptext = Jako njepřečitany markěrować
context-menu-mark-reply =
    .aria-label = Wotmołwić
    .tooltiptext = Wotmołwić
context-menu-archive =
    .aria-label = Archiwować
    .tooltiptext = Archiwować
context-menu-mark-spam =
    .aria-label = Jako spam markěrować
    .tooltiptext = Jako spam markěrować
context-menu-mark-not-spam =
    .aria-label = Jako njeje spam markěrować
    .tooltiptext = Jako njeje spam markěrować
mail-context-menu-open =
    .label = Wočinić
    .accesskey = o
mail-context-menu-reply =
    .label = Wotmołwić
    .accesskey = m
mail-context-menu-forward-redirect =
    .label = Dale posrědkować a přerjadować
    .accesskey = D
mail-context-menu-forward-forward =
    .label = Dale sposrědkować
    .accesskey = s
mail-context-menu-forward-inline =
    .label = Zasadźeny
    .accesskey = Z
# Variables:
# $count (Number) - Number of selected messages.
mail-context-menu-forward-as-attachment =
    .label =
        { $count ->
            [one] Jako { $count } přiwěšk
            [two] Jako { $count } přiwěškaj
            [few] Jako { $count } přiwěški
           *[other] Jako { $count } přiwěškow
        }
    .accesskey = J
mail-context-menu-organize =
    .label = Organizować
    .accesskey = g
mail-context-menu-threads =
    .label = Nitki
    .accesskey = N
context-menu-redirect-msg =
    .label = Hinak wodźić
# This menu item is for canceling an NNTP message
context-menu-cancel-msg =
    .label = Powěsć přetorhnyć
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-delete =
    .label =
        { $count ->
            [one] { $count } wubranu powěsć zhašeć
            [two] { $count } wubranej powěsći zhašeć
            [few] { $count } wubrane powěsće zhašeć
           *[other] { $count } wubranych powěsćow zhašeć
        }
    .tooltiptext = { mail-context-messages-delete.label }
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-undelete =
    .label =
        { $count ->
            [one] { $count } wubranu powěsć wobnowić
            [two] { $count } wubranej powěsći wobnowić
            [few] { $count } wubrane powěsće wobnowić
           *[other] { $count } wubranych powěsćow wobnowić
        }
    .tooltiptext = { mail-context-messages-undelete.label }
context-menu-decrypt-to-folder2 =
    .label = Zaklučowanu kopiju wutworić w
    .accesskey = k

## Message header pane

other-action-redirect-msg =
    .label = Hinak wodźić
other-action-copy-message-link =
    .label = Powěsćowy wotkaz kopěrować
other-action-copy-news-link =
    .label = Wotkaz na nowinki kopěrować
message-header-msg-flagged =
    .aria-label = Z hwěžku
    .title = Z hwěžku
message-header-delete =
    .label = Zhašeć
    .tooltiptext = Tutu powěsć zhašeć
message-header-undelete =
    .label = Wobnowić
    .tooltiptext = Tutu powěsć wobnowić
# Variables:
# $address (String) - The email address of the recipient this picture belongs to.
message-header-recipient-avatar =
    .alt = Profilowy wobraz { $address }.

## Message header customize panel

message-header-customize-panel-title = Nastajenja hłowy powěsće
message-header-customize-button-style =
    .value = Tłóčatkowy stil
    .accesskey = T
message-header-button-style-default =
    .label = Symbole a tekst
message-header-button-style-text =
    .label = Tekst
message-header-button-style-icons =
    .label = Symbole
message-header-show-sender-full-address =
    .label = Přeco dospołnu adresu wotpósłarja pokazać
    .accesskey = d
message-header-show-sender-full-address-description = E-mejlowa adresa so pod zwobraznjenskim mjenom pokaza.
message-header-show-recipient-avatar =
    .label = Profilowy wobraz wotpósłarja pokazać
    .accesskey = P
message-header-show-big-avatar =
    .label = Wjetši profilowy wobraz
    .accesskey = t
message-header-hide-label-column =
    .label = Špaltu popisow schować
    .accesskey = o
message-header-large-subject =
    .label = Wulka tema
    .accesskey = u
message-header-all-headers =
    .label = Wšě hłowy pokazać
    .accesskey = h
message-header-dark-message-toggle =
    .label = Přepinak za ćmowy powěsćowy modus pokazać
    .accesskey = m

## Action Button Context Menu

toolbar-context-menu-manage-extension =
    .label = Rozšěrjenje rjadować
    .accesskey = R
toolbar-context-menu-remove-extension =
    .label = Rozšěrjenje wotstronić
    .accesskey = s

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = { $name } wotstronić?
addon-removal-confirmation-button = Wotstronić
# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-confirmation-message = { $name } a jeho konfiguraciju a daty z { -brand-short-name } wotstronić?
caret-browsing-prompt-title = Tastaturowa nawigacija
caret-browsing-prompt-text = Tłóčenje tasty F7 zapina abo wupina tastaturowu nawigaciju. Tuta funkcija staja pohibliwy kursor do wobsaha a dowola wam tekst z tastaturu wubrać. Chceće nětko tastaturowu nawigaciju zapinać?
caret-browsing-prompt-check-text = Hižo so njeprašeć.
repair-text-encoding-button =
    .label = Tekstowe kodowanje reparować
    .tooltiptext = Korektne tekstowe kondowanje za wobsaha powěsće wuhódać

## no-reply handling

no-reply-title = Wotmołwa so njepodpěruje
# Variables:
# $email (String) - Email address the reply will be sent to. Example: "noreply@example.com"
no-reply-message = Zda so, zo wotmołwna adresa ({ $email }) dohladowana adresa njeje. Powěsće na tutu adresu so najskerje wot nikoho nječitaja.
no-reply-reply-anyway-button = Najebać toho wotmołwić

## error messages

# Variables:
# $failures (Number) - Number of messages that could not be decrypted.
# $total (Number) - Total number of messages that were attempted to be decrypted.
decrypt-and-copy-failures-multiple =
    { $failures ->
        [one] { $failures } z { $total } powěsćow njeje so dešifrowała a njeje so kopěrowała.
        [two] { $failures } z { $total } powěsćow njejstej so dešifrowałoj a njejstej so kopěrowałoj.
        [few] { $failures } z { $total } powěsćow njejsu so dešifrowali a njejsu so kopěrowali.
       *[other] { $failures } z { $total } powěsćow njeje so dešifrowało a njeje so kopěrowało.
    }
# Shown once at the end of a filter run the user started from the message
# list, when at least one filter or action failed.
apply-filters-failed = Wuwjedźeny filter so wuspěšnje njedokónči. Pohladajće do protokola filtrow za podrobnosće.
apply-filters-failed-open-log-button = Protokol filtrow wočinić
archive-message-error-title = Zmylk při archiwowanju powěsće
archive-message-error = Wubrane powěsće njedachu so archiwować.
archive-folder-missing = Archiwowy rjadowak za tutu identitu njeda so namakać. Wubjerće druhi rjadowak a spytajće hišće raz.
save-template-error-title = Zmylk při składowanju předłohi
save-template-error = Powěsć njeda so jako předłoha składować.
template-folder-missing = Wubrany rjadowak předłohow njeda so namakać. Wubjerće druhi rjadowak a spytajće hišće raz.

## Spaces toolbar

spaces-toolbar-element =
    .aria-description = Wertikalna symbolowa lajsta, kotraž mjez rozdźělnymi dźělnymi programami přepina. Wužiwajće šipkowe tasty, zo byšće po k dispoziciji stejacych tłóčatkach nawigował.
    .aria-label = Lajsta dźělnych programow
    .toolbarname = Lajsta dźělnych programow
spaces-toolbar-button-mail2 =
    .title = E-mejl
spaces-toolbar-button-address-book2 =
    .title = Adresnik
spaces-toolbar-button-calendar2 =
    .title = Protyka
spaces-toolbar-button-tasks2 =
    .title = Nadawki
spaces-toolbar-button-chat2 =
    .title = Chat
spaces-toolbar-button-overflow =
    .title = Wjace rumow…
spaces-toolbar-button-settings2 =
    .title = Nastajenja
spaces-toolbar-button-hide =
    .title = Lajstu dźělowych programow schować
spaces-toolbar-button-show =
    .title = Lajstu dźělowych programow pokazać
spaces-context-new-tab-item =
    .label = W nowym rajtarku wočinić
spaces-context-new-window-item =
    .label = W nowym woknje wočinić
# Variables:
# $tabName (String) - The name of the tab this item will switch to.
spaces-context-switch-tab-item =
    .label = K { $tabName } přeńć
settings-context-open-settings-item2 =
    .label = Nastajenja
settings-context-open-accounts-item =
    .label = Konta
settings-context-open-account-settings-item2 =
    .label = Kontowe nastajenja
settings-context-open-addons-item2 =
    .label = Přidatki a drasty

## Spaces toolbar pinned tab menupopup

spaces-toolbar-pinned-tab-button =
    .tooltiptext = Meni dźělnych programow wočinić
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
            [one] { $count } nječitana powěsć
            [two] { $count } nječitanej powěsći
            [few] { $count } nječitane powěsće
           *[other] { $count } nječitanych powěsćow
        }

## Spaces toolbar customize panel

menuitem-customize-label =
    .label = Přiměrić…
spaces-customize-panel-title = Nastajenja lajsty dźělnych programow
spaces-customize-background-color = Pozadkowa barba
spaces-customize-icon-color = Tłóčatkowa barba
# The background color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-background-color = Pozadkowa barba wubraneho tłóčatka
# The icon color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-text-color = Barba wubraneho tłóčatka
spaces-customize-button-restore = Standard wobnowić
    .accesskey = b
customize-panel-button-save = Dokónčeny
    .accesskey = D

## Quick Filter Bar

# The label to display for the "View... Toolbars..." menu item that controls
# whether the quick filter bar is visible.
quick-filter-bar-toggle =
    .label = Lajsta spěšneho filtra
    .accesskey = L
# This is the key used to show the quick filter bar.
# This should match quick-filter-bar-search-shortcut in about3Pane.ftl.
quick-filter-bar-show =
    .key = k

## OpenPGP

openpgp-forget = Hesłowe wurazy OpenPGP zabyć

## Quota panel.

# Variables:
#   $percent (Number) - Usage percentage of the assigned IMAP quota.
#   $usage (String) - Current quota usage (may include unit)
#   $limit (String) - Current quota limit (may include unit)
quota-panel-percent-used = { $percent }% połne
    .title = Kwoty IMAP: { $usage } z { $limit } dohromady wužite

## Sort menu.

sort-by-spam-status =
    .label = Spamowy status
    .accesskey = S

## Message menu.

menu-mark-as-spam =
    .label = Jako spam
    .accesskey = J
mark-as-junk-key =
    .key = j
menu-mark-not-spam =
    .label = Jako njeje spam
    .accesskey = n
mark-not-junk-key =
    .key = j
menu-recalculate-spam-score =
    .label = Spamowe wodźenske elementy wuwjesć
    .accesskey = d
menu-run-spam-on-folder =
    .label = Spamowe wodźenske elementy na rjadowak nałožić
    .accesskey = d
menu-delete-spam =
    .label = E-mejl markěrowanu jako spam w rjadowaku zhašeć
    .accesskey = E

## Folder pane context.

folder-context-empty-spam =
    .label = Spam prózdnić
    .accesskey = m

## Thread pane.

column-status-spam =
    .label = Spamowy status
    .tooltiptext = Po spamowym statusu sortěrować

## Message header.

header-spam-button =
    .label = Spam
    .tooltiptext = Tutu powěsć jako spam markěrować

## Actions for the New Mail Notification

mark-as-read-action = Jako přečitany markěrować
delete-action = Zhašeć
mark-as-starred-action = Z hwěžku markěrować
mark-as-spam-action = Jako spam markěrować
archive-action = Archiwować

## Message list.

menuitem-label-spam-score-origin =
    .label = Pochad spamoweho pohódnoćenja
menuitem-label-spam-percentage =
    .label = Spamowy podźěl
menuitem-label-spam-status =
    .label = Spamowy status
message-priority-lowest = Najniša
message-priority-low = Niska
# Normal priority is often blank, depending on the consumers of these strings.
message-priority-normal = Normalna
message-priority-high = Wysoka
message-priority-highest = Najwyša
message-flag-replied = Wotmołwjene
message-flag-forwarded = Dale sposrědkowane
message-flag-redirected = Hinak wodźeny
message-flag-new = Nowe
message-flag-read = Přečitane
message-flag-starred = Z hwěžku
# Grouped By Date thread pane titles
message-group-today = Dźensa
message-group-yesterday = Wčera
message-group-last-seven-days = Zańdźenych 7 dnjow
message-group-last-fourteen-days = Zańdźenych 14 dnjow
message-group-older = Starši
message-group-future-date = Přichod
# Different Grouped By Sort thread pane titles
message-group-untagged = Powěsće bjez značkow
message-group-no-status = Žadyn status
message-group-no-priority = Žana priorita
message-group-no-attachments = Žane přiwěški
message-group-attachments = Přiwěški
message-group-not-starred = Bjez hwěžki
message-group-starred = Z hwěžku
# For multiple authors, add this abbreviation to the first author to indicate
# there are more; for the From column in the threadpane message list.
and-others = a dr.

## Prompts

# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-title = { $folder } prózdnić?
# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-message = Wšě powěsće a podrjadowaki w rjadowaku { $folder } zhašeć?
prompt-dont-ask-again = Hižo so njeprašeć.

## Spam commands

# Variables:
# $percentage (Number) - The percentage of completion of the spam analysis.
spam-analysis-percentage = Spamowa analyza { NUMBER($percentage, maximumSignificantDigits: 2, style: "percent") } dokónčena
spam-processing-message = Spamowe powěsće so předźěłuja

## Ignore threads

# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-theads-feedback =
    { $count ->
        [one] Wotmołwy na nitku „{ $subject }“ so njepokazaja.
        [two] Wotmołwy na { $count } nitce so njepokazaja.
        [few] Wotmołwy na { $count } nitki so njepokazaja.
       *[other] Wotmołwy na { $count } nitkow so njepokazaja.
    }
# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-subtheads-feedback =
    { $count ->
        [one] Wotmołwy na podnitku „{ $subject }“ so njepokazaja.
        [two] Wotmołwy na { $count } podnitce so njepokazaja.
        [few] Wotmołwy na { $count } podnitki so njepokazaja.
       *[other] Wotmołwy na { $count } podnitkow so njepokazaja.
    }

## Attachments

# Variables:
#    $count - the number of attachments
attachment-view-attachment-count =
    { $count ->
        [one] { $count } přiwěsk
        [two] { $count } přiwěškaj
        [few] { $count } přiwěški
       *[other] { $count } přiwěškow
    }
# Variables:
# $count (Number) - Number of additional attachments that will be shown.
attachment-view-show-more =
    { $count ->
        [one] { $count } dalši přiwěšk pokazać
        [two] { $count } dalšej přiwěškaj pokazać
        [few] { $count } dalše přiwěški pokazać
       *[other] { $count } dalšich přiwěškow pokazać
    }

## Remote content blocking

# Variables:
#    $origin - an IP address or other origin without subdomain inheritance
allow-remote-content-resource =
    .label = Zdaleny wobsah z { $origin } dowolić
# Variables:
#    $origin - website origin, including scheme and port
allow-remote-content-website =
    .label = Zdaleny wobsah z { $origin } a jeje poddomenow dowolić
# Variables:
#    $email - sender email address
allow-remote-content-sender =
    .label = Zdaleny wobsah z { $email } dowolić
# Variables:
#    $domain - the sender's email domain
allow-remote-content-sender-domain =
    .label = Zdaleny wobsah wot wšěch wotpósłarjow na { $domain } a jeje poddomenow dowolić
# Variables:
#    $count - the number of origins to allow
remote-content-option-allow-all =
    .label =
        { $count ->
            [one] Zdaleny wobsah horjeka naspomnjeneho pochada { $count } zmóžnić
            [two] Zdaleny wobsah horjeka naspomnjeneju pochadow { $count } zmóžnić
            [few] Zdaleny wobsah horjeka naspomnjenych pochadow { $count } zmóžnić
           *[other] Zdaleny wobsah horjeka naspomnjenych pochadow { $count } zmóžnić
        }

## Tags

tags-label-1 = Wažny
tags-label-2 = Dźěło
tags-label-3 = Wosobinski
tags-label-4 = Nadawki
tags-label-5 = Pozdźišo
tags-add-new =
    .label = Nowa značka…
    .accesskey = N
tags-manage =
    .label = Znački zrjadować…
    .accesskey = Z
tags-remove-all =
    .label = Wšě znački wotstronić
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
