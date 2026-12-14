# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Account Hub
### Account hub is where user can setup new accounts in Thunderbird.


## Header

account-hub-brand = { -brand-full-name }
account-hub-welcome-line = Tässä <span data-l10n-name="brand-name">{ -brand-full-name }</span>, tervetuloa
account-hub-title = Tilikeskus

## Footer

account-hub-release-notes = Julkaisutiedot
account-hub-support = Tuki
account-hub-donate = Lahjoita

## Initial setup page

account-hub-email-setup-button = Sähköpostitili
    .title = Määritä sähköpostitili
account-hub-calendar-setup-button = Kalenteri
    .title = Määritä paikallinen tai verkossa oleva kalenteri
account-hub-address-book-setup-button = Osoitekirja
    .title = Määritä paikallinen tai verkossa oleva osoitekirja
account-hub-chat-setup-button = Keskustelu
    .title = Määritä keskustelutili
account-hub-feed-setup-button = RSS-syöte
    .title = Määritä RSS-syötetili
account-hub-newsgroup-setup-button = Keskusteluryhmä
    .title = Määritä keskusteluryhmätili
account-hub-import-setup-button = Tuo
    .title = Tuo varmuuskopioitu profiili
# Note: "Sync" represents the Firefox Sync product so it shouldn't be translated.
account-hub-sync-button = Kirjaudu Sync-palveluun…

## Email page

account-hub-add-email-title = Lisää tili
account-hub-manually-configure-email-title = Määritä tilin asetukset
account-hub-email-cancel-button = Peruuta
account-hub-email-stop-button = Pysäytä
account-hub-email-back-button = Edellinen
account-hub-email-retest-button = Testaa uudelleen
account-hub-email-finish-button = Valmis
account-hub-email-manually-configure-button = Määritä manuaalisesti
account-hub-email-continue-button = Jatka
account-hub-email-set-up-account-button = Määritä tili
account-hub-email-confirm-button = Vahvista
account-hub-email-find-settings-button = Etsi asetukset
account-hub-email-connect-button = Yhdistä
account-hub-result-incoming-legend = Saapuva
account-hub-result-outgoing-legend = Lähtevä
account-hub-all-servers-legend = Kaikki palvelimet
account-hub-protocol-label = Yhteyskäytäntö
account-hub-result-hostname-label = Palvelin
    .title = Palvelin
account-hub-result-socket-type-label = Yhteyden suojaus
account-hub-servers-username-label = Käyttäjätunnus:
account-hub-result-server-label = Palvelin:
account-hub-result-port-label = Portti:
account-hub-result-security-label = Suojaus:
account-hub-result-authentication-type-label = Todennus:
account-hub-result-authentication-none = Ei mitään
    .title = Ei mitään
account-hub-result-authentication-password = Normaali salasana
    .title = Normaali salasana
account-hub-result-authentication-encrypted-password = Salattu salasana
    .title = Salattu salasana
account-hub-result-authentication-gssapi = Kerberos
    .title = Kerberos
account-hub-result-authentication-ntlm = NTLM
    .title = NTLM
account-hub-result-authentication-external = Ulkoinen
    .title = Ulkoinen
account-hub-result-authentication-oauth2 = OAuth2
    .title = OAuth2
account-hub-on-port-label = Portti
account-hub-auto-description = { -brand-short-name } yrittää tunnistaa tyhjiksi jätetyt kentät automaattisesti.
account-hub-ssl-label = Yhteyden suojaus

## Incoming/Outgoing authentication method options

account-hub-ssl-autodetect-option =
    .label = Tunnista automaattisesti
account-hub-ssl-cleartext-password-option =
    .label = Normaali salasana
account-hub-ssl-encrypted-password-option =
    .label = Salattu salasana

## Other Account Hub strings (sadly not sorted into sections)

account-hub-ssl-noencryption-option =
    .label = Ei mitään
account-hub-auth-no-authentication-option =
    .label = Ei todennusta
account-hub-auth-label = Todennustapa
account-hub-select-option =
    .label = Valitse vaihtoehto
