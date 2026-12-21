# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

calendar-dialog-close-button =
    .aria-label = Fechar
    .title = Fechar
calendar-event-create-edit-dialog =
    .aria-label = Evento
calendar-event-title-input-new =
    .aria-label = Título do evento
    .placeholder = Novo evento
calendar-event-title-input-untitled =
    .aria-label = Título do evento
    .placeholder = Evento sem título
calendar-event-title-required = Obrigatório
calendar-event-title-too-long = O título não deve exceder 180 caracteres
calendar-dialog-menu-button =
    .aria-label = Abrir menu
    .title = Abrir menu
calendar-dialog-back-button =
    .aria-label = Voltar
    .title = Voltar
calendar-event-create-edit-dialog-back-button = Retroceder
calendar-dialog-date-row-icon =
    .alt = Data e hora
calendar-dialog-date-row-recurring-icon =
    .alt = Recorrente
calendar-dialog-location-row-icon =
    .alt = Localização
calendar-dialog-description-row-icon =
    .alt = Descrição
calendar-dialog-reminders-row-icon =
    .alt = Lembretes
calendar-dialog-attendees-row-icon =
    .alt = Convidados
# Variables:
#   $count (Number): Number of guests.
calendar-dialog-attendee-count =
    { $count ->
        [one] { $count } convidado
       *[other] { $count } convidados
    }
calendar-dialog-attendee-organizer = Organizador
calendar-dialog-attendee-optional = Opcional
calendar-dialog-icon-attending =
    .alt = A participar
calendar-dialog-icon-declined =
    .alt = Recusado
calendar-dialog-icon-maybe =
    .alt = Talvez
calendar-attendee-row-menu =
    .aria-label = Opções de convidado
    .title = Opções de convidado
calendar-attendee-row-remove =
    .aria-label = Remover convidado
    .title = Remover convidado
calendar-dialog-attendees-expand-icon =
    .alt = Mostrar todos os convidados
calendar-dialog-attendees-too-many-guests = A lista de convidados não pode ser mostrada porque contém mais de 50 convidados.
calendar-dialog-description-label = Descrição
calendar-dialog-description-expand-icon =
    .alt = Mostrar descrição completa
calendar-dialog-menu-duplicate =
    .label = Evento duplicado
calendar-dialog-menu-delete =
    .label = Eliminar evento
calendar-dialog-menu-print =
    .label = Imprimir
calendar-dialog-menu =
    .aria-label = Mais ações de menu
    .title = Mais ações de menu
# Variables:
#   $additionalCategories (Number): Number of categoires not shown.
#   $categories (String): List of all categories.
calendar-dialog-more-categories =
    { $additionalCategories ->
       *[other] mais { $additionalCategories }
    }
    .title = { $categories }
calendar-dialog-delete-reminder-button =
    .alt = Eliminar lembrete
calendar-dialog-add-reminder-button = Adicionar lembrete
calendar-dialog-reminder-select =
    .aria-label = Selecionar a duração do novo lembrete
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
        [one] { $count } dia antes
       *[other] { $count } dias antes
    }
calendar-dialog-reminder-week-before = 1 semana antes
# Variables:
#   $count (Number): Number of reminders.
calendar-dialog-reminder-count =
    { $count ->
        [one] { $count } lembrete
       *[other] { $count } lembretes
    }
calendar-dialog-accept = Vou
    .title = Vou
calendar-dialog-accept-tentative = Talvez
    .title = Talvez
calendar-dialog-decline = Não vou
    .title = Não vou
calendar-dialog-join-meeting-button = Entrar na reunião
calendar-dialog-join-meeting-row-icon =
    .alt = Entrar na reunião
calendar-dialog-attachments-row-icon =
    .alt = Anexos
calendar-dialog-attachments-label = Anexos
calendar-event-add-attachment = Adicionar anexos
calendar-dialog-attachment-link-icon =
    .alt = Anexo associado
calendar-dialog-attachments-expand-icon =
    .alt = Mostrar todos os anexos
# Variables:
#   $count (Number): Number of attachments.
calendar-dialog-attachments-summary-label =
    { $count ->
        [one] { $count } anexo
       *[other] { $count } anexos
    }
calendar-event-prompt-delete-title = Apagar evento
calendar-event-prompt-delete-header = Remover permanentemente o(s) seguinte(s) evento(s)?
calendar-single-event-prompt-delete-header = Remover este evento permanentemente?
calendar-prompt-this-event =
    .label = Este evento
calendar-prompt-all-events =
    .label = Todos os eventos
calendar-prompt-delete-button = Apagar
calendar-dialog-edit-button = Editar
calendar-event-create-edit-save-button = Guardar
calendar-event-calendar-selector =
    .aria-label = Calendário
