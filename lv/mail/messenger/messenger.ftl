# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message files

messenger-eml-files-filter = Pasta datnes
messenger-open-eml-file-title = Atvērt ziņojumu
# Keep the .eml extension and use an 8.3 file name.
messenger-default-save-message-file-name = ziņojums.eml
messenger-save-message-as = Saglabāt ziņojumu kā
messenger-choose-folder = Izvēlēties mapi
messenger-save-message-failed = Ziņojumu nevar saglabāt. Lūgums pārbaudīt datnes nosaukumu un mēģināt vēlreiz.
# Variables:
# $filename (String) - Full path of the file that already exists.
messenger-file-exists = { $filename } jau pastāv. Vai aizvietot to?
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-not-found = Nevarēja atrast “{ $folder }” datni serverī { $server }. Jāatjauno datne vai jāizvēlas cita mērķa mape, tad jāmēģina vēlreiz.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-access-denied = Nevar piekļūt “{ $folder }” serverī { $server }. Jāpārbauda mapes piekļuves atļaujas, tad jāmēģina vēlreiz.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
# $errorCode (String) - The hexadecimal filesystem error code.
folder-file-error = Nevar piekļūt “{ $folder }” serverī { $server }. Jāpārbauda, ka mapes datnes ir pieejamas un rakstāmas, tad jāmēģina vēlreiz. Kļūda: { $errorCode }

## Window controls

messenger-window-minimize-button =
    .tooltiptext = Samazināt
messenger-window-maximize-button =
    .tooltiptext = Palielināt
messenger-window-restore-down-button =
    .tooltiptext = Atjaunot lejup
messenger-window-close-button =
    .tooltiptext = Aizvērt
# Variables:
# $count (Number) - Number of unread messages.
unread-messages-os-tooltip =
    { $count ->
        [zero] { $count } nelasītu ziņu
        [one] { $count } nelasīta ziņa
       *[other] { $count } nelasītas ziņas
    }
about-rights-notification-text = { -brand-short-name } ir bezmaksas un atvērtā pirmkoda programmatūra, kuru ir izveidojusi tūkstošiem liela kopiena no visas pasaules.

## Content tabs

content-tab-page-loading-icon =
    .alt = Lapa ielādejas
content-tab-security-high-icon =
    .alt = Savienojums ir drošs
content-tab-security-broken-icon =
    .alt = Savienojums nav drošs
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
content-tab-menu-back =
    .aria-label = Atpakaļ
    .tooltiptext = Doties uz iepriekšējo lapu ({ $shortcut })
    .accesskey = A
# This menuitem is only visible on macOS
content-tab-menu-back-mac =
    .label = Atpakaļ
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
content-tab-menu-forward =
    .aria-label = Uz priekšu
    .tooltiptext = Doties uz nākamo lapu  ({ $shortcut })
    .accesskey = p
# This menuitem is only visible on macOS
content-tab-menu-forward-mac =
    .label = Uz priekšu
    .accesskey = p
content-tab-menu-reload =
    .aria-label = Pārlādēt
    .tooltiptext = Pārlādēt lapu
    .accesskey = P
# This menuitem is only visible on macOS
content-tab-menu-reload-mac =
    .label = Pārlādēt
    .tooltiptext = Pārlādēt lapu
    .accesskey = P
content-tab-menu-stop =
    .aria-label = Apturēt
    .tooltiptext = Apturēt lapas ielādi
    .accesskey = A
# This menuitem is only visible on macOS
content-tab-menu-stop-mac =
    .label = Apturēt
    .tooltiptext = Apturēt lapas ielādi
    .accesskey = A
open-windows-warning-confirmation-title = Apstiprināt
# Variables:
#   $count - number of messages to open
open-windows-warning-confirmation =
    { $count ->
        [zero] { $count } vēstules atvēršana var būt lēna. Turpināt?
        [one] { $count } vēstuļu atvēršana var būt lēna. Turpināt?
       *[other] { $count } vēstuļu atvēršana var būt lēna. Turpināt?
    }
open-tabs-warning-confirmation-title = Apstiprināt
# Variables:
#   $count - number of messages to open
open-tabs-warning-confirmation =
    { $count ->
        [zero] { $count } vēstules atvēršana var būt lēna. Turpināt?
        [one] { $count } vēstuļu atvēršana var būt lēna. Turpināt?
       *[other] { $count } vēstuļu atvēršana var būt lēna. Turpināt?
    }

## Sign-in window

