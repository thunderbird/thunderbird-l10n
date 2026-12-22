# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Filter List Dialog

run-filter-before-spam =
    .label = 在偵測垃圾信前篩選
run-filter-after-spam =
    .label = 在偵測垃圾信後篩選
# Variables:
#   $minutes - the number of minutes
run-periodically =
    .label = 定期，每 { $minutes } 分鐘
    .accesskey = e
# Variables:
# $author (String) - The author of the message.
# $subject (String) - The subject of the message.
# $date (String) - The date of the message.
spam-message-detection-log = 偵測到 { $date } 來自 { $author } - { $subject } 的垃圾信
# Variables:
# $errorMsg (String) - The error message about the action that failed.
# $errorCode (String) - The hexadecimal error code.
filter-failure-warning-prefix = 過濾失敗：對下列郵件套用規則「{ $errorMsg }」時，錯誤代碼為 { $errorCode }：
filter-failure-sending-reply-error = 傳送回覆時發生錯誤
filter-failure-sending-reply-aborted = 已中止傳送回覆
filter-failure-move-failed = 移動失敗
filter-failure-copy-failed = 複製失敗
filter-failure-action = 篩選操作套用失敗
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-copy-batch-failed = 無法完成將郵件複製到 { $folder }。部分郵件可能複製成功。錯誤：{ $errorCode }。要求的郵件 ID：{ filter-batch-message-ids }
# Variables:
# $folder (String) - The URI of the destination folder.
# $errorCode (String) - The hexadecimal error code for the batch.
filter-move-batch-failed = 無法完成將郵件移動至 { $folder }。部分郵件可能複製成功，但尚未從來源信件匣移除。錯誤：{ $errorCode }。請求的訊息 ID：{ filter-batch-message-ids }
# Referenced by filter-copy-batch-failed and filter-move-batch-failed.
# Variables:
# $messageIds (String) - Up to 20 requested message IDs, separated by commas.
# $count (Number) - The number of additional requested messages whose IDs are omitted.
filter-batch-message-ids =
    { $count ->
        [0] { $messageIds }
       *[other] { $messageIds } 和另 { $count } 封訊息
    }
# Variables:
# $filterName (String) - The name of the filter that was applied.
# $author (String) - The sender of the message.
# $subject (String) - The subject line of the message.
# $date (String) - The date/time the filter was applied.
filter-log-match-summary = 已套用篩選條件「{ $filterName }」到來自 { $author } - { $subject } , { $date } 的郵件
# Variables:
# $id (String) - The author of the moved message.
# $folder (String) - The destination folder of the moved message.
moved-message-log = 已移動郵件 ID = { $id } 到 { $folder }
# Variables:
# $id (String) - The author of the copied message.
# $folder (String) - The destination folder of the copied message.
copied-message-log = 已複製郵件 ID = { $id } 到 { $folder }
filter-missing-custom-action = 遺失自訂動作
filter-action-log-priority = 已變更重要性
filter-action-log-deleted = 已刪除
filter-action-log-read = 已標示為已讀
filter-action-log-kill = 已砍掉此主題
filter-action-log-watch = 已追蹤此主題
filter-action-log-starred = 已加上星號
filter-action-log-replied = 已回信
filter-action-log-forwarded = 已轉寄
filter-action-log-stop = 已強制停止
filter-action-log-pop3-delete = 已從 POP3 伺服器刪除
filter-action-log-pop3-leave = 從 POP3 伺服器離開
filter-action-log-spam = 垃圾信分數
filter-action-log-pop3-fetch = 從 POP3 伺服器讀取內文
filter-action-log-tagged = 已貼標籤
filter-action-log-ignore-subthread = 忽略回覆討論串
filter-action-log-unread = 已標示為未讀
# Variables:
# $timestamp (String) - The timestamp of the log entry.
# $message (String) - The actual log message.
filter-log-line = [{ $timestamp }] { $message }
# Variables:
# $filterName (String) - The name of the filter.
# $message (String) - The log message from the filter.
filter-log-message = 來自篩選器「{ $filterName }」的訊息：{ $message }
filter-editor-must-select-target-folder = 您必須指定目的郵件匣。
filter-editor-enter-valid-email-forward = 請輸入要轉寄的電子郵件地址。
filter-editor-pick-template-reply = 選取回信用的範本。
# Variables:
# $filterName (String) - The name of the filter that was applied.
filter-continue-execution = 無法套用篩選條件「{ $filterName }」。您要繼續套用其它篩選條件嗎？
filter-list-backup-message = 程式無法讀取 msgFilterRuless.dat 檔（內含您的篩選條件），您的篩選條件無法作用。程式會備份舊檔案為 rulesbackup.dat，再建立新的檔案。
filter-invalid-custom-header = 您有某條篩選條件使用了不正確的字元（如「:」、不可列印或非 ASCII 字元。）作為標頭，請編輯您的篩選條件設定檔「msgFilterRules.dat」以移除這些不正確的字元。
# Variables:
# $folder (String) - The path of the moved folder within its account.
# $server (String) - The name of the account containing the moved folder.
# $errorName (String) - The name of the error, such as NS_ERROR_FILE_ACCESS_DENIED.
filter-folder-update-failed = 無法更新或儲存 { $server } 上與「{ $folder }」相關的部分篩選器（{ $errorName }）。請檢查您的郵件篩選器。
# Variables:
# $folder (String) - The path of the folder within its account, before it was moved to the trash.
# $server (String) - The name of the account containing the folder.
filter-folder-moved-to-trash = 由於「{ $folder }」信件匣已移至垃圾桶，已停用 { $server } 上與該信件匣相關的篩選器。
# Variables:
#   $count - the number items
filter-count-items = { $count } 個項目
# Variables:
#   $visible - the number of visible items
#   $total - the total number of items
filter-count-visible-of-total = 在 { $total } 筆當中找到 { $visible } 筆
filter-window-title = 郵件篩選器
filter-name-column =
    .label = 篩選條件名稱
