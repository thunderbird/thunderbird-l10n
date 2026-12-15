# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Κλείσιμο
    .title = Κλείσιμο
calendar-event-create-edit-dialog =
    .aria-label = Εκδήλωση
calendar-event-title-input-new =
    .aria-label = Τίτλος εκδήλωσης
    .placeholder = Νέα εκδήλωση
calendar-event-title-input-untitled =
    .aria-label = Τίτλος εκδήλωσης
    .placeholder = Εκδήλωση χωρίς τίτλο
calendar-event-title-required = Απαιτείται
calendar-event-title-too-long = Ο τίτλος δεν πρέπει να υπερβαίνει τους 180 χαρακτήρες
calendar-dialog-menu-button =
    .aria-label = Άνοιγμα μενού
    .title = Άνοιγμα μενού
calendar-dialog-back-button =
    .aria-label = Πίσω
    .title = Πίσω
calendar-event-create-edit-dialog-back-button = Πίσω
calendar-dialog-date-row-icon =
    .alt = Ημερομηνία και ώρα
calendar-dialog-date-row-recurring-icon =
    .alt = Επανάληψη
calendar-dialog-location-row-icon =
    .alt = Τοποθεσία
calendar-dialog-description-row-icon =
    .alt = Περιγραφή
calendar-dialog-reminders-row-icon =
    .alt = Υπενθυμίσεις
calendar-dialog-attendees-row-icon =
    .alt = Προσκεκλημένοι
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } προσκεκλημένος
       *[other] { $count } προσκεκλημένοι
    }
calendar-dialog-attendee-organizer = Διοργανωτής
calendar-dialog-attendee-optional = Προαιρετικό
calendar-dialog-icon-attending =
    .alt = Θα παρευρεθούν
calendar-dialog-icon-declined =
    .alt = Απέρριψαν
calendar-dialog-icon-maybe =
    .alt = Ίσως
calendar-dialog-attendees-expand-icon =
    .alt = Εμφάνιση όλων των προσκεκλημένων
calendar-dialog-attendees-too-many-guests = Δεν είναι δυνατή η εμφάνιση της λίστας προσκεκλημένων επειδή περιέχει περισσότερα από 50 άτομα.
calendar-dialog-description-label = Περιγραφή
calendar-dialog-description-expand-icon =
    .alt = Εμφάνιση πλήρους περιγραφής
calendar-dialog-menu-duplicate =
    .label = Αντιγραφή εκδήλωσης
calendar-dialog-menu-delete =
    .label = Διαγραφή εκδήλωσης
calendar-dialog-menu-print =
    .label = Εκτύπωση
calendar-dialog-menu =
    .aria-label = Μενού περισσότερων ενεργειών
    .title = Μενού περισσότερων ενεργειών
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
       *[other] +{ $additionalCategories } ακόμα
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Διαγραφή υπενθύμισης
calendar-dialog-add-reminder-button = Προσθήκη υπενθύμισης
calendar-dialog-reminder-select =
    .aria-label = Επιλογή νέας διάρκειας υπενθύμισης
calendar-dialog-save-reminder-button = Αποθήκευση
calendar-dialog-reminder-event-start = 0 λεπτά πριν
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } λεπτό πριν
       *[other] { $count } λεπτά πριν
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } ώρα πριν
       *[other] { $count } ώρες πριν
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } ημέρα πριν
       *[other] { $count } ημέρες πριν
    }
calendar-dialog-reminder-week-before = 1 εβδομάδα πριν
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } υπενθύμιση
       *[other] { $count } υπενθυμίσεις
    }
calendar-dialog-accept = Θα παρευρεθώ
    .title = Θα παρευρεθώ
calendar-dialog-accept-tentative = Ίσως
    .title = Ίσως
calendar-dialog-decline = Δεν θα παρευρεθώ
    .title = Δεν θα παρευρεθώ
calendar-dialog-join-meeting-button = Συμμετοχή σε σύσκεψη
calendar-dialog-join-meeting-row-icon =
    .alt = Συμμετοχή σε σύσκεψη
calendar-dialog-attachments-row-icon =
    .alt = Συνημμένα
calendar-dialog-attachments-label = Συνημμένα
calendar-dialog-attachment-link-icon =
    .alt = Συνδεδεμένο συνημμένο
calendar-dialog-attachments-expand-icon =
    .alt = Εμφάνιση όλων των συνημμένων
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } συνημμένο
       *[other] { $count } συνημμένα
    }
calendar-event-prompt-delete-title = Διαγραφή εκδήλωσης
calendar-event-prompt-delete-header = Οριστική αφαίρεση των ακόλουθων εκδηλώσεων;
calendar-single-event-prompt-delete-header = Οριστική αφαίρεση της εκδήλωσης;
calendar-prompt-this-event =
    .label = Αυτή η εκδήλωση
calendar-prompt-all-events =
    .label = Όλες οι εκδηλώσεις
