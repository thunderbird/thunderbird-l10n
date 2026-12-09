# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Header lists

message-header-to-list-name = Vastaanottaja
message-header-from-list-name = Lähettäjä
message-header-sender-list-name = Lähettäjä
message-header-reply-to-list-name = Vastausosoite
message-header-cc-list-name = Kopio
message-header-bcc-list-name = Piilokopio
message-header-newsgroups-list-name = Keskusteluryhmät
message-header-followup-to-list-name = Jatkoa aiheeseen
message-header-tags-list-name = Tunnisteet
# List management header - RFC 2369.
message-header-list-id = Listan tunniste
# List management header - RFC 2369.
message-header-list-help = Listan ohjeet
# List management header - RFC 2369.
message-header-list-unsubscribe = Listan peruutus
# List management header - RFC 2369.
message-header-list-subscribe = Listan tilaaminen
# List management header - RFC 2369.
message-header-list-post = Listalle lähettäminen
# List management header - RFC 2369.
message-header-list-owner = Listan ylläpitäjä
# List management header - RFC 2369.
message-header-list-archive = Listan arkisto
# Direct link to the archived form of an individual email message - RFC 5064.
message-header-archived-at = Arkistoitu osoitteeseen

## Other message headers.
## The field-separator is for screen readers to separate the field name from the field value.

message-header-author-field = Tekijä<span data-l10n-name="field-separator">:</span>
message-header-organization-field = Organisaatio<span data-l10n-name="field-separator">:</span>
message-header-subject-field = Aihe<span data-l10n-name="field-separator">:</span>
message-header-date-field = Päiväys<span data-l10n-name="field-separator">:</span>
message-header-user-agent-field = Käyttäjäagentti<span data-l10n-name="field-separator">:</span>
message-header-references-field = Viitteet<span data-l10n-name="field-separator">:</span>
message-header-website-field = Verkkosivusto<span data-l10n-name="field-separator">:</span>
# Describes (i.e. http or mailto URL) how to access help for the mailing list.
list-id-context-list-help =
    .label = Tuki
    .accesskey = T
# Describes (i.e. http or mailto URL) how to unsubscribe for the mailing list.
list-id-list-unsubscribe =
    .label = Lopeta tilaus…
    .accesskey = u
# Describes (i.e. http or mailto URL) how to (re)subscribe to the mailing list.
list-id-list-subscribe =
    .label = Tilaa…
    .accesskey = a
# An additional email header field that the user has chosen to display. Unlike
# the other headers, the name of this header is not expected to be localised
# because it is generated from the raw field name found in the email header.
#   $fieldName (String) - The field name.
message-header-custom-field = { $fieldName }<span data-l10n-name="field-separator">:</span>

##

message-header-address-in-address-book-icon2 =
    .alt = Osoitekirjassa
message-header-address-not-in-address-book-icon2 =
    .alt = Ei osoitekirjassa
message-header-address-not-in-address-book-button =
    .title = Tallenna tämä osoite osoitekirjaan
message-header-address-in-address-book-button =
    .title = Muokkaa yhteystietoa
message-header-field-show-more = Lisää
    .title = Näytä kaikki vastaanottajat
message-ids-field-show-more = Näytä lisää
# Button shown in place of hidden items in a header field.
# $count (Number) - The number of hidden items the button will show.
message-header-field-show-count-more =
    .aria-label = Näytä { $count } lisää
    .title = Näytä { $count } lisää
message-ids-field-show-all = Näytä kaikki

## Dark Message Mode

dark-message-mode-toggle-enabled =
    .title = Poista tumma viestitila käytöstä
dark-message-mode-toggle-disabled =
    .title = Ota tummien viestien tila käyttöön

## Spam filter

message-bar-spam = { -brand-short-name } pitää tätä viestiä roskapostina.
message-bar-not-spam-button =
    .label = Ei roskapostia
    .accesskey = E
message-bar-learn-more-button =
    .label = Lue lisää…
    .accesskey = L
