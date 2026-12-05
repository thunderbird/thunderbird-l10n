# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

e2e-intro-description = Lai nosūtītu šifrētas vai digitāli parakstītas vēstules, jums jāiestata šifrēšanas tehnoloģija: OpenPGP vai S/MIME.
e2e-intro-description-more = Atlasiet savu personīgo atslēgu, lai ieslēgtu OpenPGP, vai personīgo sertifikātu, lai ieslēgtu S/MIME lietošanu. Personīgajai atslēgai vai sertifikātam jums ir attiecīgā slepenā atslēga.
# Do not translate: S/MIME, CSR, CA
e2e-csr-intro = Lai iegūtu jaunu personīgo S/MIME sertifikātu, ģenerējiet sertifikāta parakstīšanas pieprasījumu (CSR) un iesniedziet to sertifikācijas iestādei (CA).
# Do not translate: S/MIME, CSR
e2e-csr-intro-info = Atlasiet lokālo direktoriju un faila nosaukumu savam CSR failam un atbildiet uz tālāk minētajiem jautājumiem par algoritma un stipruma iestatīšanu.
# A title for a dialog. Do not translate "CSR".
e2e-csr-title = Ģenerēt CSR
# A label for a button that proceeds to the next step
e2e-csr-continue = Turpināt
# A label for a button that goes back one step
e2e-csr-back = Atpakaļ
# Do not translate: CSR
e2e-csr-button =
    .label = Ģenerēt un saglabāt CSR failu kā…
# Do not translate: CSR
e2e-csr-select-title = CSR algoritms
# Do not translate: RSA, ECC, S/MIME
e2e-csr-select-alg = Jaunajam S/MIME sertifikātam izvēlieties RSA (ieteicams) vai ECC kā šifrēšanas algoritmu.
# Do not translate: S/MIME
e2e-csr-select-strength = Izvēlieties vēlamo šifrēšanas stiprumu (ātrāku darbību ar mazākiem skaitļiem vai labāku drošību ar lielākiem skaitļiem) jaunajam S/MIME sertifikātam vai saglabājiet noklusējuma iestatījumu.
# $type is a cryptographic algorithm like RSA or ECC
# $strength is a text that describes an additional property of the cryptographic parameter, such as a number for RSA, or the name of a cryptographic curve for ECC.
# $file A filename
# Do not translate: CSR
e2e-csr-summary = { -brand-short-name } iestatījumos tiks ģenerēta jauna { $type } { $strength } slepenā atslēga. Šis process var aizņemt kādu laiku un izraisīt īslaicīgus nereaģēšanas gadījumus; lūdzu, esiet pacietīgi šīs darbības laikā. Pa to laiku tiks izveidots sertifikāta parakstīšanas pieprasījuma (CSR) fails, kas saglabāts kā { $file }.
# $email An email address
# Do not translate: CSR
e2e-csr-include-email = Iekļaujiet epasta adresi ({ $email }) CSR (ieteicams)
# $file A filename
e2e-csr-success = CSR tika veiksmīgi saglabāts datnē { $file }
# $file A filename
e2e-csr-failure = Neizdevās saglabāt CSR failā { $file }
e2e-default-message-encryption = Noklusējuma ziņojumu šifrēšana
account-settings-encryption-default-off =
    .label = Pēc noklusējuma nešifrēt jaunus ziņojumus
    .accesskey = f
account-settings-encryption-default-on =
    .label = Pēc noklusējuma šifrēt jaunus ziņojumus
    .accesskey = j
account-settings-encryption-default-description = Šifrēšanu var izslēgt atsevišķiem ziņojumiem e-vēstuļu rakstīšanas laikā.
account-settings-encryption-auto-controlled = Automātiska šifrēšanas izmantošana pašreiz tiek pārvaldīta <a data-l10n-name="e2e-settings-link">Pilnīgas e-pasta šifrēšanas iestatījumos</a>.
account-settings-sign-unencrypted-heading = Cipariski parakstīt nešifrētus ziņojumus
account-settings-sign-unencrypted =
    .label = Cipariski parakstīt nešifrētus ziņojumus
    .accesskey = n
account-settings-sign-unencrypted-description = Pierāda saņēmējiem, ka ziņojums ir Tevis sūtīts un tas sūtīšanas laikā nav izmainīts. Šifrētie ziņojumi tiek parakstīti pēc noklusējuma.
account-settings-advanced-encryption = Paplašinātie šifrēšanas iestatījumi
account-settings-attach-public-key-when-signing =
    .label = Ziņojumu cipariskas parakstīšanas laikā pievienot šīs identitātes publisko atslēgu
    .accesskey = p
account-settings-encrypt-message-subject =
    .label = Šifrēt ziņojuma temata rindu
    .accesskey = e
account-settings-encrypt-draft-messages =
    .label = Šifrēt melnraksta ziņojumus
    .accesskey = r
# Do not translate "Autocrypt", it's the name of a standard.
account-settings-include-public-key-autocrypt =
    .label = Iekļaut šī konta publisko atslēgu ziņojumu galvenēs (saderībai ar Autocrypt)
    .accesskey = I
account-settings-preferred-encryption-type = Vēlamā šifrēšanas tehnoloģija
e2e-signing-description = Digitālais paraksts ļauj saņēmējiem pārliecināties, ka ziņojumu nosūtījāt jūs un tā saturs nav mainīts. Šifrēti ziņojumi vienmēr tiek parakstīti pēc noklusējuma.
e2e-sign-message =
    .label = Parakstīt nešifrētus ziņojumus
    .accesskey = u
e2e-disable-enc =
    .label = Atspējot šifrēšanu jauniem ziņojumiem
    .accesskey = D
e2e-enable-enc =
    .label = Iespējot šifrēšanu jaunām ziņām
    .accesskey = m
e2e-enable-description = Jūs varēsiet atspējot šifrēšanu atsevišķiem ziņojumiem.
e2e-advanced-section = Paplašinātie iestatījumi
e2e-attach-key =
    .label = Pievienot manu publisko atslēgu, pievienojot OpenPGP digitālo parakstu
    .accesskey = P
