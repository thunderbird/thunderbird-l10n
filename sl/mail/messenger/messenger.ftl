# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message files

messenger-eml-files-filter = Poštne datoteke
messenger-open-eml-file-title = Odpri sporočilo
# Keep the .eml extension and use an 8.3 file name.
messenger-default-save-message-file-name = sporočilo.eml
messenger-save-message-as = Shrani sporočilo kot
messenger-choose-folder = Izberite mapo
messenger-save-message-failed = Sporočila ni mogoče shraniti. Preverite ime svoje datoteke in poskusite znova kasneje.
# Variables:
# $filename (String) - Full path of the file that already exists.
messenger-file-exists = { $filename } že obstaja. Ali jo želite zamenjati?

## Window controls

messenger-window-minimize-button =
    .tooltiptext = Pomanjšaj
messenger-window-maximize-button =
    .tooltiptext = Povečaj
messenger-window-restore-down-button =
    .tooltiptext = Obnovi navzdol
messenger-window-close-button =
    .tooltiptext = Zapri
# Variables:
# $count (Number) - Number of unread messages.
unread-messages-os-tooltip =
    { $count ->
        [one] 1 neprebrano sporočilo
        [two] { $count } neprebrani sporočili
        [few] { $count } neprebrana sporočila
       *[other] { $count } neprebranih sporočil
    }
about-rights-notification-text = { -brand-short-name } je brezplačen in odprtokoden program, ki ga ustvarja skupnost tisočev prostovoljcev z vsega sveta.

## Content tabs

content-tab-page-loading-icon =
    .alt = Stran se nalaga
content-tab-security-high-icon =
    .alt = Povezava je varna
content-tab-security-broken-icon =
    .alt = Povezava ni zavarovana
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
content-tab-menu-back =
    .aria-label = Nazaj
    .tooltiptext = Pojdi na prejšnjo stran ({ $shortcut })
    .accesskey = z
# This menuitem is only visible on macOS
content-tab-menu-back-mac =
    .label = Nazaj
    .accesskey = z
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
content-tab-menu-forward =
    .aria-label = Naprej
    .tooltiptext = Pojdi na naslednjo stran ({ $shortcut })
    .accesskey = p
# This menuitem is only visible on macOS
content-tab-menu-forward-mac =
    .label = Naprej
    .accesskey = p
content-tab-menu-reload =
    .aria-label = Znova naloži
    .tooltiptext = Ponovno naloži stran
    .accesskey = n
# This menuitem is only visible on macOS
content-tab-menu-reload-mac =
    .label = Znova naloži
    .tooltiptext = Ponovno naloži stran
    .accesskey = n
content-tab-menu-stop =
    .aria-label = Ustavi
    .tooltiptext = Ustavi nalaganje strani
    .accesskey = U
# This menuitem is only visible on macOS
content-tab-menu-stop-mac =
    .label = Ustavi
    .tooltiptext = Ustavi nalaganje strani
    .accesskey = U
open-windows-warning-confirmation-title = Potrdi
# Variables:
#   $count - number of messages to open
open-windows-warning-confirmation =
    { $count ->
        [one] Odpiranje sporočila lahko traja. Želite nadaljevati?
        [two] Odpiranje { $count } sporočil lahko traja. Želite nadaljevati?
        [few] Odpiranje { $count } sporočil lahko traja. Želite nadaljevati?
       *[other] Odpiranje { $count } sporočil lahko traja. Želite nadaljevati?
    }
open-tabs-warning-confirmation-title = Potrdi
# Variables:
#   $count - number of messages to open
open-tabs-warning-confirmation =
    { $count ->
        [one] Odpiranje sporočila lahko traja. Želite nadaljevati?
        [two] Odpiranje { $count } sporočil lahko traja. Želite nadaljevati?
        [few] Odpiranje { $count } sporočil lahko traja. Želite nadaljevati?
       *[other] Odpiranje { $count } sporočil lahko traja. Želite nadaljevati?
    }

