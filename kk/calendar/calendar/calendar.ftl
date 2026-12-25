# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Default name for new events
new-event =
    .placeholder = Жаңа оқиға
# Titles for the event/task dialog
new-event-dialog = Жаңа оқиға
edit-event-dialog = Оқиғаны түзету
new-task-dialog = Жаңа тапсырма
edit-task-dialog = Тапсырманы түзету
# Remove attachments prompt.
prompt-remove-attachments-title = Тіркемелерді өшіру
# LOCALIZATION NOTE (prompt-remove-attachments-text):
#  $count will be replaced with number of attachments
prompt-remove-attachments-text =
    { $count ->
        [one] { $count } тіркемені өшіру керек пе?
       *[other] { $count } тіркемені өшіру керек пе?
    }
# Do you want to save changes?
ask-save-title-event = Оқиғаны сақтау
ask-save-title-task = Тапсырманы сақтау
ask-save-message-event = Оқиға сақталмады. Оны сақтау керек пе?
ask-save-message-task = Тапсырма сақталмады. Оны сақтау керек пе?
# All day checkbox label, used both for events and tasks
calendar-item-all-day =
    .label = Күн бойы
    .accesskey = к
# Event Dialog Warnings
warning-end-before-start = Енгізілген аяқталу күні басталу күнінен ерте
warning-until-date-before-start = Қайталанудың аяқталу күні басталу күнінен ерте
# The name of the calendar provided with the application by default
home-calendar-name = Менің күнтізбем
# The name given to a calendar if an opened calendar has an empty filename
untitled-calendar-name = Атаусыз күнтізбе
# Event status: Tentative, Confirmed, Cancelled
# ToDo task status: NeedsAction, InProcess, Completed, Cancelled
status-tentative = Мүмкін деп
status-confirmed = Расталған
event-status-cancelled = Тоқтатылды
todo-status-cancelled = Тоқтатылды
status-needs-action = Әрекет қажет
status-in-process = Орындалуда
status-completed = Аяқталған
# Task priority, these should match the calendar-priority-* levels
high-priority = Жоғары
normal-priority = Қалыпты
low-priority = Төмен
status-priority-img-high-priority =
    .alt = Жоғары
status-priority-img-normal-priority =
    .alt = Қалыпты
status-priority-img-low-priority =
    .alt = Төмен
import-prompt = Бұл элементтерді қай күнтізбеге импорттағыңыз келеді?
export-prompt = Қай күнтізбеден экспорттағыңыз келеді?
paste-prompt = Өзгертуге болатын күнтізбелердің қайсысына кірістіргіңіз келеді?
publish-prompt = Қай күнтізбені жариялағыңыз келеді?
# LOCALIZATION NOTE (paste-event-also): The users pasting operation includes among
# others also a meeting invitation - this is used as a affix in
# paste-notify-about
paste-event-also = Кірістірілетін элементтер арасында кездесу бар
# LOCALIZATION NOTE (paste-events-also): The users pasting operation includes among
# others also several meeting invitations  - this is used as a affix in
# paste-notify-about
paste-events-also = Кірістірілетін элементтер арасында кездесулер бар
# LOCALIZATION NOTE (paste-task-also): The users pasting operation includes among
# others also an assigned task - this is used as a affix in paste-notify-about
paste-task-also = Кірістірілетін элементтер арасында тағайындалған тапсырма бар
# LOCALIZATION NOTE (paste-tasks-also): The users pasting operation include among
# others also several assigned tasks - this is used as a affix in
# paste-notify-about
paste-tasks-also = Кірістірілетін элементтер арасында тағайындалған тапсырмалар бар
# LOCALIZATION NOTE (paste-items-also): The users pasting operation includes among
# others also assigned task(s) and meeting invitation(s) - this is used as a affix
# in paste-notify-about
paste-items-also = Кірістірілетін элементтер арасында кездесулер мен тағайындалған тапсырмалар бар
# LOCALIZATION NOTE (paste-event-only): The users is pasting a meeting -
# this is used as a affix in paste-notify-about
paste-event-only = Кездесу кірістірілгелі жатыр
# LOCALIZATION NOTE (paste-events-only): The users is pasting several meetings -
# this is used as a affix in paste-notify-about
paste-events-only = Кездесулер кірістірілгелі жатыр
# LOCALIZATION NOTE (paste-event-only): The users is pasting an assigned task -
# this is used as a affix in paste-notify-about
paste-task-only = Тағайындалған тапсырма кірістірілгелі жатыр
# LOCALIZATION NOTE (paste-events-only): The users is pasting several assigned
# tasks - this is used as a affix in paste-notify-about
paste-tasks-only = Тағайындалған тапсырмалар кірістірілгелі жатыр
# LOCALIZATION NOTE (paste-events-only): The users is pasting assigned task(s) and
# meeting(s) - this is used as a affix in paste-notify-about
paste-items-only = Кездесулер мен тағайындалған тапсырмалар кірістірілгелі жатыр
# LOCALIZATION NOTE (paste-notify-about): Text displayed if pasting an invitation
# or assigned task
# $pasteItem - pasteEvent* or pasteTask*
paste-notify-about = { $pasteItem }. Өзгерістер туралы барлық қатысушыға хабарлау керек пе?
# LOCALIZATION NOTE (paste-and-notify-label): button label used in calendar prompt
# of the pasted item has attendees
paste-and-notify-label = Кірістіру және қазір жіберу
# LOCALIZATION NOTE (paste-dont-notify-label): button label used in calendar prompt
# of the pasted item has attendees
paste-dont-notify-label = Жібермей-ақ кірістіру
# LOCALIZATION NOTE (import-items-failed):
#    $count will be replaced with number of failed items
#    $error will be replaced with last error code / error string
import-items-failed = { $count } элементті импорттау сәтсіз аяқталды. Соңғы қате: { $error }
# LOCALIZATION NOTE (no-items-in-calendar-file2):
#    $filePath will be replaced with file path
no-items-in-calendar-file2 = «{ $filePath }» файлынан импорттау мүмкін емес. Файлда импорттауға болатын элементтер жоқ.
# spaces needed at the end of the following lines
event-description = Сипаттамасы:
unable-to-read = Файлдан оқу мүмкін емес:
# $filePath
unable-to-write = «{ $filePath }» файлына жазу мүмкін емес
default-file-name = MozillaCalEvents
html-title = Mozilla күнтізбесі
# LOCALIZATION NOTE (timezone-error):
# used for an error message like 'An unknown and undefined timezone was found while reading c:\Mycalendarfile.ics'
#    $filePath will be replaced with the path to a file
timezone-error = «{ $filePath }» файлын оқу кезінде белгісіз әрі анықталмаған уақыт белдеуі табылды.
# LOCALIZATION NOTE (duplicate-error):
#    $count will be replaced with number of duplicate items
#    $filePath will be replaced with a file path pointing to a calendar
duplicate-error =
    { $count ->
        [one] { $count } элемент өткізілді, себебі ол импортталатын күнтізбеде де, «{ $filePath }» файлында да бар.
       *[other] { $count } элемент өткізілді, себебі олар импортталатын күнтізбеде де, «{ $filePath }» файлында да бар.
    }
