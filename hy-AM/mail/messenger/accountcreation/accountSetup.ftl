# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

account-setup-tab-title = Հաշվի տեղակայում

## Header

account-setup-title = Տեղակայել ձեր առկա էլ. փոստը
account-setup-description = Ձեր գործող էլ. փոստի հասցեն օգտագործելու համար լրացրեք ձեր տվյալները:
account-setup-secondary-description = { -brand-product-name }-ն ինքնաշխատ կփնտրի աշխատող և հանձնարարելի սպասարկիչի կազմաձևը:
account-setup-success-title = Փոստարկղը հաջողությամբ ստեղծվեց
account-setup-success-description = Դուք այժմ կարող եք օգտագործել այս հաշիվը { -brand-short-name }-ի հետ։
account-setup-success-secondary-description = Դուք կարող եք բարելավել փորձը՝ միացնելով հարակից ծառայությունները և կարգավորելով հաշվի լրացուցիչ կարգավորումները։

## Form fields

account-setup-name-label = Ձեր անունը.
    .accesskey = n
# Note: "John Doe" is a multiple-use name that is used when the true name of a person is unknown. We use this fake name as an input placeholder. Translators should update this to reflect the placeholder name of their language/country.
account-setup-name-input =
    .placeholder = Հայկ Կարապետյան
account-setup-name-info-icon =
    .title = Ձեր անունը, որը ցուցադրվելու է բոլորին
account-setup-name-warning-icon =
    .title = Նշեք Ձեր անունը։
account-setup-email-label = էլ. փոստ
    .accesskey = E
account-setup-email-input =
    .placeholder = hayk.karapetyan@example.com
account-setup-email-info-icon =
    .title = Ձեր առկա էլ. փոստի հասցեն
account-setup-email-warning-icon =
    .title = Անվավեր էլ. փոստի հասցե
account-setup-password-label = Գաղտնաբառ
    .title = Լրացուցիչ, կօգտագործվի վավերացնելու օգտվողի ձեր անունը
    .accesskey = P
account-setup-remember-password = Հիշել գաղտնաբառը
    .accesskey = m
account-setup-exchange-label = Ձեր մուտքաանունը
    .accesskey = l
#   YOURDOMAIN refers to the Windows domain in ActiveDirectory. yourusername refers to the user's account name in Windows.
account-setup-exchange-input =
    .placeholder = YOURDOMAIN\օգտվողի անուն
#   Domain refers to the Windows domain in ActiveDirectory. We mean the user's login in Windows at the local corporate network.
account-setup-exchange-info-icon =
    .title = Դոմենի մուտք

## Action buttons

account-setup-button-cancel = Չեղարկել
    .accesskey = a
account-setup-button-manual-config = Ձեռքով կազմաձևել
    .accesskey = m
account-setup-button-stop = Կանգնեցնել
    .accesskey = S
account-setup-button-retest = Կրկին փորձարկել
    .accesskey = t
account-setup-button-continue = Շարունակել
    .accesskey = C
account-setup-button-done = Պատրաստ է
    .accesskey = D

## Notifications

account-setup-looking-up-settings = Փնտրվում է կազմաձև…
account-setup-looking-up-settings-half-manual = Կարգավորումների որոնում. Սպասարկիչի ստուգում…
account-setup-looking-up-mx = Կազմաձևի որոնում. Մտից փոստի տիրույթ…
account-setup-checking-password = Ստուգվում է գաղտնաբառը...
account-setup-success-half-manual = Հետևյալ կարգավորումները գտնվել են տվյալ սպասարկիչի փորձարկման միջոցով՝
account-setup-success-guess = Կազմաձևը գտնվել է տարածված սպասարկիչների անունները փորձելով։
account-setup-success-password = Գաղտնաբառը ճիշտ է
account-setup-success-addon = Հավելումը հաջողությամբ ապատեղադրվեց
# Note: Do not translate or replace Mozilla. It stands for the public project mozilla.org, not Mozilla Corporation. The database is a generic, public domain facility usable by any client.
account-setup-success-settings-db = Կազմաձևը գտնվել է Mozilla ISP տվյալների շտեմարանում։
account-setup-success-settings-disk = Կազմաձևը գտնվել է { -brand-short-name }-ի տեղադրման ժամանակ ։

