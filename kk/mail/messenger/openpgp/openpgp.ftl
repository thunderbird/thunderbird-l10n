# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

e2e-intro-description = Шифрленген немесе цифрлық қолтаңба қойылған хабарламаларды жіберу үшін OpenPGP немесе S/MIME шифрлеу технологиясын баптаңыз.
e2e-intro-description-more = OpenPGP пайдалануды іске қосу үшін жеке кілтті немесе S/MIME пайдалануды іске қосу үшін жеке сертификатты таңдаңыз. Жеке кілт немесе сертификат үшін сізде сәйкес құпия кілт бар.
# Do not translate: S/MIME, CSR, CA
e2e-csr-intro = Жаңа жеке S/MIME сертификатын алу үшін Сертификатқа қол қою сұрауын (CSR) жасап, оны сертификаттау орталығына (CA) жіберіңіз.
# Do not translate: S/MIME, CSR
e2e-csr-intro-info = CSR файлын сақтайтын жергілікті буманы және файл атауын таңдаңыз. Алгоритм мен криптографиялық беріктікті белгілеу үшін келесі сұрақтарға жауап беріңіз.
# A title for a dialog. Do not translate "CSR".
e2e-csr-title = CSR жасау
# A label for a button that proceeds to the next step
e2e-csr-continue = Жалғастыру
# A label for a button that goes back one step
e2e-csr-back = Артқа
# Do not translate: CSR
e2e-csr-button =
    .label = CSR файлын жасау және басқаша сақтау…
# Do not translate: CSR
e2e-csr-select-title = CSR алгоритмі
# Do not translate: RSA, ECC, S/MIME
e2e-csr-select-alg = Жаңа S/MIME сертификатының криптографиялық алгоритмі ретінде RSA (ұсынылады) немесе ECC таңдаңыз.
# Do not translate: S/MIME
e2e-csr-select-strength = Жаңа S/MIME сертификатының криптографиялық беріктігін таңдаңыз (төмен мәндер жылдамырақ, жоғары мәндер қауіпсіздеу) немесе әдепкі баптауды қалдырыңыз.
# $type is a cryptographic algorithm like RSA or ECC
# $strength is a text that describes an additional property of the cryptographic parameter, such as a number for RSA, or the name of a cryptographic curve for ECC.
# $file A filename
# Do not translate: CSR
e2e-csr-summary = { -brand-short-name } баптауларында жаңа { $type } { $strength } құпия кілті жасалады. Бұл біраз уақыт алуы мүмкін және қолданба уақытша жауап бермей қалуы ықтимал. Осы кезде сертификатқа қол қою сұрауы (CSR) жасалып, «{ $file }» файлына сақталады.
# $email An email address
# Do not translate: CSR
e2e-csr-include-email = CSR ішіне электрондық пошта адресін ({ $email }) қосу (ұсынылады)
# $file A filename
e2e-csr-success = CSR { $file } файлына сәтті сақталды.
# $file A filename
e2e-csr-failure = CSR { $file } файлына сақтау мүмкін емес
e2e-default-message-encryption = Хабарламаларды шифрлеудің әдепкі баптауы
account-settings-encryption-default-off =
    .label = Жаңа хабарламаларды әдепкіде шифрлемеу
    .accesskey = м
account-settings-encryption-default-on =
    .label = Жаңа хабарламаларды әдепкіде шифрлеу
    .accesskey = ф
account-settings-encryption-default-description = Эл. хаттарды жазу кезінде жекелеген хабарламалар үшін шифрлеуді сөндіруге болады.
account-settings-encryption-auto-controlled = Шифрлеуді автоматты түрде қолдану <a data-l10n-name="e2e-settings-link">эл. поштаны өтпелі шифрлеу баптауларында</a> басқарылады.
account-settings-sign-unencrypted-heading = Шифрленбеген хабарламаларға цифрлық қол қою
account-settings-sign-unencrypted =
    .label = Шифрленбеген хабарламаларға цифрлық қол қою
    .accesskey = и
account-settings-sign-unencrypted-description = Алушыларға хабарламаны сіз жібергеніңізді және оның мазмұны жолда өзгермегенін растайды. Шифрленген хабарламаларға әдепкіде қол қойылады.
account-settings-advanced-encryption = Шифрлеудің кеңейтілген баптаулары
account-settings-attach-public-key-when-signing =
    .label = Хабарламаларға цифрлық қолтаңба қойғанда, осы жеке мәліметтердің ашық кілтін тіркеу
    .accesskey = Х
account-settings-encrypt-message-subject =
    .label = Хабарлама тақырыбын шифрлеу
    .accesskey = б
account-settings-encrypt-draft-messages =
    .label = Нобай хабарламаларын шифрлеу
    .accesskey = р
# Do not translate "Autocrypt", it's the name of a standard.
account-settings-include-public-key-autocrypt =
    .label = Осы тіркелгінің ашық кілтін хабарламаның тақырып өрістеріне қосу (Autocrypt үйлесімділігі үшін)
    .accesskey = О
account-settings-preferred-encryption-type = Таңдаулы шифрлеу технологиясы
e2e-signing-description = Цифрлық қолтаңба алушыларға хабарламаны сіз жібергеніңізді және оның мазмұны өзгермегенін тексеруге мүмкіндік береді. Әдепкіде барлық шифрленген хабарламаға қол қойылады.
e2e-sign-message =
    .label = Шифрленбеген хабарламаларға қолтаңба қою
    .accesskey = и
e2e-disable-enc =
    .label = Жаңа хабарламалар үшін шифрлеуді сөндіру
    .accesskey = д
e2e-enable-enc =
    .label = Жаңа хабарламалар үшін шифрлеуді іске қосу
    .accesskey = н
e2e-enable-description = Жекелеген хабарламалар үшін шифрлеуді сөндіре аласыз.
e2e-advanced-section = Кеңейтілген баптаулар
e2e-attach-key =
    .label = OpenPGP цифрлық қолтаңбасын қойғанда, ашық кілтімді тіркеу
    .accesskey = т
e2e-encrypt-subject =
    .label = OpenPGP хабарламаларының тақырыбын шифрлеу
    .accesskey = б
