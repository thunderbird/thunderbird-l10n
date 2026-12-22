# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompt shown before reauthorization in external browser when it is triggered
## without user interaction.

oauth-reauthorize-title = 重新授權存取
# $hostname (String) - The hostname the reauthorization will be for.
# $username (String) - The username that should be used in the reauthorization.
oauth-reauthorize-description = { $hostname } 需要您再次確認存取，才能繼續與您的帳號進行同步。使用者名稱：{ $username }
# Status bar message while signing in in the external browser.
# $username (String) - The username of the account, usually an email address.
oauth-waiting-for-browser = 等待您在瀏覽器登入 { $username }…
# $username (String) - The username of the account, usually an email address.
oauth-signed-in = 已登入 { $username }
# $username (String) - The username of the account, usually an email address.
oauth-sign-in-timed-out = { $username } 的登入狀態已逾時。
