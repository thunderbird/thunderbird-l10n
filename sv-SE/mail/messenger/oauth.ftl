# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompt shown before reauthorization in external browser when it is triggered
## without user interaction.

oauth-reauthorize-title = Återauktorisera åtkomst
# $hostname (String) - The hostname the reauthorization will be for.
# $username (String) - The username that should be used in the reauthorization.
oauth-reauthorize-description = { $hostname } behöver bekräfta åtkomst igen för att fortsätta synkronisera med ditt konto. Användarnamn: { $username }
# Status bar message while signing in in the external browser.
# $username (String) - The username of the account, usually an email address.
oauth-waiting-for-browser = Väntar på att du loggar in på { $username } i webbläsaren…
# $username (String) - The username of the account, usually an email address.
oauth-signed-in = Inloggad som { $username }
# $username (String) - The username of the account, usually an email address.
oauth-sign-in-timed-out = Tidsgränsen för inloggning på { $username } överskreds.
