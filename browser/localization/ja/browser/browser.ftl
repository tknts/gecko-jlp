# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }

# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title = { PLATFORM() ->
      [macos] { -brand-full-name } — プライベート ブラウジング
     *[other] { -brand-full-name } プライベート ブラウジング
  }

# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = プライベート ブラウジング

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } プライベート ブラウジング

# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = 高速でプライベートなウェブブラウジング

##

# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] サイトの情報を表示
            [1] サイトの情報を表示 (トラッカーをブロックしました)
           *[other] サイトの情報を表示 ({ $count } 個のトラッカーをブロックしました)
        }

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = インストールメッセージパネルを開きます
urlbar-web-notification-anchor =
    .tooltiptext = サイトからの通知の設定を変更します
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI パネルを開きます
urlbar-serial-notification-anchor =
    .tooltiptext = シリアルパネルを開きま
urlbar-eme-notification-anchor =
    .tooltiptext = DRM ソフトウェアを管理します
urlbar-web-authn-anchor =
    .tooltiptext = ウェブ認証 (WebAuthn) パネルを開きます
urlbar-canvas-notification-anchor =
    .tooltiptext = Canvas データ抽出の許可を管理します。
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = マイクの使用を管理します
urlbar-default-notification-anchor =
    .tooltiptext = メッセージパネルを開きます
urlbar-geolocation-notification-anchor =
    .tooltiptext = 位置情報の要求パネルを開きます
urlbar-localhost-notification-anchor =
    .tooltiptext = このサイトのローカルデバイスアクセスを管理します
urlbar-local-network-notification-anchor =
    .tooltiptext = このサイトへのローカルネットワーク共有を管理します
urlbar-xr-notification-anchor =
    .tooltiptext = VR 許可パネルを開きます
urlbar-storage-access-anchor =
    .tooltiptext = 行動追跡の許可パネルを開きます
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = サイトでのウィンドウまたは画面の共有を管理します
urlbar-indexed-db-notification-anchor =
    .tooltiptext = オフラインストレージのメッセージパネルを開きます
urlbar-password-notification-anchor =
    .tooltiptext = パスワードの保存のメッセージパネルを開きます
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = カメラとマイクの共有を管理します
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = 他のスピーカーのサイトへの共有を管理します。
urlbar-autoplay-notification-anchor =
    .tooltiptext = 自動再生パネルを開きます
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = データを永続ストレージに格納します
urlbar-addons-notification-anchor =
    .tooltiptext = アドオンのインストールのメッセージパネルを開きます
urlbar-search-tips-confirm = 了解しました
urlbar-search-tips-confirm-short = 了解

urlbar-result-menu-button =
    .title = メニューの表示
urlbar-result-menu-button-feedback = フィードバック
    .title = メニューの表示
urlbar-result-menu-learn-more2 = 詳細情報
    .accesskey = L
urlbar-result-menu-remove-from-history2 = 履歴から削除
    .accesskey = R
urlbar-result-menu-tip-get-help2 = ヘルプを表示
    .accesskey = h
urlbar-result-menu-dismiss-suggestion2 = このサジェストを非表示にする
    .accesskey = D
urlbar-result-menu-remove-top-site = このトップサイトを削除
    .accesskey = T
urlbar-result-menu-manage-firefox-suggest2 = { -firefox-suggest-brand-name } の管理
    .accesskey = M
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = 位置情報の誤りを報告
    .accesskey = R
urlbar-result-menu-show-less-frequently3 = 表示頻度を減らす
    .accesskey = f
urlbar-result-menu-dont-show-weather-suggestions3 = 天気予報のサジェストを表示しない
    .accesskey = n

# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = このサジェストを非表示にする
    .accesskey = i
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = 履歴から削除
    .accesskey = e

# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = メニューを開く

# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = フィードバックありがとうございます

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = 少ない入力で多くを見つけましょう: アドレスバーから直接 { $engineName } で検索できます。
urlbar-search-tips-redirect-2 = アドレスバーで検索を開始して { $engineName } からのサジェストと履歴を表示します。

# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = このショートカットを選択すると、必要なものをすばやく見つけることができます。

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = ブックマーク
urlbar-search-mode-tabs = タブ
urlbar-search-mode-history = 履歴
urlbar-search-mode-actions = アクション

##

urlbar-geolocation-blocked =
    .tooltiptext = このウェブサイトでの位置情報の共有をブロックしました。
urlbar-localhost-blocked =
    .tooltiptext = このウェブサイトによるローカルデバイス接続をブロックしています。
urlbar-local-network-blocked =
    .tooltiptext = このウェブサイトによるローカルネットワーク接続をブロックしています。
urlbar-xr-blocked =
    .tooltiptext = このウェブサイトでの VR デバイスの使用をブロックしました。
urlbar-web-notifications-blocked =
    .tooltiptext = このウェブサイトからの通知をブロックしました。
urlbar-camera-blocked =
    .tooltiptext = このウェブサイトでのカメラの使用をブロックしました。
urlbar-microphone-blocked =
    .tooltiptext = このウェブサイトでのマイクの使用をブロックしました。
urlbar-screen-blocked =
    .tooltiptext = このウェブサイトでの画面の共有をブロックしました。
urlbar-persistent-storage-blocked =
    .tooltiptext = このウェブサイトの永続ストレージの使用をブロックしました。
urlbar-popup-blocked2 =
    .tooltiptext = このサイトに対して、ポップアップとサードパーティへのリダイレクトをブロックしました。
urlbar-autoplay-media-blocked =
    .tooltiptext = このウェブサイトの音声付きメディアの自動再生をブロックしました。
urlbar-canvas-blocked =
    .tooltiptext = このウェブサイトの Canvas データの抽出をブロックしました。
urlbar-midi-blocked =
    .tooltiptext = このウェブサイトの MIDI へのアクセスをブロックしました。
urlbar-serial-blocked =
    .tooltiptext = このウェブサイトによるシリアルポートへのアクセスをブロックしました。
urlbar-install-blocked =
    .tooltiptext = このウェブサイトのアドオンのインストールをブロックしました。

# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = このブックマークを編集します ({ $shortcut })

# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = このページをブックマークします ({ $shortcut })

# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = このブックマークを編集します
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = このページをブックマークします

urlbar-split-view-button =
    .tooltiptext = 分割ビューで表示します
    .aria-label = 分割ビュー

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = 貼り付けて移動
    .accesskey = G
urlbar-menuitem-paste-and-search =
    .label = 貼り付けて検索
    .accesskey = S

## Searchbar context menu

clear-search-history =
    .label = 検索履歴を消去
    .accesskey = H

## Page Action Context Menu

page-action-manage-extension2 =
    .label = 拡張機能を管理…
    .accesskey = E
page-action-remove-extension2 =
    .label = 拡張機能を削除
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = ツールバーを隠す
    .accesskey = H
full-screen-exit =
    .label = フルスクリーンモードを終了
    .accesskey = F

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = 今回だけ次で検索:

search-one-offs-change-settings-compact-button =
    .tooltiptext = 検索の設定を変更します

search-one-offs-context-open-new-tab =
    .label = 新しいタブで検索
    .accesskey = T
search-one-offs-context-set-as-default =
    .label = 既定の検索エンジンに設定
    .accesskey = D
search-one-offs-context-set-as-default-private =
    .label = プライベート ウィンドウでの既定の検索エンジンに設定
    .accesskey = P

# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName } ({ $alias })

# Shown when adding new engines from the address bar shortcut buttons or context
# menu, or from the search bar shortcut buttons.
# Variables:
#  $engineName (String): The name of the engine.
search-one-offs-add-engine =
    .label = “{ $engineName }” を追加
    .tooltiptext = 検索エンジン “{ $engineName }” を追加します
    .aria-label = 検索エンジン “{ $engineName }” を追加
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = 検索エンジンを追加
    .accesskey = h

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = ブックマーク ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = タブ ({ $restrict })
search-one-offs-history =
    .tooltiptext = 履歴 ({ $restrict })
search-one-offs-actions =
    .tooltiptext = アクション ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = アドオンを表示
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = extensions, themes, addons, add-ons, アドオン, テーマ, 拡張機能

# Opens preferences page at AI controls
quickactions-manageai = AI コントロールを管理
quickactions-cmd-manageai = disable ai, off ai, manage ai

# Opens the bookmarks library window
quickactions-bookmarks2 = ブックマークを管理
quickactions-cmd-bookmarks = bookmarks, ブックマーク

# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = 最近の履歴を消去
quickactions-cmd-clearrecenthistory2 = クッキー, cookies, クッキーを削除, clear cookies, キャッシュ, cache, キャッシュを削除, clear cache, 閲覧データ, ブラウジングデータ, browsing data, 閲覧データの削除, clear browsing data, 履歴, history, 最近の履歴を消去, clear recent history, 履歴の消去

# Opens about:downloads page
quickactions-downloads2 = ダウンロードを表示
quickactions-cmd-downloads = downloads, ダウンロード

# Opens about:addons page in the extensions section
quickactions-extensions = 拡張機能を管理
quickactions-cmd-extensions2 = extensions, addons, add-ons, 拡張機能, アドオン

# Opens Firefox View
quickactions-firefoxview = { -firefoxview-brand-name } を開く
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = { -firefoxview-brand-name } を開く, { -firefoxview-brand-name }, ビューを開く, ビュー

# Opens SUMO home page
quickactions-help = { -brand-product-name } ヘルプ
quickactions-cmd-help = ヘルプとサポート

# Opens the devtools web inspector
quickactions-inspector2 = 開発者ツールを開く
quickactions-cmd-inspector2 = inspector, devtools, dev tools, 開発, 調査, インスペクタ

# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = カラーピッカー
quickactions-cmd-colorpicker = カラーピッカー, スポイト, 色の選択

# Opens Firefox Library
quickactions-cmd-library = ライブラリ
quickactions-library = ライブラリを開く

# Opens about:logins
quickactions-logins2 = ログイン情報を管理
quickactions-cmd-logins = logins, passwords, ログイン, パスワード

# Mutes all tabs playing audio
quickactions-mute = 音声を再生中のタブをミュートする
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = mute, shush, sssssh, 消音, ミュート

# Opens the print dialog
quickactions-print2 = ページを印刷
quickactions-cmd-print = print, 印刷, プリント

# Opens the print dialog at the save to PDF option
quickactions-savepdf = ページを PDF 形式で保存
quickactions-cmd-savepdf2 = pdf, save page, ページを保存

# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = PDF エディターを開く
quickactions-cmd-editpdf = pdf

# Opens a new private browsing window
quickactions-private2 = プライベートウィンドウを開く
quickactions-cmd-private = private browsing, プライベート,

# Opens a SUMO article explaining how to refresh
quickactions-refresh = { -brand-short-name } をリフレッシュ
quickactions-cmd-refresh = refresh, リフレッシュ, リセット, クリーンアップ,

# Restarts the browser
quickactions-restart = { -brand-short-name } を再起動
quickactions-cmd-restart = restart, 再起動,

# Opens the screenshot tool
quickactions-screenshot3 = スクリーンショットを撮影
quickactions-cmd-screenshot2 = screenshot, take a screenshot, スクリーンショット, 撮影,

# Opens about:translations
quickactions-translate = 翻訳
quickactions-cmd-translate = 翻訳

# Opens about:preferences
quickactions-settings2 = 設定を管理
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = settings, preferences, options, 設定, オプション, 管理

# Opens about:addons page in the themes section
quickactions-themes = テーマを管理
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = themes, add-ons, addons, テーマ, アドオン, 拡張機能

# Opens a SUMO article explaining how to update the browser
quickactions-update = { -brand-short-name } を更新
quickactions-cmd-update = update, 更新, アップデート,

# Opens the view-source UI with current pages source
quickactions-viewsource2 = ページのソースを表示
quickactions-cmd-viewsource2 = view source, source, page source, ソース

# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = { -firefoxlabs-brand-name } を開く
quickactions-cmd-labs = labs, experiment, 実験, サジェスト

# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = クイックアクションの詳細

# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = [Tab] キーを押して選択します

## Bookmark Panel

bookmarks-add-bookmark = ブックマークを追加
bookmarks-edit-bookmark = ブックマークを編集
bookmark-panel-cancel =
    .label = キャンセル
    .accesskey = C
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [1] ブックマークを削除
           *[other] { $count } 個のブックマークを削除
        }
    .accesskey = R
bookmark-panel-show-editor-checkbox =
    .label = 保存時にエディターを表示
    .accesskey = S
bookmark-panel-save-button2 =
    .label = 保存
    .accesskey = a

# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = { $host } のサイト情報
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = { $host } の接続の安全性
identity-connection-not-secure = 接続は安全ではありません
identity-connection-secure = 接続は安全です
identity-connection-failure = 接続エラー
identity-connection-internal = これは安全な { -brand-short-name } のページです。
identity-connection-file = このページはコンピューターに保存されています。
identity-connection-associated = このページは別のページから読み込まれています。
identity-extension-page = このページは拡張機能から読み込まれています。
identity-active-blocked = { -brand-short-name } は、このページの一部の安全でないコンテンツをブロックしました。
identity-custom-root = Mozilla によって承認されていない証明書の発行者によって接続が検証されました。 
identity-passive-loaded = このページの一部のコンテンツ (画像など) は安全ではありません。
identity-active-loaded = このページでは保護が無効になっています。
identity-weak-encryption =  このページは強度の低い暗号化を使用しています。

identity-https-only-connection-upgraded = (HTTPS にアップグレードされています)
identity-https-only-label2 =  このサイトへの接続を自動的に安全な接続にアップグレード
identity-https-only-dropdown-on =
    .label = オン
identity-https-only-dropdown-off =
    .label = オフ
identity-https-only-dropdown-off-temporarily =
    .label = 一時的にオフ
identity-https-only-info-turn-on3 = 可能な場合に { -brand-short-name } で接続をアップグレードするには、このサイトの HTTPS アップグレードをオンにします。
identity-https-only-info-turn-off3 = ページが壊れていると思われる場合は、このサイトの HTTPS アップグレードをオフにして、安全でない HTTP を使用して再読み込みを試してください。
identity-https-only-info-no-upgrade = 接続を HTTP からアップグレードできません。

identity-permissions-storage-access-header = クロスサイト Cookie
identity-permissions-storage-access-hint = 以下のサイトは、あなたがこのサイトにいる間、クロスサイト Cookie とサイトデータを使用できます。
identity-permissions-storage-access-learn-more = さらに詳しく

