# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Kapat
    .title = Kapat
calendar-event-create-edit-dialog =
    .aria-label = Etkinlik
calendar-event-title-input-new =
    .aria-label = Etkinlik başlığı
    .placeholder = Yeni etkinlik
calendar-event-title-input-untitled =
    .aria-label = Etkinlik başlığı
    .placeholder = Başlıksız etkinlik
calendar-event-title-required = Gerekli
calendar-event-title-too-long = Başlık en fazla 180 karakter olabilir
calendar-dialog-menu-button =
    .aria-label = Menüyü aç
    .title = Menüyü aç
calendar-dialog-back-button =
    .aria-label = Geri
    .title = Geri
calendar-event-create-edit-dialog-back-button = Geri
calendar-dialog-date-row-icon =
    .alt = Tarih ve saat
calendar-dialog-date-row-recurring-icon =
    .alt = Yinelenen
calendar-dialog-location-row-icon =
    .alt = Konum
calendar-dialog-description-row-icon =
    .alt = Açıklama
calendar-dialog-reminders-row-icon =
    .alt = Anımsatıcılar
calendar-dialog-attendees-row-icon =
    .alt = Konuklar
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } konuk
       *[other] { $count } konuk
    }
calendar-dialog-attendee-organizer = Düzenleyen
calendar-dialog-attendee-optional = İsteğe bağlı
calendar-dialog-icon-attending =
    .alt = Katılıyor
calendar-dialog-icon-declined =
    .alt = Reddedildi
calendar-dialog-icon-maybe =
    .alt = Belki
calendar-attendee-row-menu =
    .aria-label = Konuk seçenekleri
    .title = Konuk seçenekleri
calendar-attendee-row-remove =
    .aria-label = Konuğu sil
    .title = Konuğu sil
calendar-dialog-attendees-expand-icon =
    .alt = Tüm konukları göster
calendar-dialog-attendees-too-many-guests = Konuk listesi 50’den fazla konuk içerdiği için görüntülenemiyor.
calendar-dialog-description-label = Açıklama
calendar-dialog-description-expand-icon =
    .alt = Tam açıklamayı göster
calendar-dialog-menu-duplicate =
    .label = Yinelenen etkinlik
calendar-dialog-menu-delete =
    .label = Etkinliği sil
calendar-dialog-menu-print =
    .label = Yazdır
calendar-dialog-menu =
    .aria-label = Diğer eylemler menüsü
    .title = Diğer eylemler menüsü
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] +{ $additionalCategories } kategori daha
       *[other] +{ $additionalCategories } kategori daha
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Anımsatıcıyı sil
calendar-dialog-add-reminder-button = Anımsatıcı ekle
calendar-dialog-reminder-select =
    .aria-label = Yeni anımsatıcı süresini seçin
calendar-dialog-save-reminder-button = Kaydet
calendar-dialog-reminder-event-start = 0 dakika önce
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } dakika önce
       *[other] { $count } dakika önce
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } saat önce
       *[other] { $count } saat önce
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } gün önce
       *[other] { $count } gün önce
    }
calendar-dialog-reminder-week-before = 1 hafta önce
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } anımsatıcı
       *[other] { $count } anımsatıcı
    }
calendar-dialog-accept = Gideceğim
    .title = Gideceğim
calendar-dialog-accept-tentative = Belki
    .title = Belki
calendar-dialog-decline = Gitmeyeceğim
    .title = Gitmeyeceğim
calendar-dialog-join-meeting-button = Toplantıya katıl
calendar-dialog-join-meeting-row-icon =
    .alt = Toplantıya katıl
calendar-dialog-attachments-row-icon =
    .alt = Ekler
calendar-dialog-attachments-label = Ekler
calendar-event-add-attachment = Dosya ekle
calendar-dialog-attachment-link-icon =
    .alt = Bağlı ek
calendar-dialog-attachments-expand-icon =
    .alt = Tüm ekleri göster
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } ek
       *[other] { $count } ek
    }
calendar-event-prompt-delete-title = Etkinliği sil
calendar-event-prompt-delete-header = Aşağıdaki etkinlik(ler) kalıcı olarak silinsin mi?
calendar-single-event-prompt-delete-header = Bu etkinlik kalıcı olarak silinsin mi?
calendar-prompt-this-event =
    .label = Bu etkinlik