# $location unknown calendar location
unable-to-create-provider = { $location } адресі бойынша орналасқан күнтізбені қолдануға дайындау кезінде қате орын алды. Ол күнтізбе қолжетімсіз болады.
# Sample: Unknown timezone "USPacific" in "Dentist Appt".  Using the 'floating' local timezone instead: 2008/02/28 14:00:00
# $timezone timezone name, $title item title, $datetime date-time
unknown-timezone-in-item = «{ $title }» элементіндегі «{ $timezone }» уақыт белдеуі белгісіз. Оның орнына «қалқымалы» жергілікті уақыт белдеуі қолданылады: { $datetime }
timezone-errors-alert-title = Уақыт белдеулеріне қатысты қателер
timezone-errors-see-console = Қателер консолін қараңыз. Белгісіз уақыт белдеулері «қалқымалы» жергілікті уақыт белдеуі ретінде қолданылады.
# The following strings are for the prompt to delete/unsubscribe from the calendar
remove-calendar-title = Күнтізбені өшіру
remove-calendar-button-delete = Күнтізбені өшіру
remove-calendar-button-unsubscribe = Жазылудан бас тарту
# LOCALIZATION NOTE (remove-calendar-message-delete-or-unsubscribe): Shown for
# calendar where both deleting and unsubscribing is possible.
# $name:  The name of a calendar
remove-calendar-message-delete-or-unsubscribe = «{ $name }» күнтізбесін өшіру керек пе? Жазылудан бас тартсаңыз, күнтізбе тізімнен өшіріледі. Күнтізбені өшірсеңіз, оның деректері де біржола өшіріледі.
# LOCALIZATION NOTE (remove-calendar-message-delete): Shown for calendar where
# deleting is the only option.
# $name:  The name of a calendar
remove-calendar-message-delete = «{ $name }» күнтізбесін біржола өшіру керек пе?
# LOCALIZATION NOTE (remove-calendar-message-unsubscribe): Shown for calendar
# where unsubscribing is the only option.
# $name:  The name of a calendar
remove-calendar-message-unsubscribe = «{ $name }» күнтізбесіне жазылудан бас тарту керек пе?
# $title title
week-title = { $title }-апта
# $title title
week-title-label =
    .aria-label = { $title }-апта
calendar-none =
    .label = Ештеңе
# Variables:
#   $fileName (String) - The backup file name, e.g. 'local-2020-05-11T21-30-17.sqlite'.
too-new-dbschema-error-text = Күнтізбе деректері { -brand-short-name } қолданбасының осы нұсқасымен үйлесімді емес. Профильдегі күнтізбе деректерін { -brand-short-name } қолданбасының жаңарақ нұсқасы жаңартқан. Деректер файлының «{ $fileName }» атты қор көшірмесі жасалды. Жұмыс жаңа деректер файлымен жалғасады.
imip-bar-unsupported-text = Бұл хабарламада { -brand-short-name } қолданбасының осы нұсқасы өңдей алмайтын оқиға бар.
# Error strings
# @name UID_NOT_FOUND
# @loc none
# LOCALIZATION NOTE (too-new-schema-error-text):
#    $hostApplication will be replaced with the name of the host application, e.g. 'Thunderbird'
#    $fileName will be replaced with the name of the new copy of the file, e.g. 'local-2020-05-11T21-30-17.sqlite'
too-new-schema-error-text = Күнтізбе деректері { $hostApplication } қолданбасының осы нұсқасымен үйлесімді емес. Профильдегі күнтізбе деректерін { $hostApplication } қолданбасының жаңарақ нұсқасы жаңартқан. Деректер файлының «{ $fileName }» атты қор көшірмесі жасалды. Жұмыс жаңа деректер файлымен жалғасады.
# List of events or todos (unifinder)
event-untitled = Атаусыз
# Tooltips of events or todos
tooltip-title = Тақырыбы:
tooltip-location = Орналасуы:
# event date, usually an interval, such as
#  Date: 7:00--8:00 Thu 9 Oct 2011
#  Date: Thu 9 Oct 2000 -- Fri 10 Oct 2000
tooltip-date = Күні:
# event calendar name
tooltip-cal-name = Күнтізбе атауы:
# event status: tentative, confirmed, cancelled
tooltip-status = Қалып-күйі:
# event organizer
tooltip-organizer = Ұйымдастырушы:
# task/todo fields
# start date time, due date time, task priority number, completed date time
tooltip-start = Басталуы:
tooltip-due = Мерзімі:
tooltip-priority = Басымдығы:
tooltip-percent = Орындалу пайызы:
tooltip-completed = Аяқталған уақыты:
# File commands and dialogs
calendar-new = Жаңа
calendar-open = Ашу
filepicker-title-import = Импорттау
filepicker-title-export = Экспорттау
# Filters for export/import/open file picker.  $wildmat will be replaced with
# wildmat used to filter files by extension, such as (*.html; *.htm).
filter-ics = iCalendar ({ $wildmat })
# Filters for export/import/open file picker.  $wildmat will be replaced with
# wildmat used to filter files by extension, such as (*.html; *.htm).
filter-html = Веб-бет ({ $wildmat })
# Remote calendar errors
generic-error-title = Қате орын алды
# $statusCode $statusCodeInfo status code info
http-put-error =
    Күнтізбе файлын жариялау сәтсіз аяқталды.
    Қалып-күй коды: { $statusCode }: { $statusCodeInfo }
# $statusCode status code
other-put-error =
    Күнтізбе файлын жариялау сәтсіз аяқталды.
    Қалып-күй коды: 0x{ $statusCode }
