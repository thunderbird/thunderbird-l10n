# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompt shown before reauthorization in external browser when it is triggered
## without user interaction.

oauth-reauthorize-title = Autorizza nuovamente l’accesso
# $hostname (String) - The hostname the reauthorization will be for.
# $username (String) - The username that should be used in the reauthorization.
oauth-reauthorize-description = Per continuare la sincronizzazione con il tuo account, { $hostname } richiede una nuova conferma di accesso. Nome utente: { $username }
# Status bar message while signing in in the external browser.
# $username (String) - The username of the account, usually an email address.
oauth-waiting-for-browser = In attesa che venga effettuato l’accesso a { $username } nel browser…
# $username (String) - The username of the account, usually an email address.
oauth-signed-in = L’accesso a { $username } è stato effettuato
# $username (String) - The username of the account, usually an email address.
oauth-sign-in-timed-out = Il tentativo di accesso a { $username } è scaduto.