e2e-encrypt-drafts =
    .label = Нобай хабарламаларын шифрленген түрде сақтау
    .accesskey = р
# Do not translate "Autocrypt", it's the name of a standard.
e2e-autocrypt-headers =
    .label = Autocrypt үйлесімділігі үшін OpenPGP ашық кілттерін хаттың тақырып өрістерінде жіберу
    .accesskey = т
openpgp-key-created-label =
    .label = Жасалған
openpgp-key-expiry-label =
    .label = Жарамдылық мерзімі
openpgp-key-id-label =
    .label = Кілт идентификаторы
openpgp-key-man-dialog-title = OpenPGP кілттерін басқару
openpgp-key-man-generate =
    .label = Жаңа кілттер жұбы
    .accesskey = к
openpgp-key-man-gen-revoke =
    .label = Кері қайтарып алу сертификаты
    .accesskey = р
openpgp-key-man-gen-revocation =
    .label = Кері қайтарып алу сертификатын файлға сақтау
    .accesskey = с
openpgp-key-man-file-menu =
    .label = Файл
    .accesskey = Ф
openpgp-key-man-edit-menu =
    .label = Түзету
    .accesskey = е
openpgp-key-man-view-menu =
    .label = Көрініс
    .accesskey = К
openpgp-key-man-generate-menu =
    .label = Жасау
    .accesskey = Ж
openpgp-key-man-keyserver-menu =
    .label = Кілттер сервері
    .accesskey = К
openpgp-key-man-import-public-from-file =
    .label = Ашық кілттерді файлдан импорттау
    .accesskey = и
openpgp-key-man-import-secret-from-file =
    .label = Құпия кілттерді файлдан импорттау
openpgp-key-man-import-sig-from-file =
    .label = Кері қайтарып алу сертификаттарын файлдан импорттау
openpgp-key-man-import-from-clipbrd =
    .label = Кілттерді алмасу буферінен импорттау
    .accesskey = и
openpgp-key-man-import-from-url =
    .label = Кілттерді URL адресінен импорттау
    .accesskey = д
openpgp-key-man-export-to-file =
    .label = Ашық кілттерді файлға экспорттау
    .accesskey = э
openpgp-key-man-send-keys =
    .label = Ашық кілттерді эл. пошта арқылы жіберу
    .accesskey = ж
openpgp-key-man-backup-secret-keys =
    .label = Құпия кілттердің сақтық көшірмесін файлға сақтау
    .accesskey = с
openpgp-key-man-discover-cmd =
    .label = Кілттерді Интернеттен іздеу
    .accesskey = д
openpgp-key-man-publish-cmd =
    .label = Жариялау
    .accesskey = и
openpgp-key-publish = Жариялау
openpgp-key-man-discover-prompt = OpenPGP кілттерін Интернеттен кілт серверлері немесе WKD хаттамасы арқылы іздеу үшін эл. пошта адресін не кілт идентификаторын енгізіңіз.
openpgp-key-man-discover-progress = Ізделуде…
# Variables:
# $keyserver (String) - The address of a server that contains a directory of OpenPGP public keys
openpgp-key-publish-ok = Ашық кілт «{ $keyserver }» серверіне жіберілді.
# Variables:
# $keyserver (String) - The address of a server that contains a directory of OpenPGP public keys
openpgp-key-publish-fail = Ашық кілтіңізді «{ $keyserver }» серверіне жіберу сәтсіз аяқталды.
openpgp-key-copy-key =
    .label = Ашық кілтті көшіру
    .accesskey = к
openpgp-key-export-key =
    .label = Ашық кілтті файлға экспорттау
    .accesskey = э
openpgp-key-backup-key =
    .label = Құпия кілттің сақтық көшірмесін файлға сақтау
    .accesskey = с
openpgp-key-send-key =
    .label = Ашық кілтті эл. пошта арқылы жіберу
    .accesskey = ж
# Variables:
# $count (Number) - Number of keys ids to copy.
openpgp-key-man-copy-key-ids =
    .label =
        { $count ->
            [one] Кілт идентификаторын алмасу буферіне көшіріп алу
           *[other] Кілт идентификаторларын алмасу буферіне көшіріп алу
        }
    .accesskey = К
# Variables:
# $count (Number) - Number of fingerprints to copy.
openpgp-key-man-copy-fprs =
    .label =
        { $count ->
            [one] Кілт ізін алмасу буферіне көшіру
           *[other] Кілт іздерін алмасу буферіне көшіру
        }
    .accesskey = з
# Variables:
# $count (Number) - Number of public keys to copy.
openpgp-key-man-copy-to-clipboard =
    .label =
        { $count ->
            [one] Ашық кілтті алмасу буферіне көшіру
           *[other] Ашық кілттерді алмасу буферіне көшіру
        }
    .accesskey = ш
openpgp-key-man-ctx-copy =
    .label = Көшіру
    .accesskey = К
# Variables:
# $count (Number) - Number of fingerprints.
openpgp-key-man-ctx-copy-fprs =
    .label =
        { $count ->
            [one] Кілт ізі
           *[other] Кілт іздері
        }
    .accesskey = з
# Variables:
# $count (Number) - Number of key ids.
openpgp-key-man-ctx-copy-key-ids =
    .label =
        { $count ->
            [one] Кілт идентификаторы
           *[other] Кілт идентификаторлары
        }
    .accesskey = К
# Variables:
# $count (Number) - Number of public keys.
openpgp-key-man-ctx-copy-public-keys =
    .label =
        { $count ->
            [one] Ашық кілт
           *[other] Ашық кілттер
        }
    .accesskey = А
openpgp-key-man-close =
    .label = Жабу
openpgp-key-man-reload =
    .label = Кілт кэшін қайта жүктеу
    .accesskey = й
openpgp-key-man-change-expiry =
    .label = Жарамдылық мерзімін өзгерту
    .accesskey = е
openpgp-key-man-refresh-online =
    .label = Интернет арқылы жаңарту
    .accesskey = р
# Do not translate: PQC
openpgp-key-man-add-pqc =
    .label = PQC шифрлеуіне арналған ішкі кілт жасау
    .accesskey = ж
