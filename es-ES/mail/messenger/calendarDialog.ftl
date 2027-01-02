# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Cerrar
    .title = Cerrar
calendar-dialog-menu-button =
    .aria-label = Abrir menú
    .title = Abrir Menú
calendar-dialog-back-button =
    .aria-label = Atrás
    .title = Atrás
calendar-dialog-date-row-icon =
    .alt = Fecha y hora
calendar-dialog-date-row-recurring-icon =
    .alt = Periódico
calendar-dialog-location-row-icon =
    .alt = Ubicación
calendar-dialog-description-row-icon =
    .alt = Descripción
calendar-dialog-reminders-row-icon =
    .alt = Recordatorios
calendar-dialog-attendees-row-icon =
    .alt = Invitados
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } invitado
       *[other] { $count } invitados
    }
calendar-dialog-attendee-organizer = Organizador
calendar-dialog-attendee-optional = Opcional
calendar-dialog-icon-attending =
    .alt = Aceptada
calendar-dialog-icon-declined =
    .alt = Rechazada
calendar-dialog-icon-maybe =
    .alt = Provisional
calendar-dialog-attendees-expand-icon =
    .alt = Mostrar todos los invitados
calendar-dialog-attendees-too-many-guests = No se puede mostrar la lista de invitados porque contiene más de 50 invitados.
calendar-dialog-description-label = Descripción
calendar-dialog-description-expand-icon =
    .alt = Mostrar descripción completa
calendar-dialog-menu-duplicate =
    .label = Evento duplicado
calendar-dialog-menu-delete =
    .label = Eliminar evento
calendar-dialog-menu-print =
    .label = Imprimir
calendar-dialog-menu =
    .aria-label = Menú Más acciones
    .title = Menú Más acciones
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
        [one] +{ $additionalCategories } más
       *[other] +{ $additionalCategories } más
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Eliminar recordatorio
calendar-dialog-reminder-select =
    .aria-label = Seleccione la duración del nuevo recordatorio
calendar-dialog-save-reminder-button = Guardar
calendar-dialog-reminder-event-start = 0 minutos antes
# Variables:
#  $count (Number): Number of minutes before the event.
calendar-dialog-reminder-minutes-before =
    { $count ->
        [one] { $count } minuto antes
       *[other] { $count } minutos antes
    }
# Variables:
#  $count (Number): Number of hours before the event.
calendar-dialog-reminder-hours-before =
    { $count ->
        [one] { $count } hora antes
       *[other] { $count } horas antes
    }
# Variables:
#  $count (Number): Number of days before the event.
calendar-dialog-reminder-days-before =
    { $count ->
        [one] { $count } día antes
       *[other] { $count } días antes
    }
calendar-dialog-reminder-week-before = 1 semana antes
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } recordatorio
       *[other] { $count } recordatorios
    }
calendar-dialog-accept = Aceptar
    .title = Aceptar
calendar-dialog-accept-tentative = Provisional
    .title = Provisional
calendar-dialog-decline = Rechazar
    .title = Rechazar
calendar-dialog-join-meeting-button = Unirse a la reunión
calendar-dialog-join-meeting-row-icon =
    .alt = Unirse a la reunión
calendar-dialog-attachments-row-icon =
    .alt = Adjuntos
calendar-dialog-attachments-label = Adjuntos
calendar-event-add-attachment = Añadir adjuntos
calendar-dialog-attachment-link-icon =
    .alt = Adjunto vinculado
calendar-dialog-attachments-expand-icon =
    .alt = Mostrar todos los adjuntos
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } adjunto
       *[other] { $count } adjuntos
    }
calendar-event-prompt-delete-title = Eliminar evento
calendar-event-prompt-delete-header = ¿Quiere eliminar definitivamente el/los siguiente(s) evento(s)?
calendar-single-event-prompt-delete-header = ¿Quiere eliminar este evento de forma definitiva?
calendar-prompt-this-event =
    .label = Este evento
calendar-prompt-all-events =
    .label = Todos los eventos
calendar-prompt-delete-button = Eliminar
calendar-dialog-edit-button = Editar
calendar-event-create-edit-save-button = Guardar
calendar-event-calendar-selector =
    .aria-label = Calendario
calendar-event-save = Guardar
calendar-event-saving = Guardando…
calendar-event-save-failed = No se ha podido guardar el evento. Inténtelo de nuevo.
calendar-event-calendar-unavailable = Este calendario no acepta nuevos eventos. Seleccione otro calendario e inténtelo de nuevo.

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } asistente
       *[other] { $count } asistentes
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } provisional
       *[other] { $count } provisionales
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } rechazado
       *[other] { $count } rechazados
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } pendiente
       *[other] { $count } pendientes
    }
