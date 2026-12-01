# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Compose alerts

compose-message-cancelling = Vazgeçiliyor…
compose-message-attachment-name = Ekli ileti

## Compose window

compose-initialization-error-title = İleti Yazımı
compose-initialization-error = İleti yazma penceresi oluşturulurken bir hata oluştu. Lütfen yeniden deneyin.
compose-default-subject = (konu yok)
# Variables:
# $subject - message subject
# $brand - application name
compose-window-title = Yaz: { $subject } - { $brand }
compose-save-message-title = İletiyi Kaydet
# Variables:
# $folder - configured drafts folder name
compose-save-message-prompt = Bu ileti taslaklar klasörünüze ({ $folder }) kaydedilsin ve Yaz penceresi kapatılsın mı?
compose-discard-changes-button = &Değişikliklerden vazgeç
compose-send-confirm-title = İletiyi Gönder
compose-send-confirm-prompt = Bu iletiyi göndermeye hazır olduğunuza emin misiniz?
compose-send-confirm-button = Gönder
compose-do-not-show-again = Bu iletişim kutusunu bir daha gösterme.
compose-empty-subject-title = Konu Hatırlatıcı
compose-empty-subject-prompt = İletinizin konusu yok.
compose-empty-subject-send-button = &Konu Olmadan Gönder
compose-empty-subject-cancel-button = &Göndermekten Vazgeç
compose-attachment-reminder-title = Ek Hatırlatıcı
compose-attachment-reminder-prompt = Dosya eklemeyi mi unuttunuz?
compose-attachment-reminder-send-button = Hayır, iletiyi gönder
compose-attachment-reminder-add-button = Evet, unutmuşum!
compose-newsgroups-not-supported-title = Haber Grupları Desteklenmiyor
compose-newsgroups-not-supported = Bu hesap yalnızca e-posta alıcılarını destekler. Devam ederseniz haber grupları görmezden gelinir.
compose-invalid-address-title = Geçersiz Alıcı Adresi
compose-no-recipients = Alıcı belirtilmedi. Adres alanında bir alıcı veya haber grubu girin.
# Variables:
# $address - invalid email address
compose-invalid-address = { $address } geçerli bir e-posta adresi değil, çünkü kullanıcı@sunucu şeklinde değil. E-postayı göndermeden önce bunu düzeltmelisiniz.
compose-quit-sending-title = İleti Gönderimi
compose-quit-saving-title = İleti Kaydetme
# Variables:
# $brand - application name
compose-quit-sending-prompt =
    { $brand } şu anda bir iletiyi gönderme sürecinde.
    İleti gönderilene kadar beklemek mi, yoksa hemen çıkmak mı istersiniz?
# Variables:
# $brand - application name
compose-quit-saving-prompt =
    { $brand } şu anda bir iletiyi kaydetme sürecinde.
    İleti kaydedilene kadar beklemek mi, yoksa hemen çıkmak mı istersiniz?
compose-quit-button = Çı&k
compose-wait-button = &Bekle
compose-attach-file-picker-title = Dosya Ekle
compose-attach-page-title = Lütfen eklenecek konumu belirtin
compose-attach-page-prompt = Web Sayfası (URL):
compose-message-part-attachment-name = Ekli ileti parçası
compose-attachment-bucket-attach-files-tooltip = Dosya ekle
compose-attachment-bucket-clear-selection-tooltip = Seçimi temizle
# Variables:
# $filename - name of the file that could not be found
compose-file-attachment-not-found = { $filename } dosyası mevcut olmadığından iletiye eklenemiyor.
compose-file-attachment-error-title = Dosya Eki
compose-message-file-error-title = İleti dosyası
# Variables:
# $filename - name of the file that could not be found
compose-message-file-not-found = { $filename } dosyası mevcut değil ve ileti metni olarak kullanılamıyor.
# Variables:
# $filename - name of the file that could not be loaded
compose-message-file-load-error = { $filename } dosyası ileti metni olarak yüklenemedi.
compose-save-success-title = İletiyi Kaydet
# Variables:
# $folder - folder in which the message was saved
# $server - server on which the folder is located
compose-save-success-message = İletiniz { $server } sunucusundaki { $folder } klasörüne kaydedildi.
compose-rename-attachment-title = Ekin Adını Değiştir
compose-rename-attachment-prompt = Yeni ek adı:
remind-later-button =
    .label = Daha sonra hatırlat
    .accesskey = S
