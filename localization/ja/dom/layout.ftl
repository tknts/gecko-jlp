# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### Messages reported to the Web Console by layout code.

## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = <area shape="rect"> タグの “coords” 属性が “left,top,right,bottom” 形式になっていません。
layout-image-map-circle-wrong-number-of-coords = <area shape="circle"> タグの “coords” 属性が “center-x,center-y,radius” 形式になっていません。
layout-image-map-circle-negative-radius = <area shape="circle"> タグの “coords” 属性に負の半径が指定されています。
layout-image-map-poly-wrong-number-of-coords = <area shape="poly"> タグの “coords” 属性が “x1,y1,x2,y2 …” 形式になっていません。
layout-image-map-poly-odd-number-of-coords = <area shape="poly"> タグの “coords” 属性の最後の “y” 座標が抜けています (正しい形式は “x1,y1,x2,y2 …” です)。

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = このサイトはスクロール連動型の位置調整エフェクトを使用しているようです。非同期パンニングでは正常に動作しない可能性があります。詳細や関連するツールおよび機能についてのディスカッションに参加するには { $url } を参照してください。

# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = <html> 要素をレンダリングする際、<html> 要素上の CSS プロパティ “writing-mode”、“direction”、および “text-orientation” の使用値は、<html> 要素自体の値ではなく、<body> 要素の計算値から取得されます。これらのプロパティを :root CSS 擬似クラスに設定することを検討してください。詳細については { $url } の “The Principal Writing Mode” を参照してください。

# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = 連続する調整回数が多すぎるため (調整平均 { $average } px、合計 { $total } px)、スクロールコンテナー内でのスクロールアンカリングが無効化されました (連続調整回数: { $adjustments })。

layout-forced-layout-start = ページが完全に読み込まれる前にレイアウトが強制されました。スタイルシートがまだ読み込まれていない場合、スタイルのないコンテンツが一瞬表示される原因になることがあります。

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = フレームの面積 ({ NUMBER($frameArea, useGrouping: "false") }) がビューポートに対して大きすぎるため (最大 { NUMBER($limitArea, useGrouping: "false") } 超)、アニメーションをコンポジターで実行できません。
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = フレームのサイズ ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) がビューポートに対して大きすぎるか (最大 ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") }) 超)、許可されている最大値 ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") }) を超えているため、アニメーションをコンポジターで実行できません。
layout-compositor-animation-warning-non-scaling-stroke = non-scaling-stroke 要素を含むコンテンツ上の ‘transform’ のアニメーションはコンポジターで実行できません。
layout-compositor-animation-warning-transform-svg = SVG 変形を持つ要素上の ‘transform’ のアニメーションはコンポジターで実行できません。
layout-compositor-animation-warning-transform-frame-inactive = フレームが ‘transform’ アニメーションに対してアクティブとしてマークされていないため、アニメーションをコンポジターで実行できません。
layout-compositor-animation-warning-transform-blocked-by-important-rules = transform に関連するプロパティが !important ルールによって上書きされているため、変形アニメーションをコンポジターで実行できません。
layout-compositor-animation-warning-opacity-frame-inactive = フレームが ‘opacity’ アニメーションに対してアクティブとしてマークされていないため、アニメーションをコンポジターで実行できません。
layout-compositor-animation-warning-has-rendering-observer = 要素にレンダリングオプザーバー (-moz-element または SVG のクリッピング/マスキング) が存在するため、アニメーションをコンポジターで実行できません。
layout-compositor-animation-warning-has-current-color = ‘current-color’ キーフレームを使用する ‘background-color’ のアニメーションはコンポジターで実行できません。
layout-compositor-animation-warning-maybe-anchor-or-ancestor-of = 潜在的なアンカーおよびその祖先のアニメーションはコンポジターで実行できません。

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

# Shown when the text of a CSS error is missing.
css-error-unknown = CSS の解析中にエラーが発生しました。

