# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

close-button =
    .aria-label = Zavřít
preferences-doc-title2 = Nastavení
category-list =
    .aria-label = Kategorie
pane-general-title = Obecné
category-general =
    .tooltiptext = { pane-general-title }
pane-notifications-title = Upozornění
category-notifications =
    .tooltiptext = { pane-notifications-title }
pane-appearance-title = Vzhled
category-appearance =
    .tooltiptext = { pane-appearance-title }
pane-compose-title = Vytváření
category-compose =
    .tooltiptext = Vytváření
pane-privacy-title = Soukromí a zabezpečení
category-privacy =
    .tooltiptext = Soukromí a zabezpečení
pane-chat-title = Chat
category-chat =
    .tooltiptext = Chat
pane-calendar-title = Kalendář
category-calendar =
    .tooltiptext = Kalendář
pane-sync-title = Synchronizace
category-sync =
    .tooltiptext = Synchronizace
pane-qr-export-title = Export do mobilu
category-qr-export =
    .tooltiptext = Exportovat do mobilu
pane-beta-features-title = Experimentální funkce
category-beta-features =
    .tooltiptext = { pane-beta-features-title }
pane-beta-features-description = Tyto funkce se stále vyvíjejí. Mohou se změnit nebo nemusí fungovat podle očekávání, proto zapněte jen ty, které si chcete vyzkoušet.
beta-features-empty-title = Momentálně nejsou k dispozici žádné beta funkce
beta-features-empty-description = Funkce, které jsou stále ve vývoji, se zde zobrazí, až budou k dispozici k vyzkoušení.
experimental-features-legend = Experimentální funkce
general-language-and-fonts-header = Jazyk a písma
general-email-notifications-header = E-mailová oznámení
general-incoming-mail-header = Příchozí pošta
general-files-and-attachment-header = Soubory a přílohy
general-files-and-attachment-description = Zvolte, které soubory a kam se mají v počítači uložit.
general-tags-header = Štítky
general-reading-and-viewing-header = Čtení a prohlížení
general-reading-and-display-header = Čtení a zobrazení
general-updates-header = Aktualizace
general-network-and-storage-header = Síť a úložiště
general-search-performance-label = Vyhledávání a výkon
compose-writing-emails-header = Psaní e-mailů
general-network-and-diskspace-header = Síť a místo na disku
general-indexing-label = Indexování
composition-category-header = Vytváření zpráv
composition-attachments-header = Přílohy
composition-spelling-title = Pravopis
compose-message-formatting-title = Formátování zpráv
compose-address-autocomplete-header = Automatické doplňování adres
compose-html-style-title = Styl HTML
composition-addressing-header = Adresování
privacy-main-header = Soukromí
privacy-passwords-header = Hesla
privacy-spam-header = Nevyžádaná
collection-improve-header =
    { -brand-short-name.case-status ->
        [with-cases] Údaje shromažďované za účelem vylepšování { -brand-short-name(case: "gen") }
       *[no-cases] Údaje shromažďované za účelem vylepšování aplikace { -brand-short-name }
    }
collection-community-description = { -brand-short-name } vzniká díky celosvětové komunitě. Sdílením anonymních údajů o výkonu nám pomáháte rychleji opravovat chyby a zrychlovat aplikaci pro všechny.
collection-privacy-policy = Přečtěte si naše prohlášení o zásadách ochrany osobních údajů.
collection-data-sharing-off = <strong>Sdílení dat je vypnuto.</strong> Data o minulém používání budou ze serverů organizace { -vendor-short-name } během 30 dní trvale smazána.
collection-header =
    { -brand-short-name.case-status ->
        [with-cases] Sběr a použití údajů o { -brand-short-name(case: "loc") }
       *[no-cases] Sběr a použití údajů o aplikaci { -brand-short-name }
    }
collection-description =
    { -brand-short-name.case-status ->
        [with-cases] S daty vám dáváme vždy na výběr a sbíráme jen data potřebná pro vylepšování { -brand-short-name(case: "gen") }. Před odesíláním osobních dat vždy žádáme o váš souhlas.
       *[no-cases] S daty vám dáváme vždy na výběr a sbíráme jen data potřebná pro vylepšování aplikace { -brand-short-name }. Před odesíláním osobních dat vždy žádáme o váš souhlas.
    }
collection-privacy-notice = Zásady ochrany osobních údajů
collection-health-report-telemetry-disabled =
    { -vendor-short-name.case-status ->
        [with-cases] Odesílání technických údajů a údajů o interakcích { -vendor-short-name(case: "dat") } není nadále povoleno. Všechny historické údaje budou smazány do 30 dnů.
       *[no-cases] Odesílání technických údajů a údajů o interakcích organizaci { -vendor-short-name } není nadále povoleno. Všechny historické údaje budou smazány do 30 dnů.
    }
collection-health-report-telemetry-disabled-link = Zjistit více
collection-share-performance =
    .label = Sdílet anonymní data o výkonu s organizací { -vendor-short-name }
    .accesskey = S
collection-share-performance-description = (Zahrnuje základní technické údaje, například informace o operačním systému, využití paměti a používání funkcí. { -brand-short-name } nikdy neshromažďuje obsah e-mailů, kontakty ani osobní zprávy.)
collection-health-report =
    .label = Povolit aplikaci { -brand-short-name } odesílat organizaci { -vendor-short-name } technické údaje a údaje o používaní
    .accesskey = t
collection-health-report-link = Zjistit více
# This message is displayed above disabled data sharing options in developer builds
# or builds with no Telemetry support available.
collection-health-report-disabled = Odesílání dat je zakázáno konfigurací tohoto sestavení
collection-share-crash-data =
    .label = Odesílat anonymní hlášení o pádu organizaci { -vendor-short-name }
    .accesskey = O
collection-backlogged-crash-reports =
    .label =
        { -brand-short-name.case-status ->
            [with-cases] Odesílat nevyřízená hlášení o pádech { -brand-short-name(case: "gen") } za vás
           *[no-cases] Odesílat nevyřízená hlášení o pádech aplikace za vás
        }
    .accesskey = c
collection-backlogged-crash-reports-link = Zjistit více
privacy-security-header = Zabezpečení
privacy-scam-detection-title = Detekce podvodů
privacy-anti-virus-title = Antivir
privacy-security-certificates-title = Certifikáty zabezpečení
privacy-certificates-title = Certifikáty
chat-pane-header = Chat
chat-status-title = Stav
chat-notifications-title = Oznámení
chat-pane-styling-header = Stylování
choose-display-language-description = Zvolte jazyk, ve kterém se budou zobrazovat nabídky, tlačítka a oznámení.
manage-languages-button =
    .label = Spravovat jazyky…
    .accesskey = S
choose-messenger-language-description =
    { -brand-short-name.case-status ->
        [with-cases] Vyberte požadovaný jazyk uživatelského rozhraní { -brand-short-name(case: "gen") }.
       *[no-cases] Vyberte požadovaný jazyk uživatelského rozhraní aplikace { -brand-short-name }.
    }
manage-messenger-languages-button =
    .label = Vybrat alternativy…
    .accesskey = l
confirm-messenger-language-change-description =
    { -brand-short-name.case-status ->
        [with-cases] Aby se změny projevily, restartujte { -brand-short-name(case: "acc") }
       *[no-cases] Aby se změny projevily, aplikaci { -brand-short-name } restartujte
    }
confirm-messenger-language-change-button = Potvrdit a restartovat
update-setting-write-failure-title = Chyba při ukládání nastavení aktualizací
# Variables:
#   $path (String) - Path to the configuration file
# The newlines between the main text and the line containing the path is
# intentional so the path is easier to identify.
update-setting-write-failure-message =
    { -brand-short-name.gender ->
        [masculine]
            { -brand-short-name } zaznamenal problém při ukládání změny nastavení. Změna těchto nastavení vyžaduje oprávnění k zápisu do níže uvedeného souboru. Vy nebo správce vašeho systému můžete tento problém vyřešit přidělením úplných oprávnění k tomuto souboru pro skupinu Users.
            
            Není možný zápis do souboru: { $path }
        [feminine]
            { -brand-short-name } zanamenala problém při ukládání změny nastavení. Změna těchto nastavení vyžaduje oprávnění k zápisu do níže uvedeného souboru. Vy nebo správce vašeho systému můžete tento problém vyřešit přidělením úplných oprávnění k tomuto souboru pro skupinu Users.
            
            Není možný zápis do souboru: { $path }
        [neuter]
            { -brand-short-name } zaznamenalo problém při ukládání změny nastavení. Změna těchto nastavení vyžaduje oprávnění k zápisu do níže uvedeného souboru. Vy nebo správce vašeho systému můžete tento problém vyřešit přidělením úplných oprávnění k tomuto souboru pro skupinu Users.
            
            Není možný zápis do souboru: { $path }
       *[other]
            Aplikace { -brand-short-name } zaznamenala problém při ukládání změny nastavení. Změna těchto nastavení vyžaduje oprávnění k zápisu do níže uvedeného souboru. Vy nebo správce vašeho systému můžete tento problém vyřešit přidělením úplných oprávnění k tomuto souboru pro skupinu Users.
            
            Není možný zápis do souboru: { $path }
    }
