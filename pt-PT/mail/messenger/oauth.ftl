# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompt shown before reauthorization in external browser when it is triggered
## without user interaction.

oauth-reauthorize-title = Reautorizar acesso
# $hostname (String) - The hostname the reauthorization will be for.
# $username (String) - The username that should be used in the reauthorization.
oauth-reauthorize-description = { $hostname } precisa que confirme o acesso novamente para continuar a sincronizar com a sua conta. Nome de utilizador: { $username }
# Status bar message while signing in in the external browser.
# $username (String) - The username of the account, usually an email address.
oauth-waiting-for-browser = A aguardar que inicie sessão em { $username } no seu navegador…
# $username (String) - The username of the account, usually an email address.
oauth-signed-in = Sessão iniciada em { $username }
# $username (String) - The username of the account, usually an email address.
oauth-sign-in-timed-out = O tempo para iniciar sessão em { $username } esgotou-se.
