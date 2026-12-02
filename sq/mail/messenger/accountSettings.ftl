# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

account-settings-color-label = Ngjyrë:
    .accesskey = N
account-settings-reset-color-button =
    .title = Ktheje ngjyrën te parazgjedhja
account-settings-addressing-title =
    .value = Shkrim email-esh
account-settings-compose-html =
    .label = Shkruani mesazhe në tekst të pasur (HTML)
    .accesskey = p
account-settings-address-autocomplete = Vetëplotësim adrese
account-settings-lookup-contacts =
    .value = Kur kërkohen kontakte për këtë llogari:
account-settings-use-global-directory =
    .label = Përdor rregullime drejtorie globale LDAP
    .accesskey = L
account-settings-use-specific-directory =
    .label = Përdor një shërbyes të caktuar drejtorie LDAP:
    .accesskey = D
account-settings-server-title =
    .value = Rregullime shërbyesi
account-settings-message-checking = Kontroll për mesazhe
account-settings-check-new-messages-startup =
    .label = Kontrollo për mesazhe të rinj, kur hapet { -brand-short-name }-i
    .accesskey = K
account-settings-security-and-sign-in = Siguri dhe hyrje
account-settings-sign-in-method =
    .value = Metodë hyrjesh:
    .accesskey = h
account-settings-clean-up-deleted-inbox =
    .label = Hiq përgjithnjë nga Të marrë mesazhet e fshirë, gjatë mbylljes
    .accesskey = b
account-settings-instant-server-notifications =
    .label = Merrni mesazhet e rinj kur mbërrijnë te shërbyesi
    .accesskey = k
account-settings-folder-options =
    .label = Të mëtejshme…
    .accesskey = T
account-settings-mark-deleted =
    .label = Vëru shenjë si të fshirë, pa i lëvizur
    .accesskey = V
account-settings-delete-permanently =
    .label = Fshiji menjëherë
    .accesskey = F
account-settings-deleting-messages =
    .value = Fshirje mesazhesh
account-settings-offline-message-storage-title =
    .value = Depozitim mesazhesh jashtë linje
account-settings-save-all-messages =
    .label = Ruaj kopje të krejt dosjeve dhe mesazhe në këtë kompjuter, për përdorim jashtë interneti
    .accesskey = o
account-settings-save-all-messages-note = Ka vend për krejt dosjet në këtë llogari.
account-settings-offline-advanced-options =
    .label = Rregullime dosjeje për jashtë linje…
    .accesskey = v
account-settings-download-limits = Kufi shkarkimesh
account-settings-download-limits-description = Zgjidhni cilët mesazhe të depozitohen lokalisht në këtë kompjuter:
account-settings-skip-large-messages =
    .label = Anashkalo shkarkim mesazhesh më të mëdhenj se:
    .accesskey = A
account-settings-deletion-description-imap = Caktoni rregulla për fshirje automatikisht email-esh të vjetër si për kompjuterin, ashtu edhe për shërbyesin e postës, për të liruar hapësirë.
account-settings-set-deletion-rules =
    .label = Caktoni rregulla fshirjeje
    .accesskey = f
delete-account-button =
    .label = Fshije
default-account-button =
    .label = Vëre si Parazgjedhje
outgoing-server-name = Shërbyesi Dërgues:
    .accesskey = D
outgoing-server-edit =
    .label = Përpunoni shërbyesin dërgues…
    .accesskey = o
oauth2-use-custom-details =
    .label = Përdorni rregullime vetjake OAuth2
    .accesskey = v
oauth2-client-id-label =
    .value = ID Klienti:
    .accesskey = I
oauth2-authorization-endpoint-label =
    .value = Pikëmbarim autorizimi:
    .accesskey = k
oauth2-token-endpoint-label =
    .value = Pikëmbarim token-i:
    .accesskey = t
oauth2-scopes-label =
    .value = Fushëveprime
    .accesskey = F
oauth2-redirection-endpoint-label =
    .value = URI Ridrejtimi
    .accesskey = U
oauth2-client-secret-label =
    .value = E fshehtë klienti:
    .accesskey = h
oauth2-issuer-identifier-label =
    .value = Identifikues lëshuesi:
    .accesskey = I
oauth2-use-pkce =
    .label = Përdor PKCE
    .accesskey = k
oauth2-use-system-browser =
    .label = Përdor shfletues sistemi
    .accesskey = t
ews-url-label =
    .value = URL Strehe:
    .accesskey = U
ews-override-oauth-details =
    .label = Anashkalo Rregullime të Office365:
    .accesskey = A
ews-applicationid-label =
    .value = ID Aplikacioni:
    .accesskey = I
ews-redirecturi-label =
    .value = URI Ridrejtimi
    .accesskey = U
ews-endpointhost-label =
    .value = Strehë Pikëmbarimi:
    .accesskey = h
ews-oauthscopes-label =
    .value = Fushëveprimi OAuth
    .accesskey = F
# Variables:
#   $extensionName (String) - The display name of the extension providing
#     the OAuth2 settings.
# Shown in Account Settings below the authentication method when OAuth2
# settings are provided by an extension.
oauth-provider-extension-info = Rregullime OAuth2 të dhëna nga zgjerimi: <a data-l10n-name="extension">{ $extensionName }</a>

## Incoming server settings

account-settings-server-document-title = Rregullime shërbyesi
account-settings-server-type =
    .value = Lloj Shërbyesi:
account-settings-server-name =
    .value = Emër Shërbyesi:
    .accesskey = S
account-settings-user-name =
    .value = Emër Përdoruesi:
    .accesskey = P
account-settings-port =
    .value = Portë:
    .accesskey = o
