# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

system-integration-dialog-title = Iekļaušana sistēmā
system-integration-dialog =
    .buttonlabelaccept = Iestatīt kā noklusējumu
    .buttonlabelcancel = Izlaist iekļaušanu
    .buttonlabelcancel2 = Atcelt
default-app-intro = Izmantojiet { -brand-short-name } kā noklusējuma lietotni šādiem mērķiem:
default-client-intro = Izmantot { -brand-short-name } kā noklusējuma klientu:
unset-default-tooltip = Nav iespējams { -brand-short-name } noņemt kā noklusēto klientu, darbojoties { -brand-short-name }. Lai padarītu par noklusēto citu lietotni, ir jāizmanto tās 'Iestatīt kā noklusēto' dialogs.
checkbox-email-label =
    .label = E-pasts
    .tooltiptext = { unset-default-tooltip }
checkbox-newsgroups-label =
    .label = Ziņu kopas
    .tooltiptext = { unset-default-tooltip }
checkbox-feeds-label =
    .label = Plūsmas
    .tooltiptext = { unset-default-tooltip }
checkbox-calendar-label =
    .label = Kalendārs
    .tooltiptext = { unset-default-tooltip }
# Note: "net.thunderbird://" must not be translated.
checkbox-net-thunderbird-url-label =
    .label = Pielāgotās Thunderbird saites (net.thunderbird://)
    .tooltiptext = { unset-default-tooltip }
# Note: This is the search engine name for all the different platforms.
# Platforms that don't support it should be left blank.
system-search-engine-name =
    { PLATFORM() ->
        [macos] Spotlight
        [windows] Windows Search
       *[other] { "" }
    }
system-search-integration-label =
    .label = Atļaut { system-search-engine-name } meklēt ziņojumus
    .accesskey = m
check-default-email-app-label =
    .label = Palaišanas laikā vienmēr pārbaudīt, vai { -brand-short-name } ir  noklusējuma pasta klients
    .accesskey = n
check-on-startup-label =
    .label = Vienmēr veikt šo pārbaudi pēc{ -brand-short-name } palaišanas
    .accesskey = V
system-settings-dialog-title = Sistēmas iestatījumi