identity-permissions-reload-hint = 変更を適用するにはページを再読み込みする必要がある場合があります。
identity-clear-site-data =
    .label = Cookie とサイトデータを消去…
identity-connection-not-secure-security-view = このサイトには安全に接続されていません。
identity-connection-verified = このサイトには安全に接続されています。
identity-ev-owner-label2 = 証明書の所有者: 
identity-verifier-label2 = 発行者: 
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = 規則 (EU) 2024/1183 に規定される適格 (Qualified) 認証を受けています。
identity-description-custom-root2 = Mozilla はこの証明書の発行者を認識していません。オペレーティングシステムまたは管理者によって追加された可能性があります。
identity-cert-exception-overridden = このサイトのセキュリティ例外が追加されています。
identity-remove-cert-exception =
    .label = 例外を削除
    .accesskey = R
identity-description-insecure = このサイトへの接続ではプライバシーが保護されません。あなたが送信した情報は、第三者に盗み見られる可能性があります (パスワード、メッセージ、クレジットカード情報など)。
identity-description-weak-cipher-intro = このウェブサイトへの接続には脆弱な暗号が使用されており、プライバシーが保護されません。
identity-description-weak-cipher-risk = 第三者があなたの情報を盗み見たり、ウェブサイトの動作を改ざんする可能性があります。
identity-description-active-blocked2 = { -brand-short-name } は、このページの安全でない部分をブロックしました。
identity-description-passive-loaded = このの接続ではプライバシーが保護され無いため、サイトと共有するあなたの情報は第三者に盗み見られる可能性があります。
identity-description-passive-loaded-insecure2 = このウェブサイトには、安全でないコンテンツ (画像など) が含まれています。
identity-description-passive-loaded-mixed2 = { -brand-short-name } は一部のコンテンツをブロックしましたが、ページには安全でないコンテンツ (画像など) が残っています。
identity-description-active-loaded = このウェブサイトには安全でないコンテンツ (スクリプトなど) が含まれており、このウェブサイトへの接続ではプライバシーが保護されません。
identity-description-active-loaded-insecure = このサイトと共有したあなたの情報  (パスワード、メッセージ、クレジットカード情報など) は、第三者に盗み見られる可能性があります。
identity-description-tls-key-logging-heading = 接続がプライベートではない可能性
identity-description-tls-key-logging-message = アプリやサービスがこのサイトからの暗号化されたトラフィックを閲覧できる可能性があります。
identity-more-info-link-text =
    .label = その他の情報
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = 発行者: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = 証明書の宛先: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = 安全ではない接続です
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = 拡張機能 ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = 拡張機能により読み込まれました: { $extensionName }
# Displayed in the address bar next to the identity icon on secure internal
# pages (like about:preferences).
identity-icon-label-brand = { -brand-shorter-name }

## Window controls

browser-window-minimize-button =
    .tooltiptext = 最大化します
browser-window-maximize-button =
    .tooltiptext = 最小化します
browser-window-restore-down-button =
    .tooltiptext = 元のサイズに戻します
browser-window-close-button =
    .tooltiptext = 閉じます
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = 元のタブに戻ります

## Bookmarks toolbar items

browser-import-button2 =
    .label = ブックマークをインポート…
    .tooltiptext = 他のブラウザーから { -brand-short-name } にブックマークをインポートします。

bookmarks-toolbar-empty-message = ブックマークをこのブックマークツールバーに配置すると、素早くアクセスできます。 <a data-l10n-name="manage-bookmarks">ブックマークを管理…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = カメラ:
    .accesskey = C
popup-select-camera-icon =
    .tooltiptext = カメラ
popup-select-microphone-device =
    .value = マイク:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = マイク
popup-select-speaker-icon =
    .tooltiptext = スピーカー
popup-select-window-or-screen =
    .label = ウィンドウまたスクリーン:
    .accesskey = W
popup-all-windows-shared = 画面に表示されているすべてのウィンドウを共有します。

## WebRTC window or screen share tab switch warning

sharing-warning-window = { -brand-short-name } を共有しています。新しいタブに切り替えると、他の人にも見えます。
sharing-warning-screen = 全画面を共有しています。新しいタブに切り替えると、他の人にも見えます。
sharing-warning-proceed-to-tab =
  .label = タブに移動
sharing-warning-disable-for-session =
  .label = このセッションでは共有保護を無効にする。

## WebSerial "select a port" popup

webserial-select-port-label = シリアルポートを選択してください:
webserial-no-ports-available = 利用可能なシリアルポートはありません

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
  .aria-label = 閉じる

# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
  .placeholder = URL か検索ワードを入力してください

# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
  .placeholder = URL を入力してください

# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
  .placeholder = ウェブを検索します
  .aria-label = { $name } で検索

# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
  .placeholder = 検索ワードを入力してください
  .aria-label = { $name } で検索

# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
  .placeholder = 検索ワードを入力してください
  .aria-label = ブックマークの検索

# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
  .placeholder = 検索ワードを入力してください
  .aria-label = 履歴の検索

# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
  .placeholder = 検索ワードを入力してください
  .aria-label = タブの検索

# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
  .placeholder = 検索ワードを入力してください
  .aria-label = 検索アクション

# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
  .placeholder = { $name } で検索するか URL を入力してください

# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
  .tooltiptext = ブラウザーはリモートから制御されています (制御元: { $component })
urlbar-permissions-granted =
  .tooltiptext = このウェブサイトに追加の権限を許可しました。
urlbar-switch-to-tab =
  .value = タブを切り替え:

# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
  .value = 拡張機能:

urlbar-go-button2 =
  .title = ロケーションバーに入力された場所へ移動します
urlbar-page-action-button =
  .tooltiptext = ページアクション
urlbar-revert-button =
  .tooltiptext = ロケーションバーにアドレスを表示します

# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain }: { $searchTerms }

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".

# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = AI に質問
# Used when the private browsing engine differs from the default engine.
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-in-private-w-engine = プライベート ウィンドウで { $engine } を使用して検索
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = プライベート ウィンドウで検索
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = { $engine } で検索
urlbar-result-action-sponsored = スポンサー
urlbar-result-action-switch-tab = タブへ切り替え
urlbar-result-action-move-tab-to-split-view = タブを分割ビューに移動
urlbar-result-action-visit = 移動
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = タブに切り替え · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = 名前のないグループ
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = クリップボードからのアクセス
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = [Tab] キーを押して { $engine } で検索します
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = [Tab] キーを押して { $engine } を検索します
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = アドレスバーから直接 { $engine } で検索します
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = アドレスバーから直接 { $engine } を検索します
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = コピー
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = 未定義

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = 最終訪問日: { $date }

# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = 最終訪問日: { $date }

# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = 最終訪問日: { $date }

# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = ブックマーク登録日: { $date }

# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = { -brand-product-name } 拡張機能

# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }

# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }

# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = おすすめのサジェスト

# The title of a weather suggestion in the urlbar. The temperature and unit
# substring should be inside a <strong> tag. If the temperature and unit are not
# adjacent in the localization, it's OK to include only the temperature in the
# tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name of the city's region or country. Depending on
#       the user's location in relation to the city, this may be the name or
#       abbreviation of one of the city's administrative divisions like a
#       province or state, or it may be the name of the city's country.
urlbar-result-weather-title = { $city } ({ $region }) の気温は <strong>{ $temperature }°{ $unit }</strong>

