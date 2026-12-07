# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
# $count (Number) - Number of alias keys for a recipient.
openpgp-compose-alias-status-direct =
    { $count ->
        [one] yhdistetty alias-avaimeen
       *[other] yhdistetty { $count } alias-avaimiin
    }
openpgp-compose-alias-status-error = käyttökelvoton tai puuttuva aliasavain
