# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#   $count -  total number of downloaded messages
pop3-event-status-text =
    { $count ->
        [zero] { $count } lejuplādēta vēstule
        [one] { $count } lejuplādētas vēstules
       *[other] { $count } lejuplādētas vēstules
    }
# Variables:
#   $count - number of messages
#   $folderName - folder name
deleted-messages-from-folder =
    { $count ->
        [zero] Izdzēsti { $count } ziņojumi no { $folderName }
        [one] Izdzēsts { $count } ziņojums no { $folderName }
       *[other] Izdzēsti { $count } ziņojumi no { $folderName }
    }
# Variables:
#   $count - number of messages
#   $source - source folder name
#   $destination - destination folder name
moved-messages-from-folder =
    { $count ->
        [zero] Pārvietota { $count } vēstule no { $source } uz { $destination }
        [one] Pārvietotas { $count } vēstules no { $source } uz { $destination }
       *[other] Pārvietotas { $count } vēstules no { $source } uz { $destination }
    }
# Variables:
#   $count - number of messages
#   $source - source folder name
#   $destination - destination folder name
copied-messages-from-folder =
    { $count ->
        [zero] Kopēta { $count } vēstule no { $source } uz { $destination }
        [one] Kopētas { $count } vēstules no { $source } uz { $destination }
       *[other] Kopētas { $count } vēstules no { $source } uz { $destination }
    }
# Variables:
#   $count - the total number of messages being indexed
#   $msgNumber - the number of the message currently being indexed
#   $percentComplete - percentage of indexing that is complete
gloda-indexing-status-exact =
    { $count ->
        [zero] Indeksēju { $msgNumber } no { $count } ziņām
        [one] Indeksēju { $msgNumber } no { $count } ziņām (pabeigti { $percentComplete }%)
       *[other] Indeksēju { $msgNumber } no { $count } ziņām (pabeigti { $percentComplete }%)
    }
# Variables:
#   $count - the total number of messages being indexed
#   $msgNumber - the number of the message currently being indexed
#   $percentComplete - percentage of indexing that is complete
#   $folder - folder name
gloda-indexing-folder-status-exact =
    { $count ->
        [zero] Indeksēju { $msgNumber } no { $count } ziņām iekš { $folder }
        [one] Indeksēju { $msgNumber } no { $count } ziņām iekš { $folder } (pabeigti { $percentComplete }%)
       *[other] Indeksēju { $msgNumber } no { $count } ziņām iekš { $folder } (pabeigti { $percentComplete }%)
    }
# Variables:
#   $count - number of messages
#   $folder - folder name
gloda-indexed-folder =
    { $count ->
        [zero] Indeksēta { $count } vēstule iekš { $folder }
        [one] Indeksētas { $count } vēstules iekš { $folder }
       *[other] Indeksētas { $count } vēstules iekš { $folder }
    }
# Variables:
#   $count - number of seconds
gloda-indexed-folder-status =
    { $count ->
        [zero] pagājusi { $count } sekunde
        [one] pagājušas { $count } sekundes
       *[other] pagājušas { $count } sekundes
    }
# Display line of the live Activity Manager process shown while a WebExtension
# is actively sending messages via messages.sendMessage(). The running count is
# shown in the status line below.
# Variables:
#   $extensionName (String) - the extension's name
extension-send-activity-live = Paplašinājums “{ $extensionName }” sūta neuzraudzītus ziņojumus.
# Status line shown under extension-send-activity-live, updated after every send.
# Variables:
#   $count (Number) - number of messages sent so far in this batch
extension-send-activity-progress =
    { $count ->
        [one] Nosūtīts ziņojums: { $count }
        [zero] Nosūtīti { $count } ziņojumi
       *[other] Nosūtīti { $count } ziņojumi
    }
# Permanent Activity Manager entry written when the live send process is
# finalized, 10 seconds after the last send in a batch. The count and elapsed
# time are carried in the status line below (extension-send-activity-event-status).
# Variables:
#   $extensionName (String) - the extension's name
#   $count (Number) - number of messages sent in this batch
extension-send-activity-event =
    { $count ->
        [one] Paplašinājums “{ $extensionName }” nosūtīja neuzraudzītu ziņojumu
        [zero] Paplašinājums “{ $extensionName }” nosūtīja vairākus neuzraudzītus ziņojumus.
       *[other] Paplašinājums “{ $extensionName }” nosūtīja vairākus neuzraudzītus ziņojumus.
    }
# Status line shown under extension-send-activity-event.
# Reports how many messages were sent by the extension and how long the
# completed send batch took.
# Variables:
#   $count (Number) - number of messages sent
#   $time (String) - localized elapsed time
extension-sent-activity-event-status =
    { $count ->
        [one] { $count } ziņojums (pagājušais laiks: { $time })
        [zero] { $count } ziņojumi (pagājušais laiks: { $time })
       *[other] { $count } ziņojumi (pagājušais laiks: { $time })
    }
# Status line shown under extension-send-activity-event. Reports how many
# messages were sent and the wall-clock time between the first and last send in
# the batch (rounded to whole seconds, at least one).
# Variables:
#   $count (Number) - number of messages sent in this batch
#   $seconds (Number) - elapsed seconds between the first and last send
extension-send-activity-event-status =
    { $count ->
        [zero]
            { $seconds ->
                [zero] { $count } ziņojumu { $seconds } sekundēs
                [one] { $count } ziņojumu { $seconds } sekundē
               *[other] { $count } ziņojumu { $seconds } sekundēs
            }
        [one]
            { $seconds ->
                [zero] { $count } ziņojums { $seconds } sekundēs
                [one] { $count } ziņojums { $seconds } sekundē
               *[other] { $count } ziņojums { $seconds } sekundēs
            }
       *[other]
            { $seconds ->
                [zero] { $count } ziņojumi { $seconds } sekundēs
                [one] { $count } ziņojumi { $seconds } sekundē
               *[other] { $count } ziņojumi { $seconds } sekundēs
            }
    }