# Shown when the provider's sign-in page cannot use cookies because they are
# blocked.
browser-request-cookies-blocked = Sīkdatnes ir liegtas, kas var traucēt pieteikties.
# Turns cookies back on. Same action as the "Accept cookies from sites" option
# in Settings, Privacy & Security.
browser-request-cookies-accept =
    .label = Pieņemt no vietnēm sīkdatnes
    .accesskey = P

## Toolbar

addons-and-themes-toolbarbutton =
    .label = Papildinājumi un tēmas
    .tooltiptext = Pārvaldi savus papildinājumus un tēmas
quick-filter-toolbarbutton =
    .label = Ātrais atsijātājs
    .tooltiptext = Atsijāt ziņojumus
redirect-msg-button =
    .label = Pārvirzīt
    .tooltiptext = Pārvirzīt atlasīto ziņojumu

## Folder Pane

folder-pane-toolbar =
    .toolbarname = Mapju paneļa rīkjosla
    .accesskey = M
folder-pane-toolbar-options-button =
    .tooltiptext = Mapju paneļa iestatījumi
folder-pane-header-label = Mapes

## Folder Toolbar Header Popup

folder-toolbar-hide-toolbar-toolbarbutton =
    .label = Paslēpt rīkjoslu
    .accesskey = P
show-all-folders-label =
    .label = Visas mapes
    .accesskey = V
show-unread-folders-label =
    .label = Nelasītās mapes
    .accesskey = N
show-favorite-folders-label =
    .label = Izlases mapes
    .accesskey = I
show-smart-folders-label =
    .label = Apvienotās mapes
    .accesskey = A
show-recent-folders-label =
    .label = Nesenās mapes
    .accesskey = N
show-tags-folders-label =
    .label = Birkas
    .accesskey = B
folder-toolbar-toggle-folder-compact-view =
    .label = Ciešs skats
    .accesskey = C

## Folder names

folder-name-spam = Mēstules
# Gmail's "All Mail" folder. Please make sure this is the same string used in the Gmail web UI for your language.
folder-name-all-mail = Viss pasts

## File Menu

menu-file-save-as-file =
    .label = Datne...
    .accesskey = D
# Variables:
#   $count - number of messages to get
menu-file-get-next-n-news-msgs =
    { $count ->
        [zero] Saņemt nākamo { $count } jaunumu ziņu
        [one] Saņemt nākamās { $count } jaunumu ziņas
       *[other] Saņemt nākamās { $count } jaunumu ziņas
    }
# Variables:
# $count (Number) - One or more than one folder selected for compacting
menu-file-compact =
    .label =
        { $count ->
            [1] Saspiest mapi
           *[other] Saspiest mapes
        }
    .accesskey = m
# One or more servers selected for compacting all their folders. Only this or
# menu-file-compact string will appear at a time, not both.
menu-file-compact-all =
    .label = Saspiest visas mapes
    .accesskey = m

## Edit Menu

menu-edit-delete-folder =
    .label = Dzēst mapi
    .accesskey = D
menu-edit-unsubscribe-newsgroup =
    .label = Atrakstīties no ziņu kopas
    .accesskey = r
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-delete-messages =
    .label =
        { $count ->
            [zero] Izdzēst atlasītos ziņojumus
            [one] Izdzēst ziņojumus
           *[other] Izdzēst atlasītos ziņojumus
        }
    .accesskey = D
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-undelete-messages =
    .label =
        { $count ->
            [zero] Atjaunot atlasītos ziņojumus
            [one] Atjaunot ziņojumu
           *[other] Atjaunot atlasītos ziņojumus
        }
    .accesskey = A
menu-edit-properties =
    .label = Īpašības
    .accesskey = p
menu-edit-folder-properties =
    .label = Mapes īpašības
    .accesskey = p
menu-edit-newsgroup-properties =
    .label = Ziņu kopas īpašības
    .accesskey = p

## Message Menu

redirect-msg-menuitem =
    .label = Pārvirzīt
    .accesskey = v

## Shared Menu Items

menu-move-again =
    .label = Pārvietot vēlreiz
move-to-folder-again-key =
    .key = m
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be moved.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-move-to-folder-again =
    .label = Pārvietot uz "{ $folderName }" atkal
    .accesskey = t
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be copied.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-copy-to-folder-again =
    .label = Kopēt uz "{ $folderName }" atkal
    .accesskey = t
menu-move-to =
    .label = Pārvietot uz
    .accesskey = P
