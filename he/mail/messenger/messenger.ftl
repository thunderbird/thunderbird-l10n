# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message files

messenger-eml-files-filter = קובצי דואר
messenger-open-eml-file-title = פתח הודעה
# Keep the .eml extension and use an 8.3 file name.
messenger-default-save-message-file-name = message.eml
messenger-save-message-as = שמור הודעה בשם
messenger-choose-folder = בחר תיקייה
messenger-save-message-failed = לא ניתן לשמור את ההודעה. נא לבדוק את שם הקובץ שלך ולנסות שוב מאוחר יותר.
# Variables:
# $filename (String) - Full path of the file that already exists.
messenger-file-exists = { $filename } כבר קיים. האם ברצונך להחליפו?
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-not-found = לא ניתן היה למצוא את הקובץ עבור ״{ $folder }״ ב־{ $server }. יש לשחזר את הקובץ או לבחור בתיקיית יעד אחרת, ולאחר מכן לנסות שוב.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
folder-file-access-denied = לא ניתן לגשת ל־״{ $folder }״ ב־{ $server }. יש לבדוק את הרשאות הקובץ בתיקייה ולאחר מכן לנסות שוב.
# Variables:
# $folder (String) - The path of the destination folder within its account.
# $server (String) - The name of the account containing the folder.
# $errorCode (String) - The hexadecimal filesystem error code.
folder-file-error = לא ניתן לגשת ל־״{ $folder }״ ב־{ $server }. יש לבדוק שהקבצים בתיקייה זמינים וניתנים לכתיבה, ולאחר מכן לנסות שוב. שגיאה: { $errorCode }

## Window controls

# Variables:
# $count (Number) - Number of unread messages.
unread-messages-os-tooltip =
    { $count ->
        [one] הודעה אחת שלא נקראה
       *[other] { $count } הודעות שלא נקראו
    }
about-rights-notification-text = ‏{ -brand-short-name } היא תוכנת קוד פתוח חינמית שנבנתה על־ידי קהילה של אלפים מכל רחבי העולם.

## Content tabs

content-tab-page-loading-icon =
    .alt = העמוד נטען
content-tab-security-high-icon =
    .alt = החיבור מאובטח
content-tab-security-broken-icon =
    .alt = החיבור אינו מאובטח
open-windows-warning-confirmation-title = אישור
open-tabs-warning-confirmation-title = אישור

## Toolbar

addons-and-themes-toolbarbutton =
    .label = תוספות וערכות נושא
    .tooltiptext = ניהול התוספות שלך
quick-filter-toolbarbutton =
    .label = סינון מהיר
    .tooltiptext = סינון הודעות

## Folder Pane

folder-pane-toolbar =
    .toolbarname = סרגל כלים של חלונית תיקיות
    .accesskey = ק
folder-pane-toolbar-options-button =
    .tooltiptext = אפשרויות חלונית תיקיות
folder-pane-header-label = תיקיות

## Folder Toolbar Header Popup

folder-toolbar-hide-toolbar-toolbarbutton =
    .label = הסתרת סרגל כלים
    .accesskey = ס
show-all-folders-label =
    .label = כל התיקיות
    .accesskey = כ
show-tags-folders-label =
    .label = תווית
    .accesskey = ת

## File Menu

menu-file-save-as-file =
    .label = קובץ…
    .accesskey = ק

## Edit Menu

menu-edit-delete-folder =
    .label = מחיקת תיקייה
    .accesskey = ת
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-delete-messages =
    .label =
        { $count ->
            [one] מחק הודעה
           *[other] מחק הודעות נבחרות
        }
    .accesskey = ח
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-undelete-messages =
    .label =
        { $count ->
            [one] בטל מחיקת הודעה
           *[other] בטל מחיקת הודעות נבחרות
        }
    .accesskey = ב
menu-edit-properties =
    .label = מאפיינים
    .accesskey = א
menu-edit-folder-properties =
    .label = מאפייני תיקייה
    .accesskey = א
menu-edit-newsgroup-properties =
    .label = מאפייני קבוצת חדשות
    .accesskey = א

## Shared Menu Items

menu-move-again =
    .label = העבר שוב
move-to-folder-again-key =
    .key = m
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be moved.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-move-to-folder-again =
    .label = העבר אל "{ $folderName }" שוב
    .accesskey = ש
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be copied.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-copy-to-folder-again =
    .label = העתק את "{ $folderName }" שוב
    .accesskey = ש
menu-move-to =
    .label = העבר אל
    .accesskey = ע
menu-copy-to =
    .label = העתק אל
    .accesskey = ת

## AppMenu

appmenu-save-as-file =
    .label = קובץ…
appmenu-settings =
    .label = הגדרות
appmenu-accounts =
    .label = חשבונות
appmenu-addons-and-themes =
    .label = תוספות וערכות נושא

## Context menu

mail-context-menu-forward-forward =
    .label = העבר
    .accesskey = ע

## Action Button Context Menu

toolbar-context-menu-manage-extension =
    .label = ניהול הרחבה
    .accesskey = נ
