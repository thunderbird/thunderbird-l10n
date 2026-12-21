# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Thunderbird installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = Defina as políticas que as WebExtensions podem aceder via chrome.storage.managed.
policy-AppAutoUpdate = Ativar ou desativar as atualizações automáticas da aplicação.
policy-AppUpdatePin = Impedir que o { -brand-short-name } seja atualizado além da versão especificada.
policy-AppUpdateURL = Definir um endereço personalizado para a atualização da aplicação.
policy-Authentication2 = Configura a autenticação integrada para os sites que a suportam, e quais os esquemas de autenticação HTTP que estão desativados.
policy-Authentication = Configurar autenticação integrada para sites que a suportem.
policy-BackgroundAppUpdate2 = Ativar ou desativar o serviço de atualização em segundo plano.
policy-BlockAboutAddons = Bloquear o acesso ao Gestor de complementos (about:addons).
policy-BlockAboutConfig = Bloquear o acesso à página about:config.
policy-BlockAboutProfiles = Bloquear o acesso à página about:profiles.
policy-BlockAboutSupport = Bloquear o acesso à página about:support.
policy-CaptivePortal = Ativar ou desativar o suporte ao portal cativo.
policy-CertificatesDescription = Adicionar certificados ou usar certificados internos.
policy-CompressionDictionaryTransportEnabled = Ativar ou desativar os dicionários de compressão HTTP.
policy-Cookies = Permitir ou impedir que sites definam cookies.
policy-DisableBuiltinPDFViewer = Desativar o PDF.js, o leitor de PDF incorporado no { -brand-short-name }.
policy-DisabledCiphers = Desativar cifras.
policy-DefaultDownloadDirectory = Definir a pasta de transferências predefinida.
policy-DisableAppUpdate = Impedir que o { -brand-short-name } seja atualizado.
policy-DisableChat = Desativar a funcionalidade de Chat.
policy-DisableCommunity = Não mostrar funcionalidades da comunidade no Interface (tais como Doação, Participar, Partilhar Ideias, etc.)
policy-DisableDataCollectionSettings = Impedir o utilizador de alterar as definições de recolha de dados.
policy-DisableDefaultClientAgent = Impedir que o agente do cliente predefinido execute qualquer ação. Aplicável apenas ao Windows; as outras plataformas não dispõem deste agente.
policy-DisableDeveloperTools = Bloquear o acesso às ferramentas do programador.
policy-DisableFeedbackCommands = Desativar comandos para enviar comentários a partir do menu de Ajuda (enviar feedback e reportar sites fraudulentos)
policy-DisableFileLink = Desativar funcionalidade Filelink.
policy-DisableForgetButton = Impedir o acesso ao botão Esquecer.
policy-DisableFormHistory = Não guardar histórico de pesquisas ou de formulários.
policy-DisableMacOSUserPolicies = Ignorar políticas das preferências do utilizador e dos perfis de configuração do âmbito do utilizador no macOS.
policy-DisableMasterPasswordCreation = Se verdadeiro, a palavra-passe mestra não pode ser criada.
policy-DisableMessageForwardingFilters = Impedir que os filtros de mensagens reencaminhem mensagens automaticamente.
policy-DisablePasswordReveal2 = Não permitir que as palavras-passe sejam reveladas nos dados de início de sessão guardados ou nos campos de palavra-passe.
policy-DisablePasswordReveal = Impedir que as palavras-passe sejam reveladas nas credenciais guardadas.
policy-DisableProfileImport = Desativar o comando do menu para importar dados de outra aplicação.
policy-DisableExperimentalFeatures = Desativar funcionalidades experimentais no Thunderbird.
policy-DisableQRExport = Desativar a geração do código QR para exportar definições da conta e credenciais.
policy-DisableSafeMode = Desativar a funcionalidade de reiniciar no Modo de segurança. Nota: o botão Shift para entrar no Modo de segurança apenas pode ser desativado no Windows com recurso a uma Política de grupo.
policy-DisableSecurityBypass = Impedir o utilizador de contornar certos avisos de segurança.
policy-DisableSystemAddonUpdate = Impedir o { -brand-short-name } de instalar e atualizar complementos de sistema.
policy-DisableTelemetry = Desativar a Telemetria.
policy-DisableUpdateSettings = Impedir o utilizador de alterar as definições de atualização da aplicação.
policy-DisplayMenuBar = Mostrar a Barra de menu por predefinição.
policy-DNSOverHTTPS = Configurar DNS por HTTPS.
policy-DontCheckDefaultClient = Desativar a verificação do cliente predefinido na inicialização.
policy-DownloadDirectory = Definir e bloquear o diretório de transferências predefinido.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Ativar ou desativar o bloqueio de conteúdo e bloqueá-lo de forma opcional.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Ativar ou desativar as Extensões de multimédia encriptada e, opcionalmente, bloquear esta definição.
policy-ExtensionInstallAllowlist = IDs de extensões que estão isentas de bloquear todas as extensões com “*” na lista de bloqueio da instalação de extensões.
policy-ExtensionInstallBlocklist = IDs de extensões que não podem ser instaladas. Use “*” para bloquear todas as extensões.
policy-ExtensionInstallForcelist = IDs de extensões que são instaladas automaticamente e não podem ser desativadas ou removidas.
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Instalar, desinstalar ou bloquear extensões. A opção Instalar utiliza endereços ou caminhos como parâmetros. As opções Desinstalar e Bloquear utilizam identificadores de extensões.
policy-ExtensionSettings = Gerir todos os aspetos da instalação de extensões.
policy-ExtensionUpdate = Ativar ou desativar atualizações automáticas de extensões.
policy-Handlers = Configurar as aplicações operadoras predefinidas.
policy-HardwareAcceleration = Se falso, desligar aceleração por hardware.
policy-InAppNotification = Ativar ou desativar tipos de notificação.
policy-InstallAddonsPermission = Permitir que determinados sites instalem complementos.
policy-LegacyProfiles = Desativar a funcionalidade de forçar um perfil separado para cada instalação.

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = Ativar a definição legada de comportamento predefinido para o cookie SameSite.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Reverter para o comportamento legado de SameSite para os cookies nos sites especificados.

