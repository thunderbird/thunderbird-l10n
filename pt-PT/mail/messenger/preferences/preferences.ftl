# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

close-button =
    .aria-label = Fechar
preferences-doc-title2 = Definições
category-list =
    .aria-label = Categorias
pane-general-title = Geral
category-general =
    .tooltiptext = { pane-general-title }
pane-notifications-title = Notificações
category-notifications =
    .tooltiptext = { pane-notifications-title }
pane-appearance-title = Aspeto
category-appearance =
    .tooltiptext = { pane-appearance-title }
pane-compose-title = Composição
category-compose =
    .tooltiptext = Composição
pane-privacy-title = Privacidade e segurança
category-privacy =
    .tooltiptext = Privacidade e segurança
pane-chat-title = Chat
category-chat =
    .tooltiptext = Chat
pane-calendar-title = Calendário
category-calendar =
    .tooltiptext = Calendário
pane-sync-title = Sincronização
category-sync =
    .tooltiptext = Sincronização
pane-qr-export-title = Exportar para dispositivo móvel
category-qr-export =
    .tooltiptext = Exportar para dispositivo móvel
pane-beta-features-title = Funcionalidades Beta
category-beta-features =
    .tooltiptext = { pane-beta-features-title }
pane-beta-features-description = Estas funcionalidades ainda estão em desenvolvimento. Podem mudar ou não funcionar como esperado, por isso ative apenas as que quer experimentar.
beta-features-empty-title = Sem funcionalidades beta neste momento
beta-features-empty-description = As funcionalidades ainda em desenvolvimento aparecerão aqui quando estiverem disponíveis para testar.
experimental-features-legend = Funcionalidades Experimentais
general-language-and-fonts-header = Idioma e tipos de letra
general-email-notifications-header = Notificações por e-mail
general-incoming-mail-header = Mensagens a receber
general-files-and-attachment-header = Ficheiros e anexos
general-files-and-attachment-description = Selecione que ficheiros são guardados e onde os mesmos são guardados no seu computador.
general-tags-header = Etiquetas
general-reading-and-viewing-header = Leitura & visualização
general-reading-and-display-header = Leitura e apresentação
general-updates-header = Atualizações
general-network-and-storage-header = Rede e armazenamento
general-search-performance-label = Pesquisa & desempenho
compose-writing-emails-header = Escrita de e-mails
general-network-and-diskspace-header = Rede e espaço em disco
general-indexing-label = Indexação
composition-category-header = Composição
composition-attachments-header = Anexos
composition-spelling-title = Ortografia
compose-message-formatting-title = Formatação da mensagem
compose-address-autocomplete-header = Preenchimento automático de endereços
compose-html-style-title = Estilo HTML
composition-addressing-header = Endereçamento
privacy-main-header = Privacidade
privacy-passwords-header = Palavras-passe
privacy-spam-header = Lixo eletrónico
collection-improve-header = Dados recolhidos para melhorar o { -brand-short-name }
collection-community-description = O { -brand-short-name } é construído por uma comunidade global. Partilhar dados de desempenho anónimos ajuda-nos a corrigir bugs mais rapidamente e a tornar a aplicação mais rápida para todos.
collection-privacy-policy = Leia a nossa política de privacidade
collection-data-sharing-off = <strong>A partilha de dados está desativada.</strong> Os dados de utilização anterior serão permanentemente eliminados dos servidores da { -vendor-short-name } dentro de 30 dias.
collection-header = Recolha de dados e utilização do { -brand-short-name }
collection-description = Nós empenhamo-nos para lhe dar escolhas e recolher apenas o que precisamos para fornecer e melhorar o { -brand-short-name } para todos. Pedimos sempre autorização antes de receber informação pessoal.
collection-privacy-notice = Informação de privacidade
collection-health-report-telemetry-disabled = Deixou de permitir que o { -vendor-short-name } recolha dados técnicos e de interação. Todos os dados anteriores serão eliminados dentro de 30 dias.
collection-health-report-telemetry-disabled-link = Saber mais
collection-share-performance =
    .label = Partilhar dados anónimos de desempenho com a { -vendor-short-name }
    .accesskey = r
collection-share-performance-description = (Inclui informação técnica básica como o seu sistema operativo, utilização de memória, e atividade das funcionalidades. O { -brand-short-name } nunca recolhe conteúdo de e-mail, contactos, ou mensagens pessoais.)
collection-health-report =
    .label = Permitir ao { -brand-short-name } enviar dados técnicos e de interação para a { -vendor-short-name }
    .accesskey = r
collection-health-report-link = Saber mais
# This message is displayed above disabled data sharing options in developer builds
# or builds with no Telemetry support available.
collection-health-report-disabled = A partilha de dados está desativada para a configuração desta compilação
collection-share-crash-data =
    .label = Enviar relatórios de falha anónimos para { -vendor-short-name }
    .accesskey = r
collection-backlogged-crash-reports =
    .label = Permitir ao { -brand-short-name } enviar relatórios de falha pendentes em seu nome
    .accesskey = t
collection-backlogged-crash-reports-link = Saber mais
privacy-security-header = Segurança
privacy-scam-detection-title = Deteção de fraude
privacy-anti-virus-title = Antivírus
privacy-security-certificates-title = Certificados de segurança
privacy-certificates-title = Certificados
chat-pane-header = Conversação
chat-status-title = Estado
chat-notifications-title = Notificações
chat-pane-styling-header = Estilos
choose-display-language-description = Escolha o idioma usado para menus, botões e notificações.
manage-languages-button =
    .label = Gerir idiomas…
    .accesskey = i
choose-messenger-language-description = Escolha os idiomas utilizados para mostrar menus, mensagens, e notificações do { -brand-short-name }.
manage-messenger-languages-button =
    .label = Definir alternativas...
    .accesskey = l
confirm-messenger-language-change-description = Reiniciar o { -brand-short-name } para aplicar estas alterações
confirm-messenger-language-change-button = Aplicar e reiniciar
update-setting-write-failure-title = Erro ao guardar as preferências de atualização
# Variables:
#   $path (String) - Path to the configuration file
# The newlines between the main text and the line containing the path is
# intentional so the path is easier to identify.
update-setting-write-failure-message =
    O { -brand-short-name } encontrou um erro e não guardou esta alteração. Note que definir esta atualização requer permissão para escrever no ficheiro abaixo. Você ou um administrador do sistema pode resolver o erro ao conceder ao grupo Utilizadores controlo total para este ficheiro.
    
    Não foi possível escrever para o ficheiro: { $path }
update-in-progress-title = Atualização em curso
update-in-progress-message = Pretende que o { -brand-short-name } prossiga com esta atualização?
update-in-progress-ok-button = &Descartar
# Continue is the cancel button so pressing escape or using a platform standard
# method of closing the UI will not discard the update.
update-in-progress-cancel-button = &Continuar
accounts-button = Contas
account-button = Definições de conta
open-addons-sidebar-button = Complementos e temas
manual-storage-limit-label =
    .label = Definir manualmente limites de armazenamento para ficheiros temporários
    .accesskey = D
clear-temp-files-button =
    .label = Limpar ficheiros temporários
    .accesskey = L
clear-temp-files-shutdown-label =
    .label = Limpar ficheiros temporários quando o { -brand-short-name } fechar
    .accesskey = s

## OS Authentication dialog

# This message can be seen by trying to add a Primary Password.
primary-password-os-auth-dialog-message-win = Para criar uma palavra-passe principal, introduza as suas credenciais de autenticação do Windows. Isto ajuda a proteger a segurança das suas contas.
# This message can be seen by trying to add a Primary Password.
# The macOS strings are preceded by the operating system with "Thunderbird is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# notes are only valid for English. Please test in your locale.
primary-password-os-auth-dialog-message-macosx = criar uma palavra-passe principal
# Don't change this label.
master-password-os-auth-dialog-caption = { -brand-full-name }

## General Tab

focus-search-shortcut =
    .key = f
focus-search-shortcut-alt =
    .key = k
general-legend = Página inicial do { -brand-short-name }
show-start-page-label =
    .label = Mostrar a Página Inicial quando o { -brand-short-name } abrir
    .accesskey = M
start-page-label =
    .label = Ao iniciar o { -brand-short-name }, mostrar página inicial na área de mensagens
    .accesskey = A
location-label =
    .value = Localização:
    .accesskey = o
