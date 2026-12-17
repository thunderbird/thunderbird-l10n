# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

close-button =
    .aria-label = סגירה
pane-notifications-title = התרעות
category-notifications =
    .tooltiptext = { pane-notifications-title }
pane-compose-title = חיבור הודעה
category-compose =
    .tooltiptext = חיבור הודעה
pane-chat-title = צ׳אט
category-chat =
    .tooltiptext = צ׳אט
pane-beta-features-title = תכונות Beta
category-beta-features =
    .tooltiptext = { pane-beta-features-title }
pane-beta-features-description = תכונות אלה עדיין נמצאות בפיתוח. הן עשויות להשתנות או לא לפעול כצפוי, לכן יש להפעיל רק את אלו שברצונך לנסות.
beta-features-empty-title = אין כרגע תכונות בטא
beta-features-empty-description = תכונות שעדיין בפיתוח יופיעו כאן כשהן יהיו זמינות לניסיון.
experimental-features-legend = תכונות ניסיוניות
manage-messenger-languages-button =
    .label = הגדרת חלופות…
    .accesskey = ח
confirm-messenger-language-change-description = יש להפעיל את { -brand-short-name } מחדש כדי להחיל את השינויים האלה
confirm-messenger-language-change-button = החלה והפעלה מחדש
accounts-button = חשבונות

## General Tab

focus-search-shortcut =
    .key = f
focus-search-shortcut-alt =
    .key = k
general-legend = דף ההתחלה של { -brand-short-name }
start-page-label =
    .label = כאשר { -brand-short-name } מופעל, הצג את דף ההתחלה באזור ההודעה
    .accesskey = ג
location-label =
    .value = מיקום:
    .accesskey = מ
restore-default-label =
    .label = שחזור ברירת מחדל
    .accesskey = מ
default-search-engine = מנוע חיפוש כבררת מחדל
notifications-mail-header = התרעות
new-message-arrival = כאשר מופיעות הודעות חדשות:
mail-play-sound-label =
    .label =
        { PLATFORM() ->
            [macos] להשמיע את קובץ הצליל הבא:
           *[other] השמע צליל
        }
    .accesskey =
        { PLATFORM() ->
            [macos] צ
           *[other] צ
        }
mail-play-button =
    .label = נגן
    .accesskey = נ
change-dock-icon = שינוי ההעדפות לסמל היישום
app-icon-options =
    .label = אפשרויות סמל היישום…
    .accesskey = ס
animated-alert-label =
    .label = הצגת התרעה
    .accesskey = ה
customize-alert-label =
    .label = התאמה אישית…
    .accesskey = ה
sound-file-picker-title = בחר צליל
calendar-notification-settings-link = התרעות לוח שנה
notifications-calendar-description = צליל תזכורת, דיאלוג ותזכורות שהוחמצו
notifications-calendar-settings-link = פתיחת הגדרות לוח שנה
mail-custom-sound-label =
    .label = השתמש בקובץ צליל הבא
    .accesskey = ש
mail-browse-sound-button =
    .label = עיון…
    .accesskey = ע
enable-gloda-search-label =
    .label = אפשר חיפוש גלובלי ואינדוקס
    .accesskey = ח
datetime-formatting-legend = תבנית תאריך ושעה
# Variables:
#   $localeName (String) - The name of the application locale.
date-time-app-locale =
    .label = שפת היישום: { $localeName }
    .accesskey = ש
# Variables:
#   $localeName (String) - The name of the locale from regional settings.
date-time-regional-locale =
    .label = הגדרות מקומיות: { $localeName }
    .accesskey = ק
allow-hw-accel =
    .label = שימוש בהאצת חומרה כשניתן
    .accesskey = ח
store-type-label =
    .value = סוג אחסון הודעות לחשבונות חדשים:
    .accesskey = ס
mbox-store-label =
    .label = קובץ לכל תיקייה (mbox)
maildir-store-label =
    .label = קובץ לכל הודעה (maildir)
scrolling-legend = גלילה
autoscroll-label =
    .label = שימוש בגלילה אוטומטית
    .accesskey = א
smooth-scrolling-label =
    .label = שימוש בגלילה חלקה
    .accesskey = ח
browsing-gtk-use-non-overlay-scrollbars =
    .label = תמיד להציג פסי גלילה
    .accesskey = פ
system-integration-legend = השתלבות במערכת
always-check-default =
    .label = בדוק בכל הפעלה אם { -brand-short-name } היא תוכנת דואר ברירת המחדל
    .accesskey = ב
