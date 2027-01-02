# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Account Hub
### Account hub is where user can setup new accounts in Thunderbird.


## Header

account-hub-brand = { -brand-full-name }
account-hub-welcome-line = Добре дошли в <span data-l10n-name="brand-name">{ -brand-full-name }</span>
account-hub-title = Център за профили

## Footer

account-hub-release-notes = Бележки към изданието
account-hub-support = Поддръжка
account-hub-donate = Дарения

## Initial setup page

account-hub-email-setup-button = Електронна поща
    .title = Създаване на нов профил
account-hub-calendar-setup-button = Календар
    .title = Настройка на нов местен или отдалечен календар
account-hub-address-book-setup-button = Адресник
    .title = Настройка на нов местен или отдалечен адресник
account-hub-chat-setup-button = Разговори
    .title = Настройка на профил за разговори
account-hub-feed-setup-button = RSS канал
    .title = Настройка на нов RSS канал
account-hub-newsgroup-setup-button = Дискусионна група
    .title = Настройка на нова група
account-hub-import-setup-button = Внасяне
    .title = Внасяне на вече съхранен профил
# Note: "Sync" represents the Firefox Sync product so it shouldn't be translated.
account-hub-sync-button = Синхронизиране…

## Email page

account-hub-add-email-title = Добавяне на профил
account-hub-manually-configure-email-title = Настройка на конфигурация на профила
account-hub-email-cancel-button = Отказ
account-hub-email-stop-button = Спиране
account-hub-email-back-button = Назад
account-hub-email-retest-button = Повторен тест
account-hub-email-finish-button = Завършване
account-hub-email-manually-configure-button = Ръчна конфигурация
account-hub-email-continue-button = Продължаване
account-hub-email-set-up-account-button = Създаване на профил
account-hub-email-confirm-button = Потвърждение
account-hub-email-find-settings-button = Намиране на настройки
account-hub-email-connect-button = Свързване
account-hub-result-incoming-legend = Входяща
account-hub-result-outgoing-legend = Изходяща
account-hub-all-servers-legend = Всички сървъри
account-hub-protocol-label = Протокол
account-hub-result-hostname-label = Име на хост
    .title = Име на хост
account-hub-result-socket-type-label = Сигурност на връзката
account-hub-servers-username-label = Потребителско име:
account-hub-result-server-label = Сървър:
account-hub-result-port-label = Порт:
account-hub-result-security-label = Защита:
account-hub-result-authentication-type-label = Удостоверяване:
account-hub-result-authentication-none = Няма
    .title = Няма
account-hub-result-authentication-password = Обикновена парола
    .title = Обикновена парола
account-hub-result-authentication-encrypted-password = Шифрована парола
    .title = Шифрована парола
account-hub-result-authentication-gssapi = Kerberos
    .title = Kerberos
account-hub-result-authentication-ntlm = NTLM
    .title = NTLM
account-hub-result-authentication-external = Външен
    .title = Външен
account-hub-result-authentication-oauth2 = OAuth2
    .title = OAuth2
account-hub-on-port-label = Порт
account-hub-auto-description = { -brand-short-name } ще се опита да открие автоматично полета, които са оставени празни.
account-hub-ssl-label = Сигурност на връзката

## Incoming/Outgoing authentication method options

account-hub-ssl-autodetect-option =
    .label = Автоматично разпознаване
account-hub-ssl-cleartext-password-option =
    .label = Обикновена парола
account-hub-ssl-encrypted-password-option =
    .label = Шифрована парола

## Other Account Hub strings (sadly not sorted into sections)

account-hub-ssl-noencryption-option =
    .label = Няма
account-hub-auth-no-authentication-option =
    .label = Без удостоверяване
account-hub-auth-label = Метод за удостоверяване
account-hub-select-option =
    .label = Избор на възможност