update-in-progress-title = Probíhá aktualizace
update-in-progress-message =
    { -brand-short-name.gender ->
        [masculine] Chcete, aby { -brand-short-name } pokračoval v aktualizaci?
        [feminine] Chcete, aby { -brand-short-name } pokračovala v aktualizaci?
        [neuter] Chcete, aby { -brand-short-name } pokračovalo v aktualizaci?
       *[other] Chcete, aby aplikace { -brand-short-name } pokračovala v aktualizaci?
    }
update-in-progress-ok-button = &Nepokračovat
# Continue is the cancel button so pressing escape or using a platform standard
# method of closing the UI will not discard the update.
update-in-progress-cancel-button = &Pokračovat
accounts-button = Účty
account-button = Nastavení účtu
open-addons-sidebar-button = Doplňky a vzhledy
manual-storage-limit-label =
    .label = Ručně nastavit limity úložiště pro dočasné soubory
    .accesskey = R
clear-temp-files-button =
    .label = Vymazat dočasné soubory
    .accesskey = V
clear-temp-files-shutdown-label =
    .label = Vymazat dočasné soubory při ukončení aplikace { -brand-short-name }
    .accesskey = V

## OS Authentication dialog

# This message can be seen by trying to add a Primary Password.
primary-password-os-auth-dialog-message-win = Pro nastavení hlavního hesla prosím zadejte své přihlašovací údaje k systému Windows. Toto opatření pomáhá v zabezpečení vašich účtů.
# This message can be seen by trying to add a Primary Password.
# The macOS strings are preceded by the operating system with "Thunderbird is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# notes are only valid for English. Please test in your locale.
primary-password-os-auth-dialog-message-macosx = vytvořit hlavní heslo
# Don't change this label.
master-password-os-auth-dialog-caption = { -brand-full-name }

## General Tab

focus-search-shortcut =
    .key = f
focus-search-shortcut-alt =
    .key = k
general-legend =
    { -brand-short-name.case-status ->
        [with-cases] Úvodní stránka { -brand-short-name(case: "gen") }
       *[no-cases] Úvodní stránka aplikace { -brand-short-name }
    }
show-start-page-label =
    .label = Při otevření aplikace { -brand-short-name } zobrazit úvodní stránku
    .accesskey = P
start-page-label =
    .label =
        { -brand-short-name.case-status ->
            [with-cases] Při spuštění { -brand-short-name(case: "gen") } zobrazit úvodní stránku
           *[no-cases] Při spuštění aplikace { -brand-short-name } zobrazit úvodní stránku
        }
    .accesskey = s
location-label =
    .value = Adresa:
    .accesskey = A
restore-default-label =
    .label = Obnovit výchozí
    .accesskey = O
default-search-engine = Výchozí vyhledávač
add-web-search-engine =
    .label = Přidat…
    .accesskey = a
remove-search-engine =
    .label = Odebrat
    .accesskey = r
add-opensearch-provider-title = Přidat poskytovatele OpenSearch
add-opensearch-provider-text = Zadejte adresu URL poskytovatele OpenSearch, kterého chcete přidat. Použijte buď přímou adresu popisného souboru OpenSearch, nebo adresu, kde ho lze automaticky zjistit.
adding-opensearch-provider-failed-title = Přidání poskytovatele OpenSearch se nezdařilo
# Variables:
# $url (String) - URL an OpenSearch provider was requested for.
adding-opensearch-provider-failed-text = Poskytovatele OpenSearch pro { $url } nelze přidat.
close-to-tray-label =
    .label = Při zavření { -brand-short-name } přesunout do oznamovací oblasti
    .accesskey = p
start-in-tray-label =
    .label = Spouštět { -brand-short-name(case: "acc") } v oznamovací oblasti
    .accesskey = S
notifications-mail-header = Oznámení
new-message-arrival-legend = Při přijetí nové zprávy:
minimize-to-tray-label =
    .label =
        { -brand-short-name.gender ->
            [masculine] Při minimalizaci { -brand-short-name(case: "gen") } ho přesunout do oznamovací oblasti
            [feminine] Při minimalizaci { -brand-short-name(case: "gen") } ji přesunout do oznamovací oblasti
            [neuter] Při minimalizaci { -brand-short-name(case: "gen") } ho přesunout do oznamovací oblasti
           *[other] Při minimalizaci aplikace jo přesunout do oznamovací oblasti
        }
    .accesskey = o
new-message-arrival = Při přijetí nové zprávy:
mail-play-sound-label =
    .label =
        { PLATFORM() ->
            [macos] Přehrát zvukový soubor:
           *[other] Přehrát zvuk
        }
    .accesskey =
        { PLATFORM() ->
            [macos] v
           *[other] v
        }
mail-play-button =
    .label = Přehrát
    .accesskey = h
change-dock-icon-description = Oznámení aplikace
change-dock-icon = Změna nastavení pro ikonu aplikace
app-icon-options =
    .label = Nastavení ikony aplikace…
    .accesskey = n
new-email-alert-label =
    .label = Upozorňovat na nové e-maily
    .accesskey = U
customize-alerts-label =
    .label = Přizpůsobit upozornění…
    .accesskey = P
animated-alert-label =
    .label = Zobrazit upozornění
    .accesskey = Z
customize-alert-label =
    .label = Přizpůsobit…
    .accesskey = b
biff-use-system-alert =
    .label = Použít systémová oznámení
tray-icon-unread-label =
    .label = Zobrazit pro nepřečtené zprávy ikonu na liště
    .accesskey = t
tray-icon-unread-description = Doporučeno, pokud máte na systémovém hlavním panelu jen malá tlačítka
mail-system-sound-label =
    .label = Zvuk nové pošty v systému
    .accesskey = u
use-custom-sound-label =
    .label = Použít pro upozornění vlastní zvuk
    .accesskey = z
mail-select-audio-button =
    .label = Vybrat zvukový soubor…
    .accesskey = V
sound-file-picker-title = Vyberte zvuk
calendar-notification-settings-link = Oznámení z kalendáře
chat-notification-settings-link = Oznámení z chatu
notifications-calendar-description = Zvuk upozornění, dialogy a zmeškané upozornění
notifications-calendar-settings-link = Otevřít nastavení kalendáře
notifications-chat-description = Zvuky a upozornění na zprávy chatu
notifications-chat-settings-link = Otevřít nastavení chatu
enable-global-search-label =
    .label = Povolit vyhledávání ve všech e-mailových účtech
    .accesskey = v
gloda-results-plain-list-label =
    .label = Zobrazit výsledky vyhledávání v jednoduchém seznamu
    .accesskey = Z
mail-custom-sound-label =
    .label = Vlastní zvukový soubor
    .accesskey = V
mail-browse-sound-button =
    .label = Procházet…
    .accesskey = c
enable-gloda-search-label =
    .label = Povolit globální vyhledávání a indexaci
    .accesskey = g
datetime-formatting-legend = Formátování data a času
# Variables:
#   $localeName (String) - The name of the application locale.
date-time-app-locale =
    .label = Jazyk aplikace: { $localeName }
    .accesskey = z
# Variables:
#   $localeName (String) - The name of the locale from regional settings.
date-time-regional-locale =
    .label = Jazyk z místního nastavení: { $localeName }
    .accesskey = s
display-language-legend = Jazyk rozhraní
allow-graphics-accel =
    .label = Použít grafickou akceleraci pro plynulejší posouvání a vyšší výkon
    .accesskey = P
storage-format-label =
    .value = Formát úložiště pro nové účty:
    .accesskey = F
mbox-store-single-label =
    .label = Jeden soubor pro každou složku (mbox)
language-selector-legend = Jazyk
allow-hw-accel =
    .label = Použít hardwarovou akceleraci, je-li dostupná
    .accesskey = h
store-type-label =
    .value = Typ úložiště zpráv pro nové účty:
    .accesskey = T
mbox-store-label =
    .label = Soubor pro každou složku (mbox)
maildir-store-label =
    .label = Soubor pro každou zprávu (maildir)
scrolling-legend = Posunování
enable-autoscroll-label =
    .label = Povolit automatické posouvání
    .accesskey = P
autoscroll-label =
    .label = Použít automatické posouvání
    .accesskey = a
smooth-scrolling-label =
    .label = Použít plynulé posouvání
    .accesskey = l
browsing-gtk-use-non-overlay-scrollbars =
    .label = Vždy zobrazovat posuvníky
    .accesskey = o
window-layout-legend = Rozložení okna
hide-titlebar-label =
    .label = Skrýt záhlaví okna
    .accesskey = S
hide-titlebar-description = Skryje horní lištu s názvem okna a ušetří tak místo na obrazovce
hide-tabbar-single-tab-label =
    .label = Skrýt lištu panelů, pokud je otevřen pouze jeden panel
    .accesskey = S
auto-hide-tabbar-second-tab-description = Panely se automaticky skryjí, dokud neotevřete druhý.
system-settings-legend = Systémová nastavení
check-email-app-label =
    .label = Při otevření vždy zkontrolovat, zda je aplikace { -brand-short-name } výchozí e-mailovou aplikací
    .accesskey = P
edit-defaults-apps-button =
    .label = Upravit výchozí…
    .accesskey = U
draw-in-titlebar-label =
    .label = Skrýt systémové záhlaví okna
    .accesskey = z
auto-hide-tabbar-label =
    .label = Automaticky skrývat lištu panelů
    .accesskey = A