# Do not translate: PQC
openpgp-pqc-confirm-generate = Посткванттық криптография (PQC) арқылы шифрлеуге арналған ішкі кілт жасау керек пе? Бұл бірнеше минут алуы мүмкін.
openpgp-pqc-generate-failed = PQC шифрлеуіне арналған ішкі кілтті жасау мүмкін болмады.
openpgp-key-man-ignored-ids =
    .label = Эл. пошта адрестері
openpgp-key-man-del-key =
    .label = Кілттерді өшіру
    .accesskey = ш
openpgp-delete-key =
    .label = Кілтті өшіру
    .accesskey = ш
openpgp-key-man-revoke-key =
    .label = Кілтті кері қайтарып алу
    .accesskey = р
openpgp-key-man-key-props =
    .label = Кілт қасиеттері
    .accesskey = К
openpgp-key-man-key-more =
    .label = Көбірек
    .accesskey = б
openpgp-key-man-view-photo =
    .label = Фотосурет идентификаторы
    .accesskey = Ф
openpgp-key-man-ctx-view-photo-label =
    .label = Фотосурет идентификаторын қарау
openpgp-key-man-show-invalid-keys =
    .label = Жарамсыз кілттерді көрсету
    .accesskey = с
openpgp-key-man-show-others-keys =
    .label = Басқа адамдардың кілттерін көрсету
    .accesskey = б
openpgp-key-man-user-id-label =
    .label = Аты
openpgp-key-man-fingerprint-label =
    .label = Кілт ізі
openpgp-key-man-select-all =
    .label = Барлық кілттерді таңдау
    .accesskey = а
openpgp-key-man-empty-tree-tooltip =
    .label = Жоғарыдағы өріске іздеу сөздерін енгізіңіз
openpgp-key-man-nothing-found-tooltip =
    .label = Іздеу сөздеріңізге ешбір кілт сәйкес келмейді
openpgp-key-man-please-wait-tooltip =
    .label = Кілттер жүктелгенше күте тұрыңыз…
openpgp-key-man-filter-label =
    .placeholder = Кілттерді іздеу
openpgp-key-man-select-all-key =
    .key = A
openpgp-key-man-key-details-key =
    .key = I
openpgp-ign-addr-intro = Осы кілтті төменде таңдалған эл. пошта адрестері үшін қолдануға келісесіз:
openpgp-key-details-doc-title = Кілт қасиеттері
openpgp-key-details-signatures-tab =
    .label = Сертификаттаулар
openpgp-key-details-structure-tab =
    .label = Құрылымы
openpgp-key-details-uid-certified-col =
    .label = Пайдаланушы идентификаторы / Сертификаттаған тарап
openpgp-key-details-key-id-label = Кілт идентификаторы
openpgp-key-details-user-id3-label = Мәлімделген кілт иесі
openpgp-key-details-id-label =
    .label = ID
openpgp-key-details-key-type-label = Түрі
openpgp-key-details-key-part-label =
    .label = Кілт бөлігі
openpgp-key-details-attr-ignored = Ескерту: бұл кілт күткендей жұмыс істемеуі мүмкін, себебі оның кейбір қасиеттері қауіпсіз емес және еленбеуі мүмкін.
openpgp-key-details-attr-upgrade-sec = Қауіпсіз емес қасиеттерді жаңартуыңыз керек.
openpgp-key-details-attr-upgrade-pub = Осы кілттің иесінен қауіпсіз емес қасиеттерді жаңартуды сұрауыңыз керек.
openpgp-key-details-upgrade-unsafe =
    .label = Қауіпсіз емес қасиеттерді жаңарту
    .accesskey = с
openpgp-key-details-upgrade-ok = Кілт сәтті жаңартылды. Жаңартылған ашық кілтті хат алмасатын адамдарға жіберіңіз.
openpgp-key-details-algorithm-label =
    .label = Алгоритм
openpgp-key-details-version-label =
    .label = Нұсқасы
openpgp-key-details-size-label =
    .label = Өлшемі
openpgp-key-details-created-label =
    .label = Жасалған
openpgp-key-details-created-header = Жасалған
openpgp-key-details-expiry-label =
    .label = Жарамдылық мерзімі
openpgp-key-details-expiry-header = Жарамдылық мерзімі
openpgp-key-details-usage-label =
    .label = Қолданылуы
openpgp-key-details-fingerprint-label = Кілт ізі
openpgp-key-details-legend-secret-missing = (!) белгісімен белгіленген кілттер үшін құпия кілт қолжетімді емес.
openpgp-key-details-sel-action =
    .label = Әрекетті таңдау…
    .accesskey = к
openpgp-card-details-close-window-label =
    .buttonlabelaccept = Жабу
openpgp-acceptance-label =
    .label = Кілтті қабылдау
openpgp-acceptance-rejected-label =
    .label = Жоқ, бұл кілтті қабылдамау.
openpgp-acceptance-undecided-label =
    .label = Әзірге қабылдамаймын, мүмкін кейінірек.
openpgp-acceptance-unverified-label =
    .label = Иә, бірақ мен оның дұрыс кілт екенін тексерген жоқпын.
openpgp-acceptance-verified-label =
    .label = Иә, кілттің ізін иесімен тікелей тексеріп, дұрыстығын растадым.
key-accept-personal =
    Бұл кілттің ашық бөлігі де, құпия бөлігі де сізде бар. Оны жеке кілт ретінде пайдалана аласыз.
    Кілтті басқа біреу берген болса, оны жеке кілт ретінде пайдаланбаңыз.
openpgp-personal-no-label =
    .label = Жоқ, оны менің жеке кілтім ретінде пайдаланбау.
openpgp-personal-yes-label =
    .label = Иә, бұл кілтті жеке кілт ретінде қарастыру.
openpgp-passphrase-protection =
    .label = Кілттік фразамен қорғау