account-hub-username-label = Потребителско име
account-hub-username-warning-icon = Потребителското име е задължително.
account-hub-address-book-username-error-text = Моля, въведете потребителско име.
account-hub-server-label = URL/име на хост
account-hub-server-tip = Thunderbird ще се опита да открие автоматично името на вашия хост.
account-hub-server-warning-icon = Неправилен URL
account-hub-server-error-text = Моля въведете валиден URL
account-hub-address-book-enter-password = Въведете паролата за вашия CardDav профил
account-hub-address-book-name-label = Име
account-hub-address-book-name-error-text = Моля, въведете име
account-hub-address-book-base-dn = Базов DN:
account-hub-address-book-bind-dn = Bind DN:
account-hub-ldap-form = Свързване към LDAP директория
account-hub-advanced-configuration-button = Разширена конфигурация
account-hub-ldap-ssl-toggle-label = Използване на шифрована връзка (SSL)
account-hub-max-results-label = Максимални резултати
account-hub-max-results-error-text = Моля, въведете число, по-голямо от 0
account-hub-address-book-scope-label = Обхват
account-hub-address-book-scope-level-one-label =
    .label = Едно ниво
account-hub-address-book-scope-subtree-label =
    .label = Поддърво
account-hub-address-book-login-method-label = Метод за вход
account-hub-address-book-login-simple-label =
    .label = Обикновена
account-hub-address-book-search-label = Филтър за търсене
account-hub-simple-configuration-button = Опростена конфигурация
account-hub-address-book-graph-username-label = Потребителско име
account-hub-address-book-graph-username-error-text = Моля, въведете потребителско име.
account-hub-address-book-graph-creation-error = Възникна грешка при създаването на профила в Microsoft Graph.
address-book-finding-remote-address-books = Търсене на адресници…
# $url (String) - URL of CardDAV endpoint we don't support.
address-book-carddav-known-incompatible = Известно е, че { $url } е несъвместим с { -brand-short-name }.
address-book-carddav-connection-error = Грешка при свързване.
address-book-ldap-duplicate-error = Името на LDAP папката вече съществува. Моля, въведете различно име.
address-book-ldap-creation-error = LDAP директорията не можа да бъде създадена.
account-hub-email-setup-ews = Настройки на сървъра
account-hub-result-exchange-url-label = URL адрес на крайна точка на Exchange
account-hub-exchange-service-url-label = Въведете URL адреса на услугата
account-hub-email-credentials-confirmation = Настройки на профила
account-hub-result-unknown-hostname = Неизвестно име на хост
account-hub-result-unknown-cert = Непотвърден сертификат
account-hub-close-button =
    .title = Затваряне
account-hub-minimize-button =
    .title = Минимизиране
account-hub-maximize-button =
    .title = Показване на центъра за профили
account-hub-email-manual-configuration = Ръчна конфигурация
account-hub-notification-unknown-host = Намерена е информация за настройка на домейн на трета страна
account-hub-ssl-noencryption = Няма
account-hub-email-skip-button = Пропускане
account-hub-finding-sync-accounts = Създаден профил. Откриване на адресници и календари…
account-hub-privacy-policy = Политика на поверителност
account-hub-welcome = Добре дошли при
account-hub-welcome-brand = { -brand-short-name }
account-hub-welcome-text = Добре дошли при { -brand-short-name }
account-hub-name-warning-icon =
    .title = Моля, въведете името си
account-hub-email-label = Електронен адрес:
    .accesskey = Е
account-hub-email-input =
    .placeholder = ivan.ivanov@example.com
account-hub-email-warning-icon =
    .title = Недействителен адрес на ел. поща
account-hub-password-label = Парола
    .title = Парола
    .accesskey = П
account-hub-remember-password = Запазване на паролата
    .accesskey = З
account-hub-exchange-label = Потребителско име
    .accesskey = П
account-hub-installing-addon = Добавката се изтегля и инсталира...
account-hub-success-addon = Добавката е инсталирана успешно.
account-hub-success-half-manual = Следните настройки бяха открити при запитване на този сървър:
account-hub-result-security-no-encryption = Без шифроване
    .title = Без шифроване
account-hub-result-security-ssl = SSL/TLS
    .title = SSL/TLS
account-hub-result-security-starttls = STARTTLS
    .title = STARTTLS
account-hub-credentials-wrong = Грешка при удостоверяване. Моля, проверете потребителското име и паролата.
account-hub-result-username-label = Потребителско име
    .title = Потребителско име
account-hub-name-label = Три имена
    .accesskey = и