e2e-encrypt-subject =
    .label = Šifrēt OpenPGP ziņojumu tēmu
    .accesskey = Š
e2e-encrypt-drafts =
    .label = Saglabāt melnrakstu ziņojumus šifrētā formātā
    .accesskey = m
# Do not translate "Autocrypt", it's the name of a standard.
e2e-autocrypt-headers =
    .label = Nosūtīt OpenPGP publisko(-ās) atslēgu(-as) epasta galvenēs, lai nodrošinātu saderību ar Autocrypt
    .accesskey = t
openpgp-key-created-label =
    .label = Izveidots
openpgp-key-expiry-label =
    .label = Derīgums
openpgp-key-id-label =
    .label = Atslēgas ID
openpgp-key-man-dialog-title = OpenPGP atslēgu pārvaldnieks
openpgp-key-man-generate =
    .label = Jauns atslēgu pāris
    .accesskey = J
openpgp-key-man-gen-revoke =
    .label = Atsaukšanas sertifikāts
    .accesskey = A
openpgp-key-man-gen-revocation =
    .label = Saglabāt atsaukšanas sertifikātu datnē
    .accesskey = s
openpgp-key-man-file-menu =
    .label = Datne
    .accesskey = D
openpgp-key-man-edit-menu =
    .label = Labot
    .accesskey = L
openpgp-key-man-view-menu =
    .label = Skats
    .accesskey = S
openpgp-key-man-generate-menu =
    .label = Veidot
    .accesskey = d
openpgp-key-man-keyserver-menu =
    .label = Atslēgu serveris
    .accesskey = A
openpgp-key-man-import-public-from-file =
    .label = Ievietot publisko(ās) atslēgu(as) no datnes
    .accesskey = I
openpgp-key-man-import-secret-from-file =
    .label = Ievietot privāto(ās) atslēgu(as) no datnes
openpgp-key-man-import-sig-from-file =
    .label = Ievietot atsaukumu(-us) no datnes
openpgp-key-man-import-from-clipbrd =
    .label = Ievietot atslēgu(as) no starpliktuves
    .accesskey = I
openpgp-key-man-import-from-url =
    .label = Ievietot atslēgu(as) no URL
    .accesskey = U
openpgp-key-man-export-to-file =
    .label = Izgūt publisko(-ās) atslēgu(-as) datnē
    .accesskey = E
openpgp-key-man-send-keys =
    .label = Sūtīt publisko atslēgu(-as) pa e-pastu
    .accesskey = S
openpgp-key-man-backup-secret-keys =
    .label = Dublēt slepeno(-ās) atslēgu(-as) datnē
    .accesskey = D
openpgp-key-man-discover-cmd =
    .label = Atklāt atslēgas tiešsaistē
    .accesskey = A
openpgp-key-man-publish-cmd =
    .label = Publicēt
    .accesskey = P
openpgp-key-publish = Publicēt
openpgp-key-man-discover-prompt = Lai tiešsaistē atklātu OpenPGP atslēgas, atslēgu serveros vai ar WKD protokolu, ievadiet e-pasta adresi, vai atslēgas ID.
openpgp-key-man-discover-progress = Meklē…
# Variables:
# $keyserver (String) - The address of a server that contains a directory of OpenPGP public keys
openpgp-key-publish-ok = Publiskā atslēga nosūtīta uz “{ $keyserver }”.
# Variables:
# $keyserver (String) - The address of a server that contains a directory of OpenPGP public keys
openpgp-key-publish-fail = Neizdevās nosūtīt jūsu publisko atslēgu uz “{ $keyserver }”.
openpgp-key-copy-key =
    .label = Kopēt publisko atslēgu
    .accesskey = K
openpgp-key-export-key =
    .label = Izgūt publisko atslēgu datnē
    .accesskey = I
openpgp-key-backup-key =
    .label = Dublēt privāto atslēgu datnē
    .accesskey = D
openpgp-key-send-key =
    .label = Sūtīt publisko atslēgu pa e-pastu
    .accesskey = S
# Variables:
# $count (Number) - Number of keys ids to copy.
openpgp-key-man-copy-key-ids =
    .label =
        { $count ->
            [zero] Kopēt atslēgas ID uz starpliktuvi
            [one] Kopēt atslēgu ID uz starpliktuvi
           *[other] Kopēt atslēgu ID uz starpliktuvi
        }
    .accesskey = K
# Variables:
# $count (Number) - Number of fingerprints to copy.
openpgp-key-man-copy-fprs =
    .label =
        { $count ->
            [zero] Kopēt pirkstu nospiedumu uz starpliktuvi
            [one] Kopēt pirkstu nospiedumus uz starpliktuvi
           *[other] Kopēt pirkstu nospiedumus uz starpliktuvi
        }
    .accesskey = n
# Variables:
# $count (Number) - Number of public keys to copy.
openpgp-key-man-copy-to-clipboard =
    .label =
        { $count ->
            [zero] Kopēt publisko atslēgu uz starpliktuvi
            [one] Kopēt publiskās atslēgas uz starpliktuvi
           *[other] Kopēt publiskās atslēgas uz starpliktuvi
        }
    .accesskey = p
openpgp-key-man-ctx-copy =
    .label = Kopēt
    .accesskey = K
# Variables:
# $count (Number) - Number of fingerprints.
openpgp-key-man-ctx-copy-fprs =
    .label =
        { $count ->
            [zero] Pirkstu nospiedums
            [one] Pirkstu nospiedumi
           *[other] Pirkstu nospiedumi
        }
    .accesskey = n
# Variables:
# $count (Number) - Number of key ids.
openpgp-key-man-ctx-copy-key-ids =
    .label =
        { $count ->
            [zero] Atslēgas ID
            [one] Atslēgu ID
           *[other] Atslēgu ID
        }
    .accesskey = I
# Variables:
# $count (Number) - Number of public keys.
openpgp-key-man-ctx-copy-public-keys =
    .label =
        { $count ->
            [zero] Publiskā atslēga
            [one] Publiskās atslēgas
           *[other] Publiskās atslēgas
        }
    .accesskey = P
