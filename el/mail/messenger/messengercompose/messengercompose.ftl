# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Compose alerts

compose-message-cancelling = Ακύρωση…
compose-message-attachment-name = Συνημμένο μήνυμα

## Compose window

compose-initialization-error-title = Σύνταξη μηνύματος
compose-initialization-error = Σφάλμα κατά τη δημιουργία παραθύρου σύνταξης μηνύματος. Προσπαθήστε ξανά.
compose-default-subject = (χωρίς θέμα)
# Variables:
# $subject - message subject
# $brand - application name
compose-window-title = Σύνταξη: { $subject } - { $brand }
compose-save-message-title = Αποθήκευση μηνύματος
# Variables:
# $folder - configured drafts folder name
compose-save-message-prompt = Αποθήκευση μηνύματος στον φάκελο προσχεδίων σας ({ $folder }) και κλείσιμο παραθύρου σύνταξης;
compose-discard-changes-button = &Απόρριψη αλλαγών
compose-send-confirm-title = Αποστολή μηνύματος
compose-send-confirm-prompt = Θέλετε σίγουρα να κάνετε αποστολή αυτού του μηνύματος;
compose-send-confirm-button = Αποστολή
compose-do-not-show-again = Να μην εμφανιστεί ξανά αυτό το μήνυμα
compose-empty-subject-title = Υπενθύμιση θέματος
compose-empty-subject-prompt = Το μήνυμά σας δεν έχει θέμα.
compose-empty-subject-send-button = &Αποστολή χωρίς θέμα
compose-empty-subject-cancel-button = Α&κύρωση αποστολής
compose-attachment-reminder-title = Υπενθύμιση συνημμένου
compose-attachment-reminder-prompt = Μήπως ξεχάσατε να προσθέσετε συνημμένο αρχείο;
compose-attachment-reminder-send-button = Όχι, να γίνει αποστολή
compose-attachment-reminder-add-button = Ωχ, ναι. Το ξέχασα!
compose-newsgroups-not-supported-title = Μη υποστηριζόμενες ομάδες συζητήσεων
compose-newsgroups-not-supported = Αυτός ο λογαριασμός υποστηρίζει μόνο παραλήπτες email. Αν συνεχίσετε θα αγνοηθούν οι ομάδες συζήτησης.
compose-invalid-address-title = Μη έγκυρη διεύθυνση παραλήπτη
compose-no-recipients = Δεν ορίστηκαν παραλήπτες. Ορίστε έναν παραλήπτη σε ένα πεδίο 'Προς:' ή μια ομάδα συζήτησης σε ένα πεδίο 'Ομάδα:'.
# Variables:
# $address - invalid email address
compose-invalid-address = Το { $address } δεν είναι έγκυρη διεύθυνση email, επειδή δεν είναι της μορφής user@host. Πρέπει να το διορθώσετε πριν στείλετε το email.
compose-quit-sending-title = Αποστολή μηνύματος
compose-quit-saving-title = Αποθήκευση μηνύματος
# Variables:
# $brand - application name
compose-quit-sending-prompt =
    Το { $brand } βρίσκεται στο στάδιο αποστολής ενός μηνύματος.
    Θέλετε να περιμένετε μέχρι να σταλεί το μήνυμα ή θέλετε να κάνετε τερματισμό τώρα;
# Variables:
# $brand - application name
compose-quit-saving-prompt =
    Το { $brand } βρίσκεται στο στάδιο αποθήκευσης ενός μηνύματος.
    Θέλετε να περιμένετε μέχρι να αποθηκευτεί το μήνυμα ή θέλετε να κάνετε τερματισμό τώρα;
