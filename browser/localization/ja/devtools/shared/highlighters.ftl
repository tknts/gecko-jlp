# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = 行 { $row } / 列 { $column }

# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = グリッド コンテナ

# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = グリッド アイテム

# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = グリッド コンテナ/アイテム

# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex コンテナ

# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex アイテム

# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex コンテナ/アイテム

# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = 開発ツールのノード ピッカが有効です。{ $action }

# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = 要素をクリックするとインスペクタで選択されます

# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = 要素をタップするとインスペクタで選択されます

# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = 非表示

# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = アニメーションを減らす設定が有効な場合、点滅する色を避けるため、よりシンプルなハイライト機能を設定パネルで有効にできます。

# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = 設定を開く

# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = コピーしました

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = コントラスト:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = コントラスト (大きなテキスト):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = 計算できません

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = “href” 属性を持つ “area” 要素には “alt” 属性を使用してラベル付けしてください。
accessibility-infobar-text-label-issue-dialog = ダイアログにはラベル付けが必要です。
accessibility-infobar-text-label-issue-document-title = ドキュメントにはタイトルが必要です。
accessibility-infobar-text-label-issue-embed = 埋め込みコンテンツにはラベル付けが必要です。
accessibility-infobar-text-label-issue-figure = キャプション付きの図にはラベル付けが必要です。
accessibility-infobar-text-label-issue-fieldset = “fieldset” 要素にはラベル付けが必要です。
accessibility-infobar-text-label-issue-fieldset-legend = “fieldset” のラベル付けには “legend” 要素を使用してください。
accessibility-infobar-text-label-issue-form = フォーム要素にはラベル付けが必要です。
accessibility-infobar-text-label-issue-form-visible = フォーム要素には視覚的なテキストラベルが必要です。
accessibility-infobar-text-label-issue-frame = “frame” 要素にはラベル付けが必要です。
accessibility-infobar-text-label-issue-glyph = “mglyph” 要素のラベル付けには “alt” 属性を使用してください。
accessibility-infobar-text-label-issue-heading = 見出しにはラベル付けが必要です。
accessibility-infobar-text-label-issue-heading-content = 見出しには視覚的なテキストコンテンツが必要です。
accessibility-infobar-text-label-issue-iframe = “iframe” コンテンツの説明には “title” 属性を使用してください。
accessibility-infobar-text-label-issue-image = 画像を含むコンテンツにはラベル付けが必要です。
accessibility-infobar-text-label-issue-interactive = インタラクティブ要素にはラベル付けが必要です。
accessibility-infobar-text-label-issue-optgroup-label = “optgroup” のラベル付けには “label” 属性を使用してください。
accessibility-infobar-text-label-issue-toolbar = ツールバーが複数ある場合はそれぞれにラベル付けが必要です。

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = フォーカス可能な要素にはインタラクティブなセマンティクスを持たせてください。
accessibility-infobar-keyboard-issue-tabindex = 0 より大きい “tabindex” 属性の使用は避けてください。
accessibility-infobar-keyboard-issue-action = インタラクティブ要素はキーボードから操作できるようにする必要があります。
accessibility-infobar-keyboard-issue-focusable = インタラクティブ要素はフォーカス可能である必要があります。
accessibility-infobar-keyboard-issue-focus-visible = フォーカス可能な要素にフォーカスのスタイルが設定されていない可能性があります。
accessibility-infobar-keyboard-issue-mouse-only = クリック可能な要素はフォーカス可能であり、インタラクティブなセマンティクスを持つ必要があります。
