# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message files

messenger-eml-files-filter = Նամակի ֆայլեր
messenger-open-eml-file-title = Բացել նամակը
# Keep the .eml extension and use an 8.3 file name.
messenger-default-save-message-file-name = message.eml
messenger-save-message-as = Պահպանել նամակը որպես
messenger-choose-folder = Ընտրել պանակը
messenger-save-message-failed = Հնարավոր չէ պահել նամակը։ Ստուգեք ֆայլի անունը և կրկին փորձեք։
# Variables:
# $filename (String) - Full path of the file that already exists.
messenger-file-exists = { $filename } արդեն առկա է։ Փոխարինե՞լ։

## Window controls

about-rights-notification-text = { -brand-short-name }-ը անվճար և բաց կոդով ծրագրաշար է, որը կառուցվել է աշխարհի տարբեր երկրների հազարավորների համայնքի կողմից:

## Content tabs

content-tab-security-high-icon =
    .alt = Կապակցումն անվտանգ է
content-tab-security-broken-icon =
    .alt = Կապակցումն անվտանգ չէ
open-windows-warning-confirmation-title = Հաստատել
# Variables:
#   $count - number of messages to open
open-windows-warning-confirmation =
    { $count ->
        [one] Opening { $count } message may be slow.  Continue?
       *[other] Opening { $count } messages may be slow.  Continue?
    }
open-tabs-warning-confirmation-title = Հաստատել
# Variables:
#   $count - number of messages to open
open-tabs-warning-confirmation =
    { $count ->
        [one] { $count } նամակի բացումը ժամանակ կխլի: Շարունակե՞լ
       *[other] { $count } նամակների բացումը ժամանակ կխլի: Շարունակե՞լ:
    }

## Toolbar

addons-and-themes-toolbarbutton =
    .label = Հավելումներ և ոճեր
    .tooltiptext = Կառավարել հավելումները
quick-filter-toolbarbutton =
    .label = Արագ զտիչ
    .tooltiptext = Զտել նամակները

## Folder Pane

folder-pane-toolbar =
    .toolbarname = Թղթապանակի վահանակի գործիքագոտի
    .accesskey = F
folder-pane-toolbar-options-button =
    .tooltiptext = Թղթապանակի վահանակի ընտրանքներ

## Folder Toolbar Header Popup

show-tags-folders-label =
    .label = Պիտակներ
    .accesskey = T

## File Menu

# Variables:
#   $count - number of messages to get
menu-file-get-next-n-news-msgs =
    { $count ->
        [one] Get Next { $count } News Message
       *[other] Get Next { $count } News Messages
    }

## Edit Menu

menu-edit-delete-folder =
    .label = Ջնջել
    .accesskey = D
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-delete-messages =
    .label =
        { $count ->
            [one] Ջնջել նամակը
           *[other] Ջնջել ընտրված նամակները
        }
    .accesskey = D
# Variables:
# $count (Number) - Number of selected messages.
menu-edit-undelete-messages =
    .label =
        { $count ->
            [one] Ետարկել ջնջումը
           *[other] Ետարկել ընտրված նամակները
        }
    .accesskey = ր
menu-edit-properties =
    .label = Հատկություններ...
    .accesskey = o
menu-edit-folder-properties =
    .label = Թղթապանակի հատկությունները
    .accesskey = o
menu-edit-newsgroup-properties =
    .label = Լուրախմբերի հատկությունը
    .accesskey = o

## Shared Menu Items

menu-move-again =
    .label = Կրկնել
move-to-folder-again-key =
    .key = m
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be moved.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-move-to-folder-again =
    .label = Տեղափոխել "{ $folderName }" կրկին
    .accesskey = Տ
# Variables:
# $folderName (String) - The name of the folder to which the message(s) will be copied.
# Note: The access key should be a letter that occurs before $folderName in the translated string.
menu-copy-to-folder-again =
    .label = Պատճենել "{ $folderName }" կրկին
    .accesskey = Պ
menu-move-to =
    .label = Տեղափոխել՝
    .accesskey = M
menu-copy-to =
    .label = Պատճենել՝
    .accesskey = C
menu-move-copy-favorites-no-accesskey =
    .label = Ընտրյալներ
menu-move-copy-favorites =
    .label = Ընտրյալներ
    .accesskey = F

## AppMenu

appmenu-settings =
    .label = Կարգավորումներ
appmenu-addons-and-themes =
    .label = Հավելումներ և ոճեր

## Context menu

mail-context-menu-forward-forward =
    .label = Փոխանցել
    .accesskey = F

## Message header customize panel

message-header-button-style-text =
    .label = Գրվածք
message-header-button-style-icons =
    .label = Պատկերներ

## Action Button Context Menu

toolbar-context-menu-manage-extension =
    .label = Կառավարել ընդլայնումը
    .accesskey = E
toolbar-context-menu-remove-extension =
    .label = Հեռացնել ընդլայնումը
    .accesskey = v

## Add-on removal warning

