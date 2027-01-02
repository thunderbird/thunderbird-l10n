# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Header lists

message-header-to-list-name = До
message-header-from-list-name = От
message-header-sender-list-name = Подател
message-header-reply-to-list-name = Отговор до
message-header-cc-list-name = Копие
message-header-bcc-list-name = Скрито копие
message-header-newsgroups-list-name = Дискусионни групи
message-header-followup-to-list-name = Продължаване в
message-header-tags-list-name = Етикети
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

message-header-author-field = Автор<span data-l10n-name="field-separator">:</span>
message-header-organization-field = Организация<span data-l10n-name="field-separator">:</span>
message-header-subject-field = Тема<span data-l10n-name="field-separator">:</span>
message-header-date-field = Дата<span data-l10n-name="field-separator">:</span>
message-header-user-agent-field = Потребителски агент<span data-l10n-name="field-separator">:</span>
message-header-references-field = Препратки<span data-l10n-name="field-separator">:</span>
message-header-message-id-field = ID на съобщението<span data-l10n-name="field-separator">:</span>
message-header-in-reply-to-field = В отговор на<span data-l10n-name="field-separator">:</span>
message-header-website-field = Уебсайт<span data-l10n-name="field-separator">:</span>
message-header-list-id-field = List-ID<span data-l10n-name="field-separator">:</span>
message-header-list-help-field = List-Help<span data-l10n-name="field-separator">:</span>
message-header-list-unsubscribe-field = List-Unsubscribe<span data-l10n-name="field-separator">:</span>
message-header-list-subscribe-field = List-Subscribe<span data-l10n-name="field-separator">:</span>
message-header-list-post-field = List-Post<span data-l10n-name="field-separator">:</span>
message-header-list-owner-field = List-Owner<span data-l10n-name="field-separator">:</span>
message-header-list-archive-field = List-Archive<span data-l10n-name="field-separator">:</span>
message-header-archived-at-field = Аrchived-At<span data-l10n-name="field-separator">:</span>
# Describes (i.e. http or mailto URL) how to access help for the mailing list.
list-id-context-list-help =
    .label = Получаване на помощ
    .accesskey = щ
# Describes (i.e. http or mailto URL) how to unsubscribe for the mailing list.
list-id-list-unsubscribe =
    .label = Отписване…
    .accesskey = О
# Describes (i.e. http or mailto URL) how to (re)subscribe to the mailing list.
list-id-list-subscribe =
    .label = Абониране…
    .accesskey = А
# Describes (i.e. http or mailto URL) how to post to the mailing list.
list-id-list-post =
    .label = Писане
    .accesskey = П
# Describes (i.e. http or mailto URL) how to contact the admin of the mailing list.
list-id-list-owner =
    .label = Свързване с администратора…
    .accesskey = в
# Describes (i.e. http or mailto URL) how to access archives for the mailing list.
list-id-list-archive =
    .label = Показване на архиви
    .accesskey = П
# Direct link to the archived form of an individual email message. RFC 5064.
list-id-archived-at =
    .label = Постоянна връзка на съобщението
    .accesskey = в
# An additional email header field that the user has chosen to display. Unlike
# the other headers, the name of this header is not expected to be localised
# because it is generated from the raw field name found in the email header.
#   $fieldName (String) - The field name.
message-header-custom-field = { $fieldName }<span data-l10n-name="field-separator">:</span>

##

message-header-address-in-address-book-icon2 =
    .alt = В адресника
message-header-address-not-in-address-book-icon2 =
    .alt = Не е в адресника
message-header-address-not-in-address-book-button =
    .title = Запазете този адрес в адресника
message-header-address-in-address-book-button =
    .title = Промяна на контакт
message-header-field-show-more = Повече
    .title = Показване на повече получатели
message-ids-field-show-more = Показване на повече
message-ids-field-show-all = Показване на всички

## Dark Message Mode

dark-message-mode-toggle-enabled =
    .title = Изключване на режима за тъмни съобщения
dark-message-mode-toggle-disabled =
    .title = Включване на режима за тъмни съобщения

## Spam filter

message-bar-spam = { -brand-short-name } смята, че това съобщение е нежелана поща
message-bar-not-spam-button =
    .label = Не е нежелано съобщение
    .accesskey = Н
message-bar-learn-more-button =
    .label = Научете повече...
    .accesskey = п