## Toolbar

addons-and-themes-toolbarbutton =
    .label = Dodatki in teme
    .tooltiptext = Upravljanje dodatkov
quick-filter-toolbarbutton =
    .label = Hitri filter
    .tooltiptext = Filtriraj sporočila
redirect-msg-button =
    .label = Preusmeri
    .tooltiptext = Preusmeri izbrano sporočilo

## Folder Pane

folder-pane-toolbar =
    .toolbarname = Orodna vrstica podokna map
    .accesskey = O
folder-pane-toolbar-options-button =
    .tooltiptext = Možnosti podokna map
folder-pane-header-label = Mape

## Folder Toolbar Header Popup

folder-toolbar-hide-toolbar-toolbarbutton =
    .label = Skrij orodno vrstico
    .accesskey = S
show-all-folders-label =
    .label = Vse mape
    .accesskey = V
show-unread-folders-label =
    .label = Neprebrane mape
    .accesskey = N
show-favorite-folders-label =
    .label = Priljubljene mape
    .accesskey = P
show-smart-folders-label =
    .label = Poenotene mape
    .accesskey = e
show-recent-folders-label =
    .label = Nedavne mape
    .accesskey = d
show-tags-folders-label =
    .label = Oznake
    .accesskey = O
folder-toolbar-toggle-folder-compact-view =
    .label = Zgoščen pogled
    .accesskey = Z

## Folder names

folder-name-spam = Neželeno
# Gmail's "All Mail" folder. Please make sure this is the same string used in the Gmail web UI for your language.
folder-name-all-mail = Vsa pošta

## File Menu

menu-file-save-as-file =
    .label = Datoteko …
    .accesskey = D
# Variables:
#   $count - number of messages to get
menu-file-get-next-n-news-msgs =
    { $count ->
        [one] Prejmi naslednje novo sporočilo
        [two] Prejmi naslednji { $count } novi sporočili
        [few] Prejmi naslednje { $count } nova sporočila
       *[other] Prejmi naslednjih { $count } novih sporočil
    }
# Variables:
# $count (Number) - One or more than one folder selected for compacting
menu-file-compact =
    .label =
        { $count ->
            [1] Strni mapo
            [two] Strni mapi
            [few] Strni mape
           *[other] Strni mape
        }
    .accesskey = t
# One or more servers selected for compacting all their folders. Only this or
# menu-file-compact string will appear at a time, not both.
menu-file-compact-all =
    .label = Strni vse mape
    .accesskey = t

## Edit Menu

menu-edit-delete-folder =
    .label = Izbriši mapo
    .accesskey = b
menu-edit-unsubscribe-newsgroup =
    .label = Odjavi novičarsko skupino
    .accesskey = d
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-delete-messages =
    .label =
        { $count ->
            [one] Izbriši sporočilo
            [two] Izbriši izbrani sporočili
            [few] Izbriši izbrana sporočila
           *[other] Izbriši izbrana sporočila
        }
    .accesskey = b
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-undelete-messages =
    .label =
        { $count ->
            [one] Razveljavi izbris sporočila
            [two] Razveljavi izbris izbranih sporočil
            [few] Razveljavi izbris izbranih sporočil
           *[other] Razveljavi izbris izbranih sporočil
        }
    .accesskey = R
menu-edit-properties =
    .label = Lastnosti
    .accesskey = L
menu-edit-folder-properties =
    .label = Lastnosti mape
    .accesskey = L
menu-edit-newsgroup-properties =
    .label = Lastnosti novičarske skupine …
    .accesskey = L

## Message Menu

redirect-msg-menuitem =
    .label = Preusmeri
    .accesskey = u

## Shared Menu Items

menu-move-again =
    .label = Premakni znova
move-to-folder-again-key =
    .key = m
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be moved.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-move-to-folder-again =
    .label = Premakni znova v "{ $folderName }"
    .accesskey = z
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be copied.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-copy-to-folder-again =
    .label = Kopiraj znova v "{ $folderName }"
    .accesskey = z