check-default-button =
    .label = לבדוק כעת…
    .accesskey = כ
# Note: This is the search engine name for all the different platforms.
# Platforms that don't support it should be left blank.
search-engine-name =
    { PLATFORM() ->
        [macos] Spotlight
        [windows] Windows Search
       *[other] { "" }
    }
search-integration-label =
    .label = אפשר ל־{ search-engine-name } לחפש הודעות
    .accesskey = ח
config-editor-button =
    .label = עורך הגדרות...
    .accesskey = ע
return-receipts-description = קבע כיצד { -brand-short-name } מטפל בקבלות חוזרות.
return-receipts-button =
    .label = קבלות חוזרות...
    .accesskey = ז
update-app-legend = עדכוני { -brand-short-name }
# Variables:
#   $version (String): version of Thunderbird, e.g. 68.0.1
update-app-version = גרסה { $version }
automatic-updates-label =
    .label = להתקין עדכונים אוטומטית (מומלץ: אבטחה משופרת)
    .accesskey = א
check-updates-label =
    .label = לבדוק עדכונים, אבל לאפשר לי לבחור האם להתקין אותם
    .accesskey = ב
update-history-button =
    .label = הצגת היסטוריית עדכונים
    .accesskey = ע
use-service =
    .label = שימוש בשירות רקע כדי להתקין עדכונים
    .accesskey = ר
networking-legend = חיבור
proxy-config-description = קבע כיצד { -brand-short-name } מתחבר לאינטרנט.
network-settings-button =
    .label = הגדרות…
    .accesskey = ה
offline-legend = לא־מקוון
offline-settings = נהל הגדרות לא־מקוון
offline-settings-button =
    .label = לא־מקוון...
    .accesskey = מ
# Variables:
#   $size (String) - The amount of disk space used.
#   $unit (String) - The unit used to describe the amount of disk space.
actual-disk-cache-size =
    .value = המטמון שלך מנצל { $size } { $unit } מתוך הנפח בכונן
actual-disk-cache-size-calculating =
    .value = גודל המטמון מחושב…
diskspace-legend = שטח דיסק
offline-compact-folder =
    .label = לדחוס את כל התיקיות כשהפעולה תחסוך למעלה מ־
    .accesskey = ס
compact-folder-size =
    .value = מ״ב בסך הכול

## Note: The entities use-cache-before and use-temp-storage-after appear on a single
## line in preferences as follows:
## use-cache-before [ textbox for cache size in MB ] use-temp-storage-after

use-cache-before =
    .value = השתמש במטמון עד לשטח של
    .accesskey = ה
use-cache-after = מ״ב

##

smart-cache-label =
    .label = דריסת ניהול מטמון אוטומטי
    .accesskey = ד
clear-cache-button =
    .label = נקה כעת
    .accesskey = נ
default-font-label =
    .value = גופן ברירת מחדל:
    .accesskey = ב
default-size-label =
    .value = גודל:
    .accesskey = ג
font-options-button =
    .label = מתקדם…
    .accesskey = מ
display-width-legend = הודעות טקסט פשוט
# Note : convert-emoticons-label 'Emoticons' are also known as 'Smileys', e.g. :-)
convert-emoticons-label =
    .label = הצג פרצופונים בצורה גרפית
    .accesskey = ה
display-text-label = בעת הצגת הודעות טקסט פשוט מצוטט:
style-label =
    .value = סגנון:
    .accesskey = ס
regular-style-item =
    .label = רגיל
bold-style-item =
    .label = מודגש
italic-style-item =
    .label = נטוי
bold-italic-style-item =
    .label = נטוי מודגש
size-label =
    .value = גודל:
    .accesskey = ד
regular-size-item =
    .label = רגיל
bigger-size-item =
    .label = גדול יותר
smaller-size-item =
    .label = קטן יותר
quoted-text-color =
    .label = צבע:
    .accesskey = ב
download-folder-desktop = שולחן עבודה
download-folder-system = ההורדות שלי
download-choose-folder-title = בחר תיקייה
# Variables:
#   $extension (String) - A file extension, without the leading dot.
applications-file-ending = { $extension } קובץ
applications-save-file = שמור קובץ
    .label = שמור קובץ
    .tooltiptext = שמור קובץ
# Variables:
#   $appName (String) - The name of an application.
applications-use-app = השתמש ביישום { $appName }
    .label = השתמש ביישום { $appName }
    .tooltiptext = השתמש ביישום { $appName }
