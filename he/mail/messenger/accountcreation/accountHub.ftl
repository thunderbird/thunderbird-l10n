# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Account Hub
### Account hub is where user can setup new accounts in Thunderbird.


## Footer

account-hub-support = תמיכה
account-hub-donate = תרומה

## Initial setup page

account-hub-email-setup-button = חשבון דוא״ל
    .title = הגדרת חשבון דוא״ל
account-hub-calendar-setup-button = לוח שנה
    .title = הגדרת לוח שנה מקומי או מרוחק
account-hub-address-book-setup-button = פנקס כתובות
    .title = הגדרת פנקס כתובות מקומי או מרוחק
account-hub-import-setup-button = ייבוא
    .title = ייבוא פרופיל מגובה

## Email page

account-hub-add-email-title = הוספת החשבון שלך
account-hub-email-cancel-button = ביטול
account-hub-email-stop-button = עצירה
account-hub-email-back-button = חזרה
account-hub-email-retest-button = בדיקה חוזרת
account-hub-email-finish-button = סיום
account-hub-email-manually-configure-button = הגדרה ידנית
account-hub-email-set-up-account-button = הגדרת חשבון
account-hub-email-confirm-button = אישור
account-hub-email-find-settings-button = חיפוש הגדרות
account-hub-all-servers-legend = כל השרתים
account-hub-protocol-label = פרוטוקול
account-hub-result-hostname-label = שם מארח
    .title = שם מארח
account-hub-result-socket-type-label = אבטחת החיבור
account-hub-servers-username-label = שם משתמש:
account-hub-result-server-label = שרת:
account-hub-result-port-label = פתחה:
account-hub-result-security-label = אבטחה:
account-hub-result-authentication-type-label = אימות:
account-hub-result-authentication-none = ללא
    .title = ללא
account-hub-result-authentication-password = ססמה רגילה
    .title = ססמה רגילה
account-hub-result-authentication-encrypted-password = ססמה מוצפנת
    .title = ססמה מוצפנת
account-hub-result-authentication-gssapi = Kerberos
    .title = Kerberos
account-hub-result-authentication-ntlm = NTLM
    .title = NTLM
account-hub-result-authentication-external = חיצוני
    .title = חיצוני
account-hub-result-authentication-oauth2 = OAuth2
    .title = OAuth2
account-hub-on-port-label = פתחה
account-hub-ssl-label = אבטחת החיבור

## Incoming/Outgoing authentication method options

account-hub-ssl-autodetect-option =
    .label = זיהוי אוטומטי
account-hub-ssl-cleartext-password-option =
    .label = סיסמה רגילה
account-hub-ssl-encrypted-password-option =
    .label = ססמה מוצפנת

## Other Account Hub strings (sadly not sorted into sections)

account-hub-ssl-noencryption-option =
    .label = ללא
account-hub-auth-no-authentication-option =
    .label = ללא אימות
account-hub-auth-label = שיטת האימות
account-hub-username-label = שם משתמש
account-hub-server-label = כתובת/שם מארח:
account-hub-server-warning-icon = כתובת שגויה
account-hub-server-error-text = נא למלא כתובת תקנית
account-hub-address-book-name-label = שם
account-hub-address-book-name-error-text = נא למלא שם
account-hub-advanced-configuration-button = הגדרות מתקדמות
# Graph Address Book Form Labels
account-hub-graph-form = חיבור לפנקס כתובות של Microsoft 365
account-hub-address-book-graph-endpointuri-label = Microsoft Graph URI
account-hub-address-book-graph-endpointuri-error-text = נא להכניס כתובת חוקית
account-hub-address-book-graph-username-label = שם משתמש
account-hub-address-book-graph-username-error-text = נא להכניס שם משתמש
account-hub-address-book-graph-creation-error = אירעה שגיאה ביצירת חשבון Microsoft Graph.
account-hub-email-setup-ews = הגדרות שרת
account-hub-exchange-service-url-label = נא להכניס את כתובת האתר של השירות
account-hub-email-credentials-confirmation = הגדרות חשבון
account-hub-close-button =
    .title = סגירה
account-hub-privacy-policy = מדיניות פרטיות
account-hub-name-warning-icon =
    .title = נא להכניס את השם שלך
account-hub-email-label = כתובת דוא״ל
    .accesskey = כ
account-hub-email-input =
    .placeholder = israel.israeli@example.com
account-hub-email-warning-icon =
    .title = כתובת דוא״ל לא תקינה
account-hub-password-label = ססמה
    .title = לא חובה, ייעשה שימוש רק כדי לאמת את שם המשתמש
    .accesskey = ס
account-hub-remember-password = לזכור את הססמה
    .accesskey = ז
account-hub-installing-addon = בתהליך הורדה והתקנת תוספת…
account-hub-success-addon = התוספת הותקנה בהצלחה
account-hub-success-half-manual = ההגדרות הבאות נמצאו על־ידי תשאול השרת הנתון:
account-hub-result-security-no-encryption = ללא הצפנה
    .title = ללא הצפנה
account-hub-result-security-ssl = SSL/TLS
    .title = SSL/TLS
