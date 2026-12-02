# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.

remove-account-dialog-title = Hiqni Llogari dhe Të dhëna
remove-account-dialog-accept =
    .label = Hiqe
    .accesskey = H
# Variables:
# $accountName (String) - The name of the account to be removed.
remove-account-question = Jeni i sigurt se doni të hiqet llogaria "{ $accountName }"?
remove-account-checkbox =
    .label = Hiqni hollësi llogarie
    .accesskey = a
remove-account-description = Heq vetëm dijeninë e { -brand-short-name }-it mbi këtë llogari. Nuk prek vetë llogarinë te shërbyesi.
remove-data-checkbox =
    .label = Hiq të dhëna mesazhi
    .accesskey = d
remove-chat-data-checkbox =
    .label = Hiq të dhëna bisede
    .accesskey = d
remove-data-local-account-description = Heq nga disku juaj vendor krejt mesazhet, dosjet dhe filtrat përshoqëruar kësaj llogarie. Kjo nuk prej disa mesazhe të cilët në fakt mund të jenë mbajtur ende në shërbyes. Mos e zgjidhni këtë mundësi, nëse keni në plan të arkivoni të dhënat vendore ose t’i ripërdorni më vonë në { -brand-short-name }.
remove-data-server-account-description = Heq nga disku juaj vendor krejt mesazhet, dosjet dhe filtrat përshoqëruar kësaj llogarie. Mesazhet dhe dosjet tuaja mbahen ende në shërbyes.
remove-data-chat-account-description = Heq nga disku juaj vendor krejt regjistrat e bisedave përshoqëruar kësaj llogarie.
show-data-button =
    .label = Shfaq vendndodhje të dhënash
    .accesskey = S
# Variables:
# $count (Number) - The number of outgoing servers to be removed.
remove-outgoing-servers-checkbox =
    .label =
        { $count ->
            [one] Hiqe shërbyesin dërgues të largët
           *[other] Hiq { $count } shërbyes dërgues të largët
        }
# Variables:
# $count (Number) - The number of address books to be removed.
remove-address-books-checkbox =
    .label =
        { $count ->
            [one] Hiqe librin e adresave
           *[other] Hiq { $count } libra adresash
        }
# Variables:
# $count (Number) - The number of calendars to be removed.
remove-calendars-checkbox =
    .label =
        { $count ->
            [one] Hiqe kalendarin
           *[other] Hiq { $count } kalendarë
        }
# Variables:
# $count (Number) - The number of passwords to be removed.
remove-passwords-checkbox =
    .label =
        { $count ->
            [one] Hiqe fjalëkalimin
           *[other] Hiq { $count } fjalëkalime
        }
# Variables:
# $count (Number) - The number of OAuth tokens to be removed.
remove-oauth-tokens-checkbox =
    .label =
        { $count ->
            [one] Hiqe tokenin OAuth
           *[other] Hiq { $count } tokenë OAuth
        }
remove-account-progress-success = Llogaria u hoq me sukses.
remove-account-progress-failure = Diç shkoi ters! S’arrihet të plotësohet heqje llogarie.