account-hub-adding-account-title = Добавяне на профил
account-hub-adding-account-subheader = Повторно тестване на настройките за конфигурация на профила
account-hub-lookup-email-configuration-title = Проверка на конфигурация
account-hub-lookup-email-configuration-subheader = Изпробване на обичайни имена на сървъри…
account-hub-email-account-added-title = Профилът е добавен успешно
account-hub-find-account-settings-failed = { -brand-short-name } не успя да намери настройките за вашия имейл профил.
account-hub-find-settings-failed = { -brand-full-name } не успя да намери настройките за вашия имейл профил.
account-hub-exchange-config-unverifiable = Конфигурацията не можа да бъде потвърдена. Ако вашето потребителско име и парола са правилни, вероятно администраторът на сървъра е деактивирал избраната конфигурация за вашия профил. Опитайте да изберете друг протокол.
account-hub-advanced-setup-button = Разширени настройки
    .accesskey = Р
# Variables:
#  $domain (String): The name of the server where the configuration was found, e.g. rackspace.com.
account-hub-exchange-dialog-question = { -brand-short-name } намери информация за настройка на вашия профил на { $domain }. Искате ли да продължите и да изпратите идентификационните си данни?
account-hub-creation-error-title = Грешка при създаване на профил
account-hub-error-server-exists = Входящият съръвр вече съществува.
account-hub-confirm-advanced-title = Потвърдете разширените настройки
account-hub-confirm-advanced-description = Този диалогов прозорец ще бъде затворен и ще бъде създаден профил с текущите настройки, дори ако конфигурацията е неправилна. Искате ли да продължите?
account-hub-addon-install-title = Инсталиране
account-hub-encryption-button = Шифроване от край до край
account-hub-address-books-button = Адресници
account-hub-calendars-button = Календари
account-hub-thundermail-button = Вписване с Thundermail
# Used as part of a divider between sign in button and a sign in form.
account-hub-thundermail-divider-text = или
account-hub-manual-config-imap-title = Настройки за IMAP
account-hub-manual-config-pop3-title = POP3 настройки
account-hub-manual-config-review-settings-title = Преглед на актуализираните настройки
account-hub-manual-config-incoming-legend = Входящ сървър
account-hub-manual-config-outgoing-legend = Изходящ сървър
# Label for checkbox that will hide an outgoing username input if it's the same is the incoming
account-hub-same-username-checkbox = Потребителско име като на входящия сървър
account-hub-notification-show-more = Показване на повече
account-hub-notification-show-less = Показване на по-малко
account-hub-email-setup-header = Добавете адреси на ел. поща
account-hub-email-setup-incoming = Настройки на сървъра за входяща поща
account-hub-email-setup-outgoing = Настройки на сървъра за изходяща поща
account-hub-email-enter-password = Въведете паролата за пощенския профил
account-hub-email-sync-accounts = Синхронизиране на календари и адресници
account-hub-test-configuration = Проверка
account-hub-add-new-email = Добавяне на друг профил
account-hub-result-imap-description = Поддържайте електронните си писма и папки синхронизирани на пощенския сървър
account-hub-result-pop-description = Дръжте писмата и папките си на компютъра
account-hub-result-ews-shortname = Exchange
account-hub-result-ews-description = Използване на Microsoft Exchange Web Services за синхронизиране на папки и писма
account-hub-result-exchange-description = Синхронизация на папки и електронна поща с Exchange или Office 365
account-hub-result-ews-text = Сървър
account-hub-result-graph-expanded-text = Graph API
account-hub-result-recommended-label = Препоръчано
account-hub-result-addon-label = Изисква добавка
account-hub-edit-configuration = Промяна на настройките
account-hub-password-info = Идентификационните данни ще се пазят само на вашия компютър
account-hub-creating-account = Създаване на профил…
account-hub-sync-accounts-found = { -brand-short-name } намери свързани услуги
account-hub-sync-accounts-not-found = { -brand-short-name } не успя да намери свързани услуги
account-hub-sync-accounts-failure = { -brand-short-name } не успя да се свържи с избраните услуги
account-hub-email-added-success = Пощенският профил е свързан
account-hub-config-test-success = Настройките са правилни
account-hub-select-all = Избиране на всичко
account-hub-deselect-all = Отменяне всички
# $count (Number) - The number of sync accounts selected.
account-hub-sync-accounts-selected =
    { $count ->
        [one] { $count } избран
       *[other] { $count } избрани
    }
