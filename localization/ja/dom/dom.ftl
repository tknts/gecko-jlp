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
dom-edit-context-character-bounds-warning = characterboundsupdate イベントリスナー内で EditContext.updateCharacterBounds() が同期的に呼び出されませんでした。一部のユーザにおいて IME インターフェース予期せぬ動きをするおそれがあります。詳細情報: { $url }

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
dom-svg-reference-chain-length-exceeded = 長すぎる SVG <{ $tagName }> の参照チェーンが、ID “{ $id }” の要素で破棄されました。

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } への接続が拒否されました。
dom-connection-interrupted = { $url } への接続が予期せぬ形で切断されました。一部のデータが転送されている可能性があります。
