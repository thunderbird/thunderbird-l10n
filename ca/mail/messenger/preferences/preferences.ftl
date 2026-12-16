# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

close-button =
    .aria-label = Tanca
preferences-doc-title2 = Paràmetres
category-list =
    .aria-label = Categories
pane-general-title = General
category-general =
    .tooltiptext = { pane-general-title }
pane-notifications-title = Notificacions
pane-appearance-title = Aparença
category-appearance =
    .tooltiptext = { pane-appearance-title }
pane-compose-title = Redacció
category-compose =
    .tooltiptext = Redacció
pane-privacy-title = Privadesa i seguretat
category-privacy =
    .tooltiptext = Privadesa i seguretat
pane-chat-title = Xat
category-chat =
    .tooltiptext = Xat
pane-calendar-title = Calendari
category-calendar =
    .tooltiptext = Calendari
pane-sync-title = Sync
category-sync =
    .tooltiptext = Sync
pane-qr-export-title = Exporta per al mòbil
category-qr-export =
    .tooltiptext = Exporta per al mòbil
experimental-features-legend = Funcions experimentals
general-language-and-fonts-header = Llengua i tipus de lletra
general-email-notifications-header = Notificacions via correu electrònic
general-incoming-mail-header = Correu d'entrada
general-files-and-attachment-header = Fitxers i adjuncions
general-files-and-attachment-description = Trieu quins fitxers es desaran i on es desaran a l'ordinador.
general-tags-header = Etiquetes
general-reading-and-viewing-header = Lectura i visualització
general-reading-and-display-header = Lectura i visualització
general-updates-header = Actualitzacions
general-network-and-storage-header = Xarxa i emmagatzematge
general-search-performance-label = Cerca i rendiment
compose-writing-emails-header = Redacció de correus electrònics
general-network-and-diskspace-header = Xarxa i espai de disc
general-indexing-label = Indexació
composition-category-header = Redacció
composition-attachments-header = Adjuncions
composition-spelling-title = Verificació ortogràfica
compose-message-formatting-title = Format dels missatges
compose-address-autocomplete-header = Emplenament automàtic d'adreces
compose-html-style-title = Estil de HTML
composition-addressing-header = Adreçament
privacy-main-header = Privadesa
privacy-passwords-header = Contrasenyes
privacy-spam-header = Correu brossa
collection-improve-header = Dades recollides per a millorar el { -brand-short-name }
collection-privacy-policy = Llegiu la nostra política de privadesa
collection-header = Ús i recollida de dades i del { -brand-short-name }
collection-description = Ens esforcem per oferir-vos opcions i només recollim allò que necessitem per proporcionar i millorar el { -brand-short-name } per a tothom. Sempre demanem permís abans de rebre informació personal.
collection-privacy-notice = Avís de privadesa
collection-health-report-telemetry-disabled = Ja no permeteu a { -vendor-short-name } capturar dades tècniques i d'interacció. Totes les dades antigues se suprimiran d'aquí a 30 dies.
collection-health-report-telemetry-disabled-link = Més informació
collection-share-performance =
    .label = Comparteix dades de rendiment anònimes amb { -vendor-short-name }
    .accesskey = r
collection-health-report =
    .label = Permet que el { -brand-short-name } enviï dades tècniques i d'interacció a { -vendor-short-name }
    .accesskey = r
collection-health-report-link = Més informació
# This message is displayed above disabled data sharing options in developer builds
# or builds with no Telemetry support available.
collection-health-report-disabled = L'informe de dades està desactivat en la configuració d'aquesta versió
collection-share-crash-data =
    .label = Envia informes d'error anònims a { -vendor-short-name }
    .accesskey = E
collection-backlogged-crash-reports =
    .label = Permet que el { -brand-short-name } enviï els informes de fallada pendents automàticament
    .accesskey = f
collection-backlogged-crash-reports-link = Més informació
privacy-security-header = Seguretat
privacy-scam-detection-title = Detecció de missatges fraudulents
privacy-anti-virus-title = Antivirus
privacy-security-certificates-title = Certificats de seguretat
privacy-certificates-title = Certificats
chat-pane-header = Xat
chat-status-title = Estat
chat-notifications-title = Notificacions
chat-pane-styling-header = Estil
choose-display-language-description = Trieu la llengua que s'utilitzarà per als menús, botons i notificacions.
manage-languages-button =
    .label = Gestiona les llengües…
    .accesskey = G
choose-messenger-language-description = Trieu les llengües en què voleu veure els menús, els missatges i les notificacions del { -brand-short-name }.
manage-messenger-languages-button =
    .label = Defineix alternatives…
    .accesskey = l
confirm-messenger-language-change-description = Reinicieu el { -brand-short-name } per aplicar els canvis
confirm-messenger-language-change-button = Aplica i reinicia
update-setting-write-failure-title = Error en desar les preferències d'actualització
# Variables:
#   $path (String) - Path to the configuration file
# The newlines between the main text and the line containing the path is
# intentional so the path is easier to identify.
update-setting-write-failure-message =
    El { -brand-short-name } ha trobat un error i no ha desat aquest canvi. Tingueu en compte que, per definir aquesta preferència d'actualització, necessiteu permís per escriure al fitxer següent. Podeu resoldre l’error, o un administrador del sistema, concedint al grup «Usuaris» el control total d'aquest fitxer.
    
    No s'ha pogut escriure al fitxer: { $path }
