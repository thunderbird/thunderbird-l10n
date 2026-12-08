# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message files

messenger-eml-files-filter = Viestitiedostot (*.eml)
messenger-open-eml-file-title = Avaa viesti
# Keep the .eml extension and use an 8.3 file name.
messenger-default-save-message-file-name = viesti.eml
messenger-save-message-as = Tallenna viesti nimellä
messenger-choose-folder = Valitse kansio
messenger-save-message-failed = Viestin tallentaminen epäonnistui. Tarkista tiedoston nimi ja yritä myöhemmin uudelleen.
# Variables:
# $filename (String) - Full path of the file that already exists.
messenger-file-exists = Tiedosto { $filename } on jo olemassa. Korvataanko se?
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-not-found = Kansion ”{ $folder }” tiedostoa palvelimella { $server } ei löytynyt. Palauta tiedosto tai valitse toinen kohdekansio ja yritä sitten uudelleen.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-access-denied = Kansioon “{ $folder }” palvelimella { $server } ei ole pääsyä. Tarkista kansion tiedosto-oikeudet ja yritä uudelleen.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
# $errorCode (String) - The hexadecimal filesystem error code.
folder-file-error = Kansioon “{ $folder }” ei pääse palvelimella { $server }. Tarkista, että kansion tiedostot ovat saatavilla ja kirjoitettavissa, ja yritä uudelleen. Virhe: { $errorCode }

## Window controls

messenger-window-minimize-button =
    .tooltiptext = Pienennä
messenger-window-maximize-button =
    .tooltiptext = Suurenna
messenger-window-restore-down-button =
    .tooltiptext = Palauta pienemmäksi ikkunaksi
messenger-window-close-button =
    .tooltiptext = Sulje
# Variables:
# $count (Number) - Number of unread messages.
unread-messages-os-tooltip =
    { $count ->
        [one] 1 lukematon viesti
       *[other] { $count } lukematonta viestiä
    }
about-rights-notification-text = { -brand-short-name } on vapaa ja avoimen lähdekoodin ohjelmisto, jota rakentaa tuhansista osallistujista ympäri maailmaa koostuva yhteisö.

## Content tabs

content-tab-page-loading-icon =
    .alt = Sivu latautuu
content-tab-security-high-icon =
    .alt = Yhteys on suojattu
content-tab-security-broken-icon =
    .alt = Yhteys ei ole suojattu
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
content-tab-menu-back =
    .aria-label = Takaisin
    .tooltiptext = Siirry sivu taaksepäin ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
content-tab-menu-back-mac =
    .label = Edellinen
    .accesskey = E
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
content-tab-menu-forward =
    .aria-label = Seuraava
    .tooltiptext = Siirry sivu eteenpäin ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
content-tab-menu-forward-mac =
    .label = Seuraava
    .accesskey = S
content-tab-menu-reload =
    .aria-label = Lataa uudelleen
    .tooltiptext = Lataa sivu uudelleen
    .accesskey = d
# This menuitem is only visible on macOS
content-tab-menu-reload-mac =
    .label = Lataa uudelleen
    .tooltiptext = Lataa sivu uudelleen
    .accesskey = d
content-tab-menu-stop =
    .aria-label = Pysäytä
    .tooltiptext = Pysäytä sivun lataaminen
    .accesskey = S
# This menuitem is only visible on macOS
content-tab-menu-stop-mac =
    .label = Pysäytä
    .tooltiptext = Pysäytä sivun lataaminen
    .accesskey = S
open-windows-warning-confirmation-title = Vahvista
# Variables:
#   $count - number of messages to open
open-windows-warning-confirmation =
    { $count ->
        [one] Viestin avaaminen voi olla hidasta. Jatketaanko silti?
       *[other] { $count } viestin avaaminen voi olla hidasta. Jatketaanko silti?
    }
open-tabs-warning-confirmation-title = Vahvista
# Variables:
#   $count - number of messages to open
open-tabs-warning-confirmation =
    { $count ->
        [one] Viestin avaaminen voi olla hidasta. Jatketaanko silti?
       *[other] { $count } viestin avaaminen voi olla hidasta. Jatketaanko silti?
    }

## Sign-in window