auto-hide-tabbar-description = Schovat lištu panelů, pokud je otevřen jen jeden panel
system-integration-legend = Nastavení systému
always-check-default =
    .label =
        { -brand-short-name.case-status ->
            [with-cases] Při startu { -brand-short-name(case: "gen") } kontrolovat, zda je výchozím poštovním klientem
           *[no-cases] Při startu aplikace { -brand-short-name } kontrolovat, zda je výchozím poštovním klientem
        }
    .accesskey = s
check-default-button =
    .label = Zkontrolovat…
    .accesskey = Z
# Note: This is the search engine name for all the different platforms.
# Platforms that don't support it should be left blank.
search-engine-name =
    { PLATFORM() ->
        [macos] Spotlight
        [windows] Windows Search
       *[other] { "" }
    }
search-integration-label =
    .label = Povolit službě { search-engine-name } prohledávat zprávy
    .accesskey = v
advanced-settings-button =
    .label = Pokročilé nastavení
    .accesskey = P
config-editor-button =
    .label = Editor předvoleb…
    .accesskey = i
return-receipts-description = Určuje, jak { -brand-short-name } zachází s potvrzením o přečtení
return-receipts-button =
    .label = Potvrzení o přečtení…
    .accesskey = P
update-app-legend =
    { -brand-short-name.case-status ->
        [with-cases] Aktualizace { -brand-short-name(case: "gen") }
       *[no-cases] Aktualizace aplikace { -brand-short-name }
    }
# Variables:
#   $version (String): version of Thunderbird, e.g. 68.0.1
update-app-version = Verze { $version }
update-settings-title = Nastavení aktualizací
install-updates-automatically-label =
    .label = Instalovat aktualizace automaticky (doporučeno)
    .accesskey = I
install-updates-automatically-description =
    { -brand-short-name.case-status ->
        [with-cases] Udržuje { -brand-short-name(case: "acc") } v bezpečí pomocí nejnovějších bezpečnostních oprav.
       *[no-cases] Udržuje aplikaci { -brand-short-name } v bezpečí pomocí nejnovějších bezpečnostních oprav.
    }
check-updates-ask-label =
    .label = Kontrolovat aktualizace, ale před instalací se dotázat
    .accesskey = K
allow-description =
    { -brand-short-name.case-status ->
        [with-cases] Povolit { -brand-short-name(case: "dat") }
       *[no-cases] Povolit aplikaci { -brand-short-name }
    }
automatic-updates-label =
    .label = Instalovat aktualizace automaticky (doporučováno z důvodu vyšší bezpečnosti)
    .accesskey = A
check-updates-label =
    .label = Vyhledávat aktualizace, ale zeptat se, zda mají být nainstalovány
    .accesskey = C
update-application-background-enabled =
    .label = Pokud není { -brand-short-name } spuštěn
    .accesskey = P
show-history-button =
    .label = Zobrazit historii
    .accesskey = Z
update-history-button =
    .label = Zobrazit historii aktualizací
    .accesskey = b
use-service =
    .label = K instalaci aktualizací použít službu na pozadí
    .accesskey = s
cross-user-udpate-warning =
    { -brand-short-name.case-status ->
        [with-cases] Toto nastavení se uplatní pro všechny účty systému Windows a profily { -brand-short-name(case: "gen") } používající tuto instalaci { -brand-short-name(case: "gen") }.
       *[no-cases] Toto nastavení se uplatní pro všechny účty systému Windows a profily aplikace { -brand-short-name } používající tuto instalaci aplikace { -brand-short-name }.
    }
networking-legend = Připojení
connection-config-description = Určete, jak se má { -brand-short-name } připojovat k internetu.
connection-options-button =
    .label = Nastavení připojení…
    .accesskey = N
offline-mode-legend = Režim offline
offline-settings-label = Nastavení režimu offline
proxy-config-description =
    { -brand-short-name.case-status ->
        [with-cases] Konfigurovat připojení { -brand-short-name(case: "gen") } k internetu.
       *[no-cases] Konfigurovat připojení aplikace { -brand-short-name } k internetu.
    }
network-settings-button =
    .label = Nastavení…
    .accesskey = a
offline-legend = Režim offline
offline-settings = Konfigurovat režim offline
offline-settings-button =
    .label = Režim offline…
    .accesskey = o
temporary-storage-legend = Dočasné úložiště
# Variables:
#   $size (String) - The amount of disk space used.
#   $unit (String) - The unit used to describe the amount of disk space.
actual-disk-cache-size =
    .value = Mezipaměť zabírá { $size } { $unit } místa na disku
actual-disk-cache-size-calculating =
    .value = Probíhá výpočet velikosti mezipaměti…
offline-compact-remove-deleted =
    .label = Odstranit data složek, které už byly smazány, a uvolnit tak místo v úložišti
    .accesskey = O
offline-compact-ask-cleanup =
    .label = Před vyčištěním složek se dotázat
    .accesskey = v
diskspace-legend = Místo na disku
offline-compact-folder =
    .label = Provést údržbu složek, ušetří-li se celkově přes
    .accesskey = k
offline-compact-folder-automatically =
    .label = Před provedením údržby se vždy zeptat
    .accesskey = b
compact-folder-size =
    .value = MB

## Note: The entities use-cache-before and use-temp-storage-after appear on a single
## line in preferences as follows:
## use-cache-before [ textbox for cache size in MB ] use-temp-storage-after

use-cache-before =
    .value = Použít maximálně
    .accesskey = P
use-temp-storage-after = MB prostoru pro dočasné soubory
use-cache-after = MB diskové mezipaměti

##

smart-cache-label =
    .label = Nepoužívat automatickou správu mezipaměti
    .accesskey = e
clear-cache-button =
    .label = Vymazat
    .accesskey = m
clear-cache-shutdown-label =
    .label = Při ukončení vymazat mezipaměť
    .accesskey = P
underline-text-links-label =
    .label = Podtrhávat textové odkazy ve zprávách
    .accesskey = P
always-underline-links =
    .label = Vždy podtrhávat odkazy
    .accesskey = V
font-legend = Písma
default-font-label =
    .value = Výchozí písmo:
    .accesskey = p
default-size-label =
    .value = Velikost:
    .accesskey = e
customize-fonts-button =
    .label = Přizpůsobit písma…
    .accesskey = P
font-options-button =
    .label = Rozšířené…
    .accesskey = o
display-width-legend = Zobrazení prostých textových zpráv a článků
# Note : convert-emoticons-label 'Emoticons' are also known as 'Smileys', e.g. :-)
convert-emoticons-label =
    .label = Zobrazit smajlíky jako ikony
    .accesskey = Z
display-text-formatting-label = Formátování citovaného textu
display-text-label = Použít následující nastavení pro zobrazení citovaných zpráv v čistém textu:
style-label =
    .value = Styl:
    .accesskey = S
regular-style-item =
    .label = Normální
bold-style-item =
    .label = Tučné
italic-style-item =
    .label = Kurzíva
bold-italic-style-item =
    .label = Tučná kurzíva
size-label =
    .value = Velikost:
    .accesskey = V
regular-size-item =
    .label = Normální
bigger-size-item =
    .label = Větší
smaller-size-item =
    .label = Menší
quoted-text-color =
    .label = Barva:
    .accesskey = a
search-content-types =
    .placeholder = Hledat podle typu obsahu
search-handler-table =
    .placeholder = Filtrovat typy obsahu a akcí
type-column-header = Typ obsahu
action-column-header = Akce
download-folder-desktop = Plocha
download-folder-system = Mé stažené soubory
download-choose-folder-title = Výběr složky
# Variables:
#   $extension (String) - A file extension, without the leading dot.
applications-file-ending = Soubor { $extension }
applications-save-file = Uložit soubor
    .label = Uložit soubor
    .tooltiptext = Uložit soubor
# Variables:
#   $appName (String) - The name of an application.
applications-use-app = Použít { $appName }
    .label = Použít { $appName }
    .tooltiptext = Použít { $appName }
# Variables:
#   $appName (String) - The name of the default application.
applications-use-default = Použít { $appName } (výchozí)
    .label = Použít { $appName } (výchozí)
    .tooltiptext = { $appName }
applications-use-other-app =
    .label = Použít jinou…
    .tooltiptext = Použít jinou…
applications-choose-app-title = Zvolit pomocnou aplikaci
applications-manage-app =
    .label = Podrobnosti o aplikaci…
applications-always-ask = Vždy se zeptat
    .label = Vždy se zeptat
    .tooltiptext = Vždy se zeptat
applications-delete-action =
    .label = Smazat akci
applications-delete-action-title = Smazání akce
applications-delete-action-confirm = Opravdu chcete smazat tuto akci?
# Variables:
#   $type-description (String) - A description of the content type, for example
#                                "Portable Document Format (PDF)".
#   $type (String) - The MIME type of the content, for example "application/pdf".
applications-type-details-with-ext = ({ $type-description }: { $type })
applications-type-pdf = Přenosný formát dokumentů (PDF)
applications-preview-in-app = Zobrazit náhled v aplikaci { -brand-short-name }
    .label = Zobrazit náhled v aplikaci { -brand-short-name }
    .tooltiptext = Zobrazit náhled v aplikaci { -brand-short-name }
save-to-label =
    .label = Ukládat všechny soubory do složky
    .accesskey = U
