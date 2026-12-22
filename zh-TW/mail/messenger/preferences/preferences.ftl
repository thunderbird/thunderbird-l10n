# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

close-button =
    .aria-label = 關閉
preferences-doc-title2 = 設定
category-list =
    .aria-label = 分類
pane-general-title = 一般
category-general =
    .tooltiptext = { pane-general-title }
pane-notifications-title = 通知
category-notifications =
    .tooltiptext = { pane-notifications-title }
pane-appearance-title = 外觀設定
category-appearance =
    .tooltiptext = { pane-appearance-title }
pane-compose-title = 編輯
category-compose =
    .tooltiptext = 編輯
pane-privacy-title = 隱私權與安全性
category-privacy =
    .tooltiptext = 隱私權與安全性
pane-chat-title = 聊天
category-chat =
    .tooltiptext = 聊天
pane-calendar-title = 行事曆
category-calendar =
    .tooltiptext = 行事曆
pane-sync-title = Sync
category-sync =
    .tooltiptext = Sync
pane-qr-export-title = 匯出至行動版
category-qr-export =
    .tooltiptext = 匯出至行動版
pane-beta-features-title = Beta 測試功能
category-beta-features =
    .tooltiptext = { pane-beta-features-title }
pane-beta-features-description = 這些功能仍在開發中，日後可能會有變更，或無法如預期運作，因此請只開啟您想試用的功能。
beta-features-empty-title = 目前沒有 Beta 測試版功能
beta-features-empty-description = 開發中的功能開放試用後，將顯示在此處。
experimental-features-legend = 實驗功能
general-language-and-fonts-header = 語言與字型
general-email-notifications-header = 電子郵件通知
general-incoming-mail-header = 收到的郵件
general-files-and-attachment-header = 檔案與附件
general-files-and-attachment-description = 選擇要儲存哪些檔案，以及儲存到您電腦上的哪個位置。
general-tags-header = 標籤
general-reading-and-viewing-header = 閱讀與檢視
general-reading-and-display-header = 閱讀與顯示
general-updates-header = 更新
general-network-and-storage-header = 網路與儲存空間
general-search-performance-label = 搜尋與效能
compose-writing-emails-header = 撰寫郵件
general-network-and-diskspace-header = 網路與磁碟空間
general-indexing-label = 索引
composition-category-header = 編輯
composition-attachments-header = 附件
composition-spelling-title = 拼字檢查
compose-message-formatting-title = 郵件格式
compose-address-autocomplete-header = 自動完成地址
compose-html-style-title = HTML 樣式
composition-addressing-header = 地址
privacy-main-header = 隱私權
privacy-passwords-header = 密碼
privacy-spam-header = 垃圾信
collection-improve-header = 為了改善 { -brand-short-name } 所收集的資料
collection-community-description = { -brand-short-name } 是由全球社群一同打造。分享匿名的效能資料可幫助我們更快修正 Bug，並為所有人提升軟體速度。
collection-privacy-policy = 閱讀我們的隱私權保護政策
collection-data-sharing-off = <strong>資料分享功能已關閉。</strong>過往的使用資料將於 30 天內從 { -vendor-short-name } 的伺服器永久刪除。
collection-header = { -brand-short-name } 資料收集與使用
collection-description = 我們致力於提供您選擇，也只會收集我們在提供與改善 { -brand-short-name } 時所必需的資料。我們也一定會經過您的同意才收集您的個人資訊。
collection-privacy-notice = 隱私權公告
collection-health-report-telemetry-disabled = 將不再允許 { -vendor-short-name } 捕捉技術與互動資料，之前收集的資料將於 30 天內刪除。
collection-health-report-telemetry-disabled-link = 了解更多
collection-share-performance =
    .label = 與 { -vendor-short-name } 匿名分享效能資料
    .accesskey = r
collection-share-performance-description = （包含作業系統、記憶體使用量及功能使用情形等基本技術資訊。{ -brand-short-name } 絕不會收集電子郵件內容、聯絡人或私人訊息。）
collection-health-report =
    .label = 允許 { -brand-short-name } 傳送技術與互動資料給 { -vendor-short-name }
    .accesskey = r
collection-health-report-link = 了解更多
# This message is displayed above disabled data sharing options in developer builds
# or builds with no Telemetry support available.
collection-health-report-disabled = 進行編譯設定時，已停用了資料回報功能
collection-share-crash-data =
    .label = 傳送匿名的錯誤報告給 { -vendor-short-name }
    .accesskey = c
collection-backlogged-crash-reports =
    .label = 允許 { -brand-short-name } 為您傳送先前紀錄下的錯誤報告
    .accesskey = c
collection-backlogged-crash-reports-link = 了解更多
privacy-security-header = 安全性
privacy-scam-detection-title = 詐騙信偵測
privacy-anti-virus-title = 防毒
privacy-security-certificates-title = 安全憑證
privacy-certificates-title = 憑證
chat-pane-header = 聊天
chat-status-title = 狀態
chat-notifications-title = 通知
chat-pane-styling-header = 樣式
choose-display-language-description = 選擇用來顯示選單、按鈕、通知的語言。
manage-languages-button =
    .label = 管理語言…
    .accesskey = l
choose-messenger-language-description = 請選擇 { -brand-short-name } 要用來顯示選單、介面訊息以及通知內容的語言。
manage-messenger-languages-button =
    .label = 設定其他語言…
    .accesskey = l
confirm-messenger-language-change-description = 重新啟動 { -brand-short-name } 來套用變更
confirm-messenger-language-change-button = 套用並重新啟動
update-setting-write-failure-title = 儲存更新偏好設定時發生錯誤
# Variables:
#   $path (String) - Path to the configuration file
# The newlines between the main text and the line containing the path is
# intentional so the path is easier to identify.
update-setting-write-failure-message =
    { -brand-short-name } 遇到錯誤，並未儲存此變更。請注意: 調整此更新偏好設定，需要能夠寫入下列檔案的權限。您或您的系統管理員可以透過授予使用者此檔案的完整控制權，來解決本問題。
    
    無法寫入下列檔案: { $path }
update-in-progress-title = 更新中
update-in-progress-message = 您希望 { -brand-short-name } 使用此更新繼續嗎？
update-in-progress-ok-button = 捨棄 (&D)
# Continue is the cancel button so pressing escape or using a platform standard
# method of closing the UI will not discard the update.
update-in-progress-cancel-button = 繼續 (&C)
accounts-button = 帳號
account-button = 帳號設定
open-addons-sidebar-button = 附加元件與佈景主題
manual-storage-limit-label =
    .label = 手動設定暫存檔案的儲存空間限制
    .accesskey = M
clear-temp-files-button =
    .label = 清除暫存檔案
    .accesskey = C
clear-temp-files-shutdown-label =
    .label = 關閉 { -brand-short-name } 時清除暫存檔
    .accesskey = s

## OS Authentication dialog

# This message can be seen by trying to add a Primary Password.
primary-password-os-auth-dialog-message-win = 請在下方輸入您的 Windows 登入帳號密碼才能建立主控密碼。這個動作是為了保護您的登入資訊安全。
# This message can be seen by trying to add a Primary Password.
# The macOS strings are preceded by the operating system with "Thunderbird is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# notes are only valid for English. Please test in your locale.
primary-password-os-auth-dialog-message-macosx = 建立主控密碼
# Don't change this label.
master-password-os-auth-dialog-caption = { -brand-full-name }

## General Tab

focus-search-shortcut =
    .key = f
focus-search-shortcut-alt =
    .key = k
general-legend = { -brand-short-name } 開始頁
show-start-page-label =
    .label = 開啟 { -brand-short-name } 時顯示開始頁面
    .accesskey = W
start-page-label =
    .label = 當啟動 { -brand-short-name } 時，在郵件區顯示開始頁
    .accesskey = W