# LOCALIZATION NOTE (read-only-mode):
# used for an message like 'There has been an error reading data for calendar: Home. It has been...'
#    $name will be replaced with the name of a calendar
read-only-mode = «{ $name }» күнтізбесінің деректерін оқу кезінде қате орын алды. Күнтізбедегі өзгерістер деректердің жоғалуына әкелуі мүмкін болғандықтан, ол тек оқу режиміне ауыстырылды. Бұл баптауды «Күнтізбені түзету» арқылы өзгертуге болады.
# LOCALIZATION NOTE (disabled-mode):
# used for an message like 'There has been an error reading data for calendar: Home. It has been...'
#    $name will be replaced with the name of a calendar
disabled-mode = «{ $name }» күнтізбесінің деректерін оқу кезінде қате орын алды. Күнтізбені қауіпсіз қолдануға болғанша, ол сөндіріліп тұрады.
# LOCALIZATION NOTE (minor-error):
# used for an message like 'There has been an error reading data for calendar: Home. However this...'
#    $name will be replaced with the name of a calendar
minor-error = «{ $name }» күнтізбесінің деректерін оқу кезінде қате орын алды. Бағдарлама қатені елеусіз деп санап, жұмысын жалғастырып көреді.
# LOCALIZATION NOTE (still-read-only-error):
# used for an message like 'There has been an error reading data for calendar: Home.'
#    $name will be replaced with the name of a calendar
still-read-only-error = «{ $name }» күнтізбесінің деректерін оқу кезінде қате орын алды.
utf8-decode-error = iCalendar (ics) файлын UTF-8 кодтауымен оқу кезінде қате орын алды. Файлдың, оның ішіндегі таңбалар мен диакритикалық белгілері бар әріптерді қоса алғанда, UTF-8 кодтауымен сақталғанын тексеріңіз.
ics-malformed-error = iCalendar (ics) файлын талдау сәтсіз аяқталды. Файлдың iCalendar (ics) синтаксисіне сай екенін тексеріңіз.
item-modified-on-server-title = Элемент серверде өзгертілді
item-modified-on-server = Бұл элемент серверде жақында өзгертілді.
modify-will-lose-data = Өзгерістеріңізді жіберсеңіз, олар серверде жасалған өзгерістердің үстінен жазылады.
delete-will-lose-data = Бұл элементті өшірсеңіз, серверде жасалған өзгерістер жоғалады.
calendar-conflicts-dialog =
    .buttonlabelcancel = Өзгерістерімді елемей, қайта жүктеу
proceed-modify =
    .label = Өзгерістерімді сонда да жіберу
proceed-delete =
    .label = Сонда да өшіру
# $name calendar name
dav-not-dav = { $name } бойынша орналасқан ресурс DAV жинағы емес немесе қолжетімсіз болып тұр
# $name calendar name
dav-dav-not-cal-dav = «{ $name }» адресіндегі ресурс DAV жинағы болып табылады, бірақ ол CalDAV күнтізбесі емес
item-put-error = Элементті серверде сақтау кезінде қате орын алды.
item-delete-error = Элементті серверден өшіру кезінде қате орын алды.
cal-dav-request-error = Шақыруды жіберу кезінде қате кетті.
cal-dav-response-error = Жауапты жіберу кезінде қате кетті.
# $statusCode status code
cal-dav-request-status-code = Қалып-күй коды: { $statusCode }
cal-dav-request-status-code-string-generic = Сұранымды өңдеу мүмкін емес.
cal-dav-request-status-code-string-400 = Сұранымның синтаксисі қате, оны талдау мүмкін емес.
cal-dav-request-status-code-string-403 = Сұранымды орындау үшін пайдаланушының керек рұқсаттары жоқ.
cal-dav-request-status-code-string-404 = Ресурс табылмады.
cal-dav-request-status-code-string-409 = Ресурстар қайшылығы.
cal-dav-request-status-code-string-412 = Алдын ала шарт орындалмады.
cal-dav-request-status-code-string-500 = Сервердің ішкі қатесі.
cal-dav-request-status-code-string-502 = Жарамсыз шлюз (прокси баптауларында мәселе бар ма?).
cal-dav-request-status-code-string-503 = Сервердің ішкі қатесі (сервер уақытша істен шыққан ба?).
# $name name of calendar
cal-dav-redirect-title = «{ $name }» күнтізбесінің адресін жаңарту керек пе?
# $name name of calendar
cal-dav-redirect-text = «{ $name }» күнтізбесіне жіберілген сұранымдар жаңа адреске қайта бағытталып жатыр. Күнтізбенің адресін төмендегі мәнге ауыстыру керек пе?
cal-dav-redirect-disable-calendar = Күнтізбені сөндіру
# LOCALIZATION NOTE (likely-timezone):
#   Translators, please put the most likely timezone(s) where the people using
#   your locale will be.  Use the Olson ZoneInfo timezone name *in English*,
#   ie "Europe/Paris", (continent or ocean)/(largest city in timezone).
#   Order does not matter, except if two historically different zones now match,
#   such as America/New_York and America/Toronto, will only find first listed.
#   (Particularly needed to guess the most relevant timezones if there are
#    similar timezones at the same June/December GMT offsets with alphabetically
#    earlier ZoneInfo timezone names.  Sample explanations for English below.)
# for english-US:
#   America/Los_Angeles likelier than America/Dawson
#   America/New_York    likelier than America/Detroit (NY for US-EasternTime)
# for english:
#   Europe/London   likelier than Atlantic/Canary
#   Europe/Paris    likelier than Africa/Ceuta (for WestEuropeanTime)
#   America/Halifax likelier than America/Glace_Bay (Canada-AtlanticTime)
#   America/Mexico_City likelier than America/Cancun
#   America/Argentina/Buenos_Aires likelier than America/Araguaina
#   America/Sao_Paolo (may not recognize: summer-time dates change every year)
#   Asia/Singapore  likelier than Antarctica/Casey
#   Asia/Tokyo      likelier than Asia/Dili
#   Africa/Lagos likelier than Africa/Algiers (for WestAfricanTime)
#   Africa/Johannesburg likelier than Africa/Blantyre (for SouthAfricanStdTime)
#   Africa/Nairobi likelier than Africa/Addis_Ababa (for EastAfricanTime)
#   Australia/Brisbane likelier than Antarctica/DumontDUrville
#   Australia/Sydney likelier than Australia/Currie or Australia/Hobart
#   Pacific/Auckland likelier than Antarctica/McMurdo
likely-timezone = Asia/Almaty, Asia/Oral
# Guessed Timezone errors and warnings.
# Testing note:
# * remove preference for calendar.timezone.default in userprofile/prefs.js
# * repeat
#   - set OS timezone to a city (windows: click right on clock in taskbar)
#   - restart
#   - observe guess in error console and verify whether guessed timezone city
#     makes sense for OS city.
# 'Warning: Operating system timezone "E. South America Standard Time"
#  no longer matches ZoneInfo timezone "America/Sao_Paulo".'
# Testing notes:
# - Brasil DST change dates are set every year by decree, so likely out of sync.
# - Only appears on OSes from which timezone can be obtained
#   (windows; or TZ env var, /etc/localtime target path, or line in
#    /etc/timezone or /etc/sysconfig/clock contains ZoneInfo timezone id).
# - Windows: turning off "Automatically adjust clock for daylight saving time"
#   can also trigger this warning.
# $timezone OS timezone id
# $zoneInfoTimezoneId ZoneInfo timezone id
warning-os-tz-no-match = Ескерту. Операциялық жүйедегі «{ $timezone }» уақыт белдеуі енді ZoneInfo деректеріндегі «{ $zoneInfoTimezoneId }» ішкі уақыт белдеуіне сәйкес келмейді.
# "Skipping Operating System timezone 'Pacific/New_Country'."
# Testing note: not easily testable.  May occur someday if (non-windows)
# OS uses different version of ZoneInfo database which has a timezone name
# that is not included in our current ZoneInfo database (or if the mapping
# mapping from windows to ZoneInfo timezone ids does).
# $timezone OS timezone id
skipping-os-timezone = Операциялық жүйедегі «{ $timezone }» уақыт белдеуі өткізілді.
# "Skipping locale timezone 'America/New_Yawk'."
# Testing note: Skipping occurs if a likely-timezone id is unknown or misspelled.
# $timezone likely timezone id
skipping-locale-timezone = Локальдің «{ $timezone }» уақыт белдеуі өткізілді.
# Testing note: "No match" timezones include Bucharest on W2k.
# Brazil timezones may be "No match" (change every year, so often out of date,
# and changes are often more than a week different).
warning-using-floating-tz-no-match = Ескерту. «Қалқымалы» уақыт белдеуі қолданылуда. ZoneInfo деректерінен операциялық жүйенің уақыт белдеуіне сәйкес келетін деректер табылмады.
# "Warning:  Using guessed timezone
#    America/New York (UTC-0500/-0400).
#    [rfc2445 summer daylight saving shift rules for timezone]
#  This ZoneInfo timezone almost matches/seems to match..."
#  This ZoneInfo timezone was chosen based on ... "
# $timezone $offset $detail1 $detail2
warning-using-guessedtz =
    Ескерту. Болжам бойынша таңдалған
    { $timezone } (UTC{ $offset }) уақыт белдеуі қолданылуда.
    { $detail1 }
    { $detail2 }