openpgp-key-man-close =
    .label = Aizvērt
openpgp-key-man-reload =
    .label = Pārlādēt atslēgu kešatmiņu
    .accesskey = P
openpgp-key-man-change-expiry =
    .label = Mainīt derīgumu
    .accesskey = M
openpgp-key-man-refresh-online =
    .label = Atsvaidzināt tiešsaistē
    .accesskey = A
# Do not translate: PQC
openpgp-key-man-add-pqc =
    .label = Ģenerēt PQC šifrēšanas apakšatslēgu (G)
    .accesskey = G
# Do not translate: PQC
openpgp-pqc-confirm-generate = Vai ģenerēt šifrēšanas apakšatslēgu, izmantojot postkvantu kriptogrāfiju (PQC)? Ģenerēšana var ilgt vairākas minūtes.
openpgp-pqc-generate-failed = Nevarēja ģenerēt PQC šifrēšanas apakšatslēgu.
openpgp-key-man-ignored-ids =
    .label = E-pasta adreses
openpgp-key-man-del-key =
    .label = Izdzēst atslēgu(-as)
    .accesskey = I
openpgp-delete-key =
    .label = Izdzēst atslēgu
    .accesskey = I
openpgp-key-man-revoke-key =
    .label = Atsaukt atslēgu
    .accesskey = A
openpgp-key-man-key-props =
    .label = Atslēgas īpašības
    .accesskey = A
openpgp-key-man-key-more =
    .label = Vairāk
    .accesskey = V
openpgp-key-man-view-photo =
    .label = Foto ID
    .accesskey = F
openpgp-key-man-ctx-view-photo-label =
    .label = Skatīt foto ID
openpgp-key-man-show-invalid-keys =
    .label = Rādīt nederīgās atslēgas
    .accesskey = n
openpgp-key-man-show-others-keys =
    .label = Rādīt citu cilvēku atslēgas
    .accesskey = c
openpgp-key-man-user-id-label =
    .label = Vārds
openpgp-key-man-fingerprint-label =
    .label = Pirkstu nospiedums
openpgp-key-man-select-all =
    .label = Atlasīt visas atslēgas
    .accesskey = A
openpgp-key-man-empty-tree-tooltip =
    .label = Laukā augstāk ievadiet meklēšanas nosacījumus
openpgp-key-man-nothing-found-tooltip =
    .label = Meklēšanas nosacījumiem neatbilst neviena atslēga
openpgp-key-man-please-wait-tooltip =
    .label = Lūdzu, uzgaidiet, kamēr ielādē atslēgas…
openpgp-key-man-filter-label =
    .placeholder = Meklēt atslēgas
openpgp-key-man-select-all-key =
    .key = A
openpgp-key-man-key-details-key =
    .key = I
openpgp-ign-addr-intro = Tu apstiprini šīs atslēgas izmantošanu šīm atlasītajām e-pasta adresēm:
openpgp-key-details-doc-title = Atslēgas īpašības
openpgp-key-details-signatures-tab =
    .label = Sertifikāti
openpgp-key-details-structure-tab =
    .label = Struktūra
openpgp-key-details-uid-certified-col =
    .label = Lietotāja ID / sertificējis
openpgp-key-details-key-id-label = Atslēgas ID
openpgp-key-details-user-id3-label = Pieprasītais atslēgas īpašnieks
openpgp-key-details-id-label =
    .label = ID
openpgp-key-details-key-type-label = Veids
openpgp-key-details-key-part-label =
    .label = Galvenā daļa
openpgp-key-details-attr-ignored = Brīdinājums: šī atslēga var nedarboties, kā paredzēts, jo dažas tās īpašības nav drošas un var tikt ignorētas.
openpgp-key-details-attr-upgrade-sec = Ieteicams atjaunināt nedrošos parametrus.
openpgp-key-details-attr-upgrade-pub = Lūdziet šīs atslēgas īpašniekam atjaunināt tās nedrošos parametrus.
openpgp-key-details-upgrade-unsafe =
    .label = Jaunināt nedrošas īpašības
    .accesskey = J
openpgp-key-details-upgrade-ok = Atslēga ir veiksmīgi jaunināta. Jums vajadzētu kopīgot jaunināto publisko atslēgu ar saviem korespondentiem.
openpgp-key-details-algorithm-label =
    .label = Algoritms
openpgp-key-details-version-label =
    .label = Versija
openpgp-key-details-size-label =
    .label = Izmērs
openpgp-key-details-created-label =
    .label = Izveidots
openpgp-key-details-created-header = Izveidots
openpgp-key-details-expiry-label =
    .label = Derīgums
openpgp-key-details-expiry-header = Derīgums
openpgp-key-details-usage-label =
    .label = Lietojums
openpgp-key-details-fingerprint-label = Pirkstu nospiedums
openpgp-key-details-legend-secret-missing = Atslēgām, kas apzīmētas ar (!), slepenā atslēga nav pieejama.
openpgp-key-details-sel-action =
    .label = Atlasīt darbību…
    .accesskey = A
openpgp-card-details-close-window-label =
    .buttonlabelaccept = Aizvērt
openpgp-acceptance-label =
    .label = Jūsu pieņemšana
openpgp-acceptance-rejected-label =
    .label = Nē, noraidīt šo atslēgu.
openpgp-acceptance-undecided-label =
    .label = Vēl ne, varbūt vēlāk.
openpgp-acceptance-unverified-label =
    .label = Jā, bet es neapliecināju, ka tā ir pareizā atslēga.
openpgp-acceptance-verified-label =
    .label = Jā, es apliecināju, ka šai atslēgai ir pareizs pirkstu nospiedums.
key-accept-personal =
    Šai atslēgai jums ir gan publiskā, gan slepenā daļa. Jūs to varat izmantot kā personīgo atslēgu.
    Ja šo atslēgu jums piešķīra kāds cits, tad nelietojiet to kā personīgo atslēgu.
openpgp-personal-no-label =
    .label = Nē, nelietot to kā jūsu personīgo atslēgu.
openpgp-personal-yes-label =
    .label = Jā, uzskatīt šo atslēgu par personīgo atslēgu.
