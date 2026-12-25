# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Message sending

send-alert-queued-delivery-failed = Жіберілмеген хабарламаларды жеткізу кезінде қате орын алды.
send-alert-followup-to-sender = Хабарламаның авторы жауаптарды тек өзіне жіберуді сұраған. Жаңалықтар тобына да жауап бергіңіз келсе, адрес өрісіне жаңа жол қосыңыз, алушылар тізімінен «Жаңалықтар тобы» тармағын таңдап, топтың атауын енгізіңіз.
send-unable-to-save-template = Хабарламаңызды үлгі ретінде сақтау мүмкін емес.
send-unable-to-save-draft = Хабарламаңызды нобай ретінде сақтау мүмкін емес.
send-error-failed = Хабарламаны жіберу сәтсіз аяқталды.
send-error-configured-folder-missing = Жіберілген хабарламаларға таңдалған бума табылмады. Басқа буманы таңдап, қайталап көріңіз.
send-unable-to-send-later = Кешіріңіз, хабарламаңызды кейінірек жіберу үшін сақтай алмадық.
# Variables:
# $hostname - outgoing server hostname
send-error-smtp-unknown-server = Поштаны жіберу кезінде қате орын алды: { $hostname } шығыс пошта сервері (SMTP) белгісіз. Сервер қате бапталған болуы мүмкін. Шығыс пошта серверінің (SMTP) баптауларын тексеріп, қайталап көріңіз.
# Variables:
# $hostname - outgoing server hostname
send-error-smtp-request-refused = { $hostname } шығыс пошта серверіне (SMTP) қосылу сәтсіз аяқталғандықтан, хабарлама жіберілмеді. Сервер қолжетімсіз болуы немесе SMTP қосылымдарын қабылдамауы мүмкін. Шығыс пошта серверінің (SMTP) баптауларын тексеріп, қайталап көріңіз.
# Variables:
# $hostname - outgoing server hostname
send-error-smtp-interrupted = Хабарлама жіберілмеді, себебі деректер алмасу кезінде { $hostname } шығыс пошта серверімен (SMTP) байланыс үзілді. Қайталап көріңіз.
smtp-delivery-unconfirmed = Шығыс пошта сервері хабарламаңызды қабылдағанын растамай тұрып, қосылым жабылды. Қайта жіберсеңіз, алушы хабарламаны екі рет алуы мүмкін.
# Variables:
# $hostname - outgoing server hostname
send-error-smtp-timeout = { $hostname } шығыс пошта серверінен (SMTP) жауап күту уақыты аяқталғандықтан, хабарлама жіберілмеді. Қайталап көріңіз.
send-error-title = Хабарламаны жіберу қатесі
send-progress-assembling-mail-information = Пошта ақпаратын құрастыру…
send-progress-assembling-message = Хабарламаны құрастыру…
send-progress-creating-mail-message = Пошта хабарламасын жасау…
# Variables:
# $filename - name or URL of the file that could not be attached
send-error-attaching-file = «{ $filename }» файлын тіркеу кезінде қате орын алды. Файлға қол жеткізуге рұқсатыңыз бар екенін тексеріңіз.
send-progress-assembling-message-done = Хабарламаны құрастыру…Дайын
send-progress-copy-complete = Көшіру аяқталды.
send-progress-copy-failed = Көшіру сәтсіз аяқталды.
# Variables:
# $folder - destination folder name; $localFolder - local folders name; $account - account name
send-error-save-sent-locally =
    Хабарлама жіберілді, бірақ желіге немесе файлға қол жеткізуге қатысты қатеден көшірмесі «Жіберілген» ({ $folder }) бумасына сақталмады.
    Қайталап көріңіз немесе хабарламаны жергілікті «{ $localFolder }/{ $folder }-{ $account }» бумасына сақтаңыз.
# Variables:
# $folder - destination folder name; $localFolder - local folders name; $account - account name
send-error-save-draft-locally =
    Желіге немесе файлға қол жеткізуге қатысты қатеден нобай «Нобай» ({ $folder }) бумасына көшірілмеді.
    Қайталап көріңіз немесе нобайды жергілікті «{ $localFolder }/{ $folder }-{ $account }» бумасына сақтаңыз.