# Shown when the provider's sign-in page cannot use cookies because they are
# blocked.
browser-request-cookies-blocked = Evästeet on estetty, joten sisäänkirjautuminen ei ehkä onnistu.
# Turns cookies back on. Same action as the "Accept cookies from sites" option
# in Settings, Privacy & Security.
browser-request-cookies-accept =
    .label = Hyväksy evästeet sivustoilta
    .accesskey = H

## Toolbar

addons-and-themes-toolbarbutton =
    .label = Lisäosat ja teemat
    .tooltiptext = Hallitse lisäosia
quick-filter-toolbarbutton =
    .label = Pikasuodatus
    .tooltiptext = Suodata viestejä
redirect-msg-button =
    .label = Uudelleenohjaa
    .tooltiptext = Uudelleenohjaa valittu viesti

## Folder Pane

folder-pane-toolbar =
    .toolbarname = Kansiopaneelin työkalupalkki
    .accesskey = Ö
folder-pane-toolbar-options-button =
    .tooltiptext = Kansiopaneelin asetukset
folder-pane-header-label = Kansiot

## Folder Toolbar Header Popup

folder-toolbar-hide-toolbar-toolbarbutton =
    .label = Piilota työkalupalkki
    .accesskey = P
show-all-folders-label =
    .label = Kaikki kansiot
    .accesskey = K
show-unread-folders-label =
    .label = Kansiot, joissa lukematta
    .accesskey = n
show-favorite-folders-label =
    .label = Suosikkikansiot
    .accesskey = u
show-smart-folders-label =
    .label = Yhdistetyt kansiot
    .accesskey = Y
show-recent-folders-label =
    .label = Viimeisimmät kansiot
    .accesskey = V
show-tags-folders-label =
    .label = Tunnukset
    .accesskey = T
folder-toolbar-toggle-folder-compact-view =
    .label = Tiivis näkymä
    .accesskey = T

## Folder names

folder-name-spam = Roskaposti
# Gmail's "All Mail" folder. Please make sure this is the same string used in the Gmail web UI for your language.
folder-name-all-mail = Kaikki viestit

## File Menu

menu-file-save-as-file =
    .label = Tiedosto…
    .accesskey = T
# Variables:
#   $count - number of messages to get
menu-file-get-next-n-news-msgs =
    { $count ->
        [one] Nouda seuraava keskusteluryhmäviesti
       *[other] Nouda seuraava { $count } keskusteluryhmäviestiä
    }
# Variables:
# $count (Number) - One or more than one folder selected for compacting
menu-file-compact =
    .label =
        { $count ->
            [1] Tiivistä kansio
            [one] Tiivistä kansio
           *[other] Tiivistä kansiot
        }
    .accesskey = T
# One or more servers selected for compacting all their folders. Only this or
# menu-file-compact string will appear at a time, not both.
menu-file-compact-all =
    .label = Tiivistä kaikki kansiot
    .accesskey = T

## Edit Menu

menu-edit-delete-folder =
    .label = Poista kansio
    .accesskey = o
menu-edit-unsubscribe-newsgroup =
    .label = Lopeta uutisryhmän tilaus
    .accesskey = r
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-delete-messages =
    .label =
        { $count ->
            [one] Poista viesti
           *[other] Poista valitut viestit
        }
    .accesskey = o
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-undelete-messages =
    .label =
        { $count ->
            [one] Kumoa viestin poisto
           *[other] Kumoa valittujen viestien poisto
        }
    .accesskey = m
menu-edit-properties =
    .label = Ominaisuudet
    .accesskey = O
menu-edit-folder-properties =
    .label = Kansion ominaisuudet
    .accesskey = O
menu-edit-newsgroup-properties =
    .label = Keskusteluryhmän ominaisuudet
    .accesskey = O

## Message Menu

redirect-msg-menuitem =
    .label = Uudelleenohjaa
    .accesskey = d

## Shared Menu Items

menu-move-again =
    .label = Siirrä uudestaan
move-to-folder-again-key =
    .key = m
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be moved.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-move-to-folder-again =
    .label = Siirrä uudestaan kansioon { $folderName }
    .accesskey = u
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be copied.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-copy-to-folder-again =
    .label = Kopioi uudestaan kansioon { $folderName }
    .accesskey = u