account-hub-username-label = Käyttäjätunnus
account-hub-username-warning-icon = Käyttäjätunnus vaaditaan
account-hub-address-book-username-error-text = Kirjoita käyttäjätunnus
account-hub-server-label = URL-osoite/isäntänimi
account-hub-server-tip = Thunderbird yrittää tunnistaa isäntänimesi automaattisesti
account-hub-server-warning-icon = Virheellinen osoite
account-hub-server-error-text = Kirjoita kelvollinen URL-osoite
account-hub-address-book-enter-password = Kirjoita CardDav-tilisi salasana
account-hub-address-book-name-label = Nimi
account-hub-address-book-name-error-text = Kirjoita nimi
account-hub-address-book-base-dn = Kanta-DN
account-hub-address-book-bind-dn = Sidos-DN
account-hub-ldap-form = Yhdistä LDAP-hakemistoon
account-hub-advanced-configuration-button = Lisäasetukset
account-hub-ldap-ssl-toggle-label = Käytä suojattua yhteyttä (SSL)
account-hub-max-results-label = Tuloksia enintään
account-hub-max-results-error-text = Anna numero, joka on suurempi kuin 0
account-hub-address-book-scope-level-one-label =
    .label = Yksi taso
account-hub-address-book-scope-subtree-label =
    .label = Alipuu
account-hub-address-book-login-method-label = Kirjautumistapa
account-hub-address-book-login-simple-label =
    .label = Yksinkertainen
account-hub-address-book-search-label = Hakusuodatin
account-hub-simple-configuration-button = Yksinkertainen kokoonpano
address-book-finding-remote-address-books = Etsitään osoitekirjoja…
# $url (String) - URL of CardDAV endpoint we don't support.
address-book-carddav-known-incompatible = { $url } tiedetään olevan yhteensopimaton { -brand-short-name }in kanssa.
address-book-carddav-connection-error = Yhteyden muodostus epäonnistui.
address-book-ldap-duplicate-error = LDAP-hakemiston nimi on jo olemassa. Anna toinen hakemiston nimi.
address-book-ldap-creation-error = LDAP-hakemiston luominen epäonnistui.
account-hub-email-setup-ews = Palvelimen asetukset
account-hub-result-exchange-url-label = Exchange-palvelupisteen URL
account-hub-exchange-service-url-label = Anna palvelun URL-osoite
account-hub-email-credentials-confirmation = Tilin määritys
account-hub-result-unknown-hostname = Tuntematon isäntänimi
account-hub-result-unknown-cert = Vahvistamaton varmenne
account-hub-close-button =
    .title = Sulje
account-hub-minimize-button =
    .title = Pienennä
account-hub-maximize-button =
    .title = Suurenna tilikeskus
account-hub-email-manual-configuration = Manuaalinen määritys
account-hub-notification-unknown-host = Asennustiedot löytyivät ulkopuolisesta verkkotunnuksesta
account-hub-ssl-noencryption = Ei mitään
account-hub-email-skip-button = Ohita
account-hub-finding-sync-accounts = Tili luotu. Etsitään osoitekirjoja ja kalentereita…
account-hub-privacy-policy = Tietosuojakäytäntö
account-hub-welcome = Tervetuloa
account-hub-welcome-brand = { -brand-short-name }
account-hub-welcome-text = Tässä { -brand-short-name }, tervetuloa
account-hub-name-warning-icon =
    .title = Kirjoita nimesi
account-hub-email-label = Sähköpostiosoite
    .accesskey = S
account-hub-email-input =
    .placeholder = matti.meikalainen@example.com
account-hub-email-warning-icon =
    .title = Virheellinen sähköpostiosoite
account-hub-password-label = Salasana
    .title = Valinnainen, käytetään vain käyttäjätunnuksen vahvistamiseen
    .accesskey = a
account-hub-remember-password = Muista salasana
    .accesskey = M
account-hub-exchange-label = Kirjautumistietosi
    .accesskey = i
account-hub-installing-addon = Ladataan ja asennetaan lisäosaa…
account-hub-success-addon = Lisäosa asennettiin onnistuneesti
account-hub-success-half-manual = Löydettiin seuraavat asetukset tutkimalla määritettyä palvelinta:
account-hub-result-security-no-encryption = Ei salausta
    .title = Ei salausta
account-hub-result-security-ssl = SSL/TLS
    .title = SSL/TLS
account-hub-result-security-starttls = STARTTLS
    .title = STARTTLS
account-hub-credentials-wrong = Todennus epäonnistui. Tarkista käyttäjätunnus ja salasana
account-hub-result-username-label = Käyttäjätunnus
    .title = Käyttäjätunnus
