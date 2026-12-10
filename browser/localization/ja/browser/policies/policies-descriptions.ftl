# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Firefox installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = WebExtension が chrome.storage.managed を利用してアクセスできるポリシーを設定します。

policy-AIControls = AI の制御を構成します。

policy-AllowedDomainsForApps = Google Workspace へのアクセスを許可するドメインを定義します。

policy-AllowFileSelectionDialogs = ファイルの選択ダイアログを許可します。

policy-AppAutoUpdate = アプリケーションの自動更新を有効または無効にします。

policy-AppUpdatePin = { -brand-short-name } が指定されたバージョン以降に更新されないようにします。

policy-AppUpdateURL = アプリケーションのカスタム更新URL を設定します。

policy-Authentication2 = 対応しているウェブサイトの統合認証と、無効にする HTTP 認証スキームを設定します。

policy-AutofillAddressEnabled = 住所の自動入力を有効にします。

policy-AutofillCreditCardEnabled = 決済方法の自動入力を有効にします。

policy-AutoLaunchProtocolsFromOrigins = ユーザーにプロンプトを表示せずに一覧化された Origin から使用できる外部プロトコルの一覧を定義します。

policy-BackgroundAppUpdate2 = バックグラウンド更新を有効または無効にします。

policy-Backup = プロファイルデータのバックアップまたは復元を無効にします。

policy-BlockAboutAddons = アドオン マネージャー (about:addons) へのアクセスをブロックします。

policy-BlockAboutConfig2 = 詳細設定 (about:config) へのアクセスをブロックします。

policy-BlockAboutProfiles2 = プロファイル情報 (about:profiles) へのアクセスをブロックします。

policy-BlockAboutSupport2 = トラブルシューティング情報 (about:support) へのアクセスをブロックします。

policy-Bookmarks = ブックマークツールバー、ブックマークメニュー、または指定のフォルダーの中にブックマークを作成します。

policy-CaptivePortal = キャプティブポータルのサポートを切り替えます。

policy-CertificatesDescription =証明書を追加、または組み込みの証明書を利用します。

policy-ClearOnShutdown = { -brand-short-name } の終了時に閲覧データを消去する。

# CNSA 2.0 is the United States National Security Agency's Commercial National
# Security Algorithm Suite 2.0. ML-KEM-1024 is a post-quantum key agreement
# algorithm. Neither should be translated.
policy-CNSA2KeyAgreementEnabled = TLS 用の CNSA 2.0 ML-KEM-1024 鍵合意を有効にする

policy-CompressionDictionaryTransportEnabled = HTTP 圧縮辞書の有効化または無効化

policy-ContentAnalysis = データ損失防止エージェントへの接続を切り替えます。

policy-Cookies = ウェブサイトの Cookie の保存を切り替えます。

# Containers in this context is referring to container tabs in Firefox.
policy-Containers = コンテナ タブに関するポリシーを設定します。

policy-DisableAccounts = 同期などのアカウントが必要なサービスを無効にします。

policy-DisabledCiphers = 暗号を無効にします。

policy-DefaultBrowserSettingEnabled = ユーザーが { -brand-short-name } をデフォルトのブラウザーに設定できるかどうかの制御

policy-DefaultDownloadDirectory = デフォルトのダウンロード先を設定します。

policy-DefaultSerialGuardSetting = Serial API の使用の制御

policy-DisableAppUpdate = ブラウザーの更新を禁止します。

policy-DisableBuiltinPDFViewer = { -brand-short-name } の組み込みの PDF ビューアーの PDF.js を無効にします。

policy-DisableDefaultBrowserAgent2 = 既定のブラウザーエージェントによるすべての動作を禁止する。

policy-DisableDeveloperTools = 開発者ツールへのアクセスをブロックします。

policy-DisableEncryptedClientHello = TLS の拡張機能である暗号化された Client Hello (ECH) の使用を無効にします。

policy-DisableFeedbackCommands = [ヘルプ] メニューからフィードバックを送信する機能 (フィードバックと不正なサイトの報告) を無効にします。

# This string is in the process of being deprecated in favor of policy-DisableAccounts.
policy-DisableFirefoxAccounts1 = 同期などのアカウントを必要とするサービスを無効にします。

# Firefox Screenshots is the name of the feature, and should not be translated.
policy-DisableFirefoxScreenshots = Firefox Screenshots 機能を無効にします。

policy-DisableFirefoxStudies = { -brand-short-name } が Studies 調査に参加できないようにします。

policy-DisableForgetButton = [忘れる] ボタンへのアクセスをブロックします。

policy-DisableFormHistory = 検索とフォームの履歴を記憶しないようにします。

policy-DisableLaunchOnLogin = ユーザーのログイン時に { -brand-short-name } が自動起動しないようにします。

policy-DisableMacOSUserPolicies = macOS のユーザー設定およびユーザースコープの構成プロファイルによるポリシーを無視する。

policy-DisablePrimaryPasswordCreation = true にすると、プライマリ パスワードを作成できなくなります。