location-label =
    .value = 位置：
    .accesskey = o
restore-default-label =
    .label = 回復預設值
    .accesskey = R
default-search-engine = 預設搜尋引擎
add-web-search-engine =
    .label = 新增…
    .accesskey = A
remove-search-engine =
    .label = 移除
    .accesskey = v
add-opensearch-provider-title = 新增 OpenSearch 搜尋引擎
add-opensearch-provider-text = 請輸入要新增的 OpenSearch 搜尋引擎網址。可使用 OpenSearch 描述檔的網址，或是該引擎的自動探索網址。
adding-opensearch-provider-failed-title = OpenSearch 搜尋引擎新增失敗
# Variables:
# $url (String) - URL an OpenSearch provider was requested for.
adding-opensearch-provider-failed-text = 無法新增 { $url } 的 OpenSearch 搜尋引擎。
close-to-tray-label =
    .label = 關閉 { -brand-short-name } 時，移動至工具列
    .accesskey = c
start-in-tray-label =
    .label = 啟動 { -brand-short-name } 時不顯示介面，放置於工具列
    .accesskey = S
notifications-mail-header = 通知
new-message-arrival-legend = 收到新郵件時：
minimize-to-tray-label =
    .label = 最小化 { -brand-short-name } 時，移動到工具列
    .accesskey = m
new-message-arrival = 當有新郵件時：
mail-play-sound-label =
    .label =
        { PLATFORM() ->
            [macos] 播放下列音效檔案:
           *[other] 播放音效
        }
    .accesskey =
        { PLATFORM() ->
            [macos] d
           *[other] d
        }
mail-play-button =
    .label = 播放
    .accesskey = P
change-dock-icon-description = 應用程式標記與通知
change-dock-icon = 修改應用程式圖示的偏好設定
app-icon-options =
    .label = 應用程式圖示選項…
    .accesskey = n
new-email-alert-label =
    .label = 收到新郵件時顯示通知
    .accesskey = S
customize-alerts-label =
    .label = 自訂通知…
    .accesskey = C
animated-alert-label =
    .label = 顯示警告視窗
    .accesskey = S
customize-alert-label =
    .label = 自訂…
    .accesskey = C
biff-use-system-alert =
    .label = 使用系統通知
tray-icon-unread-label =
    .label = 有未讀訊息時，在工作列顯示圖示
    .accesskey = t
tray-icon-unread-description = 建議在使用小型工作列按鈕時開啟此設定
mail-system-sound-label =
    .label = 系統預設「收到新郵件」音效
    .accesskey = D
use-custom-sound-label =
    .label = 使用自訂的提示音效
    .accesskey = U
mail-select-audio-button =
    .label = 選擇音訊檔…
    .accesskey = A
sound-file-picker-title = 選取音效
calendar-notification-settings-link = 行事曆通知
chat-notification-settings-link = 聊天通知
notifications-calendar-description = 提醒音效、對話框與錯過的提醒
notifications-calendar-settings-link = 開啟行事曆設定
notifications-chat-description = 聊天訊息警示與音效
notifications-chat-settings-link = 開啟聊天設定
enable-global-search-label =
    .label = 開啟跨所有電子郵件帳號搜尋
    .accesskey = e
gloda-results-plain-list-label =
    .label = 將搜尋結果以純文字清單顯示
    .accesskey = L
mail-custom-sound-label =
    .label = 使用下列音效檔案
    .accesskey = U
mail-browse-sound-button =
    .label = 瀏覽…
    .accesskey = B
enable-gloda-search-label =
    .label = 開啟全域搜尋與索引器
    .accesskey = E
datetime-formatting-legend = 日期與時間格式
# Variables:
#   $localeName (String) - The name of the application locale.
date-time-app-locale =
    .label = 應用程式語系：{ $localeName }
    .accesskey = p
# Variables:
#   $localeName (String) - The name of the locale from regional settings.
date-time-regional-locale =
    .label = 區域設定語系：{ $localeName }
    .accesskey = g
display-language-legend = 顯示語言
allow-graphics-accel =
    .label = 使用圖形加速功能，讓捲動更順暢並提升效能
    .accesskey = h
storage-format-label =
    .value = 新帳號的儲存格式：
    .accesskey = T
mbox-store-single-label =
    .label = 為每個信件匣建立一個檔案（mbox）
language-selector-legend = 語言
allow-hw-accel =
    .label = 可用時開啟硬體加速
    .accesskey = h
store-type-label =
    .value = 新帳號的訊息儲存方式：
    .accesskey = T
mbox-store-label =
    .label = 為每個信件匣建立一個檔案（mbox）
maildir-store-label =
    .label = 為每封訊息建立檔案（maildir）
scrolling-legend = 捲動
enable-autoscroll-label =
    .label = 開啟自動捲動
    .accesskey = g
autoscroll-label =
    .label = 使用自動捲動
    .accesskey = U
smooth-scrolling-label =
    .label = 使用平滑捲動
    .accesskey = m
browsing-gtk-use-non-overlay-scrollbars =
    .label = 總是顯示捲動列
    .accesskey = c
window-layout-legend = 視窗版面
hide-titlebar-label =
    .label = 隱藏標題列
    .accesskey = H
hide-titlebar-description = 移除視窗名稱列以節省畫面空間
hide-tabbar-single-tab-label =
    .label = 只開啟一個分頁時，隱藏分頁列
    .accesskey = T
auto-hide-tabbar-second-tab-description = 自動隱藏分頁列，開啟第二個分頁起才固定顯示。
system-settings-legend = 系統設定
check-email-app-label =
    .label = 啟動時總是檢查 { -brand-short-name } 是否為預設郵件程式
    .accesskey = A
edit-defaults-apps-button =
    .label = 編輯預設值…
    .accesskey = u
draw-in-titlebar-label =
    .label = 隱藏系統視窗標題列
    .accesskey = H
auto-hide-tabbar-label =
    .label = 自動隱藏分頁列
    .accesskey = A
auto-hide-tabbar-description = 只開啟一個分頁時自動隱藏分頁列
system-integration-legend = 系統整合
always-check-default =
    .label = 每次啟動時檢查 { -brand-short-name } 是否為預設電子郵件用戶端
    .accesskey = a
check-default-button =
    .label = 立刻檢查…
    .accesskey = N
# Note: This is the search engine name for all the different platforms.
# Platforms that don't support it should be left blank.
search-engine-name =
    { PLATFORM() ->
        [macos] Spotlight
        [windows] Windows 搜尋
       *[other] { "" }
    }
search-integration-label =
    .label = 允許 { search-engine-name } 搜尋訊息
    .accesskey = s
advanced-settings-button =
    .label = 進階設定
    .accesskey = v
config-editor-button =
    .label = 設定編輯器…
    .accesskey = C
return-receipts-description = 決定 { -brand-short-name } 要如何處理收件回執
return-receipts-button =
    .label = 收件回執…
    .accesskey = R
update-app-legend = { -brand-short-name } 更新
# Variables:
#   $version (String): version of Thunderbird, e.g. 68.0.1
update-app-version = { $version } 版
update-settings-title = 更新設定
install-updates-automatically-label =
    .label = 自動安裝更新（推薦）
    .accesskey = A
install-updates-automatically-description = 安裝最新的安全性修正，來確保 { -brand-short-name } 的安全。
check-updates-ask-label =
    .label = 檢查更新，但在安裝前先問我
    .accesskey = C
allow-description = 讓 { -brand-short-name }:
automatic-updates-label =
    .label = 自動安裝更新（建議的，保持安全性）
    .accesskey = A
check-updates-label =
    .label = 自動檢查更新，但讓我選擇要不要安裝
    .accesskey = C
update-application-background-enabled =
    .label = 當 { -brand-short-name } 未執行時
    .accesskey = W