openpgp-passphrase-status-unprotected = Қорғалмаған
openpgp-passphrase-status-primary-password = { -brand-short-name } өнімінің басты паролімен қорғалған
openpgp-passphrase-status-user-passphrase = Кілттік фразамен қорғалған
openpgp-passphrase-instruction-unprotected = Бұл кілтті қорғау үшін кілттік фразаны орнатыңыз
openpgp-passphrase-instruction-primary-password = Балама ретінде бұл кілтті бөлек кілттік фразамен қорғаңыз.
openpgp-passphrase-instruction-user-passphrase = Кілттің қорғанысын өзгерту үшін оның құлпын ашыңыз.
openpgp-passphrase-unlock = Құлпын ашу
openpgp-passphrase-unlocked = Кілттің құлпы ашылды.
openpgp-passphrase-unlock-failed = Кілттің немесе кілттің қосалқы бөліктерінің құлпын ашу мүмкін болмады.
openpgp-remove-protection = Кілттік фразамен қорғауды өшіру
openpgp-use-primary-password = Кілттік фразаны өшіріп, басты парольмен қорғау
openpgp-passphrase-new = Жаңа кілттік фраза
openpgp-passphrase-new-repeat = Жаңа кілттік фразаны растау
openpgp-passphrase-set = Кілттік фразаны орнату
openpgp-passphrase-change = Кілттік фразаны өзгерту
openpgp-copy-cmd-label =
    .label = Көшіру

## e2e encryption settings

#   $identity (String) - the email address of the currently selected identity
openpgp-description-no-key = { -brand-short-name } ішінде <b>{ $identity }</b> үшін жеке OpenPGP кілті жоқ
#   $count (Number) - the number of configured keys associated with the current identity
#   $identity (String) - the email address of the currently selected identity
openpgp-description-has-keys =
    { $count ->
        [one] { -brand-short-name } <b>{ $identity }</b> тіркелу мәліметтерімен байланысқан { $count } жеке OpenPGP кілтін тапты
       *[other] { -brand-short-name } <b>{ $identity }</b> тіркелу мәліметтерімен байланысқан { $count } жеке OpenPGP кілтін тапты
    }
#   $key (String) - the currently selected OpenPGP key
openpgp-selection-status-have-key = Ағымдағы баптауларда идентификаторы <b>{ $key }</b> кілті қолданылады
#   $key (String) - the currently selected OpenPGP key
#   $when (String) - the relative date when the OpenPGP key will expire e.g. "in 20 days"
openpgp-selection-status-expiring-soon = Ағымдағы баптауларда <b>{ $key }</b> кілті қолданылады. Оның жарамдылық мерзімі { $when } аяқталады. Кілт жарамды болып қалуы үшін мерзімін қазір ұзартуды қарастырыңыз.
#   $key (String) - the currently selected OpenPGP key
openpgp-selection-status-error = Ағымдағы баптауларда мерзімі өткен <b>{ $key }</b> кілті қолданылады.
openpgp-add-key-button =
    .label = Кілтті қосу…
    .accesskey = о
e2e-learn-more = Көбірек білу
openpgp-keygen-success = OpenPGP кілті сәтті жасалды!
openpgp-keygen-import-success = OpenPGP кілттері сәтті импортталды!
openpgp-keygen-external-success = Сыртқы GnuPG кілт идентификаторы сақталды!

## OpenPGP Key selection area

openpgp-radio-none =
    .label = Жоқ
openpgp-radio-none-desc = Осы жеке мәліметтер үшін OpenPGP қолданбау.
openpgp-radio-key-not-usable = Бұл кілт жеке кілт ретінде қолданылмайды, себебі құпия кілт жоқ!
openpgp-radio-key-not-accepted = Бұл кілтті пайдалану үшін оны жеке кілт ретінде растауыңыз керек!
openpgp-radio-key-not-found = Бұл кілт табылмады! Оны қолдану үшін { -brand-short-name } қолданбасына импорттаңыз.
#   $date (String) - the future expiration date of when the OpenPGP key will expire
openpgp-radio-key-expires = Мерзімі аяқталады: { $date }
#   $date (String) - the past expiration date of when the OpenPGP key expired
openpgp-radio-key-expired = Мерзімі аяқталды: { $date }
openpgp-key-expires-within-6-months-icon =
    .title = Кілттің мерзімі 6 айдан аз уақыт ішінде аяқталады
openpgp-key-has-expired-icon =
    .title = Кілт мерзімі аяқталды
openpgp-suggest-publishing-key = Ашық кілтті кілтсерверінде жариялау басқаларға оны табуға мүмкіндік береді.
openpgp-key-expand-section =
    .tooltiptext = Көбірек ақпарат
openpgp-key-revoke-title = Кілтті кері қайтарып алу
openpgp-key-edit-title = OpenPGP кілтін өзгерту
openpgp-key-edit-date-title = Жарамдылық мерзімін ұзарту
openpgp-manager-description = Хат алмасатын адамдардың ашық кілттерін және жоғарыда көрсетілмеген басқа кілттерді қарау және басқару үшін OpenPGP кілттерін басқару терезесін ашыңыз.
openpgp-manager-button =
    .label = OpenPGP кілттерін басқару
    .accesskey = к
openpgp-key-remove-external =
    .label = Сыртқы кілт идентификаторын өшіру
    .accesskey = ш
key-external-label = Сыртқы GnuPG кілті

## Strings in keyDetailsDlg.xhtml

