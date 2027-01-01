# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Used when multiple incoming messages from the same sender are bundled
# into a single notification.
# Variables:
#   $count - the number of accounts that are suspected to have caused a crash
notification-single-crash-label =
    { $count ->
        [one] Një provë e mëparshme përfundoi papritmas teksa lidhej një llogari e re apo e përpunuar. S’u lidh, që kështu të mundni të Përpunoni Rregullimet për të.
       *[other] Një provë e mëparshme përfundoi papritmas teksa lidheshin { $count } llogari të reja apo të përpunuar. S’u lidhën, që kështu të mundni të Përpunoni Rregullimet për to.
    }
