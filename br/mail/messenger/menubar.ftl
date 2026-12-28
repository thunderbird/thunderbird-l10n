# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Tools Menu

menu-tools-settings =
    .label = Arventennoù
    .accesskey = e

## Help Menu

menu-help-get-release-help =
    .label = Kaout skoazell gant { -brand-short-name }
    .accesskey = K
menu-help-about-product =
    .label = Diwar-benn { -brand-short-name }
    .accesskey = D
# These menu-quit strings are only used on Windows and Linux.
menu-quit =
    .label =
        { PLATFORM() ->
            [windows] Kuitaat
           *[other] Kuitaat
        }
    .accesskey =
        { PLATFORM() ->
            [windows] K
           *[other] K
        }
# This menu-quit-mac string is only used on macOS.
menu-quit-mac =
    .label = Kuitaat { -brand-shorter-name }
system-tray-menuitem-quit =
    { PLATFORM() ->
        [windows] Kuitaat { -brand-full-name }
       *[other] Kuitaat { -brand-full-name }
    }
system-tray-menu-quit =
    .label =
        { PLATFORM() ->
            [windows] Kuitaat { -brand-full-name }
           *[other] Kuitaat { -brand-full-name }
        }

## View / Layout

menu-spaces-toolbar-button =
    .label = Barrenn ar Spasoù
    .accesskey = S
