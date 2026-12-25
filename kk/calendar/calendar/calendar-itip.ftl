# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Tab titles
calendar-tab-title-calendar = Күнтізбе
calendar-tab-title-tasks = Тапсырмалар

## Email invitation preview (HTML rendering of an iTIP invitation)

imip-html-header = Оқиғаға шақыру
# Field labels of the invitation preview table.
imip-html-summary = Тақырыбы:
imip-html-location = Орналасуы:
imip-html-when = Қашан:
imip-html-organizer = Ұйымдастырушы:
imip-html-description = Сипаттамасы:
imip-html-attachments = Тіркемелер:
imip-html-comment = Түсіндірме:
imip-html-attendees = Қатысушылар:
imip-html-url = Қатысты сілтеме:
imip-html-canceled-occurrences = Тоқтатылған қайталанулар:
imip-html-modified-occurrences = Өзгертілген қайталанулар:
# Variables:
#   $location (String) - The new location of a modified occurrence.
imip-html-new-location = Жаңа орналасуы: { $location }
# Appended behind an attendee name in the email invitation preview.
# Variables:
#   $delegators (String) - A single delegator or a comma separated list of delegators.
imip-html-attendee-delegated-from = ({ $delegators } дегеннің атынан)
# Tooltip for the attendee icon, composed from the role and the participation
# status sentences.
# Variables:
#   $role (String) - One of the imip-html-attendee-role-* strings.
#   $partStat (String) - One of the imip-html-attendee-part-stat-* strings.
imip-html-attendee-combined = { $role } { $partStat }
# Attendee roles. Composed into imip-html-attendee-combined.
# Variables:
#   $userType (String) - One of the imip-html-attendee-user-type-* strings.
imip-html-attendee-role-chair = { $userType } оқиғаны басқарады.
# Variables:
#   $userType (String) - One of the imip-html-attendee-user-type-* strings.
imip-html-attendee-role-non-participant = { $userType } қатысушы емес.
# Variables:
#   $userType (String) - One of the imip-html-attendee-user-type-* strings.
imip-html-attendee-role-opt-participant = { $userType } міндетті емес қатысушы.
# Variables:
#   $userType (String) - One of the imip-html-attendee-user-type-* strings.
imip-html-attendee-role-req-participant = { $userType } міндетті қатысушы.
# Attendee participation statuses. Composed into imip-html-attendee-combined.
# Variables:
#   $attendee (String) - Common name or email address of the attendee.
imip-html-attendee-part-stat-accepted = { $attendee } қатысуын растаған.
# Variables:
#   $attendee (String) - Common name or email address of the attendee.
imip-html-attendee-part-stat-declined = { $attendee } қатысудан бас тартты.
# Variables:
#   $attendee (String) - Common name or email address of the attendee.
#   $delegatees (String) - A single delegatee or a comma separated list of delegatees.
imip-html-attendee-part-stat-delegated = Енді { $attendee } атынан { $delegatees } қатысады.
# Variables:
#   $attendee (String) - Common name or email address of the attendee.
imip-html-attendee-part-stat-needs-action = { $attendee } әлі жауап беруі керек.
# Variables:
#   $attendee (String) - Common name or email address of the attendee.
imip-html-attendee-part-stat-tentative = { $attendee } қатысатынын мүмкін деп растады.
# Attendee user types. Composed into imip-html-attendee-role-*.
# Variables:
#   $attendee (String) - Email address or common name <email address> of the attendee.
imip-html-attendee-user-type-individual = { $attendee }
# Variables:
#   $attendee (String) - Common name or email address of the attendee.
imip-html-attendee-user-type-group = { $attendee } (топ)
# Variables:
#   $attendee (String) - Common name or email address of the attendee.
imip-html-attendee-user-type-resource = { $attendee } (ресурс)
# Variables:
#   $attendee (String) - Common name or email address of the attendee.
imip-html-attendee-user-type-room = { $attendee } (бөлме)
# Variables:
#   $attendee (String) - Common name or email address of the attendee.
imip-html-attendee-user-type-unknown = { $attendee }

## iTIP processing result text

imip-added-item-to-cal = Оқиға күнтізбеңізге қосылды.
imip-canceled-item = Оқиға күнтізбеңізден өшірілді.
imip-updated-item = Оқиға жаңартылды.

## iTIP bar labels