update-in-progress-title = Actualització en curs
update-in-progress-message = Voleu que el { -brand-short-name } continuï amb aquesta actualització?
update-in-progress-ok-button = &Descarta
# Continue is the cancel button so pressing escape or using a platform standard
# method of closing the UI will not discard the update.
update-in-progress-cancel-button = &Continua
accounts-button = Comptes
account-button = Paràmetres del compte
open-addons-sidebar-button = Complements i temes
manual-storage-limit-label =
    .label = Defineix manualment els límits d'emmagatzematge per als fitxers temporals
    .accesskey = m
clear-temp-files-button =
    .label = Esborra els fitxers temporals
    .accesskey = E
clear-temp-files-shutdown-label =
    .label = Esborra els fitxers temporals en tancar el { -brand-short-name }
    .accesskey = s

## OS Authentication dialog

# This message can be seen by trying to add a Primary Password.
primary-password-os-auth-dialog-message-win = Per crear una contrasenya principal, introduïu les vostres credencials d'inici de sessió al Windows. Això ajuda a protegir la seguretat dels vostres comptes.
# This message can be seen by trying to add a Primary Password.
# The macOS strings are preceded by the operating system with "Thunderbird is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# notes are only valid for English. Please test in your locale.
primary-password-os-auth-dialog-message-macosx = crear una contrasenya principal
# Don't change this label.
master-password-os-auth-dialog-caption = { -brand-full-name }

## General Tab

focus-search-shortcut =
    .key = f
focus-search-shortcut-alt =
    .key = k
general-legend = Pàgina d'inici del { -brand-short-name }
show-start-page-label =
    .label = Mostra la pàgina d'inici en obrir el { -brand-short-name }
    .accesskey = M
start-page-label =
    .label = Quan s'executi el { -brand-short-name }, mostra la pàgina d'inici a l'àrea de missatges
    .accesskey = Q
location-label =
    .value = Ubicació:
    .accesskey = U
restore-default-label =
    .label = Restaura el valor per defecte
    .accesskey = R
default-search-engine = Motor de cerca per defecte
add-web-search-engine =
    .label = Afegeix…
    .accesskey = A
remove-search-engine =
    .label = Elimina
    .accesskey = E
add-opensearch-provider-title = Afegeix un proveïdor d'OpenSearch
add-opensearch-provider-text = Introduïu l'URL del proveïdor d'OpenSearch que voleu afegir. Utilitzeu l'URL directe del fitxer de descripció d'OpenSearch o un URL en què es pugui descobrir automàticament.
adding-opensearch-provider-failed-title = No s'ha pogut afegir el proveïdor d'OpenSearch
# Variables:
# $url (String) - URL an OpenSearch provider was requested for.
adding-opensearch-provider-failed-text = No s'ha pogut afegir el proveïdor d'OpenSearch per a { $url }.
close-to-tray-label =
    .label = En tancar el { -brand-short-name }, mou-lo a la safata
    .accesskey = t
start-in-tray-label =
    .label = Inicia el { -brand-short-name } a la safata
    .accesskey = I
notifications-mail-header = Notificacions
new-message-arrival-legend = Quan arribi un missatge nou:
minimize-to-tray-label =
    .label = En minimitzar el { -brand-short-name }, mou-lo a la safata
    .accesskey = m
new-message-arrival = Quan arribin missatges nous:
mail-play-sound-label =
    .label =
        { PLATFORM() ->
            [macos] Reprodueix el fitxer de so següent:
           *[other] Reprodueix un so
        }
    .accesskey =
        { PLATFORM() ->
            [macos] d
           *[other] p
        }
mail-play-button =
    .label = Reprodueix
    .accesskey = d
change-dock-icon-description = Distintius i notificacions de l'aplicació
change-dock-icon = Canvia les preferències de la icona de l'aplicació
app-icon-options =
    .label = Opcions de la icona de l'aplicació…
    .accesskey = n
new-email-alert-label =
    .label = Mostra una alerta per a correus electrònics nous
    .accesskey = M
customize-alerts-label =
    .label = Personalitza les alertes…
    .accesskey = P
animated-alert-label =
    .label = Mostra una alerta
    .accesskey = M
customize-alert-label =
    .label = Personalitza…
    .accesskey = a
biff-use-system-alert =
    .label = Utilitza la notificació del sistema
tray-icon-unread-label =
    .label = Mostra una icona de safata si hi ha missatges per llegir
    .accesskey = M
tray-icon-unread-description = Recomanat quan s'utilitzen botons petits de la barra de tasques
mail-system-sound-label =
    .label = So del sistema per defecte per al correu nou
    .accesskey = d
use-custom-sound-label =
    .label = Utilitza un so personalitzat per a les alertes
    .accesskey = U
mail-select-audio-button =
    .label = Selecciona l'àudio…
    .accesskey = S
sound-file-picker-title = Trieu un so
enable-global-search-label =
    .label = Activa la cerca en tots els comptes de correu
    .accesskey = A
