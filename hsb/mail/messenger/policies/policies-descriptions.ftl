# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Thunderbird installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = Prawidła nastajić, na kotrež WebExtensions přez chrome.storage.managed přistup maja.
policy-AppAutoUpdate = Awtomatiske aktualizacije nałoženjow zmóžnić abo znjemóžnić.
policy-AppUpdatePin = Zadźěwać tomu, zo so { -brand-short-name } wyše podateje wersije aktualizuje.
policy-AppUpdateURL = Nastajće swójski URL za aktualizowanje nałoženjow.
policy-Authentication2 = Konfiguracija integrowaneje awtentifikacije za websydła, kotrež ju podpěruja, a kotre šemy awtentifikacije HTTP su znjemóžnjene.
policy-Authentication = Konfigurujće integrowanu awtentifikaciju za websydła, kotrež ju podpěruja.
policy-BackgroundAppUpdate2 = Pozadkowe aktualizowanje zmóžnić abo znjemóžnić.
policy-BlockAboutAddons = Přistup k zrjadowakej přidatkow (about:addons) blokować.
policy-BlockAboutConfig = Přistup k stronje about:config blokować.
policy-BlockAboutProfiles = Přistup k stronje about:profiles blokować.
policy-BlockAboutSupport = Přistup k stronje about:support blokować.
policy-CaptivePortal = Podpěru za předstrony zmóžnić abo znjemóžnić.
policy-CertificatesDescription = Certifikaty přidać abo zatwarjene certifikaty wužiwać.
policy-CompressionDictionaryTransportEnabled = Słowniki za kompresiju HTTP zmóžnić abo znjemóžnić
policy-Cookies = Websydłam dowolić abo zakazać, placki nastajić.
policy-DisableBuiltinPDFViewer = PDF.js znjemóžnić, zatwarjeny PDF-wobhladowak w { -brand-short-name }.
policy-DisabledCiphers = Šifry znjemóžnić.
policy-DefaultDownloadDirectory = Standardny sćehnjenski zapis nastajić.
policy-DisableAppUpdate = { -brand-short-name } při aktualizowanju haćić.
policy-DisableChat = Funkciju Chat znjemóžnić.
policy-DisableCommunity = Funkcije zhromadźenstwa we wužiwarskim powjerchu njepokazać (na přikład Darić, Čińće sobu, Ideje dźělić atd.)
policy-DisableDataCollectionSettings = Tomu zadźěwać, zo wužiwar nastajenja zběrki datow změni.
policy-DisableDefaultClientAgent = Haćće standardny klientowy agent při wuwjedźenju akcijow. To je jenoz za Windows k dispoziciji; druhe platformy agent nimaja.
policy-DisableDeveloperTools = Přistup k wuwiwarskim nastrojam blokować.
policy-DisableFeedbackCommands = Přikazy znjemóžnić, kotrež komentary z menija Pomoc sćelu (Posudk pósłać a Wobšudne sydło zdźělić)
policy-DisableFileLink = Funkciju Filelink znjemóžnić.
policy-DisableForgetButton = Přistupej na tłóčatko Zabyć zadźěwać.
policy-DisableFormHistory = Pytansku a formularnu historiju sej njespomjatkować
policy-DisableMacOSUserPolicies = Prawidła z wužiwarskich nastajenjow a profilow wužiwarskeje konfiguracije na macOS ignorować.
policy-DisableMasterPasswordCreation = Jeli to trjechi, njeda so hłowne hesło wutworić.
policy-DisableMessageForwardingFilters = Tomu zadźěwać, zo so powěsćowe filtry powěsće awtomatisce dale sposrědkuja.
policy-DisablePasswordReveal2 = Njedowolić, zo so hesła w składowanych přizjewjenjach abo hesłowych polach pokazuja.
policy-DisablePasswordReveal = Njedowolić, zo so hesła w składowanych přizjewjenjach pokazuja
policy-DisableProfileImport = Menijowy přikaz za importowanje datow z druheho nałoženja znjemóžnić.
policy-DisableExperimentalFeatures = Eksperimentelne funkcije w Thunderbird znjemóžnić.
policy-DisableQRExport = Znjemóžńće generowanje QR-koda, zo byšće kontowe nastajenja a přizjewjenske daty eksportował.
policy-DisableSafeMode = Funkciju za znowastartowanje we wěstym modusu znjemóžnić. Kedźbu: Tasta Umsch, z kotrejž k wěstemu modusej přeńdźeće, da so jenož pod Windowsom z pomocu skupinskich prawidłow znjemóžnić.
policy-DisableSecurityBypass = Wužiwarja při wobeńdźenju wěstych wěstotnych warnowanjow haćić.
policy-DisableSystemAddonUpdate = { -brand-short-name } při instalowanju a aktualizowanju systemowych přidatkow haćić.
policy-DisableTelemetry = Telemetriju znjemóžnić.
policy-DisableUpdateSettings = Tomu zadźěwać, zo wužiwar nastajenja nałoženskeje aktualizacije změni.
policy-DisplayMenuBar = Menijowu lajstu po standardźe pokazać.
policy-DNSOverHTTPS = DNS přez HTTPS konfigurować.
policy-DontCheckDefaultClient = Přepruwowanje za standardnym programom při starće znjemóžnić.
policy-DownloadDirectory = Sćehnjenski zapis nastajić a zawrěć.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Blokowanje wobsaha zmóžnić abo znjemóžnić a na přeco zawrěć.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Encrypted Media Extensions zmóžnić abo znjemóžnić a je na přeće zawrěć.
policy-ExtensionInstallAllowlist = ID rozšěrjenjow, kotrež su wot blokowanja wšěch rozšěrjenjow přez „*“ w lisćinje blokowanjow za instalowanje rozšěrjenjow wuwzate.
policy-ExtensionInstallBlocklist = ID rozšěrjenjow, kotrež njedadźa so instalować. Wužiwajće „*“, zo byšće wšě rozšěrjenja blokował.
policy-ExtensionInstallForcelist = ID rozšěrjenjow, kotrež su so awtomatisce instalowali a njedadźa so znjemóžnić abo wotstronić.
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Rozšěrjenja instalować, wotinstalować abo zawrěć. Instalaciska opcija ma URL abo šćežki jako parametry. Opciji Wotinstalować a Zawrěć ID wužiwatej.
policy-ExtensionSettings = Wšě aspekty instalacije rozšěrjenja rjadować.
policy-ExtensionUpdate = Awtomatiske aktualizacije rozšěrjenjow zmóžnić abo znjemóžnić.
policy-Handlers = Standardne nałoženske předźěłaki konfigurować
policy-HardwareAcceleration = Jeli false, hardwarowe pospěšenje wupinać.
policy-InAppNotification = Zdźělenske typy zmóžnić abo znjemóžnić.
policy-InstallAddonsPermission = Wěstym websydłam dowolić, přidatki instalować.
policy-LegacyProfiles = Funkciju znjemóžnić, kotraž separatny profil za kóždu instalaciju wunuzuje.

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = Standardne zestarjene nastajenje za zadźerženje plackoweho atributa SameSite zmóžnić.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Zestarjene zadźerženje atributa SameSite za placki na wěstych sydłach wužiwać

