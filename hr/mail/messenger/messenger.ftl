# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message files

messenger-eml-files-filter = Datoteke pošte
messenger-open-eml-file-title = Otvori poruku
# Keep the .eml extension and use an 8.3 file name.
messenger-default-save-message-file-name = poruka.eml
messenger-save-message-as = Spremi poruku kao
messenger-choose-folder = Odaberi direktorij
messenger-save-message-failed = Nije moguće spremiti poruku. Provjerite naziv datoteke i pokušajte ponovno.
# Variables:
# $filename (String) - Full path of the file that already exists.
messenger-file-exists = { $filename } već postoji. Želite li je zamijeniti?

## Window controls

messenger-window-minimize-button =
    .tooltiptext = Smanji
messenger-window-maximize-button =
    .tooltiptext = Proširi
messenger-window-restore-down-button =
    .tooltiptext = Vrati dolje
messenger-window-close-button =
    .tooltiptext = Zatvori
# Variables:
# $count (Number) - Number of unread messages.
unread-messages-os-tooltip =
    { $count ->
        [one] { $count } nepročitana poruka
        [few] { $count } nepročitane poruke
       *[other] { $count } nepročitanih poruka
    }
about-rights-notification-text = { -brand-short-name } je slobodan softver otvorenog koda, izgrađen od tisuće ljudi iz cijelog svijeta.

## Content tabs

content-tab-page-loading-icon =
    .alt = Stranica se učitava
content-tab-security-high-icon =
    .alt = Veza je sigurna
content-tab-security-broken-icon =
    .alt = Veza nije sigurna
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
content-tab-menu-back =
    .aria-label = Natrag
    .tooltiptext = Idi jednu stranicu natrag ({ $shortcut })
    .accesskey = N
# This menuitem is only visible on macOS
content-tab-menu-back-mac =
    .label = Natrag
    .accesskey = N
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
content-tab-menu-forward =
    .aria-label = Naprijed
    .tooltiptext = Idi jednu stranicu naprijed ({ $shortcut })
    .accesskey = p
# This menuitem is only visible on macOS
content-tab-menu-forward-mac =
    .label = Naprijed
    .accesskey = p
content-tab-menu-reload =
    .aria-label = Ponovno učitaj
    .tooltiptext = Ponovno učitaj stranicu
    .accesskey = o
# This menuitem is only visible on macOS
content-tab-menu-reload-mac =
    .label = Ponovno učitaj
    .tooltiptext = Ponovno učitaj stranicu
    .accesskey = o
content-tab-menu-stop =
    .aria-label = Zaustavi
    .tooltiptext = Zaustavi učitavanje stranice
    .accesskey = s
# This menuitem is only visible on macOS
content-tab-menu-stop-mac =
    .label = Zaustavi
    .tooltiptext = Zaustavi učitavanje stranice
    .accesskey = s
open-windows-warning-confirmation-title = Potvrda
# Variables:
#   $count - number of messages to open
open-windows-warning-confirmation =
    { $count ->
        [one] Otvaranje { $count } poruke će možda biti sporo. Nastavi?
        [few] Otvaranje { $count } poruke će možda biti sporo. Nastavi?
       *[other] Otvaranje { $count } poruka će možda biti sporo. Nastavi?
    }
open-tabs-warning-confirmation-title = Potvrdi
# Variables:
#   $count - number of messages to open
open-tabs-warning-confirmation =
    { $count ->
        [one] Otvaranje { $count } poruke će možda biti sporo. Nastavi?
        [few] Otvaranje { $count } poruke će možda biti sporo. Nastavi?
       *[other] Otvaranje { $count } poruka će možda biti sporo. Nastavi?
    }

## Sign-in window

# Shown when the provider's sign-in page cannot use cookies because they are
# blocked.
browser-request-cookies-blocked = Kolačići su blokirani, što može spriječiti prijavu.
# Turns cookies back on. Same action as the "Accept cookies from sites" option
# in Settings, Privacy & Security.
browser-request-cookies-accept =
    .label = Prihvati kolačiće sa stranica
    .accesskey = a