restore-default-label =
    .label = Restaurar predefinição
    .accesskey = R
default-search-engine = Motor de pesquisa predefinido
add-web-search-engine =
    .label = Adicionar…
    .accesskey = A
remove-search-engine =
    .label = Remover
    .accesskey = v
add-opensearch-provider-title = Adicionar fornecedor OpenSearch
add-opensearch-provider-text = Introduza o URL do fornecedor de OpenSearch a adicionar. Utilize o URL direto do ficheiro de descrição OpenSearch ou um URL onde este possa ser detetado automaticamente.
adding-opensearch-provider-failed-title = Falha ao adicionar fornecedor de OpenSearch
# Variables:
# $url (String) - URL an OpenSearch provider was requested for.
adding-opensearch-provider-failed-text = Não foi possível adicionar o fornecedor de OpenSearch para { $url }.
close-to-tray-label =
    .label = Quando o { -brand-short-name } está fechado, move-o para a área de notificação
    .accesskey = c
start-in-tray-label =
    .label = Iniciar o { -brand-short-name } na área de notificação
    .accesskey = S
notifications-mail-header = Notificações
new-message-arrival-legend = Ao chegar uma nova mensagem:
minimize-to-tray-label =
    .label = Quando o { -brand-short-name } for minimizado, movê-lo para a bandeja
    .accesskey = m
new-message-arrival = Ao receber mensagens
mail-play-sound-label =
    .label =
        { PLATFORM() ->
            [macos] Utilizar este ficheiro áudio:
           *[other] Reproduzir um som
        }
    .accesskey =
        { PLATFORM() ->
            [macos] d
           *[other] d
        }
mail-play-button =
    .label = Reproduzir
    .accesskey = T
change-dock-icon-description = Emblemas e notificações da aplicação
change-dock-icon = Alterar as preferências para o ícone da aplicação
app-icon-options =
    .label = Opções do ícone da aplicação…
    .accesskey = n
new-email-alert-label =
    .label = Mostrar um alerta para novos e-mails
    .accesskey = M
customize-alerts-label =
    .label = Personalizar alertas…
    .accesskey = P
animated-alert-label =
    .label = Mostrar um alerta
    .accesskey = M
customize-alert-label =
    .label = Personalizar...
    .accesskey = P
biff-use-system-alert =
    .label = Utilizar notificação do sistema
tray-icon-unread-label =
    .label = Mostrar um ícone no tabuleiro para mensagens não lidas
    .accesskey = t
tray-icon-unread-description = Recomendado ao utilizar botões pequenos na barra de tarefas
mail-system-sound-label =
    .label = Som predefinido para novo correio
    .accesskey = d
use-custom-sound-label =
    .label = Utilizar som personalizado para alertas
    .accesskey = U
mail-select-audio-button =
    .label = Selecionar áudio…
    .accesskey = a
sound-file-picker-title = Escolher som
calendar-notification-settings-link = Notificações do calendário
chat-notification-settings-link = Notificações do chat
notifications-calendar-description = Som dos lembretes, janela de diálogo e lembretes esquecidos
notifications-calendar-settings-link = Abrir definições do Calendário
notifications-chat-description = Sons e alertas das mensagens de chat
notifications-chat-settings-link = Abrir definições do Chat
enable-global-search-label =
    .label = Ativar a pesquisa em todas as contas de e-mail
    .accesskey = e
gloda-results-plain-list-label =
    .label = Mostrar resultados da pesquisa como uma lista simples
    .accesskey = l
mail-custom-sound-label =
    .label = Utilizar este ficheiro
    .accesskey = U
mail-browse-sound-button =
    .label = Procurar...
    .accesskey = u
enable-gloda-search-label =
    .label = Ativar pesquisa global e indexação
    .accesskey = e
datetime-formatting-legend = Formatação de data e hora
# Variables:
#   $localeName (String) - The name of the application locale.
date-time-app-locale =
    .label = Localidade da aplicação: { $localeName }
    .accesskey = p
# Variables:
#   $localeName (String) - The name of the locale from regional settings.
date-time-regional-locale =
    .label = Definições regionais de localidade: { $localeName }
    .accesskey = g
display-language-legend = Idioma apresentado
allow-graphics-accel =
    .label = Usar aceleração gráfica para deslocamento e desempenho mais suaves
    .accesskey = h
storage-format-label =
    .value = Formato de armazenamento para novas contas:
    .accesskey = t
mbox-store-single-label =
    .label = Ficheiro único por pasta (mbox)
language-selector-legend = Idioma
allow-hw-accel =
    .label = Se disponível, utilizar aceleração de hardware
    .accesskey = h
store-type-label =
    .value = Tipo de armazenamento de mensagem para novas contas:
    .accesskey = T
mbox-store-label =
    .label = Ficheiro por pasta (mbox)
maildir-store-label =
    .label = Ficheiro por mensagem (maildir)
scrolling-legend = Deslocamento
enable-autoscroll-label =
    .label = Ativar deslocamento automático
    .accesskey = d
autoscroll-label =
    .label = Utilizar deslocação automática
    .accesskey = U
smooth-scrolling-label =
    .label = Utilizar deslocação suave
    .accesskey = u
browsing-gtk-use-non-overlay-scrollbars =
    .label = Mostrar sempre as barras de deslocamento
    .accesskey = c
window-layout-legend = Disposição da Janela
hide-titlebar-label =
    .label = Ocultar barra de título
    .accesskey = E
hide-titlebar-description = Remove a barra superior que mostra o nome da janela para poupar espaço no ecrã
hide-tabbar-single-tab-label =
    .label = Esconder a barra de separadores apenas quando um separador está aberto
    .accesskey = s
auto-hide-tabbar-second-tab-description = Oculta automaticamente os separadores até que abra um segundo.
system-settings-legend = Definições do sistema
check-email-app-label =
    .label = Verificar sempre se o { -brand-short-name } é a aplicação de e-mail predefinida quando aberto
    .accesskey = V
edit-defaults-apps-button =
    .label = Editar predefinições…
    .accesskey = p
draw-in-titlebar-label =
    .label = Ocultar a barra de título da janela do sistema
    .accesskey = O
auto-hide-tabbar-label =
    .label = Ocultar automaticamente a barra de separadores
    .accesskey = a
auto-hide-tabbar-description = Ocultar a barra de separadores apenas quando um separador está aberto
system-integration-legend = Integração no sistema
always-check-default =
    .label = Verificar sempre se o { -brand-short-name } é o cliente de correio predefinido na inicialização
    .accesskey = A
check-default-button =
    .label = Verificar agora…
    .accesskey = V
# Note: This is the search engine name for all the different platforms.
# Platforms that don't support it should be left blank.
search-engine-name =
    { PLATFORM() ->
        [macos] Spotlight
        [windows] Pesquisa do Windows
       *[other] { "" }
    }
search-integration-label =
    .label = Permitir { search-engine-name } para pesquisa de mensagens
    .accesskey = s
advanced-settings-button =
    .label = Definições avançadas
    .accesskey = v
config-editor-button =
    .label = Editor de configurações…
    .accesskey = c
return-receipts-description = Determinar como é que o { -brand-short-name } gere os recibos de leitura
return-receipts-button =
    .label = Recibos de leitura…
    .accesskey = R
update-app-legend = Atualizações do { -brand-short-name }
# Variables:
#   $version (String): version of Thunderbird, e.g. 68.0.1
update-app-version = Versão { $version }
update-settings-title = Atualizar definições
install-updates-automatically-label =
    .label = Instalar atualizações automaticamente (recomendado)
    .accesskey = a
install-updates-automatically-description = Mantém o { -brand-short-name } seguro com as últimas correções de segurança.
check-updates-ask-label =
    .label = Procurar atualizações, mas perguntar antes de instalar
    .accesskey = P
allow-description = Permitir ao { -brand-short-name }
automatic-updates-label =
    .label = Instalar atualizações automaticamente (recomendado: segurança melhorada)
    .accesskey = a
check-updates-label =
    .label = Procurar atualizações, mas deixar-me escolher quais instalar
    .accesskey = c
update-application-background-enabled =
    .label = Quando o { -brand-short-name } não estiver em execução
    .accesskey = Q
show-history-button =
    .label = Mostrar histórico
    .accesskey = h
update-history-button =
    .label = Mostrar histórico de atualizações
    .accesskey = h