menu-copy-to =
    .label = Kopēt uz
    .accesskey = K
menu-move-copy-recent-destinations-no-accesskey =
    .label = Nesenie galamērķi
menu-move-copy-favorites-no-accesskey =
    .label = Izlase
menu-move-copy-recent-destinations =
    .label = Nesenie galamērķi
    .accesskey = N
menu-move-copy-favorites =
    .label = Izlase
    .accesskey = I
menu-move-copy-no-recent =
    .label = (Nav nesenu galamērķu)
menu-move-copy-no-favorites =
    .label = (Izlasē nekā nav)

## AppMenu

appmenu-save-as-file =
    .label = Datne...
appmenu-settings =
    .label = Iestatījumi
appmenu-accounts =
    .label = Konti
appmenu-addons-and-themes =
    .label = Papildinājumi un tēmas

## Context menu

context-menu-mark-read =
    .aria-label = Atzīmēt kā izlasītu
    .tooltiptext = Atzīmēt kā izlasītu
context-menu-mark-unread =
    .aria-label = Atzīmēt kā nelasītu
    .tooltiptext = Atzīmēt kā nelasītu
context-menu-mark-reply =
    .aria-label = Atbildēt
    .tooltiptext = Atbildēt
context-menu-archive =
    .aria-label = Arhīvs
    .tooltiptext = Arhīvs
context-menu-mark-spam =
    .aria-label = Atzīmēt kā mēstuli
    .tooltiptext = Atzīmēt kā mēstuli
context-menu-mark-not-spam =
    .aria-label = Atzīmēt kā ne mēstuli
    .tooltiptext = Atzīmēt kā ne mēstuli
mail-context-menu-open =
    .label = Atvērt
    .accesskey = A
mail-context-menu-reply =
    .label = Atbildēt
    .accesskey = b
mail-context-menu-forward-redirect =
    .label = Pārsūtīt un pārvirzīt
    .accesskey = s
mail-context-menu-forward-forward =
    .label = Pārsūtīt
    .accesskey = P
mail-context-menu-forward-inline =
    .label = Iekļauti
    .accesskey = I
# Variables:
# $count (Number) - Number of selected messages.
mail-context-menu-forward-as-attachment =
    .label =
        { $count ->
            [zero] Kā pielikumus
            [one] Kā pielikumu
           *[other] Kā pielikumus
        }
    .accesskey = p
mail-context-menu-organize =
    .label = Kārtot
    .accesskey = K
mail-context-menu-threads =
    .label = Pavedieni
    .accesskey = P
context-menu-redirect-msg =
    .label = Pārvirzīt
# This menu item is for canceling an NNTP message
context-menu-cancel-msg =
    .label = Atcelt ziņojumu
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-delete =
    .label =
        { $count ->
            [one] Izdzēst vēstuli
            [zero] Izdzēst atlasītās vēstules
           *[other] Izdzēst atlasītās vēstules
        }
    .tooltiptext = { mail-context-messages-delete.label }
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-undelete =
    .label =
        { $count ->
            [one] Atjaunot dzēsto vēstuli
            [zero] Atjaunot dzēstās vēstules
           *[other] Atjaunot dzēstās vēstules
        }
    .tooltiptext = { mail-context-messages-undelete.label }
context-menu-decrypt-to-folder2 =
    .label = Izveidot atšifrētu kopiju
    .accesskey = š

## Message header pane

other-action-redirect-msg =
    .label = Pāradresācija
other-action-copy-message-link =
    .label = Ievietot ziņojuma saiti starpliktuvē
other-action-copy-news-link =
    .label = Kopēt ziņu saiti
message-header-msg-flagged =
    .aria-label = Zvaigžņotas
    .title = Zvaigžņotas
message-header-delete =
    .label = Izdzēst
    .tooltiptext = Izdzēst šo ziņojumu
message-header-undelete =
    .label = Atcelt izdzēšanu
    .tooltiptext = Atcelt šī ziņojuma izdzēšanu
# Variables:
# $address (String) - The email address of the recipient this picture belongs to.
message-header-recipient-avatar =
    .alt = Adreses { $address } profila attēls.

## Message header customize panel

message-header-customize-panel-title = Ziņojuma galvenes iestatījumi
message-header-customize-button-style =
    .value = Pogas stils
    .accesskey = o
message-header-button-style-default =
    .label = Ikonas un teksts
message-header-button-style-text =
    .label = Teksts
message-header-button-style-icons =
    .label = Ikonas