disable-attachment-reminder-menu-item =
    .label = Bu iletide eklenti hatırlatıcısını devre dışı bırak
find-replace-button =
    .label = Değiştir…
    .tooltiptext = Bul ve Değiştir penceresini göster
    .accesskey = D
# Variables:
# $identity - identity address that would otherwise be used
compose-custom-from-address-placeholder = { $identity } yerine kullanılacak Kimden adresini yazın
compose-custom-from-address-title = Kimden adresini özelleştir
compose-custom-from-address-warning = E-posta hizmet sağlayıcınız “gönderen adresini özelleştirme” özelliğini destekliyorsa, hesap ayarlarınıza girip yeni bir kimlik oluşturmanıza gerek kalmadan gönderen adresinizde ufak değişiklikler yapabilirsiniz. Örneğin, gönderen adresiniz Ahmet Yılmaz <ahmet@example.com> ise bunu Ahmet Yılmaz <ahmet+yilmaz@example.com> veya Ahmet <ahmet@example.com> olarak değiştirebilirsiniz.
compose-custom-from-address-ignore = Beni bir daha bu konuda uyarma
compose-blocked-content-options-button = Seçenekler
compose-blocked-content-options-accesskey = S
compose-blocked-content-preferences-button = Tercihler
compose-blocked-content-preferences-accesskey = T
# Variables:
# $url - URL of the blocked resource
compose-unblock-resource =
    .label = { $url } engelini kaldır
menuitem-resize-header-area =
    .label = Başlık alanını yeniden boyutlandır
    .accesskey = l
compose-header-area-splitter =
    .aria-description = Yeniden boyutlandırmak için yukarı ve aşağı ok tuşlarını, daha büyük adımlar için Shift tuşunu kullanın. Düzenleyiciye geçmek için Tab’a veya “Konu”ya gitmek için Shift+Tab’a basın.
    .aria-label = Başlık alanı

## Send Format

compose-send-format-menu =
    .label = Gönderme biçimi
    .accesskey = G
compose-send-auto-menu-item =
    .label = Otomatik
    .accesskey = O
compose-send-both-menu-item =
    .label = Hem HTML hem de düz metin
    .accesskey = H
compose-send-html-menu-item =
    .label = Yalnızca HTML
    .accesskey = M
compose-send-plain-menu-item =
    .label = Yalnızca düz metin
    .accesskey = d

## Addressing widget

#   $type (String) - the type of the addressing row
remove-address-row-button =
    .title = { $type } alanını kaldır
#   $type (String) - the type of the addressing row
#   $count (Number) - the number of address pills currently present in the addressing row
address-input-type-aria-label =
    { $count ->
        [0] { $type }
        [one] Tek adresli { $type } satırına odaklanmak için sol ok tuşunu kullanın.
       *[other] { $count } adresli { $type } satırlarına odaklanmak için sol ok tuşunu kullanın.
    }
#   $email (String) - the email address
#   $count (Number) - the number of address pills currently present in the addressing row
pill-aria-label =
    { $count ->
        [one] { $email }: Düzenlemek için Enter'a, silmek için Delete'e basın.
       *[other] { $email }, 1/{ $count }: Düzenlemek için Enter'a, silmek için Delete'e basın.
    }
#   $email (String) - the email address
pill-tooltip-invalid-address = { $email } geçerli bir e-posta adresi değil
#   $email (String) - the email address
pill-tooltip-not-in-address-book = { $email } adres defterinizde yok
pill-action-edit =
    .label = Adresi düzenle
    .accesskey = d
#   $type (String) - the type of the addressing row, e.g. Cc, Bcc, etc.
pill-action-select-all-sibling-pills =
    .label = { $type } içindeki tüm adresleri seç
    .accesskey = t