## Toolbar

addons-and-themes-toolbarbutton =
    .label = Dodaci i teme
    .tooltiptext = Upravljajte svojim dodacima
quick-filter-toolbarbutton =
    .label = Brzo filtriranje
    .tooltiptext = Filtriranje poruka
redirect-msg-button =
    .label = Preusmjeri
    .tooltiptext = Preusmjeri odabrane poruke

## Folder Pane

folder-pane-toolbar =
    .toolbarname = Alatna traka okna mapa
    .accesskey = m
folder-pane-toolbar-options-button =
    .tooltiptext = Mogućnosti okna mapa
folder-pane-header-label = Mape

## Folder Toolbar Header Popup

folder-toolbar-hide-toolbar-toolbarbutton =
    .label = Sakrij alatnu traku
    .accesskey = k
show-all-folders-label =
    .label = Sve mape
    .accesskey = a
show-unread-folders-label =
    .label = Nepročitane mape
    .accesskey = N
show-favorite-folders-label =
    .label = Omiljene mape
    .accesskey = O
show-smart-folders-label =
    .label = Ujedinjene mape
    .accesskey = U
show-recent-folders-label =
    .label = Nedavne mape
    .accesskey = N
show-tags-folders-label =
    .label = Oznake
    .accesskey = z
folder-toolbar-toggle-folder-compact-view =
    .label = Zbijeni prikaz
    .accesskey = Z

## Folder names

folder-name-spam = Neželjena pošta
# Gmail's "All Mail" folder. Please make sure this is the same string used in the Gmail web UI for your language.
folder-name-all-mail = Sva pošta

## File Menu

menu-file-save-as-file =
    .label = Datoteka…
    .accesskey = D
# Variables:
#   $count - number of messages to get
menu-file-get-next-n-news-msgs =
    { $count ->
        [one] Dohvati { $count } sljedeću poruku vijesti
        [few] Dohvati { $count } sljedeće poruke vijesti
       *[other] Dohvati { $count } sljedećih poruka vijesti
    }
# Variables:
# $count (Number) - One or more than one folder selected for compacting
menu-file-compact =
    .label =
        { $count ->
            [1] Sažmi mapu
            [one] Sažmi mape
            [few] Sažmi mape
           *[other] Sažmi mape
        }
    .accesskey = S
# One or more servers selected for compacting all their folders. Only this or
# menu-file-compact string will appear at a time, not both.
menu-file-compact-all =
    .label = Sažmi sve mape
    .accesskey = S

## Edit Menu

menu-edit-delete-folder =
    .label = Obriši mapu
    .accesskey = O
menu-edit-unsubscribe-newsgroup =
    .label = Ukini pretplatu na interesnu grupu
    .accesskey = U
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-delete-messages =
    .label =
        { $count ->
            [one] Obriši { $count } poruku
            [few] Obriši { $count } poruke
           *[other] Obriši { $count } poruka
        }
    .accesskey = O
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-undelete-messages =
    .label =
        { $count ->
            [one] Vrati { $count } odabranu poruku
            [few] Vrati { $count } odabrane poruke
           *[other] Vrati { $count } odabranih poruka
        }
    .accesskey = d
menu-edit-properties =
    .label = Postavke
    .accesskey = o
menu-edit-folder-properties =
    .label = Postavke mape
    .accesskey = o
menu-edit-newsgroup-properties =
    .label = Postavke interesne grupe
    .accesskey = o

## Message Menu

redirect-msg-menuitem =
    .label = Preusmjeri
    .accesskey = u

## Shared Menu Items

menu-move-again =
    .label = Premjesti ponovno
move-to-folder-again-key =
    .key = m
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be moved.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-move-to-folder-again =
    .label = Premjesti ponovno u "{ $folderName }"
    .accesskey = t
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be copied.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-copy-to-folder-again =
    .label = Kopiraj ponovno u "{ $folderName }"
    .accesskey = K