menu-move-to =
    .label = Siirrä kansioon
    .accesskey = S
menu-copy-to =
    .label = Kopioi kansioon
    .accesskey = K
menu-move-copy-recent-destinations-no-accesskey =
    .label = Viimeisimmät kohteet
menu-move-copy-favorites-no-accesskey =
    .label = Suosikit
menu-move-copy-recent-destinations =
    .label = Viimeisimmät kohteet
    .accesskey = R
menu-move-copy-favorites =
    .label = Suosikit
    .accesskey = o
menu-move-copy-no-recent =
    .label = (Ei viimeaikaisia kohteita)
menu-move-copy-no-favorites =
    .label = (Ei suosikkeja)

## AppMenu

appmenu-save-as-file =
    .label = Tiedosto…
appmenu-settings =
    .label = Asetukset
appmenu-accounts =
    .label = Tilit
appmenu-addons-and-themes =
    .label = Lisäosat ja teemat

## Context menu

context-menu-mark-read =
    .aria-label = Merkitse luetuksi
    .tooltiptext = Merkitse luetuksi
context-menu-mark-unread =
    .aria-label = Merkitse lukemattomaksi
    .tooltiptext = Merkitse lukemattomaksi
context-menu-mark-reply =
    .aria-label = Vastaa
    .tooltiptext = Vastaa
context-menu-archive =
    .aria-label = Arkistoi
    .tooltiptext = Arkistoi
context-menu-mark-spam =
    .aria-label = Merkitse roskapostiksi
    .tooltiptext = Merkitse roskapostiksi
context-menu-mark-not-spam =
    .aria-label = Merkitse ei roskapostiksi
    .tooltiptext = Merkitse ei roskapostiksi
mail-context-menu-open =
    .label = Avaa
    .accesskey = A
mail-context-menu-reply =
    .label = Vastaa
    .accesskey = V
mail-context-menu-forward-redirect =
    .label = Välitä ja ohjaa uudelleen
    .accesskey = V
mail-context-menu-forward-forward =
    .label = Välitä
    .accesskey = ä
mail-context-menu-forward-inline =
    .label = Viestiin sisällytettynä
    .accesskey = I
# Variables:
# $count (Number) - Number of selected messages.
mail-context-menu-forward-as-attachment =
    .label =
        { $count ->
            [one] Liitteenä
           *[other] Liitteinä
        }
    .accesskey = L
mail-context-menu-organize =
    .label = Järjestä
    .accesskey = J
mail-context-menu-threads =
    .label = Viestiketjut
    .accesskey = T
context-menu-redirect-msg =
    .label = Uudelleenohjaa
# This menu item is for canceling an NNTP message
context-menu-cancel-msg =
    .label = Peruuta viesti
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-delete =
    .label =
        { $count ->
            [one] Poista viesti
           *[other] Poista valitut viestit
        }
    .tooltiptext = { mail-context-messages-delete.label }
# Variables:
# $count (Number) - Number of selected messages.
mail-context-messages-undelete =
    .label =
        { $count ->
            [one] Palauta viesti
           *[other] Kumoa valittujen viestien poisto
        }
    .tooltiptext = { mail-context-messages-undelete.label }
context-menu-decrypt-to-folder2 =
    .label = Luo salauksesta purettu kopio kansioon
    .accesskey = r

## Message header pane

other-action-redirect-msg =
    .label = Uudelleenohjaa
other-action-copy-message-link =
    .label = Kopioi viestin linkki
other-action-copy-news-link =
    .label = Kopioi uutislinkki
message-header-msg-flagged =
    .aria-label = Tähdellä merkitty
    .title = Tähdellä merkitty
message-header-delete =
    .label = Poista
    .tooltiptext = Poista tämä viesti
message-header-undelete =
    .label = Palauta
    .tooltiptext = Palauta tämä viesti
# Variables:
# $address (String) - The email address of the recipient this picture belongs to.
message-header-recipient-avatar =
    .alt = Käyttäjän { $address } profiilikuva.

## Message header customize panel

message-header-customize-panel-title = Viestin otsakeasetukset
message-header-customize-button-style =
    .value = Painikkeen tyyli
    .accesskey = P
message-header-button-style-default =
    .label = Kuvakkeet ja teksti