openpgp-passphrase-protection =
    .label = Paroles aizsardzība
openpgp-passphrase-status-unprotected = Neaizsargāts
openpgp-passphrase-status-primary-password = Aizsargāts ar { -brand-short-name } galveno paroli
openpgp-passphrase-status-user-passphrase = Aizsargāts ar paroli
openpgp-passphrase-instruction-unprotected = Iestatiet paroli, lai aizsargātu šo atslēgu
openpgp-passphrase-instruction-primary-password = Varat arī aizsargāt šo atslēgu ar atsevišķu paroli.
openpgp-passphrase-instruction-user-passphrase = Atbloķējiet šo atslēgu, lai mainītu tās aizsardzības līmeni.
openpgp-passphrase-unlock = Atslēgt
openpgp-passphrase-unlocked = Atslēga sekmīgi atsaukta.
openpgp-passphrase-unlock-failed = Atslēgu vai atslēgai pakārtotās daļas nevarēja atslēgt.
openpgp-remove-protection = Noņemt paroles aizsardzību
openpgp-use-primary-password = Noņemiet paroli un aizsargājiet ar primāro paroli
openpgp-passphrase-new = Jauna parole
openpgp-passphrase-new-repeat = Apstiprināt jauno paroli
openpgp-passphrase-set = Iestatīt paroli
openpgp-passphrase-change = Mainīt paroli
openpgp-copy-cmd-label =
    .label = Kopēt

## e2e encryption settings

#   $identity (String) - the email address of the currently selected identity
openpgp-description-no-key = { -brand-short-name } nav personīgās OpenPGP atslēgas priekš <b>{ $identity } </b>
#   $count (Number) - the number of configured keys associated with the current identity
#   $identity (String) - the email address of the currently selected identity
openpgp-description-has-keys =
    { $count ->
        [one] Atrastas { -brand-short-name } personīgās OpenPGP atslēga, kas saistītas ar <b>{ $identity } </b>
        [zero] Atrastas { -brand-short-name } personīgās OpenPGP atslēgas, kas saistītas ar <b>{ $identity } </b>
       *[other] Atrastas { -brand-short-name } personīgās OpenPGP atslēgas, kas saistītas ar <b>{ $identity } </b>
    }
#   $key (String) - the currently selected OpenPGP key
openpgp-selection-status-have-key = Jūsu pašreizējā konfigurācijā tiek izmantots atslēgas ID <b>{ $key } </b>
#   $key (String) - the currently selected OpenPGP key
#   $when (String) - the relative date when the OpenPGP key will expire e.g. "in 20 days"
openpgp-selection-status-expiring-soon = Jūsu pašreizējā konfigurācijā tiek izmantota atslēga <b>{ $key } </b>, kuras derīguma termiņš beigsies { $when }. Lai atslēga būtu derīga, lūdzu, apsveriet iespēju pagarināt atslēgas derīguma termiņu jau tagad.
#   $key (String) - the currently selected OpenPGP key
openpgp-selection-status-error = Jūsu pašreizējos iestatījumos tiek izmantota atslēga <b>{ $key }</b>, kurai ir beidzies derīgums.
openpgp-add-key-button =
    .label = Pievienot atslēgu…
    .accesskey = P
e2e-learn-more = Uzzināt vairāk
openpgp-keygen-success = OpenPGP atslēga ir sekmīgi izveidota.
openpgp-keygen-import-success = OpenPGP atslēgas ir sekmīgi ievietotas.
openpgp-keygen-external-success = Ārējas GnuPG atslēgas ID ir saglabāts!

## OpenPGP Key selection area

openpgp-radio-none =
    .label = Nav
openpgp-radio-none-desc = Neizmantot OpenPGP šai identitātei.
openpgp-radio-key-not-usable = Šo atslēgu nevar izmantot kā personīgo atslēgu, jo trūkst slepenās atslēgas!
openpgp-radio-key-not-accepted = Lai izmantotu šo atslēgu, tā jāapstiprina kā personīgā atslēga!
openpgp-radio-key-not-found = Šo atslēgu nevarēja atrast! Ja vēlaties to izmantot, tā jāimportē uz { -brand-short-name }.
#   $date (String) - the future expiration date of when the OpenPGP key will expire
openpgp-radio-key-expires = Derīgums: { $date }
#   $date (String) - the past expiration date of when the OpenPGP key expired
openpgp-radio-key-expired = Nederīga no: { $date }
openpgp-key-expires-within-6-months-icon =
    .title = Atslēgas derīguma termiņš beigsies mazāk nekā pēc 6 mēnešiem
openpgp-key-has-expired-icon =
    .title = Atslēgas derīguma termiņš beidzies
openpgp-suggest-publishing-key = Publiskās atslēgas publicēšana atslēgu serverī ļauj citiem to atklāt.
openpgp-key-expand-section =
    .tooltiptext = Papildu informācija
openpgp-key-revoke-title = Atsaukt atslēgu
openpgp-key-edit-title = Mainīt OpenPGP atslēgu
openpgp-key-edit-date-title = Pagarināt derīgumu
openpgp-manager-description = Lai apskatītu un pārvaldītu korespondentu publiskās atslēgas un visas citas atslēgas, kas nav uzskaitītas iepriekš, izmantojiet OpenPGP atslēgu pārvaldnieku.
openpgp-manager-button =
    .label = OpenPGP atslēgu pārvaldnieks
    .accesskey = a
openpgp-key-remove-external =
    .label = Noņemt ārējās atslēgas ID
    .accesskey = N
key-external-label = Ārēja GnuPG atslēga

## Strings in keyDetailsDlg.xhtml