menu-move-to =
    .label = Premakni v
    .accesskey = m
menu-copy-to =
    .label = Kopiraj v
    .accesskey = K
menu-move-copy-recent-destinations-no-accesskey =
    .label = Nedavni cilji
menu-move-copy-favorites-no-accesskey =
    .label = Priljubljene
menu-move-copy-recent-destinations =
    .label = Nedavni cilji
    .accesskey = d
menu-move-copy-favorites =
    .label = Priljubljene
    .accesskey = P
menu-move-copy-no-recent =
    .label = (ni nedavnih ciljev)
menu-move-copy-no-favorites =
    .label = (ni priljubljenih)

## AppMenu

appmenu-save-as-file =
    .label = Datoteko …
appmenu-settings =
    .label = Nastavitve
appmenu-accounts =
    .label = Računi
appmenu-addons-and-themes =
    .label = Dodatki in teme

## Context menu

context-menu-mark-read =
    .aria-label = Označi kot prebrano
    .tooltiptext = Označi kot prebrano
context-menu-mark-unread =
    .aria-label = Označi kot neprebrano
    .tooltiptext = Označi kot neprebrano
context-menu-mark-reply =
    .aria-label = Odgovori
    .tooltiptext = Odgovori
context-menu-archive =
    .aria-label = Arhiviraj
    .tooltiptext = Arhiviraj
context-menu-mark-spam =
    .aria-label = Označi kot neželeno
    .tooltiptext = Označi kot neželeno
context-menu-mark-not-spam =
    .aria-label = Označi kot želeno
    .tooltiptext = Označi kot želeno
mail-context-menu-open =
    .label = Odpri
    .accesskey = O
mail-context-menu-reply =
    .label = Odgovori
    .accesskey = O
mail-context-menu-forward-redirect =
    .label = Posreduj ali preusmeri
    .accesskey = P
mail-context-menu-forward-forward =
    .label = Posreduj
    .accesskey = P
mail-context-menu-forward-inline =
    .label = V besedilu
    .accesskey = V
# Variables:
# $count (Number) - Number of selected messages.
mail-context-menu-forward-as-attachment =
    .label =
        { $count ->
            [one] Kot priponko
            [two] Kot priponki
            [few] Kot priponke
           *[other] Kot priponke
        }
    .accesskey = p
mail-context-menu-organize =
    .label = Organiziraj
    .accesskey = g
mail-context-menu-threads =
    .label = Niti
    .accesskey = t
context-menu-redirect-msg =
    .label = Preusmeri
# This menu item is for canceling an NNTP message
context-menu-cancel-msg =
    .label = Prekliči sporočilo
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-delete =
    .label =
        { $count ->
            [one] Izbriši sporočilo
            [two] Izbriši izbrani sporočili
            [few] Izbriši izbrana sporočila
           *[other] Izbriši izbrana sporočila
        }
    .tooltiptext = { mail-context-messages-delete.label }
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-undelete =
    .label =
        { $count ->
            [one] Razveljavi izbris sporočila
            [two] Razveljavi izbris izbranih sporočil
            [few] Razveljavi izbris izbranih sporočil
           *[other] Razveljavi izbris izbranih sporočil
        }
    .tooltiptext = { mail-context-messages-undelete.label }
context-menu-decrypt-to-folder2 =
    .label = Ustvari dešifrirano kopijo v
    .accesskey = š

## Message header pane

other-action-redirect-msg =
    .label = Preusmeri
other-action-copy-message-link =
    .label = Kopiraj povezavo sporočila
other-action-copy-news-link =
    .label = Kopiraj povezavo novice
message-header-msg-flagged =
    .aria-label = Označeno z zvezdico
    .title = Označeno z zvezdico
message-header-delete =
    .label = Izbriši
    .tooltiptext = Izbriši to sporočilo
message-header-undelete =
    .label = Razveljavi izbris
    .tooltiptext = Razveljavi brisanje tega sporočila
