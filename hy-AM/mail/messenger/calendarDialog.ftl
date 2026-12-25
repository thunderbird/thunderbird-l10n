# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Փակել
    .title = Փակել
calendar-event-create-edit-dialog =
    .aria-label = Իրադարձություն
calendar-event-title-input-new =
    .aria-label = Միջոցառման վերնագիր
    .placeholder = Նոր միջոցառում
calendar-event-title-input-untitled =
    .aria-label = Միջոցառման վերնագիր
    .placeholder = Անանուն միջոցառում
calendar-event-title-required = Պահանջված
calendar-event-title-too-long = Վերնագիրը չպետք է գերազանցի 180 նիշը
calendar-dialog-menu-button =
    .aria-label = Բացել ցանկը
    .title = Բացել ցանկը
calendar-dialog-back-button =
    .aria-label = Նախորդը
    .title = Նախորդը
calendar-event-create-edit-dialog-back-button = Հետ
calendar-dialog-date-row-icon =
    .alt = Ամսաթիվ և ժամ
calendar-dialog-date-row-recurring-icon =
    .alt = Կրկնվող
calendar-dialog-location-row-icon =
    .alt = Տեղադրություն
calendar-dialog-description-row-icon =
    .alt = Նկարագրություն
calendar-dialog-reminders-row-icon =
    .alt = Հիշեցումներ
calendar-dialog-attendees-row-icon =
    .alt = Հյուրեր
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } հյուր
       *[other] { $count } հյուր
    }
calendar-dialog-attendee-organizer = Կազմակերպիչ
calendar-dialog-attendee-optional = Կամընտրական
calendar-dialog-icon-attending =
    .alt = Աճմամբ
calendar-dialog-icon-declined =
    .alt = Մերժված
calendar-dialog-icon-maybe =
    .alt = Միգուցե
calendar-dialog-attendees-expand-icon =
    .alt = Ցուցադրել բոլոր հյուրերին
calendar-dialog-attendees-too-many-guests = Հյուրերի ցանկը չի կարող ցուցադրվել, քանի որ այն պարունակում է 50-ից ավելի հյուր։
calendar-dialog-description-label = Նկարագրություն
calendar-dialog-description-expand-icon =
    .alt = Ցուցադրել ամբողջական նկարագրությունը
calendar-dialog-menu-delete =
    .label = Ջնջել իրադարձությունը
calendar-dialog-menu-print =
    .label = Տպել
calendar-dialog-menu =
    .aria-label = Ավելի շատ գործողությունների ցանկ
    .title = Ավելի շատ գործողություններ ընտրացանկ
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] +{ $additionalCategories } այլ
       *[other] +{ $additionalCategories } այլ
    }
    .title = { $categories }
calendar-dialog-add-reminder-button = Ավելացնել հիշեցում
calendar-dialog-reminder-select =
    .aria-label = Ընտրեք նոր հիշեցման տևողությունը
calendar-dialog-save-reminder-button = Պահել
calendar-dialog-accept-tentative = Միգուցե
    .title = Միգուցե
calendar-dialog-join-meeting-button = Միանալ հանդիպմանը
calendar-dialog-join-meeting-row-icon =
    .alt = Միանալ հանդիպմանը
calendar-dialog-attachments-row-icon =
    .alt = Կցորդներ
calendar-dialog-attachments-label = Կցորդներ
calendar-event-add-attachment = Ավելացնել կցորդներ
calendar-event-prompt-delete-title = Ջնջել իրադարձությունը
calendar-event-prompt-edit-title = Խմբագրել միջոցառումը

## Category controls in the event create/edit dialog.

calendar-event-categories = Անվանակարգեր
calendar-event-add-category = Ավելացնել անվանակարգ
calendar-event-category-name =
    .aria-label = Ավելացնել նոր անվանակարգ
    .placeholder = Ավելացնել նոր անվանակարգ

## Video row in the event create/edit dialog.

calendar-event-video-label = Տեսանյութ
calendar-event-video-url =
    .aria-label = Տեսանյութի URL-ը
    .placeholder = Մուտքագրեք տեսանյութի URL-ը
calendar-event-video-url-clear =
    .aria-label = Մաքրել տեսանյութի URL-ը
    .title = Մաքրել տեսանյութի URL-ը

## Description controls in the event create/edit dialog.

calendar-event-add-description = Ավելացնել նկարագրություն
calendar-description-formatting =
    .aria-label = Տեքստի ձևաչափում
calendar-description-bold =
    .aria-label = Թավ
    .title = Թավ
calendar-description-italic =
    .aria-label = Շեղ
    .title = Շեղ
calendar-description-bulleted-list =
    .aria-label = Կետավոր ցուցակ
    .title = Կետավոր ցուցակ
calendar-description-numbered-list =
    .aria-label = Համարակալված ցուցակ
    .title = Համարակալված ցուցակ
calendar-description-indent =
    .aria-label = Նահանջ
    .title = Նահանջ
calendar-description-outdent =
    .aria-label = Դուրս շեղում
    .title = Դուրս շեղում
calendar-description-link =
    .aria-label = Հղում
    .title = Հղում
calendar-description-link-popup = Հղում
calendar-description-link-address =
    .aria-label = Հղման հասցե
calendar-description-cancel-link = Չեղարկել
calendar-description-input =
    .aria-label = Նկարագրություն
calendar-description-frame =
    .title = Նկարագրության խմբագիր