key-type-public = publiskā atslēga
key-type-primary = primārā atslēga
key-type-subkey = apakšatslēga
key-type-pair = atslēgu pāris (publiskā un slepenā atslēga)
key-expiry-never = nekad
key-usage-encrypt = Šifrēt
key-usage-sign = Parakstīt
key-usage-certify = Apliecināt
key-usage-authentication = Autentifikācija
key-does-not-expire = Atslēga der mūžīgi
# Variables:
# $keyExpiry (String) - Date the key expired on.
key-expired-date = Atslēgas derīgums beidzās: { $keyExpiry }
key-expired-simple = Atslēga ir beigusies
key-revoked-simple = Atslēga ir atsaukta
key-revoked-revocation-code-superseded = Atslēga tika atsaukta, jo atslēga ir aizstāta.
key-revoked-revocation-code-compromised = Atslēga tika atsaukta, jo atslēgas materiāls ir apdraudēts.
key-revoked-revocation-code-retired = Atslēga tika atsaukta, jo atslēga ir novecojusi un vairs netiek izmantota.
# Variables:
# $reason (String) - Key owner entered reason for revocation.
key-revoked-revocation-reason = Atslēgas īpašnieka norādītais atsaukšanas iemesls: { $reason }
key-do-you-accept = Vai jūs pieņemat šo atslēgu digitālo parakstu pārbaudei un ziņojumu šifrēšanai?
# Variables:
# $addr (String) - Email address the key claims it belongs to.
key-verification = Pārbaudiet atslēgas pirkstu nospiedumu, izmantojot drošu saziņas kanālu, kas nav epasts, lai pārliecinātos, ka tā patiešām ir { $addr } atslēga.

## Strings enigmailMsgComposeOverlay.js

# Variables:
# $problem (String) - Error message from key usability check.
cannot-use-own-key-because = Neizdevās nosūtīt vēstuli, jo radās problēma ar jūsu personīgo atslēgu. { $problem }

## Strings in keyserver.sys.mjs

keyserver-error-aborted = Pārtraukts
keyserver-error-unknown = Radās nezināma kļūda
keyserver-error-server-error = Atslēgu serveris ziņoja par kļūdu.
keyserver-error-import-error = Neizdevās ievietot lejuplādēto atslēgu.
keyserver-error-unavailable = Atslēgu serveris nav pieejams.
keyserver-error-security-error = Atslēgu serveris neatbalsta šifrētu piekļuvi.
keyserver-error-certificate-error = Atslēgu servera sertifikāts nav derīgs.
keyserver-error-unsupported = Atslēgu serveris nav atbalstīts.

## Strings in mimeWkdHandler.sys.mjs

wkd-message-body-req =
    Jūsu e-pasta pakalpojumu sniedzējs apstrādāja jūsu pieprasījumu augšuplādēt publisko atslēgu OpenPGP tīmekļa atslēgu katalogā.
    Lūdzu, apstipriniet publiskās atslēgas publicēšanu.
wkd-message-body-process =
    Šis e-pasts ir saistīts ar automātisku apstrādi, lai augšupielādētu publisko atslēgu OpenPGP Tīmekļa atslēgu katalogā.
    Šobrīd nav jāveic nekādas pašrocīgas darbības.

## Strings in persistentCrypto.sys.mjs

# Variables:
# $subject (String) - Subject of the message.
converter-decrypt-body-failed =
    Neizdevās atšifrēt ziņojumu ar tēmu
    { $subject }.
    Vai vēlaties mēģināt vēlreiz, izmantojot citu paroli, vai arī vēlaties izlaist vēstuli?

## Strings filters.sys.mjs

filter-folder-required = Jums jāizvēlas mērķa mape.
filter-term-pgpencrypted-label = OpenPGP šifrēts
filter-key-required = Jums jāizvēlas adresāta atslēga.
# Variables:
# $desc (String) - Email address to look for a key of.
filter-key-not-found = Neizdevās atrast '{ $desc }' šifrēšanas atslēgu.
# Variables:
# $desc (String) - The ID of a secret key that is required to read the email after the user executes the current action.
filter-warn-key-not-secret =
    Brīdinājums - filtrēšanas darbība "Šifrēt uz atslēgu" aizstāj adresātus.
    Ja jums nav slepenās atslēgas priekš '{ $desc }', jūs vairs nevarēsiet lasīt šos e-pastus.

## Strings filtersWrapper.sys.mjs

filter-decrypt-move-label = Atšifrēt pastāvīgi (OpenPGP)
filter-decrypt-copy-label = Izveidot atšifrētu kopiju (OpenPGP)
filter-encrypt-label = Šifrēt uz atslēgu (OpenPGP)

## Strings in enigmailKeyImportInfo.js

import-info-dialog-title = Atslēgas sekmīgi ievietotas
import-info-bits = Biti
import-info-created = Izveidots
import-info-fpr = Pirkstu nospiedums
import-info-details = Skatīt informāciju un pārvaldīt atslēgu pieņemšanu
import-info-no-keys = Nav nevienas ievietotas atslēgas.

## Strings in enigmailKeyManager.js

import-from-clip = Vai ievietot kādas atslēgas no starpliktuves?
import-from-url = Lejuplādēt publisko atslēgu no šī URL:
copy-to-clipbrd-failed = Neizdevās nokopēt atlasītās atslēgas uz starpliktuvi.
copy-to-clipbrd-ok = Atslēga(-s) iekopēta(-s) starpliktuvē
# Variables:
# $userId (String) - User id of the key.
delete-secret-key =
    BRĪDINĀJUMS: Jūs gatavojaties izdzēst slepeno atslēgu!
    
    Izdzēšot slepeno atslēgu, jūs vairs nevarēsit atšifrēt nevienu šai atslēgai šifrētu vēstuli, kā arī nevarēsit to atsaukt.
    
    Vai tiešām vēlaties izdzēst ABAS: slepeno un publisko atslēgu
    '{ $userId }'?
delete-mix =
    BRĪDINĀJUMS: Jūs gatavojaties izdzēst slepeno atslēgu!
    
    Izdzēšot slepeno atslēgu, jūs vairs nevarēsit atšifrēt nevienu šai atslēgai šifrētu vēstuli.
    
    Vai tiešām vēlaties izdzēst ABAS: slepeno un publisko atslēgu?
# Variables:
# $userId (String) - User id of the key.
delete-pub-key =
    Vai vēlaties izdzēst publisko atslēgu
    '{ $userId }'?