imip-bar-cancel-text = Бұл хабарламада оқиғаның тоқтатылғаны туралы айтылған.
imip-bar-counter-error-text = Бұл хабарламада шақыруға жасалған қарсы ұсыныс бар. Оны өңдеу мүмкін емес.
imip-bar-counter-previous-version-text = Бұл хабарламада шақырудың алдыңғы нұсқасына жасалған қарсы ұсыныс бар.
imip-bar-counter-text = Бұл хабарламада шақыруға жасалған қарсы ұсыныс бар.
imip-bar-disallowed-counter-text = Бұл оқиғаға қарсы ұсыныс жасауға рұқсат бермегенсіз, бірақ хабарламада қарсы ұсыныс бар.
imip-bar-decline-counter-text = Бұл хабарламада қарсы ұсынысыңызға жауап бар.
imip-bar-refresh-text = Бұл хабарламада оқиға туралы жаңартылған ақпарат сұралады.
imip-bar-refresh-not-attendee-text = Бұл хабарламада оқиға туралы жаңартылған ақпарат сұралады, бірақ хабарламаны оқиғаға қатысушы жібермеген.
imip-bar-refresh-not-organizer-text = Бұл хабарламада оқиға туралы жаңартылған ақпарат сұралады, бірақ оны оқиғаны ұйымдастырушы ғана жібере алады.
imip-bar-publish-text = Бұл хабарламада оқиға бар.
imip-bar-request-text = Бұл хабарламада оқиғаға шақыру бар.
imip-bar-sent-text = Бұл хабарламада жіберілген оқиға бар.
imip-bar-sent-but-removed-text = Бұл хабарламада жіберілген, бірақ қазір күнтізбеңізде жоқ оқиға бар.
imip-bar-update-text = Бұл хабарламада күнтізбедегі оқиғаға енгізілген өзгерістер бар.
imip-bar-update-multiple-text = Бұл хабарламада күнтізбедегі бірнеше оқиғаға енгізілген өзгерістер бар.
imip-bar-update-series-text = Бұл хабарламада күнтізбедегі оқиғалар топтамасына енгізілген өзгерістер бар.
imip-bar-already-processed-text = Бұл хабарламада бұрын өңделген оқиға бар.
imip-bar-processed-needs-action = Бұл хабарламада әлі жауап бермеген оқиға бар.
imip-bar-processed-multiple-needs-action = Бұл хабарламада әлі жауап бермеген бірнеше оқиға бар.
imip-bar-processed-series-needs-action = Бұл хабарламада әлі жауап бермеген оқиғалар топтамасы бар.
imip-bar-reply-text = Бұл хабарламада шақыруға жауап бар.
imip-bar-reply-to-not-existing-item = Бұл хабарламада күнтізбеңізде жоқ оқиғаға берілген жауап бар.
# Variables:
#   $deletionTime (String) - The formatted time the event was removed from the calendar.
imip-bar-reply-to-recently-removed-item = Бұл хабарламада күнтізбеңізден { $deletionTime } өшірілген оқиғаға берілген жауап бар.
# Variables:
#   $status (String) - The hexadecimal status code of the failed processing.
imip-bar-processing-failed = Хабарламаны өңдеу сәтсіз аяқталды. Қалып-күйі: { $status }.
imip-bar-calendar-deactivated = Бұл хабарламада оқиға туралы ақпарат бар. Оны өңдеу үшін күнтізбені іске қосыңыз.
imip-bar-not-writable = Шақырулар үшін өзгертуге болатын күнтізбе бапталмаған. Күнтізбе қасиеттерін тексеріңіз.
imip-no-calendar-available = Өзгертуге болатын күнтізбе жоқ.

## Sending invitation emails

imip-send-mail-title = Эл. поштамен хабарландыру
imip-send-mail-text = Хабарландыру хатын қазір жібергіңіз келе ме?

## Calendar email identity

imip-no-identity = Ештеңе
no-identity-selected-notification = Жіберген және алған шақыруларды осы күнтізбеде сақтағыңыз келсе, төменнен эл. пошта тіркелгісін таңдаңыз.

## Invitations panel

# Variables:
#   $count (Number) - The number of pending invitations.
invitations-link-label = Шақырулар: { $count }

## Process invitation confirmation prompt

confirm-process-invitation = Бұл элементті жақында өшірдіңіз. Шақыруды өңдеу керек пе?
confirm-process-invitation-title = Шақыруды өңдеу керек пе?

## iTIP email subjects and bodies

# Variables:
#   $summary (String) - The event title.
itip-request-subject = Шақыру: { $summary }
# Variables:
#   $summary (String) - The event title.
itip-request-updated-subject = Жаңартылды: { $summary }
# Variables:
#   $organizer (String) - The event organizer.
#   $summary (String) - The event title.
itip-request-body = { $organizer } сізді «{ $summary }» оқиғасына шақырды
# Variables:
#   $summary (String) - The event title.
itip-cancel-subject = Тоқтатылды: { $summary }
# Variables:
#   $organizer (String) - The event organizer.
#   $summary (String) - The event title.
itip-cancel-body = { $organizer } мына оқиғаны тоқтатты: { $summary }
# Variables:
#   $attendee (String) - The attendee who made the counterproposal.
#   $summary (String) - The event title.
itip-counter-body = { $attendee } «{ $summary }» оқиғасына қарсы ұсыныс жасады:
# Variables:
#   $organizer (String) - The event organizer.
#   $summary (String) - The event title.
itip-decline-counter-body = { $organizer } «{ $summary }» оқиғасына жасаған қарсы ұсынысыңызды қабылдамады.
# Variables:
#   $summary (String) - The event title.
itip-decline-counter-subject = Қарсы ұсыныс қабылданбады: { $summary }
# Variables:
#   $summary (String) - The event title.
itip-reply-subject = Шақыруға жауап: { $summary }
# Variables:
#   $summary (String) - The event title.
itip-reply-subject-accept = Қабылданды: { $summary }
# Variables:
#   $summary (String) - The event title.
itip-reply-subject-decline = Шақыру қабылданбады: { $summary }
# Variables:
#   $summary (String) - The event title.
itip-reply-subject-tentative = Мүмкін деп: { $summary }
# Variables:
#   $attendee (String) - The attendee who replied.
itip-reply-body-accept = { $attendee } оқиғаға шақыруыңызды қабылдады.
# Variables:
#   $attendee (String) - The attendee who replied.
itip-reply-body-decline = { $attendee } оқиғаға шақыруыңызды қабылдамады.