compose-quit-button = &Τερματισμός
compose-wait-button = &Αναμονή
compose-attach-file-picker-title = Επισύναψη αρχείων
compose-attach-page-title = Καθορίστε μια διεύθυνση για επισύναψη
compose-attach-page-prompt = Ιστοσελίδα (URL):
compose-message-part-attachment-name = Συνημμένο μέρος μηνύματος
compose-attachment-bucket-attach-files-tooltip = Επισύναψη αρχείων
compose-attachment-bucket-clear-selection-tooltip = Ακύρωση Επιλογής
# Variables:
# $filename - name of the file that could not be found
compose-file-attachment-not-found = Το αρχείο { $filename } δεν υπάρχει και έτσι δεν μπορεί να επισυναφθεί στο μήνυμα.
compose-file-attachment-error-title = Επισύναψη αρχείου
compose-message-file-error-title = Αρχείο μηνύματος
# Variables:
# $filename - name of the file that could not be found
compose-message-file-not-found = Το αρχείο «{ $filename }» δεν υπάρχει και δεν ήταν δυνατή η χρήση του σε σώμα μηνύματος.
# Variables:
# $filename - name of the file that could not be loaded
compose-message-file-load-error = Δεν ήταν δυνατή η φόρτωση του αρχείου «{ $filename }» σε σώμα μηνύματος.
compose-save-success-title = Αποθήκευση μηνύματος
# Variables:
# $folder - folder in which the message was saved
# $server - server on which the folder is located
compose-save-success-message = Το μήνυμά σας έχει αποθηκευτεί στον φάκελο «{ $folder }» στο { $server }.
compose-rename-attachment-title = Μετονομασία συνημμένου
compose-rename-attachment-prompt = Νέο όνομα συνημμένου:
remind-later-button =
    .label = Υπενθύμιση αργότερα
    .accesskey = θ
disable-attachment-reminder-menu-item =
    .label = Να απενεργοποιηθεί η υπενθύμιση συνημμένου για το τρέχον μήνυμα
find-replace-button =
    .label = Αντικατάσταση…
    .tooltiptext = Εμφάνιση διαλόγου «Εύρεση και αντικατάσταση»
    .accesskey = κ
# Variables:
# $identity - identity address that would otherwise be used
compose-custom-from-address-placeholder = Εισαγάγετε την προσαρμοσμένη διεύθυνση αποστολέα που θα χρησιμοποιείται αντί του { $identity }
compose-custom-from-address-title = Προσαρμογή διεύθυνσης αποστολέα
compose-custom-from-address-warning = Αν υποστηρίζεται από τον πάροχο ηλεκτρονικού ταχυδρομείου σας, η Προσαρμογή διεύθυνσης αποστολέα σάς επιτρέπει να κάνετε μια μικρή αλλαγή στη διεύθυνση αποστολέα, χωρίς να δημιουργήσετε μια νέα ταυτότητα στις ρυθμίσεις λογαριασμού. Για παράδειγμα, αν η διεύθυνση αποστολέα σας είναι John Doe <john@example.com>, μπορείτε να την αλλάξετε σε John Doe <john+doe@example.com> ή John <john@example.com>.
compose-custom-from-address-ignore = Να μην ειδοποιηθώ για αυτό ξανά
compose-blocked-content-options-button = Επιλογές
compose-blocked-content-options-accesskey = Ε
compose-blocked-content-preferences-button = Προτιμήσεις
compose-blocked-content-preferences-accesskey = Π
# Variables:
# $url - URL of the blocked resource
compose-unblock-resource =
    .label = Άρση αποκλεισμού του «{ $url }»
menuitem-resize-header-area =
    .label = Αλλαγή μεγέθους περιοχής επικεφαλίδας
    .accesskey = ρ
compose-header-area-splitter =
    .aria-description = Χρησιμοποιήστε τα πλήκτρα πάνω και κάτω βέλους για αλλαγή του μεγέθους, σε συνδυασμό με το Shift για μεγαλύτερα βήματα. Πατήστε το Tab για μετάβαση στο εργαλείο επεξεργασίας ή τα Shift+Tab για μετάβαση στο θέμα.
    .aria-label = Περιοχή επικεφαλίδας

## Send Format

compose-send-format-menu =
    .label = Μορφή αποστολής
    .accesskey = Μ
compose-send-auto-menu-item =
    .label = Αυτόματη
    .accesskey = Α
compose-send-both-menu-item =
    .label = HTML και απλό κείμενο
    .accesskey = H
compose-send-html-menu-item =
    .label = Μόνο HTML
    .accesskey = ν
compose-send-plain-menu-item =
    .label = Μόνο απλό κείμενο
    .accesskey = λ

## Addressing widget