delete-selected-pub-key = Vai vēlaties izdzēst publiskās atslēgas?
refresh-all-question = Jūs neatlasījāt nevienu atslēgu. Vai vēlaties atsvaidzināt VISAS atslēgas?
key-man-button-export-sec-key = Izgūt &slepenās atslēgas
key-man-button-export-pub-key = Izgūt tikai &publiskās atslēgas
key-man-button-refresh-all = &Atsvaidzināt visas atslēgas
key-man-loading-keys = Ielādē atslēgas, lūdzu, uzgaidiet…
ascii-armor-file = ASCII bruņotās datnes (* .asc)
text-file = Teksta datne (*.txt)
no-key-selected = Lai veiktu atlasīto darbību, jums jāizvēlas vismaz viena atslēga
export-to-file = Izgūt publisko atslēgu datnē
export-keypair-to-file = Izgūt slepeno un publisko atslēgu datnē
export-secret-key = Vai saglabātajā OpenPHP atslēgu datnē iekļaut slepeno atslēgu?
save-keys-ok = Atslēgas tika sekmīgi saglabātas
save-keys-failed = Atslēgu saglabāšana neizdevās
default-pub-key-filename = Izgūtās publiskās atslēgas
default-pub-sec-key-filename = Slepeno-atslēgu-dublējums
refresh-key-warn = Brīdinājums: atkarībā no atslēgu skaita un savienojuma ātruma visu atslēgu atsvaidzināšana var būt diezgan ilgs process!
preview-failed = Neizdevās nolasīt publiskās atslēgas failu.
# Variables:
# $reason (String) - Error description.
general-error = Kļūda: { $reason }
dlg-button-delete = &Izdzēst

## Account settings export output

openpgp-export-public-success = <b>Publiskā atslēga sekmīgi izgūta.</b>
openpgp-export-public-fail = <b>Neizdevās izgūt atlasīto publisko atslēgu.</b>
openpgp-export-secret-success = <b>Slepenā atslēga sekmīgi izgūta.</b>
openpgp-export-secret-fail = <b>Neizdevās izgūt atlasīto slepeno atslēgu.</b>

## Strings in keyObj.sys.mjs
## Variables:
## $userId (String) - The name and/or email address that is mentioned in the key's information.
## $keyId (String) - Key id for the key entry.

key-ring-pub-key-revoked = Atslēga { $userId } (atslēgas ID { $keyId }) ir atsaukta.
key-ring-pub-key-expired = Atslēga { $userId } (atslēgas ID { $keyId }) ir beigusies.
key-ring-no-secret-key = Šķiet, ka jūsu atslēgu saišķī nav { $userId } (atslēgas ID { $keyId }) slepenās atslēgas; jūs nevarat to izmantot parakstīšanai.
key-ring-pub-key-not-for-signing = Atslēgu { $userId } (atslēgas ID { $keyId }) nevar izmantot parakstīšanai.
key-ring-pub-key-not-for-encryption = Atslēgu { $userId } (atslēgas ID { $keyId }) nevar izmantot šifrēšanai.
key-ring-sign-sub-keys-revoked = Visas atslēgas { $userId } (atslēgas ID { $keyId }) parakstīšanas apakšatslēgas ir atsauktas.
key-ring-sign-sub-keys-expired = Visas atslēgas { $userId } (atslēgas ID { $keyId }) parakstīšanas apakšatslēgas ir beigušās.
key-ring-enc-sub-keys-revoked = Visas atslēgas { $userId } (atslēgas ID { $keyId }) šifrēšanas apakšatslēgas ir atsauktas.
key-ring-enc-sub-keys-expired = Visas atslēgas { $userId } (atslēgas ID { $keyId }) šifrēšanas apakšatslēgas ir beigušās.

## Strings in gnupg-keylist.sys.mjs

keyring-photo = Foto
user-att-photo = Lietotāja atribūts (JPEG attēls)

## Strings in key.sys.mjs

already-revoked = Šī atslēga jau ir atsaukta.
#   $identity (String) - the id and associated user identity of the key being revoked
revoke-key-question =
    Jūs gatavojaties atsaukt atslēgu '{ $identity }'.
    Jūs vairs nevarēsit parakstīties ar šo atslēgu, un pēc izplatīšanas, citi ar šo atslēgu vairs nevarēs šifrēt. Jūs joprojām varēsit to izmantot veco vēstuļu atšifrēšanai.
    Vai vēlaties turpināt?
#   $keyId (String) - the id of the key being revoked
revoke-key-not-present =
    Tev nav atslēgas (0x{ $keyId }), kas atbilstu šim atsaukšanas sertifikātam.
    Ja pazaudēji atslēgu, pirms atcelšanas sertifikāta ievietošanas jāievieto atslēga (piemēram, no atslēgu servera).
#   $keyId (String) - the id of the key being revoked
revoke-key-already-revoked = Atslēga 0x{ $keyId } jau ir atsaukta.
key-man-button-revoke-key = &Atsaukt atslēgu
openpgp-key-revoke-success = Atslēga sekmīgi atsaukta.
after-revoke-info =
    Atslēga ir atsaukta.
    Vēlreiz kopīgo šo publisko atslēgu, nosūtot to e-pastā vai augšupielādējot atslēgu serveros, lai citi zinātu, ka atsauci to!
    Tiklīdz citu cilvēku izmantotā programmatūra uzzinās par atsaukšanu, tās pārtrauks izmantot veco atslēgu.
    Ja izmanto jauno atslēgu tai pašai e-pasta adresei, jaunā publiskā atslēga jāpievieno sūtītajiem e-pasta ziņojumiem, un informācija par atsaukto veco atslēgu tiks iekļauta automātiski.

## Strings in keyRing.sys.mjs & decryption.sys.mjs

key-man-button-import = &Ievietot
delete-key-title = Izdzēst OpenPGP atslēgu
delete-external-key-title = Noņemt ārēju GnuPG atslēgu
delete-external-key-description = Vai vēlaties noņemt šo ārējās GnuPG atslēgas ID?
key-in-use-title = OpenPGP atslēga pašlaik tiek izmantota
delete-key-in-use-description = Nevar turpināt! Šī identitāte pašlaik izmanto dzēšanai izvēlēto atslēgu. Atlasiet citu vai nevienu atslēgu un mēģiniet vēlreiz.
revoke-key-in-use-description = Nevar turpināt! Šī identitāte pašlaik izmanto atsaukšanai izvēlēto atslēgu. Atlasiet citu vai nevienu atslēgu un mēģiniet vēlreiz.