# Variables:
# $address (String) - The email address of the recipient this picture belongs to.
message-header-recipient-avatar =
    .alt = Slika profila { $address }.

## Message header customize panel

message-header-customize-panel-title = Nastavitve glav sporočil
message-header-customize-button-style =
    .value = Slog gumbov
    .accesskey = g
message-header-button-style-default =
    .label = Ikone in besedilo
message-header-button-style-text =
    .label = Besedilo
message-header-button-style-icons =
    .label = Ikone
message-header-show-sender-full-address =
    .label = Vedno pokaži polni naslov pošiljatelja
    .accesskey = p
message-header-show-sender-full-address-description = E-poštni naslov bo prikazan pod prikaznim imenom.
message-header-show-recipient-avatar =
    .label = Prikaži sliko profila pošiljatelja
    .accesskey = s
message-header-show-big-avatar =
    .label = Večja slika profila
    .accesskey = č
message-header-hide-label-column =
    .label = Skrij stolpec z oznakami
    .accesskey = o
message-header-large-subject =
    .label = Velika zadeva
    .accesskey = z
message-header-all-headers =
    .label = Prikaži vse glave
    .accesskey = v
message-header-dark-message-toggle =
    .label = Prikaži stikalo temnega prikaza sporočil
    .accesskey = t

## Action Button Context Menu

toolbar-context-menu-manage-extension =
    .label = Upravljaj razširitev
    .accesskey = U
toolbar-context-menu-remove-extension =
    .label = Odstrani razširitev
    .accesskey = s

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = Odstranim { $name }?
addon-removal-confirmation-button = Odstrani
# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-confirmation-message = Odstranim { $name } skupaj z njegovimi nastavitvami in podatki iz { -brand-short-name(sklon: "rodilnik") }
caret-browsing-prompt-title = Brskanje s kazalko
caret-browsing-prompt-text = Tipka F7 vključi ali izključi brskanje s kazalko. Ta možnost na nekatero vsebino postavi premični kazalec, ki vam omogoča izbiro besedila s tipkovnico. Ali želite vključiti brskanje s kazalko?
caret-browsing-prompt-check-text = Ne sprašuj več.
repair-text-encoding-button =
    .label = Popravi kodiranje besedila
    .tooltiptext = Ugani pravilni nabor znakov iz vsebine sporočila

## no-reply handling

no-reply-title = Odgovori niso podprti
# Variables:
# $email (String) - Email address the reply will be sent to. Example: "noreply@example.com"
no-reply-message = Naslov za odgovor ({ $email }) ni videti kot spremljan naslov. Sporočil, poslanih na ta naslov, verjetno ne bo nihče prebral.
no-reply-reply-anyway-button = Vseeno odgovori

## error messages

# Variables:
# $failures (Number) - Number of messages that could not be decrypted.
# $total (Number) - Total number of messages that were attempted to be decrypted.
decrypt-and-copy-failures-multiple =
    { $failures ->
        [one] { $failures } od { $total } sporočil ni bilo mogoče dešifrirati, zato ni bilo kopirano.
        [two] { $failures } od { $total } sporočil ni bilo mogoče dešifrirati, zato nista bili kopirani.
        [few] { $failures } od { $total } sporočil ni bilo mogoče dešifrirati, zato niso bila kopirana.
       *[other] { $failures } od { $total } sporočil ni bilo mogoče dešifrirati, zato niso bila kopirana.
    }
# Shown once at the end of a filter run the user started from the message
# list, when at least one filter or action failed.
apply-filters-failed = Filtriranje se ni uspešno izvedlo. Za podrobnosti glejte dnevnik filtra.
apply-filters-failed-open-log-button = Odpri dnevnik filtra
archive-message-error-title = Napaka pri arhiviranju sporočila
archive-message-error = Izbranih sporočil ni bilo mogoče arhivirati.

## Spaces toolbar