# The title of a weather suggestion in the urlbar including a region and
# country. The temperature and unit substring should be inside a <strong> tag.
# If the temperature and unit are not adjacent in the localization, it's OK to
# include only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name or abbreviation of one of the city's
#       administrative divisions like a province or state.
#   $country (String) - The name of the city's country.
urlbar-result-weather-title-with-country = { $country }、{ $region }、{ $city } の気温は <strong>{ $temperature }°{ $unit }</strong> です

# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = { $city } の気温は <strong>{ $temperature }°{ $unit }</strong> です

# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · スポンサー

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = 検索バーで株価をチェック

# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = { -vendor-short-name } と検索クエリデータを共有すると、パートナーからの市場最新情報などが表示されます。<a data-l10n-name="learn-more-link">さらに詳しく</a>

# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = サジェストを表示する

# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = 今はしない
urlbar-result-realtime-opt-in-dismiss = 非表示にする
urlbar-result-realtime-opt-in-dismiss-all2 = これらのサジェストを表示しない

# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = サジェストに株価を表示しない
    .accesskey = o

# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
  .aria-label = 株価の候補

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · 明日開始
        *[other] { $name } · 開始まであと { $daysUntilStart } 日
    }

# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · 明日から開始
        *[other] { $name } · 開始まであと { $daysUntilStart } 日
    }

# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · 明日まで
        *[other] { $name } · 終了まであと { $daysUntilEnd } 日
    }

# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · 本日

# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · 本日終了

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = フライト状況の提案を表示しない
    .accesskey = o

urlbar-result-flight-status-status-ontime = 定刻通り
urlbar-result-flight-status-status-inflight = 飛行中
urlbar-result-flight-status-status-arrived = 到着済み
urlbar-result-flight-status-status-cancelled = 欠航
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed =
    { $departureEstimatedTime } まで遅延
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = 残り { $timeLeft }
# Example: Los Angeles (LAX)
# Variables:
#   $city (string) - The city of the airport.
#   $code (string) - The code of the airport.
urlbar-result-flight-status-airport = { $city } ({ $code })
# Example: AC 8170, Air Canada
# Variables:
#   $flightNumber (string) - The flight number.
#   $airlineName (string) - The airline name.
urlbar-result-flight-status-flight-number-with-airline = { $flightNumber }, { $airlineName }

# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-flight-status =
  .aria-label = フライト状況のサジェスト

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } vs { $awayTeam }

# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } { $time }

urlbar-result-sports-status-live = ライブ
urlbar-result-sports-status-final = 試合終了
urlbar-result-menu-dont-show-sports = スポーツのサジェストを表示しない
    .accesskey = o

# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
  .aria-label = スポーツのサジェスト

## Strings used for buttons in the urlbar

# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = 現在の検索エンジンは { $engine } です。選択してください
urlbar-searchmode-button-no-engine2 =
    .title = ショートカットが選択されていません。選択してください

# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = キーワード検索は無効です

urlbar-searchmode-dropmarker2 =
    .title = 検索エンジンの選択
urlbar-searchmode-bookmarks4 = ブックマーク
urlbar-searchmode-tabs4 = タブ
urlbar-searchmode-history4 = 履歴
urlbar-searchmode-actions4 = アクション
urlbar-searchmode-exit-button2 =
    .title = 閉じる
urlbar-searchmode-default2 =
    .title = デフォルトの検索エンジン

# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = “{ $engineName }” を追加
    .title = 検索エンジン “{ $engineName }” を追加

# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = 今回の検索に使用するエンジン:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = 次で検索:
urlbar-searchmode-popup-search-settings2 = 検索設定
urlbar-searchmode-popup-settings2 = 設定

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = { $engine } による検索結果

# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = 検索 { $localSearchMode } - { $keywords }

# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $engine } で検索 - {$keywords}

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = ブックマークを検索
urlbar-result-action-search-history = 履歴を検索
urlbar-result-action-search-tabs = タブを検索
urlbar-result-action-search-actions = アクションを検索

# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = { $group } に切り替える
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = { $group } を開く

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab2 = 新しいタブで開く
    .accesskey = w
urlbar-view-context-menu-open-in-container-tab2 = 新しいコンテナ タブで開く
    .accesskey = i
urlbar-view-context-menu-open-in-window2 = 新しいウィンドウで開く
    .accesskey = N
urlbar-view-context-menu-open-in-private-window2 = 新しいプライベート ウィンドウで開く
    .accesskey = P
urlbar-view-context-menu-search-in-tab = 新しいタブで検索
    .accesskey = w
urlbar-view-context-menu-search-in-container-tab = 新しいコンテナ タブで検索
    .accesskey = i
urlbar-view-context-menu-search-in-window = 新しいウィンドウで検索
    .accesskey = N
urlbar-view-context-menu-search-in-private-window = 新しいプライベート ウィンドウで検索
    .accesskey = P

# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = [Tab] キーでこのメニューをスキップ
    .accesskey = S

## Labels shown above groups of urlbar results

# A label shown above the "Firefox Suggest" (bookmarks/history) group in the
# urlbar results.
urlbar-group-firefox-suggest =
  .label = { -firefox-suggest-brand-name }

# A label shown above the search suggestions group in the urlbar results. It
# should use sentence case.
# Variables
#  $engine (String): the name of the search engine providing the suggestions
urlbar-group-search-suggestions =
  .label = { $engine } からのサジェスト

# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
  .label = クイック アクション

# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
  .label = 最近の検索

# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
  .label = ショートカット

# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
  .label = { $engine } でトレンド検索

# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = トレンド検索を表示しない
    .accesskey = n

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = リーダー ビューに切り替え
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = リーダ ービューを閉じる

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
 .tooltiptext = ピクチャー・イン・ピクチャーを開く ({ $shortcut })

picture-in-picture-urlbar-button-close =
 .tooltiptext = ピクチャー・イン・ピクチャーを閉じる ({ $shortcut })

# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
 .tooltiptext = ピクチャー・イン・ピクチャーを開きます
picture-in-picture-urlbar-button-close-without-shortcut =
 .tooltiptext = ピクチャー・イン・ピクチャーを閉じます

picture-in-picture-panel-header = ピクチャー・イン・ピクチャー
picture-in-picture-panel-headline = このウェブサイトはピクチャー・イン・ピクチャーを推奨しません
picture-in-picture-panel-body = ピクチャー・イン・ピクチャーが有効になっていると、開発者の意図どおりにビデオが表示されない場合があります。
picture-in-picture-enable-toggle =
  .label = 常に有効にする

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> は全画面表示になりました
fullscreen-warning-no-domain = このドキュメントは全画面表示になりました


