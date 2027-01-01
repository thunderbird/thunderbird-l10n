# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Account Hub
### Account hub is where user can setup new accounts in Thunderbird.


## Header

account-hub-brand = { -brand-full-name }
account-hub-welcome-line = Mirë se vini te <span data-l10n-name="brand-name">{ -brand-full-name }</span>
account-hub-title = Qendër Llogarish

## Footer

account-hub-release-notes = Shënime hedhjeje në qarkullim
account-hub-support = Asistencë
account-hub-donate = Dhuroni

## Initial setup page

account-hub-email-setup-button = Llogari Email
    .title = Ujdisni një llogari email
account-hub-calendar-setup-button = Kalendar
    .title = Ujdisni një kalendar vendor, ose të largët
account-hub-address-book-setup-button = Libër Adresash
    .title = Ujdisni një libër adresash vendor, ose të largët
account-hub-chat-setup-button = Fjalosje
    .title = Ujdisni një llogari fjalosjeje
account-hub-feed-setup-button = Prurje RSS
    .title = Ujdisni një llogari prurjeje RSS
account-hub-newsgroup-setup-button = Grup lajmesh
    .title = Ujdisni një llogari grupi lajmesh
account-hub-import-setup-button = Importoni
    .title = Importoni një profil të kopjeruajtur
# Note: "Sync" represents the Firefox Sync product so it shouldn't be translated.
account-hub-sync-button = Hyni në Sync…

## Email page

account-hub-add-email-title = Shtoni Llogarinë Tuaj
account-hub-manually-configure-email-title = Ujdisni Formësim Llogarie
account-hub-email-cancel-button = Anuloje
account-hub-email-stop-button = Ndale
account-hub-email-back-button = Mbrapsht
account-hub-email-retest-button = Riprovoje
account-hub-email-finish-button = Përfundoje
account-hub-email-manually-configure-button = Formësojeni Dorazi
account-hub-email-continue-button = Vazhdo
account-hub-email-set-up-account-button = Ujdisni llogari
account-hub-email-confirm-button = Ripohojeni
account-hub-email-find-settings-button = Gjej rregullime
account-hub-email-connect-button = Lidhu
account-hub-result-incoming-legend = Ardhës
account-hub-result-outgoing-legend = Ikës
account-hub-all-servers-legend = Krejt shërbyesit
account-hub-protocol-label = Protokoll
account-hub-result-hostname-label = Strehëemër
    .title = Strehëemër
account-hub-result-socket-type-label = Siguri lidhjeje
account-hub-servers-username-label = Emër përdoruesi:
account-hub-result-server-label = Shërbyes:
account-hub-result-port-label = Portë:
account-hub-result-security-label = Siguri:
account-hub-result-authentication-type-label = Mirëfilltësim:
account-hub-result-authentication-none = Asnjë
    .title = Asnjë
account-hub-result-authentication-password = Fjalëkalim Normal
    .title = Fjalëkalim Normal
account-hub-result-authentication-encrypted-password = Fjalëkalim i Fshehtëzuar
    .title = Fjalëkalim i Fshehtëzuar
account-hub-result-authentication-gssapi = Kerberos
    .title = Kerberos
account-hub-result-authentication-ntlm = NTLM
    .title = NTLM
account-hub-result-authentication-external = I jashtëm
    .title = I jashtëm
account-hub-result-authentication-oauth2 = OAuth2
    .title = OAuth2
account-hub-on-port-label = Portë
account-hub-auto-description = { -brand-short-name } do të përpiqet të vetëpikasë vlerat për fushat që janë lënë të zbrazëta.
account-hub-ssl-label = Siguri lidhjeje

## Incoming/Outgoing authentication method options

account-hub-ssl-autodetect-option =
    .label = Vetëzbuloje
account-hub-ssl-cleartext-password-option =
    .label = Fjalëkalim normal
account-hub-ssl-encrypted-password-option =
    .label = Fjalëkalim i fshehtëzuar

## Other Account Hub strings (sadly not sorted into sections)

account-hub-ssl-noencryption-option =
    .label = Asnjë