account-hub-name-label = Koko nimi
    .accesskey = n
account-hub-adding-account-title = Lisätään tili
account-hub-adding-account-subheader = Tilin määritysasetuksia testataan uudelleen
account-hub-lookup-email-configuration-title = Etsitään asetuksia
account-hub-lookup-email-configuration-subheader = Yritetään yleisiä palvelinnimiä…
account-hub-email-account-added-title = Tili lisätty onnistuneesti
account-hub-find-account-settings-failed = { -brand-short-name } ei löytänyt sähköpostitilisi asetuksia.
account-hub-find-settings-failed = { -brand-full-name } ei löytänyt asetuksia sähköpostitilisi osalta.
account-hub-exchange-config-unverifiable = Kokoonpanoa ei voitu vahvistaa. Jos käyttäjätunnuksesi ja salasanasi ovat oikein, palvelimen järjestelmänvalvoja on todennäköisesti estänyt tilillesi valitsemasi kokoonpanon. Yritä uudelleen valitsemalla toinen yhteyskäytäntö.
account-hub-advanced-setup-button = Lisäasetukset
    .accesskey = L
# Variables:
#  $domain (String): The name of the server where the configuration was found, e.g. rackspace.com.
account-hub-exchange-dialog-question = { -brand-short-name } löysi tilisi asetustiedot toimialueesta { $domain }. Haluatko jatkaa ja lähettää kirjautumistietosi?
account-hub-creation-error-title = Virhe luotaessa tiliä
account-hub-error-server-exists = Saapuvan postin palvelin on jo olemassa.
account-hub-confirm-advanced-title = Vahvista edistynyt määritys
account-hub-confirm-advanced-description = Tämä ikkuna suljetaan ja tili luodaan annetuin asetuksin, vaikka asetukset olisivat väärin. Haluatko jatkaa?
account-hub-addon-install-title = Asenna
account-hub-encryption-button = Päästä päähän -salaus
account-hub-address-books-button = Osoitekirjat
account-hub-calendars-button = Kalenterit
account-hub-thundermail-button = Kirjaudu sisään Thundermaililla
# Used as part of a divider between sign in button and a sign in form.
account-hub-thundermail-divider-text = tai
account-hub-manual-config-imap-title = IMAP-asetukset
account-hub-manual-config-pop3-title = POP3-asetukset
account-hub-manual-config-review-settings-title = Tarkista päivitetyt asetukset
account-hub-manual-config-incoming-legend = Saapuvan postin palvelin
account-hub-manual-config-outgoing-legend = Lähtevän postin palvelin
# Label for checkbox that will hide an outgoing username input if it's the same is the incoming
account-hub-same-username-checkbox = Sama käyttäjätunnus kuin saapuvan postin palvelimella
# Variables:
# $oldValue (String): The value requested before the configuration was tested.
# $newValue (String): The value found after the configuration was tested.
account-hub-manual-config-security-changed = Ei löytynyt arvoa { $oldValue }, mutta { $newValue } on saatavilla.
# Variables:
# $oldValue (String): The port requested before the configuration was tested.
# $newValue (String): The port found after the configuration was tested.
account-hub-manual-config-port-changed = Porttiin { $oldValue } ei saatu yhteyttä, mutta portti { $newValue } on käytettävissä.
# Variables:
# $oldValue (String): The value requested before the configuration was tested.
# $newValue (String): The value found after the configuration was tested.
account-hub-manual-config-value-changed = { $oldValue } -arvoa ei voitu käyttää, mutta { $newValue } on käytettävissä.
account-hub-protocol-imap = Synkronoi eri laitteiden välillä
account-hub-protocol-microsoft = Exchange tai Microsoft 365
account-hub-protocol-pop3 = Lataa laitteelle
account-hub-oauth-unsupported-title = Lisämäärityksiä vaaditaan
account-hub-username-help-text = Usein koko sähköpostiosoitteesi
account-hub-port-help-text = Jos tämä jätetään tyhjäksi, { -brand-short-name } yrittää löytää portin.
account-hub-notification-show-more = Näytä lisää
account-hub-notification-show-less = Näytä vähemmän
account-hub-email-setup-header = Lisää sähköpostiosoitteesi
account-hub-email-setup-incoming = Saapuvan postin palvelimen asetukset
account-hub-email-setup-outgoing = Lähtevän postin palvelimen asetukset
account-hub-email-exchange-settings = Exchange-asetukset
account-hub-email-connect-settings = Yhdistä sähköpostitilisi asetukset
account-hub-email-protocol-select-header = Valitse sähköpostitilin tyyppi
account-hub-email-protocol-select-additional-info = Tämän tilin käyttöönotto edellyttää lisätietoja.
account-hub-email-enter-password = Kirjoita sähköpostitilisi salasana
account-hub-email-sync-accounts = Synkronoi kalenterisi ja osoitekirjasi
account-hub-test-configuration = Testaa
account-hub-add-new-email = Lisää toinen sähköpostiosoite
account-hub-result-imap-description = Pidä kansiot ja sähköpostit synkronoituna palvelimellesi
account-hub-result-pop-description = Säilytä kansiot ja sähköpostit tietokoneellasi
account-hub-result-ews-shortname = Exchange
account-hub-result-ews-description = Käytä Microsoft Exchange Web Services -palvelua kansioiden ja sähköpostien synkronoimiseen
account-hub-result-graph-api-shortname = Microsoft Graph -rajapinta
account-hub-result-graph-shortname = Exchange (Graph)
account-hub-result-graph-description = Synkronoi kansiot ja sähköpostit Microsoft Graph API:n avulla
account-hub-result-exchange-description = Synkronoi kansiot ja sähköpostit Exchangen tai Office 365:n kanssa
account-hub-result-ews-text = Palvelin
account-hub-result-ews-expanded-text = Exchange-verkkopalvelut
account-hub-result-recommended-label = Suositeltu
account-hub-result-addon-label = Vaatii lisäosan
account-hub-edit-configuration = Muokkaa asetuksia
account-hub-config-success-title = Tilin asetukset löytyivät automaattisesti.
account-hub-config-success-description-db = Kokoonpanon määritys löytyi Mozillan ISP-tietokannasta.
account-hub-config-success-description-exchange = Kokoonpanon määritykset löydettiin Microsoft Exchange -palvelimelle.
account-hub-config-success-description-disk = Kokoonpanon määritys löytyi { -brand-short-name }-asennuksesta.
account-hub-config-success-description-isp = Sähköpostipalveluntarjoajan määritykset löytyivät.
account-hub-config-success-description-read-more = Voit <a data-l10n-name="automated-setup-link">lukea lisää siitä, miten automaattinen sähköpostin määritys toimii.</a>
account-hub-password-info = Kirjautumistietosi tallennetaan vain paikallisesti tietokoneellesi
account-hub-creating-account = Luodaan tiliä…
account-hub-sync-accounts-found = { -brand-short-name } löysi joitain yhdistettyjä palveluita
account-hub-sync-accounts-not-found = { -brand-short-name } ei löytänyt yhdistettyjä palveluita
account-hub-sync-accounts-failure = { -brand-short-name } ei voinut yhdistää valittuja palveluita
account-hub-email-added-success = Sähköpostitilin yhdistäminen onnistui
account-hub-config-test-success = { -brand-short-name } löysi oikeat asetukset ja päivitti ne.
account-hub-select-all = Valitse kaikki
account-hub-deselect-all = Poista kaikkien valinta
# $count (Number) - The number of sync accounts selected.
account-hub-sync-accounts-selected =
    { $count ->
        [one] { $count } valittu
       *[other] { $count } valittu
    }