gloda-results-plain-list-label =
    .label = Mostra els resultats de la cerca com una llista simple
    .accesskey = M
mail-custom-sound-label =
    .label = Utilitza el fitxer de so següent
    .accesskey = U
mail-browse-sound-button =
    .label = Navega…
    .accesskey = N
enable-gloda-search-label =
    .label = Habilita el cercador i indexador de missatges
    .accesskey = i
datetime-formatting-legend = Format de data i hora
# Variables:
#   $localeName (String) - The name of the application locale.
date-time-app-locale =
    .label = Llengua de l'aplicació: { $localeName }
    .accesskey = p
# Variables:
#   $localeName (String) - The name of the locale from regional settings.
date-time-regional-locale =
    .label = Llengua de la configuració regional: { $localeName }
    .accesskey = g
display-language-legend = Llengua de visualització
allow-graphics-accel =
    .label = Utilitza l'acceleració gràfica per a un desplaçament i un rendiment més suaus
    .accesskey = U
storage-format-label =
    .value = Format d'emmagatzematge per a comptes nous:
    .accesskey = F
mbox-store-single-label =
    .label = Un sol fitxer per carpeta (mbox)
language-selector-legend = Llengua
allow-hw-accel =
    .label = Utilitza l'acceleració de maquinari quan sigui disponible
    .accesskey = r
store-type-label =
    .value = Tipus d'emmagatzematge de missatges per als comptes nous:
    .accesskey = T
mbox-store-label =
    .label = Un fitxer per carpeta (mbox)
maildir-store-label =
    .label = Un fitxer per missatge (maildir)
scrolling-legend = Desplaçament
enable-autoscroll-label =
    .label = Activa el desplaçament automàtic
    .accesskey = A
autoscroll-label =
    .label = Utilitza el desplaçament automàtic
    .accesskey = U
smooth-scrolling-label =
    .label = Utilitza el desplaçament suau
    .accesskey = m
browsing-gtk-use-non-overlay-scrollbars =
    .label = Mostra sempre les barres de desplaçament
    .accesskey = b
window-layout-legend = Disposició de les finestres
hide-titlebar-label =
    .label = Amaga la barra de títol
    .accesskey = A
draw-in-titlebar-label =
    .label = Amaga la barra de títol de la finestra del sistema
    .accesskey = m
auto-hide-tabbar-label =
    .label = Amaga automàticament la barra de pestanyes
    .accesskey = A
auto-hide-tabbar-description = Amaga la barra de pestanyes quan només hi hagi oberta una sola pestanya
system-integration-legend = Integració amb el sistema
always-check-default =
    .label = A l'inici, comprova sempre si el { -brand-short-name } és el client de correu per defecte
    .accesskey = l
check-default-button =
    .label = Comprova-ho ara…
    .accesskey = h
# Note: This is the search engine name for all the different platforms.
# Platforms that don't support it should be left blank.
search-engine-name =
    { PLATFORM() ->
        [macos] Spotlight
        [windows] Cercador del Windows
       *[other] { "" }
    }
search-integration-label =
    .label = Permet al { search-engine-name } que cerqui missatges
    .accesskey = c
config-editor-button =
    .label = Editor de la configuració…
    .accesskey = c
return-receipts-description = Determina com el { -brand-short-name } gestiona les confirmacions de recepció
return-receipts-button =
    .label = Confirmacions de recepció…
    .accesskey = r
update-app-legend = Actualitzacions del { -brand-short-name }
# Variables:
#   $version (String): version of Thunderbird, e.g. 68.0.1
update-app-version = Versió { $version }
update-settings-title = Paràmetres d'actualització
install-updates-automatically-label =
    .label = Instal·la les actualitzacions automàticament (recomanat)
    .accesskey = I
install-updates-automatically-description = Manté el { -brand-short-name } segur amb les darreres correccions de seguretat.
check-updates-ask-label =
    .label = Comprova si hi ha actualitzacions, però demana abans de la instal·lació
    .accesskey = C