message-header-button-style-text =
    .label = Teksti
message-header-button-style-icons =
    .label = Kuvakkeet
message-header-show-sender-full-address =
    .label = Näytä aina lähettäjän koko osoite
    .accesskey = ä
message-header-show-sender-full-address-description = Sähköpostiosoite näytetään näyttönimen alla.
message-header-show-recipient-avatar =
    .label = Näytä lähettäjän profiilikuva
    .accesskey = p
message-header-show-big-avatar =
    .label = Suurempi profiilikuva
    .accesskey = f
message-header-hide-label-column =
    .label = Piilota tunnistesarake
    .accesskey = P
message-header-large-subject =
    .label = Suuri aihe
    .accesskey = S
message-header-all-headers =
    .label = Näytä kaikki otsakkeet
    .accesskey = a
message-header-dark-message-toggle =
    .label = Näytä tumman viestitilan vaihtokytkin
    .accesskey = y

## Action Button Context Menu

toolbar-context-menu-manage-extension =
    .label = Hallitse laajennusta
    .accesskey = H
toolbar-context-menu-remove-extension =
    .label = Poista laajennus
    .accesskey = P

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = Poistetaanko { $name }?
addon-removal-confirmation-button = Poista
# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-confirmation-message = Poistetaanko { $name } ja siihen liittyvät asetukset sekä tiedot { -brand-short-name }ista?
caret-browsing-prompt-title = Selaus kohdistimella
caret-browsing-prompt-text = F7-näppäimellä voit ottaa käyttöön tai poistaa käytöstä selauksen kohdistimella. Tämän toiminnon ollessa päällä osassa sisällössä on liikuteltava kohdistin, jonka avulla voit näppäimistöllä valita tekstiä. Selataanko kohdistimella?
caret-browsing-prompt-check-text = Älä kysy uudestaan.
repair-text-encoding-button =
    .label = Korjaa merkistökoodaus
    .tooltiptext = Arvaa oikea merkistökoodaus viestin sisällöstä

## no-reply handling

no-reply-title = Vastausta ei tueta
# Variables:
# $email (String) - Email address the reply will be sent to. Example: "noreply@example.com"
no-reply-message = Vastausosoite ({ $email }) ei vaikuta olevan valvottu osoite. Kukaan ei todennäköisesti lue tähän osoitteeseen tulevia viestejä.
no-reply-reply-anyway-button = Vastaa silti

## error messages

# Variables:
# $failures (Number) - Number of messages that could not be decrypted.
# $total (Number) - Total number of messages that were attempted to be decrypted.
decrypt-and-copy-failures-multiple =
    { $failures ->
        [one] { $failures }/{ $total } viestin salausta ei voitu purkaa, joten sitä ei kopioitu.
       *[other] { $failures }/{ $total } viestin salausta ei voitu purkaa, joten niitä ei kopioitu.
    }
# Shown once at the end of a filter run the user started from the message
# list, when at least one filter or action failed.
apply-filters-failed = Suodatusajo ei onnistunut. Tarkista lisätietoja suodatuslokista.
apply-filters-failed-open-log-button = Avaa suodatusloki
archive-message-error-title = Viestin arkistointivirhe
archive-message-error = Valittuja viestejä ei voitu arkistoida.
archive-folder-missing = Tämän identiteetin arkistokansiota ei löytynyt. Valitse jokin muu kansio ja yritä uudelleen.
save-template-error-title = Mallin tallennusvirhe
save-template-error = Viestin tallentaminen malliksi epäonnistui.
template-folder-missing = Valittua mallikansiota ei löytynyt. Valitse toinen kansio ja yritä uudelleen.

## Spaces toolbar

spaces-toolbar-element =
    .aria-description = Pystysuuntainen työkalupalkki, joka mahdollistaa eri tilojen välillä vaihtamisen. Käytä nuolinäppäimiä liikkuaksesi painikkeiden välillä.
    .aria-label = Tilat-työkalupalkki
    .toolbarname = Tilat-työkalupalkki
spaces-toolbar-button-mail2 =
    .title = Sähköposti
spaces-toolbar-button-address-book2 =
    .title = Osoitekirja
spaces-toolbar-button-calendar2 =
    .title = Kalenteri
