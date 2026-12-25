# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

xpinstall-prompt = { -brand-short-name } бұл сайттың компьютеріңізге бағдарламалық қамтама орнатуға рұқсат сұрауын бұғаттады.

## Variables:
##   $host (String): The hostname of the site the add-on is being installed from.

xpinstall-prompt-header = { $host } сайтына қосымша орнатуға рұқсат беру керек пе?
xpinstall-prompt-message = { $host } сайтынан қосымша орнатқалы жатырсыз. Жалғастырмас бұрын бұл сайтқа сенетініңізге көз жеткізіңіз.

##

xpinstall-prompt-header-unknown = Белгісіз сайтқа қосымша орнатуға рұқсат беру керек пе?
xpinstall-prompt-message-unknown = Белгісіз сайттан қосымша орнатқалы жатырсыз. Жалғастырмас бұрын бұл сайтқа сенетініңізге көз жеткізіңіз.
xpinstall-prompt-dont-allow =
    .label = Рұқсат бермеу
    .accesskey = б
xpinstall-prompt-never-allow =
    .label = Ешқашан рұқсат бермеу
    .accesskey = н
# Long text in this context make the dropdown menu extend awkwardly to the left,
# avoid a localization that's significantly longer than the English version.
xpinstall-prompt-never-allow-and-report =
    .label = Күмәнді сайт туралы хабарлау
    .accesskey = х
# Accessibility Note:
# Be sure you do not choose an accesskey that is used elsewhere in the active context (e.g. main menu bar, submenu of the warning popup button)
# See https://website-archive.mozilla.org/www.mozilla.org/access/access/keyboard/ for details
xpinstall-prompt-install =
    .label = Орнатуды жалғастыру
    .accesskey = с
site-permission-install-first-prompt-midi-header = Бұл сайт MIDI (музыкалық аспаптардың цифрлық интерфейсі) құрылғыларыңызға қол жеткізуге рұқсат сұрайды. Қосымшаны орнатсаңыз, құрылғыларға қол жеткізуге рұқсат беріледі.
site-permission-install-first-prompt-midi-message = Қол жеткізудің қауіпсіз болатынына кепілдік жоқ. Бұл сайтқа сенсеңіз ғана жалғастырыңыз.
xpinstall-disabled-locked = Бағдарламалық қамтама орнату мүмкіндігін жүйе әкімшісі сөндірген.
xpinstall-disabled = Бағдарламалық қамтаманы орнату мүмкіндігі қазір сөндірулі. «Іске қосу» батырмасын басып, қайталап көріңіз.
xpinstall-disabled-button =
    .label = Іске қосу
    .accesskey = о
# This message is shown when the installation of an add-on is blocked by enterprise policy.
# Variables:
#   $addonName (String): the name of the add-on.
#   $addonId (String): the ID of add-on.
addon-install-blocked-by-policy = { $addonName } ({ $addonId }) қосымшасын жүйе әкімшісі бұғаттаған.
# This message is shown when the installation of add-ons from a domain is blocked by enterprise policy.
addon-domain-blocked-by-policy = Жүйе әкімшісі бұл сайттың компьютеріңізге бағдарламалық қамтама орнатуға рұқсат сұрауын бұғаттады.
addon-install-full-screen-blocked = Толық экран режимінде немесе оған өтер алдында қосымша орнатуға рұқсат жоқ.
# Variables:
#   $addonName (String): the localized name of the sideloaded add-on.
webext-perms-sideload-menu-item = { $addonName } қосымшасы { -brand-short-name } қолданбасына қосылды
# Variables:
#   $addonName (String): the localized name of the extension which has been updated.
webext-perms-update-menu-item = { $addonName } жаңа рұқсаттарды талап етеді

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = { $name } өшіру керек пе?
# Variables:
#   $name (String): the name of the extension which is about to be removed.
addon-removal-message = { $name } қосымшасын { -brand-shorter-name } қолданбасынан өшіру керек пе?
addon-removal-button = Өшіру
addon-removal-abuse-report-checkbox = Бұл кеңейту туралы { -vendor-short-name } ұйымына хабарлау
# Variables:
#   $addonCount (Number): the number of add-ons being downloaded
addon-downloading-and-verifying =
    { $addonCount ->
        [1] Қосымша жүктеліп, тексерілуде…
       *[other] { $addonCount } қосымша жүктеліп, тексерілуде…
    }
