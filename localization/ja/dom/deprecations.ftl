# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### Deprecation warnings. They are reported to the Web Console, and may also be
### exposed to web pages through the Reporting API. Don't format numbers or dates
### using Fluent in these messages, as that could expose the user's regional
### preferences to web pages: pass numbers as strings, unless they're only used
### to select a plural form, and don't use NUMBER() or DATETIME().
###
### Don't translate the names of web technologies, objects, interfaces, methods,
### properties, attributes, events, options and elements used in these messages,
### for example “Components”, “captureEvents()”, “MouseEvent.mozPressure”,
### “onmozfullscreenchange”, “locale” or “XMLHttpRequest”.

## Variables:
##   $url (String) - URL of a page with more information.

dom-deprecated-capture-events = captureEvents() の使用は非推奨です。コードをアップデートするには、DOM 2 の addEventListener() メソッドを使用してください。詳細については { $url } をご覧ください
dom-deprecated-release-events = releaseEvents() の使用は非推奨です。コードをアップデートするには、DOM 2 の removeEventListener() メソッドを使用してください。詳細については { $url } をご覧ください
dom-deprecated-sync-xml-http-request = メインスレッドでの同期 XMLHttpRequest は、エンドユーザーの体験に悪影響を与えるため非推奨となりました。詳細については { $url } をご覧ください。
dom-deprecated-draw-window = CanvasRenderingContext2D の drawWindow メソッドの使用は非推奨です。代わりに tabs.captureTab 拡張機能 API を使用してください { $url }
dom-deprecated-element-set-capture = Element.setCapture() は非推奨です。代わりに Element.setPointerCapture() を使用してください。詳細については { $url } をご覧ください。
dom-deprecated-element-release-capture = Element.releaseCapture() は非推奨です。代わりに Element.releasePointerCapture() を使用してください。詳細については { $url } をご覧ください。
dom-deprecated-document-release-capture = Document.releaseCapture() は非推奨です。代わりに Element.releasePointerCapture() を使用してください。詳細については { $url } をご覧ください。
dom-deprecated-svg-use-inline-event-handler = SVG <use> 要素によってクローンされた要素上のインラインイベントハンドラーに互換性はありません。{ $url } をご覧ください。
dom-deprecated-xslt = XSLT はまもなくこのウェブブラウザーから削除されます。{ $url } をご覧ください。

## Deprecated web APIs.

dom-deprecated-components = Components オブジェクトは非推奨です。まもなく削除されます。
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName と CSSContainerRule.containerQuery は複数の条件をサポートしていません。代わりに CSSContainerRule.conditions を使用してください。
dom-deprecated-node-iterator-detach = NodeIterator に対する detach() の呼び出しはすでに効果がありません。
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = “this” オブジェクトが正しくないため、[LenientThis] を持つプロパティの取得または設定を無視しています。
dom-deprecated-window-controllers = window.controllers/Controllers は非推奨です。UA 検出には使用しないでください。
dom-deprecated-import-xul-into-content = XUL ノードのコンテンツドキュメントへのインポートは非推奨です。この機能はまもなく削除される可能性があります。
dom-deprecated-install-trigger = InstallTrigger は非推奨であり、将来削除される予定です。
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia は navigator.mediaDevices.getUserMedia に置き換えられました。
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams は非推奨です。代わりに RTCPeerConnection.getSenders/getReceivers を使用してください。
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap は非推奨であり、まもなく削除されます。代わりに ImageBitmapRenderingContext.transferFromImageBitmap を使用してください。
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = createImageBitmap での CanvasRenderingContext2D の使用は非推奨です。
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() は非推奨です。
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange は非推奨です。
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror は非推奨です。
dom-deprecated-window-full-screen = Window.fullScreen 属性は非推奨であり、将来削除される予定です。
dom-deprecated-add-search-provider = AddSearchProvider は非推奨です。
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure は非推奨です。代わりに PointerEvent.pressure を使用してください。
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource は非推奨です。代わりに PointerEvent.pointerType を使用してください。
dom-deprecated-init-mouse-event = initMouseEvent() は非推奨です。代わりに MouseEvent() コンストラクターを使用してください。
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() は非推奨です。代わりに MouseEvent() コンストラクターを使用してください。
dom-deprecated-form-submission-untrusted-event = 信頼されていない送信イベントを介したフォームの送信は非推奨であり、将来のバージョンで削除されます。
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() は非推奨です。代わりに OffscreenCanvas.convertToBlob() を使用してください。
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll は Selection API の機能を重複しているため非推奨です。
dom-deprecated-idb-object-store-create-index-locale = IDBObjectStore.createIndex() の “locale” オプションは非推奨です。
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() は非推奨です。代わりに IDBObjectStore.getAll() を使用してください。
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() は非推奨です。代わりに IDBIndex.getAll() を使用してください。
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() は非推奨です。代わりに IDBIndex.getAllKeys() を使用してください。
dom-deprecated-moz-orientation = mozOrientation は非推奨です。代わりに orientation.type を使用してください。
dom-deprecated-moz-orientation-change = onmozorientationchange は非推奨です。代わりに orientation.onchange を使用してください。
dom-deprecated-moz-lock-orientation = mozLockOrientation() は非推奨です。代わりに orientation.lock() を使用してください。
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() は非推奨です。代わりに orientation.unlock() を使用してください。
dom-deprecated-gamepad-hand = Gamepad.hand は非標準であり、非推奨です。
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators は非標準であり、非推奨です。
dom-deprecated-gamepad-pose = Gamepad.pose は非標準であり、非推奨です。

## Deprecated device sensors.

dom-deprecated-motion-event = モーションセンサーの使用は非推奨です。
dom-deprecated-orientation-event = 向きセンサーの使用は非推奨です。
dom-deprecated-proximity-event = 近接センサーの使用は非推奨です。
dom-deprecated-ambient-light-event = 環境光センサーの使用は非推奨です。

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML の長さの値 “{ $value }” は非推奨であり、将来のバージョンで削除されます。
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = MathML 要素上の “mathvariant='{ $value }'” は非推奨であり、将来のバージョンで削除されます。
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = mo 要素に対する accent 属性の設定は非推奨です。代わりに “{ $element }” 要素の “{ $attribute }” 属性を使用してください。
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = コア演算子からの accent プロパティの推論は非推奨です。“{ $element }” に明示的な accent 属性を追加することを検討してください。
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = コア演算子からの accentunder プロパティの推論は非推奨です。“{ $element }” に明示的な accentunder 属性を追加することを検討してください。
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = MathML の <{ $element }> 要素上の href 属性は非推奨です。代わりに <a> 要素の使用を検討してください。

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = CKEditor 4 のブラウザー検出との互換性を確保するため iframe の読み込みイベントのタイミングを変更しました
dom-compat-hack-gwt-rich-text-area = GWT RichTextArea のブラウザー検出との互換性を確保するため iframe の読み込みイベントのタイミングを変更しました
dom-compat-hack-old-ze = ZE リッチテキストエディターの古いバージョンとの互換性を確保するため iframe の読み込みイベントのタイミングを変更しました
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Synology File Station のブラウザー検出との互換性を確保するため application/x-moz-file を DataTransfer.types に追加しました

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface はテスト専用のインターフェイスであり、これはそのテスト用の非推奨メッセージです。
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() はテスト専用のメソッドであり、これはそのテスト用の非推奨メッセージです。
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute はテスト専用の属性であり、これはそのテスト用の非推奨メッセージです。