allow-description = Opcions d'actualització del { -brand-short-name }
automatic-updates-label =
    .label = Instal·la les actualitzacions automàticament (és l'opció recomanada per seguretat)
    .accesskey = a
check-updates-label =
    .label = Cerca actualitzacions, però demana'm si vull instal·lar-les
    .accesskey = C
update-application-background-enabled =
    .label = Quan el { -brand-short-name } no s'estigui executant
    .accesskey = Q
show-history-button =
    .label = Mostra l'historial
    .accesskey = M
update-history-button =
    .label = Mostra l'historial d'actualitzacions
    .accesskey = h
use-service =
    .label = Instal·la les actualitzacions en segon pla
    .accesskey = s
cross-user-udpate-warning = Aquest paràmetre s'aplicarà a tots els comptes del Windows i perfils del { -brand-short-name } que utilitzin aquesta instal·lació del { -brand-short-name }.
networking-legend = Connexió
connection-config-description = Controleu com el { -brand-short-name } es connecta a Internet.
connection-options-button =
    .label = Opcions de connexió…
    .accesskey = O
offline-mode-legend = Mode fora de línia
offline-settings-label = Paràmetres de fora de línia
proxy-config-description = Configura com es connecta el { -brand-short-name } a Internet
network-settings-button =
    .label = Paràmetres…
    .accesskey = m
offline-legend = Fora de línia
offline-settings = Configura els paràmetres de fora de línia
offline-settings-button =
    .label = Fora de línia…
    .accesskey = o
temporary-storage-legend = Emmagatzematge temporal
# Variables:
#   $size (String) - The amount of disk space used.
#   $unit (String) - The unit used to describe the amount of disk space.
actual-disk-cache-size =
    .value = La memòria cau actualment utilitza { $size } { $unit } d'espai de disc
actual-disk-cache-size-calculating =
    .value = S'està calculant la mida de la memòria cau…
offline-compact-remove-deleted =
    .label = Elimina les dades de les carpetes que ja s'han suprimit per alliberar emmagatzematge
    .accesskey = E
offline-compact-ask-cleanup =
    .label = Demana abans de netejar carpetes
    .accesskey = D
diskspace-legend = Espai de disc
offline-compact-folder =
    .label = Compacta totes les carpetes quan l'estalvi sigui superior a
    .accesskey = a
offline-compact-folder-automatically =
    .label = Demana'm sempre abans de compactar
    .accesskey = b
compact-folder-size =
    .value = MB en total

## Note: The entities use-cache-before and use-temp-storage-after appear on a single
## line in preferences as follows:
## use-cache-before [ textbox for cache size in MB ] use-temp-storage-after

use-cache-before =
    .value = Utilitza fins a
    .accesskey = U
use-temp-storage-after = MB d'espai per als fitxers temporals
use-cache-after = MB d'espai de disc per a la memòria cau

##

smart-cache-label =
    .label = Ignora la gestió automàtica de la memòria cau
    .accesskey = g
clear-cache-button =
    .label = Esborra-la ara
    .accesskey = b
clear-cache-shutdown-label =
    .label = Esborra la memòria cau en tancar
    .accesskey = E
underline-text-links-label =
    .label = Subratlla els enllaços de text en els missatges
    .accesskey = S
always-underline-links =
    .label = Subratlla sempre els enllaços
    .accesskey = u
font-legend = Tipus de lletra
default-font-label =
    .value = Tipus de lletra per defecte:
    .accesskey = d
default-size-label =
    .value = Mida:
    .accesskey = M
customize-fonts-button =
    .label = Personalitza els tipus de lletra…
    .accesskey = P
font-options-button =
    .label = Avançades…
    .accesskey = A
display-width-legend = Missatges en text net
# Note : convert-emoticons-label 'Emoticons' are also known as 'Smileys', e.g. :-)
convert-emoticons-label =
    .label = Mostra les emoticones com a imatges
    .accesskey = M
display-text-formatting-label = Format del text citat
display-text-label = Quan es mostrin missatges de text net citat:
style-label =
    .value = Estil:
    .accesskey = i
regular-style-item =
    .label = Normal
bold-style-item =
    .label = Negreta
italic-style-item =
    .label = Cursiva
bold-italic-style-item =
    .label = Cursiva negreta
size-label =
    .value = Mida:
    .accesskey = d
regular-size-item =
    .label = Normal
bigger-size-item =
    .label = Més gran
smaller-size-item =
    .label = Més petita
quoted-text-color =
    .label = Color:
    .accesskey = o
search-content-types =
    .placeholder = Cerca tipus de contingut
search-handler-table =
    .placeholder = Filtra tipus de contingut i accions
type-column-header = Tipus de contingut
action-column-header = Acció
download-folder-desktop = Escriptori
download-folder-system = Baixades
download-choose-folder-title = Selecció de la carpeta
# Variables:
#   $extension (String) - A file extension, without the leading dot.
applications-file-ending = fitxer { $extension }
applications-save-file = Desa el fitxer
    .label = Desa el fitxer
    .tooltiptext = Desa el fitxer
# Variables:
#   $appName (String) - The name of an application.
applications-use-app = Utilitza { $appName }
    .label = Utilitza { $appName }
    .tooltiptext = Utilitza { $appName }
# Variables:
#   $appName (String) - The name of the default application.
applications-use-default = Utilitza { $appName } (per defecte)
    .label = Utilitza { $appName } (per defecte)
    .tooltiptext = { $appName }
applications-use-other-app =
    .label = Utilitza una altra aplicació…
    .tooltiptext = Utilitza una altra aplicació…
applications-choose-app-title = Seleccioneu l'aplicació auxiliar
applications-manage-app =
    .label = Detalls de l'aplicació…
applications-always-ask = Demana-m'ho sempre
    .label = Demana-m'ho sempre
    .tooltiptext = Demana-m'ho sempre
applications-delete-action =
    .label = Suprimeix l'acció
applications-delete-action-title = Suprimeix l'acció
applications-delete-action-confirm = Segur que voleu suprimir aquesta acció?
# Variables:
#   $type-description (String) - A description of the content type, for example
#                                "Portable Document Format (PDF)".
#   $type (String) - The MIME type of the content, for example "application/pdf".
applications-type-details-with-ext = ({ $type-description }: { $type })
applications-type-pdf = PDF (Format de Document Portàtil)
applications-preview-in-app = Previsualitza al { -brand-short-name }
    .label = Previsualitza al { -brand-short-name }
    .tooltiptext = Previsualitza al { -brand-short-name }
save-to-label =
    .label = Desa els fitxers a
    .accesskey = s
choose-folder-label =
    .label =
        { PLATFORM() ->
            [macos] Tria…
           *[other] Navega…
        }
    .accesskey =
        { PLATFORM() ->
            [macos] T
           *[other] v
        }
always-ask-label =
    .label = Demana'm sempre on desar els fitxers
    .accesskey = a
use-tags-text = Utilitza etiquetes per classificar i prioritzar els missatges.
display-tags-text = Les etiquetes poden utilitzar-se per classificar i donar prioritats als vostres missatges.
new-tag-button =
    .label = Nova…
    .accesskey = N
edit-tag-button =
    .label = Edita…
    .accesskey = E
delete-tag-button =
    .label = Suprimeix
    .accesskey = x
auto-mark-as-read =
    .label = Marca els missatges com a llegits automàticament
    .accesskey = a
mark-read-no-delay =
    .label = Immediatament en mostrar-los
    .accesskey = d
view-attachments-inline =
    .label = Mostra les adjuncions en línia
    .accesskey = M

## Note: This will concatenate to "After viewing for [___] seconds",
## using (mark-read-after-viewing) and a number (seconds-label).

mark-read-delay =
    .label = Després de mostrar-los durant
    .accesskey = e
seconds-label = segons
mark-read-after-viewing =
    .label = Després de veure'ls durant
    .accesskey = v

##

open-msg-label =
    .value = Obre els missatges en:
open-msg-tab =
    .label = Una pestanya nova
    .accesskey = p
open-msg-window =
    .label = Una finestra nova
    .accesskey = f
open-msg-ex-window =
    .label = Una finestra ja oberta
    .accesskey = j
close-move-delete =
    .label = Tanca la finestra o la pestanya de missatges quan se suprimeixi o es mogui
    .accesskey = T
address-display-legend = Llista de missatges
address-display-description = Format preferit de visualització de l'adreça:
address-display-full =
    .label = Nom complet i adreça electrònica
    .accesskey = N
address-display-email =
    .label = Només l'adreça electrònica
    .accesskey = d
address-display-name =
    .label = Només el nom
    .accesskey = m
condensed-addresses-label =
    .label = Mostra només el nom a mostrar de la gent que estigui a la meva llibreta d'adreces
    .accesskey = n
table-layout-legend = Vista de taula
table-layout-horizontal-scroll-label =
    .label = Permet el desplaçament horitzontal
    .accesskey = h
conversation-view-legend = Vista de conversa
show-conversation-view-label =
    .label = Mostra la vista de conversa
    .accesskey = M
conversation-view-beta-badge = Beta
label-experiment = Experimental
dark-message-mode-legend = Estil del lector de missatges
dark-message-mode-checkbox-label =
    .label = Activa el mode fosc per als missatges
    .accesskey = f
dark-message-mode-description = Força el cos del missatge a seguir temes foscos
dark-message-mode-toggle-label =
    .label = Mostra un botó per al mode fosc de missatge
    .accesskey = t
general-folder-settings-header = Paràmetres de les carpetes
recent-folders-legend = Carpetes recents
recent-folders-description = Controla com apareixen les carpetes utilitzades recentment en moure missatges.
dark-message-mode-toggle-description = Mostra un botó a la capçalera del missatge per desactivar ràpidament el mode fosc de missatge
general-folder-options-header = Opcions de gestió de les carpetes
recent-destinations-legend = Destinacions recents
recent-destinations-description = Opcions per a llistar i ordenar les carpetes on recentment s'hi han mogut missatges.
recent-sort-order-label = Criteri d'ordenació
    .accesskey = C
recent-sort-order-mru =
    .label = Més recents
recent-sort-order-alphabetic =
    .label = Alfabètic
max-recent-label = Nombre màxim de carpetes recents:
    .accesskey = m
account-hub-legend = Centre de comptes
account-hub-checkbox-label =
    .label = Crea comptes al nou Centre de comptes
    .accesskey = C
account-hub-checkbox-description = Flux experimental de creació d'un compte de correu nou
account-hub-manual-config-checkbox-label =
    .label = Utilitza el nou flux de configuració manual al Centre de comptes
    .accesskey = c

## Compose Tab

forward-label =
    .value = Reenvia missatges:
    .accesskey = n
inline-label =
    .label = Insereix
as-attachment-label =
    .label = Com a adjunció
extension-label =
    .label = afegeix l'extensió al nom del fitxer
    .accesskey = f

## Note: This will concatenate to "Auto Save every [___] minutes",
## using (auto-save-label) and a number (auto-save-end).

auto-save-label =
    .label = Desa automàticament cada
    .accesskey = u
auto-save-end = minuts
autosave-draft-label =
    .label = Desa un esborrany automàticament cada
    .accesskey = D

##

warn-on-send-accel-key =
    .label = Confirma quan s'utilitzi dreceres del teclat per enviar missatges
    .accesskey = i
add-link-previews =
    .label = Afegeix la previsualització de l'enllaç quan enganxeu un URL
    .accesskey = i
spellcheck-label =
    .label = Comprova l'ortografia abans d'enviar
    .accesskey = C
spellcheck-while-typing-label =
    .label = Comprova l'ortografia a mesura que s'escriu
    .accesskey = C
spellcheck-inline-label =
    .label = Activa la verificació ortogràfica a mesura que s'escriu
    .accesskey = v
language-popup-label =
    .value = Llengua:
    .accesskey = L
download-dictionaries-link = Baixa més diccionaris
font-label =
    .value = Tipus de lletra:
    .accesskey = l
font-size-label =
    .value = Mida:
    .accesskey = M
ignore-sender-styles-label =
    .label = Ignora els tipus de lletra i els colors del remitent
    .accesskey = I
default-colors-label =
    .label = Utilitza els colors per defecte del lector
    .accesskey = d
font-color-label =
    .value = Color del text:
    .accesskey = x
bg-color-label =
    .value = Color del fons:
    .accesskey = f
restore-html-label =
    .label = Restaura els valors per defecte
    .accesskey = R
paragraph-spacing-label =
    .label = En prémer Intro, es comença un paràgraf nou amb espaiat addicional
    .accesskey = E
default-format-label =
    .label = Utilitza per defecte el format de «Paràgraf» en lloc de «Text del cos»
    .accesskey = f
compose-send-format-title = Format d'enviament
compose-format-automatic-option =
    .label = Automàtic (recomanat)
compose-format-both-option =
    .label = Tant text enriquit (HTML) com text sense format
compose-format-html-option =
    .label = Només text enriquit (HTML)
compose-format-plain-option =
    .label = Només text sense format
compose-send-automatic-option =
    .label = Automàtic
compose-send-automatic-description = Si no s'utilitza cap estil en el missatge, s'enviarà text sense format. En cas contrari, s'enviarà HTML amb una alternativa de text sense format.
compose-send-both-option =
    .label = Tant HTML com text sense format
compose-send-both-description = L'aplicació de correu electrònic del destinatari determinarà quina versió li mostrarà.
compose-send-html-option =
    .label = Només HTML
compose-send-html-description = És possible que alguns destinataris no puguin llegir el missatge sense una alternativa de text sense format.
compose-send-plain-option =
    .label = Només text sense format
compose-send-plain-description = Alguns estils es convertiran en una alternativa sense format, mentre que altres funcions de composició es desactivaran.
autocomplete-description = Quan s'estigui escrivint adreces en els missatges, cerca adreces que coincideixin a:
ab-label =
    .label = Llibretes d'adreces locals
    .accesskey = a
directories-label =
    .label = Servidor de directori:
    .accesskey = d
directories-none-label =
    .none = Cap
edit-directories-label =
    .label = Edita els directoris…
    .accesskey = E
email-picker-label =
    .label = Afegeix automàticament les adreces electròniques de sortida a:
    .accesskey = t
default-directory-label =
    .value = Directori d'inici per defecte de la llibreta d'adreces:
    .accesskey = i
default-last-label =
    .none = Darrer directori utilitzat
attachment-label =
    .label = Comprova si falten fitxers adjunts
    .accesskey = m
edit-keywords-label =
    .label = Edita les paraules clau…
    .accesskey = E
attachment-options-label =
    .label = Paraules clau…
    .accesskey = P
enable-cloud-share =
    .label = Ofereix compartir fitxers més grans de
cloud-share-size =
    .value = MB
add-cloud-account =
    .defaultlabel = Afegeix…
    .label = Afegeix…
    .accesskey = A
remove-cloud-account =
    .label = Suprimeix
    .accesskey = r
find-cloud-providers =
    .value = Cerqueu més proveïdors…
cloud-account-description = Afegeix un servei d'emmagatzematge Filelink nou
# Variables:
#   $providerName (String) - The display name of a Filelink provider.
filelink-add-provider =
    .label = Afegeix { $providerName }
    .tooltiptext = Afegeix { $providerName }
filelink-account-not-configured =
    .title = Aquest compte encara no s'ha configurat
# Variables:
#   $accountName (String) - The user-defined name of a Filelink account.
filelink-remove-account-confirm = Esteu segur que voleu eliminar el compte «{ $accountName }»?

## Privacy Tab

mail-content = Contingut del correu
remote-content-label =
    .label = Permet contingut remot en els missatges
    .accesskey = m
exceptions-button =
    .label = Excepcions…
    .accesskey = E
remote-content-info =
    .value = Més informació sobre els problemes de privadesa del contingut remot
web-content = Contingut web
history-label =
    .label = Recorda els llocs web i els enllaços que he visitat
    .accesskey = R
cookies-label =
    .label = Accepta galetes dels llocs web
    .accesskey = A
third-party-label =
    .value = Accepta galetes de tercers:
    .accesskey = c
third-party-always =
    .label = Sempre
third-party-never =
    .label = Mai
third-party-visited =
    .label = De llocs visitats
cookies-button =
    .label = Mostra les galetes…
    .accesskey = s
# Do not translate.
# "Global Privacy Control" or "GPC" are a web platform feature name and abbreviation
# included to facilitate power-user search of the about:preferences page.
global-privacy-control-search = Global Privacy Control (GPC)
global-privacy-control-label =
    .label = Demana als llocs web que no venguin ni comparteixin dades personals
    .accesskey = D
global-privacy-control-description =
    .label = Sol·licita als llocs web que no venguin ni comparteixin les meves dades
    .accesskey = n
do-not-track-removal = Ja no s'admet el senyal «No vull ser seguit»
view-saved-passwords-button =
    .label = Mostra les contrasenyes desades…
    .accesskey = M
use-primary-password-label =
    .label = Utilitza una contrasenya principal
    .accesskey = U
passwords-description = El { -brand-short-name } pot recordar les contrasenyes de tots els vostres comptes; així no cal que torneu a introduir els vostres detalls d'entrada.
passwords-button =
    .label = Contrasenyes desades…
    .accesskey = d
primary-password-description = Una vegada definida, la contrasenya principal protegeix totes les vostres contrasenyes, però heu d'introduir-la una vegada per cada sessió.
primary-password-label =
    .label = Utilitza una contrasenya principal
    .accesskey = U
# This operation requires the user to authenticate with the operating system (device sign-in)
forms-os-reauth =
    .label = Demana iniciar la sessió en el dispositiu per emplenar i gestionar les contrasenyes
primary-password-button =
    .label = Canvia la contrasenya principal…
    .accesskey = C
forms-primary-pw-fips-title = Us trobeu en mode FIPS. El FIPS requereix una contrasenya principal que no sigui buida.
forms-master-pw-fips-desc = El canvi de contrasenya ha fallat
confirm-reset-junk-training-title = Confirmació
confirm-reset-junk-training-message = Esteu segur que voleu reiniciar les dades d'entrenament del filtre adaptatiu?
phishing-description = El { -brand-short-name } pot analitzar els missatges sospitosos de ser fraudulents tenint en compte les tècniques més comunes d'engany.
phishing-label =
    .label = Avisa'm si el missatge que estic llegint és sospitós de ser fraudulent
    .accesskey = v
antivirus-description = El { -brand-short-name } pot facilitar que el programari antivirus analitzi els missatges de correu entrant abans que s'emmagatzemin localment.
antivirus-label =
    .label = Permet que els programes antivirus posin en quarantena missatges d'entrada individuals
    .accesskey = q
certificate-description = Quan un servidor demani el meu certificat personal:
certificate-auto =
    .label = Selecciona'n un automàticament
    .accesskey = S
certificate-ask =
    .label = Demana-m'ho cada vegada
    .accesskey = c
ocsp-label =
    .label = Consulta els servidors de resposta OCSP per confirmar la validesa actual dels certificats
    .accesskey = C
certificate-button =
    .label = Gestiona els certificats…
    .accesskey = G
security-devices-button =
    .label = Dispositius de seguretat…
    .accesskey = D
email-e2ee-header = Xifratge d'extrem a extrem del correu electrònic
account-settings = Paràmetres del compte
email-e2ee-automatism = Ús automàtic del xifratge
email-e2ee-automatism-pre =
    El { -brand-short-name } pot ajudar-vos activant o desactivant automàticament el xifratge mentre redacteu un correu electrònic.
    L'activació/desactivació automàtica es basa en la disponibilitat de claus o certificats vàlids i acceptats dels corresponsals.
email-e2ee-auto-on =
    .label = Activa automàticament el xifratge quan sigui possible
email-e2ee-auto-off =
    .label = Desactiva automàticament el xifratge quan canviïn els destinataris i el xifratge ja no sigui possible
email-e2ee-auto-off-notify =
    .label = Mostra una notificació sempre que el xifratge es desactivi automàticament
email-e2ee-automatism-post =
    Les decisions automàtiques es poden alterar activant o desactivant manualment el xifratge en redactar un missatge.
    Nota: el xifratge sempre s'activa automàticament quan es respon a un missatge xifrat.

## DoH Section

preferences-doh-steering-status = Mitjançant un proveïdor local
preferences-doh-status-disabled = Desactivat

## Chat Tab

startup-label =
    .value = En iniciar el { -brand-short-name }:
    .accesskey = i
offline-label =
    .label = Mantén els meus comptes de xat fora de línia
auto-connect-label =
    .label = Connecta als meus comptes de xat automàticament

## Note: idle-label is displayed first, then there's a field where the user
## can enter a number, and itemTime is displayed at the end of the line.
## The translations of the idle-label and idle-time-label parts don't have
## to mean the exact same thing as in English; please try instead to
## translate the whole sentence.

idle-label =
    .label = Fes saber als meus contactes que estic absent després de
    .accesskey = b
idle-time-label = minuts d'inactivitat

## Content of the preview conversation for chat message styles.

away-message-label =
    .label = i posa el meu estat com a no disponible amb el missatge d'estat:
    .accesskey = n
send-typing-label =
    .label = Envia notificacions de tecleig en les converses
    .accesskey = t
notification-label = Quan arribin missatges on se us esmenta:
show-notification-label =
    .label = Mostra una notificació:
    .accesskey = c
notification-all =
    .label = amb el nom del remitent i la previsualització del missatge
notification-name =
    .label = només amb el nom del remitent
notification-empty =
    .label = sense cap informació
notification-type-label =
    .label =
        { PLATFORM() ->
            [macos] Anima la icona de l'acoblador
           *[other] Fes parpellejar la icona de la barra de tasques
        }
    .accesskey =
        { PLATFORM() ->
            [macos] o
           *[other] F
        }
chat-play-sound-label =
    .label = Reprodueix un so
    .accesskey = d
chat-play-button =
    .label = Reprodueix
    .accesskey = p
chat-system-sound-label =
    .label = So del sistema per defecte per al correu nou
    .accesskey = d
chat-custom-sound-label =
    .label = Utilitza el fitxer de so següent
    .accesskey = U
chat-browse-sound-button =
    .label = Navega…
    .accesskey = N
theme-label =
    .value = Tema:
    .accesskey = T
style-mail =
    .label = { -brand-short-name }
style-bubbles =
    .label = Bombolles
style-dark =
    .label = Fosc
style-paper =
    .label = Fulls de paper
style-simple =
    .label = Senzill
preview-label = Previsualització:
no-preview-label = La previsualització no està disponible
no-preview-description = Aquest tema no és vàlid o actualment no està disponible (perquè s'ha inhabilitat el complement, esteu en mode segur…)
chat-variant-label =
    .value = Variant:
    .accesskey = V
# This is used to determine the width of the search field in about:preferences,
# in order to make the entire placeholder string visible
#
# Please keep the placeholder string short to avoid truncation.
#
# Notice: The value of the `.style` attribute is a CSS string, and the `width`
# is the name of the CSS property. It is intended only to adjust the element's width.
# Do not translate.
search-preferences-input2 =
    .placeholder = Cerca en els paràmetres
    .style = width: 19em
chat-theme-preview-default =
    .label = Per defecte
chat-theme-preview-nick-1 = Florian
chat-theme-preview-buddy-1 = florian@im.instantbird.org
chat-theme-preview-nick-2 = Patrick
chat-theme-preview-buddy-2 = patrick@im.instantbird.org
chat-theme-preview-message-1 = Hola! :-)
chat-theme-preview-message-2 = Com anem?
chat-theme-preview-message-3 = Estic provant el { -brand-short-name }! ;-)