#   $type (String) - the type of the addressing row
remove-address-row-button =
    .title = Αφαίρεση πεδίου «{ $type }»
#   $type (String) - the type of the addressing row
#   $count (Number) - the number of address pills currently present in the addressing row
address-input-type-aria-label =
    { $count ->
        [0] { $type }
        [one] { $type } με μια διεύθυνση, κάντε εστίαση με το πλήκτρο αριστερού βέλους.
       *[other] { $type } με { $count } διευθύνσεις, κάντε εστίαση με το πλήκτρο αριστερού βέλους.
    }
#   $email (String) - the email address
#   $count (Number) - the number of address pills currently present in the addressing row
pill-aria-label =
    { $count ->
        [one] { $email }: πατήστε Enter για επεξεργασία, Delete για αφαίρεση.
       *[other] { $email }, 1 από { $count }: πατήστε Enter για επεξεργασία, Delete για αφαίρεση.
    }
#   $email (String) - the email address
pill-tooltip-invalid-address = Το { $email } δεν είναι έγκυρη διεύθυνση email
#   $email (String) - the email address
pill-tooltip-not-in-address-book = Το { $email } δεν βρίσκεται στο ευρετήριό σας
pill-action-edit =
    .label = Επεξεργασία διεύθυνσης
    .accesskey = ε
#   $type (String) - the type of the addressing row, e.g. Cc, Bcc, etc.
pill-action-select-all-sibling-pills =
    .label = Επιλογή όλων των διευθύνσεων στο «{ $type }»
    .accesskey = λ
pill-action-select-all-pills =
    .label = Επιλογή όλων των διευθύνσεων
    .accesskey = Ε
pill-action-move-to =
    .label = Μετακίνηση σε «Προς»
    .accesskey = τ
pill-action-move-cc =
    .label = Μετακίνηση σε «Κοιν.»
    .accesskey = κ
pill-action-move-bcc =
    .label = Μετακίνηση σε «Κρυφή κοιν.»
    .accesskey = ν
pill-action-expand-list =
    .label = Ανάπτυξη λίστας
    .accesskey = ν
# Variables:
# $field - name of the addressing field being removed
compose-remove-address-row-title = Αφαίρεση { $field } διευθύνσεων
# Variables:
# $field - name of the addressing field being removed
compose-remove-address-row-prompt = Θέλετε σίγουρα να αφαιρέσετε τις διευθύνσεις «{ $field }»;
compose-remove-address-row-button = Αφαίρεση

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
    .label = Πίνακας συνημμένων
    .accesskey = μ
toolbar-button-add-attachment =
    .label = Επισύναψη
    .tooltiptext = Προσθήκη συνημμένου ({ ctrl-cmd-shift-pretty-prefix }{ trigger-attachment-picker-key })
add-attachment-notification-reminder2 =
    .label = Προσθήκη συνημμένου…
    .tooltiptext = { toolbar-button-add-attachment.tooltiptext }
    .accesskey = Π
menuitem-attach-files =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ trigger-attachment-picker-key }
    .label = Αρχεία…
    .accesskey = Α
context-menuitem-attach-files =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ trigger-attachment-picker-key }
    .label = Επισύναψη αρχείων…
    .accesskey = ψ
# Note: Do not translate the term 'vCard'.
context-menuitem-attach-vcard =
    .label = Η vCard μου
    .accesskey = C
context-menuitem-attach-openpgp-key =
    .label = Το δημόσιο κλειδί OpenPGP μου
    .accesskey = κ
#   $count (Number) - the number of attachments in the attachment bucket
attachment-bucket-count-value =
    { $count ->
        [1] { $count } συνημμένο
       *[other] { $count } συνημμένα
    }
attachment-area-show =
    .title = Εμφάνιση πίνακα συνημμένων ({ ctrl-cmd-shift-pretty-prefix }{ toggle-attachment-pane-key })
attachment-area-hide =
    .title = Απόκρυψη πίνακα συνημμένων ({ ctrl-cmd-shift-pretty-prefix }{ toggle-attachment-pane-key })

## Variables:
## $count (Number) - Number of files being dropped onto the composer.

drop-file-label-attachment =
    { $count ->
        [one] Προσθήκη ως συνημμένο
       *[other] Προσθήκη ως συνημμένα
    }
