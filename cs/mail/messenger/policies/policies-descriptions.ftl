# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Thunderbird installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = Nastavení pravidel, ke kterým mají přístup rozšíření skrze chrome.storage.managed.
policy-AppAutoUpdate = Vypnutí nebo zapnutí automatických aktualizací aplikace.
policy-AppUpdatePin =
    { -brand-short-name.case-status ->
        [with-cases] Zabrání aktualizaci { -brand-short-name(case: "gen") } nad uvedenou verzi.
       *[no-cases] Zabrání aktualizaci aplikace { -brand-short-name } nad uvedenou verzi.
    }
policy-AppUpdateURL = Nastavení vlastní URL pro aktualizace aplikace.
policy-Authentication2 = Nastaví integrované ověřování pro weby, které ho podporují, a určí, která schémata ověřování HTTP budou zakázána.
policy-Authentication = Konfigurace integrované autentizace webových stránek, které ji podporují.
policy-BackgroundAppUpdate2 = Povolení nebo zákaz aktualizací na pozadí.
policy-BlockAboutAddons = Zablokování přístupu do správce doplňků (about:addons).
policy-BlockAboutConfig = Zablokování přístupu do editoru předvoleb (about:config).
policy-BlockAboutProfiles = Zablokování přístupu do správce profilů (about:profiles).
policy-BlockAboutSupport = Zablokování přístupu na stránku s technickými informacemi (about:support).
policy-CaptivePortal = Povolení nebo zakázání podpory captive portálů.
policy-CertificatesDescription = Přidat certifikáty nebo použít vestavěné certifikáty.
policy-CompressionDictionaryTransportEnabled = Povolí nebo zakáže kompresní slovníky protokolu HTTP.
policy-Cookies = Pravidla pro ukládání nebo blokování cookies.
policy-DisableBuiltinPDFViewer =
    { -brand-short-name.gender ->
        [masculine] Zablokování PDF prohlížeče PDF.js vestavěného ve { -brand-short-name(case: "loc") }.
        [feminine] Zablokování PDF prohlížeče PDF.js vestavěného v { -brand-short-name(case: "loc") }.
        [neuter] Zablokování PDF prohlížeče PDF.js vestavěného v { -brand-short-name(case: "loc") }.
       *[other] Zablokování PDF prohlížeče PDF.js vestavěného v aplikaci { -brand-short-name }.
    }
policy-DisabledCiphers = Zakázané metody šifrování.
policy-DefaultDownloadDirectory = Nastavení výchozího adresáře pro stahování souborů.
policy-DisableAppUpdate =
    { -brand-short-name.case-status ->
        [with-cases] Blokování aktualizací { -brand-short-name(case: "gen") }.
       *[no-cases] Blokování aktualizací aplikace { -brand-short-name }.
    }
policy-DisableChat = Zakázat funkci Chat.
policy-DisableCommunity = Neukazovat komunitní funkce v uživatelském rozhraní (jako Darovat, Zapojit se, Sdílet nápady atd.)
policy-DisableDataCollectionSettings = Zabránit uživateli ve změnách nastavení shromažďování dat.
policy-DisableDefaultClientAgent = Zabraňuje „výchozímu agentovi klienta“ provádět jakékoliv akce. Dostupné pouze pro Windows, ostatní platformy agenty nemají.
policy-DisableDeveloperTools = Blokování přístupu k nástrojům pro vývojáře.
policy-DisableFeedbackCommands = Blokování odeslání zpětné vazby z nabídky Nápověda (volby Odeslat zpětnou vazbu a Nahlásit podvodnou stránku).
policy-DisableFileLink = Zakáže funkci Filelink.
policy-DisableForgetButton = Zablokování tlačítka Zapomenout.
policy-DisableFormHistory = Vypnutí ukládání historie vyhledávání a formulářů.
policy-DisableMacOSUserPolicies = Ignorovat zásady z uživatelských předvoleb a z uživatelských konfiguračních profilů na macOS.
policy-DisableMasterPasswordCreation = Hodnota true znemožní nastavení hlavního hesla.
policy-DisableMessageForwardingFilters = Zabrání filtrům zpráv v automatickém přeposílání zpráv.
policy-DisablePasswordReveal2 = Zakáže zobrazení hesel v uložených přihlašovacích údajích a polích pro hesla.
policy-DisablePasswordReveal = Zakázání možnosti zobrazit hesla ve správci přihlašovacích údajů.
policy-DisableProfileImport = Blokování importu dat z jiných aplikací.
policy-DisableExperimentalFeatures = Vypnutí experimentálních funkcí v Thunderbirdu.
policy-DisableQRExport = Zakáže generování QR kódu pro export nastavení účtu a přihlašovacích údajů.
policy-DisableSafeMode = Zablokování možnosti restartovat se zakázanými doplňky. Poznámka: přechod do nouzového režimu podržením klávesy Shift lze zablokovat jen na systému Windows pomocí zásad skupin.
policy-DisableSecurityBypass = Zabránit uživateli obcházení některých bezpečnostních varování.
policy-DisableSystemAddonUpdate =
    { -brand-short-name.case-status ->
        [with-cases] Blokování { -brand-short-name(case: "dat") } aktualizovat systémové doplňky.
       *[no-cases] Blokování aplikaci { -brand-short-name } aktualizovat systémové doplňky.
    }
