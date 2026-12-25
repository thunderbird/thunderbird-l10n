# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Variables:
## $count (Number) - Number of events selected for deletion.

calendar-delete-event-prompt-title =
    { $count ->
        [one] Оқиғаны өшіру
       *[other] Оқиғаларды өшіру
    }
calendar-delete-event-prompt-message =
    { $count ->
        [one] Бұл оқиғаны өшіру керек пе?
       *[other] Бұл { $count } оқиғаны өшіру керек пе?
    }

## Variables:
## $count (Number) - Number of tasks selected for deletion.

calendar-delete-task-prompt-title =
    { $count ->
        [one] Тапсырманы өшіру
       *[other] Тапсырмаларды өшіру
    }
calendar-delete-task-prompt-message =
    { $count ->
        [one] Бұл тапсырманы өшіру керек пе?
       *[other] Бұл { $count } тапсырманы өшіру керек пе?
    }

## Variables:
## $count (Number) - Number of items selected for deletion.

calendar-delete-item-prompt-title =
    { $count ->
        [one] Элементті өшіру
       *[other] Элементтерді өшіру
    }
calendar-delete-item-prompt-message =
    { $count ->
        [one] Бұл элементті өшіру керек пе?
       *[other] Бұл { $count } элементті өшіру керек пе?
    }

##

calendar-delete-prompt-disable-message = Қайта сұрамау.
