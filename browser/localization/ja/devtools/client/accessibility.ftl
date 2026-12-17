# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### These strings are used inside the Accessibility panel, which is in the
### Developer Tools, available in the Browser Tools sub-menu -> 'Web Developer Tools'.
###
### The correct localization of this file might be to keep it in English,
### or another language commonly spoken among web developers. You want to
### make that choice consistent across the developer tools. A good criteria
### is the language in which you’d find the best documentation on web
### development on the web.

## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = アクセシビリティ ロゴ

# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = アクセシビリティ インスペクタを使うと、スクリーンリーダやその他の支援技術で使用される、現在のページのアクセシビリティツリーを確認できます。<a>詳細</a>

# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = アクセシビリティサービスを有効にできません。アクセシビリティサービスのプライバシー設定によってオフにされています

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = ページからアクセシブルなオブジェクトを選択します

# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = 問題をチェックする:

# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = 設定を変更します

# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = ビューポートまでスクロール
    .title = 選択したノードをビューポートまで自動的にスクロールします

# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = ドキュメント…
    .title = 詳細

# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = シミュレート:

# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Show Tabbing Order
    .title = 要素のタブオーダーとタブインデックスを表示します。

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = なし
accessibility-filter-all = すべての問題
accessibility-filter-contrast = コントラスト
accessibility-filter-keyboard = キーボード
accessibility-filter-text-label = テキストラベル

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = なし
accessibility-simulation-protanopia = 1型色覚 (赤色盲)
accessibility-simulation-deuteranopia = 2型色覚 (緑色盲)
accessibility-simulation-tritanopia = 3型色覚 (青色盲)
accessibility-simulation-contrast-loss = コントラストの低下
accessibility-simulation-achromatopsia = 全色盲
accessibility-simulation-documentation = ドキュメント…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = アクセシビリティ ツリー

# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON として出力

# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Accessibility checks
accessibility-text-label-header = accessibility-badges-label = アクセシビリティチェック

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = ロール
accessibility-tree-header-name = 名前

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = コントラスト
    .aria-label = コントラストの警告
    .title = アクセシブルなテキストに関する WCAG 基準を満たしていません。
accessibility-badge-keyboard = キーボード
    .title = キーボードアクセシビリティに関する WCAG 基準を満たしていません。
accessibility-badge-text-label = テキストラベル
    .title = 代替テキストに関する WCAG 基準を満たしていません。

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = チェック
accessibility-sidebar-properties-header = プロパティ

# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = このノードに関するチェックはありません。

# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = アクセシブルな情報はありません

# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = クリックしてアクセシビリティ ツリーでノードを選択します

# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = クリックしてインスペクターパネルでノードを選択します

## Color and contrast check

accessibility-contrast-header = 色とコントラスト

# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = 計算できません

# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = large text
    .title = 14 ポイント以上の太字、または 18 ポイント以上のテキストです。

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = アクセシブルなテキストに関する WCAG AA 基準を満たしています。<a>詳細</a>
accessibility-contrast-annotation-aaa = アクセシブルなテキストに関する WCAG AAA 基準を満たしています。<a>詳細</a>
accessibility-contrast-annotation-fail = アクセシブルなテキストに関する WCAG 基準を満たしていません。<a>詳細</a>

## Text labels and keyboard checks

accessibility-text-label-header = テキストラベルと名前

accessibility-keyboard-header = キーボード

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = 初期化中…
  .aria-valuetext = 初期化中…

# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } 個のノードを確認中
       *[other] { $nodeCount } 個のノードを確認中
    }

accessibility-progress-finishing = 仕上げ中…
  .aria-valuetext = 仕上げ中…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
  .alt = 警告

accessibility-fail =
  .alt = エラー

accessibility-best-practices =
  .alt = ベスト プラクティス

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = <span>href</span> 属性を持つ <div>area</div> 要素には <code>alt</code> 属性を使用してラベルを付けしてください。<a>詳細</a>

accessibility-text-label-issue-dialog = ダイアログにはラベル付けが必要です。 <a>詳細</a>

accessibility-text-label-issue-document-title = ドキュメントには <code>title</code> が必要です。 <a>詳細</a>

accessibility-text-label-issue-embed = 埋め込みコンテンツにはラベル付けが必要です。 <a>詳細</a>

accessibility-text-label-issue-figure = キャプション付きの図にはラベル付けが必要です。 <a>詳細</a>

accessibility-text-label-issue-fieldset = <code>fieldset</code> 要素にはラベル付けが必要です。 <a>詳細</a>

accessibility-text-label-issue-fieldset-legend2 = <span>fieldset</span> にラベル付けするには <code>legend</code> 要素を使用してください。 <a>詳細</a>

accessibility-text-label-issue-form = フォーム要素にはラベル付けが必要です。 <a>詳細</a>

accessibility-text-label-issue-form-visible = フォーム要素には視覚的なテキストラベルが必要です。 <a>詳細</a>

accessibility-text-label-issue-frame = <code>frame</code> 要素にはラベル付けが必要です。 <a>詳細</a>

accessibility-text-label-issue-glyph = <span>mglyph</span> 要素には <code>alt</code> 属性を使用してラベル付けしてください。 <a>詳細</a>

accessibility-text-label-issue-heading = 見出しにはラベル付けが必要です。 <a>詳細</a>

accessibility-text-label-issue-heading-content = 見出しには視覚的なテキストコンテンツが必要です。 <a>詳細</a>

accessibility-text-label-issue-iframe = <span>iframe</span> コンテンツの説明には <code>title</code> 属性を使用してください。 <a>詳細</a>

accessibility-text-label-issue-image = 画像を含むコンテンツにはラベル付けが必要です。 <a>詳細</a>

accessibility-text-label-issue-interactive = インタラクティブ要素を設定してください。<a>詳細</a>

accessibility-text-label-issue-optgroup-label2 = <span>optgroup</span> にラベル付けするには <code>label</code> 属性を使用してください。 <a>詳細</a>

accessibility-text-label-issue-toolbar = ツールバーが複数ある場合は、それぞれにラベル付けが必要です。 <a>詳細</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = フォーカス可能な要素にはインタラクティブなセマンティクスが必要です。 <a>詳細</a>

accessibility-keyboard-issue-tabindex = 0 より大きい <code>tabindex</code> 属性の使用は避けてください。 <a>詳細</a>

accessibility-keyboard-issue-action = インタラクティブ要素はキーボードから操作できるようにする必要があります。 <a>詳細</a>

accessibility-keyboard-issue-focusable = インタラクティブ要素はフォーカス可能である必要があります。 <a>詳細</a>

accessibility-keyboard-issue-focus-visible = フォーカス可能な要素にフォーカスのスタイルが欠けている可能性があります。 <a>詳細</a>

accessibility-keyboard-issue-mouse-only = クリック可能な要素はフォーカス可能であり、インタラクティブ要素として適切なセマンティクスを備えている必要があります。 <a>詳細</a>