filter-active-column =
    .label = 啟用
filter-new-button =
    .label = 新增…
    .accesskey = N
filter-new-copy-button =
    .label = 複製…
    .accesskey = C
filter-edit-button =
    .label = 編輯…
    .accesskey = E
filter-delete-button =
    .label = 刪除
    .accesskey = t
filter-reorder-top-button =
    .label = 移到頂端
    .tooltiptext = 重新整理篩選條件，讓它最早執行
    .accesskey = o
filter-reorder-up-button =
    .label = 上移
    .accesskey = U
filter-reorder-down-button =
    .label = 下移
    .accesskey = D
filter-reorder-bottom-button =
    .label = 移到底端
    .tooltiptext = 重新整理篩選條件，讓它最晚執行
    .accesskey = B
filter-header-label =
    .value = 勾選的篩選條件將自動依照下列順序進行篩選。
filter-filters-for-prefix =
    .value = 篩選:
    .accesskey = F
filter-view-log-button =
    .label = 篩選記錄
    .accesskey = l
filter-run-filters-button =
    .label = 立刻執行
    .accesskey = R
filter-folder-picker-prefix =
    .value = 執行篩選條件於:
    .accesskey = c
filter-search-box =
    .placeholder = 用名稱搜尋篩選條件…
filter-close-key =
    .key = W
filter-delete-confirmation = 您確定要刪除此篩選條件？
filter-dont-warn-delete-checkbox = 不要再問我
filter-cannot-enable-incompatible = 此篩選器似乎是由新版或不相容版本的 { -brand-product-name } 建立的。我們無法了解如何套用規則，故無法啟用此篩選器。
filter-running-title = 正在篩選
filter-running-message =
    您正使用篩選條件過濾郵件。
    您要繼續篩選其他郵件嗎？
filter-stop-button = 停止
filter-continue-button = 繼續
# Shown once at the end of a filter run the user started, when at least one
# filter or action failed. The individual failures are in the filter log.
filter-run-failed = 無法套用某些篩選條件。若需詳細資訊，請參考篩選紀錄。
filter-run-failed-open-log-button = 開啟篩選紀錄

## Filter Editor

filter-editor-window-title = 篩選條件規則
filter-editor-name =
    .value = 篩選條件名稱：
    .accesskey = i
filter-editor-context-desc = 做下列動作時進行篩選:
filter-editor-context-incoming =
    .label = 取回新郵件時：
    .accesskey = G
filter-editor-context-manual =
    .label = 手動執行時
    .accesskey = R
filter-editor-context-outgoing =
    .label = 傳送後
    .accesskey = S
filter-editor-context-archive =
    .label = 備存中
    .accesskey = A
filter-editor-action-desc =
    .value = 執行下列動作:
    .accesskey = P
filter-editor-action-order-warning =
    .value = 註：篩選條件將以不同的順序執行。
filter-editor-action-order-link =
    .value = 檢視執行順序
filter-editor-duplicate-title = 複製篩選條件名稱
filter-editor-duplicate-msg = 您輸入的篩選條件名稱已存在，請使用別的名稱。
filter-editor-no-event-title = 未選擇篩選事件
filter-editor-no-event-msg = 您必須至少選擇一項此篩選條件要在什麼情況下套用的事件。若您暫時不想讓條件在任何情況下執行，請直接在訊息篩選條件對話視窗中取消勾選啟用的狀態。
filter-editor-match-all-name = 符合所有郵件
# Variables:
#   $name (String) - The name of the filter that is being copied.
filter-editor-copy-name = { $name } 的副本
filter-editor-invalid-search-title = 無效搜尋條件
# Variables:
#   $attribute (String) - The search attribute name from the invalid rule.
#   $operator (String) - The search operator from the bad rule.
filter-editor-invalid-search-rule = 因為所搜尋的詞彙「{ $attribute } { $operator }」在此環境中無效，無法儲存此篩選條件。
filter-editor-missing-value-title = 未輸入搜尋值
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
filter-editor-missing-value-rule = 因為未輸入搜尋詞「{ $attribute } { $operator }」的值，無法儲存此篩選條件。
filter-editor-action-order-explanation = 當有訊息符合此篩選條件時，將依照此順序進行篩選:
filter-editor-action-order-title = 實際執行順序
# Variables:
#   $number (Number) - The sequence number of the action
#   $action (String) - The action label
#   $argument (String) - The folder or value associated with the action
filter-editor-action-item = { $number }. { $action } { $argument }
# Variables:
#   $attribute (String) - Header or item to match (e.g. "From")
#   $operator (String) - The comparison operator (e.g. "Contains")
#   $value (String) - The value being matched
filter-editor-auto-name = { $attribute } { $operator }：{ $value }