spaces-toolbar-element =
    .aria-description = Navpična orodna vrstica za preklop med komponentami programa. Za premikanje med razpoložljivimi gumbi lahko uporabite tipke s puščicami.
    .aria-label = Vrstica komponent
    .toolbarname = Vrstica komponent
spaces-toolbar-button-mail2 =
    .title = Pošta
spaces-toolbar-button-address-book2 =
    .title = Imenik
spaces-toolbar-button-calendar2 =
    .title = Koledar
spaces-toolbar-button-tasks2 =
    .title = Opravila
spaces-toolbar-button-chat2 =
    .title = Klepet
spaces-toolbar-button-overflow =
    .title = Več komponent …
spaces-toolbar-button-settings2 =
    .title = Nastavitve
spaces-toolbar-button-hide =
    .title = Skrij vrstico komponent
spaces-toolbar-button-show =
    .title = Prikaži vrstico komponent
spaces-context-new-tab-item =
    .label = Odpri v novem zavihku
spaces-context-new-window-item =
    .label = Odpri v novem oknu
# Variables:
# $tabName (String) - The name of the tab this item will switch to.
spaces-context-switch-tab-item =
    .label = Preklopi na { $tabName }
settings-context-open-settings-item2 =
    .label = Nastavitve
settings-context-open-account-settings-item2 =
    .label = Nastavitve računa
settings-context-open-addons-item2 =
    .label = Dodatki in teme

## Spaces toolbar pinned tab menupopup

spaces-toolbar-pinned-tab-button =
    .tooltiptext = Odpri meni s komponentami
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
            [one] { $count } neprebrano sporočilo
            [two] { $count } neprebrani sporočili
            [few] { $count } neprebrana sporočila
           *[other] { $count } neprebranih sporočil
        }

## Spaces toolbar customize panel

menuitem-customize-label =
    .label = Prilagodi …
spaces-customize-panel-title = Nastavitve vrstice komponent
spaces-customize-background-color = Barva ozadja
spaces-customize-icon-color = Barva gumbov
# The background color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-background-color = Barva ozadja izbranega gumba
# The icon color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-text-color = Barva izbranega gumba
spaces-customize-button-restore = Povrni privzeto
    .accesskey = v
customize-panel-button-save = Končano
    .accesskey = K

## Quick Filter Bar

# The label to display for the "View... Toolbars..." menu item that controls
# whether the quick filter bar is visible.
quick-filter-bar-toggle =
    .label = Vrstica hitrega filtra
    .accesskey = h
# This is the key used to show the quick filter bar.
# This should match quick-filter-bar-search-shortcut in about3Pane.ftl.
quick-filter-bar-show =
    .key = f

## OpenPGP

openpgp-forget = Pozabi gesla za OpenPGP

## Quota panel.

# Variables:
#   $percent (Number) - Usage percentage of the assigned IMAP quota.
#   $usage (String) - Current quota usage (may include unit)
#   $limit (String) - Current quota limit (may include unit)
quota-panel-percent-used = { $percent }-% zasedeno
    .title = Kvota IMAP: zasedeno { $usage } od skupno { $limit }

## Message menu.

menu-mark-as-spam =
    .label = Kot neželeno
    .accesskey = n
mark-as-junk-key =
    .key = n
menu-mark-not-spam =
    .label = Kot želeno
    .accesskey = ž
mark-not-junk-key =
    .key = n
menu-recalculate-spam-score =
    .label = Poženi nadzor neželene pošte
    .accesskey = ž
menu-run-spam-on-folder =
    .label = Poženi nadzor neželene pošte v mapi
    .accesskey = ž
menu-delete-spam =
    .label = Izbriši neželena sporočila v tej mapi
    .accesskey = I

## Folder pane context.

folder-context-empty-spam =
    .label = Izprazni neželeno pošto
    .accesskey = I

## Message header.

header-spam-button =
    .label = Neželeno
    .tooltiptext = Označi to sporočilo kot neželeno

## Actions for the New Mail Notification