css-declaration-dropped = 宣言が破棄されました。
css-declaration-skipped = 次の宣言へスキップしました。
css-declaration-expected = 宣言が見つかるべきところですが ‘{ $snippet }’ が見つかりました。
css-unknown-property = 不明なプロパティ ‘{ $snippet }’ です。
css-value-parsing-error = ‘{ $snippet }’ の値の解析中にエラーが発生しました。
css-important-declaration-error = このコンテキストではプロパティを !important として宣言できません。
css-unknown-at-rule = 認識されないアットルール、またはアットルール ‘{ $snippet }’ の解析エラーです。
css-namespace-unexpected-token = @namespace 内に予期しないトークンが見つかりました: ‘{ $snippet }’。
css-keyframes-bad-name = @keyframes ルールの名前に識別子を指定してください。
css-import-rule-disallowed = @import ルールは構築されたスタイルシート内ではまだ有効ではありません。
css-unknown-font-face-descriptor = @font-face ルール内に不明な記述子 ‘{ $snippet }’ があります。
css-unknown-view-transition-descriptor = @view-transition ルール内に不明な記述子 ‘{ $snippet }’ があります。

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = @property の構文記述子がありません。
css-property-syntax-empty = @property の構文記述子が空です。
css-property-syntax-expected-pipe = @property の構文記述子 ‘{ $snippet }’ にパイプで区切られていないコンポーネントが含まれています。
css-property-syntax-invalid-name-start = @property の構文記述子 ‘{ $snippet }’ に無効な文字で始まるコンポーネント名が含まれています。
css-property-syntax-invalid-name = @property の構文記述子 ‘{ $snippet }’ に無効な文字を含むコンポーネント名が含まれています。
css-property-syntax-unclosed-data-type-name = @property の構文記述子 ‘{ $snippet }’ に閉じられていないデータ型名が含まれています。
css-property-syntax-unexpected-eof = @Property の構文記述子 ‘{ $snippet }’ が不完全です。
css-property-syntax-unknown-data-type-name = @property の構文記述子 ‘{ $snippet }’ に不明なデータ型名が含まれています。
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = @property の inherits 記述子がありません。
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = @property の inherits 記述子 ‘{ $snippet }’ が指定された構文と一致しません。

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = 不正なセレクターのためルールセットを無視しました。
css-selector-expected = セレクターが必要です。
css-selector-dangling-combinator = 途切れた結合子です。
css-class-selector-not-identifier = クラスセレクターに識別子が必要ですが ‘{ $snippet }’ が見つかりました。
css-type-selector-not-type = 要素名または ‘*’ が必要ですが ‘{ $snippet }’ が見つかりました。
css-unknown-namespace-prefix = 不明な名前空間プレフィックス ‘{ $snippet }’ です。
css-attribute-name-expected = 属性名に識別子が必要ですが ‘{ $snippet }’ が見つかりました。
css-attribute-name-or-namespace-expected = 属性名または名前空間が必要ですが ‘{ $snippet }’ が見つかりました。
css-attribute-selector-no-bar = ‘|’ が必要ですが ‘{ $snippet }’ が見つかりました。
css-attribute-selector-unexpected-token = 属性セレクター内に予期しないトークンがあります: ‘{ $snippet }’。
css-attribute-selector-bad-value = 属性セレクターの値に識別子または文字列が必要ですが ‘{ $snippet }’ が見つかりました。
css-pseudo-selector-bad-name = 擬似クラスまたは擬似要素に識別子が必要ですが ‘{ $snippet }’ が見つかりました。
css-pseudo-selector-end-or-user-action = 擬似要素の後にセレクターの末尾またはユーザーアクション擬似クラスが必要ですが ‘{ $snippet }’ が見つかりました。
css-pseudo-selector-unknown = 不明な擬似クラスまたは擬似要素 ‘{ $snippet }’ です。
css-pseudo-class-argument-not-identifier = 擬似クラスのパラメーターに識別子が必要ですが ‘{ $snippet }’ が見つかりました。
css-never-matching-host-selector = ‘{ $snippet }’ 内の :host セレクターに機能がなく、一致することはありません。:host() を使用する意図でしたか？

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = メディアリスト内に予期しない演算子があります。
css-media-query-unexpected-token = メディアリスト内に予期しないトークン ‘{ $snippet }’ があります。
css-media-query-expected-feature-name = メディア特性名が必要ですが ‘{ $snippet }’ が見つかりました。
css-media-query-min-max-without-value = min- または max- を使用するメディア特性には値を指定する必要があります。
css-media-query-invalid-feature-value = メディア特性に無効な値が見つかりました。

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = ボーダーの半径が ‘dashed’ スタイルに対して大きすぎます (上限は 100000px です)。solid としてレンダリングします。
css-border-radius-too-large-dotted = ボーダーの半径が ‘dotted’ スタイルに対して大きすぎます (上限は 100000px です)。solid としてレンダリングします。

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = 無効なマークアップです: <{ $childTag }> は <{ $parentTag }> の子要素として使用できません。
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = 無効なマークアップです: <{ $tagName }/> の子要素の数が正しくありません。
mathml-duplicate-mprescripts = 無効なマークアップです: <mmultiscripts/> 内に複数の <mprescripts/> があります。
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = 無効なマークアップです: <mmultiscripts/> にはベース要素がちょうど1つ必要ですが、見つかりませんでした。
mathml-sub-sup-mismatch = 無効なマークアップです: <mmultiscripts/> 内の下付き/上付き文字のペアが不完全です。
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = <{ $tagName }/> の ‘{ $attribute }’ 属性の値 ‘{ $value }’ の解析時にエラーが発生しました。属性は無視されます。
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = ‘{ $attribute }’ 属性の値 ‘{ $value }’ の解析時にエラーが発生しました。属性は無視されます。
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = MathML 属性の値 ‘{ $value }’ を長さとして解析する際にエラーが発生しました。属性は無視されます。