fullscreen-exit-button = 全画面表示を終了 (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Exit Full Screen (esc)

fullscreen-keyboardlock-exit-button = 全画面表示を終了 ([Esc] キーを長押し)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = 全画面表示を終了 ([esc] キーを長押し)

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> がポインターを制御しています。制御を取り戻すには [ESC] キーを押してください。
pointerlock-warning-no-domain = このドキュメントはポインターを制御します。制御を取り戻した時は [ESC] キーを押してください。

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
  .label = ブックマークを管理
bookmarks-recent-bookmarks-panel-subheader = 最近のブックマーク
bookmarks-toolbar-chevron =
  .tooltiptext = その他のブックマークを表示
bookmarks-sidebar-content =
  .aria-label = Bookmarks
bookmarks-menu-button =
  .label = ブックマーク メニュー
bookmarks-other-bookmarks-menu =
  .label = その他のブックマーク
bookmarks-mobile-bookmarks-menu =
  .label = モバイルのブックマーク

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
  .label = { $isVisible ->
     [true] ブックマークサイドバーを閉じる
    *[other] ブックマークサイドバーを表示
  }
bookmarks-tools-toolbar-visibility-menuitem =
  .label = { $isVisible ->
     [true] ブックマーク ツールバーを閉じる
    *[other] ブックマーク ツールバーを表示
  }
bookmarks-tools-toolbar-visibility-panel =
  .label = { $isVisible ->
     [true] ブックマークツールバーを閉じる
    *[other] ブックマークツールバーを表示
  }

##

bookmarks-search =
  .label = ブックマークを検索
bookmarks-tools =
  .label = ブックマーク用のツール
bookmarks-subview-edit-bookmark =
  .label = このブックマークを編集

# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
  .toolbarname = ブックマーク ツールバー
  .accesskey = B
  .aria-label = ブックマーク
bookmarks-toolbar-menu =
  .label = ブックマークツールバー
bookmarks-toolbar-placeholder =
  .title = ブックマークツールバーの項目
bookmarks-toolbar-placeholder-button =
  .label = ブックマークツールバーの項目

# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
  .label = 現在のタブをブックマーク…

## Library Panel items

library-bookmarks-menu =
  .label = ブックマーク

## Repair text encoding toolbar button

repair-text-encoding-button =
  .label = テキストエンコーディングを修復する
  .tooltiptext = ページコンテンツから正しいテキストエンコーディングを判断します

## Customize Toolbar Buttons

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
  .label = 設定
  .tooltiptext = { PLATFORM() ->
      [macos] 設定を開きます ({ $shortcut })
     *[other] 設定を開く
  }

toolbar-overflow-customize-button =
  .label = ツールバーをカスタマイズ…
  .accesskey = C

toolbar-button-email-link =
  .label = リンクをメールで送信
  .tooltiptext = このページのリンクをメールで送信します

toolbar-button-logins =
  .label = パスワード
  .tooltiptext = 保存されているパスワードの管理と表示を行います

qrcode-panel-error =
    .message = QR コードの生成に失敗しました。もう一度お試しください。

qrcode-copy-button =
    .label = コピー
qrcode-copy-success =
    .message = QR コードをクリップボードにコピーしました。
qrcode-copy-error =
    .message = QR コードのコピーに失敗しました。

qrcode-save-button =
    .label = 保存

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

##

qrcode-window-title = QR コード
qrcode-dialog-title = QR コード
qrcode-dialog-title-download-mobile = モバイル版 { -brand-product-name } をダウンロード
qrcode-image =
    .aria-label = QR コード
qrcode-close-button =
    .aria-label = 閉じる

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

toolbar-button-save-page =
  .label = ページを保存
  .tooltiptext = このページを保存します ({ $shortcut })

toolbar-button-open-file =
  .label = ファイルを開く
  .tooltiptext = ファイルを開きます ({ $shortcut })

toolbar-button-synced-tabs =
  .label = 同期されたタブ
  .tooltiptext = 他のデバイスのタブを表示します

toolbar-button-send-tab =
  .label = タブを送信
  .tooltiptext = 現在のタブを他のデバイスに送信します。

toolbar-button-new-private-window =
  .label = 新しいプライベートウィンドウ
  .tooltiptext = 新しいプライベートウィンドウを開きます ({ $shortcut })

toolbar-button-share-tab =
  .label = 共有
  .tooltiptext = このページを共有します

toolbar-button-tab-groups =
  .label = タブグループ
  .tooltiptext = タブグループを表示します

toolbar-button-history =
  .label = 履歴
  .tooltiptext = 履歴を表示 ({ $shortcut })

toolbar-button-find =
  .label = 検索
  .tooltiptext = このページ内を検索 ({ $shortcut })

toolbar-button-developer =
  .label = 開発ツール
  .tooltiptext = Web 開発ツールを開く ({ $shortcut })

toolbar-button-forget =
  .label = 忘れる
  .tooltiptext = 一部の閲覧履歴を消去

toolbar-zoom-controls =
  .label = ズームコントロール
  .title = ズームコントロール

toolbar-button-zoom-out =
  .label = 縮小
  .tooltiptext = 縮小 ({ $shortcut })

toolbar-button-zoom-reset-tooltip = ズーム倍率をリセット ({ $shortcut })

toolbar-button-zoom-in =
  .label = 拡大
  .tooltiptext = 拡大 ({ $shortcut })

toolbar-edit-controls =
  .label = 編集コントロール
  .title = 編集コントロール

toolbar-button-cut =
  .label = 切り取り
  .tooltiptext = 切り取り ({ $shortcut })

toolbar-button-copy =
  .label = コピー
  .tooltiptext = コピー ({ $shortcut })

toolbar-button-paste =
  .label = 貼り付け
  .tooltiptext = 貼り付け ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
  .label = ページを保存
  .tooltiptext = このページを保存します

toolbar-button-open-file-without-shortcut =
  .label = ファイルを開く
  .tooltiptext = ファイルを開きます

toolbar-button-new-private-window-without-shortcut =
  .label = 新しいプライベートウインドウ
  .tooltiptext = 新しいプライベートブラウジングウインドウを開きます

toolbar-button-history-without-shortcut =
  .label = 履歴
  .tooltiptext = 履歴を表示します

toolbar-button-find-without-shortcut =
  .label = 検索
  .tooltiptext = このページ内を検索します

toolbar-button-developer-without-shortcut =
  .label = 開発者
  .tooltiptext = ウェブ開発ツールを開きます

toolbar-button-zoom-out-without-shortcut =
  .label = 縮小
  .tooltiptext = 縮小します

toolbar-button-zoom-reset-without-shortcut-tooltip = ズーム倍率をリセット

toolbar-button-zoom-in-without-shortcut =
  .label = 拡大
  .tooltiptext = 拡大します

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = ブックマークを表示 ({ $shortcut })
dynamic-shortcut-tooltip-reload = 現在のページを再読み込み ({ $shortcut })
dynamic-shortcut-tooltip-stop = このページの読み込みを停止 ({ $shortcut })
dynamic-shortcut-tooltip-downloads = ダウンロードの進捗状況を表示 ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = ウィンドウを全画面表示 ({ $shortcut })
dynamic-shortcut-tooltip-new-window = 新しいウィンドウを開く ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = 新しいタブを開く ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    新しいタブを開く ({ $shortcut })
    長押しして新しいコンテナータブを開く
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = ズーム倍率をリセット ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = ズーム倍率をリセット ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = 拡大 ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = 縮小 ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = リーダービューの切り替え ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = コンテナを選択して新しいタブを開く

## EME notification panel

eme-notifications-drm-content-playing = このサイトの一部のオーディオまたはビデオは DRM によって保護されているため { -brand-short-name } で実行できる内容が制限される場合があります。
eme-notifications-drm-content-playing-manage = 設定を管理
eme-notifications-drm-content-playing-manage-accesskey = M
eme-notifications-drm-content-playing-dismiss = 閉じる
eme-notifications-drm-content-playing-dismiss-accesskey = D

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = このページで音声や動画を再生するには、DRM を有効にする必要があります。
eme-notifications-drm-content-disabled-button =
    .label = DRM を有効にする
    .accesskey = E
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } はこのページの音声や動画を再生するために必要なコンポーネントをインストールしています。しばらくしてからもう一度お試しください。