choose-folder-label =
    .label =
        { PLATFORM() ->
            [macos] Vybrat…
           *[other] Procházet…
        }
    .accesskey =
        { PLATFORM() ->
            [macos] V
           *[other] r
        }
always-ask-label =
    .label = U každého souboru se zeptat, kam ho uložit
    .accesskey = k
use-tags-text = Pomocí štítků můžete zprávy třídit do kategorií a určovat jejich prioritu.
display-tags-text = Štítky lze použít pro rozřazení zpráv dle kategorií a priorit.
new-tag-button =
    .label = Nový…
    .accesskey = N
edit-tag-button =
    .label = Upravit…
    .accesskey = U
delete-tag-button =
    .label = Smazat
    .accesskey = S
auto-mark-as-read =
    .label = Automaticky označit zprávu jako přečtenou
    .accesskey = A
mark-read-when-opened =
    .label = Ihned po otevření
    .accesskey = I
show-attachments-inline-label =
    .label = Zobrazovat přílohy v těle zprávy
    .accesskey = Z
mark-read-no-delay =
    .label = Okamžitě po zobrazení
    .accesskey = O
view-attachments-inline =
    .label = Zobrazovat přílohy v textu
    .accesskey = v

## Note: This will concatenate to "After viewing for [___] seconds",
## using (mark-read-after-viewing) and a number (seconds-label).

mark-read-delay =
    .label = Až po
    .accesskey = p
seconds-label = sekundách od zobrazení
mark-read-after-viewing =
    .label = Po zobrazení po dobu
    .accesskey = z

##

open-msg-label =
    .value = Otevírat zprávy v:
open-msg-tab =
    .label = Novém panelu
    .accesskey = p
open-msg-window =
    .label = Novém okně
    .accesskey = N
open-msg-ex-window =
    .label = Existujícím okně se zprávou
    .accesskey = x
close-move-delete =
    .label = Při přesunutí nebo smazání zprávy zavřít panel/okno
    .accesskey = s
address-display-legend = Seznam zpráv
address-display-description = Preferovaný formát zobrazení adresy:
address-display-full =
    .label = Celé jméno a e-mailová adresa
    .accesskey = C
address-display-email =
    .label = Pouze e-mail
    .accesskey = P
address-display-name =
    .label = Pouze jméno
    .accesskey = j
display-name-only-label =
    .label = U kontaktů uložených v adresáři zobrazovat pouze zobrazované jméno
    .accesskey = U
condensed-addresses-label =
    .label = U lidí z mých kontaktů zobrazovat pouze jméno
    .accesskey = U
table-layout-legend = Zobrazení tabulky
table-layout-horizontal-scroll-label =
    .label = Povolit vodorovné posouvání
    .accesskey = p
conversation-view-legend = Zobrazení Konverzace
show-conversation-view-label =
    .label = Používat zobrazení Konverzace
    .accesskey = o
conversation-view-limitations-description = Seskupí související zprávy do konverzace. Nové zprávy se v konverzacích nemusí zobrazit okamžitě a některé se mohou zobrazit opakovaně.
conversation-view-preview-description = Tato funkce je zatím v rané fázi testování. Seskupuje související zprávy, ale nemusí vždy fungovat podle očekávání.
conversation-view-settings-link = Nastavení zobrazení konverzace v sekci Beta funkce
conversation-view-callout-description = Seskupí související zprávy do konverzace.
conversation-view-beta-badge = Beta
conversation-view-try-beta-link = Vyzkoušejte v sekci Beta funkce
dark-mode-message-body-legend = Tmavý režim pro tělo zprávy
dark-mode-show-messages-checkbox =
    .label = Zobrazit zprávy v tmavém režimu
    .accesskey = Z
dark-mode-show-messages-description = Zobrazí každou zprávu na tmavém pozadí, i když odesílatel použil světlé pozadí.
dark-mode-toggle-button-checkbox =
    .label = Přidat ke zprávám tlačítko pro přepínání mezi světlým a tmavým režimem
    .accesskey = P
dark-mode-toggle-button-description = Přidá do hlavičky zprávy tlačítko, které přepne mezi světlým a tmavým režimem. Výše uvedené nastavení zůstává stejné.
conversation-view-checkbox-label =
    .label = Povolit zobrazení Konverzace
    .accesskey = k
conversation-view-checkbox-description = Experimentální funkce založená na Gloda, používejte ji na vlastní nebezpečí
label-experiment = Experimentální
dark-mode-message-appearance = Vzhled zpráv
dark-mode-checkbox-label =
    .label = Používat tmavý režim pro textové zprávy
    .accesskey = t
dark-mode-message-text-description = Nastavit tmavé pozadí u všech příchozích zpráv, i když je odesílatel naformátoval ve světlých barvách.
dark-message-mode-legend = Styl pro čtení zpráv
dark-message-mode-checkbox-label =
    .label = Povolení režimu tmavých zpráv
    .accesskey = P
dark-message-mode-description = Vynutit nastavení tmavého vzhledu těla zprávy
dark-message-mode-toggle-label =
    .label = Zobrazovat přepínač tmavého režimu zpráv
    .accesskey = Z
dark-mode-toggle-description = Umožňuje při čtení rychle přepnout e-mail zpět do světlého režimu, aniž by se změnilo vaše hlavní nastavení.
general-folder-settings-header = Nastavení složky
recent-folders-legend = Nedávné složky
recent-folders-description = Určuje, jak se při přesunutí zpráv zobrazí naposledy použité složky.
dark-message-mode-toggle-description = Zobrazí přepínač v záhlaví zprávy pro rychlé vypnutí tmavého režimu zprávy.
general-folder-options-header = Možnosti správy složek
recent-destinations-legend = Nedávná umístění
recent-destinations-description = Zobrazení a řazení složek, do kterých byly nedávno přesunuty zprávy.
recent-sort-order-label = Pořadí řazení:
    .accesskey = P
recent-sort-order-mru =
    .label = Nejnovější
recent-sort-order-alphabetic =
    .label = Abecedně
max-recent-label = Maximální počet nedávných složek:
    .accesskey = M
beta-calendar-dialog-legend = Dialogové okno události v kalendáři
beta-calendar-dialog-checkbox-label =
    .label = Zobrazí události kalendáře v novém dialogu
beta-calendar-dialog-description = Přepracovaný dialog kalendáře pro zobrazení detailu události.
beta-calendar-dialog-callout-title = Dialog pro novou událost kalendáře
account-hub-legend = Centrum účtů
account-hub-checkbox-label =
    .label = Účty vytvářet v novém centru účtů
    .accesskey = t
account-hub-checkbox-description = Experimentální vytváření nových poštovních účtů
account-hub-manual-config-checkbox-label =
    .label = Použít nový postup ruční konfigurace v Centru účtů
    .accesskey = k
account-hub-manual-config-checkbox-description = Postup ruční konfigurace v novém Centru účtů
new-calendar-legend = Nový dialog události kalendáře
new-calendar-checkbox-label =
    .label = Zobrazí události kalendáře v novém dialogu
new-calendar-checkbox-description = Experimentální nový dialog kalendáře pro prohlížení událostí
new-calendar-dialog-settings-link = Nastavení dialogu nové události kalendáře v sekci Beta funkce

## Compose Tab

forward-label =
    .value = Přeposílat zprávy:
    .accesskey = s
inline-label =
    .label = Vložené
as-attachment-label =
    .label = Jako přílohu
add-file-type-label =
    .label = Přidat typ souboru k přiloženým zprávám
    .accesskey = t
extension-label =
    .label = Přidat k názvu souboru příponu
    .accesskey = d
forward-messages-label =
    .value = Přeposílat zprávy jako:
    .accesskey = P
forward-inline-label =
    .label = Přímo v textu zprávy

## Note: This will concatenate to "Auto Save every [___] minutes",
## using (auto-save-label) and a number (auto-save-end).

auto-save-label =
    .label = Automaticky ukládat každých
    .accesskey = A
auto-save-end = minut
autosave-draft-label =
    .label = Automaticky ukládat koncept každých
    .accesskey = k

##

warn-on-send-accel-key =
    .label = Při odeslání zprávy pomocí klávesové zkratky požadovat potvrzení
    .accesskey = i
add-link-previews =
    .label = Přidávat náhledy vložených odkazů
    .accesskey = i
spellcheck-label =
    .label = Před odesláním zprávy zkontrolovat pravopis
    .accesskey = P
spellcheck-while-typing-label =
    .label = Kontrolovat pravopis při psaní
    .accesskey = K
spellcheck-inline-label =
    .label = Kontrolovat pravopis při psaní
    .accesskey = K
language-popup-label =
    .value = Jazyk:
    .accesskey = J
download-dictionaries-link = Stáhnout další slovníky
font-label =
    .value = Písmo:
    .accesskey = m
font-size-label =
    .value = Velikost:
    .accesskey = s
ignore-sender-styles-label =
    .label = Ignorovat písma a barvy odesílatele
    .accesskey = I
default-colors-label =
    .label = Použít výchozí barvy čtečky
    .accesskey = v
font-color-label =
    .value = Text:
    .accesskey = T
bg-color-label =
    .value = Barva pozadí:
    .accesskey = P
restore-html-label =
    .label = Obnovit výchozí
    .accesskey = O
