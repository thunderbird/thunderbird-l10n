# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Unified Toolbar strings


## Search bar

search-bar-button =
    .alt = Іздеу
search-bar-item2 =
    .label = Іздеу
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
search-bar-placeholder-with-key = Іздеу… { search-bar-placeholder-search-shortcut }

## Unified toolbar context menu

customize-menu-customize =
    .label = Баптау…
toolbar-get-all-messages-menuitem =
    .label = Барлық жаңа хабарламаларды алу
    .accesskey = л

## Unified Toolbar customization

customize-title = Саймандар панельдерін баптау
customize-space-tab-mail = Эл. пошта
    .title = Эл. пошта
customize-space-tab-addressbook = Адрестік кітапша
    .title = Адрестік кітапша
customize-space-tab-calendar = Күнтізбе
    .title = Күнтізбе
customize-space-tab-tasks = Тапсырмалар
    .title = Тапсырмалар
customize-space-tab-chat = Чат
    .title = Чат
customize-space-tab-settings = Баптаулар
    .title = Баптаулар
customize-restore-default = Әдепкі мәндерді қалпына келтіру
customize-change-appearance = Сыртқы түрін өзгерту…
customize-button-style-label = Батырмалар стилі:
customize-button-style-icons-beside-text-option = Мәтіннің қасындағы таңбашалар
customize-button-style-icons-above-text-option = Мәтіннің үстіндегі таңбашалар
customize-button-style-icons-only-option = Тек таңбашалар
customize-button-style-text-only-option = Тек мәтін
customize-cancel = Бас тарту
customize-save = Сақтау
customize-unsaved-changes = Басқа орындарда сақталмаған өзгерістер бар
customize-search-bar2 =
    .label = Саймандар панелінің батырмаларын іздеу
    .placeholder = Саймандар панелінің батырмаларын іздеу…
customize-spaces-tabs =
    .aria-label = Орындар
customize-main-toolbar-target =
    .aria-label = Басты саймандар панелі
customize-palette-generic-title = Барлық орын үшін қолжетімді
customize-palette-mail-specific-title = Тек «Эл. пошта» орны үшін қолжетімді
customize-palette-addressbook-specific-title = Тек «Адрестік кітапша» орны үшін қолжетімді
customize-palette-calendar-specific-title = Тек «Күнтізбе» орны үшін қолжетімді
customize-palette-tasks-specific-title = Тек «Тапсырмалар» орны үшін қолжетімді
customize-palette-chat-specific-title = Тек «Чат» орны үшін қолжетімді
customize-palette-settings-specific-title = Тек «Баптаулар» орны үшін қолжетімді
customize-palette-extension-specific-title = Тек осы орын үшін қолжетімді

## Unified toolbar customization palette context menu

# Variables:
# $target (String) - Name of the target the item should be added to.
customize-palette-add-to =
    .label = { $target } ішіне қосу
customize-palette-add-everywhere =
    .label = Барлық саймандар панельдеріне қосу

## Unified toolbar customization target context menu

customize-target-forward =
    .label = Алға жылжыту
customize-target-backward =
    .label = Артқа жылжыту
customize-target-remove =
    .label = Өшіру
customize-target-remove-everywhere =
    .label = Барлық саймандар панельдерінен өшіру
customize-target-add-everywhere =
    .label = Барлық саймандар панельдеріне қосу
customize-target-start =
    .label = Басына жылжыту
customize-target-end =
    .label = Соңына жылжыту