pill-action-select-all-pills =
    .label = Tüm adresleri seç
    .accesskey = m
pill-action-move-to =
    .label = Kime alanına taşı
    .accesskey = m
pill-action-move-cc =
    .label = Cc alanına taşı
    .accesskey = C
pill-action-move-bcc =
    .label = Bcc alanına taşı
    .accesskey = B
pill-action-expand-list =
    .label = Listeyi genişlet
    .accesskey = n
# Variables:
# $field - name of the addressing field being removed
compose-remove-address-row-title = { $field } adreslerini kaldır
# Variables:
# $field - name of the addressing field being removed
compose-remove-address-row-prompt = { $field } adreslerini kaldırmak istediğinizden emin misiniz?
compose-remove-address-row-button = Kaldır

## Attachment widget

ctrl-cmd-shift-pretty-prefix =
    { PLATFORM() ->
        [macos] ⇧ ⌘{ " " }
       *[other] Ctrl+Shift+
    }
trigger-attachment-picker-key = A
toggle-attachment-pane-key = M
menuitem-toggle-attachment-pane =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ toggle-attachment-pane-key }
    .label = Ek bölmesi
    .accesskey = m
toolbar-button-add-attachment =
    .label = Ekle
    .tooltiptext = Dosya ekle ({ ctrl-cmd-shift-pretty-prefix }{ trigger-attachment-picker-key })
add-attachment-notification-reminder2 =
    .label = Dosya ekle…
    .tooltiptext = { toolbar-button-add-attachment.tooltiptext }
    .accesskey = D
menuitem-attach-files =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ trigger-attachment-picker-key }
    .label = Dosya…
    .accesskey = D
context-menuitem-attach-files =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ trigger-attachment-picker-key }
    .label = Dosya ekle…
    .accesskey = D
# Note: Do not translate the term 'vCard'.
context-menuitem-attach-vcard =
    .label = vCard’ım
    .accesskey = C
context-menuitem-attach-openpgp-key =
    .label = OpenPGP ortak anahtarım
    .accesskey = k
#   $count (Number) - the number of attachments in the attachment bucket
attachment-bucket-count-value =
    { $count ->
        [1] { $count } ek
        [one] { $count } ek
       *[other] { $count } ek
    }
attachment-area-show =
    .title = Ek bölmesini göster ({ ctrl-cmd-shift-pretty-prefix }{ toggle-attachment-pane-key })
attachment-area-hide =
    .title = Ek bölmesini gizle ({ ctrl-cmd-shift-pretty-prefix }{ toggle-attachment-pane-key })

## Variables:
## $count (Number) - Number of files being dropped onto the composer.

drop-file-label-attachment =
    { $count ->
        [one] Dosya olarak ekle
       *[other] Dosya olarak ekle
    }
drop-file-label-inline =
    { $count ->
        [one] Satır içi ekle
       *[other] Satır içi ekle
    }

## Reorder Attachment Panel

move-attachment-first-panel-button =
    .label = Başa taşı
move-attachment-left-panel-button =
    .label = Sola taşı
move-attachment-right-panel-button =
    .label = Sağa taşı
move-attachment-last-panel-button =
    .label = Sona taşı
button-return-receipt =
    .label = Alındı onayı
    .tooltiptext = Bu ileti için alındı onayı iste
# Variables:
#   $count - the number of attachments
remove-attachment-cmd =
    .label =
        { $count ->
            [one] Eki sil
           *[other] Ekleri sil
        }
    .accesskey = k
default-delete-cmd =
    .label = Sil
    .accesskey = S

## Encryption

encryption-menu =
    .label = Güvenlik
    .accesskey = G
encryption-toggle =
    .label = Şifrele
    .tooltiptext = Bu iletide uçtan uca şifreleme kullan
encryption-options-openpgp =
    .label = OpenPGP
    .tooltiptext = OpenPGP şifreleme ayarlarını göster ve değiştir
encryption-options-smime =
    .label = S/MIME
    .tooltiptext = S/MIME şifreleme ayarlarını göster ve değiştir