use-service =
    .label = Utilizar um serviço em segundo plano para instalar atualizações
    .accesskey = t
cross-user-udpate-warning = Esta definição irá ser aplicada a todas as contas do Windows e perfis do { -brand-short-name } utilizando esta instalação do { -brand-short-name }.
networking-legend = Ligação
connection-config-description = Controle como o { -brand-short-name } se liga à Internet.
connection-options-button =
    .label = Opções de ligação…
    .accesskey = s
offline-mode-legend = Modo offline
offline-settings-label = Definições do modo offline
proxy-config-description = Configure o modo de ligação do { -brand-short-name } à Internet.
network-settings-button =
    .label = Definições...
    .accesskey = s
offline-legend = Offline
offline-settings = Configurar o modo offline
offline-settings-button =
    .label = Offline...
    .accesskey = O
temporary-storage-legend = Armazenamento temporário
# Variables:
#   $size (String) - The amount of disk space used.
#   $unit (String) - The unit used to describe the amount of disk space.
actual-disk-cache-size =
    .value = A sua cache está a utilizar { $size } { $unit } de espaço livre
actual-disk-cache-size-calculating =
    .value = A calcular o tamanho da cache…
offline-compact-remove-deleted =
    .label = Remover dados das pastas quando já foram apagadas para libertar armazenamento
    .accesskey = a
offline-compact-ask-cleanup =
    .label = Perguntar antes de limpar pastas
    .accesskey = a
diskspace-legend = Espaço em disco
offline-compact-folder =
    .label = Compactar todas as pastas se puder libertar pelo menos
    .accesskey = a
offline-compact-folder-automatically =
    .label = Perguntar sempre antes de compactar
    .accesskey = c
compact-folder-size =
    .value = MB no total

## Note: The entities use-cache-before and use-temp-storage-after appear on a single
## line in preferences as follows:
## use-cache-before [ textbox for cache size in MB ] use-temp-storage-after

use-cache-before =
    .value = Utilizar até
    .accesskey = U
use-temp-storage-after = MB de espaço para ficheiros temporários
use-cache-after = MB de espaço para cache

##

smart-cache-label =
    .label = Sobrepor gestão automática da cache
    .accesskey = o
clear-cache-button =
    .label = Limpar agora
    .accesskey = L
clear-cache-shutdown-label =
    .label = Limpar cache ao desligar
    .accesskey = c
underline-text-links-label =
    .label = Sublinhar ligações de texto nas mensagens
    .accesskey = x
always-underline-links =
    .label = Sublinhar sempre as ligações
    .accesskey = g
font-legend = Tipos de letra
default-font-label =
    .value = Tipo de letra predefinido:
    .accesskey = p
default-size-label =
    .value = Tamanho:
    .accesskey = T
customize-fonts-button =
    .label = Personalizar tipos de letra…
    .accesskey = l
font-options-button =
    .label = Avançadas...
    .accesskey = A
display-width-legend = Mensagens sem formatação
# Note : convert-emoticons-label 'Emoticons' are also known as 'Smileys', e.g. :-)
convert-emoticons-label =
    .label = Mostrar ícones emotivos como imagens
    .accesskey = M
display-text-formatting-label = Formatação de citações
display-text-label = Ao mostrar texto citado:
style-label =
    .value = Estilo:
    .accesskey = E
regular-style-item =
    .label = Normal
bold-style-item =
    .label = Negrito
italic-style-item =
    .label = Itálico
bold-italic-style-item =
    .label = Negrito itálico
size-label =
    .value = Tamanho:
    .accesskey = h
regular-size-item =
    .label = Normal
bigger-size-item =
    .label = Maior
smaller-size-item =
    .label = Menor
quoted-text-color =
    .label = Cor:
    .accesskey = C
search-content-types =
    .placeholder = Pesquisar tipos de conteúdo
search-handler-table =
    .placeholder = Filtrar tipo de ações e de conteúdo
type-column-header = Tipo de Conteúdo
action-column-header = Ação
download-folder-desktop = Ambiente de trabalho
download-folder-system = Descargas
download-choose-folder-title = Escolha a pasta
# Variables:
#   $extension (String) - A file extension, without the leading dot.
applications-file-ending = Ficheiro { $extension }
applications-save-file = Guardar ficheiro
    .label = Guardar ficheiro
    .tooltiptext = Guardar ficheiro
# Variables:
#   $appName (String) - The name of an application.
applications-use-app = Utilizar { $appName }
    .label = Utilizar { $appName }
    .tooltiptext = Utilizar { $appName }
# Variables:
#   $appName (String) - The name of the default application.
applications-use-default = Usar { $appName } (predefinido)
    .label = Usar { $appName } (predefinido)
    .tooltiptext = { $appName }
applications-use-other-app =
    .label = Utilizar outra...
    .tooltiptext = Utilizar outra...
applications-choose-app-title = Selecione a aplicação de ajuda
applications-manage-app =
    .label = Detalhes da aplicação...
applications-always-ask = Perguntar sempre
    .label = Perguntar sempre
    .tooltiptext = Perguntar sempre
applications-delete-action =
    .label = Apagar ação
applications-delete-action-title = Apagar ação
applications-delete-action-confirm = Tem a certeza que pretende eliminar esta questão?
# Variables:
#   $type-description (String) - A description of the content type, for example
#                                "Portable Document Format (PDF)".
#   $type (String) - The MIME type of the content, for example "application/pdf".
applications-type-details-with-ext = ({ $type-description }: { $type })
applications-type-pdf = Portable Document Format (PDF)
applications-preview-in-app = Pré-visualizar no { -brand-short-name }
    .label = Pré-visualizar no { -brand-short-name }
    .tooltiptext = Pré-visualizar no { -brand-short-name }
save-to-label =
    .label = Guardar ficheiros em
    .accesskey = s
choose-folder-label =
    .label =
        { PLATFORM() ->
            [macos] Escolher…
           *[other] Explorar…
        }
    .accesskey =
        { PLATFORM() ->
            [macos] c
           *[other] x
        }
always-ask-label =
    .label = Perguntar sempre o local para guardar ficheiros
    .accesskey = a
use-tags-text = Usar etiquetas para categorizar e priorizar mensagens.
display-tags-text = As etiquetas podem ser utilizadas para categorizar ou dar prioridade às mensagens.
new-tag-button =
    .label = Nova…
    .accesskey = N
edit-tag-button =
    .label = Editar…
    .accesskey = E
delete-tag-button =
    .label = Apagar
    .accesskey = A
auto-mark-as-read =
    .label = Marcar mensagens como lidas automaticamente
    .accesskey = a
mark-read-when-opened =
    .label = Imediatamente ao abrir
    .accesskey = o
show-attachments-inline-label =
    .label = Mostrar anexos dentro do corpo da mensagem
    .accesskey = m
mark-read-no-delay =
    .label = Ao exibir
    .accesskey = o
view-attachments-inline =
    .label = Ver anexos no corpo da mensagem
    .accesskey = V

## Note: This will concatenate to "After viewing for [___] seconds",
## using (mark-read-after-viewing) and a number (seconds-label).

mark-read-delay =
    .label = Ao exibir durante
    .accesskey = d
seconds-label = segundos
mark-read-after-viewing =
    .label = Depois de visualizar durante
    .accesskey = v

##

open-msg-label =
    .value = Abrir mensagens em:
open-msg-tab =
    .label = Novo separador
    .accesskey = s
open-msg-window =
    .label = Nova janela
    .accesskey = v
open-msg-ex-window =
    .label = Na janela existente
    .accesskey = j
close-move-delete =
    .label = Fechar janela/separador de mensagem ao mover ou apagar
    .accesskey = F
address-display-legend = Lista de mensagens
address-display-description = Formato preferencial de apresentação do endereço:
address-display-full =
    .label = Nome completo e endereço de e-mail
    .accesskey = m
address-display-email =
    .label = Apenas e-mail
    .accesskey = e
address-display-name =
    .label = Apenas nome
    .accesskey = n
display-name-only-label =
    .label = Mostrar apenas o nome para os contactos guardados no livro de endereços
    .accesskey = M
condensed-addresses-label =
    .label = Mostrar apenas o nome para pessoas nos meus contactos
    .accesskey = m
table-layout-legend = Vista de tabela
table-layout-horizontal-scroll-label =
    .label = Permitir o deslocamento horizontal
    .accesskey = h