drop-file-label-inline =
    { $count ->
        [one] Εισαγωγή εντός μηνύματος
       *[other] Εισαγωγή εντός μηνύματος
    }

## Reorder Attachment Panel

move-attachment-first-panel-button =
    .label = Μετακίνηση στην αρχή
move-attachment-left-panel-button =
    .label = Μετακίνηση αριστερά
move-attachment-right-panel-button =
    .label = Μετακίνηση δεξιά
move-attachment-last-panel-button =
    .label = Μετακίνηση στο τέλος
button-return-receipt =
    .label = Αποδεικτικό
    .tooltiptext = Απαίτηση αποδεικτικού προβολής για αυτό το μήνυμα
# Variables:
#   $count - the number of attachments
remove-attachment-cmd =
    .label =
        { $count ->
            [one] Αφαίρεση συνημμένου
           *[other] Αφαίρεση συνημμένων
        }
    .accesskey = ρ
default-delete-cmd =
    .label = Διαγραφή
    .accesskey = Δ

## Encryption

encryption-menu =
    .label = Ασφάλεια
    .accesskey = φ
encryption-toggle =
    .label = Κρυπτογράφηση
    .tooltiptext = Χρήση διατερματικής κρυπτογράφησης για αυτό το μήνυμα
encryption-options-openpgp =
    .label = OpenPGP
    .tooltiptext = Προβολή ή αλλαγή ρυθμίσεων της κρυπτογράφησης OpenPGP
encryption-options-smime =
    .label = S/MIME
    .tooltiptext = Προβολή ή αλλαγή ρυθμίσεων της κρυπτογράφησης S/MIME
signing-toggle =
    .label = Υπογραφή
    .tooltiptext = Χρήση ψηφιακής υπογραφής για αυτό το μήνυμα
menu-openpgp =
    .label = OpenPGP
    .accesskey = O
menu-smime =
    .label = S/MIME
    .accesskey = S
menu-encrypt =
    .label = Κρυπτογράφηση
    .accesskey = Κ
menu-encrypt-subject =
    .label = Κρυπτογράφηση θέματος
    .accesskey = π
menu-sign =
    .label = Ψηφιακή υπογραφή
    .accesskey = υ
menu-manage-keys =
    .label = Βοηθός κλειδιών
    .accesskey = Β
menu-view-certificates =
    .label = Προβολή πιστοποιητικών παραληπτών
    .accesskey = Π
menu-open-key-manager =
    .label = Διαχείριση κλειδιών
    .accesskey = χ
# Variables:
# $addr (String) - Email address (which related to the currently selected
#                  from address) which isn't set up to end-to-end encryption.
openpgp-key-issue-notification-from = Δεν έχετε ρυθμίσει την αποστολή διατερματικά κρυπτογραφημένων μηνυμάτων από το { $addr }.
# Variables:
# $addr (String) - Email address with key issues.
openpgp-key-issue-notification-single = Η διατερματική κρυπτογράφηση απαιτεί την επίλυση των ζητημάτων κλειδιού για το { $addr }.
# Variables:
# $count (Number) - Number of recipients with key issues.
openpgp-key-issue-notification-multi =
    { $count ->
       *[other] Η διατερματική κρυπτογράφηση απαιτεί την επίλυση ζητημάτων κλειδιών για { $count } παραλήπτες.
    }
# Variables:
# $addr (String) - mail address with certificate issues.
smime-cert-issue-notification-single = Η διατερματική κρυπτογράφηση απαιτεί την επίλυση ζητημάτων πιστοποιητικών για το { $addr }.
# Variables:
# $count (Number) - Number of recipients with certificate issues.
smime-cert-issue-notification-multi =
    { $count ->
       *[other] Η διατερματική κρυπτογράφηση απαιτεί την επίλυση των ζητημάτων πιστοποιητικού για { $count } παραλήπτες.
    }
key-notification-disable-encryption =
    .label = Χωρίς κρυπτογράφηση
    .tooltiptext = Απενεργοποίηση διατερματικής κρυπτογράφησης
    .accesskey = Χ