account-hub-auth-no-authentication-option =
    .label = Pa Mirëfilltësim
account-hub-auth-label = Metodë mirëfilltësimi
account-hub-select-option =
    .label = Përzgjidhni një mundësi
account-hub-username-label = Emër përdoruesi
account-hub-username-warning-icon = Emri i përdoruesit është i domosdoshëm
account-hub-address-book-username-error-text = Ju lutemi, jepni një emër përdoruesi
account-hub-server-label = URL/Strehëemër
account-hub-server-tip = Thunderbird-i do të provojë të pikasë automatikisht strehëemrin tuaj
account-hub-server-warning-icon = URL e pavlefshme
account-hub-server-error-text = Ju lutemi, jepni një URL të vlefshme
account-hub-address-book-enter-password = Jepni fjalëkalimin për llogarinë tuaj CardDav
account-hub-address-book-name-label = Emër
account-hub-address-book-name-error-text = Ju lutemi, jepni një emër
account-hub-address-book-base-dn = DN Bazë
account-hub-ldap-form = Lidhu te një drejtori LDAP
account-hub-advanced-configuration-button = Formësim i Mëtejshëm
account-hub-ldap-ssl-toggle-label = Përdor lidhje të sigurt (SSL)
account-hub-max-results-label = Maksimum përfundimesh
account-hub-max-results-error-text = Ju lutemi, jepni një numër më të madh se 0
account-hub-address-book-scope-label = Fushëveprim
account-hub-address-book-scope-level-one-label =
    .label = Një nivel
account-hub-address-book-scope-subtree-label =
    .label = Nënpemë
account-hub-address-book-login-method-label = Metodë hyrjesh
account-hub-address-book-login-simple-label =
    .label = E thjeshtë
account-hub-address-book-search-label = Filtër kërkimesh
account-hub-simple-configuration-button = Formësim i Thjeshtë
# Graph Address Book Form Labels
account-hub-graph-form = Lidheni me një libër adresash Microsoft 365
account-hub-address-book-graph-endpointuri-label = URI Microsoft Graph
account-hub-address-book-graph-endpointuri-error-text = Ju lutemi, jepni një URI të vlefshme
account-hub-address-book-graph-username-label = Emër përdoruesi
account-hub-address-book-graph-username-error-text = Ju lutemi, jepni një emër përdoruesi
account-hub-address-book-graph-creation-error = Ndodhi një gabim teksa krijohej llogaria Microsoft Graph.
address-book-finding-remote-address-books = Po kërkohet për libra adresash…
# $url (String) - URL of CardDAV endpoint we don't support.
address-book-carddav-known-incompatible = { $url } dihet se është i papërputhshëm me { -brand-short-name }-in.
address-book-carddav-connection-error = S’u arrit të lidhet.
address-book-ldap-duplicate-error = Emri i drejtorisë LDAP ekziston tashmë. Ju lutemi, jepni për një emër tjetër drejtorie.
address-book-ldap-creation-error = S"u krijua dot Drejtori LDAP.
account-hub-email-setup-ews = Rregullime Shërbyesi
account-hub-result-exchange-url-label = URL pikëmbarimi Exchange
account-hub-exchange-service-url-label = Jepni URL-në e shërbimit
account-hub-email-credentials-confirmation = Formësim Llogarie
account-hub-result-unknown-hostname = Strehëemër i Panjohur
account-hub-result-unknown-cert = Dëshmi e Paverifikuar
account-hub-close-button =
    .title = Mbylle
account-hub-minimize-button =
    .title = Minimizoje
account-hub-maximize-button =
    .title = Maksimizo Qendër Llogarish
account-hub-email-manual-configuration = Formësim dorazi
account-hub-notification-unknown-host = Informacion ujdisjeje i gjetur në përkatësi pale të tretë
account-hub-ssl-noencryption = Asnjë
account-hub-email-skip-button = Anashkaloje
account-hub-finding-sync-accounts = Llogaria u krijua. Po pikasen libra adresash dhe kalendarë…
account-hub-privacy-policy = Rregulla Privatësie
account-hub-welcome = Mirë se vini në
account-hub-welcome-brand = { -brand-short-name }
account-hub-welcome-text = Mirë se vini te { -brand-short-name }
account-hub-name-warning-icon =
    .title = Ju lutemi, jepni emrin tuaj
