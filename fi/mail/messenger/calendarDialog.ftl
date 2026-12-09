# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Sulje
    .title = Sulje
calendar-event-create-edit-dialog =
    .aria-label = Tapahtuma
calendar-event-title-input-new =
    .aria-label = Tapahtuman otsikko
    .placeholder = Uusi tapahtuma
calendar-event-title-input-untitled =
    .aria-label = Tapahtuman otsikko
    .placeholder = Tapahtuma ilman otsikkoa
calendar-event-title-required = Pakollinen
calendar-event-title-too-long = Otsikon enimmäispituus on 180 merkkiä
calendar-dialog-menu-button =
    .aria-label = Avaa valikko
    .title = Avaa valikko
calendar-dialog-back-button =
    .aria-label = Takaisin
    .title = Takaisin
calendar-event-create-edit-dialog-back-button = Takaisin
calendar-dialog-date-row-icon =
    .alt = Päivämäärä ja aika
calendar-dialog-date-row-recurring-icon =
    .alt = Toistuva
calendar-dialog-location-row-icon =
    .alt = Sijainti
calendar-dialog-description-row-icon =
    .alt = Kuvaus
calendar-dialog-reminders-row-icon =
    .alt = Muistutukset
calendar-dialog-attendees-row-icon =
    .alt = Vieraat
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } vieras
       *[other] { $count } vierasta
    }
calendar-dialog-attendee-organizer = Järjestäjä
calendar-dialog-attendee-optional = Valinnainen
calendar-dialog-icon-attending =
    .alt = Osallistuu
calendar-dialog-icon-declined =
    .alt = Hylätty
calendar-dialog-icon-maybe =
    .alt = Ehkä
calendar-dialog-attendees-expand-icon =
    .alt = Näytä kaikki vieraat
calendar-dialog-attendees-too-many-guests = Vieraslistaa ei voida näyttää, koska se sisältää yli 50 vierasta.
calendar-dialog-description-label = Kuvaus
calendar-dialog-description-expand-icon =
    .alt = Näytä koko kuvaus
calendar-dialog-menu-duplicate =
    .label = Monista tapahtuma
calendar-dialog-menu-delete =
    .label = Poista tapahtuma
calendar-dialog-menu-print =
    .label = Tulosta
calendar-dialog-menu =
    .aria-label = Lisätoimintojen valikko
    .title = Lisätoimintojen valikko
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
       *[other] +{ $additionalCategories } more
    }
    .title = +{ $additionalCategories } lisää
calendar-dialog-delete-reminder-button =
    .alt = Poista muistutus
calendar-dialog-add-reminder-button = Lisää muistutus
calendar-dialog-reminder-select =
    .aria-label = Valitse uusi muistutuksen kesto
calendar-dialog-save-reminder-button = Tallenna
calendar-dialog-reminder-event-start = 0 minuuttia ennen
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } minuutti ennen
       *[other] { $count } minuuttia ennen
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } tunti ennen
       *[other] { $count } tuntia ennen
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } päivä ennen
       *[other] { $count } päivää ennen
    }
calendar-dialog-reminder-week-before = 1 viikko ennen
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } muistutus
       *[other] { $count } muistutusta
    }
calendar-dialog-accept = Osallistun
    .title = Osallistun
calendar-dialog-accept-tentative = Ehkä
    .title = Ehkä
calendar-dialog-decline = En osallistu
    .title = En osallistu
calendar-dialog-join-meeting-button = Liity kokoukseen
calendar-dialog-join-meeting-row-icon =
    .alt = Liity kokoukseen
calendar-dialog-attachments-row-icon =
    .alt = Liitteet
calendar-dialog-attachments-label = Liitteet
calendar-dialog-attachment-link-icon =
    .alt = Linkitetty liite
calendar-dialog-attachments-expand-icon =
    .alt = Näytä kaikki liitteet
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } liite
       *[other] { $count } liitettä
    }
calendar-event-prompt-delete-title = Poista tapahtuma
calendar-event-prompt-delete-header = Poistetaanko seuraavat tapahtumat pysyvästi?
calendar-single-event-prompt-delete-header = Poistetaanko tämä tapahtuma pysyvästi?
calendar-prompt-this-event =
    .label = Tämä tapahtuma
calendar-prompt-all-events =
    .label = Kaikki tapahtumat
calendar-prompt-delete-button = Poista
calendar-dialog-edit-button = Muokkaa
calendar-event-create-edit-save-button = Tallenna
calendar-event-calendar-selector =
    .aria-label = Kalenteri
calendar-event-save = Tallenna
calendar-event-saving = Tallennetaan…
calendar-event-save-failed = Tapahtumaa ei voitu tallentaa. Yritä uudelleen.
calendar-event-calendar-unavailable = Tämä kalenteri ei hyväksy uusia tapahtumia. Valitse toinen kalenteri ja yritä uudelleen.
calendar-event-availability-selector =
    .aria-label = Saatavuus
calendar-event-availability-default = Oletuksena
calendar-event-availability-busy = Varattu
calendar-event-availability-free = Vapaa
calendar-event-prompt-edit-header = Muokataanko tätä tapahtumaa vai kaikkia sen esiintymiä?
calendar-prompt-edit-confirm-button = Vahvista
calendar-event-prompt-edit-title = Muokkaa tapahtumaa

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategoriat
calendar-event-add-category = Lisää kategoria
calendar-event-category-choices =
    .aria-label = Käytettävissä olevat kategoriat
calendar-event-selected-categories =
    .aria-label = Valitut kategoriat
calendar-event-remaining-categories =
    .aria-label = Muut kategoriat
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Poista kategoria { $category }
    .title = Poista kategoria { $category }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video
calendar-event-video-url =
    .aria-label = Videon URL-osoite
    .placeholder = Anna videon URL-osoite
calendar-event-video-url-clear =
    .aria-label = Tyhjennä videon URL-osoite
    .title = Tyhjennä videon URL-osoite

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } osallistuu
       *[other] { $count } osallistuu
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } ehkä
       *[other] { $count } ehkä
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } kieltäytyi
       *[other] { $count } kieltäytyi
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } odottaa
       *[other] { $count } odottaa
    }