key-notification-resolve =
    .label = Επίλυση…
    .tooltiptext = Άνοιγμα βοηθού κλειδιών OpenPGP
    .accesskey = λ
can-encrypt-smime-notification = Η κρυπτογράφηση από άκρο-σε-άκρο S/MIME είναι δυνατή.
can-encrypt-openpgp-notification = Η κρυπτογράφηση από άκρο-σε-άκρο OpenPGP είναι δυνατή.
can-e2e-encrypt-button =
    .label = Κρυπτογράφηση
    .accesskey = Κ

## Addressing Area

to-address-row-label =
    .value = Προς
#   $key (String) - the shortcut key for this field
show-to-row-main-menuitem =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ $key }
    .label = Πεδίο «Προς»
    .accesskey = Π
# No acceltext should be shown.
# The label should match the show-to-row-button text.
show-to-row-extra-menuitem =
    .label = Προς
    .accesskey = Π
#   $key (String) - the shortcut key for this field
show-to-row-button = Προς
    .title = Εμφάνιση πεδίου «Προς» ({ ctrl-cmd-shift-pretty-prefix }{ $key })
cc-address-row-label =
    .value = Κοιν.
#   $key (String) - the shortcut key for this field
show-cc-row-main-menuitem =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ $key }
    .label = Πεδίο «Κοιν.»
    .accesskey = Κ
# No acceltext should be shown.
# The label should match the show-cc-row-button text.
show-cc-row-extra-menuitem =
    .label = Κοιν.
    .accesskey = Κ
#   $key (String) - the shortcut key for this field
show-cc-row-button = Κοιν.
    .title = Εμφάνιση πεδίου «Κοιν.» ({ ctrl-cmd-shift-pretty-prefix }{ $key })
bcc-address-row-label =
    .value = Κρυφή κοιν.
#   $key (String) - the shortcut key for this field
show-bcc-row-main-menuitem =
    .acceltext = { ctrl-cmd-shift-pretty-prefix }{ $key }
    .label = Πεδίο «Κρυφή κοιν.»
    .accesskey = ρ
# No acceltext should be shown.
# The label should match the show-bcc-row-button text.
show-bcc-row-extra-menuitem =
    .label = Κρυφή κοιν.
    .accesskey = ρ
#   $key (String) - the shortcut key for this field
show-bcc-row-button = Κρυφή κοιν.
    .title = Εμφάνιση πεδίου «Κρυφή κοιν.» ({ ctrl-cmd-shift-pretty-prefix }{ $key })
extra-address-rows-menu-button =
    .title = Άλλα πεδία διευθυνσιοδότησης για εμφάνιση
public-recipients-notice-single = Το μήνυμά σας έχει δημόσιο παραλήπτη. Μπορείτε να αποφύγετε την αποκάλυψη του παραλήπτη με το πεδίο «Κρυφή κοιν.».
# Variables:
# $count (Number) - the count of addresses in the "To" and "Cc" fields.
public-recipients-notice-multi =
    { $count ->
       *[other] Οι { $count } παραλήπτες στα πεδία «Προς» και «Κοιν.» θα βλέπουν τις διευθύνσεις των υπολοίπων. Μπορείτε να αποφύγετε την αποκάλυψη των παραληπτών με το πεδίο «Κρυφή κοιν.».
    }
many-public-recipients-bcc =
    .label = Χρήση «Κρυφή κοιν.»
    .accesskey = Χ
many-public-recipients-ignore =
    .label = Διατήρηση ορατών παραληπτών
    .accesskey = Δ
many-public-recipients-prompt-title = Πάρα πολλοί δημόσιοι παραλήπτες
#   $count (Number) - the count of addresses in the public recipients fields.
many-public-recipients-prompt-msg =
    { $count ->
        [one] Το μήνυμά σας έχει έναν δημόσιο παραλήπτη. Αυτό ίσως βλάψει το απόρρητό σας. Μπορείτε να το αποφύγετε αυτό μετακινώντας τον παραλήπτη από το πεδίο «Προς»/«Κοιν.» στο «Κρυφή κοιν.».
       *[other] Το μήνυμά σας έχει { $count } δημόσιους παραλήπτες, που θα μπορούν να δουν τις διευθύνσεις των υπολοίπων. Αυτό ίσως βλάψει το απόρρητό σας. Μπορείτε να αποφύγετε την αποκάλυψη των παραληπτών μετακινώντας τους από το το πεδίο «Προς»/«Κοιν.» στο «Κρυφή κοιν.».
    }