calendar-prompt-all-events =
    .label = Tüm etkinlikler
calendar-prompt-delete-button = Sil
calendar-dialog-edit-button = Düzenle
calendar-event-create-edit-save-button = Kaydet
calendar-event-calendar-selector =
    .aria-label = Takvim
calendar-event-save = Kaydet
calendar-event-saving = Kaydediliyor…
calendar-event-save-failed = Etkinlik kaydedilemedi. Yeniden deneyin.
calendar-event-calendar-unavailable = Bu takvim yeni etkinlik kabul etmiyor. Başka bir takvim seçip yeniden deneyin.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Uygunluk
calendar-event-availability-default = Varsayılan
calendar-event-availability-busy = Meşgul
calendar-event-availability-free = Müsait
calendar-event-privacy-selector =
    .aria-label = Gizlilik
calendar-event-privacy-public = Herkese açık
calendar-event-privacy-datetime = Tarihi ve saati göster
calendar-event-privacy-private = Özel
calendar-event-prompt-edit-header = Yalnızca bu etkinlik mi yoksa etkinliğin tüm tekrarları mı düzenlensin?
calendar-prompt-edit-confirm-button = Onayla
calendar-event-prompt-edit-title = Etkinliği düzenle

## Category controls in the event create/edit dialog.

calendar-event-categories = Kategoriler
calendar-event-add-category = Kategori ekle
calendar-event-category-name =
    .aria-label = Yeni kategori ekle
    .placeholder = Yeni kategori ekle
calendar-event-category-choices =
    .aria-label = Mevcut kategoriler
calendar-event-selected-categories =
    .aria-label = Seçili kategoriler
calendar-event-remaining-categories =
    .aria-label = Kalan kategoriler
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = { $category } kategorisini kaldır
    .title = { $category } kategorisini kaldır
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +{ $count } tane daha
    .aria-label =
        { $count ->
            [one] +{ $count } kategori daha
           *[other] +{ $count } kategori daha
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Video
calendar-event-video-url =
    .aria-label = Video adresi
    .placeholder = Videonun adresini girin
calendar-event-video-url-clear =
    .aria-label = Video adresini temizle
    .title = Video adresini temizle

## Description controls in the event create/edit dialog.

calendar-event-add-description = Açıklama ekle
calendar-description-formatting =
    .aria-label = Metin biçimlendirmesi
calendar-description-bold =
    .aria-label = Kalın
    .title = Kalın
calendar-description-italic =
    .aria-label = İtalik
    .title = İtalik
calendar-description-bulleted-list =
    .aria-label = Madde işaretli liste
    .title = Madde işaretli liste
calendar-description-numbered-list =
    .aria-label = Numaralı liste
    .title = Numaralı liste
calendar-description-indent =
    .aria-label = Girinti
    .title = Girinti
calendar-description-outdent =
    .aria-label = Çıkıntı
    .title = Çıkıntı
calendar-description-link =
    .aria-label = Bağlantı
    .title = Bağlantı
calendar-description-link-popup = Bağlantı
calendar-description-link-address =
    .aria-label = Bağlantı adresi
calendar-description-invalid-link = Geçerli bir bağlantı adresi girin.
calendar-description-apply-link = Bağlantıyı uygula
calendar-description-remove-link = Bağlantıyı kaldır
calendar-description-cancel-link = Vazgeç
calendar-description-input =
    .aria-label = Açıklama
calendar-description-frame =
    .title = Açıklama düzenleyicisi
calendar-description-strikethrough =
    .aria-label = Üstü çizili
    .title = Üstü çizili
calendar-description-undo =
    .aria-label = Geri al
    .title = Geri al
calendar-description-redo =
    .aria-label = Yinele
    .title = Yinele
calendar-event-add-guests = Konuk ekle
calendar-event-add-guests-expand-icon =
    .alt = Konuk ekle
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } konuk davet edildi
       *[other] { $count } konuk davet edildi
    }
calendar-event-create-edit-location-label = Konum

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } katılıyor
       *[other] { $count } katılıyor
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } belki
       *[other] { $count } belki
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } reddetti
       *[other] { $count } reddetti
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } bekleniyor
       *[other] { $count } bekleniyor
    }