show-history-button =
    .label = 顯示瀏覽紀錄
    .accesskey = h
update-history-button =
    .label = 顯示更新紀錄
    .accesskey = p
use-service =
    .label = 在背景服務當中安裝更新
    .accesskey = b
cross-user-udpate-warning = 此設定將套用到本電腦上的所有 Windows 帳號及此份 { -brand-short-name } 的所有 { -brand-short-name } 設定檔。
networking-legend = 連線
connection-config-description = 控制 { -brand-short-name } 要如何連線到網際網路。
connection-options-button =
    .label = 連線選項…
    .accesskey = S
offline-mode-legend = 離線模式
offline-settings-label = 離線模式設定
proxy-config-description = 設定 { -brand-short-name } 要如何連到網路
network-settings-button =
    .label = 設定…
    .accesskey = S
offline-legend = 離線模式
offline-settings = 離線模式設定
offline-settings-button =
    .label = 離線模式…
    .accesskey = O
temporary-storage-legend = 暫存空間
# Variables:
#   $size (String) - The amount of disk space used.
#   $unit (String) - The unit used to describe the amount of disk space.
actual-disk-cache-size =
    .value = 您的快取使用了 { $size } { $unit } 的磁碟空間
actual-disk-cache-size-calculating =
    .value = 正在計算快取大小…
offline-compact-remove-deleted =
    .label = 當資料被刪除後，立即從信件匣刪除以釋放儲存空間
    .accesskey = a
offline-compact-ask-cleanup =
    .label = 清理資料夾前先詢問
    .accesskey = b
diskspace-legend = 磁碟空間
offline-compact-folder =
    .label = 在可以節省超過
    .accesskey = a
offline-compact-folder-automatically =
    .label = 每次壓實重整前都先問我
    .accesskey = b
compact-folder-size =
    .value = MB 時壓實重整所有郵件匣

## Note: The entities use-cache-before and use-temp-storage-after appear on a single
## line in preferences as follows:
## use-cache-before [ textbox for cache size in MB ] use-temp-storage-after

use-cache-before =
    .value = 最多使用
    .accesskey = U
use-temp-storage-after = MB 空間存放暫存檔案
use-cache-after = MB 磁碟空間存放快取資料

##

smart-cache-label =
    .label = 停用自動快取管理
    .accesskey = v
clear-cache-button =
    .label = 立刻清除
    .accesskey = C
clear-cache-shutdown-label =
    .label = 結束時清除快取
    .accesskey = s
underline-text-links-label =
    .label = 為訊息中的文字鏈結加上底線
    .accesskey = k
always-underline-links =
    .label = 總是幫鏈結加上底線
    .accesskey = k
font-legend = 字型
default-font-label =
    .value = 預設字型：
    .accesskey = D
default-size-label =
    .value = 大小：
    .accesskey = S
customize-fonts-button =
    .label = 自訂字型…
    .accesskey = f
font-options-button =
    .label = 進階…
    .accesskey = A
display-width-legend = 純文字郵件
# Note : convert-emoticons-label 'Emoticons' are also known as 'Smileys', e.g. :-)
convert-emoticons-label =
    .label = 顯示表情符號圖片
    .accesskey = e
display-text-formatting-label = 引用文字格式
display-text-label = 顯示引用的純文字郵件時：
style-label =
    .value = 樣式：
    .accesskey = y
regular-style-item =
    .label = 正常
bold-style-item =
    .label = 粗體字
italic-style-item =
    .label = 斜體字
bold-italic-style-item =
    .label = 粗斜體
size-label =
    .value = 大小：
    .accesskey = z
regular-size-item =
    .label = 正常
bigger-size-item =
    .label = 增大
smaller-size-item =
    .label = 減少
quoted-text-color =
    .label = 色彩：
    .accesskey = o
search-content-types =
    .placeholder = 搜尋內容類型
search-handler-table =
    .placeholder = 篩選內容類型與動作
type-column-header = 內容類型
action-column-header = 動作
download-folder-desktop = 桌面
download-folder-system = 我的下載目錄
download-choose-folder-title = 選擇信件匣
# Variables:
#   $extension (String) - A file extension, without the leading dot.
applications-file-ending = { $extension } 檔案
applications-save-file = 儲存檔案
    .label = 儲存檔案
    .tooltiptext = 儲存檔案
# Variables:
#   $appName (String) - The name of an application.
applications-use-app = 使用 { $appName }
    .label = 使用 { $appName }
    .tooltiptext = 使用 { $appName }
# Variables:
#   $appName (String) - The name of the default application.
applications-use-default = 使用 { $appName } 開啟（預設）
    .label = 使用 { $appName } 開啟（預設）
    .tooltiptext = { $appName }
applications-use-other-app =
    .label = 使用其他程式…
    .tooltiptext = 使用其他程式…
applications-choose-app-title = 選取對應程式
applications-manage-app =
    .label = 程式詳細資訊…
applications-always-ask = 總是詢問
    .label = 總是詢問
    .tooltiptext = 總是詢問
applications-delete-action =
    .label = 刪除動作
applications-delete-action-title = 刪除動作
applications-delete-action-confirm = 您確定要刪除此動作？
# Variables:
#   $type-description (String) - A description of the content type, for example
#                                "Portable Document Format (PDF)".
#   $type (String) - The MIME type of the content, for example "application/pdf".
applications-type-details-with-ext = （{ $type-description }：{ $type }）
applications-type-pdf = 可攜式文件格式（PDF）
applications-preview-in-app = 在 { -brand-short-name } 中預覽
    .label = 在 { -brand-short-name } 中預覽
    .tooltiptext = 在 { -brand-short-name } 中預覽
save-to-label =
    .label = 儲存檔案到
    .accesskey = S
choose-folder-label =
    .label =
        { PLATFORM() ->
            [macos] 選擇…
           *[other] 瀏覽…
        }
    .accesskey =
        { PLATFORM() ->
            [macos] C
           *[other] B
        }
always-ask-label =
    .label = 每次都問我要存到何處
    .accesskey = A
use-tags-text = 使用標籤分類或排序郵件。
display-tags-text = 標籤可以用來分類或排出郵件的優先順序。
new-tag-button =
    .label = 新增…
    .accesskey = N
edit-tag-button =
    .label = 編輯…
    .accesskey = E
delete-tag-button =
    .label = 刪除
    .accesskey = D
auto-mark-as-read =
    .label = 自動將郵件標示為已讀
    .accesskey = A
mark-read-when-opened =
    .label = 開啟時立即
    .accesskey = o
show-attachments-inline-label =
    .label = 在訊息內文顯示附件
    .accesskey = m
mark-read-no-delay =
    .label = 顯示時立刻標示
    .accesskey = o
view-attachments-inline =
    .label = 在行內檢視附件
    .accesskey = V

## Note: This will concatenate to "After viewing for [___] seconds",
## using (mark-read-after-viewing) and a number (seconds-label).

mark-read-delay =
    .label = 在顯示
    .accesskey = d
seconds-label = 秒之後
mark-read-after-viewing =
    .label = 檢視
    .accesskey = v

##

open-msg-label =
    .value = 開啟郵件於:
open-msg-tab =
    .label = 新分頁
    .accesskey = t
open-msg-window =
    .label = 新視窗
    .accesskey = n
open-msg-ex-window =
    .label = 重複使用已存在的視窗
    .accesskey = e
close-move-delete =
    .label = 在移動或刪除郵件時關閉訊息視窗/分頁
    .accesskey = C
address-display-legend = 郵件清單
address-display-description = 偏好的地址顯示格式：
address-display-full =
    .label = 全名與電子郵件地址
    .accesskey = F
address-display-email =
    .label = 僅電子郵件地址
    .accesskey = E
address-display-name =
    .label = 僅姓名
    .accesskey = N
display-name-only-label =
    .label = 只對已儲存至通訊錄中的聯絡人顯示名稱
    .accesskey = S