## Settings UI Search Results

search-results-header = Resultats de la cerca
# `<span data-l10n-name="query"></span>` will be replaced by the search term.
search-results-empty-message2 =
    { PLATFORM() ->
        [windows] No s'ha trobat «<span data-l10n-name="query"></span>» a les opcions.
       *[other] No s'ha trobat «<span data-l10n-name="query"></span>» als paràmetres.
    }
search-results-help-link = Necessiteu ajuda? Visiteu l'<a data-l10n-name="url">assistència del { -brand-short-name }</a>

## Sync Tab

sync-signedout-caption = El vostre web a tot arreu
sync-signedout-description = Sincronitzeu els vostres comptes, llibretes d'adreces, calendaris, complements i paràmetres en tots els vostres dispositius.
# Note: "Sync" represents the Firefox Sync product so it shouldn't be translated.
sync-signedout-account-signin-btn = Inicia la sessió al Sync…
sync-pane-header = Sync
# Variables:
# $userEmail (String) - The email logged into Sync.
sync-pane-email-not-verified = «{ $userEmail }» no està verificat.
# Variables:
# $userEmail (String) - The email logged into Sync.
sync-signedin-login-failure = Inicieu la sessió per tornar a connectar «{ $userEmail }»
sync-pane-resend-verification = Torna a enviar la verificació
sync-pane-sign-in = Inicia la sessió
sync-pane-remove-account = Elimina el compte
sync-pane-edit-photo =
    .title = Canvia la imatge de perfil