# Testing note: "Almost match" timezones include Cairo on W2k.
tz-almost-matches-os-differ-at-mostaweek = Бұл ZoneInfo уақыт белдеуі операциялық жүйенің уақыт белдеуіне шамамен сәйкес келеді. Осы ереже бойынша жазғы және стандартты уақытқа келесі ауысу күндері операциялық жүйедегі күндерден ең көбі бір аптаға өзгеше. Басталу күні, ереже немесе григориан күнтізбесіне негізделмеген ережені жуықтап есептеу салдарынан деректерде айырмашылық болуы мүмкін.
tz-seems-to-matchos = Бұл ZoneInfo уақыт белдеуі операциялық жүйенің уақыт белдеуіне биыл сәйкес келетін сияқты.
# LOCALIZATION NOTE (tz-fromos):
# used for a display of a chosen timezone
#    $timezone will be replaced with the name of a timezone
tz-fromos = Бұл ZoneInfo уақыт белдеуі операциялық жүйедегі «{ $timezone }» уақыт белдеуінің идентификаторы бойынша таңдалды.
# Localization note (tz-from-locale): Substitute name of your locale language.
tz-from-locale = Бұл ZoneInfo уақыт белдеуі операциялық жүйенің уақыт белдеуін америкалық ағылшын тілін қолданатын Интернет пайдаланушыларының ықтимал уақыт белдеулерімен салыстыру арқылы таңдалды.
tz-from-known-timezones = Бұл ZoneInfo уақыт белдеуі операциялық жүйенің уақыт белдеуін идентификаторы бойынша әліпби ретімен тізілген белгілі уақыт белдеулерімен салыстыру арқылы таңдалды.
# Print Layout
tasks-with-no-due-date = Мерзімі көрсетілмеген тапсырмалар
# Providers
cal-dav-name = CalDAV
composite-name = Composite
ics-name-key = iCalendar (ICS)
memory-name = Уақытша (жады)
storage-name = Жергілікті (SQLite)
# Used in created html code for export
html-prefix-title = Атауы
html-prefix-when = Қашан
html-prefix-location = Орналасуы
html-prefix-description = Сипаттамасы
# $task task
html-task-completed = { $task } (аяқталған)
# Categories
add-category = Санатты қосу
multiple-categories = Бірнеше санат
no-categories = Ештеңе
calendar-today = Бүгін
calendar-tomorrow = Ертең
yesterday = Кеше
# Today pane
events-only = Оқиғалар
events-and-tasks = Оқиғалар мен тапсырмалар
tasks-only = Тапсырмалар
short-calendar-week = КА
calendar-go = Өту
# Some languages have different conjugations of 'next' and 'last'.  If yours
# does not, simply repeat the value.  This will be used with day names, as in
# 'next Sunday'.
calendar-next1 = келесі
calendar-next2 = келесі
calendar-last1 = өткен
calendar-last2 = өткен
# Alarm Dialog
# $count reminder count
alarm-window-title-label =
    { $count ->
        [one] { $count } еске салғыш
       *[other] { $count } еске салғыш
    }
# LOCALIZATION NOTE (alarm-starts):
# used for a display the start of an alarm like 'Starts:  Thu 2 Oct 2008 13:21'
#    $datetime will be replaced with a date-time
alarm-starts =
    .value = Басталуы: { $datetime }
# LOCALIZATION NOTE (alarm-today-at):
# used for a display the date-time of an alarm like 'Today at Thu 2 Oct 2008 13:21'
#    $datetime will be replaced with a date-time
alarm-today-at = Бүгін, { $datetime }
# LOCALIZATION NOTE (alarm-tomorrow-at):
# used for a display the date-time of an alarm like 'Tomorrow at Thu 2 Oct 2008 13:21'
#    $datetime will be replaced with a date-time
alarm-tomorrow-at = Ертең, { $datetime }
# LOCALIZATION NOTE (alarm-yesterday-at):
# used for a display the date-time of an alarm like 'Yesterday at Thu 2 Oct 2008 13:21'
#    $datetime will be replaced with a date-time
alarm-yesterday-at = Кеше, { $datetime }
# Alarm interface strings
# LOCALIZATION NOTE: These strings do not get displayed. They are only visible
# when exporting an item with i.e a DISPLAY alarm, that doesn't have a
# description set, or an EMAIL alarm that doesn't have a summary set.
alarm-default-description = Mozilla әдепкі сипаттамасы
alarm-default-summary = Mozilla әдепкі тақырыбы
# $count number of months
alarm-snooze-limit-exceeded =
    { $count ->
        [one] Еске салғышты { $count } айдан артық уақытқа кейінге қалдыру мүмкін емес.
       *[other] Еске салғышты { $count } айдан артық уақытқа кейінге қалдыру мүмкін емес.
    }
task-details-status-needs-action = Әрекет қажет
# LOCALIZATION NOTE (task-details-status-in-progress):
# used for a display of how much of a task is completed ' Complete'
#    $percent will be replaced with the number of percentage completed
task-details-status-in-progress = { $percent }% орындалды
task-details-status-completed = Аяқталған
# LOCALIZATION NOTE (task-details-status-completed-on):
# used for a display of completion date like 'Completed on Thu 2 Oct 2008 13:21'
#    $datetime will be replaced with the completion date-time of the task
task-details-status-completed-on = Аяқталған уақыты: { $datetime }
task-details-status-cancelled = Тоқтатылды
getting-calendar-info-common =
    .label = Күнтізбелер тексерілуде…