signing-toggle =
    .label = İmzala
    .tooltiptext = Bu iletiyi sayısal olarak imzala
menu-openpgp =
    .label = OpenPGP
    .accesskey = O
menu-smime =
    .label = S/MIME
    .accesskey = S
menu-encrypt =
    .label = Şifrele
    .accesskey = e
menu-encrypt-subject =
    .label = Konuyu şifrele
    .accesskey = o
menu-sign =
    .label = Sayısal olarak imzala
    .accesskey = i
menu-manage-keys =
    .label = Anahtar yardımcısı
    .accesskey = A
menu-view-certificates =
    .label = Alıcıların sertifikalarını göster
    .accesskey = s
menu-open-key-manager =
    .label = Anahtar yöneticisi
    .accesskey = n
# Variables:
# $addr (String) - Email address (which related to the currently selected
#                  from address) which isn't set up to end-to-end encryption.
openpgp-key-issue-notification-from = { $addr } adresinden uçtan uca şifreli ileti göndermek için gereken ayarları yapmadınız.
# Variables:
# $addr (String) - Email address with key issues.
openpgp-key-issue-notification-single = Uçtan uca şifreleme için { $addr } anahtar sorunlarını çözmeniz gerekiyor.
# Variables:
# $count (Number) - Number of recipients with key issues.
openpgp-key-issue-notification-multi =
    { $count ->
        [one] Uçtan uca şifreleme için { $count } alıcının anahtar sorunlarını çözmeniz gerekiyor.
       *[other] Uçtan uca şifreleme için { $count } alıcının anahtar sorunlarını çözmeniz gerekiyor.
    }
# Variables:
# $addr (String) - mail address with certificate issues.
smime-cert-issue-notification-single = Uçtan uca şifreleme için { $addr } sertifika sorunlarını çözmeniz gerekiyor.
# Variables:
# $count (Number) - Number of recipients with certificate issues.
smime-cert-issue-notification-multi =
    { $count ->
        [one] Uçtan uca şifreleme için { $count } alıcının sertifika sorunlarını çözmeniz gerekiyor.
       *[other] Uçtan uca şifreleme için { $count } alıcının sertifika sorunlarını çözmeniz gerekiyor.
    }
key-notification-disable-encryption =
    .label = Şifreleme yapma
    .tooltiptext = Uçtan uca şifrelemeyi kapat
    .accesskey = f
key-notification-resolve =
    .label = Çöz…
    .tooltiptext = OpenPGP anahtar yardımcısını aç
    .accesskey = z
can-encrypt-smime-notification = S/MIME uçtan uca şifreleme mümkün.
can-encrypt-openpgp-notification = OpenPGP uçtan uca şifreleme mümkün.
can-e2e-encrypt-button =
    .label = Şifrele
    .accesskey = e

## Addressing Area

to-address-row-label =
    .value = Kime
#   $key (String) - the shortcut key for this field
show-to-row-main-menuitem =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ $key }
    .label = Kime alanı
    .accesskey = K
# No acceltext should be shown.
# The label should match the show-to-row-button text.
show-to-row-extra-menuitem =
    .label = Kime
    .accesskey = K
#   $key (String) - the shortcut key for this field
show-to-row-button = Kime
    .title = Kime alanını göster ({ ctrl-cmd-shift-pretty-prefix }{ $key })
cc-address-row-label =
    .value = Cc
#   $key (String) - the shortcut key for this field
show-cc-row-main-menuitem =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ $key }
    .label = Cc alanı
    .accesskey = C
# No acceltext should be shown.
# The label should match the show-cc-row-button text.
show-cc-row-extra-menuitem =
    .label = Cc
    .accesskey = C
#   $key (String) - the shortcut key for this field
show-cc-row-button = Cc
    .title = Cc alanını göster ({ ctrl-cmd-shift-pretty-prefix }{ $key })
bcc-address-row-label =
    .value = Bcc
#   $key (String) - the shortcut key for this field
show-bcc-row-main-menuitem =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ $key }
    .label = Bcc alanı
    .accesskey = B
# No acceltext should be shown.
# The label should match the show-bcc-row-button text.
show-bcc-row-extra-menuitem =
    .label = Bcc
    .accesskey = B