account-hub-email-label = Adresë email
    .accesskey = A
account-hub-email-input =
    .placeholder = filanfisteku@example.com
account-hub-email-warning-icon =
    .title = Adresë email e pavlefshme
account-hub-password-label = Fjalëkalim
    .title = Opsionale, do të përdoret vetëm për të vlerësuar emrin e përdoruesit
    .accesskey = F
account-hub-remember-password = Mbaje mend fjalëkalimin
    .accesskey = M
account-hub-exchange-label = Kredencialet tuaja të hyrjes
    .accesskey = K
account-hub-installing-addon = Po shkarkohet dhe instalohet shtesa…
account-hub-success-addon = Shtesa u instalua me sukses
account-hub-success-half-manual = Rregullimet vijues i gjetën duke provuar shërbyesin e dhënë:
account-hub-result-security-no-encryption = Pa Fshehtëzim
    .title = Pa Fshehtëzim
account-hub-result-security-ssl = SSL/TLS
    .title = SSL/TLS
account-hub-result-security-starttls = STARTTLS
    .title = STARTTLS
account-hub-credentials-wrong = Mirëfilltësimi dështoi. Ju lutemi,, kontrolloni emrin e përdoruesi dhe fjalëkalimin
account-hub-result-username-label = Emër përdoruesi
    .title = Emër përdoruesi
account-hub-name-label = Emër i plotë
    .accesskey = E
account-hub-adding-account-title = Shtim Llogarish
account-hub-adding-account-subheader = Riprovim rregullimesh formësimi llogarie
account-hub-lookup-email-configuration-title = Po kërkohet për formësim
account-hub-lookup-email-configuration-subheader = Po provohen emra të rëndomtë shërbyesish…
account-hub-email-account-added-title = Llogaria u shtua me sukses
account-hub-find-account-settings-failed = { -brand-short-name }-i s’arriti të gjejë rregullimet për llogarinë tuaj email.
account-hub-find-settings-failed = { -brand-full-name } s’arriti të gjejë rregullimet për llogarinë tuaj email
account-hub-exchange-config-unverifiable = Formësimi s’u verifikua dot. Nëse emri juaj i përdoruesit dhe fjalëkalimi janë të saktë, gjasat janë që përgjegjësi i shërbyesit të ketë çaktivizuar për llogarinë tuaj formësimin e përzgjedhur. Provoni përzgjedhjen e një protokolli tjetër.
account-hub-advanced-setup-button = Formësim i mëtejshëm
    .accesskey = e