many-public-recipients-prompt-cancel = Ακύρωση αποστολής
many-public-recipients-prompt-send = Αποστολή ούτως ή άλλως

## Notifications

# Variables:
# $identity (string) - The name of the used identity, most likely an email address.
compose-missing-identity-warning = Δεν βρέθηκε μοναδική ταυτότητα που να αντιστοιχεί στη διεύθυνση «Από». Το μήνυμα θα αποσταλεί με το τρέχον πεδίο «Από» και τις ρυθμίσεις της ταυτότητας «{ $identity }».
encrypted-bcc-warning = Κατά την αποστολή ενός κρυπτογραφημένου μηνύματος, οι παραλήπτες στο πεδίο «Κρυφή Κοιν.» δεν αποκρύπτονται πλήρως. Όλοι οι παραλήπτες ενδέχεται να μπορέσουν να τους αναγνωρίσουν.
encrypted-bcc-ignore-button = Κατάλαβα
auto-disable-e2ee-warning = Η διατερματική κρυπτογράφηση απενεργοποιήθηκε αυτόματα για αυτό το μήνυμα.
# Variables:
#   $count - the number of files that will be unblocked
blocked-content-message =
    { $count ->
        [one] Το { -brand-short-name } έχει αποκλείσει τη φόρτωση ενός αρχείου μέσα στο μήνυμα. Η απεμπλοκή θα συμπεριλάβει το αρχείο στο απεσταλμένο μήνυμά σας.
       *[other] Το { -brand-short-name } έχει αποκλείσει τη φόρτωση ορισμένων αρχείων μέσα στο μήνυμα. Η απεμπλοκή θα συμπεριλάβει το αρχείο στο απεσταλμένο μήνυμά σας.
    }
# Variables:
#   $count - the number keywords
attachment-reminder-keywords-msg =
    { $count ->
        [one] Βρέθηκε μια λέξη-κλειδί συνημμένου:
       *[other] Βρέθηκαν { $count } λέξεις-κλειδιά συνημμένου:
    }

## Editing

compose-tool-button-remove-text-styling =
    .tooltiptext = Κατάργηση μορφοποίησης κειμένου

## Filelink

# A text used in a tooltip of Filelink attachments, whose account has been
# removed or is unknown.
cloud-file-unknown-account-tooltip = Μεταφορτώθηκε σε άγνωστο λογαριασμό FileLink.
# Title for the html placeholder file.
# $filename - name of the file
cloud-file-placeholder-title = { $filename } - Συνημμένο FileLink
# A text describing that the file was attached as a Filelink and can be downloaded
# from the link shown below.
# $filename - name of the file
cloud-file-placeholder-intro = Το αρχείο «{ $filename }» επισυνάφθηκε ως FileLink. Μπορείτε να κάνετε λήψη του από τον παρακάτω σύνδεσμο.
# A line of text describing how many uploaded files have been appended to this
# message. Emphasis should be on sharing as opposed to attaching. This item is
# used as a header to a list, hence the colon.
# Variables:
# $count (Number) - Number of files.
cloud-file-count-header =
    { $count ->
        [one] Έχω συνδέσει { $count } αρχείο σε αυτό το email:
       *[other] Έχω συνδέσει { $count } αρχεία σε αυτό το email:
    }