mark-as-read-action = Označi kot prebrano
delete-action = Izbriši
mark-as-starred-action = Označi z zvezdico
mark-as-spam-action = Označi kot neželeno
archive-action = Arhiviraj

## Message list.

message-priority-lowest = Najnižje
message-priority-low = Nizko
# Normal priority is often blank, depending on the consumers of these strings.
message-priority-normal = Običajno
message-priority-high = Visoko
message-priority-highest = Najvišje
message-flag-replied = Odgovorjeno
message-flag-forwarded = Posredovano
message-flag-redirected = Preusmerjeno
message-flag-new = Novo
message-flag-read = Prebrano
message-flag-starred = Označeno z zvezdico
# Grouped By Date thread pane titles
message-group-today = Danes
message-group-yesterday = Včeraj
message-group-last-seven-days = Zadnjih 7 dni
message-group-last-fourteen-days = Zadnjih 14 dni
message-group-older = Stara pošta
message-group-future-date = Prihodnja pošta
# Different Grouped By Sort thread pane titles
message-group-untagged = Neoznačena sporočila
message-group-no-status = Ni stanja
message-group-no-priority = Brez prednosti
message-group-no-attachments = Ni priponk
message-group-attachments = Priponke
message-group-not-starred = Brez zvezdice
message-group-starred = Označeno z zvezdico
# For multiple authors, add this abbreviation to the first author to indicate
# there are more; for the From column in the threadpane message list.
and-others = idr.

## Prompts

# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-title = Želite izprazniti mapo { $folder }?
# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-message = Ali želite izbrisati vsa sporočila in podmape v mapi { $folder }?
prompt-dont-ask-again = Ne sprašuj več.

## Spam commands

spam-processing-message = Obdelovanje neželene pošte

## Ignore threads

# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-theads-feedback =
    { $count ->
        [1] Odgovori na nit "{ $subject }" ne bodo prikazani.
        [one] Odgovori na { $count } izbrano nit ne bodo prikazani.
        [two] Odgovori na { $count } izbrani niti ne bodo prikazani.
        [few] Odgovori na { $count } izbrane niti ne bodo prikazani.
       *[other] Odgovori na { $count } izbranih niti ne bodo prikazani.
    }
# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-subtheads-feedback =
    { $count ->
        [1] Odgovori na podnit "{ $subject }" ne bodo prikazani.
        [one] Odgovori na { $count } izbrano podnit ne bodo prikazani.
        [two] Odgovori na { $count } izbrani podniti ne bodo prikazani.
        [few] Odgovori na { $count } izbrane podniti ne bodo prikazani.
       *[other] Odgovori na { $count } izbranih podniti ne bodo prikazani.
    }

## Attachments

# Variables:
#    $count - the number of attachments
attachment-view-attachment-count =
    { $count ->
        [one] { $count } priponka
        [two] { $count } priponki
        [few] { $count } priponke
       *[other] { $count } priponk
    }

## Remote content blocking

# Variables:
#    $origin - an IP address or other origin without subdomain inheritance
allow-remote-content-resource =
    .label = Dovoli oddaljeno vsebino od { $origin }
# Variables:
#    $count - the number of origins to allow
remote-content-option-allow-all =
    .label =
        { $count ->
            [one] Dovoli oddaljeno vsebino zgoraj navedenega vira
            [two] Dovoli oddaljeno vsebino zgoraj navedenih { $count } virov
            [few] Dovoli oddaljeno vsebino zgoraj navedenih { $count } virov
           *[other] Dovoli oddaljeno vsebino zgoraj navedenih { $count } virov
        }

## Tags

tags-label-1 = Pomembno
tags-label-2 = Služba
tags-label-3 = Osebno
tags-label-4 = Opravek
tags-label-5 = Kasneje
tags-add-new =
    .label = Nova oznaka …
    .accesskey = N
tags-manage =
    .label = Upravljaj z oznakami …
    .accesskey = U
tags-remove-all =
    .label = Odstrani vse oznake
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