conversation-view-legend = Vista de conversação
show-conversation-view-label =
    .label = Mostrar vista de conversação
    .accesskey = c
conversation-view-limitations-description = Agrupar mensagens relacionadas numa conversa. Novas mensagens podem não aparecer nas conversas de imediato, e algumas mensagens podem aparecer mais de uma vez.
conversation-view-preview-description = Esta é uma funcionalidade em ante-estreia antecipada. Agrupa mensagens relacionadas, mas pode nem sempre funcionar como esperado.
conversation-view-settings-link = Configurar a Vista de Conversação nas Funcionalidades Beta
conversation-view-callout-description = Agrupar mensagens relacionadas numa conversa.
conversation-view-beta-badge = Beta
conversation-view-try-beta-link = Experimente nas Funcionalidades Beta
dark-mode-message-body-legend = Modo escuro para o corpo da mensagem
dark-mode-show-messages-checkbox =
    .label = Mostrar mensagens no modo escuro
    .accesskey = d
dark-mode-show-messages-description = Mostra todas as mensagens com um fundo escuro, mesmo quando o remetente utilizou cores claras.
dark-mode-toggle-button-checkbox =
    .label = Adicionar um botão às mensagens para alternar entre claro e escuro
    .accesskey = A
dark-mode-toggle-button-description = Adiciona um botão ao cabeçalho da mensagem que alterna uma mensagem entre claro e escuro. A definição acima permanece a mesma.
conversation-view-checkbox-label =
    .label = Ativar vista de conversação
    .accesskey = c
conversation-view-checkbox-description = Funcionalidade experimental baseada no Gloda. Utilize-a por sua conta e risco
label-experiment = Experimental
dark-mode-message-appearance = Aparência da mensagem
dark-mode-checkbox-label =
    .label = Utilizar modo escuro para texto da mensagem
    .accesskey = e
dark-mode-message-text-description = Aplica um fundo escuro a todas as mensagens recebidas, mesmo que o remetente as tenha formatado com cores claras.
dark-message-mode-legend = Estilo do leitor de mensagens
dark-message-mode-checkbox-label =
    .label = Ativar o modo de mensagem escuro
    .accesskey = e
dark-message-mode-description = Forçar o corpo da mensagem a utilizar temas escuros
dark-message-mode-toggle-label =
    .label = Mostrar alternador do modo de mensagem escura
    .accesskey = t
dark-mode-toggle-description = Permite-lhe mudar rapidamente de volta um email para o modo claro durante a leitura, sem alterar as suas definições principais.
general-folder-settings-header = Definições de pastas
recent-folders-legend = Pastas recentes
recent-folders-description = Controla como aparecem as pastas usadas recentemente ao mover mensagens.
dark-message-mode-toggle-description = Mostrar um interruptor no cabeçalho da mensagem para desativar rapidamente o modo escuro das mensagens
general-folder-options-header = Opções de gestão de pastas
recent-destinations-legend = Destinos Recentes
recent-destinations-description = Opções para listar e ordenar as pastas para onde as mensagens foram movidas recentemente.
recent-sort-order-label = Ordem de ordenação:
    .accesskey = O
recent-sort-order-mru =
    .label = Mais recentes
recent-sort-order-alphabetic =
    .label = Alfabeticamente
max-recent-label = Número máximo de pastas recentes:
    .accesskey = m
beta-calendar-dialog-legend = Diálogo de evento do calendário
beta-calendar-dialog-checkbox-label =
    .label = Ver eventos de calendário no novo diálogo
beta-calendar-dialog-description = Uma janela de calendário redesenhada para ver detalhes do evento.
beta-calendar-dialog-callout-title = Diálogo de novo evento do calendário
account-hub-legend = Centro da conta
account-hub-checkbox-label =
    .label = Criar contas no novo Centro de contas
    .accesskey = C
account-hub-checkbox-description = Fluxo experimental da criação de nova conta de e-mail
account-hub-manual-config-checkbox-label =
    .label = Usar o novo fluxo de configuração manual no Centro de Conta
    .accesskey = c
account-hub-manual-config-checkbox-description = Fluxo de configuração manual no Centro de nova conta
new-calendar-legend = Diálogo de novo evento de calendário
new-calendar-checkbox-label =
    .label = Ver eventos de calendário no novo diálogo
new-calendar-checkbox-description = Novo diálogo experimental de calendário para ver eventos
new-calendar-dialog-settings-link = Configurar o Diálogo de Novo Evento do Calendário nas Funcionalidades Beta

## Compose Tab

forward-label =
    .value = Reencaminhar mensagens:
    .accesskey = r
inline-label =
    .label = Inline
as-attachment-label =
    .label = Como anexo
add-file-type-label =
    .label = Adicionar tipo de ficheiro às mensagens anexadas
    .accesskey = e
extension-label =
    .label = adicionar extensão ao nome do ficheiro
    .accesskey = e
forward-messages-label =
    .value = Reencaminhar mensagens como:
    .accesskey = R
forward-inline-label =
    .label = Dentro da mensagem (incorporado)

## Note: This will concatenate to "Auto Save every [___] minutes",
## using (auto-save-label) and a number (auto-save-end).

auto-save-label =
    .label = Guardar automaticamente a cada
    .accesskey = a
auto-save-end = minutos
autosave-draft-label =
    .label = Guardar automaticamente um rascunho a cada
    .accesskey = G

##

warn-on-send-accel-key =
    .label = Confirmar quando utilizar atalhos de teclado para enviar mensagem
    .accesskey = C
add-link-previews =
    .label = Adicionar pré-visualizações de ligações quando colar URL
    .accesskey = l
spellcheck-label =
    .label = Verificar ortografia antes de enviar
    .accesskey = V
spellcheck-while-typing-label =
    .label = Verificar ortografia ao escrever
    .accesskey = o
spellcheck-inline-label =
    .label = Verificar ortografia ao escrever
    .accesskey = e
language-popup-label =
    .value = Idioma:
    .accesskey = I
download-dictionaries-link = Transferir mais dicionários
font-label =
    .value = Tipo de letra:
    .accesskey = l
font-size-label =
    .value = Tamanho:
    .accesskey = z
ignore-sender-styles-label =
    .label = Ignorar tipos de letra e cores do remetente
    .accesskey = r
default-colors-label =
    .label = Utilizar as cores predefinidas do leitor
    .accesskey = d
font-color-label =
    .value = Cor do texto:
    .accesskey = t
bg-color-label =
    .value = Cor de fundo:
    .accesskey = f
restore-html-label =
    .label = Restaurar predefinições
    .accesskey = R
paragraph-spacing-label =
    .label = Premir Enter inicia um novo parágrafo com espaçamento extra
    .accesskey = p
default-format-label =
    .label = Utilizar como predefinição o formato Parágrafo em vez de Corpo de texto
    .accesskey = P
compose-send-format-title = Formato de envio
compose-format-automatic-option =
    .label = Automático (recomendado)
compose-format-automatic-description = Enviar texto formatado se adicionar estilos (como negrito ou ligações), ou texto simples se não adicionar.
compose-format-both-option =
    .label = Tanto texto formatado (HTML) como texto simples
compose-format-both-description = Enviar sempre ambas as versões, permitindo que a aplicação de e-mail do destinatário escolha qual apresentar.
compose-format-html-option =
    .label = Apenas texto rico (HTML)
compose-format-html-description = Mantém tipos de letra, cores, e imagens, mas algumas aplicações de e-mail mais antigas poderão não apresentar o conteúdo corretamente.
compose-format-plain-option =
    .label = Apenas texto simples
compose-format-plain-description = Remove toda a formatação, cores, e imagens. Melhor para e-mails de texto simples que funcionam em todo o lado.
autocomplete-matches-description = Ao escrever o nome ou e-mail de um destinatário, procurar correspondências em:
company-network-directory-label =
    .label = Empresa ou pasta de rede
    .accesskey = E
directory-server-label =
    .label = Servidor de diretório
    .accesskey = S
compose-send-automatic-option =
    .label = Automático
compose-send-automatic-description = Se a mensagem não tiver qualquer formatação, envia em texto simples. Caso contrário, envia em HTML com alternativa em texto simples.
compose-send-both-option =
    .label = Ambos, em HTML e texto simples
compose-send-both-description = A aplicação de correio eletrónico do destinatário irá determinar qual a versão a mostrar.
compose-send-html-option =
    .label = Apenas HTML