calendar-prompt-delete-button = Διαγραφή
calendar-dialog-edit-button = Επεξεργασία
calendar-event-create-edit-save-button = Αποθήκευση
calendar-event-calendar-selector =
    .aria-label = Ημερολόγιο
calendar-event-save = Αποθήκευση
calendar-event-saving = Αποθήκευση…
calendar-event-save-failed = Δεν ήταν δυνατή η αποθήκευση της εκδήλωσης. Δοκιμάστε ξανά.
calendar-event-calendar-unavailable = Αυτό το ημερολόγιο δεν δέχεται νέες εκδηλώσεις. Επιλέξτε ένα άλλο ημερολόγιο και δοκιμάστε ξανά.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Διαθεσιμότητα
calendar-event-availability-default = Προεπιλογή
calendar-event-availability-busy = Απασχολημένος/-η
calendar-event-availability-free = Διαθέσιμος/-η
calendar-event-prompt-edit-header = Επεξεργασία αυτής της εκδήλωσης ή όλων των συμβάντων της;
calendar-prompt-edit-confirm-button = Επιβεβαίωση
calendar-event-prompt-edit-title = Επεξεργασία εκδήλωσης

## Category controls in the event create/edit dialog.

calendar-event-categories = Κατηγορίες
calendar-event-add-category = Προσθήκη κατηγορίας
calendar-event-category-name =
    .aria-label = Προσθήκη νέας κατηγορίας
    .placeholder = Προσθήκη νέας κατηγορίας
calendar-event-category-choices =
    .aria-label = Διαθέσιμες κατηγορίες
calendar-event-selected-categories =
    .aria-label = Επιλεγμένες κατηγορίες
calendar-event-remaining-categories =
    .aria-label = Υπολειπόμενες κατηγορίες
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Αφαίρεση κατηγορίας «{ $category }»
    .title = Αφαίρεση κατηγορίας «{ $category }»
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +{ $count } ακόμα
    .aria-label =
        { $count ->
            [one] +{ $count } ακόμα κατηγορία
           *[other] +{ $count } ακόμα κατηγορίες
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Βίντεο
calendar-event-video-url =
    .aria-label = URL βίντεο
    .placeholder = Εισαγάγετε το URL του βίντεο
calendar-event-video-url-clear =
    .aria-label = Απαλοιφή URL βίντεο
    .title = Απαλοιφή URL βίντεο

## Description controls in the event create/edit dialog.

calendar-event-add-description = Προσθήκη περιγραφής
calendar-description-formatting =
    .aria-label = Μορφοποίηση κειμένου
calendar-description-bold =
    .aria-label = Έντονη γραφή
    .title = Έντονη γραφή
calendar-description-italic =
    .aria-label = Πλάγια γραφή
    .title = Πλάγια γραφή
calendar-description-bulleted-list =
    .aria-label = Λίστα με κουκκίδες
    .title = Λίστα με κουκκίδες
calendar-description-numbered-list =
    .aria-label = Αριθμημένη λίστα
    .title = Αριθμημένη λίστα
calendar-description-indent =
    .aria-label = Εσοχή
    .title = Εσοχή
calendar-description-outdent =
    .aria-label = Εξοχή
    .title = Εξοχή
calendar-description-link =
    .aria-label = Σύνδεσμος
    .title = Σύνδεσμος
calendar-description-link-popup = Σύνδεσμος
calendar-description-link-address =
    .aria-label = Διεύθυνση συνδέσμου
calendar-description-invalid-link = Εισαγάγετε μια έγκυρη διεύθυνση συνδέσμου.
calendar-description-apply-link = Εφαρμογή συνδέσμου
calendar-description-remove-link = Αφαίρεση συνδέσμου
calendar-description-cancel-link = Ακύρωση
calendar-description-input =
    .aria-label = Περιγραφή
calendar-description-frame =
    .title = Επεξεργασία περιγραφής
calendar-description-strikethrough =
    .aria-label = Διαγράμμιση
    .title = Διαγράμμιση
calendar-description-undo =
    .aria-label = Αναίρεση
    .title = Αναίρεση
calendar-description-redo =
    .aria-label = Επανάληψη
    .title = Επανάληψη
calendar-event-add-guests = Προσθήκη προσκεκλημένων
calendar-event-add-guests-expand-icon =
    .alt = Προσθήκη προσκεκλημένων
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] Προσκλήθηκε { $count } άτομο
       *[other] Προσκλήθηκαν { $count } άτομα
    }
calendar-event-create-edit-location-label = Τοποθεσία

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } σε παρακολούθηση
       *[other] { $count } σε παρακολούθηση
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } πιθανόν
       *[other] { $count } πιθανόν
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } απορρίφθηκε
       *[other] { $count } απορρίφθηκαν
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } εκκρεμεί
       *[other] { $count } εκκρεμούν
    }