menu-move-to =
    .label = Premjesti u
    .accesskey = m
menu-copy-to =
    .label = Kopiraj u
    .accesskey = K
menu-move-copy-recent-destinations-no-accesskey =
    .label = Nedavna odredišta
menu-move-copy-favorites-no-accesskey =
    .label = Favoriti
menu-move-copy-recent-destinations =
    .label = Nedavna odredišta
    .accesskey = r
menu-move-copy-favorites =
    .label = Favoriti
    .accesskey = F
menu-move-copy-no-recent =
    .label = (Nema nedavnih odredišta)
menu-move-copy-no-favorites =
    .label = (Nema omiljenih)

## AppMenu

appmenu-save-as-file =
    .label = Datoteka…
appmenu-settings =
    .label = Postavke
appmenu-addons-and-themes =
    .label = Dodaci i teme

## Context menu

context-menu-mark-read =
    .aria-label = Označi kao pročitano
    .tooltiptext = Označi kao pročitano
context-menu-mark-unread =
    .aria-label = Označi kao nepročitano
    .tooltiptext = Označi kao nepročitano
context-menu-mark-reply =
    .aria-label = Odgovori
    .tooltiptext = Odgovori
context-menu-archive =
    .aria-label = Arhiviraj
    .tooltiptext = Arhiviraj
context-menu-mark-spam =
    .aria-label = Označi kao neželjeno
    .tooltiptext = Označi kao neželjeno
context-menu-mark-not-spam =
    .aria-label = Označi da nije neželjeno
    .tooltiptext = Označi da nije neželjeno
mail-context-menu-open =
    .label = Otvori
    .accesskey = O
mail-context-menu-reply =
    .label = Odgovori
    .accesskey = r
mail-context-menu-forward-redirect =
    .label = Proslijedi i preusmjeri
    .accesskey = l
mail-context-menu-forward-forward =
    .label = Proslijedi
    .accesskey = P
mail-context-menu-forward-inline =
    .label = Ugrađeno
    .accesskey = U
# Variables:
# $count (Number) - Number of selected messages.
mail-context-menu-forward-as-attachment =
    .label =
        { $count ->
            [one] Kao privitak
            [few] Kao privitke
           *[other] Kao privitke
        }
    .accesskey = a
mail-context-menu-organize =
    .label = Organiziraj
    .accesskey = g
mail-context-menu-threads =
    .label = Teme
    .accesskey = T
context-menu-redirect-msg =
    .label = Preusmjeri
# This menu item is for canceling an NNTP message
context-menu-cancel-msg =
    .label = Otkaži poruku
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-delete =
    .label =
        { $count ->
            [one] Obriši označene poruke
            [few] Obriši označene poruke
           *[other] Obriši označene poruke
        }
    .tooltiptext = { mail-context-messages-delete.label }
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-undelete =
    .label =
        { $count ->
            [one] Vrati odabrane poruke
            [few] Vrati odabrane poruke
           *[other] Vrati odabrane poruke
        }
    .tooltiptext = { mail-context-messages-undelete.label }
context-menu-decrypt-to-folder2 =
    .label = Stvori dekriptiranu kopiju u
    .accesskey = j

## Message header pane

other-action-redirect-msg =
    .label = Preusmjeri
other-action-copy-message-link =
    .label = Kopiraj poveznicu za poruku
other-action-copy-news-link =
    .label = Kopiraj poveznicu za vijesti
message-header-msg-flagged =
    .aria-label = Zvjezdica
    .title = Zvjezdica
message-header-delete =
    .label = Obriši
    .tooltiptext = Obriši ovu poruku
message-header-undelete =
    .label = Vrati obrisano
    .tooltiptext = Vrati ovu poruku
# Variables:
# $address (String) - The email address of the recipient this picture belongs to.
message-header-recipient-avatar =
    .alt = Profilna slika { $address }.