compose-send-html-description = Alguns destinatários podem não conseguir ler a mensagem sem um texto simples como alternativa.
compose-send-plain-option =
    .label = Apenas texto simples
compose-send-plain-description = Alguns estilos serão transformados numa versão simples, enquanto determinadas funcionalidades de composição serão desativadas.
autocomplete-description = Ao endereçar mensagens, procurar equivalências no:
ab-label =
    .label = Livro de endereços local
    .accesskey = L
directories-label =
    .label = Servidor de diretório:
    .accesskey = d
directories-none-label =
    .none = Nenhum
manage-directories-label =
    .label = Gerir pastas…
    .accesskey = G
collect-outgoing-label =
    .label = Guardar automaticamente endereços de e-mail enviados em:
    .accesskey = G
collect-outgoing-description = Onde os novos contactos são guardados quando criados manualmente ou adicionados a partir de emails.
save-added-contacts-label =
    .value = Guardar contactos adicionados manualmente em:
    .accesskey = m
save-added-contacts-description = Onde são guardados os novos contactos de e-mails.
show-directory-startup-label =
    .value = Mostrar pasta na janela do livro de endereços ao abrir o { -brand-short-name }
    .accesskey = M
edit-directories-label =
    .label = Editar diretórios...
    .accesskey = E
email-picker-label =
    .label = Ao enviar, adicionar endereços de e-mail ao:
    .accesskey = A
default-directory-label =
    .value = Livro de endereços inicial predefinido na janela do livro de endereços:
    .accesskey = a
default-last-label =
    .none = Último diretório utilizado
attachment-label =
    .label = Verificar por anexos esquecidos
    .accesskey = f
edit-keywords-label =
    .label = Editar palavras-chave…
    .accesskey = p
offer-share-large-files-label =
    .label = Oferecer para partilhar ficheiros por ligação quando estes excedem:
attachment-options-label =
    .label = Palavras-chave…
    .accesskey = v
enable-cloud-share =
    .label = Oferecer partilha de ficheiros maiores que
cloud-share-size =
    .value = MB
add-cloud-account =
    .defaultlabel = Adicionar…
    .label = Adicionar…
    .accesskey = A
remove-cloud-account =
    .label = Remover
    .accesskey = R
find-cloud-providers =
    .value = Encontre mais fornecedores…
cloud-account-description = Adicionar um novo serviço de armazenamento Filelink
# Variables:
#   $providerName (String) - The display name of a Filelink provider.
filelink-add-provider =
    .label = Adicionar { $providerName }
    .tooltiptext = Adicionar { $providerName }
filelink-account-not-configured =
    .title = Esta conta ainda não foi configurada
# Variables:
#   $accountName (String) - The user-defined name of a Filelink account.
filelink-remove-account-confirm = Tem a certeza que pretende remover a conta "{ $accountName }"?

## Privacy Tab

mail-content = Conteúdo remoto
remote-content-label =
    .label = Permitir conteúdo remoto nas mensagens
    .accesskey = P
exceptions-button =
    .label = Exceções
    .accesskey = E
remote-content-privacy-link = Como o conteúdo remoto afeta a privacidade
remote-content-info =
    .value = Saber mais sobre privacidade e conteúdo remoto
web-content = Conteúdo web
history-label =
    .label = Memorizar websites e ligações que eu visitei
    .accesskey = r
cookies-label =
    .label = Aceitar cookies dos sites
    .accesskey = A
third-party-label =
    .value = Aceitar cookies de terceiros:
    .accesskey = c
third-party-always =
    .label = Sempre
third-party-never =
    .label = Nunca
third-party-visited-only =
    .label = Apenas de sites visitados
third-party-visited =
    .label = Dos visitados
cookies-button =
    .label = Mostrar cookies
    .accesskey = s
# Do not translate.
# "Global Privacy Control" or "GPC" are a web platform feature name and abbreviation
# included to facilitate power-user search of the about:preferences page.
global-privacy-control-search = Controlo de privacidade global (GPC)
global-privacy-control-label =
    .label = Solicitar aos sites que não vendam ou partilhem dados pessoais
    .accesskey = n
global-privacy-control-description =
    .label = Informar os sites para não venderem ou partilharem os meus dados
    .accesskey = n
do-not-track-removal = Nós já não suportamos o sinal “Do Not Track”
passwords-registered-description = O { -brand-short-name } pode guardar as palavras-passe para contas registadas.
view-saved-passwords-button =
    .label = Ver Palavras-passe Guardadas...
    .accesskey = G
primary-password-session-description = A Palavra-passe Primária protege todas as palavras-passe e é introduzida uma vez por sessão.
use-primary-password-label =
    .label = Usar Palavra-passe Primária
    .accesskey = U
passwords-description = O { -brand-short-name } pode memorizar palavras-passe para todas as suas contas.
passwords-button =
    .label = Palavras-passe guardadas...
    .accesskey = s
primary-password-description = A palavra-passe principal protege todas as suas palavras-passe, mas terá que a indicar uma vez por sessão.
primary-password-label =
    .label = Utilizar uma palavra-passe principal
    .accesskey = U
# This operation requires the user to authenticate with the operating system (device sign-in)
forms-os-reauth =
    .label = Requerer início de sessão no dispositivo para preencher e gerir palavras-passe
primary-password-button =
    .label = Alterar palavra-passe principal…
    .accesskey = l
forms-primary-pw-fips-title = Atualmente, está no modo FIPS. Este modo requer uma palavra-passe principal não vazia.
forms-master-pw-fips-desc = Falha ao alterar palavra-passe
spam-accounts-description = Estas definições aplicam-se a todas as contas. Opções individuais da conta podem ser alteradas nas Definições da Conta.
spam-description = Configure as predefinições para o lixo eletrónico. As definições específicas de lixo eletrónico podem ser efetuadas nas definições da conta.
spam-marked-label =
    .label = Quando as mensagens são marcadas como lixo eletrónico:
    .accesskey = Q
spam-move-folder-label =
    .label = Mover para a pasta Spam
    .accesskey = o
spam-delete-immediately-label =
    .label = Apagar imediatamente
    .accesskey = A
spam-move-label =
    .label = Movê-las para a pasta “Lixo eletrónico” da conta
    .accesskey = o
spam-delete-label =
    .label = Eliminá-las
    .accesskey = E
spam-read-description = Marcar as mensagem como lidas
spam-marked-manually-label =
    .label = Quando marcado manualmente
    .accesskey = m
spam-detected-auto-label =
    .label = Quando detetado automaticamente pelo { -brand-short-name }
    .accesskey = t
spam-log-keep-label =
    .label = Manter um histórico da deteção automática de spam
    .accesskey = e
spam-read-manual-label =
    .label = Quando marcada manualmente como lixo eletrónico
    .accesskey = m
spam-read-auto-label =
    .label = Quando o { -brand-short-name } determina que são lixo eletrónico
    .accesskey = t
spam-log-label =
    .label = Ativar registo inteligente do filtro de lixo eletrónico
    .accesskey = A
spam-log-button =
    .label = Mostrar registo
    .accesskey = s
reset-spam-button =
    .label = Repor dados de treino
    .accesskey = R
confirm-reset-junk-training-title = Confirmação
confirm-reset-junk-training-message = Tem a certeza que pretende repor os dados de treino do filtro adaptativo?
scam-detection-description = O { -brand-short-name } verifica as mensagens em busca de ligações de phishing e sinais comuns de burlas por e-mail.
scam-detection-label =
    .label = Avisar ao ler um e-mail que parece ser uma burla
    .accesskey = b
antivirus-check-description = Permite que o software antivírus verifique as mensagens recebidas individualmente antes de as guardar no seu computador.
antivirus-isolate-label =
    .label = Permitir que o antivírus isole e-mail infetados recebidos
    .accesskey = P
certificate-verify-description = Quando um servidor pedir um certificado para verificar a sua identidade:
certificate-choose-auto =
    .label = Escolher um certificado automaticamente
    .accesskey = h
certificate-ask-every =
    .label = Perguntar sempre
    .accesskey = P
ocsp-check-label =
    .label = Verifique os servidores de validação de certificados (OSCSP) para confirmar que os certificados ainda estão corretos.
    .accesskey = v