condensed-addresses-label =
    .label = 顯示通訊錄裡設定的名字
    .accesskey = S
table-layout-legend = 表格檢視
table-layout-horizontal-scroll-label =
    .label = 允許水平捲動
    .accesskey = h
conversation-view-legend = 對話畫面
show-conversation-view-label =
    .label = 顯示對話畫面
    .accesskey = c
conversation-view-limitations-description = 將相關訊息合併成對話。新訊息可能不會立即顯示在對話中，部分訊息也可能重複出現。
conversation-view-preview-description = 這項功能仍處於早期預覽階段，可將相關訊息彙整在一起顯示，但不一定每次都能如預期運作。
conversation-view-settings-link = 在「Beta 測試功能」設定對話畫面
conversation-view-callout-description = 將相關訊息組合成對話。
conversation-view-beta-badge = Beta 測試版
conversation-view-try-beta-link = 以 Beta 測試功能試用
dark-mode-message-body-legend = 郵件內文的暗色模式
dark-mode-show-messages-checkbox =
    .label = 以暗色模式顯示訊息
    .accesskey = d
dark-mode-show-messages-description = 一律以暗色背景顯示所有郵件，即使寄件者使用亮色也不例外。
dark-mode-toggle-button-checkbox =
    .label = 為訊息加入亮暗色切換按鈕
    .accesskey = m
dark-mode-toggle-button-description = 在訊息標頭新增可切換該訊息的亮暗色模式按鈕。上方設定不受影響。
conversation-view-checkbox-label =
    .label = 開啟對話畫面
    .accesskey = c
conversation-view-checkbox-description = 基於 Gloda 的實驗性功能，使用風險請自行承擔
label-experiment = 實驗中
dark-mode-message-appearance = 訊息外觀
dark-mode-checkbox-label =
    .label = 使用暗色模式顯示訊息文字
    .accesskey = d
dark-mode-message-text-description = 對所有收到的訊息用暗色背景顯示，就算寄件者指定使用亮色格式也一樣。
dark-message-mode-legend = 訊息閱讀器樣式
dark-message-mode-checkbox-label =
    .label = 開啟暗色訊息模式
    .accesskey = d
dark-message-mode-description = 強制訊息內文以暗色佈景主題顯示
dark-message-mode-toggle-label =
    .label = 顯示暗色訊息模式開關
    .accesskey = t
dark-mode-toggle-description = 讓您可在閱讀信件時，快速將畫面切換回亮色模式而無需修改主要設定。
general-folder-settings-header = 信件匣設定
recent-folders-legend = 最近開啟的信件匣
recent-folders-description = 控制移動訊息時，要如何顯示最近使用過的信件匣。
dark-message-mode-toggle-description = 在訊息標頭中，顯示可快速關閉暗色訊息模式的開關
general-folder-options-header = 信件匣管理選項
recent-destinations-legend = 最近選擇的目的地
recent-destinations-description = 讓您可列出並排序最近將訊息移動到哪些信件匣的選項。
recent-sort-order-label = 排序順序：
    .accesskey = S
recent-sort-order-mru =
    .label = 最近選擇的
recent-sort-order-alphabetic =
    .label = 字母順序
max-recent-label = 最近選擇過的信件匣數量上限：
    .accesskey = M
beta-calendar-dialog-legend = 行事曆事件對話框
beta-calendar-dialog-checkbox-label =
    .label = 用新版對話框檢視行事曆事件
beta-calendar-dialog-description = 全新設計的行事曆對話框，方便查看活動詳細資訊。
beta-calendar-dialog-callout-title = 新版行事曆事件對話框
account-hub-legend = 帳號中心
account-hub-checkbox-label =
    .label = 用新版帳號中心註冊帳號
    .accesskey = C
account-hub-checkbox-description = 新版郵件帳號建立流程（實驗中）
account-hub-manual-config-checkbox-label =
    .label = 在帳號中心使用新版手動設定流程
    .accesskey = c
account-hub-manual-config-checkbox-description = 帳號中心新版手動設定流程
new-calendar-legend = 新版行事曆事件對話框
new-calendar-checkbox-label =
    .label = 用新版對話框檢視行事曆事件
new-calendar-checkbox-description = 用新版行事曆對話框檢視事件（實驗中）
new-calendar-dialog-settings-link = 在「Beta 測試功能」設定新增行事曆事件對話框

## Compose Tab

forward-label =
    .value = 轉寄郵件時：
    .accesskey = F
inline-label =
    .label = 引入內文
as-attachment-label =
    .label = 以附件轉寄
add-file-type-label =
    .label = 將檔案類型加入到隨附的訊息
    .accesskey = e
extension-label =
    .label = 加入副檔名
    .accesskey = e
forward-messages-label =
    .value = 郵件轉寄格式：
    .accesskey = F
forward-inline-label =
    .label = 訊息內（行內）

## Note: This will concatenate to "Auto Save every [___] minutes",
## using (auto-save-label) and a number (auto-save-end).

auto-save-label =
    .label = 每隔
    .accesskey = A
auto-save-end = 分鐘自動儲存草稿
autosave-draft-label =
    .label = 每隔
    .accesskey = A

##

warn-on-send-accel-key =
    .label = 用快速鍵發送郵件時需要確認
    .accesskey = C
add-link-previews =
    .label = 貼上網址時加入鏈結預覽
    .accesskey = i
spellcheck-label =
    .label = 寄送前先檢查拼字
    .accesskey = C
spellcheck-while-typing-label =
    .label = 打字時檢查拼字
    .accesskey = E
spellcheck-inline-label =
    .label = 啟用拼字檢查
    .accesskey = E
language-popup-label =
    .value = 語言：
    .accesskey = L
download-dictionaries-link = 下載其他字典
font-label =
    .value = 字型：
    .accesskey = n
font-size-label =
    .value = 大小：
    .accesskey = z
ignore-sender-styles-label =
    .label = 忽略寄件者指定的字型與色彩
    .accesskey = d
default-colors-label =
    .label = 使用閱讀器的預設色彩
    .accesskey = d
font-color-label =
    .value = 文字色彩：
    .accesskey = T
bg-color-label =
    .value = 背景色彩：
    .accesskey = B
restore-html-label =
    .label = 回復為預設值
    .accesskey = R
paragraph-spacing-label =
    .label = 按下 Enter 鍵會另起新段落，並增加段落間距
    .accesskey = p
default-format-label =
    .label = 預設使用段落模式而非內文
    .accesskey = P
compose-send-format-title = 寄件格式
compose-format-automatic-option =
    .label = 自動（建議）
compose-format-automatic-description = 若有套用樣式（例如粗體或鏈結），就傳送格式化文字；否則傳送純文字。
compose-format-both-option =
    .label = 同時寄出富格式（HTML）與純文字格式
compose-format-both-description = 總是將兩個版本都寄出，讓收件者的郵件軟體選擇要顯示哪一種。
compose-format-html-option =
    .label = 僅富格式（HTML）文字
compose-format-html-description = 可保留自訂字型、色彩與圖片，但某些舊版的郵件軟體可能無法正確顯示。
compose-format-plain-option =
    .label = 只有純文字
compose-format-plain-description = 移除所有格式、色彩與圖片。最適合簡單的文字郵件，在任何地方都能閱讀。
autocomplete-matches-description = 輸入收件者姓名或電子郵件地址時，從以下位置尋找符合項目：
company-network-directory-label =
    .label = 公司或網路目錄
    .accesskey = C
directory-server-label =
    .label = 目錄伺服器
    .accesskey = D
compose-send-automatic-option =
    .label = 自動
compose-send-automatic-description = 若訊息內容未使用樣式，使用純文字格式寄出，否則同時寄出 HTML 與純文字格式，收件者無法顯示 HTML 內容時將改用純文字顯示。
compose-send-both-option =
    .label = 同時寄出 HTML 與純文字
