# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() に空の文字列が渡されました。
dom-document-write-ignored = 非同期で読み込まれた外部スクリプトからの document.write() の呼び出しは無視されました。

# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = document.write() を使用して不均衡なツリーが書き込まれたため、ネットワークからのデータが再パースされました。詳細情報: { $url }

# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = characterboundsupdate イベントリスナー内で EditContext.updateCharacterBounds() が同期的に呼び出されませんでした。一部のユーザーにおいて IME インターフェイスが予期せず移動する可能性があります。詳細情報: { $url }

# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = サポートされていない entryTypes は無視されます: { $entryTypes }。

# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = 有効な entryTypes がないため、登録を中止します。

# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = ID “{ $id }” の SVG <{ $tagName }> に参照ループがあります。
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = 長すぎる SVG <{ $tagName }> の参照チェーンが、ID “{ $id }” の要素で中断されました。
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = { $attribute } 属性のパース中に予期しない値 { $value } が検出されました。

# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> 処理命令はプロローグの外側では効果がありません。

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } へ接続しようとしましたが拒否されました。
dom-connection-interrupted = { $url } への接続が予期せぬ形で終了しました。一部のデータが転送されている可能性があります。

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = ユーザー設定により Fullscreen API が無効化されているため、全画面表示のリクエストが拒否されました。
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = 要素が Document Picture-in-Picture ウィンドウ内にあるため、全画面表示のリクエストが拒否されました。
dom-fullscreen-denied-hidden = ドキュメントが非表示状態になったため、全画面表示のリクエストが拒否されました。
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = リクエスト元の要素が <dialog> 要素であるため、全画面表示のリクエストが拒否されました。
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = ドキュメントを含む要素の少なくとも1つが iframe ではないか、“allowfullscreen” 属性を持たないため、全画面表示のリクエストが拒否されました。
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = 短時間で実行されるユーザー生成のイベントハンドラー内から Element.requestFullscreen() が呼び出されなかったため、全画面表示のリクエストが拒否されました。
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = 左マウスボタンでトリガーされていないマウスイベントハンドラー内から Element.requestFullscreen() が呼び出されたため、全画面表示のリクエストが拒否されました。
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = リクエスト元の要素が <svg>、<math>、または HTML 要素ではないため、全画面表示のリクエストが拒否されました。
dom-fullscreen-denied-not-in-document = リクエスト元の要素がドキュメント内に存在しなくなったため、全画面表示のリクエストが拒否されました。
dom-fullscreen-denied-moved-document = リクエスト元の要素が別のドキュメントへ移動したため、全画面表示のリクエストが拒否されました。
dom-fullscreen-denied-lost-window = ウィンドウが失われたため、全画面表示のリクエストが拒否されました。
dom-fullscreen-denied-popover-open = 要素がすでにポップオーバーとして開いているため、全画面表示のリクエストが拒否されました。
dom-fullscreen-denied-subdocument-fullscreen = 全画面表示をリクエストしたドキュメントのサブドキュメントがすでに全画面表示になっているため、リクエストが拒否されました。
dom-fullscreen-denied-not-focused-tab = リクエスト元の要素が現在フォーカスされているタブ内にないため、全画面表示のリクエストが拒否されました。
dom-fullscreen-denied-permissions-policy = Permissions Policy ディレクティブにより、全画面表示のリクエストが拒否されました。
dom-fullscreen-exit-window-focus = ウィンドウにフォーカスが当たったため、全画面表示を終了しました。
dom-fullscreen-element-removed = 全画面表示の要素がドキュメントから削除されたため、全画面表示を終了しました。
