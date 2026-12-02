# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = ジャンプ
a11y-action-press = 押す
a11y-action-check = チェックする
a11y-action-uncheck = チェックを外す
a11y-action-select = 選択する
a11y-action-open = 開く
a11y-action-close = 閉じる
a11y-action-switch = 切り替える
a11y-action-click = クリックする
a11y-action-collapse = 折りたたむ
a11y-action-expand = 展開する
a11y-action-activate = 有効化する
a11y-action-cycle = 循環させる
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = 親要素をクリックする

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = バナー
a11y-landmark-complementary = 補足情報
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] コンテンツ
       *[other] コンテンツ情報
    }
a11y-landmark-region = リージョン
a11y-landmark-main = メイン
a11y-landmark-navigation = ナビゲーション
a11y-landmark-search = 検索
# The role description for a section footer.
a11y-role-section-footer = セクションフッター
# The role description for a section header.
a11y-role-section-header = セクションヘッダー

## Role descriptions spoken by screen readers on macOS (VoiceOver).

# The role description for the web content area.
a11y-role-html-content = HTML コンテンツ
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = アプリケーション
# The role description for a tab button.
a11y-role-tab = タブ
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = 用語
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = 定義
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = 検索テキストフィールド
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = 日付フィールド
a11y-role-alert = アラート
a11y-role-alert-dialog = アラートダイアログ
a11y-role-dialog = ダイアログ
a11y-role-article = 記事
a11y-role-document = ドキュメント
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = 図
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = 見出し
a11y-role-log = ログ
a11y-role-marquee = マーキー
a11y-role-math = 数式
a11y-role-note = 注釈
a11y-role-status = アプリケーションステータス
a11y-role-timer = タイマー
a11y-role-tooltip = ツールチップ
a11y-role-separator = セパレーター
a11y-role-tab-panel = タブパネル
# The role description for the HTML mark element.
a11y-role-highlight = ハイライト
# The role description for the HTML details element.
a11y-role-details = 詳細
# The role description for the HTML summary element.
a11y-role-summary = 要約

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = 赤 { $red }%、緑 { $green }%、青 { $blue }%
