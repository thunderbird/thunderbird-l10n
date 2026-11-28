# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

connection-dialog-title = Savienojuma iestatījumi
disable-extension-button = Atspējot paplašinājumu
# Variables:
#   $name (String) - The extension that is controlling the proxy settings.
#
# The extension-icon is the extension's icon, or a fallback image. It should be
# purely decoration for the actual extension name, with alt="".
proxy-settings-controlled-by-extension = Paplašinājums <img data-l10n-name="extension-icon" alt="" /> { $name } kontrolē, kā { -brand-short-name } izveido savienojumu ar internetu.
connection-internet-proxy-legend = Savienojums ar internetu un starpniekserveris
connection-proxy-legend = Lai piekļūtu internetam, iestatiet starpniekserverus
proxy-type-no =
    .label = Nav starpniekservera
    .accesskey = N
proxy-autodetect-network =
    .label = Automātiski noteikt tīkla starpniekserveri
    .accesskey = s
proxy-type-wpad =
    .label = Automātiski noteikt starpniekservera iestatījumus šim tīklam
    .accesskey = A
proxy-type-system =
    .label = Izmantot sistēmas starpniekservera iestatījumus
    .accesskey = s
proxy-manual-setup =
    .label = Manuāla starpniekservera iestatīšana:
    .accesskey = M
proxy-type-manual =
    .label = Pašrocīga starpniekservera konfigurēšana:
    .accesskey = M
proxy-http-label =
    .value = HTTP starpniekserveris:
    .accesskey = h
http-port-label =
    .value = Ports:
    .accesskey = p
proxy-https-sharing =
    .label = Izmantojiet šo starpniekserveri drošām tīmekļa adresēm (HTTPS)
    .accesskey = p
proxy-http-sharing =
    .label = Izmantot šo starpniekserveri arī HTTPS
    .accesskey = I
proxy-https-label =
    .value = HTTPS starpniekserveris:
    .accesskey = S
ssl-port-label =
    .value = Ports:
    .accesskey = p
proxy-socks-label =
    .value = SOCKS mītne:
    .accesskey = c
socks-port-label =
    .value = Ports:
    .accesskey = t
proxy-socks4-label =
    .label = SOCKS v4
    .accesskey = 4
proxy-socks5-label =
    .label = SOCKS v5
    .accesskey = 5
proxy-auto-script-url =
    .label = Automātiskās iestatīšanas skripta URL:
    .accesskey = A
proxy-type-auto =
    .label = Automātiskas starpniekservera iestatīšanas URL:
    .accesskey = A
proxy-reload-label =
    .label = Pārlādēt
    .accesskey = P
no-proxy-addresses-label =
    .value = Neizmantojiet starpniekserveri šīm adresēm:
    .accesskey = s
no-proxy-label =
    .value = Bez starpnieka:
    .accesskey = b
no-proxy-example = Piemēram: .mozilla.org, .net.nz, 192.168.1.0/24
# Do not translate "localhost", "127.0.0.1/8" and "::1". (You can translate "and".)
connection-proxy-local-network-desc = Vietējā tīkla savienojumi (piemēram, localhost) nekad neizmanto starpniekserveri.
proxy-auto-login-saved-password =
    .label = Automātiska pieteikšanās, ja parole ir saglabāta
    .tooltiptext = Šī iespēja nemanot autentificēs jūs starpniekserveros, kuriem jums ir saglabāta parole. Ja autentifikācija neizdosies, jums tiks parādīts autentifikācijas logs.
    .accesskey = i
proxy-socks-remote-dns =
    .label = Maršrutēt domēna pieprasījumus (DNS), izmantojot SOCKS v5 starpniekserveri
    .accesskey = d
# Do not translate "localhost", "127.0.0.1/8" and "::1". (You can translate "and".)
connection-proxy-noproxy-localhost-desc-2 = Savienojumi ar localhost, 127.0.0.1/8 un ::1 nekad netiek veidoti, izmantojot starpniekserveri.
proxy-password-prompt =
    .label = Nerādīt autentificēšanās uzvedni, ja ir saglabāta parole
    .tooltiptext = Šī iespēja nemanot autentificēs Tevi starpniekserveros, kuriem saglabāti pieteikšanās dati. Ja autentificēšanās neizdosies, tiks parādīta uzvedne.
    .accesskey = N
proxy-remote-dns =
    .label = Starpniekservera DNS izmantojot SOCKS v5
    .accesskey = 5