message-header-show-sender-full-address =
    .label = Vienmēr rādīt sūtītāja pilnu adresi
    .accesskey = p
message-header-show-sender-full-address-description = E-pasta adrese tiks rādīta zem attēlojamā vārda.
message-header-show-recipient-avatar =
    .label = Rādīt sūtītāja profila attēlu
    .accesskey = a
message-header-show-big-avatar =
    .label = Lielāks profila attēls
    .accesskey = ā
message-header-hide-label-column =
    .label = Slēpt etiķešu kolonnu
    .accesskey = i
message-header-large-subject =
    .label = Liels objekts
    .accesskey = l
message-header-all-headers =
    .label = Rādīt visu izejas koda virsrakstus
    .accesskey = ā
message-header-dark-message-toggle =
    .label = Rādīt tumšā ziņojuma režīma pārslēgu
    .accesskey = t

## Action Button Context Menu

toolbar-context-menu-manage-extension =
    .label = Pārvaldīt paplašinājumu
    .accesskey = š
toolbar-context-menu-remove-extension =
    .label = Noņemt paplašinājumu
    .accesskey = e

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = Vai noņemt { $name }?
addon-removal-confirmation-button = Noņemt
# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-confirmation-message = Vai noņemt { $name }, kā arī tā konfigurāciju un datus no { -brand-short-name }?
caret-browsing-prompt-title = Pārlūkošana ar kursoru
caret-browsing-prompt-text = Nospiežot taustiņu F7, tiek ieslēgta vai izslēgta taustiņpārlūkošana. Šī funkcija ievieto pārvietojamu kursoru noteiktā saturā, ļaujot atlasīt tekstu, izmantojot tastatūru. Vai vēlaties ieslēgt taustiņpārlūkošanu?
caret-browsing-prompt-check-text = Nejautājiet vēlreiz.
repair-text-encoding-button =
    .label = Labot teksta kodējumu
    .tooltiptext = Uzminēt pareizo teksta kodējumu no ziņojuma satura

## no-reply handling

no-reply-title = Atbilde netiek atbalstīta
# Variables:
# $email (String) - Email address the reply will be sent to. Example: "noreply@example.com"
no-reply-message = Atbildes adrese ({ $email }) nešķiet uzraudzīta adrese. Visticamāk, neviens nelasīs ziņojumus uz šo adresi.
no-reply-reply-anyway-button = Atbildēt jebkurā gadījumā

## error messages

# Variables:
# $failures (Number) - Number of messages that could not be decrypted.
# $total (Number) - Total number of messages that were attempted to be decrypted.
decrypt-and-copy-failures-multiple =
    { $failures ->
        [zero] { $failures } no { $total } ziņojumiem nevarēja atšifrēt un netika nokopēti.
        [one] { $failures } no { $total } ziņojumiem nevarēja atšifrēt un netika nokopēti.
       *[other] { $failures } no { $total } ziņojumiem nevarēja atšifrēt un netika nokopēti.
    }
# Shown once at the end of a filter run the user started from the message
# list, when at least one filter or action failed.
apply-filters-failed = Atsijātāja izpilde beidzās nesekmīgi. Vairāk ir atrodams atsijātāju žurnālā.
apply-filters-failed-open-log-button = Atvērt atsijātāju žurnālu
archive-message-error-title = Ziņojuma arhivēšanas kļūda
archive-message-error = Atlasītos ziņojumus nevarēja arhivēt.
archive-folder-missing = Šīs identitātes arhīva mapi nevarēja atrast. Jāatlasa cita mape un jāmēģina vēlreiz.
save-template-error-title = Sagataves saglabāšanas kļūda
save-template-error = Ziņojumu nevarēja saglabāt kā sagatavi.
template-folder-missing = Atlasīto sagatavju mapi nevarēja atrast. Jāizvēlas cita mape un jāmēģina vēlreiz.

## Spaces toolbar

spaces-toolbar-element =
    .aria-description = Stateniska rīkjosla, lai pārslēgtos starp dažādām vietām. Bultu taustiņi ir izmantojami, lai pārvietotos starp pieejamajām pogām.
    .aria-label = Vietu rīkjosla
    .toolbarname = Vietu rīkjosla
spaces-toolbar-button-mail2 =
    .title = Pasts
spaces-toolbar-button-address-book2 =
    .title = Adrešu grāmata
spaces-toolbar-button-calendar2 =
    .title = Kalendārs