## Strings used in errorHandling.sys.mjs

# Variables:
# $keySpec (String) - Email address.
key-error-key-spec-not-found = E-pasta adrese '{ $keySpec }' neatbilst nevienai atslēgai jūsu atslēgu saišķī.
# $keySpec (String) - Key id.
key-error-key-id-not-found = Iestatītais atslēgas ID '{ $keySpec }' jūsu atslēgu saišķī nav atrodams.
# $keySpec (String) - Key id.
key-error-not-accepted-as-personal = Jūs neesat apstiprinājis, ka atslēga ar ID '{ $keySpec }' ir jūsu personīgā atslēga.

## Strings used in enigmailKeyManager.js & windows.sys.mjs

need-online = Jūsu izvēlētā darbība nav pieejama nesaistes režīmā. Lūdzu, dodieties tiešsaistē un mēģiniet vēlreiz.

## Strings used in keyRing.sys.mjs & keyLookupHelper.sys.mjs

no-key-found2 = Mēs neatradām nevienu izmantojamu atslēgu, kas atbilstu norādītajiem meklēšanas kritērijiem.
no-update-found = Jums jau ir atslēgas, kas tika atrastas tiešsaistē.

## Strings used in keyRing.sys.mjs

fail-key-extract = Kļūda - atslēgas izvilkšanas komanda neizdevās
fail-cancel = Kļūda - lietotājs atcēla atslēgas saņemšanu
not-first-block = Kļūda - pirmais OpenPGP bloks nav publiskās atslēgas bloks
import-key-confirm = Ievietot ziņojumā iekļauto(ās) publisko(ās) atslēgu(as)?
fail-key-import = Kļūda - atslēgas importēšana neizdevās
# Variables:
# $output (String) - File that writing was attempted to.
file-write-failed = Neizdevās ierakstīt datnē { $output }
no-pgp-block = Kļūda - nav atrasts derīgs bruņots OpenPGP datu bloks
# Variables:
# $fingerprints (String) - A comma-separated list of fingerprints, either one or multiple, for example "ABCDEF7890ABCDEF7890ABCDEF7890ABCDEF7890, 0123456789012345678901234567890123456789"
imported-secret-with-unsupported-features = Dažas no importētajām slepenajām atslēgām reklamē neatbalstītu funkciju. Ja izmantojat šādu atslēgu kā savu personīgo atslēgu, korespondenti var jums nosūtīt epastus vai publiskās atslēgas nesaderīgā formātā. Tas ietekmē importētās slepenās atslēgas ar šādiem pirkstu nospiedumiem: { $fingerprints }.
help-button = Palīdzība

## Strings used in trust.sys.mjs

key-valid-unknown = nezināms
key-valid-invalid = nederīgs
key-valid-disabled = liegts
key-valid-revoked = atsaukts
key-valid-expired = beidzies
key-trust-untrusted = neuzticams
key-trust-marginal = vājš
key-trust-full = uzticams
key-trust-ultimate = pilnīgs
key-trust-group = (grupa)

## Strings used in commonWorkflows.js

import-key-file = Ievietot OpenPGP atslēgas datni
import-rev-file = Ievietot OpenPGP atsaukšanas datni
gnupg-file = GnuPG datnes
import-keys-failed = Atslēgu importēšana neizdevās
# Variables:
# $key (String) - Key id to unlock.
# $date (String) - The date on which the key was created
# $username_and_email (String) - The user name, and/or the email address which the key owner has set for the key.
passphrase-prompt2 = Ievadiet paroli, lai atbloķētu slepeno atslēgu ar ID { $key }, izveidota { $date }, { $username_and_email }
# Variables:
# $subkey (String) - Key id to unlock, which is a subkey.
# $key (String) - This is the main key, to which the subkey belongs.
# $date (String) - The date on which the key was created
# $username_and_email (String) - The user name, and/or the email address which the key owner has set for the key.
passphrase-prompt2-sub = Ievadiet paroli, lai atbloķētu slepeno atslēgu ar ID { $subkey }, kas ir atslēgas ID { $key } apakšatslēga, izveidota { $date }, { $username_and_email }
file-to-big-to-import = Šī datne ir pārāk liela. Lūgums vienlaicīgi neievietot lielas atslēgu kopas.

## Strings used in enigmailKeygen.js

save-revoke-cert-as = Izveidot un saglabāt atsaukšanas sertifikātu
revoke-cert-ok = Atsaukšanas sertifikāts tika sekmīgi izveidots. To var izmantot, lai padarītu savu publisko atslēgu nederīgu, piemēram, ja tiek pazaudēta slepenā atslēga.
revoke-cert-failed = Atsaukšanas sertifikātu neizdevās izveidot.
gen-going = Jau notiek atslēgu veidošana!
keygen-missing-user-name = Atlasītajam kontam/identitātei nav norādīts nosaukums. Lūgums konta iestatījumos ievadīt vērtību laukā “Tavs vārds”.
expiry-too-short = Jūsu atslēgai jābūt derīgai vismaz vienu dienu.
expiry-too-long = Nevar izveidot atslēgu, kuras derīgums ir ilgāks par 100 gadiem.
# Variables:
# $id (String) - Name and/or email address to generate keys for.
key-confirm = Veidot ‘{ $identity }’ publisko un privāto atslēgu?
key-man-button-generate-key = &Veidot atslēgu
key-abort = Pārtraukt atslēgu veidošanu?
key-man-button-generate-key-abort = &Pārtraukt atslēgu veidošanu?
key-man-button-generate-key-continue = &Turpināt atslēgu veidošanu

## Strings used in enigmailMessengerOverlay.js