##

policy-LocalFileLinks = Wěstym websydłam dowolić, na lokalne dataje wotskazać.
policy-ManualAppUpdateOnly = Jenož manuelne aktualizacije dowolić a wužiwarja wo aktualizacijach njeinformować.
policy-NetworkPrediction = Syćowe předzačitanje (DNS-předzačitanje) zmóžnić abo znjemóžnić.
policy-OfferToSaveLogins = Nastajenje wunuzować, kotrež { -brand-short-name } zmóžnja, sej składowane přizjewjenja a hesła spomjatkować. True kaž tež false so akceptujetej.
policy-OfferToSaveLoginsDefault = Stajće standardnu hódnotu, kotraž { -brand-short-name } zmóžnja, sej składowane přizjewjenja a hesła spomjatkować. True kaž tež false so akceptujetej.
policy-OverrideFirstRunPage = Stronu přepisać, kotraž so při prěnim starće jewi. Stajće tute prawidło na prózdne, jeli chceće tutu stronu znjemóžnić.
policy-OverridePostUpdatePage = Stronu „Nowe funkcije a změny“ po aktualizaciji přepisać. Stajće tute prawidło na prózdne, jeli chceće tutu stronu znjemóžnić.
policy-PasswordManagerEnabled = Składowanje hesłow do zrjadowaka hesłow zmóžnić.
# PDF.js and PDF should not be translated
policy-PDFjs = PDF.js znjemóžnić abo konfigurować, zatwarjeny PDF-wobhladowak w { -brand-short-name }.
policy-Permissions2 = Prawa za kameru, mikrofon, adresu, zdźělenki a awtomatiske wothraće konfigurować.
policy-Preferences = Nastajće a zawrějće hódnotu za podsadźbu nastajenjow.
policy-PrimaryPassword = Hłowne hesło požadać abo jeho wužiwanju zadźěwać
policy-PromptForDownloadLocation = Prašeć so, hdźež maja so dataja při sćehnjenju składować.
policy-Proxy = Proksynastajenja konfigurować.
policy-RequestedLocales = Podajće lisćinu požadanych rěčow za nałoženje w preferowanym porjedźe.
policy-SanitizeOnShutdown2 = Nawigaciske daty při kónčenju zhašeć.
policy-SearchEngines = Nastajenja pytawow konfigurować. Tute prawidło je jenož za wersiju Extended Support Release (ESR) k dispoziciji.
policy-SearchSuggestEnabled = Pytanske namjety zmóžnić abo znjemóžnić.
policy-SecurityDevices2 = Přidajće abo zhašejće module PKCS #11.
policy-SSLVersionMax = Maksimalnu SSL-wersiju nastajić.
policy-SSLVersionMin = Minimalnu SSL-wersiju nastajić.
policy-SupportMenu = Přidajće menijej pomocy swójski zapisk menija pomocy.
policy-UserMessaging = Wužiwarjej wěste powěsće njepokazać
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Wopytowanju websydłow zadźěwać. Hlejće dokumentaciju za dalše podrobnosće wo formaće.