# LOCALIZATION NOTE (getting-calendar-info-detail):
# used for a progress-display of processed like 'Checking Calendar 5 of 10'
#    $index will be replaced with the index of the currently processed calendar
#    $total will be replaced with the total numbers of calendars
getting-calendar-info-detail =
    .label = Күнтізбе тексерілуде ({ $index } / { $total })
# LOCALIZATION NOTE (error-code):
#    $errorCode will be replaced with the number of an error code
error-code = Қате коды: { $errorCode }
# LOCALIZATION NOTE (error-description):
#    $errorDescription will be replaced with the description of an error
error-description = Сипаттамасы: { $errorDescription }
# LOCALIZATION NOTE (error-writing):
# used for an message like 'An error occurred when writing to the calendar Home!'
#    $name will be replaced with the name of a calendar
error-writing2 = «{ $name }» күнтізбесіне жазу кезінде қате орын алды! Толығырақ ақпаратты төменнен қараңыз.
# LOCALIZATION NOTE (error-writing-details):
# This will be displayed in the detail section of the error dialog
error-writing-details = Бұл хабарлама еске салғышты кейінге қалдырғаннан немесе жапқаннан кейін шықса және осы күнтізбедегі оқиғаларды қосуды не түзетуді жоспарламасаңыз, күнтізбені тек оқуға арналған деп белгілей аласыз. Сонда бұл қате қайталанбайды. Ол үшін күнтізбе немесе тапсырмалар көрінісіндегі тізімнен осы күнтізбені оң жақ батырмамен шертіп, қасиеттерін ашыңыз.
# LOCALIZATION NOTE (tooltip-calendar-disabled):
# used for an alert-message like 'The calendar Home is momentarily not available'
#    $name will be replaced with the name of a calendar
tooltip-calendar-disabled =
    .title = { $name } күнтізбесі қазір қолжетімсіз
# LOCALIZATION NOTE (tooltip-calendar-read-only):
# used for an message like 'The calendar Home is readonly'
#    $name will be replaced with the name of a calendar
tooltip-calendar-read-only =
    .title = «{ $name }» күнтізбесі тек оқуға арналған
task-edit-instructions = Жаңа тапсырманы қосу үшін осында шертіңіз
task-edit-instructions-readonly = Жазуға болатын күнтізбені таңдаңыз
task-edit-instructions-capability = Тапсырмаларды қолдайтын күнтізбені таңдаңыз
event-details-start-date = Басталуы:
event-details-end-date = Аяқталуы:
# LOCALIZATION NOTE (datetime-with-timezone):
# used for a display of a date-time with timezone 'Thu 2 Oct 2008 13:21', Europe/Paris
#    $datetime will be replaced with the completion date-time
#    $timezone will be replaced with the name of the timezone
datetime-with-timezone = { $datetime }, { $timezone }
# LOCALIZATION NOTE (single-long-calendar-week):
# used for display of calendar weeks in long form like 'Calendar Week 43'
#    $index will be replaced with the index of the week
single-long-calendar-week = Күнтізбелік апта: { $index }
# LOCALIZATION NOTE (single-calendar-week):
# used for display of calendar weeks in short form like 'CW 43'
#    $index will be replaced with the index of the week
single-calendar-week = КА: { $index }
    .title = Күнтізбелік апта: { $index }
# LOCALIZATION NOTE (several-long-calendar-weeks):
# used for display of calendar weeks in long form like 'Calendar Weeks 43 - 45'
#    $startIndex will be replaced with the index of the start-week
#    $endIndex will be replaced with the index of the end-week
several-long-calendar-weeks = Күнтізбелік апталар { $startIndex }-{ $endIndex }
# LOCALIZATION NOTE (several-calendar-weeks):
# used for display of calendar weeks in short form like 'CWs 43 - 45'
#    $startIndex will be replaced with the index of the start-week
#    $endIndex will be replaced with the index of the end-week
several-calendar-weeks = КА: { $startIndex }-{ $endIndex }
    .title = Күнтізбелік апталар: { $startIndex }-{ $endIndex }
# LOCALIZATION NOTE (multiweek-view-week):
# Used for displaying the week number in the first day box of every week
# in multiweek and month views.
# It allows to localize the label with the week number in case your locale
# requires it.
# Take into account that this label is placed in the same room of the day label
# inside the day boxes, exactly on left side, hence a possible string shouldn't
# be too long otherwise it will create confusion between the week number and
# the day number other than a possible crop when the window is resized.
#    $number is a number from 1 to 53 that represents the week number.
multiweek-view-week = { $number }-апта
# Shown after the items of a day in the calendar views, when the day has too
# many items to display at once. Clicking it displays more of them.
# Variables:
#   $count (Number) - The number of items in the day that are not displayed.
calendar-view-more-items =
    { $count ->
        [one] … және тағы { $count }
       *[other] … және тағы { $count }
    }
# Task tree, "Due In" column.
# LOCALIZATION NOTE (due-in-days, due-in-hours): Semi-colon list of plural
# forms. See: http://developer.mozilla.org/en/Localization_and_Plurals
# $count count
due-in-days =
    { $count ->
        [one] { $count } күн
       *[other] { $count } күн
    }
# $count count
due-in-hours =
    { $count ->
        [one] { $count } сағат
       *[other] { $count } сағат
    }
due-in-less-than-one-hour = < 1 сағат
# LOCALIZATION NOTE (format-date-long):
# used for display dates in long format like 'Mon 15 Oct 2008' when it's
# impossible to retrieve the formatatted date from the OS.
#    $dayName will be replaced with name of the day in short format;
#    $dayIndex will be replaced with the day-index of the month, possibly followed by an ordinal symbol
#         (depending on the string dayOrdinalSymbol in dateFormat.properties);
#    $monthName will be replaced with the name of the month in short format;
#    $year will be replaced with the year.
format-date-long = { $year } ж. { $dayIndex } { $monthName }, { $dayName }
# LOCALIZATION NOTE (day-header):
# used for display the labels in the header of the days in day/week views in short
# or long format. For example: 'Monday 6 Oct.' or 'Mon. 6 Oct.'
#    $dayName will be replaced with name of the day in short or long format
#    $dayIndex will be replaced with the day-index of the month, possibly followed by an ordinal symbol
#         (depending on the string dayOrdinalSymbol in dateFormat.properties), plus the name
#         of the month in short format (the day/month order depends on the OS settings).
day-header = { $dayName } { $dayIndex }
day-header-elem =
    .label = { day-header }
