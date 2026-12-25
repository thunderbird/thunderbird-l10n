# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
# $count (Number) - Number of alias keys for a recipient.
openpgp-compose-alias-status-direct =
    { $count ->
        [one] бір бүркеншік ат кілтіне сәйкестендірілген
       *[other] { $count } бүркеншік ат кілтіне сәйкестендірілген
    }
openpgp-compose-alias-status-error = жарамсыз/қолжетімсіз бүркеншік ат кілті