#   $key (String) - the shortcut key for this field
show-bcc-row-button = Bcc
    .title = Bcc alanını göster ({ ctrl-cmd-shift-pretty-prefix }{ $key })
extra-address-rows-menu-button =
    .title = Gösterilecek diğer adres alanları
public-recipients-notice-single = İletinizin herkese açık bir alıcısı var. Bunun yerine Bcc’yi kullanarak alıcıyı herkesin görmesini önleyebilirsiniz.
# Variables:
# $count (Number) - the count of addresses in the "To" and "Cc" fields.
public-recipients-notice-multi =
    { $count ->
        [one] Kime ve Cc alanlarındaki { $count } alıcı birbirlerinin adresini görebilecek. Bunun yerine Bcc kullanarak alıcıları göstermekten kaçınabilirsiniz.
       *[other] Kime ve Cc alanlarındaki { $count } alıcı birbirlerinin adresini görebilecek. Bunun yerine Bcc kullanarak alıcıları göstermekten kaçınabilirsiniz.
    }
many-public-recipients-bcc =
    .label = Bcc kullan
    .accesskey = B
many-public-recipients-ignore =
    .label = Alıcılar herkese açık kalsın
    .accesskey = A
many-public-recipients-prompt-title = Çok fazla ortak alıcı
#   $count (Number) - the count of addresses in the public recipients fields.
many-public-recipients-prompt-msg =
    { $count ->
        [one] İletinizin görünür bir alıcısı var. Bu bir gizlilik sorunu olabilir. Alıcıyı Kime/Cc alanından Bcc alanına taşıyarak bunu önleyebilirsiniz.
       *[other] İletinizin { $count } görünür alıcısı var ve bunlar birbirlerinin adreslerini görebilecekler. Bu bir gizlilik sorunu olabilir. Alıcıları Kime/Cc alanından Bcc alanına taşıyarak açığa çıkmalarını önleyebilirsiniz.
    }
many-public-recipients-prompt-cancel = Göndermekten vazgeç
many-public-recipients-prompt-send = Yine de gönder

## Notifications

# Variables:
# $identity (string) - The name of the used identity, most likely an email address.
compose-missing-identity-warning = Gönderen adresiyle eşleşen benzersiz kimlik bulunamadı. İleti, mevcut "Gönderen" alanı ve { $identity } kimliğine ait ayarlarla gönderilecek.
encrypted-bcc-warning = Şifrelenmiş ileti gönderirken Bcc’deki alıcılar tamamen gizlenmez. Tüm alıcılar diğer alıcıları görebilir.
encrypted-bcc-ignore-button = Anladım
auto-disable-e2ee-warning = Bu ileti için uçtan uca şifreleme otomatik olarak devre dışı bırakıldı.
# Variables:
#   $count - the number of files that will be unblocked
blocked-content-message =
    { $count ->
        [one] { -brand-short-name } bir dosyanın bu iletide yüklenmesini engelledi. Engeli kaldırırsanız bu dosya gönderdiğiniz iletiye dahil olacak.
       *[other] { -brand-short-name } bazı dosyaların bu iletide yüklenmesini engelledi. Engeli kaldırırsanız bu dosyalar gönderdiğiniz iletiye dahil olacak.
    }
# Variables:
#   $count - the number keywords
attachment-reminder-keywords-msg =
    { $count ->
        [one] Bir ek dosya anahtar kelimesi bulundu:
       *[other] { $count } ek dosya anahtar kelimesi bulundu:
    }

## Editing

compose-tool-button-remove-text-styling =
    .tooltiptext = Metin stilini kaldır

## Filelink