# LOCALIZATION NOTE (calendar-multiday-hour-slot):
# Label for a time slot in the day/week calendar views.
#    $date will be replaced with the day label, e.g. "Monday 6 Oct.";
#    $time will be replaced with the time of the slot, e.g. "9:00 AM".
calendar-multiday-hour-slot = { $date }, { $time }
# LOCALIZATION NOTE (datetime-interval-task-without-date):
# used for task without start and due date
# (showed only in exported calendar in Html format)
datetime-interval-task-without-date = басталу күні де, мерзімі де көрсетілмеген
# LOCALIZATION NOTE (datetime-interval-task-without-due-date):
# used for intervals in task with only start date
# displayed form is 'start date 5 Jan 2006 13:00'
# (showed only in exported calendar in Html format)
#    $date will be replaced with the date of the start date
#    $time will be replaced with the time of the start date
datetime-interval-task-without-due-date = басталу күні { $date } { $time }
# LOCALIZATION NOTE (datetime-interval-task-without-start-date):
# used for intervals in task with only due date
# displayed form is 'due date 5 Jan 2006 13:00'
# (showed only in exported calendar in Html format)
#    $date will be replaced with the date of the due date
#    $time will be replaced with the time of the due date
datetime-interval-task-without-start-date = мерзімі: { $date } { $time }
# LOCALIZATION NOTE (drag-label-tasks-with-only-entry-date
#                    drag-label-tasks-with-only-due-date)
# Labels that appear while dragging a task with only
# entry date OR due date
drag-label-tasks-with-only-entry-date = Басталу уақыты
drag-label-tasks-with-only-due-date = Мерзімі
delete-task =
    .label = Тапсырманы өшіру
    .accesskey = у
delete-item =
    .label = Өшіру
    .accesskey = у
delete-event =
    .label = Оқиғаны өшіру
    .accesskey = у
# $count count
calendar-properties-every-minute =
    .label =
        { $count ->
            [one] Әр минут
           *[other] Әр { $count } минут
        }
# LOCALIZATION NOTE (extract-using)
# Used in message header
#    $languageName will be replaced with language name from languageNames.properties
extract-using = { $languageName } қолданылуда
# LOCALIZATION NOTE (extract-using-region)
# Used in message header
#    $languageName will be replaced with language name from languageNames.properties
#    $region will be replaced with region like US in en-US
extract-using-region = { $languageName } ({ $region }) қолданылуда
# Variables:
# $count (Number) - Number of minutes, also used to determine the correct plural form.
unit-minutes =
    { $count ->
        [one] { $count } минут
       *[other] { $count } минут
    }
event-duration-menuitem-count-minutes =
    .label = { unit-minutes }
# Variables:
# $count (Number) - Number of hours, also used to determine the correct plural form.
unit-hours =
    { $count ->
        [one] { $count } сағат
       *[other] { $count } сағат
    }
event-duration-menuitem-count-hours =
    .label = { unit-hours }
# Variables:
# $count (Number) - Number of days, also used to determine the correct plural form.
unit-days =
    { $count ->
        [one] { $count } күн
       *[other] { $count } күн
    }
event-duration-menuitem-count-days =
    .label = { unit-days }
# Variables:
# $count (Number) - Number of weeks, also used to determine the correct plural form.
unit-weeks =
    { $count ->
        [one] { $count } апта
       *[other] { $count } апта
    }
event-duration-menuitem-count-weeks =
    .label = { unit-weeks }
# Variables:
# $count (Number) - Number of minutes used to determine the correct plural form.
event-duration-menuitem-minutes =
    .label =
        { $count ->
            [one] минут
           *[other] минут
        }
event-duration-label-minutes =
    .value = { event-duration-menuitem-minutes.label }
# Variables:
# $count (Number) - Number of hours used to determine the correct plural form.
event-duration-menuitem-hours =
    .label =
        { $count ->
            [one] сағат
           *[other] сағат
        }
event-duration-label-hours =
    .value = { event-duration-menuitem-hours.label }
# Variables:
# $count (Number) - Number of days used to determine the correct plural form.
event-duration-menuitem-days =
    .label =
        { $count ->
            [one] күн
           *[other] күн
        }
event-duration-label-days =
    .value = { event-duration-menuitem-days.label }
# Variables:
# $count (Number) - Number of weeks used to determine the correct plural form.
event-duration-menuitem-weeks =
    .label =
        { $count ->
            [one] апта
           *[other] апта
        }
event-duration-label-weeks =
    .value = { event-duration-menuitem-weeks.label }
# LOCALIZATION NOTE (show-calendar)
# Used in calendar list context menu
#    $name will be replaced with the calendar name
# uses the access key calendar.context.togglevisible.accesskey
# $name calendar name
show-calendar = «{ $name }» күнтізбесін көрсету
# $name calendar name
hide-calendar = «{ $name }» күнтізбесін жасыру
# $name calendar name
hide-calendar-title =
    .title = «{ $name }» күнтізбесін көрсету
# $name calendar name
show-calendar-title =
    .title = «{ $name }» күнтізбесін жасыру
# Variables:
# $name (String) - The calendar name
show-calendar-name =
    .label = «{ $name }» күнтізбесін көрсету
    .accesskey = с
# Variables:
# $name (String) - The calendar name
hide-calendar-name =
    .label = «{ $name }» күнтізбесін жасыру
    .accesskey = С
# Variables:
# $name (String) - The calendar name
show-only-calendar-name =
    .label = Тек «{ $name }» күнтізбесін көрсету
    .accesskey = е
# LOCALIZATION NOTE (modify-conflict-*)
# Used by the event dialog to resolve item modification conflicts.
modify-conflict-prompt-title = Элементті түзету кезіндегі қайшылық
modify-conflict-prompt-message = Түзету терезесі ашылғаннан бері элемент өзгертілді.
modify-conflict-prompt-button1 = Басқа өзгерістердің үстінен жазу
modify-conflict-prompt-button2 = Бұл өзгерістерді елемеу
# Accessible description of a grid calendar with no selected date
minimonth-no-selected-date =
    .aria-label = Күні таңдалмаған
# Used in the main menu and contextual menus.
calendar-context-today-pane =
    .label = «Бүгін» панелі
    .accesskey = Б
calendar-context-open-event =
    .label = Ашу
    .accesskey = А
calendar-context-open-task =
    .label = Тапсырманы ашу…
    .accesskey = ш
calendar-context-new-event =
    .label = Жаңа оқиға…
    .accesskey = Ж
calendar-context-new-task =
    .label = Жаңа тапсырма…
    .accesskey = с
calendar-context-delete-task =
    .label = Тапсырманы өшіру
    .accesskey = с
calendar-context-delete-event =
    .label = Оқиғаны өшіру
    .accesskey = ш
calendar-context-cut =
    .label = Қиып алу
    .accesskey = ы
calendar-context-copy =
    .label = Көшіру
    .accesskey = К
calendar-context-paste =
    .label = Кірістіру
    .accesskey = р
calendar-taskview-delete =
    .label = Өшіру
    .tooltiptext = Тапсырманы өшіру
calendar-context-attendance-menu =
    .label = Қатысу
    .accesskey = т
calendar-context-attendance-occurrence-label =
    .value = Осы қайталану
calendar-context-attendance-all-series-label =
    .value = Барлық қайталанулар