key-type-public = ашық кілт
key-type-primary = негізгі кілт
key-type-subkey = ішкі кілт
key-type-pair = кілттер жұбы (құпия кілт және ашық кілт)
key-expiry-never = ешқашан
key-usage-encrypt = Шифрлеу
key-usage-sign = Қолтаңба қою
key-usage-certify = Куәландыру
key-usage-authentication = Аутентификация
key-does-not-expire = Кілттің мерзімі бітпейді
# Variables:
# $keyExpiry (String) - Date the key expired on.
key-expired-date = Кілттің мерзімі { $keyExpiry } күні аяқталды
key-expired-simple = Кілттің мерзімі аяқталды
key-revoked-simple = Кілт кері қайтарып алынды
key-revoked-revocation-code-superseded = Кілт басқа кілтпен алмастырылғандықтан, кері қайтарып алынды.
key-revoked-revocation-code-compromised = Құпия кілт деректері бөгде адамдарға мәлім болғандықтан, кілт кері қайтарып алынды.
key-revoked-revocation-code-retired = Кілт қолданыстан шығарылып, бұдан былай пайдаланылмайтындықтан, кері қайтарып алынды.
# Variables:
# $reason (String) - Key owner entered reason for revocation.
key-revoked-revocation-reason = Кілт иесі көрсеткен кері қайтарып алу себебі: { $reason }
key-do-you-accept = Бұл кілтті цифрлық қолтаңбаларды тексеру және хабарламаларды шифрлеу үшін қабылдайсыз ба?
# Variables:
# $addr (String) - Email address the key claims it belongs to.
key-verification = Бұл кілттің { $addr } адресінің иесіне тиесілі екеніне көз жеткізу үшін оның ізін эл. поштадан бөлек қауіпсіз байланыс арнасы арқылы тексеріңіз.

## Strings enigmailMsgComposeOverlay.js

# Variables:
# $problem (String) - Error message from key usability check.
cannot-use-own-key-because = Хабарламаны жіберу мүмкін емес, себебі сіздің жеке кілтіңізде мәселе бар. { $problem }

## Strings in keyserver.sys.mjs

keyserver-error-aborted = Үзілді
keyserver-error-unknown = Белгісіз қате орын алды
keyserver-error-server-error = Кілттер сервері қате туралы хабарлады.
keyserver-error-import-error = Жүктеп алынған кілтті импорттау сәтсіз аяқталды.
keyserver-error-unavailable = Кілттер сервері қолжетімді емес.
keyserver-error-security-error = Кілттер сервері шифрленген қосылым арқылы қол жеткізуді қолдамайды.
keyserver-error-certificate-error = Кілттер серверінің сертификаты жарамсыз.
keyserver-error-unsupported = Кілттер серверіне қолдау көрсетілмейді.

## Strings in mimeWkdHandler.sys.mjs

wkd-message-body-req =
    Эл. пошта провайдері ашық кілтіңізді OpenPGP веб-кілттер каталогына жүктеп салу туралы сұрауыңызды өңдеді.
    Ашық кілтті жариялауды аяқтау үшін сұрауды растаңыз.
wkd-message-body-process =
    Бұл — ашық кілтіңізді OpenPGP веб-кілттер каталогына жүктеп салуға қатысты автоматты хабарлама.
    Қазір ешқандай әрекет қажет емес.

## Strings in persistentCrypto.sys.mjs

# Variables:
# $subject (String) - Subject of the message.
converter-decrypt-body-failed = Тақырыбы «{ $subject }» хабарламаны дешифрлеу мүмкін болмады. Басқа кілттік фразамен қайталап көресіз бе, әлде хабарламаны өткізіп жібересіз бе?

## Strings filters.sys.mjs

filter-folder-required = Мақсатты буманы таңдаңыз.
filter-term-pgpencrypted-label = OpenPGP көмегімен шифрленген
filter-key-required = Сіз алушы кілтін таңдауыңыз керек.
# Variables:
# $desc (String) - Email address to look for a key of.
filter-key-not-found = «{ $desc }» үшін шифрлеу кілті табылмады.
# Variables:
# $desc (String) - The ID of a secret key that is required to read the email after the user executes the current action.
filter-warn-key-not-secret = Ескерту: «Кілтпен шифрлеу» сүзгі әрекеті алушыларды ауыстырады. «{ $desc }» үшін құпия кілтіңіз болмаса, хаттарды енді оқи алмайсыз.

## Strings filtersWrapper.sys.mjs

filter-decrypt-move-label = Шифрін біржола ашу (OpenPGP)
filter-decrypt-copy-label = Шифрі ашылған көшірме жасау (OpenPGP)
filter-encrypt-label = Кілтпен шифрлеу (OpenPGP)

## Strings in enigmailKeyImportInfo.js

import-info-dialog-title = Кілттер сәтті импортталды
import-info-bits = Бит
import-info-created = Жасалған
import-info-fpr = Кілт ізі
import-info-details = Мәліметтерді қарау және кілтті қабылдауды басқару
import-info-no-keys = Ешбір кілт импортталмаған.

## Strings in enigmailKeyManager.js

import-from-clip = Алмасу буферіндегі кілттерді импорттағыңыз келе ме?
import-from-url = Осы URL адресінен ашық кілтті жүктеп алу:
copy-to-clipbrd-failed = Таңдалған кілттерді алмасу буферіне көшіру мүмкін болмады.
copy-to-clipbrd-ok = Кілттер алмасу буферіне көшірілді
# Variables:
# $userId (String) - User id of the key.
delete-secret-key =
    ЕСКЕРТУ: құпия кілтті өшіргелі жатырсыз!
    
    Оны өшірсеңіз, осы кілт үшін шифрленген хабарламалардың шифрін аша алмайсыз және кілтті кері қайтарып ала алмайсыз.
    
    «{ $userId }» кілтінің құпия және ашық бөліктерін де өшіргіңіз келе ме?
delete-mix =
    ЕСКЕРТУ: құпия кілттерді өшіргелі жатырсыз!
    Құпия кілтті өшірсеңіз, сол кілт үшін шифрленген хабарламалардың шифрін аша алмайсыз.
    Таңдалған құпия кілттерді де, ашық кілттерді де өшіргіңіз келе ме?