##

policy-LocalFileLinks = Permitir que determinados sites estabeleçam ligações a ficheiros locais.
policy-ManualAppUpdateOnly = Permitir apenas atualizações manuais e não notificar o utilizador sobre atualizações.
policy-NetworkPrediction = Ativar ou desativar a previsão de rede (pré-obtenção de DNS).
policy-OfferToSaveLogins = Forçar a definição para permitir que { -brand-short-name } se ofereça para memorizar as credenciais e as palavras-passe guardadas. São aceites ambos os valores, "true" e "false".
policy-OfferToSaveLoginsDefault = Definir o valor predefinido para permitir que o { -brand-short-name } sugira credenciais e palavras-passe guardadas. São aceites ambos os valores, true e false.
policy-OverrideFirstRunPage = Substituir a página de primeira execução. Defina esta política para blank se pretende desativar a página de primeira execução.
policy-OverridePostUpdatePage = Sobrepor a página "Novidades" após uma atualização. Defina esta política para blank se pretende desativar a página pós-atualização.
policy-PasswordManagerEnabled = Ativar a opção de guardar as palavras-passe no gestor de palavras-passe.
# PDF.js and PDF should not be translated
policy-PDFjs = Desativar ou configurar o PDF.js, o visualizador integrado de PDF do { -brand-short-name }.
policy-Permissions2 = Configurar as permissões para a câmara, microfone, localização, notificações e reprodução automática.
policy-Preferences = Definir e bloquear o valor para um subconjunto de preferências.
policy-PrimaryPassword = Exigir ou impedir a utilização de uma palavra-passe principal.
policy-PromptForDownloadLocation = Perguntar onde guardar os ficheiros ao transferir.
policy-Proxy = Configurar as definições de proxy.
policy-RequestedLocales = Definir a lista de idiomas solicitados para a aplicação por ordem de preferência.
policy-SanitizeOnShutdown2 = Limpar dados de navegação ao desligar.
policy-SearchEngines = Configurar as definições do motor de pesquisa. Esta política apenas está disponível na versão de suporte estendido (Extended Support Release - ESR).
policy-SearchSuggestEnabled = Ativar ou desativar sugestões de pesquisa.
policy-SecurityDevices2 = Adicionar ou eliminar os módulos PKCS #11.
policy-SSLVersionMax = Definir a versão máxima de SSL.
policy-SSLVersionMin = Definir a versão mínima de SSL.
policy-SupportMenu = Adicionar um item de menu de apoio personalizado ao menu de ajuda.
policy-UserMessaging = Não mostrar determinadas mensagens ao utilizador.
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Impedir que sites sejam visitados. Consulte a documentação para mais detalhes sobre o formato.