policy-DisablePasswordReveal2 = パスワード入力欄で保存されたログイン情報やパスワードを表示できないようにします。

policy-DisablePrivateBrowsing = プライベート ブラウジングを無効にします。

policy-DisableProfileImport = メニューコマンドの [他のブラウザーからデータをインポート] を無効にします。

policy-DisableProfileRefresh2 = トラブルシューティング情報 (about:support) および support.mozilla.org にある { -brand-short-name } の 	[リフレッシュ] ボタンと、しばらく使用されていない場合に表示される { -brand-short-name } のリフレッシュを提案するプロンプトを無効にする。

policy-DisableRemoteImprovements = アップデートの合間に、{ -brand-short-name } がパフォーマンス、安定性、および機能の変更を適用するのを防ぎます。

policy-DisableRemoteSettingsAndAcceptSecurityConsequences = リモート設定を無効にします。

policy-DisableSafeMode2 = トラブルシューティングモード (セーフモード) での再起動を無効にする。

policy-DisableSecurityBypass = ユーザーが特定のセキュリティ警告を回避できないようにします。

policy-DisableSetAsDesktopBackground = メニューコマンドの [デスクトップの背景に設定] を無効にします。

policy-DisableSystemAddonUpdate = ブラウザーがシステムアドオンのインストールと更新をできないようにします。

policy-DisableTelemetry = テレメトリを無効にします。

policy-DisableThirdPartyModuleBlocking2 = [サードパーティモジュール情報] (about:third-party) を使用して、{ -brand-short-name } のプロセスに挿入されたサードパーティモジュールをブロックできないようにします。

policy-DisplayBookmarksToolbar = ブックマーク ツールバーをデフォルトで表示します。

policy-DisplayMenuBar = メニューバーをデフォルトで表示します。

policy-DNSOverHTTPS = DNS over HTTPS (DoH) の設定を構成します。

policy-DontCheckDefaultBrowser = 起動時にデフォルトのブラウザーか確認する機能を無効にします。

policy-DownloadDirectory = ダウンロードの保存先を設定しロックします。

# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = コンテンツ ブロッキングの使用を切り替えて、必要に応じてロックします。

# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Encrypted Media Extensions の使用を切り替えて、必要に応じてロックします。

policy-ExemptDomainFileTypePairsFromFileTypeDownloadWarnings = 指定のドメイン上で特定のファイル形式の拡張子に基づくダウンロードの警告を無効にします。

policy-ExtensionInstallAllowlist = 拡張機能インストールブロックリストで “*” によりすべての拡張機能がブロックされている状態から、例外として許可する拡張機能 ID です。

policy-ExtensionInstallBlocklist = インストールを禁止する拡張機能 ID です。“*” を使用するとすべての拡張機能がブロックされます。

policy-ExtensionInstallForcelist = 自動的にインストールされ、無効化や削除ができない拡張機能 ID です。

# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = 拡張機能をインストール、削除、またはロックします。インストールは URL とパスを指定します。削除とロックは拡張機能の ID を指定します。

policy-ExtensionSettings = 拡張機能のインストール全般を管理します。

policy-ExtensionUpdate = 拡張機能の自動更新の使用を切り替えます。

policy-FirefoxHome2 = { -firefox-home-brand-name } を設定します。

policy-FirefoxSuggest = { -firefox-suggest-brand-name } を設定します。

policy-GenerativeAI = 生成 AI 機能を設定します。

policy-GoToIntranetSiteForSingleWordEntryInAddressBar = アドレスバーに単語を入力すると、検索の代わりにイントラネットサイトへの案内を強制します。

policy-Handlers = デフォルトのアプリケーションハンドラーを設定します。

policy-HardwareAcceleration = false にするとハードウェアアクセラレーションが無効になります。

# “lock” means that the user won’t be able to change this setting
policy-Homepage = ホームページを設定し、任意でロックします。

policy-HttpAllowlist = オリジンは HTTPS にアップグレードされません。

policy-HttpsOnlyMode = HTTPS-Only モードを有効にします。

policy-InstallAddonsPermission = 特定のウェブサイトにアドオンのインストールを許可します。

policy-IPProtectionAvailable = 内蔵 VPN をユーザーが利用できないようにします。

policy-LegacyProfiles = インストールごとに個別のプロファイルを適用する機能を無効にします。

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = 旧来の SameSite Cookie の動作設定をデフォルトで有効にします。

policy-LegacySameSiteCookieBehaviorEnabledForDomainList = 特定のサイトで SameSite Cookie の動作を旧来の挙動に戻します。

##

policy-LocalFileLinks = 特定のウェブサイトにローカルファイルへのリンクを許可します。

policy-LocalNetworkAccess = ローカルネットワークアクセスのチェックを有効または無効にします。

policy-ManagedBookmarks = システムの管理者により管理されたブックマークのリストを設定します。ユーザーがこのリストを変更することはできません。

policy-ManualAppUpdateOnly = 手動による更新のみを許可し、更新についてユーザーに通知しません。

policy-PrimaryPassword = プライマリ パスワードの使用を切り替えます。

policy-PrintingEnabled = 印刷を有効または無効にします。