## Illustrations

account-setup-step1-image =
    .title = Սկզբնական տեղակայում
account-setup-step2-image =
    .title = Բեռնում...
account-setup-step3-image =
    .title = Կազմաձևման սխալ
account-setup-step4-image =
    .title = Կապակցման սխալ
account-setup-step5-image =
    .title = Ստեղծվել է հաշիվ
account-setup-privacy-footnote2 = Ձեր տվյալները կպահվեն միայն ձեր համակարգչում:
account-setup-selection-help = Չգիտե՞ք ինչ ընտրել:
account-setup-selection-error = Օգնության կարիք ունե՞ք
account-setup-documentation-help = Տեղակայման փաստաթղթեր
account-setup-forum-help = Աջակցման ֆորում
account-setup-privacy-help = Գաղտնիության դրույթներ
account-setup-getting-started = Մեկնարկում

## Results area

# Variables:
#  $count (Number) - Number of available protocols.
account-setup-results-area-title =
    { $count ->
        [one] Հասանելի կազմաձև
       *[other] Հասանելի կազմաձևեր
    }
account-setup-result-imap-description = Պահպանեք ձեր պանակներն ու էլ. փոստերը համաժամեցված ձեր սպասարկիչում
account-setup-result-pop-description = Պահպանեք ձեր պանակներն ու էլ. փոստերը համաժամեցված ձեր սպասարկիչում
account-setup-incoming-title = Մտից
account-setup-outgoing-title = Ելքային
account-setup-username-title = Օգտվողի անուն
account-setup-exchange-title = Սպասարկիչ
account-setup-result-no-encryption = Չկա կոդավորում
account-setup-result-ssl = SSL/TLS
account-setup-result-starttls = STARTTLS
account-setup-result-outgoing-existing = Օգտագործել առկա ելքային SMTP սերվերը
# Variables:
#  $incoming (String): The email/username used to log into the incoming server
#  $outgoing (String): The email/username used to log into the outgoing server
account-setup-result-username-different = Մտից՝ { $incoming }, Ելից՝ { $outgoing }

## Error messages

account-setup-find-settings-failed = { -brand-short-name }-ին չհաջողվեց գտնել կարգավորումներ ձեր էլ. փոստի հաշվի համար

## Manual configuration area

account-setup-manual-config-title = Ձեռքով կազմաձևում
account-setup-incoming-server-legend = Մուտքային սպասարկիչ
account-setup-protocol-label = Հաղորդակարգ
account-setup-hostname-label = Հոսթի անունը.
account-setup-port-label = Պորտը.
    .title = Ինքնահայտնաբերելու համար կայեք պորտի համարը 0
account-setup-auto-description = { -brand-short-name }-ը կփորձի ինքնահայտնաբերել դաշտերը, որոնք դատարկ են:
account-setup-ssl-label = Կապակցվելու անվտանգությունը.
account-setup-outgoing-server-legend = Ելքային սպասարկիչ

## Incoming/Outgoing SSL Authentication options

ssl-autodetect-option = Ինքնահայտնաբերել
ssl-no-authentication-option = Չկա իսկորոշում
ssl-cleartext-password-option = Նորմալ գաղտնաբառ
ssl-encrypted-password-option = Գաղտնագրված գաղտնաբառ

## Incoming/Outgoing SSL options

ssl-noencryption-option = Չկա
account-setup-auth-label = Իսկորոշման եղանակը.
account-setup-username-label = Օգտվողի անուն.
account-setup-advanced-setup-button = Ընդլայնված կարգ.
    .accesskey = A

## Warning insecure server dialog

