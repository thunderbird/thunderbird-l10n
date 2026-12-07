# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Filter List Dialog

run-filter-before-spam =
    .label = Spam sınıflandırmasından önce süz
run-filter-after-spam =
    .label = Spam sınıflandırmasından sonra süz
# Variables:
#   $minutes - the number of minutes
run-periodically =
    .label =
        { $minutes ->
            [one] Düzenli olarak, her dakika
           *[other] Düzenli olarak, { $minutes } dakikada bir
        }
    .accesskey = e
# Variables:
# $author (String) - The author of the message.
# $subject (String) - The subject of the message.
# $date (String) - The date of the message.
spam-message-detection-log = Spam tespit edildi. Gönderen: { $author }, konu: { $subject }, tarih: { $date }
# Variables:
# $errorMsg (String) - The error message about the action that failed.
# $errorCode (String) - The hexadecimal error code.
filter-failure-warning-prefix = Süzgeç eylemi başarısız oldu: "{ $errorMsg }". Hata kodu: { $errorCode }: Denenen:
filter-failure-sending-reply-error = Yanıt gönderme hatası
filter-failure-sending-reply-aborted = Yanıtın gönderilmesinden vazgeçildi
filter-failure-move-failed = Taşıma başarısız oldu
filter-failure-copy-failed = Kopyalama başarısız oldu
filter-failure-action = Süzgeç eyleminin uygulanması başarısız oldu
# Referenced by filter-copy-batch-failed and filter-move-batch-failed.
# Variables:
# $messageIds (String) - Up to 20 requested message IDs, separated by commas.
# $count (Number) - The number of additional requested messages whose IDs are omitted.
filter-batch-message-ids =
    { $count ->
        [0] { $messageIds }
        [one] { $messageIds } ve { $count } ileti daha
       *[other] { $messageIds } ve { $count } ileti daha
    }
# Variables:
# $filterName (String) - The name of the filter that was applied.
# $author (String) - The sender of the message.
# $subject (String) - The subject line of the message.
# $date (String) - The date/time the filter was applied.
filter-log-match-summary = "{ $filterName }" süzgeci { $author } tarafından gönderilen { $subject } konulu postaya { $date } tarihinde uygulandı
# Variables:
# $id (String) - The author of the moved message.
# $folder (String) - The destination folder of the moved message.
moved-message-log = { $id } kimlikli ileti { $folder } klasörüne taşındı
# Variables:
# $id (String) - The author of the copied message.
# $folder (String) - The destination folder of the copied message.
copied-message-log = ileti kimliği kopyalandı = { $id } -> { $folder }
filter-missing-custom-action = Eksik özel eylem
filter-action-log-priority = öncelik değiştirildi
filter-action-log-deleted = silindi
filter-action-log-read = okundu olarak işaretlendi
filter-action-log-kill = dizi sonlandırıldı
filter-action-log-watch = dizi takip edildi
filter-action-log-starred = yıldızlandı
filter-action-log-replied = yanıtlandı
filter-action-log-forwarded = iletildi
filter-action-log-stop = yürütme durduruldu
filter-action-log-pop3-delete = POP3 sunucusundan silindi
filter-action-log-pop3-leave = POP3 sunucusunda bırakıldı
filter-action-log-spam = spam puanı
filter-action-log-pop3-fetch = gövde POP3 sunucusundan alındı
filter-action-log-tagged = etiketlendi
filter-action-log-ignore-subthread = görmezden gelinmiş alt dizi
filter-action-log-unread = okunmadı olarak işaretlenen
# Variables:
# $timestamp (String) - The timestamp of the log entry.
# $message (String) - The actual log message.
filter-log-line = [{ $timestamp }] { $message }
# Variables:
# $filterName (String) - The name of the filter.
# $message (String) - The log message from the filter.
filter-log-message = "{ $filterName }" süzgecinden mesaj: { $message }
filter-editor-must-select-target-folder = Bir hedef klasör seçmelisiniz.
filter-editor-enter-valid-email-forward = İletilecek adrese geçerli bir e-posta adresi yazın.
filter-editor-pick-template-reply = Yanıt için kullanılacak şablonu seçin.
# Variables:
# $filterName (String) - The name of the filter that was applied.
filter-continue-execution = { $filterName } süzgeci uygulanamadı. Süzgeçleri uygulamaya devam etmek istiyor musunuz?
filter-list-backup-message = Süzgeçleriniz çalışmıyor çünkü süzgeçlerinizi içeren msgFilterRules.dat dosyası okunamadı. Yeni bir msgFilterRules.dat dosyası oluşturulacak ve eski dosyanızın yedeği rulesbackup.dat adıyla aynı dizine kopyalanacak.
filter-invalid-custom-header = Süzgeçlerinizden bir tanesi, geçersiz bir karakter (‘:’ vb., yazdırılamaz bir karakter, ascii olmayan bir karakter veya 8 bit ascii karakter) içeren bir kullanıcı tanımlı başlık kullanıyor. Lütfen süzgeçlerinizi içeren msgFilterRules.dat dosyasını düzenleyerek kullanıcı tanımlı başlıklarınızdaki geçersiz karakterleri silin.
# Variables:
#   $count - the number items
filter-count-items =
    { $count ->
        [one] { $count } öğe
       *[other] { $count } öğe
    }
# Variables:
#   $visible - the number of visible items
#   $total - the total number of items
filter-count-visible-of-total = { $visible } / { $total }
filter-window-title = İleti Süzgeçleri
filter-name-column =
    .label = Süzgeç adı