# A text used in a tooltip of Filelink attachments, whose account has been
# removed or is unknown.
cloud-file-unknown-account-tooltip = Bilinmeyen bir Filelink hesabına yüklendi.
# Title for the html placeholder file.
# $filename - name of the file
cloud-file-placeholder-title = { $filename } - Filelink Eki
# A text describing that the file was attached as a Filelink and can be downloaded
# from the link shown below.
# $filename - name of the file
cloud-file-placeholder-intro = { $filename } dosyası Filelink olarak eklendi. Dosyayı aşağıdaki bağlantıdan indirebilirsiniz.
# A line of text describing how many uploaded files have been appended to this
# message. Emphasis should be on sharing as opposed to attaching. This item is
# used as a header to a list, hence the colon.
# Variables:
# $count (Number) - Number of files.
cloud-file-count-header =
    { $count ->
        [one] { $count } dosyayı bu e-postaya bağladım:
       *[other] { $count } dosyayı bu e-postaya bağladım:
    }
# A text used in a footer, instructing the reader where to find additional
# information about the used service provider.
# $link (string) - html a-tag for a link pointing to the web page of the provider
cloud-file-service-provider-footer-single = { $link } hakkında daha fazla bilgi alın.
# A text used in a footer, instructing the reader where to find additional
# information about the used service providers. Links for the used providers are
# split into a comma separated list of the first n-1 providers and a single entry
# at the end.
# $firstLinks (string) - comma separated list of html a-tags pointing to web pages
#                        of the first n-1 used providers
# $lastLink (string) - html a-tag pointing the web page of the n-th used provider
cloud-file-service-provider-footer-multiple = { $firstLinks } ve { $lastLink } hakkında daha fazla bilgi alın.
# Tooltip for an icon, indicating that the link is protected by a password.
cloud-file-tooltip-password-protected-link = Parola korumalı bağlantı
# Used in a list of stats about a specific file
# Service - the used service provider to host the file (Filelink Service: BOX.com)
# Size - the size of the file (Size: 4.2 MB)
# Link - the link to the file (Link: https://some.provider.com)
# Expiry Date - stating the date the link will expire (Expiry Date: 12.12.2022)
# Download Limit - stating the maximum allowed downloads, before the link becomes invalid
#                  (Download Limit: 6)
cloud-file-template-service-name = Filelink hizmeti:
cloud-file-template-size = Boyut:
cloud-file-template-link = Bağlantı:
cloud-file-template-password-protected-link = Parola korumalı bağlantı:
cloud-file-template-expiry-date = Bitiş tarihi:
cloud-file-template-download-limit = İndirme sınırı:
cloud-file-connection-error-title = Bağlantı Hatası
# Variables:
# $provider (string) - name of the online storage service that reported the error
cloud-file-connection-error = { -brand-short-name } çevrimdışı. { $provider } ile bağlantı kurulamadı.
# Variables:
# $provider (string) - name of the online storage service that reported the error
# $filename (string) - name of the file that was uploaded and caused the error
cloud-file-upload-error-with-custom-message-title = { $filename }, { $provider } sağlayıcısına yüklenemedi
cloud-file-rename-error-title = Yeniden adlandırma hatası
# Variables:
# $provider (string) - name of the online storage service that reported the error
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-rename-error = { $provider } sağlayıcısında { $filename } yeniden adlandırılırken bir sorun oluştu.
# Variables:
# $provider (string) - name of the online storage service that reported the error
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-rename-error-with-custom-message-title = { $provider } sağlayıcısında { $filename } yeniden adlandırılamadı
# Variables:
# $provider (string) - name of the online storage service that reported the error
cloud-file-rename-not-supported = { $provider } önceden yüklenmiş dosyaların yeniden adlandırılmasını desteklemiyor.
cloud-file-attachment-error-title = Filelink Ek Hatası
# Variables:
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-attachment-error = Bilgisayarınızdaki dosya taşındığı veya silindiği için { $filename } Filelink eki güncellenemedi.
cloud-file-account-error-title = Filelink Hesap Hatası
# Variables:
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-account-error = Filelink hesabı silindiği için Filelink eki { $filename } güncellenemedi.
cloud-file-authentication-error-title = Kimlik doğrulama hatası
# Variables:
# $provider - name of the online storage service
cloud-file-authentication-error = { $provider } kimlik doğrulaması başarısız oldu.
cloud-file-upload-error-title = Karşıya Yükleme Hatası
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that failed to upload
cloud-file-upload-error = { $filename } dosyası { $provider } hizmetine yüklenemedi.
cloud-file-quota-error-title = Kota Hatası
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that exceeded the quota
cloud-file-quota-error = { $filename } dosyası { $provider } hizmetine yüklenirse kotanız aşılacak.
cloud-file-size-error-title = Dosya Boyutu Hatası
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that exceeded the size limit
cloud-file-size-error = { $filename } dosyası { $provider } tarafından belirlenen maksimum dosya boyutunu aşıyor.
cloud-file-unknown-error-title = Bilinmeyen Hata
# Variables:
# $provider - name of the online storage service
cloud-file-unknown-error = { $provider } ile iletişim sırasında bilinmeyen bir hata meydana geldi.
cloud-file-deletion-error-title = Silme Hatası
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that could not be deleted
cloud-file-deletion-error = { $filename } dosyası { $provider } hizmetinden silinirken sorun yaşandı.
# Variables:
#   $count - the number of files being linked
cloudfile-uploading-notification =
    { $count ->
        [one] Dosyanız bağlanıyor. İşlem tamamlandığında ileti gövdesinde görünecek.
       *[other] Dosyalarınız bağlanıyor. İşlem tamamlandığında ileti gövdesinde görünecekler.
    }