addon-download-verifying = Тексерілуде
addon-install-cancel-button =
    .label = Бас тарту
    .accesskey = Б
addon-install-accept-button =
    .label = Қосу
    .accesskey = о

## Variables:
##   $addonCount (Number): the number of add-ons being installed

addon-confirm-install-message =
    { $addonCount ->
        [1] Бұл сайт { -brand-short-name } қолданбасына қосымша орнатқысы келеді:
       *[other] Бұл сайт { -brand-short-name } қолданбасына { $addonCount } қосымша орнатқысы келеді:
    }
addon-confirm-install-unsigned-message =
    { $addonCount ->
        [1] Ескерту: бұл сайт { -brand-short-name } қолданбасына расталмаған қосымша орнатқысы келеді. Жалғастырсаңыз, тәуекелді өз мойныңызға аласыз.
       *[other] Ескерту: бұл сайт { -brand-short-name } қолданбасына расталмаған { $addonCount } қосымша орнатқысы келеді. Жалғастырсаңыз, тәуекелді өз мойныңызға аласыз.
    }
# Variables:
#   $addonCount (Number): the number of add-ons being installed (at least 2)
addon-confirm-install-some-unsigned-message =
    { $addonCount ->
       *[other] Ескерту: Бұл сайт { -brand-short-name } қолданбасына { $addonCount } кеңейту орнатқысы келеді. Олардың кейбірі расталмаған. Тәуекелді ескеріп жалғастырыңыз.
    }

## Add-on install errors
## Variables:
##   $addonName (String): the add-on name.

addon-install-error-network-failure = Қосылым қатесіне байланысты қосымшаны жүктеп алу сәтсіз аяқталды.
addon-install-error-incorrect-hash = Қосымшаны орнату мүмкін болмады, өйткені ол { -brand-short-name } күткен қосымшаға сәйкес келмеді.
addon-install-error-corrupt-file = Бұл сайттан жүктеп алынған қосымша зақымдалған сияқты, сондықтан оны орнату мүмкін болмады.
addon-install-error-file-access = { $addonName } қосымшасын орнату мүмкін болмады, өйткені { -brand-short-name } қажетті файлды өзгерте алмайды.
addon-install-error-not-signed = { -brand-short-name } бұл сайттың расталмаған қосымшаны орнатуына жол бермеді.
addon-install-error-invalid-domain = { $addonName } қосымшасын осы жерден орнату мүмкін емес.
addon-local-install-error-network-failure = Файлдық жүйе қатесіне байланысты бұл қосымшаны орнату сәтсіз аяқталды.
addon-local-install-error-incorrect-hash = Бұл қосымшаны орнату мүмкін болмады, өйткені ол { -brand-short-name } күткен қосымшаға сәйкес келмеді.
addon-local-install-error-corrupt-file = Бұл қосымша зақымдалған сияқты, сондықтан оны орнату мүмкін болмады.
addon-local-install-error-file-access = { $addonName } қосымшасын орнату мүмкін болмады, өйткені { -brand-short-name } қажетті файлды өзгерте алмайды.
addon-local-install-error-not-signed = Бұл қосымша расталмағандықтан, оны орнату мүмкін болмады.
# Variables:
#   $appVersion (String): the application version.
addon-install-error-incompatible = { $addonName } орнату мүмкін емес, өйткені ол { -brand-short-name } { $appVersion } нұсқасымен үйлеспейді.
addon-install-error-blocklisted = { $addonName } қосымшасын орнату мүмкін болмады, өйткені оның тұрақтылық немесе қауіпсіздік мәселелерін тудыру қаупі жоғары.