## Message header customize panel

message-header-customize-panel-title = Postavke zaglavlja poruke
message-header-customize-button-style =
    .value = Stil tipke
    .accesskey = b
message-header-button-style-default =
    .label = Ikone i tekst
message-header-button-style-text =
    .label = Tekst
message-header-button-style-icons =
    .label = Ikone
message-header-show-sender-full-address =
    .label = Uvijek prikaži punu adresu pošiljatelja
    .accesskey = v
message-header-show-sender-full-address-description = Adresa e-pošte biti će prikazana ispod imena za prikaz.
message-header-show-recipient-avatar =
    .label = Prikaži profilnu sliku pošiljatelja
    .accesskey = P
message-header-show-big-avatar =
    .label = Veća profilna slika
    .accesskey = V
message-header-hide-label-column =
    .label = Sakrij stupac oznaka
    .accesskey = k
message-header-large-subject =
    .label = Veliki naslov
    .accesskey = s
message-header-all-headers =
    .label = Prikaži sva zaglavlja
    .accesskey = a
message-header-dark-message-toggle =
    .label = Prikažite prekidač načina tamne poruke
    .accesskey = d

## Action Button Context Menu

toolbar-context-menu-manage-extension =
    .label = Upravljanje dodatkom
    .accesskey = e
toolbar-context-menu-remove-extension =
    .label = Ukloni dodatak
    .accesskey = U

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = Ukloni { $name }?
addon-removal-confirmation-button = Ukloni
# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-confirmation-message = Ukloniti { $name } kao i njegovu konfiguraciju i podatke iz { -brand-short-name }?
caret-browsing-prompt-title = Pokazivačko pregledavanje
caret-browsing-prompt-text = Pritiskom na F7, uključujete ili isključujete Pokazivačko pregledavanje. To znači da će se na sadržaju pojaviti kursor koji vam omogućava označavanje teksta tipkovnicom. Želite li uključiti Pokazivačko pregledavanje?
caret-browsing-prompt-check-text = Ne pitaj ponovno.
repair-text-encoding-button =
    .label = Ispravi kodiranje teksta
    .tooltiptext = Pogodi ispravno kodiranje teksta iz sadržaja poruke

## no-reply handling

no-reply-title = Odgovor nije podržan
# Variables:
# $email (String) - Email address the reply will be sent to. Example: "noreply@example.com"
no-reply-message = Čini se da adresa za odgovor ({ $email }) nije nadzirana adresa. Poruke poslane na ovu adresu vjerojatno nitko neće pročitati.
no-reply-reply-anyway-button = Svejedno odgovori

## error messages

# Variables:
# $failures (Number) - Number of messages that could not be decrypted.
# $total (Number) - Total number of messages that were attempted to be decrypted.
decrypt-and-copy-failures-multiple =
    { $failures ->
        [one] { $failures } od { $total } poruka nije bilo moguće dekriptirati i nisu kopirane.
        [few] { $failures } od { $total } poruka nije bilo moguće dekriptirati i nisu kopirane.
       *[other] { $failures } od { $total } poruka nije bilo moguće dekriptirati i nisu kopirane.
    }
# Shown once at the end of a filter run the user started from the message
# list, when at least one filter or action failed.
apply-filters-failed = Izvođenje filtra nije uspješno dovršeno. Za detalje provjerite zapisnik filtra.
apply-filters-failed-open-log-button = Otvori zapisnik filtra

## Spaces toolbar

spaces-toolbar-element =
    .aria-description = Okomita alatna traka za prebacivanje između različitih zbijenosti. Koristite strelice kako biste navigirali kroz dostupne tipke.
    .aria-label = Alatna traka zbijenosti
    .toolbarname = Alatna traka zbijenosti
spaces-toolbar-button-mail2 =
    .title = Pošta
spaces-toolbar-button-address-book2 =
    .title = Adresar
