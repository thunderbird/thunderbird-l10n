# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message sending

send-alert-queued-delivery-failed = Lähtevien viestien lähettämisessä tapahtui virhe.
send-alert-followup-to-sender = Viestin kirjoittaja on pyytänyt, että vastaukset lähetettäisiin vain kirjoittajalle. Jos haluat vastata myös tähän keskusteluryhmään, lisää uusi rivi osoitealueelle, valitse keskusteluryhmä listasta ja kirjoita ryhmän nimi.
send-unable-to-save-template = Viestiä ei voitu tallentaa mallipohjana.
send-unable-to-save-draft = Viestiä ei voitu tallentaa luonnoksena.
send-error-failed = Viestin lähettäminen epäonnistui.
send-error-configured-folder-missing = Lähetettyjen viestien kansiota ei löytynyt. Valitse toinen kansio ja yritä uudelleen.
send-unable-to-send-later = Valitettavasti emme pystyneet tallentamaan viestiäsi myöhempää lähettämistä varten.
# Variables:
# $hostname - outgoing server hostname
send-error-smtp-unknown-server = Postia lähetettäessä tapahtui virhe: SMTP-palvelinta { $hostname } ei tunneta. Palvelinasetukset voivat olla virheelliset. Varmista, että SMTP-palvelinasetuksesi ovat oikein ja yritä uudelleen.
# Variables:
# $hostname - outgoing server hostname
send-error-smtp-request-refused = Viestiä ei voitu lähettää, koska yhteyttä lähtevän postin palvelimeen (SMTP) { $hostname } ei onnistuttu luomaan. Palvelin voi olla varattu tai estää SMTP-yhteyspyynnöt. Varmista, että SMTP-palvelinasetuksesi ovat oikein ja yritä uudelleen.
# Variables:
# $hostname - outgoing server hostname
send-error-smtp-interrupted = Viestiä ei voitu lähettää, koska yhteys SMTP-palvelimeen { $hostname } katkesi kesken tiedonsiirron. Yritä uudelleen.
smtp-delivery-unconfirmed = Yhteys katkesi, ennen kuin lähtevän postin palvelin ehti vahvistaa vastaanottaneensa viestisi. Jos lähetät viestin uudelleen, se saatetaan toimittaa kahteen kertaan.
# Variables:
# $hostname - outgoing server hostname
send-error-smtp-timeout = Viestiä ei voitu lähettää, koska yhteys SMTP-palvelimeen { $hostname } aikakatkaistiin. Yritä uudelleen.
send-error-title = Viestin lähetysvirhe
send-progress-assembling-mail-information = Kootaan sähköpostin tietoja…
send-progress-assembling-message = Kootaan viestiä…
send-progress-creating-mail-message = Luodaan sähköpostiviestiä…
# Variables:
# $filename - name or URL of the file that could not be attached
send-error-attaching-file = Tiedoston { $filename } liittämisessä tapahtui virhe. Tarkista, että sinulla on oikeudet lukea tiedostoa.
send-progress-assembling-message-done = Kootaan viestiä…Valmis
send-progress-copy-complete = Kopiointi valmis.
send-progress-copy-failed = Kopiointi epäonnistui.
# Variables:
# $folder - destination folder name; $localFolder - local folders name; $account - account name
send-error-save-sent-locally =
    Viestisi lähetettiin, mutta kopiota ei sijoitettu lähetettyjen kansioon ({ $folder }) verkko- tai tiedostonkäyttövirheiden vuoksi.
    Voit yrittää uudelleen tai tallentaa viestin paikallisesti kansioon { $localFolder }/{ $folder }-{ $account }.
# Variables:
# $folder - destination folder name; $localFolder - local folders name; $account - account name
send-error-save-draft-locally =
    Luonnosviestiäsi ei kopioitu luonnoskansioosi ({ $folder }) verkko- tai tiedostonkäyttövirheiden vuoksi.
    Voit yrittää uudelleen tai tallentaa luonnoksen paikallisesti kansioon { $localFolder }/{ $folder }-{ $account }.
