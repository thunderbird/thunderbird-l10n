# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-event-create-edit-dialog =
    .aria-label = Darvoud
calendar-event-title-input-new =
    .aria-label = Titl an darvoud
    .placeholder = Darvoud nevez
calendar-event-title-input-untitled =
    .aria-label = Titl an darvoud
    .placeholder = Darvoud hep titl
calendar-event-title-required = Rekis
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

## Description controls in the event create/edit dialog.

calendar-description-cancel-link = Nullañ