policy-DisableTelemetry = Vypnutí telemetrie.
policy-DisableUpdateSettings = Znemožní uživateli měnit nastavení aktualizací aplikace.
policy-DisplayMenuBar = Zobrazení lišty nabídek ve výchozím nastavení.
policy-DNSOverHTTPS = Nastavení DNS over HTTPS.
policy-DontCheckDefaultClient = Vypnutí kontroly nastavení výchozí aplikace při spuštění.
policy-DownloadDirectory = Nastavení a uzamčení nastavení adresáře pro stahování souborů.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Zapnutí nebo vypnutí blokování obsahu a případně jeho uzamčení.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Zapnutí nebo vypnutí Encrypted Media Extensions a případně uzamčení tohoto nastavení.
policy-ExtensionInstallAllowlist = ID rozšíření, na která se nevztahuje blokování všech instalací pomocí „*“ v seznamu blokovaných rozšíření.
policy-ExtensionInstallBlocklist = ID rozšíření, jejichž instalace není povolena. Pomocí „*“ zablokujete všechna rozšíření.
policy-ExtensionInstallForcelist = ID rozšíření, které se instalují automaticky a nelze je zakázat ani odebrat.
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Instalace, odinstalace a uzamčení rozšíření. Pro instalaci je potřeba jako parametr zadat adresy URL nebo cesty. Pro odinstalaci nebo uzamčení ID rozšíření.
policy-ExtensionSettings = Správa všech aspektů instalace rozšíření.
policy-ExtensionUpdate = Vypnutí nebo zapnutí automatických aktualizací rozšíření.
policy-Handlers = Nastavení výchozích aplikací pro odkazy a typy souborů.
policy-HardwareAcceleration = Hodnota false vypne použití hardwarové akcelerace.
policy-InAppNotification = Povolení nebo zakázání typů oznámení.
policy-InstallAddonsPermission = Povolení instalace doplňků z vybraných webových stránek.
policy-LegacyProfiles = Vypnutí funkce vynucující samostatný profil pro každou instalaci aplikace.

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = Povoluje staré výchozí nastavení chování SameSite cookies.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Nastaví staré výchozí chování SameSite cookies z uvedených serverů.

##

policy-LocalFileLinks = Povolí vybraným stránkám odkazovat na soubory uložené na místním disku.
policy-ManualAppUpdateOnly = Povolit pouze ruční aktualizace a uživatele na dostupnost aktualizací neupozorňovat.
policy-NetworkPrediction = Povolení nebo zakázání přednačítání DNS.
policy-OfferToSaveLogins =
    { -brand-short-name.case-status ->
        [with-cases] Nastavení dotazu na uložení přihlašovacích údajů v { -brand-short-name(case: "loc") }. Lze použít hodnoty true i false.
       *[no-cases] Nastavení dotazu na uložení přihlašovacích údajů v aplikaci { -brand-short-name }. Lze použít hodnoty true i false.
    }
policy-OfferToSaveLoginsDefault = Nastavení výchozí hodnoty pro to, zda má { -brand-short-name } nabízet ukládání přihlašovacích údajů. Platné hodnoty jsou true a false.
policy-OverrideFirstRunPage = Nastavení vlastní stránky při prvním spuštění. Pokud nechcete při prvním spuštění zobrazovat žádnou stránku, nastavte toto pravidlo jako prázdné.
policy-OverridePostUpdatePage = Nastavení vlastní stránky po aktualizaci. Pokud nechcete po aktualizaci zobrazovat žádnou stránku, nastavte toto pravidlo jako prázdné.
policy-PasswordManagerEnabled = Povolení ukládat přihlašovací údaje do správce hesel.
# PDF.js and PDF should not be translated
policy-PDFjs =
    { -brand-short-name.gender ->
        [masculine] Zablokování nebo nastavení PDF prohlížeče PDF.js vestavěného ve { -brand-short-name(case: "loc") }.
        [feminine] Zablokování nebo nastavení PDF prohlížeče PDF.js vestavěného v { -brand-short-name(case: "loc") }.
        [neuter] Zablokování nebo nastavení PDF prohlížeče PDF.js vestavěného v { -brand-short-name(case: "loc") }.
       *[other] Zablokování nebo nastavení PDF prohlížeče PDF.js vestavěného v aplikaci { -brand-short-name }.
    }
policy-Permissions2 = Nastavení oprávnění pro kameru, mikrofon, zjišťování polohy, oznámení a automatické přehrávání.
policy-Preferences = Nastavení a uzamčení hodnoty pro podmnožinu předvoleb.
policy-PrimaryPassword = Vyžadovat nebo zabránit používání hlavního hesla.
policy-PromptForDownloadLocation = Zeptat se na adresář před stažením souboru.
policy-Proxy = Nastavení proxy.
policy-RequestedLocales = Nastavení seznamu požadovaných jazyků pro zobrazení aplikace, v pořadí podle preference.
policy-SanitizeOnShutdown2 = Vymazání dat o prohlížení během vypnutí.
policy-SearchEngines = Nastavení vyhledávačů. Toto pravidlo je dostupné jen pro verzi s prodlouženou podporou (ESR).
policy-SearchSuggestEnabled = Povolení nebo zákaz našeptávání dotazů pro vyhledávač.
policy-SecurityDevices2 = Přidá nebo odstraní moduly PKCS #11.
policy-SSLVersionMax = Nastavení maximální verze SSL.
policy-SSLVersionMin = Nastavení minimální verze SSL.
policy-SupportMenu = Přidání vlastní položky nabídky s nápovědou.
policy-UserMessaging = Nezobrazovat uživateli určité zprávy.
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Blokování návštěvy webových stránek. Více informací o formátu najdete v dokumentaci.
