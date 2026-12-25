# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

openpgp-key-unverified = Қабылданған (тексерілмеген)
openpgp-key-undecided = Қабылданбаған (шешім қабылданбаған)
# Variables:
# $kid (String) - Public key id to import.
openpgp-pubkey-import-id = ID: { $kid }
# Variables:
# $fpr (String) - Fingerprint of the public key to import.
openpgp-pubkey-import-fpr = Кілт ізі: { $fpr }
# Variables:
# $num (Number) - Number of public keys contained in the key file.
openpgp-pubkey-import-intro =
    { $num ->
        [one] Файлда төменде көрсетілген бір ашық кілт бар:
       *[other] Файлда төменде көрсетілген { $num } ашық кілт бар:
    }
# Variables:
# $num (Number) - Number of keys to accept.
openpgp-pubkey-import-accept =
    { $num ->
        [one] Көрсетілген барлық эл. пошта адресі үшін цифрлық қолтаңбаларды тексеруге және хабарламаларды шифрлеуге осы кілтті қабылдау керек пе?
       *[other] Көрсетілген барлық эл. пошта адресі үшін цифрлық қолтаңбаларды тексеруге және хабарламаларды шифрлеуге осы кілттерді қабылдау керек пе?
    }
pubkey-import-button =
    .buttonlabelaccept = Импорттау
    .buttonaccesskeyaccept = И