calendar-context-attendance-send =
    .label = Ескертуді қазір жіберу
    .accesskey = ж
calendar-context-attendance-dontsend =
    .label = Ескертуді жібермеу
    .accesskey = б
calendar-context-attendance-occ-accepted =
    .label = Қабылданды
    .accesskey = а
calendar-context-attendance-occ-tentative =
    .label = Алдын ала қабылданды
    .accesskey = л
calendar-context-attendance-occ-declined =
    .label = Қабылданбады
    .accesskey = б
calendar-context-attendance-occ-delegated =
    .label = Тағайындалған
    .accesskey = д
calendar-context-attendance-occ-needs-action =
    .label = Әлі де әрекет қажет
    .accesskey = т
calendar-context-attendance-occ-in-progress =
    .label = Орындалуда
    .accesskey = О
calendar-context-attendance-occ-completed =
    .label = Аяқталған
    .accesskey = А
calendar-context-attendance-all-accepted =
    .label = Қабылданған
    .accesskey = ы
calendar-context-attendance-all-tentative =
    .label = Алдын ала қабылданған
    .accesskey = л
calendar-context-attendance-all-declined =
    .label = Қабылданбаған
    .accesskey = д
calendar-context-attendance-all-delegated =
    .label = Тағайындалған
    .accesskey = й
calendar-context-attendance-all-needs-action =
    .label = Әлі де әрекет қажет
    .accesskey = л
calendar-context-attendance-all-in-progress =
    .label = Орындалуда
    .accesskey = р
calendar-context-attendance-all-completed =
    .label = Аяқталды
    .accesskey = т
calendar-context-progress =
    .label = Орындалуы
    .accesskey = о
calendar-context-postpone =
    .label = Тапсырманы кейінге қалдыру
    .accesskey = й
calendar-context-postpone-1hour =
    .label = 1 сағат
    .accesskey = с
calendar-context-postpone-1day =
    .label = 1 күн
    .accesskey = к
calendar-context-postpone-1week =
    .label = 1 апта
    .accesskey = а
calendar-context-new-server =
    .label = Жаңа күнтізбе…
    .accesskey = Ж
calendar-context-delete-server =
    .label = Күнтізбені біржола өшіру…
    .accesskey = о
calendar-context-remove-server =
    .label = Күнтізбені өшіру…
    .accesskey = ш
calendar-context-unsubscribe-server =
    .label = Күнтізбеге жазылудан бас тарту…
    .accesskey = з
calendar-context-publish =
    .label = Күнтізбені жариялау…
    .accesskey = я
calendar-context-export =
    .label = Күнтізбені экспорттау…
    .accesskey = э
calendar-context-properties =
    .label = Қасиеттері
    .accesskey = а
calendar-context-showall =
    .label = Барлық күнтізбелерді көрсету
    .accesskey = а
calendar-context-convert-menu =
    .label = Келесіге түрлендіру
    .accesskey = н
calendar-context-convert-to-event =
    .label = Оқиға…
    .accesskey = О
calendar-context-convert-to-message =
    .label = Хабарлама…
    .accesskey = Х
calendar-context-convert-to-task =
    .label = Тапсырма…
    .accesskey = Т
calendar-task-filter-title2 = Тапсырмаларды сүзгілеу
calendar-task-filter-all =
    .label = Барлығы
    .accesskey = Б
calendar-task-filter-today =
    .label = Бүгін
    .accesskey = Б
calendar-task-filter-next7days =
    .label = Келесі жеті күн
    .accesskey = К
calendar-task-filter-notstarted =
    .label = Басталмаған тапсырмалар
    .accesskey = а
calendar-task-filter-overdue =
    .label = Мерзімі өткен тапсырмалар
    .accesskey = М
calendar-task-filter-completed =
    .label = Аяқталған тапсырмалар
    .accesskey = а
calendar-task-filter-open =
    .label = Аяқталмаған тапсырмалар
    .accesskey = я
# LOCALIZATION NOTE (calendar-task-filter-current):
# "Current Tasks" shows all tasks except those starting in the future.
calendar-task-filter-current =
    .label = Ағымдағы тапсырмалар
    .accesskey = ы
calendar-task-details-title = атауы
calendar-task-details-organizer = кімнен
calendar-task-details-priority = басымдығы
calendar-task-details-priority-low = Төмен
calendar-task-details-priority-normal = Қалыпты
calendar-task-details-priority-high = Жоғары
calendar-task-details-status = қалып-күйі
calendar-task-details-category = санат
calendar-task-details-repeat = қайталануы
calendar-task-details-attachments = тіркемелер
calendar-task-details-start = басталу күні
calendar-task-details-due = мерзімі
calendar-task-mark-completed =
    .label = Аяқталды деп белгілеу
    .tooltiptext = Таңдалған тапсырмаларды аяқталды деп белгілеу
    .accesskey = д
calendar-task-change-priority =
    .label = Басымдық
    .tooltiptext = Басымдықты өзгерту
    .accesskey = б
calendar-task-input-filter-field =
    .aria-label = Тапсырмаларды сүзгілеу
    .emptytextbase = Тапсырмаларды сүзгілеу #1
    .keylabelmac = <⇧⌘K>
    .keylabelnonmac = <Ctrl+Shift+K>
calendar-task-text-filter-field =
    .emptytextbase = Тапсырмаларды сүзгілеу #1
    .keylabelmac = <⇧⌘K>
    .keylabelnonmac = <Ctrl+Shift+K>
calendar-copylink =
    .label = Сілтеме адресін көшіру
    .accesskey = С
calendar-progress-level-0 =
    .label = 0% аяқталған
    .accesskey = 0
calendar-progress-level-25 =
    .label = 25% аяқталған
    .accesskey = 2
calendar-progress-level-50 =
    .label = 50% аяқталған
    .accesskey = 5
calendar-progress-level-75 =
    .label = 75% аяқталған
    .accesskey = 7
calendar-progress-level-100 =
    .label = 100% аяқталған
    .accesskey = 1
calendar-priority-none =
    .label = Көрсетілмеген
    .accesskey = с
calendar-priority-low =
    .label = Төмен
    .accesskey = т
calendar-priority-normal =
    .label = Қалыпты
    .accesskey = л
calendar-priority-high =
    .label = Жоғары
    .accesskey = ж
calendar-tasks-view-minimonth =
    .label = Шағын ай күнтізбесі
    .accesskey = ш
calendar-tasks-view-calendarlist =
    .label = Күнтізбе тізімі
    .accesskey = т
calendar-tasks-view-filtertasks =
    .label = Тапсырмаларды сүзгілеу
    .accesskey = з
calendar-properties-color =
    .value = Түсі:
calendar-properties-location =
    .value = Орналасуы:
calendar-properties-refresh =
    .value = Күнтізбені жаңарту:
calendar-properties-refresh-manual =
    .label = Қолмен
calendar-properties-read-only =
    .label = Тек оқуға арналған