phishing-description = O { -brand-short-name } pode analisar se as mensagens são possíveis engodos (também conhecidas como phishing), detetando as técnicas de falsificação mais comuns.
phishing-label =
    .label = Avisar se a mensagem que estou a ler pode ser um engodo
    .accesskey = a
antivirus-description = O { -brand-short-name } pode facilitar a análise de novas mensagens por programas antivírus, antes que estas sejam guardadas localmente.
antivirus-label =
    .label = Permitir que o antivírus coloque as mensagem recebidas em quarentena
    .accesskey = a
certificate-description = Se um servidor pedir o meu certificado pessoal:
certificate-auto =
    .label = Selecionar automaticamente
    .accesskey = m
certificate-ask =
    .label = Perguntar sempre
    .accesskey = P
ocsp-label =
    .label = Consultar os servidores de resposta OCSP para confirmar a validade de certificados
    .accesskey = O
certificate-button =
    .label = Gerir certificados…
    .accesskey = G
security-devices-button =
    .label = Dispositivos de segurança…
    .accesskey = D
email-e2ee-header = Encriptação de e-mail ponto a ponto
account-settings = Definições da Conta
email-e2ee-accounts-info = E-mails encriptados apenas podem ser lidos por si e pelos seus destinatários. Configure contas de e-mail e identidades para encriptação ponto a ponto nas <a data-l10n-name="account-settings-url">Definições da conta</a>.
email-e2ee-enable-accounts-info = Configure as contas de e-mail e identidades para a encriptação ponta-a-ponta nas <a data-l10n-name="account-settings-url">Definições da conta</a>.
email-e2ee-automatism = Utilização automática de encriptação
email-e2ee-automatism-intro = O { -brand-short-name } pode ativar a encriptação se chaves ou certificados válidos estiverem disponíveis para todos os destinatários de uma mensagem.
email-e2ee-turn-on =
    .label = Ativar automaticamente a encriptação quando possível
email-e2ee-turn-off =
    .label = Desativar automaticamente a encriptação quando os destinatários forem alterados e a encriptação já não for possível
email-e2ee-turn-off-notify =
    .label = Mostrar uma notificação quando a encriptação é desativada automaticamente
email-e2ee-automatism-note2 = Nota: pode também ativar ou desativar manualmente a encriptação enquanto escreve uma mensagem. Responder a uma mensagem encriptada ativa sempre a encriptação.
email-e2ee-automatism-note = Nota: pode também ativar ou desativar manualmente a encriptação enquanto escreve uma mensagem. Responder a uma mensagem encriptada ativa sempre a encriptação.
email-e2ee-automatism-pre =
    O { -brand-short-name } pode ajudar ativando ou desativando automaticamente a encriptação ao escrever um e-mail.
    A ativação/desativação automática é baseada na disponibilidade de chaves ou certificados correspondentes válidos e aceites.
email-e2ee-auto-on =
    .label = Quando possível, ativar automaticamente a encriptação
email-e2ee-auto-off =
    .label = Desativar automaticamente a encriptação quando os destinatários forem alterados e a encriptação já não for possível
email-e2ee-auto-off-notify =
    .label = Mostrar uma notificação quando a encriptação é desativada automaticamente
email-e2ee-automatism-post =
    Decisões automáticas podem ser substituídas ao ativar ou desativar manualmente a encriptação ao compor uma mensagem.
    Nota: a encriptação é sempre ativada automaticamente ao responder a uma mensagem encriptada.
email-content = Conteúdo do e-mail
remote-content-images-label =
    .label = Permitir conteúdo remoto (imagens e estilos)
    .accesskey = m

## DoH Section

preferences-doh-header = DNS sobre HTTPS
preferences-doh-description = O Domain Name System (DNS) sobre HTTPS envia o seu pedido para um nome de domínio através de uma ligação encriptada, fornecendo um DNS seguro e tornando mais difícil para outros verem qual o website que está prestes a aceder.
# Variables:
#   $status (string) - The status of the DoH connection
preferences-doh-status = Estado: { $status }
# Variables:
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-resolver = Fornecedor: { $name }
# This is displayed instead of $name in preferences-doh-resolver
# when the DoH URL is not a valid URL
preferences-doh-bad-url = URL inválido
preferences-doh-steering-status = A utilizar um fornecedor local
preferences-doh-status-active = Ativo
preferences-doh-status-disabled = Desligado
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
preferences-doh-status-not-active = Inativo ({ $reason })
preferences-doh-group-message = Ativar DNS sobre HTTPS, utilizando:
preferences-doh-expand-section =
    .tooltiptext = Mais informação
preferences-doh-setting-automatic =
    .label = Proteção automática (Recomendado)
    .accesskey = P
preferences-doh-automatic-desc = O { -brand-short-name } encripta automaticamente as pesquisas de endereços quando disponíveis. Muda de volta para as pesquisas de rede padrão se houver um problema de ligação ou se uma VPN/rede gerida o requerer.
preferences-doh-setting-default =
    .label = Proteção predefinida
    .accesskey = P
preferences-doh-default-desc = O { -brand-short-name } decide quando utilizar o DNS seguro para proteger a sua privacidade.
preferences-doh-default-detailed-desc-1 = Utilizar o DNS seguro nas regiões onde este está disponível
preferences-doh-default-detailed-desc-2 = Utilizar o seu tradutor de DNS predefinido se houver um problema com o fornecedor de DNS seguro
preferences-doh-default-detailed-desc-3 = Se possível, utilizar um fornecedor local
preferences-doh-default-detailed-desc-4 = Desligar quando a VPN, controlo parental, ou as políticas empresariais estão ativas
preferences-doh-default-detailed-desc-5 = Desativar quando uma rede informar que o { -brand-short-name } não deveria utilizar o DNS seguro
preferences-doh-setting-enabled =
    .label = Maior proteção
    .accesskey = M
preferences-doh-increased-desc = Usa sempre o fornecedor escolhido. Usa ligação padrão apenas se um fornecedor seguro falhar.
preferences-doh-enabled-desc = Você controla quando deve utilizar o DNS seguro e escolhe o seu fornecedor.
preferences-doh-enabled-detailed-desc-1 = Utiliza o fornecedor que você selecionar
preferences-doh-enabled-detailed-desc-2 = Utilizar apenas o seu tradutor de DNS predefinido se existir um problema com o DNS seguro
preferences-doh-setting-maximum =
    .label = Proteção máxima
    .accesskey = m
preferences-doh-maximum-desc = Requer estritamente DNS encriptado. Os websites não serão carregados se a ligação segura falhar.
preferences-doh-setting-strict =
    .label = Proteção máxima
    .accesskey = m
preferences-doh-strict-desc = O { -brand-short-name } utilizará sempre o DNS seguro. Irá ver um aviso de risco de segurança antes de utilizarmos o DNS do seu sistema.
preferences-doh-strict-detailed-desc-1 = Utilizar apenas o fornecedor que você selecionar
preferences-doh-strict-detailed-desc-2 = Avisar sempre se o DNS seguro não estiver disponível
preferences-doh-strict-detailed-desc-3 = Se o DNS seguro não estiver disponível, os sites não serão carregados ou não funcionarão corretamente
preferences-doh-setting-off =
    .label = Desligado
    .accesskey = D
preferences-doh-off-standard-desc = Utiliza um fornecedor de Internet ou uma rede padrão para procurar endereços web
preferences-doh-off-desc = Utilize o seu tradutor de DNS predefinido
preferences-doh-checkbox-warn =
    .label = Avisar se um terceiro impedir ativamente o DNS seguro
    .accesskey = A
preferences-doh-select-resolver = Escolher fornecedor:
# Variables:
#   $name (String) - Display name or URL for the DNS over HTTPS provider
preferences-doh-url-default =
    .label = { $name } (Predefinido)
preferences-doh-url-custom =
    .label = Personalizado
    .accesskey = P
preferences-doh-secure-header = DNS seguro (DNS sobre HTTPS)
preferences-doh-secure-description = O DNS seguro encripta os pedidos de pesquisa que o { -brand-short-name } envia para encontrar sites, mantendo a sua atividade de navegação privada a qualquer monitorização de rede.

## Keyservers

email-e2ee-key-servers-legend = Servidores de chaves OpenPGP
email-e2ee-key-servers-intro =
    Um servidor de chaves recebe e depois serve as chaves públicas existentes para os utilizadores.
    Isto permite-lhe publicar a sua chave pública e encontrar e atualizar as chaves de outros.