toolbar-context-menu-remove-extension =
    .label = הסרת הרחבה
    .accesskey = ה

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = להסיר את { $name }?
addon-removal-confirmation-button = הסרה
# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-confirmation-message = להסיר את { $name } לרבות הגדרות התצורה והנתונים שלה מ־{ -brand-short-name }?
caret-browsing-prompt-title = דפדוף בעזרת סמן
caret-browsing-prompt-text = לחיצה על F7 מפעילה או מכבה את הדפדוף בעזרת הסמן. תכונה זו ממקמת את הסמן בתוך תכנים מסויימים, ומאפשרת לך לסמן טקסט באמצעות המקלדת. האם ברצונך להפעיל את הדפדוף בעזרת הסמן?
caret-browsing-prompt-check-text = לא לשאול שוב.
repair-text-encoding-button =
    .label = תיקון קידוד טקסט
    .tooltiptext = ניחוש קידוד הטקסט הנכון בהסתמך על תוכן ההודעה

## error messages

archive-message-error-title = שגיאת הודעה בארכיון
archive-message-error = לא ניתן היה לאחסן את ההודעות שנבחרו בארכיון.
archive-folder-missing = לא ניתן היה למצוא את תיקיית הארכיון עבור זהות זו. נא לבחור בתיקייה אחרת ולנסות שוב.
save-template-error-title = שגיאת שמירת תבנית
save-template-error = לא ניתן היה לשמור את ההודעה כתבנית.
template-folder-missing = לא ניתן היה למצוא את תיקיית התבניות שנבחרה. נא לבחור בתיקייה אחרת ולנסות שוב.

## Spaces toolbar

settings-context-open-accounts-item =
    .label = חשבונות

## Quick Filter Bar

# The label to display for the "View... Toolbars..." menu item that controls
# whether the quick filter bar is visible.
quick-filter-bar-toggle =
    .label = סרגל סינון מהיר
    .accesskey = ס
# This is the key used to show the quick filter bar.
# This should match quick-filter-bar-search-shortcut in about3Pane.ftl.
quick-filter-bar-show =
    .key = ס

## Message menu.

mark-as-junk-key =
    .key = j
mark-not-junk-key =
    .key = j

## Message list.

message-priority-lowest = הכי נמוכה
message-priority-low = נמוכה
# Normal priority is often blank, depending on the consumers of these strings.
message-priority-normal = רגילה
message-priority-high = גבוהה
message-priority-highest = הכי גבוהה
message-flag-replied = הודעה נענתה
message-flag-forwarded = הודעה הועברה
message-flag-new = הודעה חדשה
message-flag-read = הודעה נקראה
message-flag-starred = מסומנת בכוכבית
# Grouped By Date thread pane titles
message-group-today = היום
message-group-yesterday = אתמול
message-group-last-seven-days = השבוע האחרון
message-group-last-fourteen-days = השבועיים האחרונים
message-group-older = דואר ישן
message-group-future-date = עתיד
# Different Grouped By Sort thread pane titles
message-group-untagged = הודעות לא מסומנות בתגיות
message-group-no-status = ללא מצב
message-group-no-priority = ללא עדיפות
message-group-no-attachments = ללא קבצים מצורפים
message-group-attachments = קבצים מצורפים
message-group-not-starred = לא מסומנת בכוכבית
message-group-starred = מסומנת בכוכבית

## Attachments

# Variables:
#    $count - the number of attachments
attachment-view-attachment-count =
    { $count ->
        [one] קובץ אחד מצורף
       *[other] { $count } קבצים מצורפים
    }
# Variables:
# $count (Number) - Number of additional attachments that will be shown.
attachment-view-show-more =
    { $count ->
        [one] הצגת קובץ מצורף אחד נוסף
       *[other] הצגת { $count } קבצים מצורפים נוספים
    }

## Remote content blocking

# Variables:
#    $origin - an IP address or other origin without subdomain inheritance
allow-remote-content-resource =
    .label = לאפשר תוכן מרוחק מ־{ $origin }
# Variables:
#    $origin - website origin, including scheme and port
allow-remote-content-website =
    .label = לאפשר תוכן מרוחק מ־{ $origin } ותתי המתחם שלו
# Variables:
#    $email - sender email address
allow-remote-content-sender =
    .label = לאפשר תוכן מרוחק מ־{ $email }
# Variables:
#    $domain - the sender's email domain
allow-remote-content-sender-domain =
    .label = לאפשר תוכן מרוחק מכל השולחים ב־{ $origin } ותתי המתחם שלו

## Tags

tags-label-1 = חשוב
tags-label-2 = עבודה
tags-label-3 = אישי
tags-label-4 = דברים לעשות
tags-label-5 = מאוחר יותר
tags-add-new =
    .label = תווית חדשה…
    .accesskey = ת
tags-manage =
    .label = ניהול תגיות…
    .accesskey = נ
tags-remove-all =
    .label = הסרת כל התגיות
    .accesskey = 0
# Variables:
#   $accesskey (String) - The single-digit keyboard shortcut (1-9) assigned to the tag.
#   $name (String) - The default or user-defined name of the tag (e.g., Important, Work).
tags-format-with-accesskey =
    .label = { $accesskey } { $name }
    .accesskey = { $accesskey }
# Variables:
#   $name (String) - The default or user-defined name of the tag.
tags-format-without-accesskey =
    .label = { $name }