calendar-properties-show-reminders =
    .label = Еске салғыштарды көрсету
calendar-properties-offline-support =
    .label = Желіден тыс қолдау
calendar-properties-enable-calendar =
    .label = Бұл күнтізбені іске қосу
calendar-properties-provider-missing = Бұл күнтізбенің провайдері табылмады. Бұл көбіне кейбір қосымшалар сөндірілгенде немесе өшірілгенде болады.
calendar-properties-unsubscribe =
    .buttonlabelextra1 = Жазылудан бас тарту
    .buttonaccesskeyextra1 = б
    .label = Жазылудан бас тарту
    .accesskey = б
calendar-alarm-dialog-title = Күнтізбе еске салғыштары
calendar-alarm-details =
    .value = Толығырақ…
calendar-alarm-dismiss =
    .label = Жабу
calendar-alarm-dismiss-all =
    .label = Барлығын жабу
calendar-alarm-snooze-for =
    .label = Кейінге қалдыру
calendar-alarm-snooze-all-for =
    .label = Барлығын кейінге қалдыру
# Variables:
# $count (Number) - The number of minutes to snooze.
calendar-alarm-snooze-preset-minutes =
    .label =
        { $count ->
            [one] { $count } минут
           *[other] { $count } минут
        }
# Variables:
# $count (Number) - The number of hours to snooze.
calendar-alarm-snooze-preset-hours =
    .label =
        { $count ->
            [one] { $count } сағат
           *[other] { $count } сағат
        }
# Variables:
# $count (Number) - The number of days to snooze.
calendar-alarm-snooze-preset-days =
    .label =
        { $count ->
            [one] { $count } күн
           *[other] { $count } күн
        }
# LOCALIZATION NOTE (calendar-alarm-snooze-cancel):
# This string is not visible in the UI. It is read by screen readers when the
# user focuses the "Cancel" button in the "Snooze for..." popup of the alarm dialog.
calendar-alarm-snooze-cancel =
    .aria-label = Кейінге қалдыруды болдырмау
calendar-calendar =
    .label = Күнтізбе
    .accesskey = К
calendar-newevent-button =
    .label = Жаңа оқиға
    .tooltiptext = Жаңа оқиғаны жасау
calendar-newtask-button =
    .label = Жаңа тапсырма
    .tooltiptext = Жаңа тапсырманы жасау
calendar-unifinder-show-completed-todos =
    .label = Аяқталған тапсырмаларды көрсету
calendar-display-todos-checkbox =
    .label = Көріністегі тапсырмалар
    .accesskey = с
calendar-completed-tasks-checkbox =
    .label = Аяқталған тапсырмаларды көрсету
    .accesskey = А
calendar-only-workday-checkbox =
    .label = Аптаның тек жұмыс күндері
    .accesskey = к
calendar-orientation =
    .label = Көріністі бұру
    .accesskey = р
calendar-todaypane-button =
    .label = «Бүгін» панелі
    .tooltiptext = «Бүгін» панелін көрсету
calendar-search-options-searchfor =
    .value = құрамында бар
calendar-properties-dialog-title = Күнтізбені түзету
calendar-server-dialog-name-label =
    .value = Күнтізбе атауы:
calendar-publish-dialog-window-title = Күнтізбені жариялау
calendar-publish-url-label = Жариялау URL адресі
calendar-publish-publish-dialog-button =
    .buttonlabelaccept = Жариялау
calendar-publish-close-button = Жабу
calendar-select-dialog-title = Күнтізбені таңдау
calendar-error-detail =
    .label = Толығырақ…
calendar-error-code =
    .value = Қате коды:
calendar-error-description =
    .value = Сипаттамасы:
calendar-error-prompt-title = Қате орын алды
calendar-extract-event-button =
    .label = Оқиға ретінде қосу
    .tooltiptext = Хабарламадан күнтізбелік ақпаратты шығарып, оны күнтізбеңізге оқиға ретінде қосу
calendar-extract-task-button =
    .label = Тапсырма ретінде қосу
    .tooltiptext = Хабарламадан күнтізбелік ақпаратты шығарып, оны күнтізбеңізге тапсырма ретінде қосу
new-event-input =
    .placeholder = Жаңа оқиға
new-task-input =
    .placeholder = Жаңа тапсырма
item-menu-label-event =
    .label = Оқиға
    .accesskey = и
item-menu-label-task =
    .label = Тапсырма
    .accesskey = т
# Link Location Dialog
specify-link-location = Сілтеме адресін көрсетіңіз
enter-link-location = Веб-беттің немесе құжаттың адресін енгізіңіз.
# Attach File Dialog
# Variables:
#   $providerName - The FileLink provider display name
attach-via-filelink = { $providerName } арқылы файл тіркеу
select-a-file = Тіркелетін файлдарды таңдаңыз
# Variables:
#   $name - The name of responding invitee.
counter-accepted = { $name } шақыруды қабылдап, қарсы ұсыныс жасады:
#   $name - The name of responding invitee.
counter-tentative = { $name } шақыруды мүмкін деп қабылдап, қарсы ұсыныс жасады:
# Variables:
#   $name - The name of responding invitee.
counter-declined = { $name } шақырудан бас тартып, қарсы ұсыныс жасады:
# Variables:
#   $name - The name of responding invitee.
counter-delegated = { $name } шақыруды басқа адамға тапсырып, қарсы ұсыныс жасады:
# Variables:
#   $name - The name of responding invitee.
counter-needs-action = { $name } қатысу-қатыспауын әлі шешпеді, бірақ қарсы ұсыныс жасады:
counter-on-previous-version-notification = Бұл қарсы ұсыныс оқиғаның алдыңғы нұсқасына қатысты.
counter-on-counter-disallowed-notification = Шақыруды жібергенде қарсы ұсыныс жасауға рұқсат бермедіңіз.
sendandclose-button =
    .label = Жіберу және жабу
    .tooltiptext = Қатысушыларды ескерту және жабу
saveandsend-button =
    .label = Сақтау және жіберу
    .tooltiptext = Сақтау және қатысушыларды ескерту
saveandsend-menu =
    .label = Сақтау және жіберу
sendandclose-menu =
    .label = Жіберу және жабу
event-recurrence-forever =
    .label = Шексіз
# $count - the number of attendees
attendees-tab-label = Қатысушылар ({ $count }):
# $count - the number of attachments
attachments-tab-label = Тіркемелер ({ $count }):
# Variables:
#   $docTitle (String) - The date or view label for the current calendar view.
calendar-window-title = { $docTitle } - { -brand-full-name }
calendar-window-title-base = { -brand-full-name }
# Variables:
#   $calendarName (String) - Calendar name as given by the user.
#   $location (String) - The calendar server location.
calendar-auth-enter-user-password-for-calendar = «{ $calendarName }» күнтізбесі ({ $location }) пайдаланушы атыңыз бен пароліңізді сұрап тұр.