account-settings-default-port =
    .value = Parazgjedhje:
account-settings-connection-security =
    .value = Siguri lidhjeje:
    .accesskey = S
account-settings-connection-security-none =
    .label = Asnjë
account-settings-connection-security-starttls =
    .label = STARTTLS
account-settings-connection-security-ssl-tls =
    .label = SSL/TLS
# The label is followed by a numerical input and the message
# account-settings-minutes.
account-settings-check-new-messages-every =
    .label = Kontrollo për mesazhe të rinj çdo
    .accesskey = k
account-settings-minutes =
    .value = minuta
account-settings-automatically-download-new-messages =
    .label = Shkarko mesazhe të rinj vetvetiu
    .accesskey = k
account-settings-fetch-headers-only =
    .label = Sill vetëm titujt
    .accesskey = v
account-settings-leave-messages-on-server =
    .label = Lëri mesazhet në shërbyes
    .accesskey = n
account-settings-leave-messages-for =
    .label = Për e shumta
    .accesskey = u
account-settings-days =
    .value = ditë
account-settings-leave-messages-until-deleted =
    .label = Derisa t’i fshij ata
    .accesskey = d
account-settings-move-to-trash =
    .label = Shpjere te kjo dosje:
    .accesskey = s
# The label is followed by a numerical input and the message
# account-settings-messages.
account-settings-ask-before-download =
    .label = Pyetmë para se të shkarkosh më shumë se
    .accesskey = P
account-settings-messages =
    .value = mesazhe
account-settings-always-authenticate =
    .label = Kërko përherë mirëfilltësim, kur lidhesh me këtë shërbyes
    .accesskey = k
account-settings-message-storage = Depozitim Mesazhesh
account-settings-empty-trash-on-exit =
    .label = Zbrazi Hedhurinat Gjatë Daljes
    .accesskey = Z
account-settings-message-store-type =
    .value = Lloj Depozitimi Mesazhesh:
    .accesskey = L
account-settings-message-store-mbox =
    .label = Një kartelë për dosje (mbox)
account-settings-message-store-maildir =
    .label = Një kartelë për mesazh (maildir)
account-settings-newsrc-file =
    .value = Kartelë News.rc:
account-settings-browse-newsrc =
    .filepickertitle = Përzgjidhni Kartelë News.rc
    .label = Shfletoni…
    .accesskey = S
account-settings-local-directory =
    .value = Drejtori Vendore:
account-settings-browse-local-directory =
    .filepickertitle = Përzgjidhni Drejtori Vendore
    .label = Shfletoni…
    .accesskey = S
account-settings-default-text-encoding =
    .value = Kodim Parazgjedhje Tekstesh:

## Local Folders and RSS account settings

account-settings-document-title = Rregullime Llogarie
account-settings-title =
    .value = Rregullime Llogarie
# Variables:
#   $accountName (String) - The name of the account.
account-settings-document-title-with-name = { account-settings-document-title } - { $accountName }
# Variables:
#   $accountName (String) - The name of the account.
account-settings-title-with-name =
    .value = { account-settings-document-title-with-name }
account-settings-special-account-description = Kjo që vijon është një llogari speciale. Nuk ka identitete që i përshoqërohen asaj.
account-settings-account-name =
    .value = Emër Llogarie:
    .accesskey = E
account-settings-rss-server-settings = Rregullime Shërbyesi
account-settings-rss-enable-updates =
    .label = Aktivizo përditësime për krejt prurjet
    .accesskey = A
account-settings-rss-new-feed-defaults = Rregullime Parazgjedhje për Prurje të Reja
account-settings-rss-manage-subscriptions =
    .label = Administroni Regjistrime…
    .accesskey = A

## Feed account wizard

account-settings-rss-wizard-title = Ndihmës Llogarie Prurjesh
account-settings-rss-default-account-name = Prurje Blogjesh & Lajmesh

## Advanced server settings

account-settings-advanced-server-title = Rregullime Të mëtejshme Llogarie
# Do not translate "IMAP".
account-settings-imap-server-directory =
    .value = Drejtori shërbyesi IMAP:
    .accesskey = d
account-settings-imap-show-subscribed-folders =
    .label = Shfaq vetëm dosje pajtimesh
    .accesskey = v
account-settings-imap-dual-use-folders =
    .label = Shërbyesi mbulon dosje që përmbajnë nëndosje dhe mesazhe
    .accesskey = S
account-settings-imap-maximum-connections =
    .value = Numër më i madh ndërlidhjesh shërbyesi për t’u ruajtur në fshehtinë
    .accesskey = N
# Do not translate "IMAP".
account-settings-imap-namespace-description = Këta parapëlqime përcaktojnë emërhapësirat te shërbyesi juaj IMAP
account-settings-imap-personal-namespace =
    .value = Emërhapësirë vetjake:
    .accesskey = E
account-settings-imap-public-namespace =
    .value = Publike (e përbashkët):
    .accesskey = P
account-settings-imap-other-users-namespace =
    .value = Përdorues Të tjerë:
    .accesskey = T
account-settings-imap-override-namespaces =
    .label = Lejo shërbyesin të anashkalojë këto emërhapësira
    .accesskey = L
account-settings-pop-inbox-description = Kur shkarkohet postë nga shërbyesi i kësaj llogarie, për depozitimin e mesazheve të rinj përdor dosjen vijuese:
account-settings-pop-inbox-current-account =
    .label = Të marrë për këtë llogari
    .accesskey = k
account-settings-pop-inbox-other-account =
    .label = Të marrë për tjetër llogari
    .accesskey = o
account-settings-pop-include-server =
    .label = Përfshije këtë shërbyes, kur merret postë e re
    .accesskey = f