email-e2ee-key-servers-use-following = Utilizar os seguintes servidores de chaves:
email-e2ee-key-servers-add = Adicionar…
email-e2ee-key-servers-reset = Repor lista de servidores
email-e2ee-key-servers-add-title = Adicionar servidor de chaves
email-e2ee-key-servers-add-text = Digite o URL do servidor de chaves a adicionar.
email-e2ee-key-servers-add-failed-title = A adição do servidor de chaves falhou
email-e2ee-key-servers-add-failed-text = Não foi possível ligar a um servidor de chaves no URL fornecido.

## Chat Tab

startup-label =
    .value = Ao iniciar o { -brand-short-name }:
    .accesskey = c
offline-label =
    .label = Manter a minha conta de chat offline
auto-connect-label =
    .label = Ligar automaticamente às contas de chat

## Note: idle-label is displayed first, then there's a field where the user
## can enter a number, and itemTime is displayed at the end of the line.
## The translations of the idle-label and idle-time-label parts don't have
## to mean the exact same thing as in English; please try instead to
## translate the whole sentence.

idle-label =
    .label = Informar os meus contactos que estou ausente após
    .accesskey = I
idle-time-label = minutos de inatividade

## Content of the preview conversation for chat message styles.

away-message-label =
    .label = e definir o meu estado para ausente com esta mensagem:
    .accesskey = a
send-typing-label =
    .label = Enviar notificações de escrita nas conversas
    .accesskey = t
notification-label = Qando chegar uma mensagem para si:
show-notification-label =
    .label = Mostrar notificação:
    .accesskey = c
notification-all =
    .label = com o nome do remetente e pré-visualização da mensagem
notification-name =
    .label = apenas com o nome do remetente
notification-empty =
    .label = sem informação nenhuma
notification-type-label =
    .label =
        { PLATFORM() ->
            [macos] Animar o ícone da doca
           *[other] Piscar o item da barra de tarefas
        }
    .accesskey =
        { PLATFORM() ->
            [macos] o
           *[other] f
        }
chat-play-sound-label =
    .label = Reproduzir um som
    .accesskey = d
chat-play-button =
    .label = Reproduzir
    .accesskey = r
chat-system-sound-label =
    .label = Som predefinido do sistema para novo correio
    .accesskey = d
chat-custom-sound-label =
    .label = Utilizar este ficheiro áudio
    .accesskey = U
chat-browse-sound-button =
    .label = Navegar…
    .accesskey = N
theme-label =
    .value = Tema:
    .accesskey = T
style-mail =
    .label = { -brand-short-name }
style-bubbles =
    .label = Bolhas
style-dark =
    .label = Escuro
style-paper =
    .label = Folhas de papel
style-simple =
    .label = Simples
preview-label = Pré-visualização:
no-preview-label = Sem pré-visualização disponível
no-preview-description = Este tema não é válido ou está atualmente indisponível (complemento desativado, modo de segurança, …).
chat-variant-label =
    .value = Variante:
    .accesskey = V
# Please keep the placeholder string short to avoid truncation.
search-settings-input =
    .placeholder = Definições de pesquisa...
# This is used to determine the width of the search field in about:preferences,
# in order to make the entire placeholder string visible
#
# Please keep the placeholder string short to avoid truncation.
#
# Notice: The value of the `.style` attribute is a CSS string, and the `width`
# is the name of the CSS property. It is intended only to adjust the element's width.
# Do not translate.
search-preferences-input2 =
    .placeholder = Encontrar nas Definições
    .style = width: 15.4em
managed-by-organization-notice = O { -brand-short-name } está a ser gerido por uma organização.
managed-notice = O { -brand-short-name } está a ser gerido pela sua organização.
chat-theme-preview-default =
    .label = Predefinido
chat-theme-preview-nick-1 = Florian
chat-theme-preview-buddy-1 = florian@im.instantbird.org
chat-theme-preview-nick-2 = Patrick
chat-theme-preview-buddy-2 = patrick@im.instantbird.org
chat-theme-preview-message-1 = Olá! :-)
chat-theme-preview-message-2 = Tudo bem?
chat-theme-preview-message-3 = Estou a experimentar o { -brand-short-name }! ;-)

## Settings UI Search Results

search-results-header = Resultados da pesquisa
# `<span data-l10n-name="query"></span>` will be replaced by the search term.
search-results-empty-message2 =
    { PLATFORM() ->
        [windows] Desculpa! Não há resultados em Opções para “<span data-l10n-name="query"></span>”.
       *[other] Desculpa! Não há resultados em Definições para  “<span data-l10n-name="query"></span>”.
    }
search-results-help-link = Precisa de ajuda? Visite o <a data-l10n-name="url">Apoio do { -brand-short-name }</a>

## Sync Tab

sync-signedout-caption = Leve a sua Web consigo
sync-signedout-description = Sincronize as suas contas, livros de endereço, calendários, complementos e definições, entre todos os seus dispositivos.
# Note: "Sync" represents the Firefox Sync product so it shouldn't be translated.
sync-signedout-account-signin-btn = Iniciar a sessão para sincronizar…
sync-pane-header = Sincronização
# Variables:
# $userEmail (String) - The email logged into Sync.
sync-pane-email-not-verified = “{ $userEmail }” não está verificado.
# Variables:
# $userEmail (String) - The email logged into Sync.
sync-signedin-login-failure = Por favor, inicie a sessão para reassociar “{ $userEmail }”
sync-pane-resend-verification = Reenviar verificação
sync-pane-sign-in = Iniciar sessão
sync-pane-remove-account = Remover conta
sync-pane-edit-photo =
    .title = Alterar imagem do perfil
sync-pane-manage-account = Gerir conta
sync-pane-sign-out = Terminar sessão…
sync-pane-device-name-title = Nome do dispositivo
sync-pane-change-device-name = Alterar nome do dispositivo
sync-pane-cancel = Cancelar
sync-pane-save = Guardar
sync-pane-show-synced-header-on = Sincronização ATIVADA
sync-pane-show-synced-header-off = Sincronização DESATIVADA
sync-pane-sync-now = Sincronizar agora
sync-panel-sync-now-syncing = A sincronizar…
show-synced-list-heading = Atualmente, está a sincronizar estes itens:
show-synced-learn-more = Saber mais…
show-synced-item-account = Contas de correio eletrónico
show-synced-item-address = Livros de Endereços
show-synced-item-calendar = Calendários
show-synced-item-identity = Identidades
show-synced-item-passwords = Palavras-passe
show-synced-change = Alterar…
synced-acount-item-server-config = Configuração do servidor
synced-acount-item-filters = Filtros
synced-acount-item-keys = OpenPGP - S/MIME
sync-disconnected-text = Sincronize as suas contas de correio eletrónico, livros de endereço, calendários e identidades entre todos os seus dispositivos.
sync-disconnected-turn-on-sync = Ativar a sincronização…

## Mobile QR Export Pane

qr-export-pane-header = Exportar as contas para o { -brand-product-name } para dispositivos móveis
qr-export-description = Transfira rapidamente as definições da sua conta do computador para o dispositivo móvel ao gerar um código QR. Selecione as contas a incluir, decida se pretende transferir a sua palavra-passe e digitalize o código com o seu dispositivo móvel. Rápido, seguro e simples.
qr-export-get-app = Ainda não tem o { -brand-product-name } para dispositivos móveis? <a data-l10n-name="app-link">Obtenha-o no Google Play</a>
qr-export-create = Crie um código QR para exportar as suas contas
qr-export-select-accounts = Selecione as contas a exportar:
qr-export-no-accounts = Não está a ver todas as suas contas? Algumas contas podem estar desativadas por não serem suportadas pela { -brand-product-name } para Android. <a data-l10n-name="account-support-link">Apoio</a>
qr-export-accounts-legend = Contas de correio eletrónico
qr-export-select-all-accounts = Selecionar tudo
qr-export-passwords-legend = Palavras-passe
qr-export-include-passwords-label = Incluir palavras-passe da conta no código QR
qr-export-web-sign-in-note = <strong>Nota:</strong> As contas que usam início de sessão na Internet (como Gmail ou Yahoo), requerem novamente autenticação no seu dispositivo.
qr-export-private-transfer-note = <strong>Transferência privada:</strong> As suas definições e palavras-passe são movidas diretamente deste computador para o seu telefone. Nada é enviado ou armazenado nos servidores da Mozilla.
qr-export-screen-privacy-tip = <strong>Dica:</strong> Mantenha o seu ecrã escondido de outros enquanto o código QR é apresentado.
qr-export-security-legend = Segurança
qr-export-include-passwords = Incluir todas as palavras-passe das contas
qr-export-oauth-warning = Algumas das suas contas utilizam um método de autenticação que pode requerer uma reautenticação no seu dispositivo móvel. Pode necessitar de introduzir novamente as suas palavras-passe durante este processo.
qr-export-security-hint = Ao digitalizar os seguintes códigos QR, as suas definições de conta — incluindo o seu e-mail e palavra-passe — serão transferidas com segurança. Não recolhemos, armazenamos nem partilhamos nenhum destes dados durante o processo. A transferência ocorre diretamente entre os seus dispositivos.
qr-export-security-warning = Para a sua segurança, verifique se está num ambiente privado e digitalize apenas códigos QR de fontes fidedignas.
qr-export-start-export = Exportar
# Variables:
# $count (Number) - Total number of QR codes to step through.
# $step (Number) - Current step number of the QR code displayed.
qr-export-scan-progress =
    { $count ->
        [one] { $step } de { $count } código QR
       *[other] { $step } de { $count } códigos QR
    }
