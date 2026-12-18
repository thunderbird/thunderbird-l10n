# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompt shown before reauthorization in external browser when it is triggered
## without user interaction.

oauth-reauthorize-title = Ponownie zezwól na dostęp
# $hostname (String) - The hostname the reauthorization will be for.
# $username (String) - The username that should be used in the reauthorization.
oauth-reauthorize-description = { $hostname } wymaga ponownego potwierdzenia dostępu, aby móc synchronizować się z kontem. Nazwa użytkownika: { $username }
# Status bar message while signing in in the external browser.
# $username (String) - The username of the account, usually an email address.
oauth-waiting-for-browser = Oczekiwanie na zalogowanie się na konto użytkownika { $username } w przeglądarce…
# $username (String) - The username of the account, usually an email address.
oauth-signed-in = Zalogowano jako użytkownik { $username }
# $username (String) - The username of the account, usually an email address.
oauth-sign-in-timed-out = Przekroczono limit czasu logowania na konto użytkownika { $username }.