calendar-event-save = Guardar
calendar-event-saving = A guardar...
calendar-event-save-failed = Não foi possível guardar o evento. Tente novamente.
calendar-event-calendar-unavailable = Este calendário não aceita novos eventos. Selecione outro calendário e tente novamente.
# The status element announces Save progress and errors to screen readers.
# Keep this message empty to clear the previous status text when Save is idle.
calendar-event-save-idle = { "" }
calendar-event-availability-selector =
    .aria-label = Disponibilidade
calendar-event-availability-default = Predefinição
calendar-event-availability-busy = Ocupado
calendar-event-availability-free = Livre
calendar-event-privacy-selector =
    .aria-label = Privacidade
calendar-event-privacy-public = Público
calendar-event-privacy-datetime = Mostrar data e hora
calendar-event-privacy-private = Privado
calendar-event-prompt-edit-header = Editar este evento ou todas as ocorrências deste evento?
calendar-prompt-edit-confirm-button = Confirmar
calendar-event-prompt-edit-title = Editar evento

## Category controls in the event create/edit dialog.

calendar-event-categories = Categorias
calendar-event-add-category = Adicionar categoria
calendar-event-category-name =
    .aria-label = Adicionar uma nova categoria
    .placeholder = Adicionar uma nova categoria
calendar-event-category-choices =
    .aria-label = Categorias disponíveis
calendar-event-selected-categories =
    .aria-label = Categorias selecionadas
calendar-event-remaining-categories =
    .aria-label = Categorias restantes
# Variables:
#   $category (String): The name of the category to remove.
calendar-event-remove-category =
    .aria-label = Remover categoria { $category }
    .title = Remover categoria { $category }
# Variables:
#   $count (Number): The number of categories not shown in the summary.
calendar-event-more-categories = +{ $count } restante
    .aria-label =
        { $count ->
            [one] +{ $count } restante categoria
           *[other] +{ $count } restantes categorias
        }

## Video row in the event create/edit dialog.

calendar-event-video-label = Vídeo
calendar-event-video-url =
    .aria-label = URL do vídeo
    .placeholder = Digite um URL para o vídeo
calendar-event-video-url-clear =
    .aria-label = Limpar URL do vídeo
    .title = Limpar URL do vídeo

## Description controls in the event create/edit dialog.

calendar-event-add-description = Adicionar descrição
calendar-description-formatting =
    .aria-label = Formatação de texto
calendar-description-bold =
    .aria-label = Negrito
    .title = Negrito
calendar-description-italic =
    .aria-label = Itálico
    .title = Itálico
calendar-description-bulleted-list =
    .aria-label = Lista com marcas
    .title = Lista com marcas
calendar-description-numbered-list =
    .aria-label = Lista numerada
    .title = Lista numerada
calendar-description-indent =
    .aria-label = Indentar
    .title = Indentar
calendar-description-outdent =
    .aria-label = Recuar
    .title = Recuar
calendar-description-link =
    .aria-label = Ligação
    .title = Ligação
calendar-description-link-popup = Ligação
calendar-description-link-address =
    .aria-label = Endereço de ligação
calendar-description-invalid-link = Introduza um endereço de ligação válido.
calendar-description-apply-link = Aplicar ligação
calendar-description-remove-link = Remover ligação
calendar-description-cancel-link = Cancelar
calendar-description-input =
    .aria-label = Descrição
calendar-description-frame =
    .title = Editor da descrição
calendar-description-strikethrough =
    .aria-label = Rasurado
    .title = Rasurado
calendar-description-undo =
    .aria-label = Desfazer
    .title = Desfazer
calendar-description-redo =
    .aria-label = Refazer
    .title = Refazer
calendar-event-add-guests = Adicionar convidados
calendar-event-add-guests-expand-icon =
    .alt = Adicionar convidados
# Variables:
#   $count (Number): Number of invited guests, including the organizer.
calendar-event-guests-invited =
    { $count ->
        [one] { $count } participante convidado
       *[other] { $count } participantes convidados
    }
calendar-event-create-edit-location-label = Localização

## These strings are formatted as a list using Intl.Listformat,
## resulting for example in "1 attending, 2 maybe, etc.".

# Variables:
#   $count (Number): Number of guests that responded "attending".
calendar-dialog-attendee-summary-going =
    { $count ->
        [one] { $count } participante
       *[other] { $count } participantes
    }
# Variables:
#   $count (Number): Number of guests that responded "maybe".
calendar-dialog-attendee-summary-maybe =
    { $count ->
        [one] { $count } talvez
       *[other] { $count } talvez
    }
# Variables:
#   $count (Number): Number of guests that responded "declined".
calendar-dialog-attendee-summary-declined =
    { $count ->
        [one] { $count } recusa
       *[other] { $count } recusas
    }
# Variables:
#   $count (Number): Number of guests whose response is pending (didn't reply yet).
calendar-dialog-attendee-summary-pending =
    { $count ->
        [one] { $count } pendente
       *[other] { $count } pendentes
    }