policy-NetworkPrediction = 先読み機能 (DNS プリフェッチ) の使用を切り替えます。

policy-NewTabPage = 新しいタブページの使用を切り替えます。

policy-NoDefaultBookmarks = { -brand-short-name } にデフォルトで登録されているブックマークと、スマート ブックマーク (よく見るページ、最近付けたタグ) の作成を無効にします。 注意: このポリシーはプロファイルの初回起動より前に設定する必要があります。

policy-OfferToSaveLogins = { -brand-short-name } が保存されたログイン情報とパスワードを記憶できるように設定を強制します。 true か false で設定します。

policy-OfferToSaveLoginsDefault = { -brand-short-name } が保存されたログイン情報とパスワードを記憶できるようにするためのデフォルト値を設定します。 true か false で設定します。

policy-OverrideFirstRunPage = 初回起動時に表示されるページを上書きします。初回起動時のページを無効にする場合は、このポリシーの設定を空白にしてください。

policy-OverridePostUpdatePage = 更新後に表示されるの “What’s New” ページを上書きします。 更新後のページを無効にする場合は、このポリシーの設定を空白にしてください。

policy-PasswordManagerEnabled2 = パスワードマネージャーへのパスワードの保存を有効または無効にする。無効にすると、[パスワード] (about:logins) もブロックされます。

policy-PasswordManagerExceptions = { -brand-short-name } が特定のサイトでパスワードを保存しないようにします。

# Post-quantum refers to cryptography that is safe from attacks by quantum
# computers. See https://en.wikipedia.org/wiki/Post-quantum_cryptography
policy-PostQuantumKeyAgreementEnabled = TLS で量子耐性鍵合意を有効にします。

# PDF.js and PDF should not be translated
policy-PDFjs = { -brand-short-name } の組み込み PDF ビューアー (PDF.js) を無効化し設定します。

policy-Permissions2 = カメラ、マイク、場所、通知、および自動再生のアクセス許可を構成します。

policy-PictureInPicture = ピクチャー・イン・ピクチャーの使用を切り替えます。

policy-PopupBlocking2 = 特定のウェブサイトがポップアップを表示したり、サードパーティーのフレームによるリダイレクトを行ったりすることを許可します。

policy-Preferences = 設定のサブセットに対する値を設定してロックします。

policy-PrivateBrowsingModeAvailability = プライベートブラウジングモードを利用するか設定します。

policy-PromptForDownloadLocation = ダウンロード時にファイルの保存先を確認します。

policy-Proxy = プロキシ設定を構成します。

policy-RelaunchRequired = 指定された期間内に { -brand-short-name } の再起動を要求し、再起動が近づいていることをユーザーに通知します。

policy-RequestedLocales = アプリケーションに要求される言語リストと優先順位を設定します。

policy-SanitizeOnShutdown2 = 終了時にナビゲーションデータを消去します。

policy-SearchBar = 検索バーのデフォルトの位置を設定します。ユーザーがカスタマイズすることも可能です。

policy-SearchEngines2 = 検索エンジンの設定を構成する。

policy-SearchSuggestEnabled = 検索候補の表示機能の使用を切り替えます。

# For more information, see https://wikipedia.org/wiki/PKCS_11
policy-SecurityDevices2 = PKCS #11 モジュールの追加と削除。

policy-ShowHomeButton = ホームボタンをツールバーに表示します。

policy-SitePolicies = サイト固有のポリシー

# ”You represent that...” means ”You confirm/declare that...”
policy-SkipTermsOfUse2 = 起動時に利用規約およびプライバシー通知を表示しないようにします。あなたは、本ブラウザーへアクセスする、すべての個人を代表して、利用規約に同意し、同意する権限を有していることを表明するものとします。

policy-SSLVersionMax = 使用する SSL の最高バージョンを設定します。

policy-SSLVersionMin = 使用する SSL の最低バージョンを設定します。

policy-StartDownloadsInTempDirectory = デフォルトのダウンロード ディレクトリではなく、ローカルの一時的な場所でダウンロードを強制的に開始します。

policy-SupportMenu = ヘルプメニューにカスタムサポートメニューを追加します。

policy-TranslateEnabled = ウェブページの翻訳を有効または無効にします。

policy-UserMessaging = 特定のメッセージをユーザーに表示させないようにします。

policy-UseSystemPrintDialog = システムの印刷ダイアログを使用して印刷します。

policy-VisualSearchEnabled = ビジュアル検索を有効または無効にします。

# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = ウェブサイトを訪問済みにしません。書式の詳細についてはドキュメントを参照してください。

policy-Windows10SSO = Microsoft、職場または学校のアカウントで Windows のシングルサインオン (SSO) を許可します。

# Entra is the name of a Microsoft product.
policy-MicrosoftEntraSSO = Microsoft Entra アカウントのシングル サインオンを許可します。

# Do not translate "XSLTProcessor" as it is the name of an API interface.
policy-XSLTEnabled = XSLTProcessor JavaScript API および XSLT 処理命令のサポートを有効または無効にします。