# Variables:
# $folder - destination folder name; $localFolder - local folders name; $account - account name
send-error-save-template-locally =
    Желіге немесе файлға қол жеткізуге қатысты қате салдарынан үлгі «Үлгілер» ({ $folder }) бумасына көшірілмеді.
    Қайталап көріңіз немесе үлгіні жергілікті «{ $localFolder }/{ $folder }-{ $account }» бумасына сақтаңыз.
send-dialog-save-title = Хабарламаны сақтау
send-dialog-retry = Қа&йталау
send-error-save-to-local-folders = Хабарламаңызды жергілікті бумаларға сақтау мүмкін емес. Бос орын жеткіліксіз болуы мүмкін.
send-progress-filter-complete = Сүзгілеу аяқталды.
send-progress-filter-failed = Сүзгілеу сәтсіз аяқталды.
send-error-filtering-message = Хабарламаңыз жіберілді және сақталды, бірақ оған сүзгілерді қолдану кезінде қате орын алды.
# Variables:
# $hostname - outgoing server hostname
send-error-smtp-security-issue = { $hostname } серверіне қатысты баптауларды түзету қажет.
send-error-post-failed = Жаңалықтар серверіне қосылу сәтсіз аяқталғандықтан, хабарлама жарияланбады. Сервер қолжетімсіз болуы немесе қосылымдарды қабылдамауы мүмкін. Жаңалықтар серверінің баптауларын тексеріп, қайталап көріңіз.
# Variables:
# $size - formatted message size
send-warning-large-message = Ескерту! Көлемі { $size } болатын хабарламаны жіберу керек пе?
# Variables:
# $folder - destination folder name
send-progress-copy-start = Хабарлама «{ $folder }» бумасына көшірілуде…
send-progress-sending-message = Хабарлама жіберілуде…
send-error-nntp-ok = Хабарламаңыз жаңалықтар тобында жарияланды, бірақ басқа алушыға жіберілмеді.
send-error-copy-operation = Хабарлама сәтті жіберілді, бірақ оны «Жіберілген» бумасына көшіру мүмкін болмады.
send-later-error-title = Кейінірек жіберу қатесі
send-save-draft-error-title = Нобайды сақтау қатесі
send-save-template-error-title = Үлгіні сақтау қатесі
# LOCALIZATION NOTE: This string must use only US-ASCII characters.
send-undisclosed-recipients = undisclosed-recipients
# Variables:
# $recipient - recipient address
smtp-error-illegal-local-part = Алушының «{ $recipient }» адресінің жергілікті бөлігінде ASCII жиынына кірмейтін таңбалар бар, ал серверіңіз SMTPUTF8 мүмкіндігін қолдамайды. Адресті өзгертіп, қайталап көріңіз.
smtp-error-no-recipients = SMTP арқылы жеткізу үшін алушылар көрсетілмеген.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-hint-encrypt-to-plain-no-ssl = { $hostname } шығыс пошта сервері (SMTP) шифрленген парольдерді қолдамайтын сияқты. Тіркелгіні жаңа баптаған болсаңыз, «Тіркелгі баптаулары | Шығыс пошта сервері (SMTP)» бөлімінде «Аутентификация тәсілі» үшін «Қорғалмаған түрде жіберілетін пароль» нұсқасын таңдап көріңіз. Бұрын жұмыс істеп, қазір істемей қалса, пароліңізді ұрлау қаупі болуы мүмкін.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-hint-encrypt-to-plain-ssl = { $hostname } шығыс пошта сервері (SMTP) шифрленген парольдерді қолдамайтын сияқты. Егер сіз бұл тіркелгіні жаңа баптасаңыз, «Тіркелгі баптаулары | Шығыс сервері (SMTP)» ішіндегі «Аутентификация тәсілін» «Қалыпты пароль» етіп орнатып көріңіз.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-hint-plain-to-encrypt = { $hostname } шығыс пошта сервері (SMTP) ашық мәтін түріндегі парольдерді қабылдамайды. «Тіркелгі баптаулары | Шығыс пошта сервері (SMTP)» бөлімінде «Аутентификация тәсілі» үшін «Шифрленген пароль» нұсқасын таңдап көріңіз.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-failure = { $hostname } шығыс пошта серверінде (SMTP) аутентификациядан өту мүмкін емес. Пароліңізді тексеріңіз, және «Тіркелгі баптаулары | Шығыс сервері (SMTP)» ішіндегі «Аутентификация тәсілін» тексеріңіз.
# Variables:
# $hostname - outgoing server hostname
# $serverResponse - server response
smtp-auth-oauth2-failure = OAuth2 арқылы { $hostname } шығыс серверіне (SMTP) аутентификациялау мүмкін емес. Сервер жауап берді: { $serverResponse }
# Variables:
# $hostname - outgoing server hostname
smtp-auth-oauth2-failure-no-response = OAuth2 арқылы { $hostname } шығыс серверіне (SMTP) аутентификациялау мүмкін емес.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-gssapi = { $hostname } шығыс пошта сервері (SMTP) Kerberos/GSSAPI билетін қабылдамады. Kerberos/GSSAPI доменіне кіргеніңізді тексеріңіз.
# Variables:
# $hostname - outgoing server hostname
smtp-auth-mechanism-not-supported = { $hostname } шығыс пошта сервері (SMTP) таңдалған аутентификация тәсілін қолдамайды. «Тіркелгі баптаулары | Шығыс пошта сервері (SMTP)» бөлімінде «Аутентификация тәсілі» баптауын өзгертіңіз.
# Variables:
# $serverResponse - server response
smtp-server-error = Поштаны жіберу кезінде қате орын алды: Шығыс пошта серверінің (SMTP) қатесі. Сервер жауап берді:  { $serverResponse }.
# Variables:
# $hostname - outgoing server hostname
smtp-starttls-failed = Поштаны жіберу кезінде қате орын алды: { $hostname } шығыс пошта серверімен (SMTP) STARTTLS қолданып қауіпсіз байланысты орнату мүмкін емес, өйткені сервер ондай мүмкіндігі туралы хабарламады. Бұл сервер үшін STARTTLS сөндіріңіз, немесе қызмет ұсынушысыңызбен хабарласыңыз.
# Variables:
# $serverResponse - server response
smtp-too-many-recipients = Хабарлама алушылардың саны рұқсат етілген санынан асып кетуіне байланысты жіберілмеді. Сервер жауап берді: { $serverResponse }.
# Variables:
# $serverResponse - server response
smtp-error-sending-from-command = Поштаны жіберу кезінде қате орын алды. Пошта сервері жауап берді: { $serverResponse }. Баптауларда эл. пошта адресіңіздің дұрыстығын тексеріп, қайталап көріңіз.
# Variables:
# $serverResponse - server response
smtp-permanent-size-exceeded = Хабарлама көлемі сервердің жалпы шегінен асып кеткендіктен, хабарлама жіберілмеді. Көлемін азайтып, қайталап көріңіз. Сервердің жауабы: { $serverResponse }.
# Variables:
# $serverResponse - server response; $recipient - intended recipient
smtp-error-sending-recipient-command =
    Поштаны жіберу кезінде қате орын алды. Пошта серверінің жауабы:
    { $serverResponse }.
    Хабарламаны алушының «{ $recipient }» адресін тексеріп, қайталап көріңіз.
# Variables:
# $serverResponse - server response
smtp-error-sending-data-command = Поштаны жіберу кезінде шығыс пошта сервері (SMTP) қатесі орын алды. Сервер жауап берді:  { $serverResponse }.
# Variables:
# $serverResponse - server response
smtp-error-sending-message = Поштаны жіберу кезінде қате орын алды. Пошта сервері жауап берді:  { $serverResponse }. Бұл хабарламаны тексеріп, қайталап көріңіз.