# Variables:
# $userId (String) - User id of the key.
delete-pub-key = «{ $userId }» ашық кілтін өшіргіңіз келе ме?
delete-selected-pub-key = Ашық кілттерді өшіргіңіз келе ме?
refresh-all-question = Сіз бірде-бір кілтті таңдаған жоқсыз. БАРЛЫҚ кілттерді жаңартқыңыз келе ме?
key-man-button-export-sec-key = &Құпия кілттерді экспорттау
key-man-button-export-pub-key = Тек а&шық кілттерді экспорттау
key-man-button-refresh-all = &Барлық кілттерді жаңарту
key-man-loading-keys = Кілттер жүктелуде, күте тұрыңыз…
ascii-armor-file = ASCII қорғалған файлдары (*.asc)
text-file = Мәтіндік файлдар (*.txt)
no-key-selected = Таңдалған әрекетті орындау үшін кем дегенде бір кілтті таңдау керек
export-to-file = Ашық кілтті файлға экспорттау
export-keypair-to-file = Құпия және ашық кілтті файлға экспорттау
export-secret-key = Сақталатын OpenPGP кілт файлына құпия кілтті қосқыңыз келе ме?
save-keys-ok = Кілттер сәтті сақталды
save-keys-failed = Кілттерді сақтау сәтсіз аяқталды
default-pub-key-filename = Экспортталған_ашық_кілттер
default-pub-sec-key-filename = Құпия_кілттердің_сақтық_көшірмесі
refresh-key-warn = Ескерту: кілттер саны мен байланыс жылдамдығына байланысты барлық кілттерді жаңарту өте ұзақ процесс болуы мүмкін!
preview-failed = Ашық кілт файлын оқу мүмкін емес.
# Variables:
# $reason (String) - Error description.
general-error = Қате: { $reason }
dlg-button-delete = Ө&шіру

## Account settings export output

openpgp-export-public-success = <b>Ашық кілт сәтті экспортталды!</b>
openpgp-export-public-fail = <b>Таңдалған ашық кілтті экспорттау мүмкін емес!</b>
openpgp-export-secret-success = <b>Құпия кілт сәтті экспортталды!</b>
openpgp-export-secret-fail = <b>Таңдалған құпия кілтті экспорттау мүмкін емес!</b>

## Strings in keyObj.sys.mjs
## Variables:
## $userId (String) - The name and/or email address that is mentioned in the key's information.
## $keyId (String) - Key id for the key entry.

key-ring-pub-key-revoked = { $userId } кілті (кілт идентификаторы { $keyId }) кері қайтарып алынған.
key-ring-pub-key-expired = { $userId } кілтінің (кілт идентификаторы { $keyId }) мерзімі аяқталған.
key-ring-no-secret-key = Кілттер бауында { $userId } ашық кілтіне (кілт идентификаторы { $keyId }) сәйкес құпия кілт жоқ сияқты. Бұл кілтпен қолтаңба қоя алмайсыз.
key-ring-pub-key-not-for-signing = { $userId } кілтін (кілт идентификаторы { $keyId }) қолтаңба қою үшін пайдалану мүмкін емес.
key-ring-pub-key-not-for-encryption = { $userId } кілтін (кілт идентификаторы { $keyId }) шифрлеу үшін пайдалану мүмкін емес.
key-ring-sign-sub-keys-revoked = { $userId } кілтінің (кілт идентификаторы { $keyId }) қолтаңба қоюға арналған барлық ішкі кілті кері қайтарып алынған.
key-ring-sign-sub-keys-expired = { $userId } кілтінің (кілт идентификаторы { $keyId }) қолтаңба қоюға арналған барлық ішкі кілтінің мерзімі аяқталған.
key-ring-enc-sub-keys-revoked = { $userId } кілтінің (кілт идентификаторы { $keyId }) шифрлеуге арналған барлық ішкі кілті кері қайтарып алынған.
key-ring-enc-sub-keys-expired = { $userId } кілтінің (кілт идентификаторы { $keyId }) шифрлеуге арналған барлық ішкі кілтінің мерзімі аяқталған.

## Strings in gnupg-keylist.sys.mjs

keyring-photo = Фото
user-att-photo = Пайдаланушы атрибуты (JPEG суреті)

## Strings in key.sys.mjs

already-revoked = Бұл кілт бұрыннан кері қайтарып алынған.
#   $identity (String) - the id and associated user identity of the key being revoked
revoke-key-question =
    «{ $identity }» кілтін кері қайтарып алғалы жатырсыз.
    Онымен енді қолтаңба қоя алмайсыз. Кері қайтарып алынғаны туралы ақпарат тараған соң, басқалар бұл кілтпен шифрлей алмайды. Кілтті ескі хабарламалардың шифрін ашу үшін әлі де пайдалана аласыз.
    Жалғастырғыңыз келе ме?
#   $keyId (String) - the id of the key being revoked
revoke-key-not-present =
    Бұл кері қайтарып алу сертификатына сәйкес келетін кілт (0x{ $keyId }) жоқ!
    Кілтті жоғалтып алсаңыз, сертификатты импорттамас бұрын кілтті импорттаңыз (мысалы, кілттер серверінен).
#   $keyId (String) - the id of the key being revoked
revoke-key-already-revoked = 0x{ $keyId } кілті бұрыннан кері қайтарып алынған.
key-man-button-revoke-key = Кілтті ке&рі қайтарып алу
openpgp-key-revoke-success = Кілт сәтті кері қайтарып алынды.
after-revoke-info =
    Кілт кері қайтарып алынды.
    Басқаларға хабарлау үшін ашық кілтті эл. пошта арқылы қайта жіберіңіз немесе кілттер серверіне қайта жүктеп салыңыз.
    Басқа адамдардың бағдарламалары бұл туралы ақпарат алғанда, ескі кілтті пайдалануды тоқтатады.
    Сол эл. пошта адресі үшін жаңа кілт қолданып, ашық бөлігін жіберілетін хаттарға тіркесеңіз, кері қайтарып алынған ескі кілт туралы ақпарат автоматты түрде қосылады.

## Strings in keyRing.sys.mjs & decryption.sys.mjs

key-man-button-import = &Импорттау
delete-key-title = OpenPGP кілтін өшіру
delete-external-key-title = Сыртқы GnuPG кілтін өшіру
delete-external-key-description = Осы сыртқы GnuPG кілт идентификаторын өшіргіңіз келе ме?
key-in-use-title = OpenPGP кілті қазір қолданылуда
delete-key-in-use-description = Жалғастыру мүмкін емес! Өшіру үшін таңдалған кілт қазір осы тіркелгімен пайдаланылуда. Басқа кілтті таңдаңыз немесе ешқайсысын таңдамай, әрекетті қайталаңыз.
revoke-key-in-use-description = Жалғастыру мүмкін емес! Кері қайтарып алуға таңдалған кілт осы жеке мәліметтер үшін қазір қолданылып тұр. Басқа кілтті таңдаңыз немесе кілт таңдаудан бас тартып, қайталап көріңіз.

