# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# These strings are used inside the Web Console commands
# which can be executed in the Developer Tools, available in the
# Browser Tools sub-menu -> 'Web Developer Tools'

# Usage string for :block command
webconsole-commands-usage-block =
  :block URL_STRING

  ネットワークリクエストのブロックを開始します

    URL_STRING 引数は 1 つのみ指定できます。ここに指定した文字列を URL に含むすべてのリクエストをブロックするための、クォートなしの文字列です。
    元に戻すには、:unblock またはネットワークモニタのリクエストブロックサイドバーを使用してください。

# Usage string for :unblock command
webconsole-commands-usage-unblock =
  :unblock URL_STRING

  ネットワークリクエストのブロックを停止します

    引数は 1 つのみ指定できます。以前 :block に渡した文字列と完全に一致するものを使用してください。

## Messages displayed as the result of Web Console commands.

# Displayed when a string is copied to the clipboard with the copy() command,
# for example copy({hello: "world"}).
webconsole-commands-copy-value-to-clipboard = 文字列をクリップボードにコピーしました。
# Displayed when the copy() command can’t stringify an object. “copy” is a
# function name and should not be translated.
# Variables:
#   $error (String) - The original error message.
webconsole-commands-copy-error = `copy` コマンドが失敗しました。オブジェクトを文字列化できません: { $error }

# Displayed when the :block command is successful.
# Variables:
#   $url (String) - The URL filter.
webconsole-commands-blocked-url = “{ $url }” を含む URL へのリクエストをブロックしました
# Displayed when the :unblock command is successful.
# Variables:
#   $url (String) - The URL filter.
webconsole-commands-unblocked-url = ブロックフィルタ “{ $url }” を削除しました
# Displayed when no filter is passed to the :block or :unblock commands.
webconsole-commands-block-arg-missing = フィルタが指定されていません

## Messages displayed when the :trace command starts or stops the JavaScript
## Tracer.

webconsole-commands-start-tracing-to-web-console = ウェブコンソールへのトレースを開始しました
webconsole-commands-start-tracing-to-debugger-sidebar = デバッガーサイドバーへのトレースを開始しました
webconsole-commands-start-tracing-to-stdout = stdout へのトレースを開始しました
webconsole-commands-start-tracing-to-profiler = プロファイラへのトレースを開始しました。トレース結果は停止後にプロファイラに表示されます。
webconsole-commands-stop-tracing = トレースを停止しました
# Displayed when the tracer stops for a reason other than the user request,
# for example reaching the max-depth option, or an infinite loop.
# Variables:
#   $reason (String) - The reason why tracing stopped.
webconsole-commands-stop-tracing-with-reason = トレースを停止しました (理由: { $reason })