# Variables:
#  $domain (String): The name of the server where the configuration was found, e.g. rackspace.com.
account-hub-exchange-dialog-question = { -brand-short-name }-i gjeti hollësi ujdisjeje të llogarisë tuaj në { $domain }. Doni të vazhdohet dhe të parashtrohen kredencialet tuaja?
account-hub-creation-error-title = Gabim në Krijim Llogarie
account-hub-error-server-exists = Shërbyesi marrës ekziston tashmë.
account-hub-confirm-advanced-title = Ripohoni Formësim të Mëtejshëm
account-hub-confirm-advanced-description = Ky dialog do të mbyllet dhe do të krijohet një llogari me rregullimet e tanishme, edhe nëse formësimi është i pasaktë. Doni të vazhdohet?
account-hub-addon-install-title = Instaloje
account-hub-encryption-button = Fshehtëzim skaj-më-skaj
account-hub-address-books-button = Libra Adresash
account-hub-calendars-button = Kalendarë
account-hub-thundermail-button = Hyni me Thundermail
# Used as part of a divider between sign in button and a sign in form.
account-hub-thundermail-divider-text = ose
account-hub-manual-config-imap-title = Rregullime për IMAP
account-hub-manual-config-pop3-title = Rregullime për POP3
account-hub-manual-config-review-settings-title = Shqyrtoni rregullimet e përditësuara
account-hub-manual-config-incoming-legend = Shërbyes marrës
account-hub-manual-config-outgoing-legend = Shërbyes dërgues
# Label for checkbox that will hide an outgoing username input if it's the same is the incoming
account-hub-same-username-checkbox = Po atë emër përdoruesi me shërbyesin marrës
# Variables:
# $oldValue (String): The value requested before the configuration was tested.
# $newValue (String): The value found after the configuration was tested.
account-hub-manual-config-security-changed = S’u gjet dot { $oldValue }, por mund të kihet { $newValue }.
# Variables:
# $oldValue (String): The port requested before the configuration was tested.
# $newValue (String): The port found after the configuration was tested.
account-hub-manual-config-port-changed = S’u kap dot Porta { $oldValue }, por mund të kihet Porta { $newValue }.
# Variables:
# $oldValue (String): The value requested before the configuration was tested.
# $newValue (String): The value found after the configuration was tested.
account-hub-manual-config-value-changed = S’u përdor dot { $oldValue }, por mund të përdoret { $newValue }.
account-hub-protocol-imap = Njëkohësim mes pajisjesh
account-hub-protocol-microsoft = Exchange,  ose Microsoft 365
account-hub-protocol-pop3 = Shkarkoje në pajisje
account-hub-oauth-unsupported-title = Lypset formësim shtesë
# Note: 'Advanced configuration' is the text of the link/button at the bottom of the form (e.g., account-hub-exchange-type-advanced-config)
# 'Account Settings' is the text of the menu option/tab name accessible outside Account Hub
account-hub-oauth-unsupported-description = { -brand-short-name }-i s’mund të formësojë automatikisht OAuth2-në për këtë strehëemër. Përzgjidhni “Formësim i mëtejshëm” që të krijohet llogaria, mandej plotësoni ujdisjen që nga Rregullime Llogarie. <a data-l10n-name="oauth-support-link">Merrni ndihmë për ujdisje të OAuth2-së.</a>
account-hub-username-help-text = Shpesh adresa juaj e plotë email
account-hub-port-help-text = Në u Iëntë e zbrazët, { -brand-short-name }-i do të provojë ta pikasë portën.
account-hub-notification-show-more = Shfaq më tepër
account-hub-notification-show-less = Shfaq më pak
account-hub-email-setup-header = Shtoni adresën tuaj email
account-hub-email-setup-incoming = Rregullime për shërbyesin marrës
account-hub-email-setup-outgoing = Rregullime për shërbyesin dërgues
account-hub-email-exchange-settings = Rregullime për Exchange
account-hub-email-connect-settings = Lidhni rregullimet e email-it tuaj
account-hub-email-protocol-select-header = Zgjidhni një lloj llogarie email
account-hub-email-protocol-select-additional-info = Që të ujdiset kjo llogari, lypsen hollësi shtesë.
account-hub-email-enter-password = Jepni fjalëkalimin për llogarinë tuaj email
account-hub-email-sync-accounts = Njëkohësoni kalendarët dhe librat tuaj të adresave
account-hub-test-configuration = Testim
account-hub-add-new-email = Shtoni një email tjetër
account-hub-result-imap-description = Mbajini dosjet dhe email-et tuaj të njëkohësuar në shërbyesin tuaj
account-hub-result-pop-description = Mbajini dosjet dhe email-et në kompjuterin tuaj
account-hub-result-ews-shortname = Exchange
account-hub-result-ews-description = Përdorni Microsoft Exchange Web Services që të njëkohësoni dosjet dhe email-et tuaja
account-hub-result-graph-api-shortname = API Microsoft Graph
account-hub-result-graph-api-description = Përdorni  API-n Microsoft Graph që të njëkohësoni dosjet dhe email-et tuaj me Microsoft 365
account-hub-result-graph-shortname = Exchange (Graph)
account-hub-result-graph-description = Përdorni API Microsoft Graph që të njëkohësoni dosjet dhe email-et tuaj
account-hub-result-exchange-description = Njëkohësoni dosje & email-e me Exchange ose Office 365
account-hub-result-ews-text = Shërbyes
account-hub-result-ews-expanded-text = Shërbime Web Exchange
account-hub-result-graph-expanded-text = API Graph
account-hub-result-recommended-label = E rekomanduar
account-hub-result-addon-label = Lyp Shtesë
account-hub-edit-configuration = Përpunoni formësimin
account-hub-config-success-title = Rregullimet për llogarinë u gjetën automatikisht.
account-hub-config-success-description-db = Formësim i gjetur te Mozilla ISPDB.
account-hub-config-success-description-exchange = Formësim i gjetur për një shërbyes Microsoft Exchange.
account-hub-config-success-description-guess = Formësim i gjetur duke provuar emra shërbyesish të zakonshëm.
account-hub-config-success-description-disk = Formësim i gjetur në instalimin e { -brand-short-name }-it.
account-hub-config-success-description-isp = Formësim i gjetur te shërbimi email.
account-hub-config-success-description-read-more = Mund <a data-l10n-name="automated-setup-link">të lexoni rreth se si funksionon ujdisja e automatizuar e email-it.</a>
account-hub-password-info = Kredencialet tuaja do të depozitohen vetëm lokalisht, në kompjuterin tuaj
account-hub-creating-account = Po kriiohet llogari…
account-hub-sync-accounts-found = { -brand-short-name }-i gjeti disa pajisje të lidhura
account-hub-sync-accounts-not-found = { -brand-short-name }-i s’qe në gjendje të gjente shërbime të lidhura
account-hub-sync-accounts-failure = { -brand-short-name }-i s’qe në gjendje të lidhte shërbimet e përzgjedhura
account-hub-email-added-success = Llogaria email u lidh me sukses
account-hub-config-test-success = { -brand-short-name }-i gjeti rregullimet e sakta dhe i përditësoi.
account-hub-select-all = Përzgjidhe krejt
account-hub-deselect-all = Shpërzgjidhi krejt
# $count (Number) - The number of sync accounts selected.
account-hub-sync-accounts-selected =
    { $count ->
        [one] { $count } i përzgjedhur
       *[other] { $count } të përzgjedhur
    }
