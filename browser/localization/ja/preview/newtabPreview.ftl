# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Use this file for New Tab features that ship to English locales only (e.g. en-US, en-CA, en-GB).
# These strings are not translated. The English file is packaged for every locale, both in
# omni.ja and in the New Tab train hop XPI, so localized builds show these strings in English.

# Shown in a widget card in place of the widget, until there is a widget to
# show.
newtab-widget-placeholder = お楽しみに

newtab-wallpaper-category-title-predecessor = プレデセッサー

# Shown at the end of the "Manage widgets" subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = 最初のカスタムウィジェットを作成しましょう
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = ウィジェットを作成

# Heading of the section at the end of the "Manage widgets" subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = カスタムウィジェット
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = カスタムウィジェットを管理

# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = ウィジェットを作成

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = このウィジェットについて

newtab-widget-about-title = カスタムウィジェットについて
newtab-widget-about-description-label = ウィジェットの説明
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = 作成日
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, month: "short", day: "numeric", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = 更新日
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, month: "short", day: "numeric", year: "numeric") }
newtab-widget-about-ai-note = AI は間違いを犯すことがあります。ウィジェットが期待どおりに動作するか確認してください。
newtab-widget-about-close-button = 閉じる

## Solitaire widget

# Context menu item linking to the Yahoo website, the provider of the solitaire game.
newtab-solitaire-menu-powered-by-yahoo = Powered by Yahoo

# Tooltip and screen reader label for the icon-only button that closes the
# expanded Solitaire game and returns the widget to its card.
newtab-solitaire-widget-close-button =
    .title = 閉じる
    .aria-label = ソリティアを閉じます

## Crossword widget

newtab-crossword-widget-title = デイリークロスワード
# Accessible name for the iframe that contains the crossword puzzle.
newtab-crossword-widget-frame =
    .title = クロスワード
newtab-crossword-widget-menu-show-clues = ヒントを表示
# Shows articles related to today’s crosswords
newtab-crossword-widget-menu-show-articles = 関連記事を表示
newtab-crossword-widget-menu-solve-puzzle = パズルを解く
# Context menu item linking to the Particle website, the provider of the crossword.
newtab-crossword-menu-powered-by-particle = Powered by Particle
newtab-crossword-widget-menu-learn-more = 詳細情報

## Editors’ pick

# Badge shown on a story that was chosen by human editors. The title is shown
# as a tooltip when hovering the badge.
newtab-editors-pick-badge =
    .label = 編集部のおすすめ
    .title = { -brand-product-name } 編集部のおすすめ記事です
