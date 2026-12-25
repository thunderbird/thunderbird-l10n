# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Strings for the virtual folder properties dialog, which is used for both
## creating and editing saved search folders.

# Variables:
#   $count - number of chosen folders
virtual-folder-sources-chosen =
    { $count ->
        [one] { $count } бума таңдалды
       *[other] { $count } бума таңдалды
    }
virtual-folder-no-search-folders-selected = Сақталған іздеу үшін кемінде бір іздеу бумасын таңдаңыз.
virtual-folder-missing-value-title = Іздеу мәні жоқ
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
virtual-folder-missing-value-rule = Іздеуді сақтамас бұрын «{ $attribute } { $operator }» іздеу шартына мән енгізіңіз.
virtual-folder-properties-title = Жаңа сақталған іздеу бумасы
# Variables:
#   $folderName (String): The name of the saved search folder.
virtual-folder-properties-edit-title = «{ $folderName }» бумасының сақталған іздеу қасиеттерін түзету
virtual-folder-name = Аты:
    .accesskey = А
virtual-folder-description = Келесінің ішкі бумасы ретінде жасау:
    .accesskey = с
virtual-folder-folder-selection-caption = Іздеу үшін бумаларды таңдаңыз:
virtual-folder-choose-folders-button =
    .label = Таңдау…
    .accesskey = Т
virtual-folder-search-online =
    .label = Желіде іздеу (IMAP және жаңалықтар бумалары бойынша ең соңғы нәтижелерді береді, бірақ буманы ашуға көбірек уақыт кетеді)
    .accesskey = л
virtual-folder-search-term-caption = Бұл сақталған іздеу бумасының іздеу шарттарын баптаңыз:
virtual-folder-accept-button-create =
    .label = Жасау
    .accesskey = с
virtual-folder-accept-button-update =
    .label = Жаңарту
    .accesskey = Ж

## The following are for the virtual folder list dialog, which is opened when
## the user clicks the "Choose..." button to select folders.

virtual-folder-list-title = Бумаларды таңдау
virtual-folder-list-desc = Іздеу үшін бумаларды таңдаңыз:
