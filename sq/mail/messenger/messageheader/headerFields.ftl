# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Header lists

message-header-to-list-name = Për
message-header-from-list-name = Nga
message-header-sender-list-name = Dërgues
message-header-reply-to-list-name = Përgjigjuni te
message-header-cc-list-name = Cc
message-header-bcc-list-name = Bcc
message-header-newsgroups-list-name = Grupe Lajmesh
message-header-followup-to-list-name = Vazhdojeni te
message-header-tags-list-name = Etiketa
# List management header - RFC 2369.
message-header-list-id = List-ID
# List management header - RFC 2369.
message-header-list-help = List-Help
# List management header - RFC 2369.
message-header-list-unsubscribe = List-Unsubscribe
# List management header - RFC 2369.
message-header-list-subscribe = List-Subscribe
# List management header - RFC 2369.
message-header-list-post = List-Post
# List management header - RFC 2369.
message-header-list-owner = List-Owner
# List management header - RFC 2369.
message-header-list-archive = List-Archive
# Direct link to the archived form of an individual email message - RFC 5064.
message-header-archived-at = Archived-At

## Other message headers.
## The field-separator is for screen readers to separate the field name from the field value.

message-header-author-field = Autor<span data-l10n-name="field-separator">:</span>
message-header-organization-field = Ent<span data-l10n-name="field-separator">:</span>
message-header-subject-field = Subjekt<span data-l10n-name="field-separator">:</span>
message-header-date-field = Datë<span data-l10n-name="field-separator">:</span>
message-header-user-agent-field = Agjent përdoruesi<span data-l10n-name="field-separator">:</span>
message-header-references-field = Referenca<span data-l10n-name="field-separator">:</span>
message-header-message-id-field = ID Mesazhi<span data-l10n-name="field-separator">:</span>
message-header-in-reply-to-field = Si përgjigje për<span data-l10n-name="field-separator">:</span>
message-header-website-field = Sajt<span data-l10n-name="field-separator">:</span>
message-header-list-id-field = List-ID<span data-l10n-name="field-separator">:</span>
message-header-list-help-field = List-Help<span data-l10n-name="field-separator">:</span>
message-header-list-unsubscribe-field = List-Unsubscribe<span data-l10n-name="field-separator">:</span>
message-header-list-subscribe-field = List-Subscribe<span data-l10n-name="field-separator">:</span>
message-header-list-post-field = List-Post<span data-l10n-name="field-separator">:</span>
message-header-list-owner-field = List-Owner<span data-l10n-name="field-separator">:</span>
message-header-list-archive-field = List-Archive<span data-l10n-name="field-separator">:</span>
message-header-archived-at-field = Archived-At<span data-l10n-name="field-separator">:</span>
# Describes (i.e. http or mailto URL) how to access help for the mailing list.
list-id-context-list-help =
    .label = Merrni ndihmë
    .accesskey = h
# Describes (i.e. http or mailto URL) how to unsubscribe for the mailing list.
list-id-list-unsubscribe =
    .label = Shpajtohuni…
    .accesskey = S
# Describes (i.e. http or mailto URL) how to (re)subscribe to the mailing list.
list-id-list-subscribe =
    .label = Pajtohuni…
    .accesskey = P
# Describes (i.e. http or mailto URL) how to post to the mailing list.
list-id-list-post =
    .label = Shkruani
    .accesskey = S
# Describes (i.e. http or mailto URL) how to contact the admin of the mailing list.
list-id-list-owner =
    .label = Lidhuni me Përgjegjësin…
    .accesskey = L
# Describes (i.e. http or mailto URL) how to access archives for the mailing list.
list-id-list-archive =
    .label = Arkiva Liste
    .accesskey = A
# Direct link to the archived form of an individual email message. RFC 5064.
list-id-archived-at =
    .label = Permalidhje Mesazhesh
    .accesskey = P
# An additional email header field that the user has chosen to display. Unlike
# the other headers, the name of this header is not expected to be localised
# because it is generated from the raw field name found in the email header.
#   $fieldName (String) - The field name.
message-header-custom-field = { $fieldName }<span data-l10n-name="field-separator">:</span>

##

message-header-address-in-address-book-icon2 =
    .alt = Në Libër Adresash
message-header-address-not-in-address-book-icon2 =
    .alt = Jo në Libër Adresash
message-header-address-not-in-address-book-button =
    .title = Ruaje këtë adresë në Librin e Adresave
message-header-address-in-address-book-button =
    .title = Përpunoni kontaktin
message-header-field-show-more = Më tepër
    .title = Shfaq krejt marrësit
message-ids-field-show-more = Shfaq më tepër
# Button shown in place of hidden items in a header field.
# $count (Number) - The number of hidden items the button will show.
message-header-field-show-count-more =
    .aria-label = Shfaq edhe { $count } të tjerë
    .title = Shfaq edhe { $count }
message-ids-field-show-all = Shfaqi krejt

## Dark Message Mode

dark-message-mode-toggle-enabled =
    .title = Çaktivizo mënyrë të errët për mesazhet
dark-message-mode-toggle-disabled =
    .title = Aktivizo mënyrë të errët për mesazhet

## Spam filter

message-bar-spam = { -brand-short-name } mendon se ky mesazh është mesazh i padëshiruar.
message-bar-not-spam-button =
    .label = Jo mesazh i padëshiruar
    .accesskey = J
message-bar-learn-more-button =
    .label = Mësoni më tepër…
    .accesskey = M
