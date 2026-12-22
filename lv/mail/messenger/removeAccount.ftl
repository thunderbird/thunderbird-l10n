# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.

remove-account-dialog-title = Noņemt kontu un datus
remove-account-dialog-accept =
    .label = Noņemt
    .accesskey = N
# Variables:
# $accountName (String) - The name of the account to be removed.
remove-account-question = Vai tiešām vēlaties noņemt kontu "{ $accountName }"?
remove-account-checkbox =
    .label = Noņemt konta informāciju
    .accesskey = i
remove-account-description = Noņem tikai { -brand-short-name } zināšanas par šo kontu. Neietekmē pašu kontu serverī.
remove-data-checkbox =
    .label = Noņemt vēstuļu datus
    .accesskey = d
remove-chat-data-checkbox =
    .label = Noņemt sarunu datus
    .accesskey = s
remove-data-local-account-description = Noņem no vietējā diska visus ziņojumus, mapes un atsijātājus, kas ir saistīti ar šo kontu. Tas neietekmē dažus ziņojumus, kuri joprojām var tikt turēti serverī. Neizvēlēties šo, ja ir iecerēts arhivēt vietējos datus vai vēlāk tos atkārtoti izmantot { -brand-short-name }.
remove-data-server-account-description = Noņem no vietējā diska visus ziņojumus, mapes un atsijātājus, kas ir saistīti ar šo kontu. Ziņojumi un mapes joprojām tiks paturēti serverī.
remove-data-chat-account-description = Tiek noņemti visi šim kontam lokālā diskā saglabātie sarunu žurnāli.
show-data-button =
    .label = Rādīt datu vietu
    .accesskey = R
# Variables:
# $count (Number) - The number of outgoing servers to be removed.
remove-outgoing-servers-checkbox =
    .label =
        { $count ->
            [zero] Noņemt { $count } izejošo serveru
            [one] Noņemt { $count } izejošo serveri
           *[other] Noņemt { $count } izejošos serverus
        }
# Variables:
# $count (Number) - The number of address books to be removed.
remove-address-books-checkbox =
    .label =
        { $count ->
            [one] Noņemt adrešu grāmatu
            [zero] Noņemt { $count } adrešu grāmatas
           *[other] Noņemt { $count } adrešu grāmatas
        }
# Variables:
# $count (Number) - The number of calendars to be removed.
remove-calendars-checkbox =
    .label =
        { $count ->
            [one] Noņemt kalendāru
            [zero] Noņemt { $count } kalendārus
           *[other] Noņemt { $count } kalendārus
        }
# Variables:
# $count (Number) - The number of passwords to be removed.
remove-passwords-checkbox =
    .label =
        { $count ->
            [one] Noņemt paroli
            [zero] Noņemt { $count } paroles
           *[other] Noņemt { $count } paroles
        }
# Variables:
# $count (Number) - The number of OAuth tokens to be removed.
remove-oauth-tokens-checkbox =
    .label =
        { $count ->
            [one] Noņemt OAuth pilnvaru
            [zero] Noņemt { $count } OAuth pilnvaras
           *[other] Noņemt { $count } OAuth pilnvaras
        }
remove-account-progress-success = Konts ir veiksmīgi noņemts.
remove-account-progress-failure = Kaut kas nogāja greizi! Neizdevās pabeigt konta noņemšanu.