account-hub-no-address-books = Osoitekirjoja ei löytynyt
account-hub-no-calendars = Kalentereita ei löytynyt
account-hub-email-added-success-links-title = Tutustu suojaus- ja mukautusvaihtoehtoihin:
account-hub-signature-link = Sähköpostin allekirjoitus
account-hub-email-error-text = Kirjoita kelvollinen sähköpostiosoite
account-hub-name-error-text = Kirjoita nimi
account-hub-hostname-error-text = Isäntänimi on tyhjä tai virheellinen. Vain kirjaimet, numerot, - ja . ovat sallittuja
    .title = Isäntänimi on tyhjä tai virheellinen. Vain kirjaimet, numerot, - ja . ovat sallittuja
account-hub-port-error-text = Portin on oltava välillä 1–65535
    .title = Portin on oltava välillä 1–65535
account-hub-username-error-text = Käyttäjätunnus vaaditaan
    .title = Käyttäjätunnus vaaditaan
account-hub-manual-config-error-summary = Korjaa seuraavat virheet:
account-hub-oauth-pending = Odotetaan valtuutusta kirjautumisikkunassa…
account-hub-addon-install-button = Asenna
account-hub-addon-error = Lisäosan asennus epäonnistui. Yritä uudelleen tai ota yhteyttä lisäosan tekijään saadaksesi apua.
account-hub-select-security-warning = <span data-l10n-name="error-text">Varoitus: Suojaamaton sähköpostipalvelin havaittu.</span> Palvelimella ei ole salausta, joten salasanasi ja tietosi paljastuvat. Ota yhteyttä järjestelmänvalvojaan yhteyden suojaamiseksi tai jatka omalla vastuullasi. <a data-l10n-name="error-link">Lisätietoja on usein kysytyissä kysymyksissä.</a>
account-hub-account-authentication-error = Todennusvirhe.
account-hub-add-address-book = Lisää osoitekirja
address-book-sync-existing-icon =
    .alt = Synkronoi osoitekirja olemassa olevalta tililtä
