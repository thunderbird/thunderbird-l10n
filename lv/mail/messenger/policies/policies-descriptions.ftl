# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Thunderbird installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = Iestatiet politikas, caur kurām chrome.storage.managed var piekļūt WebExtensions.
policy-AppAutoUpdate = Ieslēdziet vai atslēdziet automātisku lietotnes atjaunošanu.
policy-AppUpdatePin = Neļaut { -brand-short-name } atjaunināt pēc norādītās versijas.
policy-AppUpdateURL = Iestatiet pielāgotu lietotnes atjaunošanas URL.
policy-Authentication2 = Konfigurē iekļauto autentificēšanos tīmekļvietnēm, kas to atbalsta un kuras HTTP autentificēšanas shēmas ir atspējotas.
policy-Authentication = Iestatiet integrētu autentifikāciju vietnēm, kas to atbalsta.
policy-BackgroundAppUpdate2 = Iespējot vai atspējot fona atjauninātāju.
policy-BlockAboutAddons = Liegt piekļuvi papildinājumu pārvaldniekam (about:addons).
policy-BlockAboutConfig = Liegt piekļuvi about:config lapai.
policy-BlockAboutProfiles = Liegt piekļuvi about:profiles lapai.
policy-BlockAboutSupport = Liegt piekļuvi about:support lapai.
policy-CaptivePortal = Ieslēgt vai atslēgt nebrīvā portāla atbalstu.
policy-CertificatesDescription = Pievienot sertifikātus vai izmantot iebūvētos sertifikātus.
policy-CompressionDictionaryTransportEnabled = Iespējot vai atspējot HTTP saspiešanas vārdnīcas.
policy-Cookies = Ļaut vai liegt vietnēm iestatīt sīkdatnes.
policy-DisableBuiltinPDFViewer = Atspējojiet PDF.js, iebūvēto PDF skatītāju { -brand-short-name }.
policy-DisabledCiphers = Liegt šifrus.
policy-DefaultDownloadDirectory = Iestatīt noklusējuma lejupielādes mapi.
policy-DisableAppUpdate = Liegt { -brand-short-name } atjaunošanu.
policy-DisableChat = Atspējot tērzēšanas iespēju.
policy-DisableCommunity = Nerādīt saskarnē kopienas iespējas (piemēram, “Ziedot”, “Iesaistīties”, “Dalīties ar ierosinājumiem” utt.)
policy-DisableDataCollectionSettings = Neļaut lietotājiem mainīt datu ievākšanas iestatījumus.
policy-DisableDefaultClientAgent = Liegt noklusējuma klienta aģentam veikt jebkādas darbības. Attiecas tikai uz Windows; citās platformās aģenta nav.
policy-DisableDeveloperTools = Liegt piekļuvi izstrādātāju rīkiem.
policy-DisableFeedbackCommands = Liegt komandas, kas sūta atsauksmes no Palīdzība izvēlnes (Sūtīt atsauksmi un Ziņot par krāpnieku lapu).
policy-DisableFileLink = Atspējojiet failu saites funkciju.
policy-DisableForgetButton = Liegt pieeju Aizmirst pogai.
policy-DisableFormHistory = Neatcerēties meklēšanas un veidlapu vēsturi.
policy-DisableMacOSUserPolicies = Neņemt vērā pamatnostādnes no lietotāja izvēlēm un no macOS lietotāja tvēruma konfigurācijas profiliem.
policy-DisableMasterPasswordCreation = Ja iestatīts, nevar iestatīt galveno paroli.
policy-DisableMessageForwardingFilters = Neļaut ziņojumu atsijātāju izraisītu automātisku ziņojumu pārvirzīšanu.
policy-DisablePasswordReveal2 = Neļaut atklāt paroles saglabātajos pieteikšanās vienumos vai paroļu laukos.
policy-DisablePasswordReveal = Liegt izpaust paroles saglabātos pieteikšanās datos.
policy-DisableProfileImport = Liegt izvēlnes komandu, kas importē datus no citas lietotnes.
policy-DisableExperimentalFeatures = Atspējot Thunderbird izmēģinājuma iespējas
policy-DisableQRExport = Atspējojiet QR koda ģenerēšanu, lai eksportētu konta iestatījumus un akreditācijas datus.
policy-DisableSafeMode = Liegt funkciju, kas pārstartē drošajā režīmā. Piezīme. Shift taustiņu, lai ieietu drošajā režīmā, Windows sistēmā var atspējot tikai, izmantojot grupas politiku.
policy-DisableSecurityBypass = Liegt lietotājam apiet noteiktus drošības brīdinājumus.
policy-DisableSystemAddonUpdate = Liegt { -brand-short-name } atjaunot un uzstādīt sistēmas papildinājumus.
policy-DisableTelemetry = Atslēgt telemetriju.
policy-DisableUpdateSettings = Neļaut lietotājiem mainīt lietotnes atjaunināšanas iestatījumus.
policy-DisplayMenuBar = Pēc noklusējuma rādīt izvēlnes joslu.
policy-DNSOverHTTPS = Iestatīt DNS caur HTTPS.
policy-DontCheckDefaultClient = Atspējot noklusējuma klienta pārbaudi pēc palaišanas.
policy-DownloadDirectory = Iestatīt un noslēgt lejuplādes mapi.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Iespējot vai atspējot satura aizturēšanu un pēc izvēles to noslēgt.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Ieslēgt vai atslēgt šifrētos multivides paplašinājumus un pēc izvēles tos noslēgt.
policy-ExtensionInstallAllowlist = Paplašinājumu, kuri ir izņēmums visu paplašinājumu liegšanā ar “*” paplašinājumu izstādīšanas liegumu sarakstā, ID.
policy-ExtensionInstallBlocklist = Paplašinājumu, kurus nedrīkst uzstādīt, ID. Izmantot “*”, lai liegtu visus paplašinājumus.
policy-ExtensionInstallForcelist = Paplašinājumu, kuri ir automātiski uzstādīti un kurus nevar atspējot vai noņemt, ID
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Uzstādīt, noņemt vai noslēgt paplašinājumus. Uzstādīšanas izvēle kā parametrus pieņem URL vai ceļus. Noņemšanas un noslēgšanas izvēle pieņem paplašinājumu ID.
policy-ExtensionSettings = Pārvaldīt visus paplašinājumu uzstādīšanas aspektus.
policy-ExtensionUpdate = Ieslēgt vai atslēgt automātiskus paplašinājumu atjaunojumus.
policy-Handlers = Konfigurēt noklusējuma lietotņu apstrādātājus.
policy-HardwareAcceleration = Ja atslēgts, izslēdz aparatūrisku paātrināšanu.
policy-InAppNotification = Iespējot vai atspējot paziņojumu veidus.
policy-InstallAddonsPermission = Ļaut noteiktām vietnēm uzstādīt papildinājumus.
policy-LegacyProfiles = Atslēgt iespēja, kas katram uzstādījumam nodrošina atsevišķu profilu.

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = Iespējot noklusējuma novecojušo SameSite sīkdatnes uzvedības iestatījumu.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Noteiktās vietnēs atgriezties pie novecojušās SameSite uzvedības sīkdatnēm.