# Variables:
#   $appName (String) - The name of the default application.
applications-use-default = השתמש ביישום { $appName } (ברירת מחדל)
    .label = השתמש ביישום { $appName } (ברירת מחדל)
    .tooltiptext = { $appName }
applications-use-other-app =
    .label = השתמש באחר…
    .tooltiptext = השתמש באחר…
applications-choose-app-title = בחר יישום מסייע
applications-manage-app =
    .label = פרטי יישום…
applications-always-ask = שאל תמיד
    .label = שאל תמיד
    .tooltiptext = שאל תמיד
applications-delete-action =
    .label = מחיקת פעולה
applications-delete-action-title = מחיקת פעולה
applications-delete-action-confirm = האם אתה בטוח שברצונך למחוק פעולה זו?
# Variables:
#   $type-description (String) - A description of the content type, for example
#                                "Portable Document Format (PDF)".
#   $type (String) - The MIME type of the content, for example "application/pdf".
applications-type-details-with-ext = ({ $type-description }: { $type })
applications-type-pdf = Portable Document Format (PDF)
applications-preview-in-app = תצוגה מקדימה ב־{ -brand-short-name }
    .label = תצוגה מקדימה ב־{ -brand-short-name }
    .tooltiptext = תצוגה מקדימה ב־{ -brand-short-name }
save-to-label =
    .label = שמור קבצים אל
    .accesskey = ש
choose-folder-label =
    .label =
        { PLATFORM() ->
            [macos] בחירה…
           *[other] עיון…
        }
    .accesskey =
        { PLATFORM() ->
            [macos] ב
           *[other] ע
        }
always-ask-label =
    .label = שאל תמיד היכן לשמור קבצים
    .accesskey = ת
display-tags-text = תוויות משמשות לחלוקה לקטגוריות ותיעדוף ההודעות שלך.
new-tag-button =
    .label = חדש…
    .accesskey = ח
edit-tag-button =
    .label = עריכה…
    .accesskey = ע
delete-tag-button =
    .label = מחק
    .accesskey = מ
auto-mark-as-read =
    .label = סימון הודעות כנקראו אוטומטית
    .accesskey = ק
mark-read-no-delay =
    .label = מיד עם ההצגה
    .accesskey = מ

## Note: This will concatenate to "After viewing for [___] seconds",
## using (mark-read-after-viewing) and a number (seconds-label).

mark-read-delay =
    .label = לאחר הצגה למשך
    .accesskey = א
seconds-label = שניות

##

open-msg-label =
    .value = פתיחת הודעות בתוך:
open-msg-tab =
    .label = לשונית חדשה
    .accesskey = ל
open-msg-window =
    .label = חלון הודעה חדש
    .accesskey = ח
open-msg-ex-window =
    .label = חלון הודעה קיים
    .accesskey = ק
close-move-delete =
    .label = לסגור את חלון/לשונית ההודעה בעת העברה או מחיקה
    .accesskey = ס
condensed-addresses-label =
    .label = הצגת שמות תצוגה בלבד עבור אנשים בפנקס הכתובת שלי
    .accesskey = צ
conversation-view-settings-link = הגדרת תצורה של תצוגת שיחה בתכונות Beta
conversation-view-beta-badge = Beta
dark-mode-message-body-legend = מצב כהה לגוף ההודעה
dark-mode-show-messages-checkbox =
    .label = הצגת הודעות במצב כהה
    .accesskey = כ
dark-mode-show-messages-description = הצגת כל הודעה על רקע כהה, גם כאשר השולח השתמש בצבעים בהירים.
dark-mode-toggle-button-checkbox =
    .label = הוספת כפתור למעבר בין מצב בהיר וכהה להודעות
    .accesskey = מ
dark-mode-toggle-button-description = מוסיף כפתור לכותרת ההודעה שמעביר הודעה אחת בין מצב בהיר לכהה. ההגדרה לעיל נשארת זהה.
new-calendar-dialog-settings-link = הגדרת תצורה של תיבת דו־שיח חדשה לאירועי לוח שנה בתכונות Beta

## Compose Tab

forward-label =
    .value = הודעות מועברות:
    .accesskey = ה
inline-label =
    .label = בתוך השורה
as-attachment-label =
    .label = כנספח
extension-label =
    .label = הוסף סיומת לשם הקובץ
    .accesskey = ק