spaces-toolbar-button-calendar2 =
    .title = Kalendar
spaces-toolbar-button-tasks2 =
    .title = Zadaci
spaces-toolbar-button-chat2 =
    .title = Razgovor
spaces-toolbar-button-overflow =
    .title = Više razmaka…
spaces-toolbar-button-settings2 =
    .title = Postavke
spaces-toolbar-button-hide =
    .title = Sakrij alatnu traku zbijenosti
spaces-toolbar-button-show =
    .title = Prikaži alatnu traku zbijenosti
spaces-context-new-tab-item =
    .label = Otvori u novoj kartici
spaces-context-new-window-item =
    .label = Otvori u novom prozoru
# Variables:
# $tabName (String) - The name of the tab this item will switch to.
spaces-context-switch-tab-item =
    .label = Prijeđi na { $tabName }
settings-context-open-settings-item2 =
    .label = Postavke
settings-context-open-account-settings-item2 =
    .label = Postavke računa
settings-context-open-addons-item2 =
    .label = Dodaci i teme

## Spaces toolbar pinned tab menupopup

spaces-toolbar-pinned-tab-button =
    .tooltiptext = Izbornik zbijenosti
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
            [one] { $count } nepročitana poruka
            [few] { $count } nepročitane poruke
           *[other] { $count } nepročitanih poruka
        }

## Spaces toolbar customize panel

menuitem-customize-label =
    .label = Prilagodi…
spaces-customize-panel-title = Postavke alatne trake zbijenosti
spaces-customize-background-color = Boja pozadine
spaces-customize-icon-color = Boja tipke
# The background color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-background-color = Odabrana boja pozadine tipke
# The icon color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-text-color = Odabrana boja tipke
spaces-customize-button-restore = Vrati zadano
    .accesskey = r
customize-panel-button-save = Gotovo
    .accesskey = G

## Quick Filter Bar

# The label to display for the "View... Toolbars..." menu item that controls
# whether the quick filter bar is visible.
quick-filter-bar-toggle =
    .label = Traka brzog filtriranja
    .accesskey = b
# This is the key used to show the quick filter bar.
# This should match quick-filter-bar-search-shortcut in about3Pane.ftl.
quick-filter-bar-show =
    .key = k

## OpenPGP

openpgp-forget = Zaboravi OpenPGP šifre

## Quota panel.

# Variables:
#   $percent (Number) - Usage percentage of the assigned IMAP quota.
#   $usage (String) - Current quota usage (may include unit)
#   $limit (String) - Current quota limit (may include unit)
quota-panel-percent-used = { $percent }% popunjeno
    .title = IMAP kvota: { $usage } iskorišteno od ukupno { $limit }

## Sort menu.

sort-by-spam-status =
    .label = Status neželjene pošte
    .accesskey = S

## Message menu.

menu-mark-as-spam =
    .label = Kao neželjenu poštu
    .accesskey = e
mark-as-junk-key =
    .key = j
menu-mark-not-spam =
    .label = Kao željenu poštu
    .accesskey = ž
mark-not-junk-key =
    .key = j
menu-recalculate-spam-score =
    .label = Pokreni kontrole neželjene pošte
    .accesskey = k
menu-run-spam-on-folder =
    .label = Pokreni kontrole neželjene pošte na mapi
    .accesskey = k
menu-delete-spam =
    .label = Izbriši poštu u mapi označenu kao neželjenu
    .accesskey = r

## Folder pane context.

folder-context-empty-spam =
    .label = Isprazni neželjenu poštu
    .accesskey = s

## Thread pane.

column-status-spam =
    .label = Stanje neželjene pošte
    .tooltiptext = Razvrstaj prema stanju neželjene pošte

## Message header.

header-spam-button =
    .label = Neželjena pošta
    .tooltiptext = Označi ovu poruku kao neželjenu poštu

## Actions for the New Mail Notification