decoder-doctor-no-codecs-linux-message = 動画を再生するには、必要なビデオコーデックをインストールする必要がある場合があります。
decoder-doctor-no-hw-acceleration-message = 動画の品質を向上させるには、Microsoft Media Feature Pack をインストールする必要がある場合があります。
decoder-doctor-no-pulse-audio-message = 音声を再生するには、必要な PulseAudio ソフトウェアをインストールする必要がある場合があります。
decoder-doctor-unsupported-libavcodec-message = libavcodec は脆弱性があるか、サポートされていない可能性があります。動画を再生するには更新してください。
decoder-doctor-decode-error-message = メディアリソースのデコード中にエラーが発生しました。
decoder-doctor-decode-warning-message = メディアリソースのデコード中に回復可能なエラーが発生しました。
decoder-doctor-learn-how-link = 詳細情報
decoder-doctor-report-issue-button =
    .label = サイトの問題を報告
    .accesskey = R

# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = プラグイン { $pluginName } がクラッシュしました。
plugin-crashed-notification-reload-button =
    .label = ページを再読み込み
    .accesskey = R
plugin-crashed-notification-submit-button =
    .label = クラッシュレポートを送信
    .accesskey = S

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = 詐欺サイトです!
safebrowsing-reported-attack-site-message = 攻撃サイトとして報告されています!
safebrowsing-reported-unwanted-site-message = 望ましくないソフトウェアの配布サイトとして報告されています!
safebrowsing-reported-harmful-site-message = 有害なサイトとして報告されています!
safebrowsing-get-me-out-of-here-button =
    .label = 今すぐこのページから離れる
    .accesskey = G
safebrowsing-not-a-deceptive-site-button =
    .label = 詐欺サイトではありません…
    .accesskey = D
safebrowsing-not-an-attack-site-button =
    .label = 攻撃サイトではありません…
    .accesskey = A

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = インターネットを利用するには、このネットワークにログインする必要があります。
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = ネットワークのログインページを開く

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = { $hostName } に移動しますか?
keyword-uri-fixup-go-to-button =
    .label = はい、{ $hostName } に移動する
    .accesskey = Y

## Password save/update panel

panel-save-update-username-2 =
    .label = ユーザー名
panel-save-update-password-2 =
    .label = パスワード

##

# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } 件のリンク
           *[other] { $count } 件のリンク
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop、メッセージ、その他…
    .accesskey = M
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = メッセージ、メール、その他…
    .accesskey = M
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = 共有…
    .accesskey = h
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] リンクをコピー
           *[other] { $count } 個のリンクをコピー
        }
    .accesskey = L
menu-share-windows2 =
    .label = その他のオプション
    .accesskey = M
ui-tour-info-panel-close =
    .tooltiptext = 閉じます

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = { $uriHost } のポップアップとサードパーティからのリダイレクトを許可する
    .accesskey = p

##

popups-infobar-dont-show-message2 =
    .label = ポップアップまたはサードパーティのリダイレクトがブロックされているときにこのメッセージを表示しない
    .accesskey = D

edit-popup-settings2 =
    .label = ポップアップとサードパーティのリダイレクト設定を管理…
    .accesskey = M

picture-in-picture-hide-toggle =
    .label = ピクチャー・イン・ピクチャーの切り替えボタンを隠す
    .accesskey = H

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = ピクチャー・イン・ピクチャーの切り替えボタンを右側に移動
    .accesskey = R

picture-in-picture-move-toggle-left =
    .label = ピクチャー・イン・ピクチャーの切り替えボタンを左側に移動
    .accesskey = L

##

# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = ナビゲーション

navbar-downloads =
    .label = ダウンロード

navbar-overflow-2 =
    .tooltiptext = その他のツール…

# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = 印刷
    .tooltiptext = このページを印刷します… ({ $shortcut })

# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = 印刷
    .tooltiptext = このページを印刷します…

navbar-home =
    .label = ホーム
    .tooltiptext = { -brand-short-name } のホームページ

navbar-library =
    .label = ライブラリー
    .tooltiptext = 履歴や保存されたブックマークなどを表示します

navbar-search =
    .title = 検索

# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = ブラウザーのタブ

tabs-toolbar-new-tab =
    .label = 新しいタブ

tabs-toolbar-list-all-tabs-2 =
    .label = タブを検索して管理
    .tooltiptext = タブを検索して管理します

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = タブをここにドロップしてピン留め

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = あなたが所属している組織によって、このコンピューター上のローカルファイルへのアクセスがブロックされています

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } でタブを検索できるようになりました
urlbar-addons-shortcut-moved-description = 拡張機能とテーマを開くには、{ $addonsShortcut } を使用してください。
urlbar-addons-shortcut-moved-change-shortcuts = ショートカットを変更
urlbar-addons-shortcut-moved-dismiss = 了解しました

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } は、ユーザー体験の向上のため、自動的にいくつかのデータを { -vendor-short-name } に送信します。
data-reporting-notification-button =
    .label = 共有するデータを選択
    .accesskey = C

# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = プライベートブラウジングの情報です

# Title shown in the private browsing info panel.
private-browsing-info-panel-title = プライベートウィンドウの表示

# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = このデバイスを使用する他のユーザーから閲覧履歴を隠せますが、オンライン上で完全に非表示になるわけではありません。<a data-l10n-name="learn-more">アクティビティを見ることができる対象者</a>

# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = データ損失防止 (DLP) by { $agentName }。詳細については、クリックしてください。
content-analysis-panel-title2 = データ損失防止
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = あなたが所属する組織では、機密データの共有方法を制御するために <b>{ $agentName }</b> を使用しています。<a data-l10n-name="info">さらに詳しく</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = 拡張機能
    .tooltiptext = 拡張機能

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = 拡張機能
    .tooltiptext =
        拡張機能
        権限が必要です

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = 拡張機能
    .tooltiptext =
        拡張機能
        一部の拡張機能は許可されいません

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = 拡張機能
    .tooltiptext =
        拡張機能
        一部の拡張機能は無効になっています

## Private browsing reset button

reset-pbm-toolbar-button2 =
    .label = プライベートセッションを消去
    .tooltiptext = プライベートセッションを消去します
reset-pbm-panel-heading2 = データを消去して新しいプライベートセッションを開始しますか?
reset-pbm-panel-description3 = 閲覧履歴や Cookie を消去し、各ウェブサイトからログアウトします。プライベートウィンドウをすべて閉じて、新しく開きます。
reset-pbm-panel-always-ask-checkbox =
     .label = 常に確認する
     .accesskey = A
reset-pbm-panel-cancel-button =
    .label = キャンセル
    .accesskey = C
reset-pbm-panel-confirm-button2 =
    .label = プライベートセッションを消去
    .accesskey = l
reset-pbm-panel-complete = プライベートセッションのデータを消去しました

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-toolbar-button2 =
    .label = 一部のデータを削除する
    .tooltiptext = 閲覧データのすべてまたは一部を削除します
fire-button-panel-heading = すべての閲覧データを削除しますか?
fire-button-panel-description = 履歴、Cookie、サイトデータが削除されます。すべてのサイトからログアウトされ、このウィンドウは閉じたあと、{ -brand-short-name } の新しいウィンドウが開きます。
fire-button-panel-choose-description = すべてではなく特定のデータを削除する場合は、個別に選択してください。
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = 選択…
fire-button-panel-cancel-button =
    .label = キャンセル
    .accesskey = C
