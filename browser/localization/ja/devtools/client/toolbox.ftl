# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### These messages are used in the DevTools toolbox.

## These labels are shown in the "..." menu in the toolbox, and represent different
## commands such as the docking of DevTools, toggling features, and viewing some
## external links. Some of the commands have the keyboard shortcut shown next to
## the label.

toolbox-meatball-menu-dock-bottom-label = 下部にドッキング
toolbox-meatball-menu-dock-left-label = 左側にドッキング
toolbox-meatball-menu-dock-right-label = 右側にドッキング
toolbox-meatball-menu-dock-separate-window-label = 別ウィンドウ

toolbox-meatball-menu-splitconsole-label = 分割コンソールを表示
toolbox-meatball-menu-hideconsole-label = 分割コンソールを非表示

toolbox-meatball-menu-settings-label = 設定
toolbox-meatball-menu-documentation-label = ドキュメント…
toolbox-meatball-menu-community-label = コミュニティ…

# This menu item is only available in the browser toolbox. It forces the popups/panels
# to stay visible on blur, which is primarily useful for addon developers and Firefox
# contributors.
toolbox-meatball-menu-noautohide-label = ポップアップを自動的に隠さない

toolbox-meatball-menu-pseudo-locale-accented = “accented” ロケールを有効化
toolbox-meatball-menu-pseudo-locale-bidi =“bidi” ロケールを有効化

## These labels are shown in the top-toolbar in the Browser Toolbox and Browser Console

toolbox-mode-browser-toolbox-label = ブラウザ ツールボックス モード
toolbox-mode-browser-console-label = ブラウザ コンソール モード

toolbox-mode-everything-label = マルチプロセス
toolbox-mode-everything-sub-label = (低速)
toolbox-mode-everything-container =
  .title = すべてのプロセスの内容をデバッグ

toolbox-mode-parent-process-label = 親プロセスのみ
toolbox-mode-parent-process-sub-label = (高速)
toolbox-mode-parent-process-container =
  .title = 親プロセスのリソースのみにフォーカス

toolbox-always-on-top-enabled2 = 常に手前に表示を無効化
  .title = 開発者ツールが再起動します
toolbox-always-on-top-disabled2 = 常に手前に表示を有効化
  .title = 開発者ツールが再起動します

## These two labels are shown when navigating to a file:// URL while having DevTools opened,
## in order to suggest enabling the Local Mode and load them from https instead.

# Variables:
#   $url (String): The local mode URL
toolbox-local-mode-notice = このドキュメントは、設定パネルで有効にできる開発ツールの “ローカル モード” を使用して “{ $url }” から読み込むことも可能です。

toolbox-local-mode-notice-add-to-settings-button = 設定に追加
toolbox-local-mode-notice-try-it-button = 試してみる
toolbox-local-mode-notice-navigate-to-existing-mapping = 既存のマッピングに移動
toolbox-local-mode-notice-always-hide = 今後表示しない

## The following labels are shown on toolbox startup, when loading
## DevTools in a tab, via "about:devtools-toolbox?type=..." URLs.

toolbox-onboarding-page-title = 注意して進めてください
toolbox-onboarding-page-message = 開発者ツールはセキュリティに影響を与えるおそれがあるため、注意して使用してください。
toolbox-onboarding-page-checkbox-label = 開発者ツールを開こうとしたときに警告する
toolbox-onboarding-page-accept-button = リスクを承知の上で開発者ツールを開く