## Strings used in errorHandling.sys.mjs

# Variables:
# $keySpec (String) - Email address.
key-error-key-spec-not-found = «{ $keySpec }» эл. пошта адресін кілт бауыңыздағы ешбір кілтпен сәйкестендіру мүмкін емес.
# $keySpec (String) - Key id.
key-error-key-id-not-found = «{ $keySpec }» бапталған кілт идентификаторы кілттер бауыңыздан табылмады.
# $keySpec (String) - Key id.
key-error-not-accepted-as-personal = Сіз «{ $keySpec }» идентификаторы бар кілт сіздің жеке кілтіңіз екенін растаған жоқсыз.

## Strings used in enigmailKeyManager.js & windows.sys.mjs

need-online = Сіз таңдаған функция желіден тыс режимде қолжетімді емес. Желіге кіріп, әрекетті қайталаңыз.

## Strings used in keyRing.sys.mjs & keyLookupHelper.sys.mjs

no-key-found2 = Көрсетілген іздеу шарттарына сәйкес келетін қолдануға болатын ешбір кілт табылмады.
no-update-found = Интернеттен табылған кілттер сізде бұрыннан бар.

## Strings used in keyRing.sys.mjs

fail-key-extract = Қате - кілтті шығару командасы сәтсіз аяқталды
fail-cancel = Қате - пайдаланушы кілтті қабылдаудан бас тартты
not-first-block = Қате - бірінші OpenPGP блогы ашық кілт блогы емес
import-key-confirm = Хабарламаға ендірілген ашық кілттерді импорттау керек пе?
fail-key-import = Қате – кілтті импорттау сәтсіз аяқталды
# Variables:
# $output (String) - File that writing was attempted to.
file-write-failed = { $output } файлына жазу сәтсіз аяқталды
no-pgp-block = Қате - жарамды қорғалған OpenPGP деректер блогы табылмады
# Variables:
# $fingerprints (String) - A comma-separated list of fingerprints, either one or multiple, for example "ABCDEF7890ABCDEF7890ABCDEF7890ABCDEF7890, 0123456789012345678901234567890123456789"
imported-secret-with-unsupported-features = Импортталған кейбір құпия кілттер қолдау көрсетілмейтін мүмкіндікті қолданатынын көрсетеді. Мұндай кілтті жеке кілт ретінде пайдалансаңыз, басқалар сізге үйлесімсіз пішімде хат немесе ашық кілт жіберуі мүмкін. Бұл мына іздері бар импортталған құпия кілттерге қатысты: { $fingerprints }.
help-button = Көмек

## Strings used in trust.sys.mjs

key-valid-unknown = белгісіз
key-valid-invalid = жарамсыз
key-valid-disabled = сөндірілген
key-valid-revoked = кері қайтарып алынған
key-valid-expired = мерзімі аяқталған
key-trust-untrusted = сенімсіз
key-trust-marginal = ішінара сенімді
key-trust-full = сенімді
key-trust-ultimate = толық сенімді
key-trust-group = (топ)

## Strings used in commonWorkflows.js

import-key-file = OpenPGP кілт файлын импорттау
import-rev-file = OpenPGP кілтін кері қайтарып алу файлын импорттау
gnupg-file = GnuPG файлдары
import-keys-failed = Кілттерді импорттау сәтсіз аяқталды
# Variables:
# $key (String) - Key id to unlock.
# $date (String) - The date on which the key was created
# $username_and_email (String) - The user name, and/or the email address which the key owner has set for the key.
passphrase-prompt2 = { $username_and_email }, { $date } жасалған, { $key } идентификаторы бар құпия кілт құлпын ашу үшін кілттік фразаны енгізіңіз
# Variables:
# $subkey (String) - Key id to unlock, which is a subkey.
# $key (String) - This is the main key, to which the subkey belongs.
# $date (String) - The date on which the key was created
# $username_and_email (String) - The user name, and/or the email address which the key owner has set for the key.
passphrase-prompt2-sub = { $username_and_email }, { $date } жасалған, { $key } кілтінің ішкі кілті болып табылатын { $subkey } идентификаторы бар құпия кілт құлпын ашу үшін кілттік фразаны енгізіңіз
file-to-big-to-import = Бұл файл тым үлкен. Кілттердің үлкен жинағын бірден импорттамаңыз.

## Strings used in enigmailKeygen.js

save-revoke-cert-as = Кері қайтарып алу сертификатын жасау және сақтау
revoke-cert-ok = Кері қайтарып алу сертификаты сәтті жасалды. Оны, мысалы, құпия кілтіңізді жоғалтсаңыз, ашық кілтіңізді жарамсыз ету үшін қолдануға болады.
revoke-cert-failed = Кері қайтарып алу сертификатын жасау мүмкін болмады.
gen-going = Кілт жасалып жатыр!
keygen-missing-user-name = Таңдалған тіркелгі немесе жеке мәліметтер үшін атыңыз көрсетілмеген. Тіркелгі баптауларындағы «Сіздің атыңыз» өрісін толтырыңыз.
expiry-too-short = Сіздің кілтіңіз кем дегенде бір күн жарамды болуы керек.
expiry-too-long = Мерзімі 100 жылдан асатын кілт жасай алмайсыз.
# Variables:
# $id (String) - Name and/or email address to generate keys for.
key-confirm = «{ $id }» үшін ашық және құпия кілт жасау керек пе?
key-man-button-generate-key = Кілт &жасау
key-abort = Кілт жасауды тоқтату керек пе?
key-man-button-generate-key-abort = Кілт жасауды тоқт&ату
key-man-button-generate-key-continue = Кілт жасауды жалға&стыру

## Strings used in enigmailMessengerOverlay.js