spaces-toolbar-button-tasks2 =
    .title = Tehtävät
spaces-toolbar-button-chat2 =
    .title = Keskustelu
spaces-toolbar-button-overflow =
    .title = Lisää tiloja…
spaces-toolbar-button-settings2 =
    .title = Asetukset
spaces-toolbar-button-hide =
    .title = Piilota Tilat-työkalupalkki
spaces-toolbar-button-show =
    .title = Näytä Tilat-työkalupalkki
spaces-context-new-tab-item =
    .label = Avaa uudessa välilehdessä
spaces-context-new-window-item =
    .label = Avaa uudessa ikkunassa
# Variables:
# $tabName (String) - The name of the tab this item will switch to.
spaces-context-switch-tab-item =
    .label = Vaihda näkymään { $tabName }
settings-context-open-settings-item2 =
    .label = Asetukset
settings-context-open-accounts-item =
    .label = Tilit
settings-context-open-account-settings-item2 =
    .label = Tilin asetukset
settings-context-open-addons-item2 =
    .label = Lisäosat ja teemat

## Spaces toolbar pinned tab menupopup

spaces-toolbar-pinned-tab-button =
    .tooltiptext = Tilat-valikko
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
            [one] Yksi lukematon viesti
           *[other] { $count } lukematonta viestiä
        }

## Spaces toolbar customize panel

menuitem-customize-label =
    .label = Muokkaa…
spaces-customize-panel-title = Tilat-työkalupalkin asetukset
spaces-customize-background-color = Taustaväri
spaces-customize-icon-color = Painikkeen väri
# The background color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-background-color = Valittu painikkeen taustaväri
# The icon color used on the buttons of the spaces toolbar when they are
# `current`, meaning the related space/tab is active and visible.
spaces-customize-accent-text-color = Valittu painikkeen väri
spaces-customize-button-restore = Palauta oletukset
    .accesskey = o
customize-panel-button-save = Valmis
    .accesskey = V

## Quick Filter Bar

# The label to display for the "View... Toolbars..." menu item that controls
# whether the quick filter bar is visible.
quick-filter-bar-toggle =
    .label = Pikasuodatuspalkki
    .accesskey = P
# This is the key used to show the quick filter bar.
# This should match quick-filter-bar-search-shortcut in about3Pane.ftl.
quick-filter-bar-show =
    .key = k

## OpenPGP

openpgp-forget = Unohda OpenPGP-salalauseet

## Quota panel.

# Variables:
#   $percent (Number) - Usage percentage of the assigned IMAP quota.
#   $usage (String) - Current quota usage (may include unit)
#   $limit (String) - Current quota limit (may include unit)
quota-panel-percent-used = { $percent } % täynnä
    .title = IMAP-kiintiö: Käytetty { $usage }/{ $limit }

## Sort menu.

sort-by-spam-status =
    .label = Roskapostin tila
    .accesskey = s

## Message menu.

menu-mark-as-spam =
    .label = Roskapostia
    .accesskey = R
mark-as-junk-key =
    .key = j
menu-mark-not-spam =
    .label = Ei roskapostia
    .accesskey = E
mark-not-junk-key =
    .key = j
menu-recalculate-spam-score =
    .label = Suorita roskapostin hallinta
    .accesskey = h
menu-run-spam-on-folder =
    .label = Tunnista kansion roskapostit
    .accesskey = T
menu-delete-spam =
    .label = Poista roskapostit kansiosta
    .accesskey = P

## Folder pane context.

folder-context-empty-spam =
    .label = Tyhjennä roskapostikansio
    .accesskey = T

## Thread pane.

column-status-spam =
    .label = Roskapostin tila
    .tooltiptext = Järjestä roskapostitilan mukaan

## Message header.

header-spam-button =
    .label = Roskaposti
    .tooltiptext = Merkitse tämä viesti roskapostiksi

## Actions for the New Mail Notification

mark-as-read-action = Merkitse luetuksi
delete-action = Poista
mark-as-starred-action = Lisää tähti
mark-as-spam-action = Merkitse roskapostiksi
archive-action = Arkistoi

## Message list.

menuitem-label-spam-score-origin =
    .label = Roskapostiluokituksen lähde