paragraph-spacing-label =
    .label = Stisknutím klávesy Enter vytvářet nový odstavec s větším rozestupem
    .accesskey = S
default-format-label =
    .label = Ve výchozím nastavení používat formát odstavce namísto základního textu
    .accesskey = D
compose-send-format-title = Formát odesílání
compose-format-automatic-option =
    .label = Automatický (doporučeno)
compose-format-automatic-description = Pokud přidáte formátování (například tučné písmo nebo odkazy), odešle se formátovaný text, jinak prostý text.
compose-format-both-option =
    .label = Formátovaný text (HTML) i prostý text
compose-format-both-description = Vždy odešle obě verze, aby si e-mailová aplikace příjemce mohla vybrat, kterou zobrazí.
compose-format-html-option =
    .label = Pouze formátovaný text (HTML).
compose-format-html-description = Zachová vlastní písma, barvy a obrázky, ale v některých starších e-mailových aplikacích se nemusí zobrazit správně.
compose-format-plain-option =
    .label = Pouze prostý text
compose-format-plain-description = Odstraní všechno formátování, barvy a obrázky. Nejlepší pro jednoduché textové e-maily, které fungují všude.
autocomplete-matches-description = Při zadávání jména nebo e-mailu příjemce vyhledávat shody v:
company-network-directory-label =
    .label = Firemní nebo síťový adresář
    .accesskey = F
directory-server-label =
    .label = Server adresářové služby
    .accesskey = S
compose-send-automatic-option =
    .label = Automaticky
compose-send-automatic-description = Pokud není text zprávy nijak formátovaný, odešle se jako prostý text. Jinak jako HTML a prostý text.
compose-send-both-option =
    .label = HTML a prostý text
compose-send-both-description = E-mailová aplikace příjemce vybere, který formát zobrazit.
compose-send-html-option =
    .label = Pouze HTML
compose-send-html-description = Někteří příjemci nemusí být schopni zprávu bez formátu prostého textu zobrazit.
compose-send-plain-option =
    .label = Pouze prostý text
compose-send-plain-description = Některé formátování textu bude převedeno do alternativy pro prostý text. Některé funkce pro formátování textu nebudou dostupné.
autocomplete-description = Při psaní adresy hledat vhodné položky v:
ab-label =
    .label = Místních kontaktech
    .accesskey = M
directories-label =
    .label = Adresářovém serveru:
    .accesskey = d
directories-none-label =
    .none = Žádný
manage-directories-label =
    .label = Spravovat adresáře…
    .accesskey = a
collect-outgoing-label =
    .label = Automaticky ukládat adresy příjemců odchozích e-mailů do:
    .accesskey = A
collect-outgoing-description = Místo pro ukládání nových kontaktů vytvořených ručně nebo přidaných z e-mailů.
save-added-contacts-label =
    .value = Ručně přidané kontakty ukládat do:
    .accesskey = R
save-added-contacts-description = Místo pro ukládání nových kontaktů z e-mailů.
show-directory-startup-label =
    .value = Při otevření aplikace { -brand-short-name } zobrazit adresář v okně kontaktů
    .accesskey = P
edit-directories-label =
    .label = Upravit adresáře…
    .accesskey = U
email-picker-label =
    .label = Automaticky přidat odchozí e-mailovou adresu do složky:
    .accesskey = A
default-directory-label =
    .value = Výchozí počáteční složka v okně kontaktů:
    .accesskey = c
default-last-label =
    .none = Poslední používaná složka
attachment-label =
    .label = Kontrolovat zapomenuté přílohy
    .accesskey = n
edit-keywords-label =
    .label = Upravit klíčová slova…
    .accesskey = U
offer-share-large-files-label =
    .label = Nabízet sdílení souborů pomocí odkazu při překročení:
attachment-options-label =
    .label = Klíčová slova…
    .accesskey = K
enable-cloud-share =
    .label = Nabízet nahrávání na úložiště pro soubory větší než
cloud-share-size =
    .value = MB
add-cloud-account =
    .defaultlabel = Přidat…
    .label = Přidat…
    .accesskey = a
remove-cloud-account =
    .label = Odebrat
    .accesskey = d
find-cloud-providers =
    .value = Najít další poskytovatele…
cloud-account-description = Přidat nové webové úložiště pro odesílání příloh
# Variables:
#   $providerName (String) - The display name of a Filelink provider.
filelink-add-provider =
    .label = Přidat { $providerName }
    .tooltiptext = Přidat { $providerName }
filelink-account-not-configured =
    .title = Tento účet zatím nebyl nakonfigurován.
# Variables:
#   $accountName (String) - The user-defined name of a Filelink account.
filelink-remove-account-confirm = Opravdu chcete odstranit účet „{ $accountName }“?

## Privacy Tab

mail-content = Obsah e-mailu
remote-content-label =
    .label = Povolit vzdálený obsah ve zprávách
    .accesskey = P
exceptions-button =
    .label = Výjimky…
    .accesskey = m
remote-content-privacy-link = Jak vzdálený obsah ovlivňuje soukromí
remote-content-info =
    .value = Zjistit více o problémech se soukromím u vzdáleného obsahu
web-content = Webový obsah
history-label =
    .label = Pamatovat si navštívené stránky a adresy
    .accesskey = a
cookies-label =
    .label = Povolit serverům ukládat cookies
    .accesskey = c
third-party-label =
    .value = Povolit cookies třetích stran:
    .accesskey = i
third-party-always =
    .label = Vždy
third-party-never =
    .label = Nikdy
third-party-visited-only =
    .label = Pouze z navštívených stránek
third-party-visited =
    .label = Pouze navštívené
cookies-button =
    .label = Správce cookies…
    .accesskey = S
# Do not translate.
# "Global Privacy Control" or "GPC" are a web platform feature name and abbreviation
# included to facilitate power-user search of the about:preferences page.
global-privacy-control-search = Global Privacy Control (GPC)
global-privacy-control-label =
    .label = Žádat weby, aby neprodávaly ani nesdílely osobní údaje
    .accesskey = d
global-privacy-control-description =
    .label = Říkat webům, aby neprodávaly ani nesdílely vaše údaje
    .accesskey = n
do-not-track-removal = Funkce „Do Not Track“ už není podporována
passwords-registered-description = { -brand-short-name } může ukládat hesla k vašim účtům.
view-saved-passwords-button =
    .label = Zobrazit uložená hesla…
    .accesskey = Z
primary-password-session-description = Hlavní heslo chrání všechna uložená hesla a zadává se jednou za relaci.
use-primary-password-label =
    .label = Použít hlavní heslo
    .accesskey = P
passwords-description = { -brand-short-name } si může pamatovat hesla ke všem vašim účtům.
passwords-button =
    .label = Zobrazit hesla…
    .accesskey = h
primary-password-description = Hlavní heslo, je-li nastaveno, chrání všechna vaše ostatní hesla. Jeho vložení je ale vyžadováno jednou během relace.
primary-password-label =
    .label = Použít hlavní heslo
    .accesskey = P
# This operation requires the user to authenticate with the operating system (device sign-in)
forms-os-reauth =
    .label = K vyplňování a správě hesel vyžadovat přihlášení se do zařízení
primary-password-button =
    .label = Změnit hlavní heslo…
    .accesskey = m
forms-primary-pw-fips-title = Momentálně jste v režimu FIPS, který vyžaduje neprázdné hlavní heslo.
forms-master-pw-fips-desc = Neúspěšná změna hesla
spam-accounts-description = Tato nastavení platí pro všechny účty. Nastavení jednotlivých účtů lze změnit v Nastavení účtu.
spam-description = Nastavte výchozí nastavení nevyžádané pošty. Nastavení nevyžádané pošty pro konkrétní účet lze nakonfigurovat v Nastavení účtu.
spam-marked-label =
    .label = Když jsou zprávy označeny jako nevyžádané:
    .accesskey = K
spam-move-folder-label =
    .label = Přesunout do složky Nevyžádaná
    .accesskey = P
spam-delete-immediately-label =
    .label = Ihned smazat
    .accesskey = I
spam-move-label =
    .label = Přesunout je do složky „Nevyžádaná“
    .accesskey = P
spam-delete-label =
    .label = Smazat je
    .accesskey = S
spam-read-description = Označovat zprávy jako přečtené
spam-marked-manually-label =
    .label = Při ručním označení
    .accesskey = P
spam-detected-auto-label =
    .label = Při automatickém rozpoznání aplikací { -brand-short-name }
    .accesskey = P
spam-log-keep-label =
    .label = Uchovávat záznamy o automatickém rozpoznávání nevyžádané pošty
    .accesskey = U
spam-read-manual-label =
    .label = Při ručním označení jako nevyžádané
    .accesskey = P
spam-read-auto-label =
    .label = Pokud je { -brand-short-name } označí jako nevyžádané
    .accesskey = o
spam-log-label =
    .label = Povolit protokolování adaptivní nevyžádané pošty
    .accesskey = e
spam-log-button =
    .label = Zobrazit protokol
    .accesskey = Z
reset-spam-button =
    .label = Vymazat naučená pravidla
    .accesskey = V
confirm-reset-junk-training-title = Potvrzení
confirm-reset-junk-training-message = Opravdu chcete vymazat všechna naučená pravidla pro rozpoznávání nevyžádané pošty?
scam-detection-description = { -brand-short-name } kontroluje, zda zprávy neobsahují phishingové odkazy a typické znaky e-mailových podvodů.
scam-detection-label =
    .label = Upozornit při čtení e-mailu, který vypadá jako podvodný
    .accesskey = U