failed-decrypt = Қате – дешифрлеу сәтсіз аяқталды
fix-broken-exchange-msg-failed = Бұл хабарламаны жөндеу мүмкін емес.
# Variables:
# Variables:
# $attachment (String) - File name of the attachment.
attachment-no-match-to-signature = «{ $attachment }» тіркемесіне сәйкес қолтаңба файлы табылмады
# Variables:
# $attachment (String) - File name of the attachment
signature-verified-ok = { $attachment } тіркемесі үшін қолтаңба сәтті расталды
# Variables:
# $attachment (String) - File name of the attachment
signature-verify-failed = { $attachment } тіркемесі үшін қолтаңбаны растау мүмкін емес
decrypt-ok-no-sig =
    Ескерту
    Дешифрлеу сәтті аяқталды, бірақ қолтаңбаны дұрыс тексеру мүмкін болмады
msg-ovl-button-cont-anyway = Сонда да жалға&стыру
enig-content-note = *Бұл хабарлама тіркемелеріне қолтаңба қойылмаған және шифрленбеген*

## Strings used in enigmailMsgComposeOverlay.js

msg-compose-button-send = Хабарламаны жі&беру
msg-compose-details-button-label = Толығырақ…
msg-compose-details-button-access-key = Т
send-aborted = Жіберу операциясы үзілді.
# Variables:
# $key (String) - Key id.
key-not-trusted = ‘{ $key }’ кілтіне сенім жеткіліксіз
# Variables:
# $key (String) - Key id.
key-not-found = ‘{ $key }’ кілті табылмады
# Variables:
# $key (String) - Key id.
key-revoked = «{ $key }» кілті кері қайтарып алынған
# Variables:
# $key (String) - Key id.
key-expired = ‘{ $key }’ кілтінің мерзімі аяқталды
msg-compose-internal-error = Ішкі қате орын алды.
keys-to-export = Кірістірілетін OpenPGP кілттерін таңдау
msg-compose-partially-encrypted-inlinePGP =
    Сіз жауап беріп жатқан хабарламада шифрленген де, шифрленбеген де бөліктер бар. Жіберуші кейбір бөліктердің шифрін бастапқыда аша алмаған болса, жауабыңыз арқылы оған бұрын оқи алмаған құпия ақпаратты ашып қоюыңыз мүмкін.
    Жауабыңыздан барлық дәйексөзді алып тастауды қарастырыңыз.
msg-compose-cannot-save-draft = Нобай хабарламасын сақтау қатесі
msg-compose-partially-encrypted-short = Хат ішінара шифрленген. Құпия ақпаратты таратып алмаңыз.
quoted-printable-warn =
    Хабарламаларды жіберу үшін «quoted-printable» кодтауын іске қостыңыз. Бұл хабарламаны қате дешифрлеуге және/немесе тексеруге әкеп соғуы мүмкін.
    «quoted-printable» хабарламаларды жіберуді қазір сөндіргіңіз келе ме?
# Variables:
# $width (Number) - Number of characters per line.
minimal-line-wrapping =
    Жолды тасымалдау шегі { $width } таңбаға қойылған. Шифрлеу немесе қолтаңба қою дұрыс жұмыс істеуі үшін бұл мән кемінде 68 болуы керек.
    Шекті қазір 68 таңбаға өзгерту керек пе?
save-attachment-header = Дешифрленген тіркемені сақтау
# Variables:
# $key (String) - Sender email address.
cannot-send-sig-because-no-own-key = Бұл хабарламаға цифрлық қолтаңба қою мүмкін емес, себебі <{ $key }> адресі үшін өтпелі шифрлеу әлі бапталмаған
# Variables:
# $key (String) - Sender email address.
cannot-send-enc-because-no-own-key = Хабарламаны шифрленген түрде жіберу мүмкін емес, себебі <{ $key }> адресі үшін өтпелі шифрлеу әлі бапталмаған

## Strings used in decryption.sys.mjs

# Variables:
# $key (String) - Newline separated list of a tab character then name and/or email address mentioned in the key followed by the key id in parenthesis.
do-import-multiple =
    Келесі кілттерді импорттау керек пе?
    { $key }
# Variables:
# $name (String) - Name and/or email address mentioned in the key.
# $id (String) - Key id of the key.
do-import-one = { $name } ({ $id }) импорттау керек пе?
cant-import = Ашық кілтті импорттау қатесі
unverified-reply = Шегініспен берілген хабарлама бөлігі (жауап) өзгертілген болуы мүмкін
key-in-message-body = Хабарлама мәтінінен кілт табылды. Оны импорттау үшін «Кілтті импорттау» батырмасын басыңыз
sig-mismatch = Қате - қолтаңба сәйкессіздігі
invalid-email = Қате – жарамсыз эл. пошта адрестері
# Variables:
#   $name (String) - File name of the attachment.
attachment-pgp-key-import = ‘{ $name }’ тіркемесі OpenPGP кілт файлы сияқты. Оның ішіндегі кілттерді импорттағыңыз келе ме?
# Variables:
# $name (String) - File name of the attachment.
attachment-pgp-key =
    Сіз ашып жатқан «{ $name }» тіркемесі OpenPGP кілт файлы сияқты көрінеді.
    Құрамындағы кілттерді импорттау үшін «Импорттау» батырмасын немесе браузер терезесінде файл мазмұнын қарау үшін «Қарау» батырмасын басыңыз.
dlg-button-view = Қа&рау

## Strings used in encryption.sys.mjs

not-required = Қате – шифрлеу қажет емес

## Strings used in windows.sys.mjs

no-photo-available = Фотосурет қолжетімсіз
# Variables:
# $photo (String) - Path of the photo in the key.
error-photo-path-not-readable = «{ $photo }» жолындағы фотосуретті оқу мүмкін емес
debug-log-title = OpenPGP жөндеу журналы

## Strings used in dialog.sys.mjs

dlg-button-ok = &ОК
dlg-button-close = &Жабу
dlg-button-cancel = Ба&с тарту
dlg-button-open = &Ашу…
dlg-button-save = &Сақтау
dlg-no-prompt = Осы терезені енді көрсетпеу
enig-prompt = OpenPGP сұрауы
enig-confirm = OpenPGP растауы

## Strings used in persistentCrypto.sys.mjs

dlg-button-retry = Қа&йталау
dlg-button-skip = А&ттап кету