spaces-toolbar-button-tasks2 =
    .title = Uzdevumi
spaces-toolbar-button-chat2 =
    .title = Tērzēšana
spaces-toolbar-button-overflow =
    .title = Citas telpas…
spaces-toolbar-button-settings2 =
    .title = Iestatījumi
spaces-toolbar-button-hide =
    .title = Paslēpt atstarpju rīkjoslu
spaces-toolbar-button-show =
    .title = Rādīt atstarpju rīkjoslu
spaces-context-new-tab-item =
    .label = Atvērt jaunā cilnē
spaces-context-new-window-item =
    .label = Atvērt jaunā logā
# Variables:
# $tabName (String) - The name of the tab this item will switch to.
spaces-context-switch-tab-item =
    .label = Pārslēgties uz { $tabName }
settings-context-open-settings-item2 =
    .label = Iestatījumi
settings-context-open-accounts-item =
    .label = Konti
settings-context-open-account-settings-item2 =
    .label = Konta iestatījumi
settings-context-open-addons-item2 =
    .label = Papildinājumi un tēmas

## Spaces toolbar pinned tab menupopup

spaces-toolbar-pinned-tab-button =
    .tooltiptext = Vietu izvēlne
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
            [one] Viens nelasīts ziņojums
            [zero] { $count } nelasītas ziņas
           *[other] { $count } nelasītas ziņas
        }

## Spaces toolbar customize panel

menuitem-customize-label =
    .label = Pielāgot…
spaces-customize-panel-title = Vietu rīkjoslas iestatījumi
spaces-customize-background-color = Fona krāsa
spaces-customize-icon-color = Pogas krāsa
# The background color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-background-color = Atlasītās pogas fona krāsa
# The icon color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-text-color = Atlasītā pogas krāsa
spaces-customize-button-restore = Atjaunot sākotnējos
    .accesskey = s
customize-panel-button-save = Gatavs
    .accesskey = G

## Quick Filter Bar

# The label to display for the "View... Toolbars..." menu item that controls
# whether the quick filter bar is visible.
quick-filter-bar-toggle =
    .label = Ātrās atsijāšanas josla
    .accesskey = t
# This is the key used to show the quick filter bar.
# This should match quick-filter-bar-search-shortcut in about3Pane.ftl.
quick-filter-bar-show =
    .key = k

## OpenPGP

openpgp-forget = Aizmirstiet OpenPGP paroles

## Quota panel.

# Variables:
#   $percent (Number) - Usage percentage of the assigned IMAP quota.
#   $usage (String) - Current quota usage (may include unit)
#   $limit (String) - Current quota limit (may include unit)
quota-panel-percent-used = { $percent }% pilns
    .title = IMAP kvota: izmantota { $usage } no kopējās summas { $limit }

## Sort menu.

sort-by-spam-status =
    .label = Surogātpasta statuss
    .accesskey = r

## Message menu.

menu-mark-as-spam =
    .label = Kā mēstuli
    .accesskey = m
mark-as-junk-key =
    .key = j
menu-mark-not-spam =
    .label = Kā ne mēstuli
    .accesskey = n
mark-not-junk-key =
    .key = j
menu-recalculate-spam-score =
    .label = Palaist surogātpasta kontroles
    .accesskey = r
menu-run-spam-on-folder =
    .label = Palaist surogātpasta kontroles mapē
    .accesskey = r
menu-delete-spam =
    .label = Dzēst mapē kā surogātpastu atzīmētās vēstules
    .accesskey = D

## Folder pane context.

folder-context-empty-spam =
    .label = Iztukšot surogātpastu
    .accesskey = I

## Thread pane.

column-status-spam =
    .label = Surogātpasta statuss
    .tooltiptext = Kārtot pēc mēstuļu statusa

## Message header.

header-spam-button =
    .label = Mēstule
    .tooltiptext = Atzīmēt šo ziņojumu kā mēstuli

## Actions for the New Mail Notification

mark-as-read-action = Atzīmēt kā lasītu
delete-action = Izdzēst
mark-as-starred-action = Atzīmēt ar zvaigznīti
mark-as-spam-action = Atzīmēt kā mēstuli
archive-action = Arhīvs

## Message list.

menuitem-label-spam-score-origin =
    .label = Surogātpasta vērtējuma izcelsme
menuitem-label-spam-percentage =
    .label = Surogātpasta procentuālā daļa
menuitem-label-spam-status =
    .label = Surogātpasta statuss
