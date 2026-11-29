# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Unified Toolbar strings


## Search bar

search-bar-button =
    .alt = Meklēt
search-bar-item2 =
    .label = Meklēt
# Keyboard shortcut for the quick filter search box.
# This should match the key from quickSearchCmd.key in messenger.dtd.
search-bar-placeholder-search-shortcut =
    { PLATFORM() ->
        [macos] <kbd>⌘</kbd> <kbd>K</kbd>
       *[other] <kbd>Ctrl</kbd>+<kbd>K</kbd>
    }
# This is the empty text for the quick filter text search box.
# The goal is to convey to the user that typing in the box will filter the
# messages and that there is a hotkey they can press to get to the box faster.
search-bar-placeholder-with-key = Meklēt… { search-bar-placeholder-search-shortcut }

## Unified toolbar context menu

customize-menu-customize =
    .label = Pielāgot…
toolbar-get-all-messages-menuitem =
    .label = Saņemt visas vēstules
    .accesskey = S

## Unified Toolbar customization

customize-title = Pielāgot rīkjoslas
customize-space-tab-mail = Pasts
    .title = Pasts
customize-space-tab-addressbook = Adrešu grāmata
    .title = Adrešu grāmata
customize-space-tab-calendar = Kalendārs
    .title = Kalendārs
customize-space-tab-tasks = Uzdevumi
    .title = Uzdevumi
customize-space-tab-chat = Tērzēšana
    .title = Tērzēšana
customize-space-tab-settings = Iestatījumi
    .title = Iestatījumi
customize-restore-default = Atjaunot noklusējuma
customize-change-appearance = Mainīt izskatu
customize-button-style-label = Pogas stils:
customize-button-style-icons-beside-text-option = Ikonas blakus tekstam
customize-button-style-icons-above-text-option = Ikonas virs teksta
customize-button-style-icons-only-option = Tikai ikonas
customize-button-style-text-only-option = Tikai teksts
customize-cancel = Atcelt
customize-save = Saglabāt
customize-unsaved-changes = Nesaglabātās izmaiņas citās vietās
customize-search-bar2 =
    .label = Meklēšanas rīkjoslas pogas
    .placeholder = Meklēšanas rīkjoslas pogas…
customize-spaces-tabs =
    .aria-label = Vietas
customize-main-toolbar-target =
    .aria-label = Galvenā rīkjosla
customize-palette-generic-title = Pieejams visām vietām
customize-palette-mail-specific-title = Pieejams tikai pasta Vietai
customize-palette-addressbook-specific-title = Pieejams tikai adrešu grāmatas vietai
customize-palette-calendar-specific-title = Pieejams tikai kalendāra vietai
customize-palette-tasks-specific-title = Pieejams tikai Uzdevumu laukā
customize-palette-chat-specific-title = Pieejams tikai tērzēšanas vietai
customize-palette-settings-specific-title = Pieejams tikai iestatījumu vietai
customize-palette-extension-specific-title = Pieejams tikai šai Vietai

## Unified toolbar customization palette context menu

# Variables:
# $target (String) - Name of the target the item should be added to.
customize-palette-add-to =
    .label = Pievienot { $target }
customize-palette-add-everywhere =
    .label = Pievienot visām rīkjoslām

## Unified toolbar customization target context menu

customize-target-forward =
    .label = Virzīties uz priekšu
customize-target-backward =
    .label = Pārvietot atpakaļ
customize-target-remove =
    .label = Noņemt
customize-target-remove-everywhere =
    .label = Noņemt no visām rīkjoslām
customize-target-add-everywhere =
    .label = Pievienot visām rīkjoslām
customize-target-start =
    .label = Pārvietot uz sākumu
customize-target-end =
    .label = Pārvietot uz beigām