fire-button-panel-confirm-button =
    .label = すべて削除
    .accesskey = D
fire-button-panel-complete = 閲覧データを削除しました

## Autorefresh blocker

refresh-blocked-refresh-label = このページが自動的に再読み込みするのを { -brand-short-name } はブロックしました。
refresh-blocked-redirect-label = このページが別のページに自動的にリダイレクトされるのを { -brand-short-name } はブロックしました。

refresh-blocked-allow =
    .label = 許可
    .accesskey = A

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = 安全で使いやすいマスクは、メールアドレスを隠すことで個人情報を保護し、スパムを防ぎます。

# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = あなたのメールマスクに送信されたすべてのメールは (ブロックしない限り) <strong>{ $useremail }</strong> に転送されます。

firefox-relay-offer-legal-notice = “メールマスクを使用する”をクリックすることで、<label data-l10n-name="tos-url">利用規約</label> および <label data-l10n-name="privacy-url">プライバシーの通知</label> に同意するものとします。
firefox-relay-offer-legal-notice-1 = サインアップしてメールマスクを作成すると、<label data-l10n-name="tos-url">利用規約</label>および<label data-l10n-name="privacy-url">プライバシー通知</label>に同意したことになります。

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (未検証)
popup-notification-xpinstall-prompt-learn-more = アドオンを安全にインストールする方法について、さらに詳しく

popup-notification-xpinstall-prompt-block-url = 詳細を見る

# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = プライベートウィンドウでの拡張機能の実行を許可する
    .accesskey = p

# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = 技術データと操作データを拡張機能開発者と共有
    .accesskey = S

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [1] { -brand-short-name } により、このサイトはポップアップウィンドウを開くことができませんでした。
       *[other] { -brand-short-name } により、このサイトは { $popupCount } 個のポップアップウィンドウを開くことができませんでした。
    }

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } は、このサイトによるリダイレクトをブロックしました。
        [1] { -brand-short-name } は、このサイトによるポップアップウィンドウの表示とリダイレクトをブロックしました。
       *[other] { -brand-short-name } は、このサイトによるポップアップウィンドウの表示 ({ $popupCount } 件) とリダイレクトをブロックしました。
    }

# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
       *[other] { -brand-short-name } は、このサイトで { $popupCount } 個以上のポップアップ ウィンドウが開かれるのを防止しました。
    }

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
       *[other] { -brand-short-name } は、このサイトが { $popupCount } 個以上のポップアップウィンドウを開いたり、リダイレクトしたりするのを防ぎました。
    }

popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] オプション
           *[other] 設定
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }

# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = “{ $popupURI }” を表示

# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = “{ $redirectURI }” を表示

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Windows のファイルダイアログを開けませんでした。ファイルまたはフォルダーを選択できませんでした。
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Windows のファイルダイアログを開けませんでした。ファイルは { $path } に保存されます。
file-picker-failed-save-nowhere = Windows のファイルダイアログを開けませんでした。既定のフォルダーが見つからないため、ファイルは保存されません。

file-picker-crashed-open = Windows のファイルダイアログがクラッシュしました。ファイルまたはフォルダーを選択できませんでした。
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Windows のファイルダイアログがクラッシュしました。ファイルは { $path } に保存されます。
file-picker-crashed-save-nowhere = Windows のファイルダイアログがクラッシュしました。既定のフォルダーが見つからないため、ファイルは保存されません。

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = フォルダーを表示
    .accessKey = F

## Unsigned add-ons notification

unsigned-addons-disabled-message = インストールされているアドオンの一部を確認できなかったため、無効化しました。
unsigned-addons-disabled-learn-more =
    .label = 詳細情報
    .accesskey = L

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = このページが { -brand-short-name } の動作を遅くしています。ブラウザーを快適にするため、このページを停止してください。
process-hang-nonspecific-tab-message = ウェブページが { -brand-short-name } の動作を遅くしています。ブラウザーを快適にするため、そのページを停止してください。
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” が { -brand-short-name } の動作を遅くしています。ブラウザーを快適にするため、そのページを停止してください。
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” が { -brand-short-name } の動作を遅くしています。ブラウザーを快適にするため、その拡張機能を停止してください。
process-hang-addon-learn-more =
    .value = 詳細情報
process-hang-stop-button =
    .label = 停止
    .accesskey = S

## Onboarding Finish Setup checklist

onboarding-aw-finish-setup-button =
    .label = セットアップを完了する
    .tooltiptext = { -brand-short-name } の設定を完了します

onboarding-checklist-button-label = セットアップを完了する

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = 保護されていません

# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label = { $count ->
  [one] トラッカーをブロックしました
  *[other] { $count } 個のトラッカーをブロックしました
}

# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip = { $count ->
  [one] このサイトでブロックしたトラッカー: { $count } 件
  *[other] このサイトでブロックしたトラッカー: { $count } 件
}
urlbar-trust-icon-no-trackers-found-tooltip = このサイトではトラッカーは見つかりませんでした
urlbar-trust-icon-tracking-protection-off-tooltip = このサイトではトラッキング保護はオフになっています

trustpanel-etp-label-enabled = 強化型トラッキング防止はオンです
trustpanel-etp-label-disabled = 強化型トラッキング防止はオフです

trustpanel-etp-label-redesign = 強化型トラッキング保護

# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
  .aria-label = 強化型トラッキング防止: { $host } でオン
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
  .aria-label = 強化型トラッキング防止: { $host } でオフ

trustpanel-etp-description-enabled = このサイトで表示が崩れている場合は、保護をオフにしてみてください。
trustpanel-etp-description-disabled = { -brand-product-name } は、企業がユーザーを追跡すべきではないと考えています。保護をオンにすると、可能な限り多くのトラッカーをブロックします。

trustpanel-trackercount-label = アドレスバーでブロックしたトラッカーを表示する
trustpanel-trackercount-toggle =
    .aria-label = アドレスバーでブロックしたトラッカーを表示する

trustpanel-connection-label-secure = 接続は安全です
trustpanel-connection-label-insecure = 接続は安全ではありません

trustpanel-header-enabled = { -brand-product-name } が監視しています
trustpanel-description-enabled2 = 保護されています。何か問題を発見した場合はお知らせします。
trustpanel-header-enabled-insecure = このサイトには注意が必要です
trustpanel-description-enabled-insecure = { -brand-product-name } が不審な点を検出しました。

trustpanel-header-disabled = 保護をオフにしました
trustpanel-description-disabled = { -brand-product-name } は待機中です。保護の再有効化をお勧めします。

trustpanel-clear-cookies-button = Cookie とサイトデータを消去
trustpanel-delete-site-data-button = サイトデータを削除
trustpanel-fix-site-issue-button = サイトの問題を修正
trustpanel-privacy-link = プライバシー設定
trustpanel-manage-settings-button = 設定を管理

# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = { $host } の Cookie とサイトデータを削除

trustpanel-clear-cookies-description = Cookie とサイトデータを削除すると、ログアウトされたり、ショッピングカートが空になる場合があります。

trustpanel-clear-cookies-subview-button-clear = 削除
trustpanel-clear-cookies-subview-button-cancel = キャンセル

# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = { $host } のサイトデータを削除