# Variables:
#   $count - the number big attached files
big-file-notification-text =
    { $count ->
        [one] Bu büyük bir dosya. Filelink kullanmak daha iyi olabilir.
       *[other] Bunlar büyük dosyalar. Filelink kullanmak daha iyi olabilir.
    }
big-file-learn-more-button =
    .label = Daha fazla bilgi…
    .accesskey = b
big-file-link-button =
    .label = Bağlantı
    .accesskey = B
big-file-ignore-button =
    .label = Görmezden gel
    .accesskey = G
big-file-choose-account-title = Hesap Seçme
big-file-choose-account-prompt = Ek dosyanın yükleneceği bir bulut hesabı seçin
big-file-hide-notification-title = Dosyalarımı Yükleme
big-file-hide-notification-prompt = Bu iletiye daha fazla büyük dosya eklerseniz uyarılmayacaksınız.
big-file-hide-notification-checkbox = Beni bir daha bu konuda uyarma.
cloudfile-uploading-stop-button =
    .label = Bunu bir daha gösterme
    .accesskey = b
cloud-file-privacy-warning = Bağlama tamamlandı. Bağlı eklere, bağlantıları gören veya tahmin edebilen kişiler tarafından erişilebileceğini lütfen unutmayın.
# Variables:
# $provider - name of the online storage service
cloud-file-uploading-tooltip = { $provider } hizmetine yükleniyor…
# Variables:
# $provider - name of the online storage service
cloud-file-uploaded-tooltip = { $provider } hizmetine yüklendi
# Variables:
# $provider - name of the online storage service
cloud-file-attach-picker-title = { $provider } ile Dosya Ekle

## Link Preview

link-preview-title = Bağlantı ön izleme
link-preview-description = { -brand-short-name }, bağlantıları yapıştırırken gömülü bir ön izleme ekleyebilir.
link-preview-autoadd = Mümkün olduğunda bağlantı ön izlemelerini otomatik olarak ekle
link-preview-replace-now = Bu bağlantı için bir bağlantı ön izlemesi eklensin mi?
link-preview-yes-replace = Evet

## Dictionary selection popup

spell-add-dictionaries =
    .label = Sözlük ekle…
    .accesskey = S
subject-encription-icon =
    .title = Konu şifrelenmez

## Compose toolbar buttons

compose-button-send =
    .label = Gönder
    .tooltiptext = Bu iletiyi şimdi gönder
compose-button-send-later =
    .label = Daha sonra gönder
    .tooltiptext = Bu iletiyi daha sonra gönder

## Compose menubar

compose-menu-item-send =
    .label = Gönder
    .tooltiptext = Bu iletiyi şimdi gönder
    .accesskey = d
compose-menu-item-send-later =
    .label = Daha sonra gönder
    .tooltiptext = Bu iletiyi daha sonra gönder
    .accesskey = a
