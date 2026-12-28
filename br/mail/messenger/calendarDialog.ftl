# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Serriñ
    .title = Serriñ
calendar-event-create-edit-dialog =
    .aria-label = Darvoud
calendar-event-title-input-new =
    .aria-label = Titl an darvoud
    .placeholder = Darvoud nevez
calendar-event-title-input-untitled =
    .aria-label = Titl an darvoud
    .placeholder = Darvoud hep titl
calendar-event-title-required = Rekis
calendar-event-title-too-long = Ne c’hall ket an titl bezañ hiroc’h eget 180 arouezenn
calendar-dialog-menu-button =
    .aria-label = Digeriñ al lañser
    .title = Digeriñ al lañser
calendar-dialog-back-button =
    .aria-label = Distreiñ
    .title = Distreiñ
calendar-event-create-edit-dialog-back-button = Distreiñ
calendar-dialog-date-row-icon =
    .alt = Deiziataer hag eur
calendar-dialog-location-row-icon =
    .alt = Lec’hiadur
calendar-dialog-description-row-icon =
    .alt = Deskrivadur
calendar-dialog-attendees-row-icon =
    .alt = Kouvidi
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } c’houviad
        [two] { $count } gouviad
        [few] { $count } c’houviad
        [many] { $count } c’houviad
       *[other] { $count } a gouvidi
    }
calendar-dialog-attendee-organizer = Aozer
calendar-dialog-attendee-optional = Diret
calendar-dialog-icon-declined =
    .alt = Nac’het
calendar-dialog-icon-maybe =
    .alt = Marteze
calendar-attendee-row-menu =
    .aria-label = Dibarzhioù ar gouvidi
    .title = Dibarzhioù ar gouvidi
calendar-attendee-row-remove =
    .aria-label = Dilemel ar c’houviad
    .title = Dilemel ar c’houviad
calendar-dialog-attendees-expand-icon =
    .alt = Diskouez an holl gouvidi
calendar-dialog-description-label = Deskrivadur
calendar-dialog-description-expand-icon =
    .alt = Diskouez an deskrivadur a-bezh
calendar-dialog-menu-duplicate =
    .label = Eilañ an darvoud
calendar-dialog-menu-delete =
    .label = Dilemel an darvoud
calendar-dialog-menu-print =
    .label = Moullañ
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] +{ $additionalCategories } all
        [two] +{ $additionalCategories } all
        [few] +{ $additionalCategories } all
        [many] +{ $additionalCategories } all
       *[other] +{ $additionalCategories } all
    }
    .title = { $categories }
calendar-dialog-save-reminder-button = Enrollañ
calendar-dialog-reminder-event-start = 0 munutenn a-raok
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } vunutenn a-raok
        [two] { $count } vunutenn a-raok
        [few] { $count } munutenn a-raok
        [many] { $count } munutenn a-raok
       *[other] { $count } a vunutennoù a-raok
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } eur a-raok
        [two] { $count } eur a-raok
        [few] { $count } eur a-raok
        [many] { $count } eur a-raok
       *[other] { $count } eur a-raok
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } deiz a-raok
        [two] { $count } zeiz a-raok
        [few] { $count } deiz a-raok
        [many] { $count } deiz a-raok
       *[other] { $count } deiz a-raok
    }
calendar-dialog-reminder-week-before = 1 sizhunvezh a-raok
calendar-dialog-accept = Asantiñ
    .title = Asantiñ
calendar-dialog-accept-tentative = Marteze
    .title = Marteze
calendar-dialog-decline = Nac’hañ
    .title = Nac’hañ
calendar-event-add-attachment = Ouzhpennañ stagadennoù
calendar-event-prompt-delete-title = Dilemel an darvoud
calendar-prompt-this-event =
    .label = An darvoud-mañ
calendar-prompt-all-events =
    .label = An holl darvoudoù
calendar-prompt-delete-button = Dilemel
calendar-dialog-edit-button = Kemmañ
calendar-event-create-edit-save-button = Enrollañ
calendar-event-calendar-selector =
    .aria-label = Deiziataer
calendar-event-save = Enrollañ
calendar-event-saving = Oc’h enrollañ…
calendar-event-save-failed = Ne c’haller ket enrollañ an darvoud-mañ. Klaskit en-dro.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-default = Dre ziouer
calendar-event-availability-busy = Ac’hub
calendar-event-availability-free = Digoust
calendar-event-privacy-selector =
    .aria-label = Buhez prevez
calendar-event-privacy-public = Publik
calendar-event-privacy-datetime = Diskouez an deiziad hag an eur
calendar-event-privacy-private = Prevez
calendar-prompt-edit-confirm-button = Kadarnaat
calendar-event-prompt-edit-title = Kemmañ an darvoud

## Category controls in the event create/edit dialog.

calendar-event-categories = Rummadoù
calendar-event-add-category = Ouzhpennañ ur rummad
calendar-event-category-name =
    .aria-label = Ouzhpennañ ur rummad nevez
    .placeholder = Ouzhpennañ ur rummad nevez
calendar-event-selected-categories =
    .aria-label = Rummadoù diuzet
calendar-event-remaining-categories =
    .aria-label = Dilemel rummadoù
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Dilemel ar rummad { $category }
    .title = Dilemel ar rummad { $category }
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +{ $count } ouzhpenn
    .aria-label =
        { $count ->
            [one] +{ $count } rummad ouzhpenn
            [two] +{ $count } rummad ouzhpenn
            [few] +{ $count } rummad ouzhpenn
            [many] +{ $count } rummad ouzhpenn
           *[other] +{ $count } rummad ouzhpenn
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video
calendar-event-video-url =
    .aria-label = URL ar video
    .placeholder = Enankit URL ar video
calendar-event-video-url-clear =
    .aria-label = Diverkañ URL ar video
    .title = Diverkañ URL ar video

## Description controls in the event create/edit dialog.

calendar-event-add-description = Ouzhpennañ un deskrivadur
calendar-description-cancel-link = Nullañ
calendar-event-add-guests = Ouzhpennañ kouvidi
calendar-event-add-guests-expand-icon =
    .alt = Ouzhpennañ kouvidi
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } c’houviad pedet
        [two] { $count } gouviad pedet
        [few] { $count } c’houviad pedet
        [many] { $count } c’houviad pedet
       *[other] { $count } a gouvidi pedet
    }
calendar-event-create-edit-location-label = Lec’hiadur
