# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompt shown before reauthorization in external browser when it is triggered
## without user interaction.

oauth-reauthorize-title = Повторно авторизовать доступ
# $hostname (String) - The hostname the reauthorization will be for.
# $username (String) - The username that should be used in the reauthorization.
oauth-reauthorize-description = { $hostname } хочет, чтобы вы снова подтвердили доступ, чтобы продолжить синхронизацию с вашим аккаунтом. Имя пользователя: { $username }
# Status bar message while signing in in the external browser.
# $username (String) - The username of the account, usually an email address.
oauth-waiting-for-browser = Ожидание входа в { $username } в браузере…
# $username (String) - The username of the account, usually an email address.
oauth-signed-in = Вы вошли в { $username }
# $username (String) - The username of the account, usually an email address.
oauth-sign-in-timed-out = Время ожидания входа в { $username } истекло.
