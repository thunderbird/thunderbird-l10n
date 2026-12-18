# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompt shown before reauthorization in external browser when it is triggered
## without user interaction.

oauth-reauthorize-title = Hozzáférés újbóli engedélyezése
# $hostname (String) - The hostname the reauthorization will be for.
# $username (String) - The username that should be used in the reauthorization.
oauth-reauthorize-description = A(z) { $hostname } számára szükséges, hogy újból megerősítse a hozzáférését, hogy szinkronizáljon a fiókjával. Felhasználónév: { $username }
# Status bar message while signing in in the external browser.
# $username (String) - The username of the account, usually an email address.
oauth-waiting-for-browser = Várakozás a(z) { $username } fiókba való böngészős bejelentkezésre…
# $username (String) - The username of the account, usually an email address.
oauth-signed-in = Bejelentkezve mint { $username }
# $username (String) - The username of the account, usually an email address.
oauth-sign-in-timed-out = A(z) { $username } fiókba való bejelentkezés túllépte az időkorlátot.
