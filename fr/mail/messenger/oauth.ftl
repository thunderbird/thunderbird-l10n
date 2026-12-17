# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompt shown before reauthorization in external browser when it is triggered
## without user interaction.

oauth-reauthorize-title = Autoriser à nouveau l’accès
# $hostname (String) - The hostname the reauthorization will be for.
# $username (String) - The username that should be used in the reauthorization.
oauth-reauthorize-description = { $hostname } a besoin que vous confirmiez à nouveau l’accès pour continuer la synchronisation avec votre compte. Nom d’utilisateur : { $username }
# Status bar message while signing in in the external browser.
# $username (String) - The username of the account, usually an email address.
oauth-waiting-for-browser = En attente de votre connexion à { $username } dans votre navigateur…
# $username (String) - The username of the account, usually an email address.
oauth-signed-in = Connecté·e à { $username }
# $username (String) - The username of the account, usually an email address.
oauth-sign-in-timed-out = Délai de connexion à { $username } dépassé.