compose-send-both-description = 收件者的電子郵件應用程式會自動決定要顯示哪個版本。
compose-send-html-option =
    .label = 僅 HTML
compose-send-html-description = 沒有同時寄出純文字格式的話，某些收件者可能無法閱讀。
compose-send-plain-option =
    .label = 僅純文字
compose-send-plain-description = 某些樣式將轉換為替代的純文字格式；其餘樣式將被清除。
autocomplete-description = 使用下列功能以加速尋找符合的收件者：
ab-label =
    .label = 使用自動完成收件者 Email 功能
    .accesskey = l
directories-label =
    .label = 目錄伺服器：
    .accesskey = D
directories-none-label =
    .none = 無
manage-directories-label =
    .label = 管理目錄…
    .accesskey = E
collect-outgoing-label =
    .label = 自動將寄信時填寫的收件者地址儲存至：
    .accesskey = A
collect-outgoing-description = 手動建立或從郵件新增聯絡人時的儲存位置。
save-added-contacts-label =
    .value = 將手動新增的聯絡人儲存至：
    .accesskey = m
save-added-contacts-description = 從電子郵件儲存的聯絡人的儲存位置。
show-directory-startup-label =
    .value = 開啟 { -brand-short-name } 時，在通訊錄視窗顯示目錄
    .accesskey = S
edit-directories-label =
    .label = 編輯目錄…
    .accesskey = E
email-picker-label =
    .label = 自動把寄信時使用的電子郵件地址加到我的：
    .accesskey = A
default-directory-label =
    .value = 通訊錄視窗開啟時的預設目錄：
    .accesskey = S
default-last-label =
    .none = 最近使用的目錄
attachment-label =
    .label = 檢查忘記加入的附件
    .accesskey = m
edit-keywords-label =
    .label = 編輯關鍵字…
    .accesskey = K
offer-share-large-files-label =
    .label = 當檔案超過下列大小時，提供檔案鏈結分享機制：
attachment-options-label =
    .label = 關鍵字…
    .accesskey = K
enable-cloud-share =
    .label = 檔案超過一定大小時使用雲端鏈結服務：
cloud-share-size =
    .value = MB
add-cloud-account =
    .defaultlabel = 新增…
    .label = 新增…
    .accesskey = A
remove-cloud-account =
    .label = 移除
    .accesskey = R
find-cloud-providers =
    .value = 尋找更多供應商…
cloud-account-description = 新增雲端檔案鏈結儲存服務
# Variables:
#   $providerName (String) - The display name of a Filelink provider.
filelink-add-provider =
    .label = 新增 { $providerName }
    .tooltiptext = 新增 { $providerName }
filelink-account-not-configured =
    .title = 尚未設定此帳號
# Variables:
#   $accountName (String) - The user-defined name of a Filelink account.
filelink-remove-account-confirm = 您確定要移除帳號「{ $accountName }」嗎？

## Privacy Tab

mail-content = 郵件內容
remote-content-label =
    .label = 允許在訊息中顯示遠端內容
    .accesskey = m
exceptions-button =
    .label = 例外網站…
    .accesskey = E
remote-content-privacy-link = 遠端內容對隱私的影響
remote-content-info =
    .value = 了解更多遠端內容的隱私風險
web-content = 網站內容
history-label =
    .label = 記住我開啟過的網站與鏈結
    .accesskey = R
cookies-label =
    .label = 允許網站設定 Cookie
    .accesskey = A
third-party-label =
    .value = 接受來自第三方的 Cookie：
    .accesskey = c
third-party-always =
    .label = 總是
third-party-never =
    .label = 永不
third-party-visited-only =
    .label = 僅限造訪過的網站
third-party-visited =
    .label = 造訪過的網站
cookies-button =
    .label = 顯示 Cookie…
    .accesskey = S
# Do not translate.
# "Global Privacy Control" or "GPC" are a web platform feature name and abbreviation
# included to facilitate power-user search of the about:preferences page.
global-privacy-control-search = Global Privacy Control (GPC)
global-privacy-control-label =
    .label = 要求網站不要銷售或分享個人資料
    .accesskey = n
global-privacy-control-description =
    .label = 告訴網站不要銷售或分享我的資料
    .accesskey = n
do-not-track-removal = 我們不再支援「Do Not Track」訊號
passwords-registered-description = { -brand-short-name } 可以為已註冊的帳號儲存密碼。
view-saved-passwords-button =
    .label = 檢視已存密碼…
    .accesskey = S
primary-password-session-description = 主控密碼可以保護您的密碼，但在每次使用本程式時都必須輸入一次。
use-primary-password-label =
    .label = 使用主控密碼
    .accesskey = U
passwords-description = { -brand-short-name } 可以幫您記住所有帳號的密碼。
passwords-button =
    .label = 已儲存的密碼…
    .accesskey = S
primary-password-description = 主控密碼可以保護您的密碼，但在每次使用瀏覽器時都必須輸入一次。
primary-password-label =
    .label = 使用主控密碼
    .accesskey = U
# This operation requires the user to authenticate with the operating system (device sign-in)
forms-os-reauth =
    .label = 需要裝置登入才能填寫與管理密碼
primary-password-button =
    .label = 變更主控密碼…
    .accesskey = C
forms-primary-pw-fips-title = 您目前使用 FIPS 模式。FIPS 模式需要有主控密碼。
forms-master-pw-fips-desc = 密碼變更失敗
spam-accounts-description = 這些設定適用於所有帳號。各帳號的選項可在「帳號設定」中調整。
spam-description = 設定您的預設垃圾信處理方式。可以到「帳號設定」調整各個帳號自己的處理方式。
spam-marked-label =
    .label = 當郵件被標示為垃圾郵件時：
    .accesskey = W
spam-move-folder-label =
    .label = 移動到垃圾信件匣
    .accesskey = o
spam-delete-immediately-label =
    .label = 立即刪除
    .accesskey = D
spam-move-label =
    .label = 移動到該帳號的「垃圾信件匣」
    .accesskey = o
spam-delete-label =
    .label = 刪除它
    .accesskey = D
spam-read-description = 將郵件標示為已讀
spam-marked-manually-label =
    .label = 手動標記時
    .accesskey = M
spam-detected-auto-label =
    .label = 由 { -brand-short-name } 自動偵測到時
    .accesskey = T
spam-log-keep-label =
    .label = 保留垃圾郵件自動偵測紀錄
    .accesskey = E
spam-read-manual-label =
    .label = 當手動標示為垃圾信時
    .accesskey = M
spam-read-auto-label =
    .label = 當 { -brand-short-name } 判斷為垃圾郵件時
    .accesskey = T
spam-log-label =
    .label = 啟用漸進式垃圾郵件過濾記錄
    .accesskey = E
spam-log-button =
    .label = 顯示記錄
    .accesskey = S
reset-spam-button =
    .label = 重設訓練資料
    .accesskey = R
confirm-reset-junk-training-title = 確認
confirm-reset-junk-training-message = 您確定要重設漸進式垃圾郵件控制的訓練資料嗎？
scam-detection-description = { -brand-short-name } 會檢查訊息當中是否有釣魚鏈結和常見詐騙郵件的跡象。
scam-detection-label =
    .label = 讀到疑似詐騙郵件時警告我
    .accesskey = T
antivirus-check-description = 允許防毒軟體逐筆檢查收到的郵件，再儲存到您的電腦。
antivirus-isolate-label =
    .label = 允許防毒軟體隔離收到的郵件
    .accesskey = A
certificate-verify-description = 當伺服器要求提供憑證來確認您的身分時：
certificate-choose-auto =
    .label = 自動選擇憑證
    .accesskey = h
certificate-ask-every =
    .label = 每次都詢問
    .accesskey = A