# A text used in a footer, instructing the reader where to find additional
# information about the used service provider.
# $link (string) - html a-tag for a link pointing to the web page of the provider
cloud-file-service-provider-footer-single = Μάθετε περισσότερα σχετικά με το { $link }.
# A text used in a footer, instructing the reader where to find additional
# information about the used service providers. Links for the used providers are
# split into a comma separated list of the first n-1 providers and a single entry
# at the end.
# $firstLinks (string) - comma separated list of html a-tags pointing to web pages
#                        of the first n-1 used providers
# $lastLink (string) - html a-tag pointing the web page of the n-th used provider
cloud-file-service-provider-footer-multiple = Μάθετε περισσότερα σχετικά με το { $firstLinks } και το { $lastLink }.
# Tooltip for an icon, indicating that the link is protected by a password.
cloud-file-tooltip-password-protected-link = Σύνδεσμος με κωδικό πρόσβασης
# Used in a list of stats about a specific file
# Service - the used service provider to host the file (Filelink Service: BOX.com)
# Size - the size of the file (Size: 4.2 MB)
# Link - the link to the file (Link: https://some.provider.com)
# Expiry Date - stating the date the link will expire (Expiry Date: 12.12.2022)
# Download Limit - stating the maximum allowed downloads, before the link becomes invalid
#                  (Download Limit: 6)
cloud-file-template-service-name = Υπηρεσία FileLink:
cloud-file-template-size = Μέγεθος:
cloud-file-template-link = Σύνδεσμος:
cloud-file-template-password-protected-link = Σύνδεσμος με κωδικό πρόσβασης:
cloud-file-template-expiry-date = Ημερομηνία λήξης:
cloud-file-template-download-limit = Όριο λήψεων:
cloud-file-connection-error-title = Σφάλμα σύνδεσης
# Variables:
# $provider (string) - name of the online storage service that reported the error
cloud-file-connection-error = Το { -brand-short-name } είναι εκτός σύνδεσης. Δεν ήταν δυνατή η σύνδεση στο { $provider }.
# Variables:
# $provider (string) - name of the online storage service that reported the error
# $filename (string) - name of the file that was uploaded and caused the error
cloud-file-upload-error-with-custom-message-title = Το ανέβασμα του { $filename } στο { $provider } απέτυχε
cloud-file-rename-error-title = Σφάλμα μετονομασίας
# Variables:
# $provider (string) - name of the online storage service that reported the error
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-rename-error = Προέκυψε πρόβλημα κατά τη μετονομασία του «{ $filename }» στο { $provider }.
# Variables:
# $provider (string) - name of the online storage service that reported the error
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-rename-error-with-custom-message-title = Η μετονομασία του { $filename } στο { $provider } απέτυχε
# Variables:
# $provider (string) - name of the online storage service that reported the error
cloud-file-rename-not-supported = Το { $provider } δεν υποστηρίζει τη μετονομασία των ήδη μεταφορτωμένων αρχείων.
cloud-file-attachment-error-title = Σφάλμα συνημμένου FileLink
# Variables:
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-attachment-error = Αποτυχία ενημέρωσης του συνημμένου «{ $filename }» στο FileLink, επειδή το τοπικό του αρχείο έχει μετακινηθεί ή διαγραφεί.
cloud-file-account-error-title = Σφάλμα λογαριασμού FileLink
# Variables:
# $filename (string) - name of the file that was renamed and caused the error
cloud-file-account-error = Αποτυχία ενημέρωσης του συνημμένου «{ $filename }» στο FileLink, επειδή ο λογαριασμός FileLink του έχει διαγραφεί.
cloud-file-authentication-error-title = Σφάλμα ταυτοποίησης
# Variables:
# $provider - name of the online storage service
cloud-file-authentication-error = Δεν ήταν δυνατή η ταυτοποίηση στο { $provider }.
cloud-file-upload-error-title = Σφάλμα μεταφόρτωσης
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that failed to upload
cloud-file-upload-error = Δεν ήταν δυνατή η αποστολή του { $filename } στο { $provider }.
cloud-file-quota-error-title = Σφάλμα ποσόστωσης αποθηκευτικού χώρου
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that exceeded the quota
cloud-file-quota-error = Η αποστολή του { $filename } στο { $provider } θα ξεπεράσει τον επιτρεπόμενο χώρο δίσκου.
cloud-file-size-error-title = Σφάλμα μεγέθους αρχείου
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that exceeded the size limit
cloud-file-size-error = Το { $filename } ξεπερνά το μέγιστο μέγεθος για { $provider }.
cloud-file-unknown-error-title = Άγνωστο σφάλμα
# Variables:
# $provider - name of the online storage service
cloud-file-unknown-error = Προέκυψε άγνωστο σφάλμα κατά την επικοινωνία με το { $provider }.
cloud-file-deletion-error-title = Σφάλμα διαγραφής
# Variables:
# $provider - name of the online storage service
# $filename - name of the file that could not be deleted
cloud-file-deletion-error = Προέκυψε πρόβλημα κατά τη διαγραφή { $filename } από { $provider }.
# Variables:
#   $count - the number of files being linked
cloudfile-uploading-notification =
    { $count ->
        [one] Δημιουργείται σύνδεσμος για το αρχείο σας. Θα εμφανιστεί στο σώμα του μηνύματος όταν ολοκληρωθεί η διαδικασία.
       *[other] Δημιουργούνται σύνδεσμοι για τα αρχεία σας. Θα εμφανιστούν στο σώμα του μηνύματος όταν ολοκληρωθεί η διαδικασία.
    }