## Note: This will concatenate to "Auto Save every [___] minutes",
## using (auto-save-label) and a number (auto-save-end).

auto-save-label =
    .label = שמור אוטומטית כל
    .accesskey = ט
auto-save-end = דקות

##

warn-on-send-accel-key =
    .label = אשר בעת שימוש בקיצורי מקלדת לשליחת הודעה
    .accesskey = ב
spellcheck-label =
    .label = בדוק איות לפני שליחה
    .accesskey = ב
spellcheck-inline-label =
    .label = אפשר בדיקת איות תוך כדי הקלדה
    .accesskey = א
language-popup-label =
    .value = שפה:
    .accesskey = ש
download-dictionaries-link = הורד מילונים נוספים
font-label =
    .value = גופן:
    .accesskey = פ
font-color-label =
    .value = צבע טקסט:
    .accesskey = ט
bg-color-label =
    .value = צבע רקע:
    .accesskey = ר
restore-html-label =
    .label = שחזור ברירות מחדל
    .accesskey = ב
default-format-label =
    .label = שימוש בתבנית פסקה במקום גוף ההודעה כבררת מחדל
    .accesskey = פ
autocomplete-description = כאשר ממענים הודעות, חפש רשומות תואמות בתוך:
ab-label =
    .label = פנקסי כתובות מקומיים
    .accesskey = פ
directories-label =
    .label = שרת מדריך:
    .accesskey = ש
directories-none-label =
    .none = ללא
edit-directories-label =
    .label = ערוך ספריות...
    .accesskey = ע
email-picker-label =
    .label = הוסף אוטומטית כתובות מדואר אלקטרוני יוצא אל:
    .accesskey = כ
default-directory-label =
    .value = תיקיית בררת מחדל לפתיחת חלון פנקס הכתובות:
    .accesskey = ב
default-last-label =
    .none = תיקייה אחרונה שהייתה בשימוש
attachment-label =
    .label = בדוק לקבצים מצורפים חסרים
    .accesskey = ח
attachment-options-label =
    .label = מילות מפתח…
    .accesskey = מ
enable-cloud-share =
    .label = הצעה לשתף עבור קבצים בגודל מעל
cloud-share-size =
    .value = מ״ב
add-cloud-account =
    .defaultlabel = הוספה…
    .label = הוספה…
    .accesskey = ס
# Variables:
#   $providerName (String) - The display name of a Filelink provider.
filelink-add-provider =
    .label = הוספת { $providerName }
    .tooltiptext = הוספת { $providerName }
filelink-account-not-configured =
    .title = חשבון זה טרם הוגדר
# Variables:
#   $accountName (String) - The user-defined name of a Filelink account.
filelink-remove-account-confirm = להסיר את החשבון „{ $accountName }”?

## Privacy Tab

mail-content = תוכן דוא״ל
remote-content-label =
    .label = לאפשר תוכן מרוחק בהודעות
    .accesskey = ת
exceptions-button =
    .label = חריגות…
    .accesskey = ח
remote-content-info =
    .value = מידע נוסף על נושאי אבטחה שעולים בהקשר של תוכן מרוחק
web-content = תוכן אינטרנט
history-label =
    .label = לזכור אתרים וקישורים בהם ביקרתי
    .accesskey = ז
cookies-label =
    .label = לקבל עוגיות מאתרים
    .accesskey = ע
third-party-label =
    .value = לקבל עוגיות צד־שלישי:
    .accesskey = ש
third-party-always =
    .label = תמיד
third-party-never =
    .label = לעולם לא
third-party-visited =
    .label = מכאלו שבהם ביקרת
cookies-button =
    .label = הצגת עוגיות…
    .accesskey = צ
passwords-description = { -brand-short-name } יכול לזכור מידע ססמאות עבור כל החשבונות שלך כדי שלא תצטרך להכניס שוב את מידע ההתחברות.
passwords-button =
    .label = ססמאות שמורות…
    .accesskey = מ
confirm-reset-junk-training-title = אישור
confirm-reset-junk-training-message = אתה בטוח שברצונך לאפס את נתוני האימון של המסנן המסתגל?
phishing-description = { -brand-short-name } יכול לנתח הודעות ולבדוק אם הן מכילות הונאות דוא״ל חשודות על־ידי חיפוש שיטות נפוצות המשמשות להטעות אותך.
phishing-label =
    .label = אמור לי אם ההודעה שאני קורא חשודה כתרמית דוא״ל
    .accesskey = א
