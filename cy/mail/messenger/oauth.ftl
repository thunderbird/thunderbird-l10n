# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompt shown before reauthorization in external browser when it is triggered
## without user interaction.

oauth-reauthorize-title = Ail awdurdodi mynediad
# $hostname (String) - The hostname the reauthorization will be for.
# $username (String) - The username that should be used in the reauthorization.
oauth-reauthorize-description = Mae { $hostname } angen i chi gadarnhau mynediad eto er mwyn parhau i gydweddu â'ch cyfrif. Enw defnyddiwr: { $username }
# Status bar message while signing in in the external browser.
# $username (String) - The username of the account, usually an email address.
oauth-waiting-for-browser = Yn aros i chi fewngofnodi i { $username } yn eich porwr…
# $username (String) - The username of the account, usually an email address.
oauth-signed-in = Wedi mewngofnodi i { $username }
# $username (String) - The username of the account, usually an email address.
oauth-sign-in-timed-out = Daeth yr amser mewngofnodi i { $username } i ben.
