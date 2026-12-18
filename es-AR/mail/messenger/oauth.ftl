# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompt shown before reauthorization in external browser when it is triggered
## without user interaction.

oauth-reauthorize-title = Reautorizar acceso
# $hostname (String) - The hostname the reauthorization will be for.
# $username (String) - The username that should be used in the reauthorization.
oauth-reauthorize-description = { $hostname } necesita que confirme el acceso nuevamente para seguir sincronizando con su cuenta. Nombre de usuario: { $username }
# Status bar message while signing in in the external browser.
# $username (String) - The username of the account, usually an email address.
oauth-waiting-for-browser = Esperando que inicie sesión como { $username } en el navegador…
# $username (String) - The username of the account, usually an email address.
oauth-signed-in = Conectado como { $username }
# $username (String) - The username of the account, usually an email address.
oauth-sign-in-timed-out = Se agotó el tiempo de inicio de sesión en { $username }.