account-hub-no-address-books = S’u gjetën libra adresash
account-hub-no-calendars = S’u gjetën kalendarë
account-hub-email-added-success-links-title = Eksploroni mundësi për sigurinë dhe personalizime:
account-hub-signature-link = Nënshkrim email-i
account-hub-email-error-text = Ju lutemi, jepni një adresë email të vlefshme
account-hub-name-error-text = Ju lutemi, jepni një emër
account-hub-hostname-error-text = Emër strehe i zbrazët, ose i pavlefshëm. Lejohen vetëm shkronja, numra, - dhe .
    .title = Emër strehe i zbrazët, ose i pavlefshëm. Lejohen vetëm shkronja, numra, - dhe .
account-hub-port-error-text = Porta duhet të jetë mes 1 dhe 65535
    .title = Porta duhet të jetë mes 1 dhe 65535
account-hub-username-error-text = Emri i përdoruesit është i domosdoshëm
    .title = Emri i përdoruesit është i domosdoshëm
account-hub-manual-config-error-summary = Ju lutemi, zgjidhni gabimet vijues:
account-hub-oauth-pending = Po pritet për autorizim te flluska për hyrjen…
account-hub-addon-install-button = Instaloje
account-hub-addon-error = Instalimi i shtesës dështoi. Ju lutemi, riprovoni, ose lidhuni me autorin e shtesës, për asistencë.
account-hub-select-security-warning = <span data-l10n-name="error-text">Kujdes: U pikas shërbyes email jo i siguruar.</span> Këtij shërbyesi i mungon fshehtëzimi, duke ekspozuar kështu fjalëkalimin dhe të dhëna tuajat. Lidhuni me përgjegjësin tuaj që të sigurojë lidhjen, ose vazhdoni duke e marrë vetë rrezikun përsipër. <a data-l10n-name="error-link">Për më tepër hollësi, shihni PBR.</a>
account-hub-account-authentication-error = Gabim mirëfilltësimi.
account-hub-add-address-book = Shtoni një libër adresash
address-book-sync-existing-icon =
    .alt = Njëkohësoni një libër adresash me një llogari ekzistuese