trustpanel-clear-cookies-description-redesign = サイトからログアウトされ、ショッピングカートの内容が消去される場合があります。

# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = { $host } の接続保護

# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = { $host } の接続情報

trustpanel-connection-secure = このサイトの接続は安全です。
trustpanel-connection-not-secure = このサイトの接続は安全ではありません。
trustpanel-connection-not-secure-description = パスワードやクレジットカードなどの情報を入力しないようにして、盗難から保護してください。

trustpanel-siteinformation-morelink = サイトの詳細情報

trustpanel-blocker-see-all = すべて表示
trustpanel-blocker-see-trackers-button = トラッカーを表示

# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = { $host } でのトラッキングを防止

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2 = { $count ->
  [one] このサイトでトラッカーをブロックしました
  *[other] このサイトで <span data-l10n-name="count">{ $count }</span> 個のトラッカーをブロックしました
}
trustpanel-blocker-description = { -brand-product-name } は企業による追跡を減らすべきだと考えています。そのため、可能な限りブロックします。

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign = { $count ->
  [one] このサイトで { -brand-short-name } が <span data-l10n-name="count">{ $count }</span> 件のトラッカーをブロックしました
  *[other] このサイトで { -brand-short-name } が <span data-l10n-name="count">{ $count }</span> 件のトラッカーをブロックしました
}
trustpanel-blocker-description-redesign = これらのトラッカーによるウェブ閲覧情報の収集がブロックされました。

trustpanel-no-trackers-header-redesign = このサイトではトラッカーは見つかりませんでした
trustpanel-no-trackers-description-redesign = { -brand-short-name } が既知のトラッカーを確認しましたが、見つかりませんでした。

trustpanel-etp-off-description-redesign = 保護機能を有効にすると、{ -brand-short-name } が既知のトラッカーによるウェブ閲覧情報の収集をブロックします。

trustpanel-blocked-header = { -brand-product-name } がブロックした項目:
trustpanel-tracking-header = サイトの動作を維持するために { -brand-product-name } が許可した項目:
trustpanel-tracking-description = トラッカーがない場合、一部のボタン、フォーム、ログイン入力欄が機能しないことがあります。
trustpanel-insecure-section-header = 接続は安全ではありません
trustpanel-insecure-description = このサイトに送信しているデータは暗号化されていません。閲覧、盗み見、改ざんされるおそれがあります。

# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = サイトが正常に動作しませんか ? 次の手順をお試しください。
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = これらをオフにして問題が解決するか確認してください :
trustpanel-report-broken-site-button = 壊れたサイトを報告
trustpanel-report-broken-site-description = あなたの報告が、すべての人にとって { -brand-short-name } をより良いものにするための力になります。

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = あなたに寄り添うプライバシー
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } は、企業によるあなたへの追跡をより困難にします。シールドを開いて、ブロックしたトラッカーを確認しましょう。

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = 拡張機能
trustpanel-site-issue-step-vpn = 内蔵 VPN
trustpanel-site-issue-step-etp = 強化型トラッキング保護

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-list-label-tracking-cookies = { $count ->
  [one] クロスサイトトラッキング Cookie { $count } 件
  *[other] クロスサイトトラッキング Cookie { $count } 件
}
trustpanel-list-label-tracking-content = トラッキングコンテンツ
trustpanel-list-label-fingerprinter =  { $count ->
  [one] フィンガープリンター { $count } 件
  *[other] フィンガープリンター { $count } 件
}
trustpanel-list-label-social-tracking = { $count ->
  [one] ソーシャルトラッカー { $count } 件
  *[other] ソーシャルトラッカー { $count } 件
}
trustpanel-list-label-cryptominer = { $count ->
  [one] クリプトマイナー { $count } 件
  *[other] クリプトマイナー { $count } 件
}
trustpanel-social-tracking-blocking-tab-header = { $count ->
  [one] { -brand-product-name } がソーシャルトラッカー { $count } 件をブロックしました
  *[other] { -brand-product-name } がソーシャルトラッカー { $count } 件をブロックしました
}
trustpanel-social-tracking-not-blocking-tab-header = { $count ->
  [one] { -brand-product-name } がソーシャルトラッカー { $count } 件を許可しました
  *[other] { -brand-product-name } がソーシャルトラッカー { $count } 件を許可しました
}

trustpanel-tracking-cookies-blocking-tab-header = { $count ->
  [one] { -brand-product-name } がクロスサイトトラッキング Cookie { $count } 件をブロックしました
  *[other] { -brand-product-name } がクロスサイトトラッキング Cookie { $count } 件をブロックしました
}
trustpanel-tracking-cookies-not-blocking-tab-header = { $count ->
  [one] { -brand-product-name } がクロスサイトトラッキング Cookie { $count } 件を許可しました
  *[other] { -brand-product-name } がクロスサイトトラッキング Cookie { $count } 件を許可しました
}

trustpanel-tracking-content-blocking-tab-header = { $count ->
  [one] { -brand-product-name } がトラッカー { $count } 件をブロックしました
  *[other] { -brand-product-name } がトラッカー { $count } 件をブロックしました
}
trustpanel-tracking-content-not-blocking-tab-header = { $count ->
  [one] { -brand-product-name } がトラッカー { $count } 件を許可しました
  *[other] { -brand-product-name } がトラッカー { $count } 件を許可しました
}
trustpanel-tracking-content-tab-list-header = 以下のサイトがあなたを追跡しようとしています：

trustpanel-fingerprinter-blocking-tab-header = { $count ->
  [one] { -brand-product-name } がフィンガープリンター { $count } 件をブロックしました
  *[other] { -brand-product-name } がフィンガープリンター { $count } 件をブロックしました
}
trustpanel-fingerprinter-not-blocking-tab-header = { $count ->
  [one] { -brand-product-name } がフィンガープリンター { $count } 件を許可しました
  *[other] { -brand-product-name } がフィンガープリンター { $count } 件を許可しました
}
trustpanel-fingerprinter-list-header = 以下のサイトがフィンガープリントを取得しようとしています：

trustpanel-cryptominer-blocking-tab-header = { $count ->
  [one] { -brand-product-name } がクリプトマイナー { $count } 件をブロックしました
  *[other] { -brand-product-name } がクリプトマイナー { $count } 件をブロックしました
}
trustpanel-cryptominer-not-blocking-tab-header = { $count ->
  [one] { -brand-product-name } がクリプトマイナー { $count } 件を許可しました
  *[other] { -brand-product-name } がクリプトマイナー { $count } 件を許可しました
}
trustpanel-cryptominer-tab-list-header = 以下のサイトが暗号資産のマイニングを行おうとしています:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = このサイトのアカウントをお持ちですか？
trustpanel-breachalerts-anonymous-breached-description = このサイトで過去 12 か月以内にデータ侵害が発生したことが { -brand-product-name } により確認されました。あなたの情報が影響を受けていないか確認しましょう。
trustpanel-breachalerts-anonymous-breached-button-dismiss = 閉じる
trustpanel-breachalerts-anonymous-breached-button-check-monitor = 無料スキャンを開始

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>サイトが正しく表示されませんか?</strong> ページを再読み込みして、一時的にトラッキング保護を緩和します。
reduced-protection-infobar-reload-button = 再読み込み
  .accesskey = R
reduced-protection-infobar-never-show-button = 次回から表示しない
  .accesskey = D