caret-browsing-prompt-check-text = Այլևս չհարցնել։

## Spaces toolbar

spaces-toolbar-button-mail2 =
    .title = Նամակ
spaces-toolbar-button-address-book2 =
    .title = Հասցեագիրք
spaces-toolbar-button-calendar2 =
    .title = Օրացույց
spaces-toolbar-button-tasks2 =
    .title = Առաջադրանքներ
spaces-toolbar-button-chat2 =
    .title = Զրույց
spaces-toolbar-button-overflow =
    .title = Ավելի շատ տարածքներ…
spaces-toolbar-button-settings2 =
    .title = Կարգավորումներ
settings-context-open-settings-item2 =
    .label = Կարգավորումներ
settings-context-open-account-settings-item2 =
    .label = Փոստարկղի կարգավորումներ

## Spaces toolbar pinned tab menupopup

spaces-pinned-button-menuitem-mail2 =
    .label = { spaces-toolbar-button-mail2.title }
spaces-pinned-button-menuitem-address-book2 =
    .label = { spaces-toolbar-button-address-book2.title }
spaces-pinned-button-menuitem-calendar2 =
    .label = { spaces-toolbar-button-calendar2.title }
spaces-pinned-button-menuitem-tasks2 =
    .label = { spaces-toolbar-button-tasks2.title }
spaces-pinned-button-menuitem-chat2 =
    .label = { spaces-toolbar-button-chat2.title }
spaces-pinned-button-menuitem-settings2 =
    .label = { spaces-toolbar-button-settings2.title }
spaces-pinned-button-menuitem-show =
    .label = { spaces-toolbar-button-show.title }
# Variables:
# $count (Number) - Number of unread messages.
chat-button-unread-messages = { $count }
    .title =
        { $count ->
            [one] Մեկ չընթերցված նամակ
           *[other] { $count } չընթերցված նամակներ
        }

## Spaces toolbar customize panel

menuitem-customize-label =
    .label = Հարմարեցնել…
customize-panel-button-save = Պատրաստ է
    .accesskey = Պ

## Quick Filter Bar

# The label to display for the "View... Toolbars..." menu item that controls
# whether the quick filter bar is visible.
quick-filter-bar-toggle =
    .label = Արագ զտիչի վահանակ
    .accesskey = Ա
# This is the key used to show the quick filter bar.
# This should match quick-filter-bar-search-shortcut in about3Pane.ftl.
quick-filter-bar-show =
    .key = k

## Message menu.

mark-as-junk-key =
    .key = Ո
mark-not-junk-key =
    .key = Ո

## Message list.

message-priority-lowest = Ամենացածր
message-priority-low = Ցածր
# Normal priority is often blank, depending on the consumers of these strings.
message-priority-normal = Նորմալ
message-priority-high = Բարձր
message-priority-highest = Ամենաբարձր
message-flag-replied = Պատասխանած
message-flag-forwarded = Փոխանցած
message-flag-redirected = Վերահղված է
message-flag-new = Նոր
message-flag-read = Ընթերցել
message-flag-starred = Աստղով
# Grouped By Date thread pane titles
message-group-today = Այսօր
message-group-yesterday = Երեկ
message-group-last-seven-days = Վերջին 7 օրում
message-group-last-fourteen-days = Վերջին 14 օրում
message-group-older = Հին
message-group-future-date = Ապագա
# Different Grouped By Sort thread pane titles
message-group-untagged = Չպիտակավորված նամակներ
message-group-no-status = Չկա վիճակ
message-group-no-priority = Չկա առաջնայն.
message-group-no-attachments = Չկա կցորդ
message-group-attachments = Կցորդներ
message-group-not-starred = Աստղով չէ
message-group-starred = Աստղով
# For multiple authors, add this abbreviation to the first author to indicate
# there are more; for the From column in the threadpane message list.
and-others = և այլոք

## Attachments

# Variables:
#    $count - the number of attachments
attachment-view-attachment-count =
    { $count ->
        [one] { $count } կցորդ
       *[other] { $count } կցորդներ
    }

## Remote content blocking

# Variables:
#    $origin - an IP address or other origin without subdomain inheritance
allow-remote-content-resource =
    .label = Թույլատրել հեռակա բովանդակությունը { $origin }-ից
# Variables:
#    $count - the number of origins to allow
remote-content-option-allow-all =
    .label =
        { $count ->
            [one] Թույլատրել հեռակա բովանդակությունը { $count } սկզբնականից
           *[other] Թույլատրել հեռակա բովանդակությունը { $count } սկզբնականներից
        }

## Tags

tags-label-1 = Կարևոր
tags-label-2 = Աշխատանքային
tags-label-3 = Անձնական
tags-label-4 = Անել
tags-label-5 = Ավելի ուշ
tags-add-new =
    .label = Նոր պիտակ...
    .accesskey = N
tags-manage =
    .label = Կառավարել պիտակները...
    .accesskey = M
tags-remove-all =
    .label = Հեռացնել բոլոր պիտակները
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