menuitem-label-spam-percentage =
    .label = Roskapostiprosentti
menuitem-label-spam-status =
    .label = Roskapostin tila
message-priority-lowest = Matalin
message-priority-low = Matala
# Normal priority is often blank, depending on the consumers of these strings.
message-priority-normal = Normaali
message-priority-high = Korkea
message-priority-highest = Korkein
message-flag-replied = Vastattu
message-flag-forwarded = Välitetty
message-flag-redirected = Uudelleenohjattu
message-flag-new = Uusi
message-flag-read = Luettu
message-flag-starred = Merkitty tähdellä
# Grouped By Date thread pane titles
message-group-today = Tänään saapuneet
message-group-yesterday = Eilen saapuneet
message-group-last-seven-days = Viimeiset 7 päivää
message-group-last-fourteen-days = Viimeiset 14 päivää
message-group-older = Vanhemmat
message-group-future-date = Tulevat
# Different Grouped By Sort thread pane titles
message-group-untagged = Viestit, joihin ei liity tunnusta
message-group-no-status = Viestit, joilla ei ole tilaa
message-group-no-priority = Ei tärkeysastetta
message-group-no-attachments = Ei liitteitä
message-group-attachments = On liitteitä
message-group-not-starred = Ei tähteä
message-group-starred = Tähti
# For multiple authors, add this abbreviation to the first author to indicate
# there are more; for the From column in the threadpane message list.
and-others = jne.

## Prompts

# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-title = Tyhjennetäänkö { $folder }?
# Variables:
# $folder (String) - The name of the selected folder.
prompt-empty-folder-message = Poistetaanko kaikki viestit ja alikansiot kansiosta { $folder }?
prompt-dont-ask-again = Älä kysy uudestaan.

## Spam commands

# Variables:
# $percentage (Number) - The percentage of completion of the spam analysis.
spam-analysis-percentage = Roskapostianalyysi { NUMBER($percentage, maximumSignificantDigits: 2, style: "percent") } valmis
spam-processing-message = Käsitellään roskapostiviestejä

## Ignore threads

# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-theads-feedback =
    { $count ->
        [one] Vastauksia ketjuun “{ $subject }” ei näytetä.
       *[other] Valittujen { $count } keskusteluketjun vastauksia ei näytetä.
    }
# Variables:
#    $count - the number of threads that were selected
#    $subject - the message thread title (subject)
ignored-subtheads-feedback =
    { $count ->
        [one] Vastauksia aliketjuun “{ $subject }” ei näytetä.
       *[other] Valittujen { $count } aliketjen vastauksia ei näytetä.
    }

## Attachments

# Variables:
#    $count - the number of attachments
attachment-view-attachment-count =
    { $count ->
        [one] { $count } liite
       *[other] { $count } liitettä
    }

## Remote content blocking

# Variables:
#    $origin - an IP address or other origin without subdomain inheritance
allow-remote-content-resource =
    .label = Salli etäsisältö lähteestä { $origin }
# Variables:
#    $origin - website origin, including scheme and port
allow-remote-content-website =
    .label = Salli etäsisältö osoitteesta { $origin } ja sen aliverkkotunnuksista
# Variables:
#    $email - sender email address
allow-remote-content-sender =
    .label = Salli ulkoinen sisältö lähettäjältä { $email }
# Variables:
#    $domain - the sender's email domain
allow-remote-content-sender-domain =
    .label = Salli etäsisältö kaikilta verkkotunnuksen { $domain } ja sen aliverkkotunnusten lähettäjiltä
# Variables:
#    $count - the number of origins to allow
remote-content-option-allow-all =
    .label =
        { $count ->
            [one] Salli etäsisältö edellämainitusta lähteestä
           *[other] Salli etäsisältö { $count } edellämainitusta lähteestä
        }

## Tags

tags-label-1 = Tärkeä
tags-label-2 = Työ
tags-label-3 = Oma
tags-label-4 = Tehtävä
tags-label-5 = Myöhemmin
tags-add-new =
    .label = Uusi tunnus…
    .accesskey = t
tags-manage =
    .label = Hallinnoi tunnuksia…
    .accesskey = M
tags-remove-all =
    .label = Poista kaikki tunnukset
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