account-setup-insecure-title = Զգուշացում:
account-setup-insecure-incoming-title = Մուտքային կարգավորումներ.
account-setup-insecure-outgoing-title = Ելքային կարգավորումներ.
# Variables:
#  $server (String): The name of the hostname of the server the user was trying to connect to.
account-setup-warning-cleartext = <b>{ $server } </b>-ը չի օգտագործում կոդավորում։
account-setup-insecure-server-checkbox = Ես հասկանում եմ ռիսկերը
    .accesskey = Ե
insecure-dialog-cancel-button = Փոխել կարգավորումները
    .accesskey = S
insecure-dialog-confirm-button = Հաստատել
    .accesskey = C

## Warning Exchange confirmation dialog

exchange-dialog-confirm-button = Մուտքանուն
exchange-dialog-cancel-button = Չեղարկել

## Dismiss account creation dialog

exit-dialog-title = Էլ․ փոստի հաշիվ կարգավորված չէ
exit-dialog-cancel-button = Շարունակեք տեղակայումը
    .accesskey = C
exit-dialog-confirm-button = Փակել տեղակայիչը
    .accesskey = E

## Alert dialogs

account-setup-creation-error-title = Փոստարկղի ստեղծման սխալ
account-setup-error-server-exists = Մուտքային սպասարկիչը արդեն առկա է։
account-setup-confirm-advanced-title = Հաստատեք ընդլայնված կազմաձևումը
account-setup-confirm-advanced-description = Այս պատուհանը կփակվի և գործող կարգավորումենրում հաշիվը կստեղծվի, եթե անգամ կազմաձևումը սխալ է: Ցանկանո՞ւմ եք շարունակել:

## Addon installation section

account-setup-addon-install-title = Տեղադրել
account-setup-addon-install-intro = Երրորդ կողմի հավելումը կարող է թույլ տալ մուտք գործել ձեր էլ․ փոստի հաշիվ այս սպասարկչի վրա.

## Success view

account-setup-settings-button = Հաշվի կարգավորումներ
account-setup-encryption-button = Վերջավոր գաղտնագրում
account-setup-signature-button = Ավելացնել ստորագրություն
account-setup-dictionaries-button = Ներբեռնել բառարաններ
account-setup-calendar-button = Կապակցեք հեռակա օրացույցի
account-setup-linked-services-title = Միացրեք ձեր կապված ծառայությունները
account-setup-no-linked-description = Կարգավորեք այլ ծառայություններ՝ ձեր { -brand-short-name }-ի փորձառությունից առավելագույնս օգտվելու համար։
account-setup-button-finish = Պատրաստ է
    .accesskey = F
account-setup-looking-up-address-books = Հասցեագրքերի որոնում…
account-setup-looking-up-calendars = Օրացույցների որոնում…
account-setup-address-books-button = Հասցեագիրք
account-setup-calendars-button = Օրացույցեր
account-setup-connect-link = Միանալ
account-setup-existing-address-book = Կապակցված
    .title = Հասցեագիրքն արդեն միացված է
account-setup-existing-calendar = Կապակցված
    .title = Օրացույցն արդեն միացված է
account-setup-connect-all-calendars = Միացրեք բոլոր օրացույցները
account-setup-connect-all-address-books = Միացրեք բոլոր հասցեագրքերը

## Calendar synchronization dialog

calendar-dialog-cancel-button = Չեղարկել
    .accesskey = C
calendar-dialog-confirm-button = Միանալ
    .accesskey = n
account-setup-calendar-name-label = Անուն
account-setup-calendar-name-input =
    .placeholder = Իմ օրացույցը
account-setup-calendar-color-label = Գունավոր
account-setup-calendar-refresh-label = Թարմացնել
account-setup-calendar-refresh-manual = Ձեռքով
account-setup-calendar-read-only = Միայն կարդալու
    .accesskey = Մ
account-setup-calendar-show-reminders = Ցուցադրել հիշեցումները
    .accesskey = Ց
account-setup-calendar-offline-support = Անցանց աջակցություն
    .accesskey = Ա