message-priority-lowest = Zemākā
message-priority-low = Zema
# Normal priority is often blank, depending on the consumers of these strings.
message-priority-normal = Parasts
message-priority-high = Augsta
message-priority-highest = Augstākā
message-flag-replied = Atbildēja
message-flag-forwarded = Pārsūtīja
message-flag-redirected = Pāradresēts
message-flag-new = Jauna
message-flag-read = Lasīja
message-flag-starred = Zvaigžņoja
# Grouped By Date thread pane titles
message-group-today = Šodien
message-group-yesterday = Vakar
message-group-last-seven-days = Pēdējās 7 dienas
message-group-last-fourteen-days = Pēdējās 14 dienas
message-group-older = Vecākas
message-group-future-date = Nākotnē
# Different Grouped By Sort thread pane titles
message-group-untagged = Nebirkotās vēstules
message-group-no-status = Nav statusa
message-group-no-priority = Nav svarīguma
message-group-no-attachments = Nav pielikumu
message-group-attachments = Pielikumi
message-group-not-starred = Nav zvaigžņotas
message-group-starred = Zvaigžņotas
# For multiple authors, add this abbreviation to the first author to indicate
# there are more; for the From column in the threadpane message list.
and-others = un citi.

## Prompts

# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-title = Tukša { $mape }?
# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-message = Vai dzēst visus ziņojumus un apakšmapes mapē { $folder }?
prompt-dont-ask-again = Nejautājiet vēlreiz.

## Spam commands

# Variables:
# $percentage (Number) - The percentage of completion of the spam analysis.
spam-analysis-percentage = Surogātpasta analīze pabeigta par { NUMBER($percentage, maximumSignificantDigits: 2, style: "percent") }
spam-processing-message = Surogātpasta ziņojumu apstrāde

## Ignore threads

# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-theads-feedback =
    { $count ->
        [zero] Atbildes uz { $count } atlasītajiem pavedieniem netiks rādītas.
        [one] Atbildes uz { $count } atlasīto pavedienu netiks rādītas.
       *[other] Atbildes uz { $count } atlasītajiem pavedieniem netiks rādītas.
    }
# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-subtheads-feedback =
    { $count ->
        [zero] Atbildes uz { $count } atlasītajiem apakspavedieniem netiks rādītas.
        [one] Atbildes uz { $count } atlasīto apakšpavedienu netiks rādītas.
       *[other] Atbildes uz { $count } atlasītajiem apakšpavedieniem netiks rādītas.
    }

## Attachments

# Variables:
#    $count - the number of attachments
attachment-view-attachment-count =
    { $count ->
        [zero] { $count } pielikumu
        [one] { $count } pielikums
       *[other] { $count } pielikumi
    }
# Variables:
# $count (Number) - Number of additional attachments that will be shown.
attachment-view-show-more =
    { $count ->
        [one] Rādīt vēl { $count } pielikumu
        [zero] Rādīt vēl { $count } pielikumu
       *[other] Rādīt vēl { $count } pielikumus
    }

## Remote content blocking

# Variables:
#    $origin - an IP address or other origin without subdomain inheritance
allow-remote-content-resource =
    .label = Atļaut attālo saturu no { $origin }
# Variables:
#    $origin - website origin, including scheme and port
allow-remote-content-website =
    .label = Atļaut attālu saturu no { $origin } un tā apakšdomēniem
# Variables:
#    $email - sender email address
allow-remote-content-sender =
    .label = Atļaut attālu saturu no { $email }
# Variables:
#    $domain - the sender's email domain
allow-remote-content-sender-domain =
    .label = Atļaut attālu saturu no visiem sūtītājiem, kas izmanto { $domain } un tā apakšdomēnus
# Variables:
#    $count - the number of origins to allow
remote-content-option-allow-all =
    .label =
        { $count ->
            [zero] Atļaut attālo saturu no augstāk norādītā { $count } avota
            [one] Atļaut attālo saturu no augstāk norādītajiem { $count } avotiem
           *[other] Atļaut attālo saturu no augstāk norādītajiem { $count } avotiem
        }

## Tags

tags-label-1 = Svarīgi
tags-label-2 = Darbs
tags-label-3 = Personīgs
tags-label-4 = Darāmais
tags-label-5 = Vēlāk
tags-add-new =
    .label = Jauna birka…
    .accesskey = J
tags-manage =
    .label = Pārvaldīt birkas…
    .accesskey = P
tags-remove-all =
    .label = Noņemt visas birkas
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