address-book-sync-existing = Njëkohësoje me një llogari ekzistuese
address-book-add-remote-icon2 =
    .alt = Shtoni libër të largët adresash
address-book-add-remote-icon =
    .alt = Shtoni një libër të ri adresash të largët
address-book-add-remote = Shtoni Libër të largët Adresash
address-book-add-remote-carddav-description = Lidheni me një libër adresash CardDAV
address-book-add-remote-description = Lidheni me një Libër Adresash CardDav të largët
address-book-add-local-icon =
    .alt = Krijoni libër të ri vendor adresash
address-book-add-local = Libër i ri vendor Adresash
address-book-add-local-description = Krijoni në pajisjen tuaj një libër të ri vendor adresash
address-book-add-ldap-icon2 =
    .alt = Shtoni një libër adresash LDAP
address-book-add-ldap-button = Shtoni Libër Adresash LDAP
address-book-add-ldap-icon =
    .alt = Lidheni me një libër adresash LDAP të largët
address-book-add-ldap = Libër i Ri Adresash LDAP
address-book-add-ldap-description = Lidheni me një libër adresash LDAP të largët
address-book-add-graph-icon =
    .alt = Shtoni një libër adresash Microsoft Graph
address-book-add-graph-button = Shtoni Libër Adresash Microsoft Graph
address-book-add-graph-description = Lidheni me një libër adresash Microsoft Graph
# $addressBooks (Number) - The number of address books that can be synced from existing accounts.
account-hub-address-book-sync-books-data =
    { $addressBooks ->
        [one] Ka 1 libër adresash
       *[other] Ka { $addressBooks } libra adresash
    }
address-book-sync-existing-description = Po merren llogari ekzistuese…
account-hub-select-address-book-account = Përzgjidhni një llogari me libra Adresash
# $synced (Number) - The number of address books that are synced.
# $available (Number) - The number of address books that can be synced.
# $total (Number) - The total number of address books for this account.
account-hub-account-address-book-count = { $synced } nga { $total } gjithsej
    .title = { $synced } libra adresash të njëkohësuar, { $available } gati
account-hub-add-local-address-book = Krijoni një Libër Vendor Adresash
account-hub-local-address-book-label = Emër Libri Adresash
account-hub-local-error-text = Ju lutemi, jepni një emër libri adresash
account-hub-sync-address-books = Njëkohësoni libra ekzistues adresash
account-hub-new-remote-address-book = Libër i ri i largët Adresash

## Exchange Type Manual Config Step

account-hub-exchange-type-account-type = Lloj llogarie
account-hub-card-graph-title = Microsoft Graph
account-hub-card-graph-description = Microsoft Graph është një metodë moderne lidhjeje për Microsoft 365.
account-hub-card-ews-title = Shërbime Web Exchange
account-hub-card-ews-tag = I dikurshëm
account-hub-card-ews-description = Exchange Web Services (EWS) lidhet te Microsoft Exchange që të njëkohësojë email-et tuaj.
# This is shown after the type description, so "it" is referring to the type (either Microsoft Graph or Exchange Web Services).
account-hub-card-recommended-description = Rekomandohet, ngaqë përkon me URL-në e Shërbimit tuaj.
account-hub-exchange-type-username = Emër përdoruesi
account-hub-exchange-type-username-hint = Zakonisht, adresa juaj email, ose Active Directory UPN.
account-hub-exchange-type-authentication = Metodë Mirëfilltësimi
# Checkbox that can be unchecked to use a custom OAuth config.
account-hub-exchange-type-default-oauth = Përdor rregullime mirëfilltësimi nga Microsoft 365 Copilot
account-hub-exchange-type-oauth-app = ID Aplikacioni
account-hub-exchange-type-title = Zgjidhni një lloj llogarie
