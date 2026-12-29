# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, you can obtain one at http://mozilla.org/MPL/2.0/.


## Books

all-address-books-row =
    .title = An holl garnedoù chomlec’hioù
all-address-books = An holl garnedoù chomlec’hioù

## Cards

# Variables:
# $name (String) - Name of the address book that will be searched.
about-addressbook-search2 =
    .label = Klask { $name }
    .placeholder = Klask { $name }…
about-addressbook-sort-button2 =
    .title = Dibarzhioù ar roll diskouez
about-addressbook-name-format-display =
    .label = Anv da skrammañ
about-addressbook-name-format-firstlast =
    .label = Anv-bihan Anv
about-addressbook-name-format-lastfirst =
    .label = Anv, Anv-bihan
about-addressbook-sort-name-ascending =
    .label = Rummañ dre anv (A > Z)
about-addressbook-sort-name-descending =
    .label = Rummañ dre anv (Z > A)
about-addressbook-sort-email-ascending =
    .label = Rummañ dre bostel (A > Z)
about-addressbook-sort-email-descending =
    .label = Rummañ dre bostel (Z > A)

## Card column headers
## Each string is listed here twice, and the values should match.

about-addressbook-column-header-generatedname2 = Anv
    .title = Rummañ dre anv
about-addressbook-column-label-generatedname2 =
    .label = Anv
# Variables:
# $title (String) - Contact name for tooltip.
about-addressbook-cell-generatedname2 =
    .aria-label = Anv
    .title = { $title }
about-addressbook-column-header-emailaddresses2 = Chomlec’hioù postel
    .title = Rummañ dre chomlec’h postel
about-addressbook-column-header-a11y-nickname2 =
    .aria-label = Lesanv
about-addressbook-column-header-nickname2 = Lesanv
    .title = Rummañ dre lesanv
about-addressbook-column-label-nickname2 =
    .label = Lesanv
# Variables:
# $title (String) - Contact nickname for tooltip.
about-addressbook-cell-nickname2 =
    .aria-label = Lesanv
    .title = { $title }
about-addressbook-column-header-addresses2 = Chomlec’hioù
    .title = Rummañ dre chomlec’h
about-addressbook-column-header-title2 = Titl
    .title = Rummañ dre titl
about-addressbook-column-header-organization2 = Aozadur
    .title = Rummañ dre aozadur
# Variables:
# $count (Number) - The number of lists to be deleted.
# $name (String) - The name of the list to be deleted, if $count is 1.
about-addressbook-confirm-delete-lists =
    { $count ->
        [one] Ha sur oc’h e fell deoc’h dilemel ar roll { $name }?
        [two] Ha sur oc’h e fell deoc’h dilemel an { $count } roll-mañ?
        [few] Ha sur oc’h e fell deoc’h dilemel an { $count } roll-mañ?
        [many] Ha sur oc’h e fell deoc’h dilemel ar { $count } roll-mañ?
       *[other] Ha sur oc’h e fell deoc’h dilemel ar { $count } roll-mañ?
    }
about-addressbook-column-header-a11y-generatedname2 =
    .aria-label = Anv

## Card list placeholder
## Shown when there are no cards in the list

about-addressbook-placeholder-new-contact = Darempred nevez

## Details

about-addressbook-new-contact-header = Darempred nevez
about-addressbook-event-action-button = Darvoud
about-addressbook-new-list-action-button = Roll nevez
about-addressbook-cancel-edit-contact-button = Dilezel
about-addressbook-entry-name-birthday = Deiz-ha-bloaz
about-addressbook-photo-cancel = Dilezel
about-addressbook-new-contact-key = D

## Address Book Search Dialog

ab-search-dialog-search-button =
    .label = Klask
    .accesskey = s
ab-search-dialog-reset-button =
    .label = Skarzhañ
    .accesskey = k
# Variables:
# $count (Number) - Number of matches found.
ab-search-dialog-matches-found =
    .value =
        { $count ->
            [one] { $count } kenglotadur kavet
            [two] { $count } genglotadur kavet
            [few] { $count } c'henglotadur kavet
            [many] { $count } a genglotadurioù kavet
           *[other] { $count } kenglotadur kavet
        }
ab-search-dialog-no-matches-found =
    .value = kenglotadur ebet kavet
ab-search-dialog-search-heading =
    .label = Klask e-barzh :
    .accesskey = s
ab-search-dialog-properties-button =
    .label = Perzhioù
    .accesskey = P
ab-search-dialog-compose-button =
    .label = Skrivañ
    .accesskey = S
ab-search-dialog-delete-button =
    .label = Dilemel
    .accesskey = D
ab-search-dialog-title = Klask kempleshoc'h er c'harned posteloù
ab-search-dialog-close-cmd =
    .key = W