antivirus-description = { -brand-short-name } יכול לגרום לתוכנות אנטי-וירוס לנתח בקלות הודעות דואר נכנס עבור וירוסים לפני שהן מאוכסנות באופן מקומי.
antivirus-label =
    .label = אפשר ללקוחות אנטי וירוס לבודד הודעות יחידות מתוך ההודעות הנכנסות
    .accesskey = ב
certificate-description = כאשר שרת מבקש את אישור האבטחה האישי שלי:
certificate-auto =
    .label = בחר אחד באופן אוטומטי
    .accesskey = א
certificate-ask =
    .label = שאל אותי תמיד
    .accesskey = מ
email-e2ee-automatism-note2 = הערה: ניתן גם להפעיל או לכבות הצפנה באופן ידני בעת כתיבת הודעה. מענה להודעה מוצפנת תמיד מפעיל את ההצפנה.

## Chat Tab

startup-label =
    .value = כאשר { -brand-short-name } מופעל:
    .accesskey = פ
offline-label =
    .label = להשאיר את חשבון הצ׳אט שלי לא מקוון
auto-connect-label =
    .label = התחברות לחשבונות הצ׳אט שלי אוטומטית

## Note: idle-label is displayed first, then there's a field where the user
## can enter a number, and itemTime is displayed at the end of the line.
## The translations of the idle-label and idle-time-label parts don't have
## to mean the exact same thing as in English; please try instead to
## translate the whole sentence.

idle-label =
    .label = לאפשר לאנשי הקשר שלי לדעת על חוסר פעילות מצדי לאחר
    .accesskey = פ
idle-time-label = דקות של חוסר פעילות

## Content of the preview conversation for chat message styles.

away-message-label =
    .label = ולהגדיר את המצב למרוחק עם הודעה מצב זו:
    .accesskey = ר
send-typing-label =
    .label = שליחת התרעת הקלדה בדיונים
    .accesskey = ק
notification-label = כשמגיעות הודעות שמיועדות אליך:
show-notification-label =
    .label = הצגת התרעה:
    .accesskey = ר
notification-all =
    .label = עם שם השולח ותצוגה מקדימה של הודעה
notification-name =
    .label = עם שם השולח בלבד
notification-empty =
    .label = ללא כל מידע
notification-type-label =
    .label =
        { PLATFORM() ->
            [macos] הנפשת הסמל במעגן
           *[other] הבהוב הפריט בשורת המשימות
        }
    .accesskey =
        { PLATFORM() ->
            [macos] ע
           *[other] ב
        }
chat-play-sound-label =
    .label = השמעת צליל
    .accesskey = ס
chat-play-button =
    .label = השמעה
    .accesskey = ש
chat-system-sound-label =
    .label = צליל בררת המחדל של המערכת להודעות דוא״ל חדשות
    .accesskey = ב
chat-custom-sound-label =
    .label = שימוש בקובץ השמע הבא
    .accesskey = ש
chat-browse-sound-button =
    .label = עיון…
    .accesskey = ע
theme-label =
    .value = ערכת נושא:
    .accesskey = ע
style-bubbles =
    .label = בועות
style-dark =
    .label = כהה
style-paper =
    .label = גיליונות נייר
style-simple =
    .label = פשוט
preview-label = תצוגה מקדימה:
no-preview-label = אין תצוגה מקדימה זמינה
chat-variant-label =
    .value = הגוון:
    .accesskey = ג
# Please keep the placeholder string short to avoid truncation.
search-settings-input =
    .placeholder = חיפוש בהגדרות…
chat-theme-preview-default =
    .label = בררת מחדל
chat-theme-preview-nick-1 = יסמין
chat-theme-preview-buddy-1 = jasmine@im.instantbird.org
chat-theme-preview-nick-2 = אלון
chat-theme-preview-buddy-2 = alon@im.instantbird.org
chat-theme-preview-message-1 = היי! :-)
chat-theme-preview-message-2 = מה המצב?
chat-theme-preview-message-3 = עושה ניסוי עם { -brand-short-name }! ;-)

## Settings UI Search Results

search-results-help-link = לעזרה נוספת, נא לפנות אל <a data-l10n-name="url">אתר התמיכה של { -brand-short-name }</a>

## Appearance Tab

appearance-themes-from-addons-legend = ערכות נושא מהתוספות
appearance-find-and-manage-themes-button =
    .label = חיפוש וניהול ערכות נושא
    .accesskey = ח