account-hub-result-security-starttls = STARTTLS
    .title = STARTTLS
account-hub-name-label = שם מלא
    .accesskey = ש
account-hub-adding-account-title = הוספת חשבון
account-hub-email-account-added-title = החשבון נוסף בהצלחה
account-hub-find-settings-failed = ‏{ -brand-short-name } נכשל באיתור ההגדרות לחשבון הדוא״ל שלך.
account-hub-advanced-setup-button = הגדרות מתקדמות
    .accesskey = ה
account-hub-creation-error-title = שגיאה ביצירת החשבון
account-hub-error-server-exists = שרת דואר נכנס כבר קיים.
account-hub-addon-install-title = התקנה
account-hub-encryption-button = הצפנה מקצה לקצה
account-hub-calendars-button = לוחות שנה
account-hub-manual-config-imap-title = הגדרות IMAP
account-hub-manual-config-pop3-title = הגדרות POP3
account-hub-manual-config-incoming-legend = שרת דואר נכנס
account-hub-manual-config-outgoing-legend = שרת דואר יוצא
# Label for checkbox that will hide an outgoing username input if it's the same is the incoming
account-hub-same-username-checkbox = אותו שם המשתמש כמו בשרת הנכנס
account-hub-protocol-imap = סנכרון בין מכשירים
account-hub-protocol-microsoft = ‏Exchange או Microsoft 365
account-hub-protocol-pop3 = הורדה למכשיר
account-hub-port-help-text = אם השדה יישאר ריק, { -brand-short-name } ינסה לגלות את השער.
account-hub-notification-show-more = להציג יותר
account-hub-notification-show-less = להציג פחות
account-hub-email-exchange-settings = הגדרות Exchange
account-hub-email-connect-settings = חיבור הגדרות הדוא״ל שלך
account-hub-email-protocol-select-header = בחירת סוג חשבון דוא״ל
account-hub-result-graph-api-shortname = Microsoft Graph API
account-hub-result-graph-api-description = יש להשתמש ב־Microsoft Graph API כדי לסנכרן את התיקיות והדוא״ל שלך עם Microsoft 365
account-hub-config-success-title = הגדרות החשבון נמצאו באופן אוטומטי.
account-hub-config-success-description-db = הגדרות התצורה נמצאו ב־Mozilla ISPDB.
account-hub-config-success-description-exchange = הגדרות התצורה נמצאו עבור שרת Microsoft Exchange.
account-hub-config-success-description-guess = הגדרות התצורה נמצאו באמצעות בדיקה של שמות שרת נפוצים.
account-hub-config-success-description-disk = הגדרות התצורה נמצאו בהתקנה של { -brand-short-name }.
account-hub-config-success-description-isp = הגדרות התצורה נמצאו בספק הדוא״ל.
account-hub-config-success-description-read-more = באפשרותך <a data-l10n-name="automated-setup-link">לקרוא על כיצד עובדת הגדרה אוטומטית של דוא״ל.</a>
account-hub-name-error-text = נא למלא שם
account-hub-account-authentication-error = שגיאת אימות.
address-book-sync-existing = סנכרון מחשבון קיים
address-book-add-remote-icon2 =
    .alt = הוספת ספר כתובות מרוחק
address-book-add-remote-icon =
    .alt = הוספת ספר כתובות מרוחק חדש
address-book-add-remote-carddav-description = חיבור לספר כתובות של CardDAV
address-book-add-ldap-icon2 =
    .alt = הוספת ספר כתובות של LDAP
address-book-add-ldap-button = הוספת ספר כתובות של LDAP
address-book-add-graph-icon =
    .alt = הוספת פנקס כתובות של Microsoft Graph
address-book-add-graph-button = הוספת פנקס כתובות של Microsoft Graph
address-book-add-graph-description = חיבור לפנקס כתובות של Microsoft Graph

## Exchange Type Manual Config Step

account-hub-exchange-type-account-type = סוג חשבון
account-hub-card-graph-title = Microsoft Graph
account-hub-card-graph-description = ‏Microsoft Graph היא שיטת חיבור מודרנית עבור Microsoft 365.
account-hub-card-ews-title = Exchange Web Services
account-hub-card-ews-description = ‏Exchange Web Services (‏EWS) מתחבר ל־Microsoft Exchange כדי לסנכרן את הדואר שלך.
# This is shown after the type description, so "it" is referring to the type (either Microsoft Graph or Exchange Web Services).
account-hub-card-recommended-description = זה מומלץ מכיוון שזה תואם לכתובת האתר של השירות שלך.
account-hub-exchange-type-username = שם משתמש
account-hub-exchange-type-username-hint = בדרך כלל כתובת הדוא״ל שלך או ה־UPN של ה־Active Directory.
account-hub-exchange-type-authentication = שיטת האימות
# Checkbox that can be unchecked to use a custom OAuth config.
account-hub-exchange-type-default-oauth = שימוש בהגדרות אימות ברירת מחדל של Microsoft 365 Copilot
account-hub-exchange-type-oauth-tenant = מזהה דייר (Tenant)
account-hub-exchange-type-oauth-app = מזהה יישום
account-hub-exchange-type-title = בחירת סוג החשבון