# Variables:
# $count (Number) - Total number of QR codes to step through.
qr-export-scan-description =
    { $count ->
        [one] Digitalize o código QR com o { -brand-product-name } no seu dispositivo móvel
       *[other] Digitalize os códigos QR com o { -brand-product-name } no seu dispositivo móvel
    }
qr-export-scan-step1 = Abra o { -brand-product-name } no seu dispositivo móvel
qr-export-scan-step2 = Ir para as definições
# The strong label should match https://hosted.weblate.org/translate/tb-android/settings-import/en/?checksum=bd1817a6fc9f758b&sort_by=-priority,position#translations
qr-export-scan-step3 = Selecione <strong>Importar definições</strong>
# The strong label should match https://hosted.weblate.org/translate/tb-android/settings-import/en/?checksum=0db0b6c1d176a59b&sort_by=-priority,position#translations
qr-export-scan-step4-revision = Toque em <strong> Digitalizar código QR </strong> e mantenha o seu telemóvel sobre este código
qr-export-back = Retroceder
qr-export-next = Seguinte
qr-export-done = Concluído
qr-export-summary-description = Contas exportadas. Continue no seu dispositivo móvel.
qr-export-summary-title = Resumo da exportação:
# Variables:
# $count (Number) - Total number of QR codes shown to the user.
qr-export-summary-qr-count =
    { $count ->
        [one] { $count } código QR gerado
       *[other] { $count } códigos QR gerados
    }
# Variables:
# $count (Number) - Number of accounts included in the export.
qr-export-summary-accounts =
    { $count ->
        [one] { $count } conta exportada:
       *[other] { $count } contas exportadas:
    }
qr-export-summary-passwords-included = Palavras-passe incluídas
qr-export-summary-passwords-excluded = Palavras-passe excluídas
qr-export-more-accounts = Exportar mais contas
qr-export-pane-header-mobile = Exportar para o { -brand-product-name } para dispositivos móveis
qr-export-description-email-accounts = Transfira as suas contas de e-mail deste computador para o { -brand-product-name } no seu telemóvel usando um código QR.
qr-export-get-app-google-play = <a data-l10n-name="app-link">Obtenha o { -brand-product-name } no Google Play</a>
qr-export-select-accounts-title = Selecione as contas a exportar:
qr-export-missing-accounts-support = Falta uma conta? As contas que não são suportadas no { -brand-product-name } para Android não podem ser selecionadas. <a data-l10n-name="account-support-link">Saiba que tipos de conta são suportados</a>

## Appearance Tab

appearance-category-header = Aspeto
accent-color-legend = Cor de destaque
accent-color-selection-label =
    .value = Selecionar cor para o botão primário e destaques
accent-color-label =
    .value = Definir a cor utilizada para botões primários e elementos destacados:
accent-color-os =
    .label = Seguir sistema operativo
accent-color-thunderbird =
    .label = Azul Thunderbird
accent-color-purple =
    .label = Roxo
accent-color-orange =
    .label = Laranja
accent-color-pink =
    .label = Rosa
accent-color-ink =
    .label = Tinta
accent-color-teal =
    .label = Verde-azulado
accent-color-disabled-description = Cores de destaque não são suportadas no modo de alto contraste.
appearance-themes-from-addons-legend = Temas de complementos
appearance-find-and-manage-themes-button =
    .label = Procurar e gerir temas
    .accesskey = P
default-message-list-legend = Lista de mensagens
appearance-view-style-select =
    .value = Selecione o estilo de visualização:
appearance-view-style =
    .value = Estilo de visualização:
appearance-radio-table =
    .label = Vista de tabela
appearance-radio-card-view =
    .label = Vista em cartões
card-view-options-legend = Opções da vista em cartões
appearance-radio-cards =
    .label = Vista de cartões
cards-view-legend = Opções de visualização de cartões
table-view-legend = Opções de vista de tabela
appearance-card-rows =
    .value = Número de linhas:
appearance-card-style-3 =
    .label = 3 linhas
appearance-card-style-2 =
    .label = 2 linhas
default-message-list-sorting-legend = Ordenação e agrupamento
default-message-list-new-folders-description = Selecionar as opções predefinidas de ordenação e threading para as novas pastas
default-message-list-description = Definir as opções predefinidas de ordenação e discussões para as novas pastas.
default-flag-label =
    .value = Agrupamento predefinido:
default-flag-unthreaded =
    .label = Não agrupar
default-flag-threaded =
    .label = Agrupar por tópicos
default-flag-grouped =
    .label = Agrupado pela ordem
default-sort-by-label = Ordenar mensagens por:
default-sort-label = Ordenação predefinida por:
default-sort-date =
    .label = Data
default-sort-subject =
    .label = Assunto
default-sort-from =
    .label = De
default-sort-id =
    .label = ID
default-sort-thread =
    .label = Tópico
default-sort-priority =
    .label = Prioridade
default-sort-status =
    .label = Estado
default-sort-size =
    .label = Tamanho
default-sort-star =
    .label = Estrela
default-sort-unread =
    .label = Leitura
default-sort-recipient =
    .label = Destinatário
default-sort-location =
    .label = Localização
default-sort-tags =
    .label = Etiquetas
default-sort-spam =
    .label = Estado do lixo eletrónico
default-sort-attachments =
    .label = Anexos
default-sort-account =
    .label = Conta
default-sort-received =
    .label = Ordem de receção
default-sort-correspondents =
    .label = Correspondentes
default-order-label = Ordem de ordenação predefinida:
default-sort-newest-bottom =
    .label = Novas mensagens no fundo
default-sort-new-messages-top =
    .label = Novas mensagens no topo
apply-view-settings-label = Aplicar estas definições de vista a:
apply-view-settings-to-all-folders-button =
    .label = Todas as pastas e subpastas
    .accesskey = T
select-apply-sort-folders-button =
    .label = Selecionar pastas
    .accesskey = S
default-sort-ascending =
    .label = Ascendente
default-sort-ascending-description = Novas mensagens no fim
default-sort-descending =
    .label = Descendente
default-sort-descending-description = Novas mensagens no topo
apply-thread-sort-label = Propagar definições de discussões e ordenação a:
apply-sort-to-all-button =
    .label = Todas as pastas existentes
    .accesskey = a
choose-apply-sort-button =
    .label = Escolher…
    .accesskey = c
apply-current-view-to-folder =
    .label = Pasta…
apply-current-view-to-folder-children =
    .label = Pasta e os seus filhos...
apply-changes-prompt-title = Aplicar alterações?
apply-changes-prompt-message = Aplicar as definições de agrupamento e de ordenação atuais a todas as pastas?
# Variables:
#  $name (String): The name of the folder to apply to.
apply-changes-prompt-folder-message = Aplicar as definições atuais de discussões e ordenação a “{ $name }”?
# Variables:
#  $name (String): The name of the folder to apply to.
apply-changes-prompt-folder-children-message = Aplicar as definições atuais de discussões e ordenação a “{ $name }” e respetivas sub-pastas?
apply-current-view-error = Não foi possível aplicar as definições da vista atual
apply-current-view-success = As definições da vista atual foram aplicadas com sucesso
