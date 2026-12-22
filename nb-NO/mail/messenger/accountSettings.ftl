# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

account-settings-color-label = Farge:
    .accesskey = F
account-settings-reset-color-button =
    .title = Tilbakestill farge
account-settings-addressing-title =
    .value = Skrive e-poster
account-settings-compose-html =
    .label = Skriv meldinger med formatert tekst (HTML)
    .accesskey = r
account-settings-address-autocomplete = Autofullføring av adresse
account-settings-lookup-contacts =
    .value = Når du søker etter kontakter for denne kontoen:
account-settings-use-global-directory =
    .label = Bruk globale LDAP-kataloginnstillinger
    .accesskey = B
account-settings-use-specific-directory =
    .label = Bruk en spesifikk LDAP-katalogserver:
    .accesskey = D
account-settings-server-title =
    .value = Serverinnstillinger
account-settings-message-checking = Meldingssjekk
account-settings-check-new-messages-startup =
    .label = Se etter nye meldinger når { -brand-short-name } åpnes
    .accesskey = S
account-settings-security-and-sign-in = Sikkerhet og pålogging
account-settings-sign-in-method =
    .value = Påloggingsmetode:
    .accesskey = P
account-settings-clean-up-deleted-inbox =
    .label = Fjern slettede meldinger permanent fra innboksen ved avslutning
    .accesskey = F
account-settings-instant-server-notifications =
    .label = Motta nye meldinger når de ankommer serveren
    .accesskey = M
account-settings-folder-options =
    .label = Avansert …
    .accesskey = A
account-settings-mark-deleted =
    .label = Merk som slettet uten flytting
    .accesskey = k
account-settings-delete-permanently =
    .label = Slett umiddelbart
    .accesskey = S
account-settings-deleting-messages =
    .value = Sletter meldinger
account-settings-offline-message-storage-title =
    .value = Lagring av meldinger for frakoblet bruk
account-settings-save-all-messages =
    .label = Lagre kopier av alle mapper og meldinger på denne datamaskinen for frakoblet bruk
    .accesskey = o
account-settings-save-all-messages-note = Gjelder alle mapper på denne kontoen.
account-settings-offline-advanced-options =
    .label = Mappeinnstillinger for frakoblet bruk…
    .accesskey = M
account-settings-download-limits = Nedlastingsgrenser
account-settings-download-limits-description = Velg hvilke meldinger som skal lagres lokalt på denne datamaskinen:
account-settings-skip-large-messages =
    .label = Hopp over nedlasting av meldinger som er større enn:
    .accesskey = m
account-settings-deletion-description-imap = Angi regler for å automatisk slette gamle e-postmeldinger fra både denne datamaskinen og e-postserveren for å frigjøre plass.
account-settings-set-deletion-rules =
    .label = Angi sletteregler
    .accesskey = A
delete-account-button =
    .label = Slett
default-account-button =
    .label = Sett som standard
outgoing-server-name = Utgående server:
    .accesskey = U
outgoing-server-edit =
    .label = Rediger utgående server…
    .accesskey = R
oauth2-use-custom-details =
    .label = Bruk tilpassede OAuth2-innstillinger
    .accesskey = B
oauth2-client-id-label =
    .value = Klient-ID:
    .accesskey = K
oauth2-authorization-endpoint-label =
    .value = Godkjennelsesendepunkt:
    .accesskey = G
oauth2-token-endpoint-label =
    .value = Symbol-endepunkt:
    .accesskey = S
oauth2-scopes-label =
    .value = Virkefelt:
    .accesskey = V
oauth2-redirection-endpoint-label =
    .value = Videresendings-URI:
    .accesskey = V
oauth2-client-secret-label =
    .value = Klienthemmelighet:
    .accesskey = e
oauth2-issuer-identifier-label =
    .value = Utstederidentifikator:
    .accesskey = i
oauth2-use-pkce =
    .label = Bruk PKCE
    .accesskey = k
oauth2-use-system-browser =
    .label = Bruk systemets nettleser
    .accesskey = B
ews-url-label =
    .value = Host-URL:
    .accesskey = H
ews-override-oauth-details =
    .label = Overstyr Office365-innstillinger:
    .accesskey = O
ews-applicationid-label =
    .value = Applikasjons-ID:
    .accesskey = A
ews-tenantid-label =
    .value = Tenant-ID:
    .accesskey = t
ews-redirecturi-label =
    .value = Videresendings-URI:
    .accesskey = V
ews-endpointhost-label =
    .value = Endepunkt-host:
    .accesskey = h
ews-oauthscopes-label =
    .value = OAuth-omfang:
    .accesskey = A
# Variables:
#   $extensionName (String) - The display name of the extension providing
#     the OAuth2 settings.
# Shown in Account Settings below the authentication method when OAuth2
# settings are provided by an extension.
oauth-provider-extension-info = OAuth2-innstillinger levert av utvidelsen: <a data-l10n-name="extension">{ $extensionName }</a>

## Incoming server settings

account-settings-server-document-title = Serverinnstillinger
account-settings-server-type =
    .value = Servertype:
account-settings-server-name =
    .value = Servernavn:
    .accesskey = S
account-settings-user-name =
    .value = Brukernavn:
    .accesskey = n
