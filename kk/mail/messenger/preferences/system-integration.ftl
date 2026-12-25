# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

system-integration-dialog-title = Жүйелік интеграция
system-integration-dialog =
    .buttonlabelaccept = Әдепкі ретінде орнату
    .buttonlabelcancel = Интеграцияны өткізіп жіберу
    .buttonlabelcancel2 = Бас тарту
default-app-intro = { -brand-short-name } қолданбасын мыналар үшін әдепкі қолданба ету:
default-client-intro = { -brand-short-name } қолданбасын мыналар үшін әдепкі клиент ретінде қолдану:
unset-default-tooltip = { -brand-short-name } қолданбасының әдепкі клиент мәртебесін { -brand-short-name } ішінен алып тастау мүмкін емес. Басқа қолданбаны әдепкі ету үшін сол қолданбадағы «Әдепкі ретінде орнату» сұхбат терезесін қолданыңыз.
checkbox-email-label =
    .label = Эл. пошта
    .tooltiptext = { unset-default-tooltip }
checkbox-newsgroups-label =
    .label = Жаңалықтар топтары
    .tooltiptext = { unset-default-tooltip }
checkbox-feeds-label =
    .label = Жаңалықтар таспалары
    .tooltiptext = { unset-default-tooltip }
checkbox-calendar-label =
    .label = Күнтізбе
    .tooltiptext = { unset-default-tooltip }
# Note: "net.thunderbird://" must not be translated.
checkbox-net-thunderbird-url-label =
    .label = Арнайы Thunderbird сілтемелері (net.thunderbird://)
    .tooltiptext = { unset-default-tooltip }
# Note: This is the search engine name for all the different platforms.
# Platforms that don't support it should be left blank.
system-search-engine-name =
    { PLATFORM() ->
        [macos] Spotlight
        [windows] Windows Search
       *[other] { "" }
    }
system-search-integration-label =
    .label = { system-search-engine-name } жүйесіне хабарламаларды іздеуге рұқсат беру
    .accesskey = з
check-default-email-app-label =
    .label = { -brand-short-name } іске қосылған сайын оның әдепкі эл. пошта қолданбасы екенін тексеру
    .accesskey = А
check-on-startup-label =
    .label = { -brand-short-name } іске қосылған кезде әрқашан да осыны тексеру
    .accesskey = ш
system-settings-dialog-title = Жүйелік баптаулар