sync-pane-manage-account = Gestiona el compte
sync-pane-sign-out = Tanca la sessió…
sync-pane-device-name-title = Nom del dispositiu
sync-pane-change-device-name = Canvia el nom del dispositiu
sync-pane-cancel = Cancel·la
sync-pane-save = Desa
sync-pane-show-synced-header-on = Sincronització ACTIVADA
sync-pane-show-synced-header-off = Sincronització DESACTIVADA
sync-pane-sync-now = Sincronitza ara
sync-panel-sync-now-syncing = S'està sincronitzant…
show-synced-list-heading = Actualment se sincronitzen aquests elements:
show-synced-learn-more = Més informació…
show-synced-item-account = Comptes de correu
show-synced-item-address = Llibretes d'adreces
show-synced-item-calendar = Calendaris
show-synced-item-identity = Identitats
show-synced-item-passwords = Contrasenyes
show-synced-change = Canvia…
synced-acount-item-server-config = Configuració del servidor
synced-acount-item-filters = Filtres
synced-acount-item-keys = OpenPGP - S/MIME
sync-disconnected-text = Sincronitzeu els vostres comptes de correu, llibretes d'adreces, calendaris i identitats en tots els vostres dispositius.
sync-disconnected-turn-on-sync = Activa la sincronització…

## Mobile QR Export Pane

qr-export-passwords-legend = Contrasenyes

## Appearance Tab

accent-color-ink =
    .label = Tinta
default-message-list-legend = Llista de missatges
default-sort-star =
    .label = Destacat
default-sort-received =
    .label = Ordre de recepció
default-sort-correspondents =
    .label = Interlocutors
default-order-label = Criteri d'ordenació per defecte