account-settings-port =
    .value = Port:
    .accesskey = P
account-settings-default-port =
    .value = Std:
account-settings-connection-security =
    .value = Tilkoblingssikkerhet:
    .accesskey = o
account-settings-connection-security-none =
    .label = Ingen
account-settings-connection-security-starttls =
    .label = STARTTLS
account-settings-connection-security-ssl-tls =
    .label = SSL/TLS
# The label is followed by a numerical input and the message
# account-settings-minutes.
account-settings-check-new-messages-every =
    .label = Se etter nye meldinger hvert
    .accesskey = e
account-settings-minutes =
    .value = minutt
account-settings-automatically-download-new-messages =
    .label = Last ned nye meldinger automatisk
    .accesskey = d
account-settings-fetch-headers-only =
    .label = Hent bare meldingshoder
    .accesskey = H
account-settings-leave-messages-on-server =
    .label = La meldinger ligge på serveren
    .accesskey = m
account-settings-leave-messages-for =
    .label = Inntil de er
    .accesskey = I
account-settings-days =
    .value = dager
account-settings-leave-messages-until-deleted =
    .label = Inntil jeg sletter dem
    .accesskey = t
account-settings-move-to-trash =
    .label = Flytt den til søppelmappen
    .accesskey = d
# The label is followed by a numerical input and the message
# account-settings-messages.
account-settings-ask-before-download =
    .label = Spør meg før nedlasting av mer enn
    .accesskey = m
account-settings-messages =
    .value = meldinger
account-settings-always-authenticate =
    .label = Alltid spør etter autentisering ved tilkobling til denne serveren
    .accesskey = A
account-settings-message-storage = Meldingslagring
account-settings-empty-trash-on-exit =
    .label = Tøm søppelkassen ved avslutning
    .accesskey = ø
account-settings-message-store-type =
    .value = Meldingslagertype:
    .accesskey = t
account-settings-message-store-mbox =
    .label = Fil per mappe (mbox)
account-settings-message-store-maildir =
    .label = En fil per melding (maildir)
account-settings-newsrc-file =
    .value = News.rc-fil:
account-settings-browse-newsrc =
    .filepickertitle = Velg News.rc-fil
    .label = Bla gjennom …
    .accesskey = l
account-settings-local-directory =
    .value = Lokal mappe:
account-settings-browse-local-directory =
    .filepickertitle = Velg lokal mappe:
    .label = Bla gjennom …
    .accesskey = B
account-settings-default-text-encoding =
    .value = Standard tekstkoding:

## Local Folders and RSS account settings

account-settings-document-title = Kontoinnstillinger
account-settings-title =
    .value = Kontoinnstillinger
# Variables:
#   $accountName (String) - The name of the account.
account-settings-document-title-with-name = { account-settings-document-title } - { $accountName }
# Variables:
#   $accountName (String) - The name of the account.
account-settings-title-with-name =
    .value = { account-settings-document-title-with-name }
account-settings-special-account-description = Dette er en spesiell konto.  Ingen identiteter er tilknyttet den.
account-settings-account-name =
    .value = Kontonavn:
    .accesskey = K
account-settings-rss-server-settings = Serverinnstillinger
account-settings-rss-enable-updates =
    .label = Slå på oppdateringer for alle RSS-kanaler
    .accesskey = S
account-settings-rss-new-feed-defaults = Standardinnstillinger for nye RSS-kanaler
account-settings-rss-manage-subscriptions =
    .label = Behandle abonnement …
    .accesskey = B

## Feed account wizard

account-settings-rss-wizard-title = Kontoveiviser for nyhetskilder
account-settings-rss-default-account-name = Blogger og nyhetskilder

## Advanced server settings

account-settings-advanced-server-title = Avanserte kontoinnstillinger
# Do not translate "IMAP".
account-settings-imap-server-directory =
    .value = IMAP serverkatalog:
    .accesskey = I
account-settings-imap-show-subscribed-folders =
    .label = Vis bare påmeldte mapper
    .accesskey = V
account-settings-imap-dual-use-folders =
    .label = Serveren støtter mapper som inneholder undermapper og meldinger
    .accesskey = S
account-settings-imap-maximum-connections =
    .value = Maksimalt antall servertilkoblinger til hurtiglageret
    .accesskey = t
# Do not translate "IMAP".
account-settings-imap-namespace-description = Disse innstillingene angir navnerommet på IMAP-serveren
account-settings-imap-personal-namespace =
    .value = Personlig navnerom:
    .accesskey = P
account-settings-imap-public-namespace =
    .value = Offentlig (delt):
    .accesskey = n
account-settings-imap-other-users-namespace =
    .value = Andre brukere:
    .accesskey = b
account-settings-imap-override-namespaces =
    .label = Tillat serveren å overstyre disse navnerommene
    .accesskey = a
account-settings-pop-inbox-description = Ved nedlasting av e-post fra denne kontoens server, bruk denne mappen for å lagre nye meldinger:
account-settings-pop-inbox-current-account =
    .label = Innboks for denne kontoen
    .accesskey = s
account-settings-pop-inbox-other-account =
    .label = Innboks i en annen konto
    .accesskey = b
account-settings-pop-include-server =
    .label = Når ny e-post hentes, hent også for denne kontoen
    .accesskey = r
