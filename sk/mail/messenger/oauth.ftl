# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompt shown before reauthorization in external browser when it is triggered
## without user interaction.

oauth-reauthorize-title = Znovu autorizovať prístup
# $hostname (String) - The hostname the reauthorization will be for.
# $username (String) - The username that should be used in the reauthorization.
oauth-reauthorize-description = { $hostname } vyžaduje opätovné potvrdenie prístupu, aby sa mohla synchronizácia s vaším účtom pokračovať. Používateľské meno: { $username }
# Status bar message while signing in in the external browser.
# $username (String) - The username of the account, usually an email address.
oauth-waiting-for-browser = Čaká sa na prihlásenie do účtu { $username } v prehliadači…
# $username (String) - The username of the account, usually an email address.
oauth-signed-in = Prihlásenie do účtu { $username } bolo úspešné
# $username (String) - The username of the account, usually an email address.
oauth-sign-in-timed-out = Časový limit pre prihlásenie do účtu { $username } vypršal.