antivirus-check-description = Antivirový program umožňuje kontrolovat příchozí zprávy jednotlivě před jejich uložením do vašeho počítače.
antivirus-isolate-label =
    .label = Povolit antivirům izolovat infikované příchozí e-maily
    .accesskey = P
certificate-verify-description = Když server požádá o certifikát pro ověření vaší identity:
certificate-choose-auto =
    .label = Vybrat certifikát automaticky
    .accesskey = V
certificate-ask-every =
    .label = Vždy se zeptat
    .accesskey = V
ocsp-check-label =
    .label = Ověřovat na validačních serverech (OCSP), zda jsou certifikáty stále platné.
    .accesskey = O
phishing-description = { -brand-short-name } může analyzovat zprávy na podvodnou poštu pomocí odhalování technik používaných na vaše oklamání.
phishing-label =
    .label = Upozornit, pokud čtená zpráva je podezřelá na podvodnou poštu
    .accesskey = U
antivirus-description = { -brand-short-name } může antivirovým programům umožnit analyzování zpráv příchozí pošty na výskyt virů ještě dříve, než jsou tyto zprávy uloženy do složek pošty.
antivirus-label =
    .label = Povolit antivirovým klientům prohlížet jednotlivé příchozí zprávy
    .accesskey = P
certificate-description = Pokud server vyžaduje osobní certifikát:
certificate-auto =
    .label = Zvolit automaticky
    .accesskey = a
certificate-ask =
    .label = Vždy se zeptat
    .accesskey = d
ocsp-label =
    .label = Aktuální platnost certifikátů ověřovat na serverech OCSP
    .accesskey = p
certificate-button =
    .label = Spravovat certifikáty…
    .accesskey = c
security-devices-button =
    .label = Bezpečnostní zařízení…
    .accesskey = B
email-e2ee-header = Oboustranné šifrování e-mailů
account-settings = Nastavení účtu
email-e2ee-accounts-info = Šifrované e-maily můžete číst pouze vy a vaši příjemci. Nastavte e-mailové účty a identity pro koncové šifrování v <a data-l10n-name="account-settings-url">Nastavení účtu</a>.
email-e2ee-enable-accounts-info = Nastavte e-mailové účty a identity pro oboustranné šifrování v <a data-l10n-name="account-settings-url">Nastavení účtu</a>.
email-e2ee-automatism = Automatické použití šifrování
email-e2ee-automatism-intro = { -brand-short-name } může automaticky zapnout šifrování, pokud jsou pro všechny příjemce zprávy k dispozici platné a přijaté klíče nebo certifikáty.
email-e2ee-turn-on =
    .label = Automaticky zapínat šifrování, kdykoli je to možné
email-e2ee-turn-off =
    .label = Automaticky vypnout šifrování, když se změní příjemci a šifrování už není možné
email-e2ee-turn-off-notify =
    .label = Upozornit pokaždé, když se šifrování automaticky vypne
email-e2ee-automatism-note2 = Poznámka: Šifrování můžete ručně zapnout nebo vypnout i během psaní zprávy. Při odpovědi na šifrovanou zprávu se šifrování zapne vždy.
email-e2ee-automatism-note = Poznámka: Při psaní zprávy můžete šifrování také ručně zapnout nebo vypnout. Při odpovědi na zašifrovanou zprávu se šifrování vždy zapne.
email-e2ee-automatism-pre =
    { -brand-short-name } pomůže tak, že při psaní e-mailu automaticky zapne nebo vypne šifrování.
    Automatické zapnutí/vypnutí závisí na dostupnosti platných a přijatých klíčů nebo certifikátů korespondentů.
email-e2ee-auto-on =
    .label = Automaticky zapne šifrování kdykoli je to možné
email-e2ee-auto-off =
    .label = Automaticky vypne šifrování pokud se korespondenti změní a nebo šifrování již není možné
email-e2ee-auto-off-notify =
    .label = Zobrazit upozornění vždy, když je šifrování automaticky vypnuto
email-e2ee-automatism-post =
    Automatická rozhodnutí lze potlačit ručním povolením nebo zakázáním šifrování při psaní zprávy.
    Poznámka: šifrování je vždy automaticky povoleno při odpovědi na zašifrovanou zprávu.
email-content = Obsah e-mailu
remote-content-images-label =
    .label = Povolit vzdálený obsah (obrázky a styly)
    .accesskey = v

## DoH Section

preferences-doh-header = DNS over HTTPS
preferences-doh-description = Systém DNS (Domain Name System) přes HTTPS odesílá váš požadavek na název domény prostřednictvím šifrovaného připojení, čímž zajišťuje bezpečný systém DNS a znemožňuje ostatním zjistit, kterou webovou stránku se chystáte navštívit.
# Variables:
#   $status (string) - The status of the DoH connection
preferences-doh-status = Stav: { $status }
# Variables:
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-resolver = Poskytovatel: { $name }
# This is displayed instead of $name in preferences-doh-resolver
# when the DoH URL is not a valid URL
preferences-doh-bad-url = Neplatná adresa URL
preferences-doh-steering-status = Pomocí místního poskytovatele
preferences-doh-status-active = Aktivní
preferences-doh-status-disabled = Vypnuto
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
preferences-doh-status-not-active = Neaktivní ({ $reason })
preferences-doh-group-message = Zapnout DNS over HTTPS pomocí:
preferences-doh-expand-section =
    .tooltiptext = Více informací
preferences-doh-setting-automatic =
    .label = Automatická ochrana (doporučeno)
    .accesskey = A
preferences-doh-automatic-desc = { -brand-short-name } automaticky šifruje vyhledávání adres, kdykoli je to možné. Při potížích s připojením nebo pokud to vyžaduje VPN či spravovaná síť, přejde zpět na standardní síťové vyhledávání.
preferences-doh-setting-default =
    .label = Výchozí ochrana
    .accesskey = V
preferences-doh-default-desc = { -brand-short-name } se rozhodne, kdy používat bezpečné DNS pro ochranu vašeho soukromí.
preferences-doh-default-detailed-desc-1 = Zabezpečené DNS se použije v oblastech, kde je dostupné
preferences-doh-default-detailed-desc-2 = Pokud se zabezpečeným DNS nastane problém, použije se výchozí překladač DNS
preferences-doh-default-detailed-desc-3 = Pokud je to možné, použijte místního poskytovatele
preferences-doh-default-detailed-desc-4 = Vypne se, když je aktivní VPN, rodičovská kontrola nebo podnikové zásady
preferences-doh-default-detailed-desc-5 = Vypne se, když síť oznámí aplikaci { -brand-short-name }, že nemá používat zabezpečené DNS
preferences-doh-setting-enabled =
    .label = Zvýšená ochrana
    .accesskey = Z
preferences-doh-increased-desc = Vždy používá vybraného poskytovatele. Ke standardnímu připojení přejde pouze při selhání zabezpečeného poskytovatele.
preferences-doh-enabled-desc = Sami si nastavíte, kdy se zabezpečené DNS použije, a od jakého poskytovatele.
preferences-doh-enabled-detailed-desc-1 = Použije se poskytovatel, kterého jste si vybrali
preferences-doh-enabled-detailed-desc-2 = Výchozí překladač DNS se použijte jen v případě problému se zabezpečeným DNS
preferences-doh-setting-maximum =
    .label = Maximální ochrana
    .accesskey = M
preferences-doh-maximum-desc = Bezpodmínečně vyžaduje šifrované DNS. Pokud se nepodaří navázat zabezpečené připojení, webové stránky se nenačtou.
preferences-doh-setting-strict =
    .label = Maximální ochrana
    .accesskey = M
preferences-doh-strict-desc = { -brand-short-name } vždy použije zabezpečené DNS. Před použitím systémového překladače DNS vždy uvidíte bezpečnostní varování.
preferences-doh-strict-detailed-desc-1 = Použije pouze poskytovatele, kterého si vyberete
preferences-doh-strict-detailed-desc-2 = Vždy upozorní, pokud není zabezpečené DNS dostupné
preferences-doh-strict-detailed-desc-3 = Pokud není zabezpečené DNS dostupné, webové stránky se nenačtou nebo nemusí správně fungovat
preferences-doh-setting-off =
    .label = Vypnuto
    .accesskey = V
preferences-doh-off-standard-desc = K vyhledání webových adres použije standardního poskytovatele připojení k internetu nebo síť
preferences-doh-off-desc = Použije výchozí překladač DNS
preferences-doh-checkbox-warn =
    .label = Upozornit, pokud třetí strana aktivně brání zabezpečenému DNS
    .accesskey = U
preferences-doh-select-resolver = Vyberte poskytovatele:
# Variables:
#   $name (String) - Display name or URL for the DNS over HTTPS provider
preferences-doh-url-default =
    .label = { $name } (výchozí)
preferences-doh-url-custom =
    .label = Vlastní
    .accesskey = V
preferences-doh-secure-header = Zabezpečené DNS (DNS over HTTPS)
preferences-doh-secure-description = Zabezpečené DNS šifruje požadavky, pomocí kterých { -brand-short-name } vyhledává webové stránky, a chrání tak vaši aktivitu při procházení před sledováním v síti.