# Variables:
# $folder - destination folder name; $localFolder - local folders name; $account - account name
send-error-save-template-locally =
    Mallipohjaasi ei kopioitu mallipohjakansioosi ({ $folder }) verkko- tai tiedostonkäyttövirheiden vuoksi.
    Voit yrittää uudelleen tai tallentaa mallipohjan paikallisesti kansioon { $localFolder }/{ $folder }-{ $account }.
send-dialog-save-title = Tallenna viesti
send-dialog-retry = &Yritä uudelleen
send-error-save-to-local-folders = Viestiäsi ei voitu tallentaa paikallisiin kansioihin. Syynä saattaa olla levytilan puute.
send-progress-filter-complete = Suodatus valmis.
send-progress-filter-failed = Suodatus epäonnistui.
send-error-filtering-message = Viesti lähetettiin ja tallennettiin, mutta viestisuodatinta suoritettaessa tapahtui virhe.
# Variables:
# $hostname - outgoing server hostname
send-error-smtp-security-issue = { $hostname } -palvelimeen liittyvät asetukset on korjattava.
send-error-post-failed = Viestiä ei voitu lähettää, koska yhteys keskusteluryhmäpalvelimeen epäonnistui. Palvelin voi olla varattu tai estää yhteyspyynnöt. Varmista, että keskusteluryhmä-palvelinasetuksesi ovat oikeat ja yritä uudelleen tai vaihtoehtoisesti ota yhteyttä verkon ylläpitoon.
# Variables:
# $size - formatted message size
send-warning-large-message = Varoitus! Olet lähettämässä viestiä, jonka koko on { $size }. Haluatko varmasti lähettää viestin?
# Variables:
# $folder - destination folder name
send-progress-copy-start = Kopioidaan viesti kansioon { $folder }…
send-progress-sending-message = Lähetetään viestiä…
send-error-nntp-ok = Viestisi on lähetetty uutisryhmään, mutta sitä ei ole lähetetty toiselle vastaanottajalle.
send-error-copy-operation = Viestin lähettäminen onnistui, mutta sitä ei voitu kopioida Lähetetyt-kansioon.
send-later-error-title = Ajastetun lähetyksen virhe
send-save-draft-error-title = Luonnoksen tallennusvirhe
send-save-template-error-title = Mallin tallennusvirhe
# LOCALIZATION NOTE: This string must use only US-ASCII characters.
send-undisclosed-recipients = ei-julkituotuja-vastaanottajia
# Variables:
# $recipient - recipient address
smtp-error-illegal-local-part = Vastaanottajan osoitteen { $recipient } paikallisessa osassa on muita kuin ASCII-merkkejä, eikä palvelimesi tue SMTPUTF8-protokollaa. Vaihda tämä osoite ja yritä uudelleen.
smtp-error-no-recipients = SMTP-lähetykselle ei ole määritetty vastaanottajia.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-hint-encrypt-to-plain-no-ssl = Lähtevän postin palvelin (SMTP) { $hostname } ei näytä tukevan salattuja salasanoja. Jos olet juuri määrittänyt tilin, kokeile vaihtaa Tilin asetukset | Lähtevän postin palvelin (SMTP) -kohdassa Todennusmenetelmä-asetukseksi ”Salasana, lähetetään suojaamattomasti”. Jos yhteys toimi aiemmin mutta ei enää, salasanasi saattaa olla vaarassa joutua varastetuksi.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-hint-encrypt-to-plain-ssl = Lähtevän postin palvelin (SMTP) { $hostname } ei vaikuta tukevan salattuja salasanoja. Jos olet juuri määrittänyt tilin, kokeile vaihtaa Tilin asetukset | Lähtevän postin palvelin (SMTP) -kohdassa Todennusmenetelmä-asetukseksi Normaali salasana.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-hint-plain-to-encrypt = Lähtevän postin palvelin (SMTP) { $hostname } ei hyväksy salaamattomia salasanoja. Kokeile vaihtaa Tiliasetukset | Lähtevän postin palvelin (SMTP) -kohdassa todennusmenetelmäksi ”Salattu salasana”.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-failure = Todentaminen lähtevän postin palvelimelle (SMTP) { $hostname } epäonnistui. Tarkista salasana ja varmista ”Todennusmenetelmä” kohdasta ”Tilin asetukset | Lähtevän postin palvelin (SMTP)”.
# Variables:
# $hostname - outgoing server hostname
# $serverResponse - server response
smtp-auth-oauth2-failure = Todennus lähtevän postin palvelimelle (SMTP) { $hostname } OAuth2:lla epäonnistui. Palvelin vastasi: { $serverResponse }
# Variables:
# $hostname - outgoing server hostname
smtp-auth-oauth2-failure-no-response = Lähtevän postin palvelimelle (SMTP) { $hostname } ei voitu todentaa OAuth2:lla.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-gssapi = Lähtevän postin palvelin (SMTP) { $hostname } ei hyväksynyt Kerberos/GSSAPI-tikettiä. Tarkista, että olet kirjautunut Kerberos/GSSAPI-alueelle.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-mechanism-not-supported = Lähtevän postin palvelin (SMTP) { $hostname } ei tue valittua todennusmenetelmää. Muuta todennusmenetelmää kohdassa Tilin asetukset | Lähtevän postin palvelin (SMTP).
# Variables:
# $serverResponse - server response
smtp-server-error = Sähköpostin lähetys epäonnistui: Lähtevän postin palvelimessa (SMTP) tapahtui virhe. Palvelimen vastaus:  { $serverResponse }.
# Variables:
# $hostname - outgoing server hostname
smtp-starttls-failed = Sähköpostia lähetettäessä tapahtui virhe: Suojatun yhteyden muodostaminen lähtevän postin palvelimeen (SMTP) { $hostname } STARTTLS:ää käyttäen ei onnistu, koska palvelin ei mainosta kyseistä ominaisuutta. Poista STARTTLS käytöstä kyseisellä palvelimella tai ota yhteyttä palveluntarjoajaasi.
# Variables:
# $serverResponse - server response
smtp-too-many-recipients = Viestiä ei lähetetty, koska vastaanottajien sallittu määrä ylittyi. Palvelin vastasi: { $serverResponse }.
# Variables:
# $serverResponse - server response
smtp-error-sending-from-command = Postia lähetettäessä tapahtui virhe. Postipalvelin vastasi: { $serverResponse }. Tarkista, että sähköpostiosoitteesi on tilin asetuksissa oikein ja yritä uudelleen.
# Variables:
# $serverResponse - server response
smtp-permanent-size-exceeded = Viestin, jota yritit lähettää, koko ylittää palvelimen kokorajoituksen viesteille. Viestiä ei lähetetty. Tee viestistäsi pienempi ja yritä uudelleen. Palvelin vastasi:  { $serverResponse }.
# Variables:
# $serverResponse - server response; $recipient - intended recipient
smtp-error-sending-recipient-command =
    Sähköpostia lähetettäessä tapahtui virhe. Sähköpostipalvelin vastasi:
    { $serverResponse }.
    Tarkista viestin vastaanottaja “{ $recipient }” ja yritä uudelleen.
# Variables:
# $serverResponse - server response
smtp-error-sending-data-command = Lähtevän palvelimen (SMTP) virhe tapahtui postia lähetettäessä. Palvelin vastasi:  { $serverResponse }.
# Variables:
# $serverResponse - server response
smtp-error-sending-message = Postia lähetettäessä tapahtui virhe. Postipalvelin vastasi:  { $serverResponse }. Tarkista viesti ja yritä uudelleen.
