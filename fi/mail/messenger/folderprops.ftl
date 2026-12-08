# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

folder-props-window-title = Ominaisuudet

## General Information tab

folder-props-general-tab =
    .label = Yleiset tiedot
folder-props-name =
    .value = Nimi:
    .accesskey = N
folder-props-color =
    .value = Kuvakkeen väri:
    .accesskey = I
folder-props-reset-color =
    .tooltiptext = Palauta oletusväri
folder-props-location =
    .value = Sijainti:
    .accesskey = S
folder-props-number-of-messages =
    .value = Viestien lukumäärä:
folder-props-number-unknown =
    .value = tuntematon
folder-props-size-on-disk =
    .value = Koko levyllä:
folder-props-size-unknown =
    .value = tuntematon
folder-props-rebuild-summary =
    .label = Korjaa kansio
    .tooltiptext = Kokoa hakemistot uudelleen
    .accesskey = K
folder-props-include-in-global-search =
    .label = Kansion viestit ovat löydettävissä haulla
    .accesskey = l
folder-props-check-for-new-messages =
    .label = Tarkista tilille saapuvien viestien yhteydessä, onko tähän kansioon tullut uusia viestejä
    .accesskey = T
folder-props-rebuild-summary-explanation = Joissain tilanteissa kansion hakemistotiedosto (.msf) vaurioituu ja tällöin jotkin tai kaikki kansion viestit voivat näyttää kadonneen tai jo poistetut viestit voivat palata listaukseen. Joissain tapauksissa kansion korjaaminen auttaa ongelmaan.
folder-props-rebuild-summary-confirm-title = Korjaa kansio
folder-props-rebuild-summary-confirm-message = Tämän kansion korjaaminen poistaa sen paikalliset viestit ja lataa uudet kopiot palvelimelta, jolloin palvelimen viestit pysyvät ennallaan. Tämä voi kestää jonkin aikaa. Jatketaanko?

## Retention tab (see retention.ftl)
##
## Synchronization tab

folder-props-synchronization-tab =
    .label = Synkronointi
folder-props-select-for-offline =
    .label = Kansio on käytettävänä yhteydettömässä tilassa
    .accesskey = y
folder-props-download-now =
    .label = Nouda heti
    .accesskey = h
folder-props-select-newsgroup-for-offline =
    .label = Keskusteluryhmä on luettavana yhteydettömässä tilassa
    .accesskey = y
folder-props-download-newsgroup-now =
    .label = Nouda heti
    .accesskey = h

## Sharing tab

folder-props-sharing-tab =
    .label = Yhteiskäyttö
folder-props-privileges =
    .label = Käyttöoikeudet…
    .accesskey = K
folder-props-permissions =
    .value = Sinulla on seuraavat käyttöoikeudet:
folder-props-other-users =
    .value = Muut, joilla on pääsy tähän kansioon:
folder-props-type =
    .value = Kansion tyyppi:

## Quota tab

# Variables:
#   $percent (Number) - Usage percentage of the assigned IMAP quota.
quota-percent-used = { $percent } % täynnä
folder-props-quota-tab =
    .label = Kiintiö