filter-active-column =
    .label = Etkin
filter-new-button =
    .label = Yeni…
    .accesskey = Y
filter-new-copy-button =
    .label = Kopyala…
    .accesskey = K
filter-edit-button =
    .label = Düzenle…
    .accesskey = e
filter-delete-button =
    .label = Sil
    .accesskey = S
filter-reorder-top-button =
    .label = Üste taşı
    .tooltiptext = Süzgeci diğerlerinden önce çalışacak şekilde yeniden düzenle
    .accesskey = Ü
filter-reorder-up-button =
    .label = Yukarı taşı
    .accesskey = Y
filter-reorder-down-button =
    .label = Aşağı taşı
    .accesskey = A
filter-reorder-bottom-button =
    .label = Alta taşı
    .tooltiptext = Süzgeci diğerlerinden sonra çalışacak şekilde yeniden düzenle
    .accesskey = A
filter-header-label =
    .value = Etkin süzgeçler aşağıdaki sıralamaya göre otomatik olarak çalıştırılır.
filter-filters-for-prefix =
    .value = Süzülecek hesap:
    .accesskey = S
filter-view-log-button =
    .label = Süzgeç günlüğü
    .accesskey = l
filter-run-filters-button =
    .label = Şimdi çalıştır
    .accesskey = a
filter-folder-picker-prefix =
    .value = Seçili süzgeçleri bu klasörde uygula:
    .accesskey = i
filter-search-box =
    .placeholder = Süzgeçleri isme göre ara…
filter-close-key =
    .key = W
filter-delete-confirmation = Seçilen süzgeç(ler)i silmek istediğinizden emin misiniz?
filter-dont-warn-delete-checkbox = Bunu bir daha sorma
filter-cannot-enable-incompatible = Bu süzgeç, büyük olasılıkla daha yeni veya uyumsuz bir { -brand-product-name } sürümü tarafından oluşturulmuş. Bu süzgecin nasıl uygulanacağını bilmediğimiz için süzgeci etkinleştiremiyoruz.
filter-running-title = Çalışan süzgeçler
filter-running-message =
    Şu anda iletiler süzülüyor.
    Süzgeçlerin uygulanmasına devam etmek istiyor musunuz?
filter-stop-button = Durdur
filter-continue-button = Devam et
# Shown once at the end of a filter run the user started, when at least one
# filter or action failed. The individual failures are in the filter log.
filter-run-failed = Bazı süzgeçler uygulanamadı. Ayrıntılar için süzgeç günlüğüne bakın.
filter-run-failed-open-log-button = Süzgeç günlüğünü aç

## Filter Editor

filter-editor-window-title = Süzgeç Kuralları
filter-editor-name =
    .value = Süzgeç adı:
    .accesskey = S
filter-editor-context-desc = Süzgecin uygulanma zamanı:
filter-editor-context-incoming =
    .label = Yeni posta alırken:
    .accesskey = Y
filter-editor-context-manual =
    .label = Elle çalıştır
    .accesskey = E
filter-editor-context-outgoing =
    .label = Gönderdikten sonra
    .accesskey = s
filter-editor-context-archive =
    .label = Arşivlerken
    .accesskey = A
filter-editor-action-desc =
    .value = Bu eylemleri uygula:
    .accesskey = u
filter-editor-action-order-warning =
    .value = Not: Süzgeç eylemleri farklı bir sırayla çalıştırılacaktır.
filter-editor-action-order-link =
    .value = Çalıştırma sırasını gör
filter-editor-duplicate-title = Çift süzgeç adı
filter-editor-duplicate-msg = Girmiş olduğunuz süzgeç adı zaten mevcut. Lütfen farklı bir süzgeç adı girin.
filter-editor-no-event-title = Hiçbir süzgeç olayı seçilmedi
filter-editor-no-event-msg = Bu süzgeç uygulandığında en az bir olay seçmelisiniz. Süzgecin geçici olarak hiçbir olayda çalışmasını istemiyorsanız, İleti Süzgeçleri penceresinden devre dışı bırakın.
filter-editor-match-all-name = Tüm iletilerle eşleştir
# Variables:
#   $name (String) - The name of the filter that is being copied.
filter-editor-copy-name = { $name } kopyası
filter-editor-invalid-search-title = Arama terimleri geçersiz
# Variables:
#   $attribute (String) - The search attribute name from the invalid rule.
#   $operator (String) - The search operator from the bad rule.
filter-editor-invalid-search-rule = "{ $attribute } { $operator }" arama terimi bu bağlamda geçersiz olduğu için bu süzgeç kaydedilemez.
filter-editor-missing-value-title = Arama değeri eksik
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
filter-editor-missing-value-rule = "{ $attribute } { $operator }" arama terimi için hiçbir değer girilmediğinden bu süzgeç kaydedilemez.
filter-editor-action-order-explanation = Bir ileti bu süzgeçle eşleştiği zaman eylemler bu sırayla çalıştırılacaktır:
filter-editor-action-order-title = Gerçek eylem sırası
# Variables:
#   $number (Number) - The sequence number of the action
#   $action (String) - The action label
#   $argument (String) - The folder or value associated with the action
filter-editor-action-item = { $number } { $argument } { $action }
# Variables:
#   $attribute (String) - Header or item to match (e.g. "From")
#   $operator (String) - The comparison operator (e.g. "Contains")
#   $value (String) - The value being matched
filter-editor-auto-name = { $attribute } { $value } { $operator }