mark-as-read-action = Označi kao pročitano
delete-action = Obriši
mark-as-starred-action = Označi zvjezdicom
mark-as-spam-action = Označi kao neželjena pošta
archive-action = Arhiviraj

## Message list.

menuitem-label-spam-score-origin =
    .label = Podrijetlo rezultata neželjene pošte
menuitem-label-spam-percentage =
    .label = Postotak neželjene pošte
menuitem-label-spam-status =
    .label = Stanje neželjene pošte
message-priority-lowest = Najniži
message-priority-low = Nizak
# Normal priority is often blank, depending on the consumers of these strings.
message-priority-normal = Normalan
message-priority-high = Visok
message-priority-highest = Najviši
message-flag-replied = Odgovoreno
message-flag-forwarded = Proslijeđeno
message-flag-redirected = Preusmjereno
message-flag-new = Novo
message-flag-read = Pročitano
message-flag-starred = Označeno zvjezdicom
# Grouped By Date thread pane titles
message-group-today = Danas
message-group-yesterday = Jučer
message-group-last-seven-days = Zadnjih 7 dana
message-group-last-fourteen-days = Zadnjih 14 dana
message-group-older = Starije
message-group-future-date = Budući
# Different Grouped By Sort thread pane titles
message-group-untagged = Neoznačene poruke
message-group-no-status = Bez statusa
message-group-no-priority = Bez prioriteta
message-group-no-attachments = Bez privitaka
message-group-attachments = Privici
message-group-not-starred = Bez zvjezdice
message-group-starred = Zvjezdica
# For multiple authors, add this abbreviation to the first author to indicate
# there are more; for the From column in the threadpane message list.
and-others = i dr.

## Prompts

# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-title = Isprazniti mapu { $folder }?
# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-message = Izbrisati sve poruke i podmape u mapi { $folder }?
prompt-dont-ask-again = Ne pitaj ponovo.

## Spam commands

# Variables:
# $percentage (Number) - The percentage of completion of the spam analysis.
spam-analysis-percentage = Analiza neželjene pošte dovršena { NUMBER($percentage, maximumSignificantDigits: 2, style: "percent") }
spam-processing-message = Obrada neželjene pošte

## Ignore threads

# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-theads-feedback =
    { $count ->
        [one] Odgovori na { $count } odabranu temu neće biti prikazani.
        [few] Odgovori na { $count } odabrane teme neće biti prikazani.
       *[other] Odgovori na { $count } odabranih tema neće biti prikazani.
    }
# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-subtheads-feedback =
    { $count ->
        [one] Odgovori na { $count } odabranu podtemu neće biti prikazani.
        [few] Odgovori na { $count } odabrane podteme neće biti prikazani.
       *[other] Odgovori na { $count } odabranih podtema neće biti prikazani.
    }

## Attachments

# Variables:
#    $count - the number of attachments
attachment-view-attachment-count =
    { $count ->
        [one] { $count } privitak
        [few] { $count } privitka
       *[other] { $count } privitaka
    }

## Remote content blocking

# Variables:
#    $origin - an IP address or other origin without subdomain inheritance
allow-remote-content-resource =
    .label = Dozvoli vanjski sadržaj od { $origin }
# Variables:
#    $count - the number of origins to allow
remote-content-option-allow-all =
    .label =
        { $count ->
            [one] Dozvoli vanjski sadržaj od { $count } izvora navedenog iznad
            [few] Dozvoli vanjski sadržaj od { $count } izvora navedenih iznad
           *[other] Dozvoli vanjski sadržaj od { $count } izvora navedenih iznad
        }

## Tags

tags-label-1 = Važno
tags-label-2 = Posao
tags-label-3 = Osobno
tags-label-4 = Za obaviti
tags-label-5 = Kasnije
tags-add-new =
    .label = Nova oznaka…
    .accesskey = N
tags-manage =
    .label = Upravljanje oznakama…
    .accesskey = U
tags-remove-all =
    .label = Ukloni sve oznake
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