## Keyservers

email-e2ee-key-servers-legend = Servery klíčů OpenPGP
email-e2ee-key-servers-intro =
    Server klíčů přijímá a poskytuje existující veřejné klíče uživatelům.
    To vám umožní publikovat váš veřejný klíč a najít a obnovit klíče ostatních.
email-e2ee-key-servers-use-following = Použít následující servery klíčů:
email-e2ee-key-servers-add = Přidat…
email-e2ee-key-servers-reset = Obnovit seznam serverů
email-e2ee-key-servers-add-title = Přidat server klíčů
email-e2ee-key-servers-add-text = Zadejte adresu serveru klíčů, který chcete přidat.
email-e2ee-key-servers-add-failed-title = Přidání serveru klíčů se nezdařilo
email-e2ee-key-servers-add-failed-text = Nelze se připojit k serveru klíčů na zadané URL.

## Chat Tab

startup-label =
    .value =
        { -brand-short-name.case-status ->
            [with-cases] Při startu { -brand-short-name(case: "gen") }:
           *[no-cases] Při startu aplikace { -brand-short-name }:
        }
    .accesskey = s
offline-label =
    .label = Ponechat mé účty chatu offline
auto-connect-label =
    .label = Automaticky připojit mé účty chatu

## Note: idle-label is displayed first, then there's a field where the user
## can enter a number, and itemTime is displayed at the end of the line.
## The translations of the idle-label and idle-time-label parts don't have
## to mean the exact same thing as in English; please try instead to
## translate the whole sentence.

idle-label =
    .label = Zobrazit se mým kontaktům jako Nečinný po
    .accesskey = N
idle-time-label = minutách nečinnosti

## Content of the preview conversation for chat message styles.

away-message-label =
    .label = a nastavit stav Pryč s touto zprávou:
    .accesskey = r
send-typing-label =
    .label = Odesílat v konverzaci upozornění, že píši
    .accesskey = a
notification-label = Při přijetí zprávy určené mně:
show-notification-label =
    .label = Zobrazit upozornění
    .accesskey = Z
notification-all =
    .label = se jménem odesílatele a náhledem zprávy
notification-name =
    .label = pouze se jménem odesílatele
notification-empty =
    .label = bez dalších informací
notification-type-label =
    .label =
        { PLATFORM() ->
            [macos] Animovat ikonku v doku
           *[other] Blikat v systémovém hlavním panelu
        }
    .accesskey =
        { PLATFORM() ->
            [macos] o
           *[other] F
        }
chat-play-sound-label =
    .label = Přehrát zvuk
    .accesskey = P
chat-play-button =
    .label = Přehrát
    .accesskey = h
chat-system-sound-label =
    .label = Zvuk nové pošty v systému
    .accesskey = u
chat-custom-sound-label =
    .label = Vlastní zvukový soubor
    .accesskey = V
chat-browse-sound-button =
    .label = Procházet…
    .accesskey = c
theme-label =
    .value = Motiv vzhledu:
    .accesskey = t
style-mail =
    .label = { -brand-short-name }
style-bubbles =
    .label = Bubliny
style-dark =
    .label = Tmavý
style-paper =
    .label = Papírové listy
style-simple =
    .label = Jednoduchý
preview-label = Náhled:
no-preview-label = Náhled není k dispozici
no-preview-description = Tento motiv vzhledu není platný, nebo je momentálně nedostupný (zakázaný doplněk, nouzový režim, …).
chat-variant-label =
    .value = Varianta:
    .accesskey = V
# Please keep the placeholder string short to avoid truncation.
search-settings-input =
    .placeholder = Hledat v nastavení…
# This is used to determine the width of the search field in about:preferences,
# in order to make the entire placeholder string visible
#
# Please keep the placeholder string short to avoid truncation.
#
# Notice: The value of the `.style` attribute is a CSS string, and the `width`
# is the name of the CSS property. It is intended only to adjust the element's width.
# Do not translate.
search-preferences-input2 =
    .placeholder = Najít nastavení
    .style = width: 15.4em
managed-by-organization-notice = { -brand-short-name } je spravován organizací.
managed-notice =
    { -brand-short-name.case-status ->
        [with-cases] { -brand-short-name } je spravován vaší organizací.
       *[no-cases] Aplikace { -brand-short-name } je spravována vaší organizací.
    }
chat-theme-preview-default =
    .label = Výchozí
chat-theme-preview-nick-1 = Florián
chat-theme-preview-buddy-1 = florian@im.instantbird.org
chat-theme-preview-nick-2 = Patrik
chat-theme-preview-buddy-2 = patrik@im.instantbird.org
chat-theme-preview-message-1 = Ahoj! :-)
chat-theme-preview-message-2 = Jak to jde?
chat-theme-preview-message-3 = Zkouším { -brand-short-name }! ;-)

## Settings UI Search Results

search-results-header = Výsledky vyhledávání
# `<span data-l10n-name="query"></span>` will be replaced by the search term.
search-results-empty-message2 = Je nám líto, pro „<span data-l10n-name="query"></span>“ jsme v nastavení nic nenašli.
search-results-help-link =
    { -brand-short-name.case-status ->
        [with-cases] Potřebujete pomoc? Navštivte <a data-l10n-name="url">Podporu { -brand-short-name(case: "gen") }</a>
       *[no-cases] Potřebujete pomoc? Navštivte <a data-l10n-name="url">Podporu aplikace { -brand-short-name }</a>
    }

## Sync Tab

sync-signedout-caption = Vezměte si web s sebou
sync-signedout-description = Synchronizujte své účty, kontakty, kalendáře, doplňky a nastavení napříč všemi svými zařízeními.
# Note: "Sync" represents the Firefox Sync product so it shouldn't be translated.
sync-signedout-account-signin-btn = Přihlásit se k synchronizaci…
sync-pane-header = Synchronizace
# Variables:
# $userEmail (String) - The email logged into Sync.
sync-pane-email-not-verified = Účet { $email } není ověřen.
# Variables:
# $userEmail (String) - The email logged into Sync.
sync-signedin-login-failure = Pro opětovné připojení účtem { $email } se přihlaste
sync-pane-resend-verification = Znovu odeslat ověření
sync-pane-sign-in = Přihlásit se
sync-pane-remove-account = Odebrat účet
sync-pane-edit-photo =
    .title = Změnit profilový obrázek
sync-pane-manage-account = Správa účtu
sync-pane-sign-out = Odhlásit se…
sync-pane-device-name-title = Název zařízení
sync-pane-change-device-name = Přejmenovat zařízení
sync-pane-cancel = Zrušit
sync-pane-save = Uložit
sync-pane-show-synced-header-on = Synchronizace zapnuta
sync-pane-show-synced-header-off = Synchronizace vypnuta
sync-pane-sync-now = Synchronizovat
sync-panel-sync-now-syncing = Probíhá synchronizace…
show-synced-list-heading = Máte zapnutou synchronizaci následujících dat:
show-synced-learn-more = Zjistit více…
show-synced-item-account = E-mailové účty
show-synced-item-address = Kontakty
show-synced-item-calendar = Kalendáře
show-synced-item-identity = Identity
show-synced-item-passwords = Hesla
show-synced-change = Změnit…
synced-acount-item-server-config = Nastavení serveru
synced-acount-item-filters = Filtry
synced-acount-item-keys = OpenPGP - S/MIME
sync-disconnected-text = Synchronizujte své e-mailové účty, kontakty, kalendáře, doplňky a identity napříč všemi svými zařízeními.
sync-disconnected-turn-on-sync = Zapnout synchronizaci…

## Mobile QR Export Pane

qr-export-pane-header = Exportovat účty do aplikace { -brand-product-name } pro mobily
qr-export-description = Rychle přeneste nastavení účtu z počítače do mobilu vygenerováním QR kódu. Vyberte, které účty chcete zahrnout, rozhodněte, zda chcete přenést heslo, a naskenujte kód pomocí mobilního zařízení. Rychlé, bezpečné a jednoduché.
qr-export-get-app = Ještě nemáte { -brand-product-name } v mobilu? <a data-l10n-name="app-link">Stáhněte si ji z Google Play</a>
qr-export-create = Vytvoření QR kódu pro export účtů
qr-export-select-accounts = Vyberte, které účty se mají exportovat:
qr-export-no-accounts = Nevidíte všechny své účty? Některé účty mohou být zakázány, protože je { -brand-product-name } pro Android nepodporuje. <a data-l10n-name="account-support-link">Podpora</a>
qr-export-accounts-legend = E-mailové účty
qr-export-select-all-accounts = Vybrat vše
qr-export-passwords-legend = Hesla
qr-export-include-passwords-label = Zahrnout do QR kódu hesla k účtům
qr-export-web-sign-in-note = <strong>Poznámka:</strong> U účtů s přihlášením přes web (například Gmail nebo Yahoo) je nutné se na zařízení znovu ověřit.
qr-export-private-transfer-note = <strong>Soukromý přenos:</strong> Vaše nastavení a hesla se přenesou přímo z tohoto počítače do telefonu. Na servery Mozilly se nic neodesílá ani neukládá.
qr-export-screen-privacy-tip = <strong>Tip:</strong> Během zobrazení QR kódu chraňte obrazovku před zraky ostatních.
qr-export-security-legend = Zabezpečení
qr-export-include-passwords = Zahrnout hesla všech účtů
qr-export-oauth-warning = Některé vaše účty používají metodu ověřování, která může vyžadovat opětovné ověření na vašem mobilním zařízení. Během tohoto procesu může být nutné znovu zadat hesla.
qr-export-security-hint = Naskenováním následujících QR kódů se bezpečně přenesou nastavení vašeho účtu včetně e-mailu a hesla. Během tohoto procesu neshromažďujeme, neukládáme ani nesdílíme žádné z těchto údajů. Přenos probíhá přímo mezi vašimi zařízeními.
qr-export-security-warning = V zájmu své bezpečnosti se ujistěte, že máte soukromí, přičemž skenujte pouze QR kódy pocházející z důvěryhodných zdrojů.
qr-export-start-export = Exportovat
# Variables:
# $count (Number) - Total number of QR codes to step through.
# $step (Number) - Current step number of the QR code displayed.
qr-export-scan-progress =
    { $count ->
        [one] { $step } z { $count } QR kódu
        [few] { $step } ze { $count } QR kódů
        [many] { $step } z { $count } QR kódů
       *[other] { $step } z { $count } QR kódů
    }