ocsp-check-label =
    .label = 查詢憑證驗證伺服器（OCSP），以確認憑證是否仍然有效。
    .accesskey = v
phishing-description = { -brand-short-name } 可以分析詐騙郵件常用的手法找出可疑的郵件。
phishing-label =
    .label = 當我閱讀可能是詐騙信的郵件時告訴我
    .accesskey = T
antivirus-description = { -brand-short-name } 可讓防毒軟體在郵件存入電腦前檢查郵件是否有問題。
antivirus-label =
    .label = 允許防毒軟體個別處理與檢查新郵件
    .accesskey = A
certificate-description = 當伺服器要求我的個人憑證時：
certificate-auto =
    .label = 自動選擇一組憑證
    .accesskey = m
certificate-ask =
    .label = 每次都詢問我
    .accesskey = A
ocsp-label =
    .label = 向 OCSP 回應伺服器查詢，以確認憑證有效性
    .accesskey = Q
certificate-button =
    .label = 管理憑證…
    .accesskey = M
security-devices-button =
    .label = 安全性裝置…
    .accesskey = D
email-e2ee-header = 電子郵件端到端加密
account-settings = 帳號設定
email-e2ee-accounts-info = 加密郵件只有您與收件者能夠閱讀。請前往<a data-l10n-name="account-settings-url">帳號設定</a>，設定要進行端對端加密的電子郵件帳號與身分。
email-e2ee-enable-accounts-info = 到<a data-l10n-name="account-settings-url">帳號設定</a>設定要使用端到端加密的郵件帳號與身份。
email-e2ee-automatism = 自動使用加密
email-e2ee-automatism-intro = 若您有郵件所有收件者的有效且已接受的金鑰或憑證，{ -brand-short-name } 即可開啟加密。
email-e2ee-turn-on =
    .label = 可用時，自動開啟加密
email-e2ee-turn-off =
    .label = 當變更收件者，無法再加密時，自動關閉加密
email-e2ee-turn-off-notify =
    .label = 系統自動關閉加密時顯示通知
email-e2ee-automatism-note2 = 註：撰寫訊息時，您也可以手動開啟或關閉加密。回覆加密訊息時，則一律會自動開啟加密。
email-e2ee-automatism-note = 註：撰寫訊息時，您也可以手動開啟或關閉加密。回覆加密訊息時，則一律會自動開啟加密。
email-e2ee-automatism-pre = { -brand-short-name } 可在撰寫郵件時自動開啟或關閉加密功能。是否要自動開啟 / 關閉，取決於您有多少往來通訊者的有效且已接受的金鑰或憑證。
email-e2ee-auto-on =
    .label = 盡可能自動開啟加密
email-e2ee-auto-off =
    .label = 當變更收件者，無法再加密時，自動關閉加密
email-e2ee-auto-off-notify =
    .label = 加密被自動停用時顯示通知
email-e2ee-automatism-post = 撰寫郵件時，可能會因手動開啟或關閉加密，而忽略自動做出的決定。註：回覆加密訊息時，總是會自動開啟加密。
email-content = 郵件內容
remote-content-images-label =
    .label = 允許遠端內容（圖片與樣式）
    .accesskey = m

## DoH Section

preferences-doh-header = DNS over HTTPS
preferences-doh-description = DNS over HTTPS 會將您的網域名稱查詢請求加密後傳送，使其他人更難得知您要開啟的網站，讓 DNS 查詢變得安全。
# Variables:
#   $status (string) - The status of the DoH connection
preferences-doh-status = 狀態：{ $status }
# Variables:
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-resolver = 提供者：{ $name }
# This is displayed instead of $name in preferences-doh-resolver
# when the DoH URL is not a valid URL
preferences-doh-bad-url = 網址無效
preferences-doh-steering-status = 使用本機提供者
preferences-doh-status-active = 啟用
preferences-doh-status-disabled = 關閉
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
preferences-doh-status-not-active = 未啟用（{ $reason }）
preferences-doh-group-message = 使用下列方式開啟 DNS over HTTPS：
preferences-doh-expand-section =
    .tooltiptext = 更多資訊
preferences-doh-setting-automatic =
    .label = 自動保護（建議）
    .accesskey = D
preferences-doh-automatic-desc = { -brand-short-name } 會在可用時自動加密網址查詢。若發生連線問題，或您的 VPN／受管理的網路有此要求，則請切換回標準網路查詢。
preferences-doh-setting-default =
    .label = 預設保護
    .accesskey = D
preferences-doh-default-desc = { -brand-short-name } 會為您決定使用安全 DNS 的時機，以保護您的隱私。
preferences-doh-default-detailed-desc-1 = 在可用安全 DNS 的地區就使用
preferences-doh-default-detailed-desc-2 = 若無法使用安全 DNS 提供者，就使用您的預設 DNS 解析器。
preferences-doh-default-detailed-desc-3 = 盡可能使用本機提供者
preferences-doh-default-detailed-desc-4 = 當 VPN、家長監護設定或企業政策生效時就關閉
preferences-doh-default-detailed-desc-5 = 當網路裝置告訴 { -brand-short-name } 不該使用安全 DNS 時就關閉
preferences-doh-setting-enabled =
    .label = 加強保護
    .accesskey = I
preferences-doh-increased-desc = 總是使用所選的服務提供者。只有在安全服務提供者無法連線時，才改用標準連線。
preferences-doh-enabled-desc = 由您決定何時使用安全 DNS，並選擇提供者。
preferences-doh-enabled-detailed-desc-1 = 使用您選擇的提供者
preferences-doh-enabled-detailed-desc-2 = 只在無法使用安全 DNS 提供者時，使用您的預設 DNS 解析器。
preferences-doh-setting-maximum =
    .label = 最大程度保護
    .accesskey = M
preferences-doh-maximum-desc = 強制要求使用加密 DNS。若安全連線失敗，則無法載入網站。
preferences-doh-setting-strict =
    .label = 最大保護
    .accesskey = M
preferences-doh-strict-desc = { -brand-short-name } 總是會使用安全 DNS。若我們需要使用系統 DNS 時，您會看到安全性警告。
preferences-doh-strict-detailed-desc-1 = 只使用您選擇的提供者
preferences-doh-strict-detailed-desc-2 = 安全 DNS 無法使用時總是警告我
preferences-doh-strict-detailed-desc-3 = 若無法使用安全 DNS，就不開啟網站或無法正常運作
preferences-doh-setting-off =
    .label = 關閉
    .accesskey = O
preferences-doh-off-standard-desc = 透過一般電信業者或網路來查詢網址
preferences-doh-off-desc = 使用您系統預設的 DNS 解析器
preferences-doh-checkbox-warn =
    .label = 若有第三方系統主動封鎖安全 DNS 時警告我
    .accesskey = W
preferences-doh-select-resolver = 選擇提供者：
# Variables:
#   $name (String) - Display name or URL for the DNS over HTTPS provider
preferences-doh-url-default =
    .label = { $name }（預設）
preferences-doh-url-custom =
    .label = 自訂
    .accesskey = C
preferences-doh-secure-header = 安全 DNS（DNS over HTTPS）
preferences-doh-secure-description = 安全 DNS 會加密 { -brand-short-name } 查詢網站時的請求內容，避免網路業者監控您的上網行為。

## Keyservers

email-e2ee-key-servers-legend = OpenPGP 金鑰伺服器
email-e2ee-key-servers-intro = 金鑰伺服器會接收公鑰，然後提供給使用者。它讓您可公開自己的公鑰，並尋找、重新整理其他人的公鑰。
email-e2ee-key-servers-use-following = 使用下列金鑰伺服器：
email-e2ee-key-servers-add = 新增…
email-e2ee-key-servers-reset = 重設伺服器清單
email-e2ee-key-servers-add-title = 新增金鑰伺服器
email-e2ee-key-servers-add-text = 請輸入要新增的金鑰伺服器的網址。
email-e2ee-key-servers-add-failed-title = 金鑰伺服器新增失敗
email-e2ee-key-servers-add-failed-text = 無法連線至所指定網址的金鑰伺服器。