# Variables:
#   $count - the number big attached files
big-file-notification-text =
    { $count ->
        [one] Αυτό είναι ένα μεγάλο αρχείο. Ίσως είναι καλύτερα να χρησιμοποιήσετε το FileLink.
       *[other] Αυτά είναι μεγάλα αρχεία. Ίσως είναι καλύτερα να χρησιμοποιήσετε το FileLink.
    }
big-file-learn-more-button =
    .label = Μάθετε περισσότερα…
    .accesskey = π
big-file-link-button =
    .label = Σύνδεση
    .accesskey = δ
big-file-ignore-button =
    .label = Παράβλεψη
    .accesskey = ψ
big-file-choose-account-title = Επιλογή λογαριασμού
big-file-choose-account-prompt = Επιλέξτε έναν λογαριασμό cloud για τη μεταφόρτωση του συνημμένου
big-file-hide-notification-title = Να μην μεταφορτωθούν τα αρχεία μου
big-file-hide-notification-prompt = Δε θα ειδοποιηθείτε αν επισυνάψετε περισσότερα μεγάλα αρχεία στο μήνυμα.
big-file-hide-notification-checkbox = Να μην ειδοποιηθώ ξανά για αυτό.
cloudfile-uploading-stop-button =
    .label = Να μην εμφανιστεί ξανά
    .accesskey = Ν
cloud-file-privacy-warning = Η σύνδεση έχει ολοκληρωθεί. Πρέπει να σημειωθεί ότι τα συνδεδεμένα επισυναπτόμενα θα είναι διαθέσιμα μόνο από τους ανθρώπους που θα βλέπουν ή μαντεύουν τους συνδέσμους.
# Variables:
# $provider - name of the online storage service
cloud-file-uploading-tooltip = Μεταφόρτωση στο { $provider }…
# Variables:
# $provider - name of the online storage service
cloud-file-uploaded-tooltip = Μεταφορτώθηκε στο { $provider }
# Variables:
# $provider - name of the online storage service
cloud-file-attach-picker-title = Επισύναψη αρχείων μέσω { $provider }

## Link Preview

link-preview-title = Προεπισκόπηση συνδέσμου
link-preview-description = Το { -brand-short-name } μπορεί να προσθέσει μια ενσωματωμένη προεπισκόπηση κατά την επικόλληση συνδέσμων.
link-preview-autoadd = Αυτόματη προσθήκη προεπισκοπήσεων συνδέσμων όταν είναι δυνατό
link-preview-replace-now = Προσθήκη προεπισκόπησης συνδέσμου για αυτόν τον σύνδεσμο;
link-preview-yes-replace = Ναι

## Dictionary selection popup

spell-add-dictionaries =
    .label = Προσθήκη λεξικών…
    .accesskey = Π
subject-encription-icon =
    .title = Το θέμα δεν θα κρυπτογραφηθεί

## Compose toolbar buttons

compose-button-send =
    .label = Αποστολή
    .tooltiptext = Αποστολή μηνύματος τώρα
compose-button-send-later =
    .label = Αποστολή αργότερα
    .tooltiptext = Αποστολή μηνύματος αργότερα

## Compose menubar

compose-menu-item-send =
    .label = Αποστολή
    .tooltiptext = Αποστολή μηνύματος τώρα
    .accesskey = π
compose-menu-item-send-later =
    .label = Αποστολή αργότερα
    .tooltiptext = Αποστολή μηνύματος αργότερα
    .accesskey = γ