failed-decrypt = Kļūda - atšifrēšana neizdevās
fix-broken-exchange-msg-failed = Neizdevās izlabot šo vēstuli.
# Variables:
# Variables:
# $attachment (String) - File name of the attachment.
attachment-no-match-to-signature = Neizdevās piemērot pielikumu '{ $attachment }' paraksta failam
# Variables:
# $attachment (String) - File name of the attachment
signature-verified-ok = Pielikuma { $attachment } paraksts tika sekmīgi pārbaudīts
# Variables:
# $attachment (String) - File name of the attachment
signature-verify-failed = Neizdevās pārbaudīt parakstu pielikumam { $attachment }
decrypt-ok-no-sig =
    Brīdinājums!
    Atšifrēšana bija sekmīga, taču parakstu nevarēja pareizi apliecināt
msg-ovl-button-cont-anyway = &Turpināt tik un tā
enig-content-note = *Pielikumi šai vēstulei nav parakstīti un šifrēti*

## Strings used in enigmailMsgComposeOverlay.js

msg-compose-button-send = &Sūtīt vēstuli
msg-compose-details-button-label = Detaļas…
msg-compose-details-button-access-key = D
send-aborted = Sūtīšana ir pārtraukta.
# Variables:
# $key (String) - Key id.
key-not-trusted = Nepietiek uzticības atslēgai '{ $key }'
# Variables:
# $key (String) - Key id.
key-not-found = Atslēga '{ $key }' nav atrasta
# Variables:
# $key (String) - Key id.
key-revoked = Atslēga '{ $key }' ir atsaukta
# Variables:
# $key (String) - Key id.
key-expired = Atslēga '{ $key }' ir beigusies
msg-compose-internal-error = Radās iekšēja kļūda.
keys-to-export = Atlasiet ievietojamās OpenPGP atslēgas
msg-compose-partially-encrypted-inlinePGP =
    Vēstulē, uz kuru atbildat, ir gan nešifrētas, gan šifrētas daļas. Ja sūtītājs sākotnēji nespēja atšifrēt dažas vēstules daļas, iespējams, jūs noplūdināt privātu informāciju, kuru sūtītājs sākotnēji nevarēja izlasīt.
    Lūdzu, apsveriet iespēju šim sūtītājam noņemt visu atbildē citēto tekstu.
msg-compose-cannot-save-draft = Saglabājot melnrakstu, radās kļūda
msg-compose-partially-encrypted-short = Sargieties no privātas informācijas noplūdes - daļēji šifrēta e-pasta.
quoted-printable-warn =
    Vēstules sūtīšanai esat ieslēdzis 'citētu-izdrukājamu' kodējumu. Tas var izraisīt nepareizu vēstules atšifrēšanu un/vai pārbaudi.
    Vai vēlaties izslēgt  'citētu-izdrukājamu' vēstuļu sūtīšanu?
# Variables:
# $width (Number) - Number of characters per line.
minimal-line-wrapping =
    Jūs esat iestatījis rindu aplaušana pie { $width } rakstzīmēm. Lai pareizi šifrētu un/vai parakstītu, šai vērtībai jābūt vismaz 68.
    Vai vēlaties mainīt rindu aplaušanu uz 68 rakstzīmēm?
save-attachment-header = Saglabāt atšifrēto pielikumu
# Variables:
# $key (String) - Sender email address.
cannot-send-sig-because-no-own-key = Šo vēstuli nevar digitāli parakstīt, jo vēl neesat iestatījis tiešās saziņas šifrēšanu priekš <{ $key }>
# Variables:
# $key (String) - Sender email address.
cannot-send-enc-because-no-own-key = Šo vēstuli nevar nosūtīt šifrētu, jo vēl neesat iestatījis tiešās saziņas šifrēšanu priekš <{ $key }>

## Strings used in decryption.sys.mjs

# Variables:
# $key (String) - Newline separated list of a tab character then name and/or email address mentioned in the key followed by the key id in parenthesis.
do-import-multiple =
    Vai ievietot šīs atslēgas?
    { $key }
# Variables:
# $name (String) - Name and/or email address mentioned in the key.
# $id (String) - Key id of the key.
do-import-one = Ievietot { $name } ({ $id })?
cant-import = Importējot publisko atslēgu, radās kļūda
unverified-reply = Iespējams, vēstules atkāptā (atbildes) daļa ir mainīta
key-in-message-body = Ziņojuma saturā tika atrasta atslēga. Jāklikšķina uz “Ievietot atslēgu”, lai to ievietotu
sig-mismatch = Kļūda - parakstu neatbilstība
invalid-email = Kļūda - nederīga(-as) e-pasta adrese(-es)
# Variables:
#   $name (String) - File name of the attachment.
attachment-pgp-key-import = Šķiet, ka pielikums ‘{ $name }’ ir OpenPGP atslēgas datne. Vai ievietot atslēgas, ko tā satur?
# Variables:
# $name (String) - File name of the attachment.
attachment-pgp-key =
    Šķiet, ka atveramais pielikums '{ $name }' ir OpenPGP atslēgas datne.
    Lai ievietotu ietvertās atslēgas, Jāklikšķina “Ievietot”, vai “Apskatīt”, lai pārlūka logā apskatītu datnes saturu.
dlg-button-view = &Skatīt

## Strings used in encryption.sys.mjs

not-required = Kļūda - šifrēšana nav nepieciešama

## Strings used in windows.sys.mjs

no-photo-available = Foto nav pieejams
# Variables:
# $photo (String) - Path of the photo in the key.
error-photo-path-not-readable = Foto ceļš '{ $photo }' nav lasāms
debug-log-title = OpenPGP atkļūdošanas žurnāls

## Strings used in dialog.sys.mjs

dlg-button-ok = &LABI
dlg-button-close = &Aizvērt
dlg-button-cancel = At&celt
dlg-button-open = &Atvērt…
dlg-button-save = &Saglabāt
dlg-no-prompt = Turpmāk vairs nerādīt šo dialogu.
enig-prompt = OpenPGP uzvedne
enig-confirm = OpenPGP apstiprinājums

## Strings used in persistentCrypto.sys.mjs

dlg-button-retry = &Atkārtot
dlg-button-skip = &Izlaist
