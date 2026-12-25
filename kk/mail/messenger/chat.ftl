# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

chat-joining-chat-icon2 =
    .alt = Чатқа кіру
chat-left-chat-icon2 =
    .alt = Чаттан шықты
chat-participant-owner-role-icon2 =
    .alt = Иесі
chat-participant-administrator-role-icon2 =
    .alt = Әкімші
chat-participant-moderator-role-icon2 =
    .alt = Модератор
chat-participant-voiced-role-icon2 =
    .alt = Қатысушы хабарламалар жібере алады
chat-verify-identity =
    .label = Жеке басын тексеру
    .accesskey = е
chat-identity-verified =
    .label = Жеке басы бұрыннан расталған
chat-buddy-identity-status = Шифрлеуге сенімділік
chat-buddy-identity-status-verified = Расталған
chat-buddy-identity-status-unverified = Расталмаған

## Conversation invite notification box

# This string appears in a notification bar at the top of the Contacts window
# when someone invited the user to a multi user chat conversation, to request
# the user to confirm they want to join the chat.
# Variables:
#   $conversation (String) - Name of the conversation the user is invited to.
chat-conv-invite-label = Сізді { $conversation } чатына шақырды
chat-conv-invite-accept =
    .label = Қабылдау
    .accesskey = а
chat-conv-invite-deny =
    .label = Қабылдамау
    .accesskey = б
# Used when multiple incoming messages from the same sender are bundled
# into a single notification.
# Variables:
#   $count - the number of incoming messages the user is being notified about
#   $preview - the message preview to be shown in the notification, i.e. the first incoming message.
bundled-message-preview =
    { $count ->
        [one] { $preview }… (және тағы { $count } хабарлама)
       *[other] { $preview }… (және тағы { $count } хабарлама)
    }