## Chat Tab

startup-label =
    .value = 當 { -brand-short-name } 啟動時：
    .accesskey = S
offline-label =
    .label = 保持我的聊天帳號離線
auto-connect-label =
    .label = 自動連線到我的聊天帳號

## Note: idle-label is displayed first, then there's a field where the user
## can enter a number, and itemTime is displayed at the end of the line.
## The translations of the idle-label and idle-time-label parts don't have
## to mean the exact same thing as in English; please try instead to
## translate the whole sentence.

idle-label =
    .label = 讓我的聯絡人在超過
    .accesskey = I
idle-time-label = 分鐘沒有使用後知道我正在閒置

## Content of the preview conversation for chat message styles.

away-message-label =
    .label = 並將我的狀態設定為不在電腦前，且加上此狀態訊息：
    .accesskey = a
send-typing-label =
    .label = 在對話中傳送正在輸入的通知
    .accesskey = t
notification-label = 收到只傳給您的私訊時：
show-notification-label =
    .label = 顯示通知：
    .accesskey = c
notification-all =
    .label = 包含寄件者名稱與訊息預覽
notification-name =
    .label = 只有寄件者名稱
notification-empty =
    .label = 不顯示任何資訊
notification-type-label =
    .label =
        { PLATFORM() ->
            [macos] 在 dock 圖示顯示動畫
           *[other] 閃爍工具列項目
        }
    .accesskey =
        { PLATFORM() ->
            [macos] o
           *[other] F
        }
chat-play-sound-label =
    .label = 播放音效
    .accesskey = d
chat-play-button =
    .label = 播放
    .accesskey = P
chat-system-sound-label =
    .label = 系統預設「收到新郵件」音效
    .accesskey = D
chat-custom-sound-label =
    .label = 使用下列音效檔案
    .accesskey = U
chat-browse-sound-button =
    .label = 瀏覽…
    .accesskey = B
theme-label =
    .value = 佈景主題：
    .accesskey = T
style-mail =
    .label = { -brand-short-name }
style-bubbles =
    .label = 泡泡
style-dark =
    .label = 暗色
style-paper =
    .label = 紙張
style-simple =
    .label = 簡單
preview-label = 預覽：
no-preview-label = 沒有可用預覽
no-preview-description = 此佈景主題無效，或無法使用（停用了附加元件、處於安全模式等等）。
chat-variant-label =
    .value = 設計風格：
    .accesskey = V
# Please keep the placeholder string short to avoid truncation.
search-settings-input =
    .placeholder = 搜尋設定…
# This is used to determine the width of the search field in about:preferences,
# in order to make the entire placeholder string visible
#
# Please keep the placeholder string short to avoid truncation.
#
# Notice: The value of the `.style` attribute is a CSS string, and the `width`
# is the name of the CSS property. It is intended only to adjust the element's width.
# Do not translate.
search-preferences-input2 =
    .placeholder = 搜尋選項
    .style = width: 15.4em
managed-by-organization-notice = 您的 { -brand-short-name } 受到組織管理。
managed-notice = 您的 { -brand-short-name } 受到組織管理。
chat-theme-preview-default =
    .label = 預設值
chat-theme-preview-nick-1 = 家豪
chat-theme-preview-buddy-1 = how@im.instantbird.org
chat-theme-preview-nick-2 = 志明
chat-theme-preview-buddy-2 = aming@im.instantbird.org
chat-theme-preview-message-1 = 嗨！:-)
chat-theme-preview-message-2 = 最近怎麼樣？
chat-theme-preview-message-3 = 我在試用 { -brand-short-name }！;-)

## Settings UI Search Results

search-results-header = 搜尋結果
# `<span data-l10n-name="query"></span>` will be replaced by the search term.
search-results-empty-message2 =
    { PLATFORM() ->
        [windows] 抱歉！沒有「<span data-l10n-name="query"></span>」的選項搜尋結果。
       *[other] 抱歉！沒有「<span data-l10n-name="query"></span>」的設定搜尋結果。
    }
search-results-help-link = 需要幫忙嗎？請到 <a data-l10n-name="url">{ -brand-short-name } 技術支援</a>

## Sync Tab

sync-signedout-caption = 把 Web 隨身帶著走
sync-signedout-description = 在您所有裝置間同步帳號設定、通訊錄、行事曆、附加元件與各種選項。
# Note: "Sync" represents the Firefox Sync product so it shouldn't be translated.
sync-signedout-account-signin-btn = 登入至 Sync…
sync-pane-header = Sync
# Variables:
# $userEmail (String) - The email logged into Sync.
sync-pane-email-not-verified = 「{ $userEmail }」未驗證。
# Variables:
# $userEmail (String) - The email logged into Sync.
sync-signedin-login-failure = 請登入以重新連線到「{ $userEmail }」
sync-pane-resend-verification = 重寄驗證信
sync-pane-sign-in = 登入
sync-pane-remove-account = 移除帳號
sync-pane-edit-photo =
    .title = 更改個人資料照片
sync-pane-manage-account = 管理帳號
sync-pane-sign-out = 登出…
sync-pane-device-name-title = 裝置名稱
sync-pane-change-device-name = 更改裝置名稱
sync-pane-cancel = 取消
sync-pane-save = 儲存
sync-pane-show-synced-header-on = 已開啟同步
sync-pane-show-synced-header-off = 已關閉同步
sync-pane-sync-now = 立刻同步
sync-panel-sync-now-syncing = 同步中…
show-synced-list-heading = 您目前正在同步下列項目:
show-synced-learn-more = 更多資訊…
show-synced-item-account = 電子郵件帳號
show-synced-item-address = 通訊錄
show-synced-item-calendar = 行事曆
show-synced-item-identity = 身份
show-synced-item-passwords = 密碼
show-synced-change = 修改…
synced-acount-item-server-config = 伺服器設定
synced-acount-item-filters = 篩選器
synced-acount-item-keys = OpenPGP - S/MIME
sync-disconnected-text = 在您所有裝置間同步電子郵件帳號、通訊錄、行事曆、與身份設定資料。
sync-disconnected-turn-on-sync = 開啟同步…

## Mobile QR Export Pane

qr-export-pane-header = 將帳號匯出至 { -brand-product-name } 行動版使用
qr-export-description = 透過產生 QR Code，快速將您的帳號設定從桌面版轉移到行動版。選擇要包含的帳號、確認是否要轉移密碼，然後用行動裝置掃描 QR Code。快速、安全、簡單。
qr-export-get-app = 還沒有安裝 { -brand-product-name } 行動版嗎？<a data-l10n-name="app-link">到 Google Play 下載</a>
qr-export-create = 建立 QR Code 來匯出您的帳號
qr-export-select-accounts = 選擇要匯出的帳號：
qr-export-no-accounts = 沒有看到您的所有帳號嗎？某些帳號可能因不受 { -brand-product-name } for Android 支援而已被停用。<a data-l10n-name="account-support-link">技術支援</a>
qr-export-accounts-legend = 電子郵件帳號
qr-export-select-all-accounts = 選擇全部
qr-export-passwords-legend = 密碼
qr-export-include-passwords-label = 在 QR Code 中包含帳號密碼
qr-export-web-sign-in-note = <strong>註：</strong>使用網頁登入的帳號（例如 Gmail 或 Yahoo）需要您在裝置上再次驗證。
qr-export-private-transfer-note = <strong>隱私資料轉移：</strong>您的設定與密碼會直接從這台電腦轉移到您的手機。Mozilla 的伺服器不會接觸或儲存任何資料。
qr-export-screen-privacy-tip = <strong>秘訣：</strong>顯示 QR Code 時，請遮掩螢幕並確認背後，讓別人無法側錄您的螢幕內容。
qr-export-security-legend = 安全性
qr-export-include-passwords = 包含所有帳號的密碼
qr-export-oauth-warning = 您的某些帳號使用的認證方式，在行動裝置使用時可能需要重新驗證。在此過程中您可能需要再次輸入密碼。
qr-export-security-hint = 掃描接下來出現的 QR Code，即可安全地轉移電子郵件地址、密碼等帳號設定。在此過程中我們不會收集、儲存或分享任何此類資料。資料僅在您的裝置間直接移轉。
qr-export-security-warning = 為了資料安全，請確保您處於家中、公司等私人場所再進行掃描，並且只掃描產生自可信任裝置的 QR Code。
qr-export-start-export = 匯出
# Variables:
# $count (Number) - Total number of QR codes to step through.
# $step (Number) - Current step number of the QR code displayed.
qr-export-scan-progress =
    { $count ->
       *[other] 第 { $step } 個，共 { $count } 個 QR Code
    }