account-hub-no-address-books = Не е намерена адресна книга
account-hub-no-calendars = Не е намерен календар
account-hub-email-added-success-links-title = Други възможности за сигурност и настройка:
account-hub-signature-link = Подпис на писмото
account-hub-email-error-text = Моля, въведете валиден имейл адрес
account-hub-name-error-text = Моля, въведете име
account-hub-hostname-error-text = Името на хоста е празно или невалидно. Само букви, цифри, - и . са разрешени
    .title = Името на хоста е празно или невалидно. Само букви, цифри, - и . са разрешени
account-hub-port-error-text = Полето порт трябва да съдържа само цифри между 1 и 65535
    .title = Полето порт трябва да съдържа само цифри между 1 и 65535
account-hub-username-error-text = Изисква се потребителско име.
    .title = Изисква се потребителско име.
account-hub-oauth-pending = Изчакване за упълномощаване в изскачащия прозорец за вход…
account-hub-addon-install-button = Инсталиране
account-hub-addon-error = Инсталирането на добавката е неуспешно. Моля, опитайте отново или се свържете с автора на добавката за съдействие.
account-hub-select-security-warning = <span data-l10n-name="error-text">Внимание: Засечен е незащитен имейл сървър.</span> Този сървър не е шифрован, което излага на показ паролата и данните ви. Свържете се с администратора си, за да защити връзката или продължете на свой собствен риск. <a data-l10n-name="error-link">Вижте често задавани въпроси за повече детайли.</a>
account-hub-account-authentication-error = Грешка при удостоверяване.
account-hub-add-address-book = Добавяне на адресник
address-book-sync-existing-icon =
    .alt = Синхронизиране на адресник съссъществуващ профил
address-book-sync-existing = Синхронизиране със съществуващ профил
address-book-add-remote-icon2 =
    .alt = Добавяне на нов отдалечен адресник
address-book-add-remote-icon =
    .alt = Добавяне на нов отдалечен адресник
address-book-add-remote = Добавяне на отдалечен адресник
address-book-add-remote-description = Свързване към отдалечен CardDav адресник
address-book-add-local-icon =
    .alt = Създаване на нов местен адресник
address-book-add-local = Нов местен адресник
address-book-add-local-description = Създаване на нов местен адресник на вашето устройство!
address-book-add-ldap-icon =
    .alt = Свързване към отдалечен LDAP адресник
address-book-add-ldap = Нов LDAP адресник
address-book-add-ldap-description = Свързване към отдалечен LDAP адресник
address-book-sync-existing-description = Извличане на съществуващи профили…
account-hub-select-address-book-account = Избор на профил с Адресници
# $synced (Number) - The number of address books that are synced.
# $available (Number) - The number of address books that can be synced.
# $total (Number) - The total number of address books for this account.
account-hub-account-address-book-count = { $synced } от { $total }
    .title = { $synced } синхронизирани адресника, { $available } налични
account-hub-add-local-address-book = Създаване на местен адресник
account-hub-local-address-book-label = Име на адресника
account-hub-local-error-text = Моля, въведете валидно име на адресника
account-hub-sync-address-books = Синхронизиране на съществуващи адресни книги
account-hub-new-remote-address-book = Нов отдалечен адресник

## Exchange Type Manual Config Step

account-hub-card-graph-title = Microsoft Graph
account-hub-card-graph-description = Microsoft Graph е модерен метод за връзка за Microsoft 365.
account-hub-card-ews-title = Уеб услуги на Exchange
account-hub-card-ews-description = Уеб услугите на Exchange (EWS) се свързват с Microsoft Exchange, за да синхронизират вашата поща.
# This is shown after the type description, so "it" is referring to the type (either Microsoft Graph or Exchange Web Services).
account-hub-card-recommended-description = Препоръчително е, защото съвпада с адреса на услугата.
account-hub-exchange-type-username = Потребителско име
account-hub-exchange-type-username-hint = Обикновено вашият имейл адрес или UPN на Active Directory.
account-hub-exchange-type-authentication = Метод на удостоверяване
# Checkbox that can be unchecked to use a custom OAuth config.
account-hub-exchange-type-default-oauth = Използвайте настройките по подразбиране за удостоверяване на Microsoft 365 Copilot
account-hub-exchange-type-oauth-tenant = Тenant ID:
account-hub-exchange-type-oauth-app = Идентификатор на приложение
account-hub-exchange-type-title = Избор на вид профил
