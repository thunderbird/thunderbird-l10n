# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, you can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#   $hours (integer) - Number of hours between address book synchronizations
carddav-refreshinterval-hours-value =
    .label =
        { $hours ->
            [one] pep eur
            [two] pep { $hours } eur
            [few] pep { $hours } eur
            [many] pep { $hours } eur
           *[other] pep { $hours } eur
        }