##

policy-LocalFileLinks = Ļaut noteiktām tīmekļvietnēm izveidot saites uz vietējām datnēm.
policy-ManualAppUpdateOnly = Atļaut tikai manuālus atjauninājumus un neinformēt lietotāju par atjauninājumiem.
policy-NetworkPrediction = Ieslēgt vai atslēgt tīkla paredzēšanu (DNS priekšpiegādi).
policy-OfferToSaveLogins = Ieviest iestatījumu ļauj { -brand-short-name } piedāvāt atcerēties saglabātos pieteikumvārdus un paroles. Tiek pieņemtas gan patiesas, gan nepatiesas vērtības.
policy-OfferToSaveLoginsDefault = Iestatīt noklusējuma vērtību, lai ļautu { -brand-short-name } piedāvāt atcerēties saglabātos pieteikumvārdus un paroles. Tiek pieņemtas gan patiesas, gan nepatiesas vērtības.
policy-OverrideFirstRunPage = Ignorēt pirmās palaišanas lapu. ja vēlaties atspējot pirmās palaišanas lapu, iestatiet šo politiku tukšu.
policy-OverridePostUpdatePage = Ignorēt pēcatjaunošanas lapu “Kas jauns”. Ja vēlaties atspējot pēcatjaunošanas lapu, iestatiet šo politiku tukšu.
policy-PasswordManagerEnabled = Ieslēgt paroļu saglabāšanu paroļu pārvaldniekā.
# PDF.js and PDF should not be translated
policy-PDFjs = Atslēgt vai iestatīt PDF.js, iebūvēto { -brand-short-name } PDF skatītāju.
policy-Permissions2 = Iestatiet kameras, mikrofona, atrašanās vietas, paziņojumu un automātiskās atskaņošanas atļaujas.
policy-Preferences = Iestatījumu vērtību apakškopas iestatīšana un noslēgšana.
policy-PrimaryPassword = Pieprasīt vai aizliegt izmantot galveno paroli.
policy-PromptForDownloadLocation = Vaicāt, kur saglabāt datnes, kad lejupielādē.
policy-Proxy = Mainīt starpniekservera iestatījumus.
policy-RequestedLocales = Iestatīt lietotnē pieprasīto lokalizāciju sarakstu izvēlētajā secībā.
policy-SanitizeOnShutdown2 = Pēc izslēgšanas notīrīt navigācijas datus.
policy-SearchEngines = Konfigurēt meklētāju iestatījumus. Šī pamatnostādne ir pieejama tikai pagarinātā atbalsta laidiena (ESR) versijā.
policy-SearchSuggestEnabled = Ieslēgt vai atslēgt meklēšanas ieteikumus.
policy-SecurityDevices2 = Pievienot vai izdzēst PKCS #11 moduļus.
policy-SSLVersionMax = Iestatīt maksimālo SSL versiju.
policy-SSLVersionMin = Iestatīt minimālo SSL versiju.
policy-SupportMenu = Palīdzības izvēlnē pievienot pielāgotu atbalsta izvēlnes vienumu.
policy-UserMessaging = Nerādīt lietotājam noteiktus ziņojumus.
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Liegt vietņu apmeklēšanu. Vairāk informācijas par pierakstu pieejama dokumentācijā.