# Variables:
# $count (Number) - Total number of QR codes to step through.
qr-export-scan-description =
    { $count ->
        [one] Naskenujte QR kód v aplikaci { -brand-product-name } na svém mobilním zařízení
        [few] Naskenujte QR kódy v aplikaci { -brand-product-name } na svém mobilním zařízení
        [many] Naskenujte QR kódy v aplikaci { -brand-product-name } na svém mobilním zařízení
       *[other] Naskenujte QR kódy v aplikaci { -brand-product-name } na svém mobilním zařízení
    }
qr-export-scan-step1 = Otevřete aplikaci { -brand-product-name } na svém mobilním zařízení
qr-export-scan-step2 = Přejít do nastavení
# The strong label should match https://hosted.weblate.org/translate/tb-android/settings-import/en/?checksum=bd1817a6fc9f758b&sort_by=-priority,position#translations
qr-export-scan-step3 = Vyberte možnost <strong>Importovat nastavení</strong>
# The strong label should match https://hosted.weblate.org/translate/tb-android/settings-import/en/?checksum=0db0b6c1d176a59b&sort_by=-priority,position#translations
qr-export-scan-step4-revision = Klepněte na <strong>Naskenovat QR kód</strong> a podržte telefon nad tímto kódem.
qr-export-back = Zpět
qr-export-next = Další
qr-export-done = Hotovo
qr-export-summary-description = Účty byly exportovány. Pokračujte na svém mobilním zařízení.
qr-export-summary-title = Souhrn exportu:
# Variables:
# $count (Number) - Total number of QR codes shown to the user.
qr-export-summary-qr-count =
    { $count ->
        [one] Vygenerován { $count } QR kód
        [few] Vygenerovány { $count } QR kódy
        [many] Vygenerováno { $count } QR kódů
       *[other] Vygenerováno { $count } QR kódů
    }
# Variables:
# $count (Number) - Number of accounts included in the export.
qr-export-summary-accounts =
    { $count ->
        [one] Exportován { $count } účet:
        [few] Exportovány { $count } účty:
        [many] Exportováno { $count } účtů:
       *[other] Exportováno { $count } účtů:
    }
qr-export-summary-passwords-included = Včetně hesel
qr-export-summary-passwords-excluded = Hesla vynechána
qr-export-more-accounts = Exportovat více účtů
qr-export-pane-header-mobile =
    { -brand-product-name.case-status ->
        [with-cases] Export do { -brand-product-name(case: "gen") } na mobilu
       *[no-cases] Export do aplikace { -brand-product-name } na mobilu
    }
qr-export-description-email-accounts =
    { -brand-product-name.case-status ->
        [with-cases] Pomocí QR kódu přeneste své e-mailové účty z tohoto počítače do { -brand-product-name(case: "gen") } v telefonu.
       *[no-cases] Pomocí QR kódu přeneste své e-mailové účty z tohoto počítače do aplikace { -brand-product-name } v telefonu.
    }
qr-export-get-app-google-play = <a data-l10n-name="app-link">Získat { -brand-product-name } na Google Play</a>
qr-export-select-accounts-title = Zvolte účty, které chcete exportovat:
qr-export-missing-accounts-support = Chybí vám některý účet? Účty, které { -brand-product-name } pro Android nepodporuje, nelze vybrat. <a data-l10n-name="account-support-link">Zjistěte, které typy účtů jsou podporovány</a>

## Appearance Tab

appearance-category-header = Vzhled
accent-color-legend = Barva zvýraznění
accent-color-selection-label =
    .value = Zvolte barvu hlavního tlačítka a zvýraznění
accent-color-label =
    .value = Určuje barvu hlavních tlačítek a zvýrazněných prvků:
accent-color-os =
    .label = Řídí se operačním systémem
accent-color-thunderbird =
    .label = Thunderbird v modré barvě
accent-color-purple =
    .label = Fialová
accent-color-orange =
    .label = Oranžová
accent-color-pink =
    .label = Růžová
accent-color-ink =
    .label = Inkoust
accent-color-teal =
    .label = Šedozelená
accent-color-disabled-description = Zvýrazňující barvy nejsou v režimu Vysoký kontrast podporovány.
appearance-themes-from-addons-legend = Motivy vzhledu z doplňků
appearance-find-and-manage-themes-button =
    .label = Najít a spravovat motivy vzhledu
    .accesskey = N
default-message-list-legend = Seznam zpráv
appearance-view-style-select =
    .value = Vyberte styl zobrazení:
appearance-view-style =
    .value = Styl zobrazení:
appearance-radio-table =
    .label = Zobrazení tabulky
appearance-radio-card-view =
    .label = Zobrazení karet
card-view-options-legend = Možnosti zobrazení karty
appearance-radio-cards =
    .label = Zobrazení karet
cards-view-legend = Nastavení zobrazení karet
table-view-legend = Nastavení zobrazení tabulky
appearance-card-rows =
    .value = Počet řádků:
appearance-card-style-3 =
    .label = 3 řádky
appearance-card-style-2 =
    .label = 2 řádky
default-message-list-sorting-legend = Nastavení seskupení a třídění
default-message-list-new-folders-description = Nastavte výchozí řazení a seskupování do vláken pro nové složky
default-message-list-description = Definuje výchozí možnosti třídění a řazení pro nově vytvořené složky.
default-flag-label =
    .value = Výchozí vlákna:
default-flag-unthreaded =
    .label = Bez vláken
default-flag-threaded =
    .label = Podle vláken
default-flag-grouped =
    .label = Seskupeno dle řazení
default-sort-by-label = Seřadit zprávy podle:
default-sort-label = Výchozí řazení dle:
default-sort-date =
    .label = Datum
default-sort-subject =
    .label = Předmět
default-sort-from =
    .label = Od
default-sort-id =
    .label = ID
default-sort-thread =
    .label = Vlákno
default-sort-priority =
    .label = Priorita
default-sort-status =
    .label = Stav
default-sort-size =
    .label = Velikost
default-sort-star =
    .label = Hvězdička
default-sort-unread =
    .label = Přečteno
default-sort-recipient =
    .label = Příjemce
default-sort-location =
    .label = Umístění
default-sort-tags =
    .label = Štítky
default-sort-spam =
    .label = Stav nevyžádané pošty
default-sort-attachments =
    .label = Přílohy
default-sort-account =
    .label = Účet
default-sort-received =
    .label = Pořadí přijetí
default-sort-correspondents =
    .label = Korespondenti
default-order-label = Výchozí způsob řazení:
default-sort-newest-bottom =
    .label = Nejnovější zprávy dole
default-sort-new-messages-top =
    .label = Nejnovější zprávy nahoře
apply-view-settings-label = Tato nastavení zobrazení použít pro:
apply-view-settings-to-all-folders-button =
    .label = Všechny složky a podsložky
    .accesskey = V
select-apply-sort-folders-button =
    .label = Vyberte složky
    .accesskey = V
default-sort-ascending =
    .label = Vzestupně
default-sort-ascending-description = Nové zprávy dole
default-sort-descending =
    .label = Sestupně
default-sort-descending-description = Nové zprávy na začátku
apply-thread-sort-label = Použít nastavení seskupení a třídění na:
apply-sort-to-all-button =
    .label = Všechny existující složky
    .accesskey = s
choose-apply-sort-button =
    .label = Vybrat…
    .accesskey = V
apply-current-view-to-folder =
    .label = Složka…
apply-current-view-to-folder-children =
    .label = Složka a její podsložky…
apply-changes-prompt-title = Použít změny?
apply-changes-prompt-message = Použít aktuální nastavení řazení a třídění na všechny složky?
# Variables:
#  $name (String): The name of the folder to apply to.
apply-changes-prompt-folder-message = Použít aktuální nastavení řazení vláken a třídění na složku “{ $name }”?
# Variables:
#  $name (String): The name of the folder to apply to.
apply-changes-prompt-folder-children-message = Použít aktuální nastavení řazení a třídění na složku “{ $name }” a podsložky?
apply-current-view-error = Nelze použít aktuální nastavení zobrazení
apply-current-view-success = Aktuální nastavení zobrazení bylo úspěšně použito
