# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Strings used by the Windows installer. They are converted to NSIS
### language files at build time, so only plain text and the variables
### documented below are supported.
### Advanced Fluent features such as plurals, select expressions, and
### term/message references are not supported.


## Variables:
##   $BrandShortName (String) - The short brand name (e.g. Thunderbird).
##   $BrandFullName (String) - The full brand name (e.g. Mozilla Thunderbird).
##   $MinSupportedVer (String) - The minimum supported version of Windows (e.g. Microsoft Windows 10).
##   $MinSupportedCPU (String) - The CPU feature required to run the application (e.g. SSE2).

reg-app-desc = { $BrandShortName } — мүмкіндіктері мол эл. пошта қолданбасы. { $BrandShortName } IMAP және POP пошта хаттамаларын, сондай-ақ хаттарды HTML пішімінде жазуды қолдайды. Спамды басқару құралдары, RSS, жылдам іздеу, теру кезінде емлені тексеру, ортақ кіріс жәшігі және хабарламаларды кеңейтілген сүзгілеу { $BrandShortName } мүмкіндіктерін толықтырады.
context-options = { $BrandShortName } баптаулары
    .accesskey = б
context-safe-mode = { $BrandShortName } қауіпсіз режимі
    .accesskey = а
options-page-title = Орнату түрі
options-page-subtitle = Орнату баптауларын таңдау
shortcuts-page-title = Жарлықтарды орнату
shortcuts-page-subtitle = Бағдарлама таңбашаларын жасау
components-page-title = Қосымша құрамдастарды орнату
components-page-subtitle = Ұсынылатын қосымша құрамдастар
optional-components-desc = Техникалық қызмет көрсету қызметі { $BrandShortName } қолданбасын фондық режимде ескертусіз жаңартуға мүмкіндік береді.
maintenance-service-checkbox-desc = Техникалық қызмет көрсету қызметін орнату
    .accesskey = Т
summary-page-title = Қорытынды
summary-page-subtitle = { $BrandShortName } орнатуды бастауға дайын
summary-installed-to = { $BrandShortName } келесі жерге орнатылады:
summary-reboot-required-install = Орнатуды аяқтау үшін компьютеріңізді қайта іске қосу керек болуы мүмкін.
summary-reboot-required-uninstall = Өшіруді аяқтау үшін компьютеріңізді қайта қосу керек болуы мүмкін.
summary-install-click = Жалғастыру үшін «Орнату» батырмасын басыңыз.
summary-upgrade-click = Жалғастыру үшін «Жаңарту» батырмасын басыңыз.
launch-text = { $BrandFullName } қолданбасын қазір іске қосу
    .accesskey = і
create-icons-desc = { $BrandShortName } үшін жарлықтар жасау:
icons-desktop = Жұмыс үстелінде
    .accesskey = ж
icons-startmenu = Бастау мәзірінің «Бағдарламалар» бумасында
    .accesskey = Б
icons-taskbar = Тапсырмалар панелінде
    .accesskey = т
warn-manually-close-app-install =
    Орнатуды жалғастыру үшін { $BrandShortName } бағдарламасын жабу керек.
    
    { $BrandShortName } жабыңыз.
warn-manually-close-app-uninstall =
    Өшіруді жалғастыру үшін { $BrandShortName } жабылу керек.
    
    Жалғастыру үшін { $BrandShortName } жабыңыз.
warn-manually-close-app-launch =
    { $BrandShortName } жұмыс істеп тұр.
    
    Жаңа орнатылған нұсқаны іске қоспас бұрын { $BrandShortName } қолданбасын жабыңыз.
warn-write-access =
    Орнату бумасына жазуға рұқсатыңыз жоқ.
    
    Басқа буманы таңдау үшін ОК батырмасын басыңыз.
warn-disk-space =
    Таңдалған орынға орнату үшін дискідегі бос орын жеткіліксіз.
    
    Басқа бума таңдау үшін ОК батырмасын басыңыз.
warn-min-supported-osver-msg = Кешіріңіз, { $BrandShortName } орнату мүмкін емес. { $BrandShortName } бұл нұсқасы { $MinSupportedVer } немесе жаңалау нұсқасын талап етеді. Қосымша ақпаратты алу үшін ОК батырмасын басыңыз.
warn-min-supported-cpu-msg = Кешіріңіз, { $BrandShortName } орнату мүмкін емес. { $BrandShortName } бұл нұсқасы { $MinSupportedCPU } қолдауы бар процессорды талап етеді. Қосымша ақпаратты алу үшін ОК батырмасын басыңыз.
warn-min-supported-osver-cpu-msg = Кешіріңіз, { $BrandShortName } орнату мүмкін емес. { $BrandShortName } бұл нұсқасы { $MinSupportedVer } немесе жаңалау нұсқасын және { $MinSupportedCPU } қолдауы бар процессорды талап етеді. Қосымша ақпаратты алу үшін ОК батырмасын басыңыз.
warn-restart-required-uninstall = { $BrandShortName } қолданбасын өшіруді аяқтау үшін компьютерді қайта іске қосу керек. Компьютерді қазір қайта іске қосу керек пе?
warn-restart-required-upgrade = { $BrandShortName } қолданбасының алдыңғы жаңартуын аяқтау үшін компьютерді қайта іске қосу керек. Компьютерді қазір қайта іске қосу керек пе?
error-create-directory-prefix = Бума жасау кезінде қате орын алды:
error-create-directory-suffix = Орнатуды тоқтату үшін «Бас тарту», ал қайталап көру үшін «Қайталау» батырмасын басыңыз.
un-confirm-page-title = { $BrandFullName } өшіру
un-confirm-page-subtitle = Компьютеріңізден { $BrandFullName } өшіру.
un-confirm-uninstalled-from = { $BrandShortName } мына жерден өшіріледі:
un-confirm-click = Жалғастыру үшін «Өшіру» батырмасын басыңыз.
banner-check-existing = Бұрын орнатылған нұсқа тексерілуде…
status-install-app = { $BrandShortName } орнату…
status-uninstall-main = { $BrandShortName } өнімін өшіру…
status-cleanup = Құс торын тазарту…
# This string should fit in one line (approximately 65 characters).
options-summary = Орнату түрін таңдап, «Келесі» батырмасын басыңыз.
# This string should fit in one line (approximately 65 characters).
option-standard-desc = { $BrandShortName } ең жиі қолданылатын баптаулармен орнатылады.
option-standard-radio = Қалыпты
    .accesskey = а
# This string should fit in two lines (approximately 65 characters per line).
option-custom-desc = Орнатылатын құрамдастарды өзіңіз таңдай аласыз. Тәжірибелі пайдаланушыларға ұсынылады.
option-custom-radio = Таңдауыңызша
    .accesskey = Т
# This text replaces the Install button text on the summary page.
upgrade-button = Жаңарту
    .accesskey = а