address-book-sync-existing = Synkronoi olemassa olevasta tilistä
address-book-add-remote-icon2 =
    .alt = Lisää etäosoitekirja
address-book-add-remote-icon =
    .alt = Lisää uusi etäosoitekirja
address-book-add-remote = Lisää etäosoitekirja
address-book-add-remote-carddav-description = Yhdistä CardDAV-osoitekirjaan
address-book-add-remote-description = Yhdistä CardDav-etäosoitekirjaan
address-book-add-local-icon =
    .alt = Luo uusi paikallinen osoitekirja
address-book-add-local = Uusi paikallinen osoitekirja
address-book-add-local-description = Luo uusi paikallinen osoitekirja laitteellesi
address-book-add-ldap-icon2 =
    .alt = Lisää LDAP-osoitekirja
address-book-add-ldap-button = Lisää LDAP-osoitekirja
address-book-add-ldap-icon =
    .alt = Yhdistä LDAP-etäosoitekirjaan
address-book-add-ldap = Uusi LDAP-osoitekirja
address-book-add-ldap-description = Yhdistä LDAP-etäosoitekirjaan
# $addressBooks (Number) - The number of address books that can be synced from existing accounts.
account-hub-address-book-sync-books-data =
    { $addressBooks ->
        [one] 1 osoitekirja saatavilla
       *[other] { $addressBooks } osoitekirjaa saatavilla
    }
address-book-sync-existing-description = Haetaan olemassa olevia tilejä…
account-hub-select-address-book-account = Valitse tili, jossa on osoitekirjoja
# $synced (Number) - The number of address books that are synced.
# $available (Number) - The number of address books that can be synced.
# $total (Number) - The total number of address books for this account.
account-hub-account-address-book-count = { $synced }/{ $total }
    .title = { $synced } synkronoitua osoitekirjaa, { $available } saatavilla
account-hub-add-local-address-book = Luo paikallinen osoitekirja
account-hub-local-address-book-label = Osoitekirjan nimi
account-hub-local-error-text = Kirjoita osoitekirjan nimi
account-hub-sync-address-books = Synkronoi olemassa olevat osoitekirjat
account-hub-new-remote-address-book = Uusi etäosoitekirja

## Exchange Type Manual Config Step

account-hub-exchange-type-account-type = Tilin tyyppi
account-hub-card-graph-description = Microsoft Graph on moderni yhteysmenetelmä Microsoft 365:lle.
account-hub-card-ews-title = Exchange-verkkopalvelut
account-hub-card-ews-description = Exchange Web Services (EWS) muodostaa yhteyden Microsoft Exchangeen sähköpostin synkronointia varten.
# This is shown after the type description, so "it" is referring to the type (either Microsoft Graph or Exchange Web Services).
account-hub-card-recommended-description = Sitä suositellaan, koska se vastaa palvelusi URL-osoitetta.
account-hub-exchange-type-username = Käyttäjätunnus
account-hub-exchange-type-username-hint = Tavallisesti sähköpostiosoitteesi tai Active Directoryn UPN-tunnuksesi.
account-hub-exchange-type-authentication = Todennustapa
account-hub-exchange-type-title = Valitse tilin tyyppi