# Variables:
# $count (Number) - Total number of QR codes to step through.
qr-export-scan-description =
    { $count ->
       *[other] 在行動裝置使用 { -brand-product-name } 掃描 QR Code
    }
qr-export-scan-step1 = 於您的行動裝置開啟 { -brand-product-name }
qr-export-scan-step2 = 開啟設定
# The strong label should match https://hosted.weblate.org/translate/tb-android/settings-import/en/?checksum=bd1817a6fc9f758b&sort_by=-priority,position#translations
qr-export-scan-step3 = 選擇<strong>匯入設定</strong>
# The strong label should match https://hosted.weblate.org/translate/tb-android/settings-import/en/?checksum=0db0b6c1d176a59b&sort_by=-priority,position#translations
qr-export-scan-step4-revision = 點擊<strong>掃描 QR Code</strong>並且掃描這組 QR Code
qr-export-back = 上一步
qr-export-next = 下一步
qr-export-done = 完成
qr-export-summary-description = 已匯出帳號，請到您的行動裝置繼續操作。
qr-export-summary-title = 匯出摘要：
# Variables:
# $count (Number) - Total number of QR codes shown to the user.
qr-export-summary-qr-count =
    { $count ->
       *[other] 產生 { $count } 個 QR Code
    }
# Variables:
# $count (Number) - Number of accounts included in the export.
qr-export-summary-accounts =
    { $count ->
       *[other] 匯出 { $count } 個帳號：
    }
qr-export-summary-passwords-included = 包含密碼
qr-export-summary-passwords-excluded = 不包含密碼
qr-export-more-accounts = 匯出更多帳號
qr-export-pane-header-mobile = 匯出至 { -brand-product-name } 行動版
qr-export-description-email-accounts = 使用 QR Code，將您這台電腦的郵件帳號轉移到手機上的 { -brand-product-name }。
qr-export-get-app-google-play = <a data-l10n-name="app-link">到 Google Play 安裝 { -brand-product-name }</a>
qr-export-select-accounts-title = 選取要匯出的帳號：
qr-export-missing-accounts-support = 找不到帳號嗎？無法選擇 { -brand-product-name } for Android 不支援的帳號。<a data-l10n-name="account-support-link">了解我們支援哪些帳號</a>

## Appearance Tab

appearance-category-header = 外觀設定
accent-color-legend = 強調色彩
accent-color-selection-label =
    .value = 選擇主要按鈕與醒目提示的顏色
accent-color-label =
    .value = 指定主要按鈕與強調元素的顏色：
accent-color-os =
    .label = 跟隨作業系統
accent-color-thunderbird =
    .label = Thunderbird 藍
accent-color-purple =
    .label = 紫色
accent-color-orange =
    .label = 橘色
accent-color-pink =
    .label = 粉紅色
accent-color-ink =
    .label = 墨色
accent-color-teal =
    .label = 鴨綠色
accent-color-disabled-description = 在高對比模式中不支援強調色彩。
appearance-themes-from-addons-legend = 附加元件提供的佈景主題
appearance-find-and-manage-themes-button =
    .label = 尋找與管理佈景主題
    .accesskey = F
default-message-list-legend = 郵件清單
appearance-view-style-select =
    .value = 選擇檢視樣式：
appearance-view-style =
    .value = 檢視樣式：
appearance-radio-table =
    .label = 表格
appearance-radio-card-view =
    .label = 卡片檢視
card-view-options-legend = 卡片檢視選項
appearance-radio-cards =
    .label = 卡片
cards-view-legend = 卡片檢視選項
table-view-legend = 表格檢視選項
appearance-card-rows =
    .value = 列數：
appearance-card-style-3 =
    .label = 3 列
appearance-card-style-2 =
    .label = 2 列
default-message-list-sorting-legend = 排序與討論串
default-message-list-new-folders-description = 選擇新信件匣的預設排序與討論串選項
default-message-list-description = 為新建立的信件匣指定預設排序與討論串選項。
default-flag-label =
    .value = 是否預設使用討論串：
default-flag-unthreaded =
    .label = 不使用討論串
default-flag-threaded =
    .label = 使用討論串
default-flag-grouped =
    .label = 依排序結果分組
default-sort-by-label = 郵件排序方式：
default-sort-label = 預設排序方式：
default-sort-date =
    .label = 日期
default-sort-subject =
    .label = 主旨
default-sort-from =
    .label = 寄件者
default-sort-id =
    .label = ID
default-sort-thread =
    .label = 主題
default-sort-priority =
    .label = 重要性
default-sort-status =
    .label = 狀態
default-sort-size =
    .label = 大小
default-sort-star =
    .label = 有加星號
default-sort-unread =
    .label = 已讀取
default-sort-recipient =
    .label = 收件者
default-sort-location =
    .label = 位置
default-sort-tags =
    .label = 標籤
default-sort-spam =
    .label = 垃圾信狀態
default-sort-attachments =
    .label = 附件
default-sort-account =
    .label = 帳號
default-sort-received =
    .label = 收件順序
default-sort-correspondents =
    .label = 通訊者
default-order-label = 預設排序順序：
default-sort-newest-bottom =
    .label = 將最新訊息放在底部
default-sort-new-messages-top =
    .label = 將最新訊息放在頂端
apply-view-settings-label = 將這些檢視設定套用至：
apply-view-settings-to-all-folders-button =
    .label = 所有信件匣與子信件匣
    .accesskey = A
select-apply-sort-folders-button =
    .label = 選擇信件匣
    .accesskey = S
default-sort-ascending =
    .label = 由小到大
default-sort-ascending-description = 在底部顯示新訊息
default-sort-descending =
    .label = 由大到小
default-sort-descending-description = 在頂端顯示新訊息
apply-thread-sort-label = 將討論串與排序設定帶到：
apply-sort-to-all-button =
    .label = 所有現有信件匣
    .accesskey = A
choose-apply-sort-button =
    .label = 選擇…
    .accesskey = C
apply-current-view-to-folder =
    .label = 信件匣…
apply-current-view-to-folder-children =
    .label = 信件匣與其子信件匣…
apply-changes-prompt-title = 確定要套用變更嗎？
apply-changes-prompt-message = 確定要將目前的討論串與排序設定套用至所有信件匣嗎？
# Variables:
#  $name (String): The name of the folder to apply to.
apply-changes-prompt-folder-message = 確定要將目前的討論串與排序設定套用至「{ $name }」嗎？
# Variables:
#  $name (String): The name of the folder to apply to.
apply-changes-prompt-folder-children-message = 確定要將目前的討論串與排序設定套用至「{ $name }」及其子信件匣嗎？
apply-current-view-error = 無法套用目前的檢視設定
apply-current-view-success = 成功套用目前的檢視設定
