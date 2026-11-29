# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### These strings are used in the Web Console and the Browser Console.
###
### The correct localization of this file might be to keep it in English,
### or another language commonly spoken among web developers. You want to
### make that choice consistent across the developer tools. A good criteria
### is the language in which you’d find the best documentation on web
### development on the web.

## Browser Console window titles. They depend on the value of the
## `devtools.browsertoolbox.scope` pref.

# Used when the pref is set to "everything": the Browser Console logs
# messages from all processes, not just the parent process.
browserconsole-multiprocess-title = マルチプロセス ブラウザ コンソール
# Used when the pref is set to "parent-process".
browserconsole-parent-process-title = 親プロセス ブラウザ コンソール

##

webconsole-console-api-disabled = このページのスクリプトによって Web Console のロギング API (console.log, console.info, console.warn, console.error) が無効化されています。

# Indicator displayed before the URL of a request made with XMLHttpRequest.
webconsole-xhr-indicator = XHR

# Link displayed after some messages (e.g. security related messages), pointing
# to documentation.
webconsole-learn-more = 詳細情報

## Stack traces, for example the result of console.trace().

# Used for JavaScript functions without a name.
webconsole-stacktrace-anonymous-function = <anonymous>
# Indicates that a stack frame has an async parent.
# Variables:
#   $cause (String) - The cause of the async call (e.g. "setTimeout handler").
webconsole-stacktrace-async-stack = (非同期: { $cause })

## Results of console.timeLog() and console.timeEnd().
## Variables:
##   $name (String) - Name of the timer.
##   $duration (String) - Elapsed time in milliseconds.

webconsole-time-log = { $name }: { $duration } ms
webconsole-time-end = { $name }: { $duration } ms - タイマー終了

## Results and errors of other console API calls.
## Variables:
##   $name (String) - Name of the timer or counter.

# Displayed when console.clear() removes the previous messages.
webconsole-console-cleared = コンソールがクリアされました。
# Displayed when console.clear() is ignored because the “Persist Logs” setting
# is enabled. “Persist Logs” should match webconsole-settings-persistent-logs.label.
webconsole-console-clear-prevented = “ログを保持する” が有効なため、console.clear() は実行されませんでした。
# Displayed for console.count() calls without a label.
webconsole-no-counter-label = <ラベルなし>
# Displayed when console.countReset() is called with a counter that doesn’t exist.
webconsole-counter-doesnt-exist = カウンター “{ $name }” は存在しません。
# Displayed for console.group() calls without a label.
webconsole-no-group-label = <グループラベルなし>
webconsole-max-timers-exceeded = このページ内のタイマー数が許可された最大数を超えています。
webconsole-timer-already-exists = タイマー “{ $name }” はすでに存在します。
webconsole-timer-doesnt-exist = タイマー “{ $name }” は存在しません。
webconsole-timer-js-error = タイマー名の処理に失敗しました。

##

# Tooltip of the badge showing how many times a message was repeated.
# Variables:
#   $repeats (Number) - Number of repetitions.
webconsole-message-repeats =
    { $repeats ->
        [one] { $repeats } 回の繰り返し
       *[other] { $repeats } 回の繰り返し
    }
# Tooltip of the badge showing how many messages a group of similar warnings
# contains (e.g. Content Blocked messages).
# Variables:
#   $count (Number) - Number of messages in the group.
webconsole-warning-group-message-count =
    { $count ->
        [one] { $count } 件のメッセージ
       *[other] { $count } 件のメッセージ
    }

## Warning shown when a user pastes code in the console for the first time.

# Text that the user needs to type to allow pasting. Avoid characters that
# can’t be typed with a keyboard.
webconsole-selfxss-ok-string = 貼り付けを許可する
# Variables:
#   $okString (String) - The text to type, from webconsole-selfxss-ok-string.
webconsole-selfxss-message = セキュリティ警告: よく理解していないコードを貼り付けるときは注意してください。個人情報が盗まれたり、コンピュータが乗っ取られたりするおそれがあります。貼り付けを許可するには、下に ‘{ $okString }’ と入力してください (Enter キーを押す必要はありません)。

##

# Notification displayed when the debugger is paused in an original file that
# isn’t pretty printed, and original variable mapping is disabled.
# `Show original variables` should match the checkbox label in the Scopes panel
# of the debugger.
webconsole-evaluation-notification-no-original-variable-mapping = デバッガーでの元の変数名のマッピングが無効になっています。評価結果が正確ではない可能性があります。有効にするには、デバッガーのスコープパネルにある `元の変数を表示` チェックボックスをクリックしてください。

# Tooltip of the arrow used to expand or collapse the details of a message
# (e.g. the stack trace of console.error()).
webconsole-message-toggle-details = メッセージの詳細を表示または非表示にします。
# Tooltip of the arrow used to expand or collapse a group of messages.
webconsole-group-toggle = グループを表示または非表示にします。

## Column headers of the table displayed by console.table().

webconsole-table-index = (インデックス)
webconsole-table-iteration-index = (反復インデックス)
webconsole-table-key = Key
webconsole-table-value = Values

## Tooltips of the icons displayed next to messages.

webconsole-level-error = エラー
webconsole-level-warn = 警告
webconsole-level-info = 情報
webconsole-level-log = ログ
webconsole-level-debug = デバッグ
# Used for function calls logged by the JavaScript Tracer.
webconsole-level-jstracer = 関数呼び出し
webconsole-logpoint-title = デバッガーからのログポイント
webconsole-blocked-request = ブロック済み
webconsole-disabled-icon-title = このメッセージはすでに無効になっており、詳細を利用できません
webconsole-command-title = 評価されたコード
webconsole-result-title = 評価結果

## Keyboard shortcuts. Modifier names (Cmd, Ctrl, CmdOrCtrl, Shift) must not
## be translated.

# Focuses the filter input.
webconsole-find-key = CmdOrCtrl+F
# Closes the Browser Console.
webconsole-close-key = CmdOrCtrl+W
# Clears the console output. On macOS, both webconsole-clear-key-macos and
# webconsole-clear-alternative-key-macos are used.
webconsole-clear-key = Ctrl+Shift+L
webconsole-clear-key-macos = Ctrl+L
webconsole-clear-alternative-key-macos = Cmd+K

## Context menu items.

# Displayed for network messages.
webconsole-menu-copy-url =
    .label = リンクのアドレスをコピー
    .accesskey = a
webconsole-menu-open-url =
    .label = 新しいタブで URL を開く
    .accesskey = T
webconsole-menu-open-in-network-panel =
    .label = ネットワークパネルで開く
    .accesskey = N
webconsole-menu-resend-network-request =
    .label = リクエストを再送
    .accesskey = n
# Displayed for DOM nodes.
webconsole-menu-open-node-in-inspector =
    .label = インスペクタで表示
    .accesskey = Q
# Creates a global variable pointing to the logged object.
webconsole-menu-store-as-global-var =
    .label = グローバル変数として保存
    .accesskey = S
# Copies the content of the message, or the user selection if there’s one.
webconsole-menu-copy-message =
    .label = メッセージをコピー
    .accesskey = C
webconsole-menu-copy-object =
    .label = オブジェクトをコピー
    .accesskey = o
webconsole-menu-open-in-sidebar =
    .label = サイドバーでオブジェクトを調査
    .accesskey = V
webconsole-menu-copy-all-messages =
    .label = すべてのメッセージをコピー
    .accesskey = M
webconsole-menu-save-all-messages-file =
    .label = すべてのメッセージをファイルに保存
    .accesskey = F

## Toolbar at the top of the console.

# Variables:
#   $shortcut (String) - Keyboard shortcut to clear the output.
webconsole-clear-button-tooltip = Web Console の出力をクリア ({ $shortcut })
webconsole-filter-input-placeholder = 出力をフィルター
# Displayed in the filter input when some messages are hidden by the text filter.
# Variables:
#   $count (Number) - Number of hidden messages.
webconsole-filtered-messages-by-text =
    { $count ->
        [one] { $count } 件非表示
       *[other] { $count } 件非表示
    }
# Variables:
#   $count (Number) - Number of hidden messages.
webconsole-filtered-messages-by-text-tooltip =
    { $count ->
        [one] テキストフィルターにより { $count } 件のアイテムが非表示になっています
       *[other] テキストフィルターにより { $count } 件のアイテムが非表示になっています
    }
webconsole-close-split-console-button-tooltip = 分割コンソールを閉じる (Esc)

## Filter buttons, used to show or hide each category of messages.

webconsole-filter-button-errors = エラー
webconsole-filter-button-warnings = 警告
webconsole-filter-button-logs = ログ
webconsole-filter-button-info = 情報
webconsole-filter-button-debug = デバッグ
webconsole-filter-button-css = CSS
# Tooltip of the CSS button when the filter is not enabled.
webconsole-filter-button-css-inactive-tooltip = エラーを確認するためにスタイルシートを再解析します。Javascript で変更されたスタイルシートのエラーも確認するにはページを再読み込みしてください。
# Requests made with XMLHttpRequest or fetch().
webconsole-filter-button-xhr = XHR
# All network requests, e.g. for images or scripts.
webconsole-filter-button-requests = リクエスト
# Only displayed in the Browser Console and the Browser Toolbox console, to
# show or hide messages emitted by the browser itself (its privileged “chrome”
# code), as opposed to web content.
webconsole-filter-button-chrome = ブラウザ
webconsole-filter-button-chrome-tooltip = ブラウザ自体が出力したメッセージを表示します
# Only displayed in the Browser Console and the Browser Toolbox console, to
# show or hide messages emitted by web content (websites).
webconsole-filter-button-content = コンテンツ
webconsole-filter-button-content-tooltip = ウェブコンテンツが出力したメッセージを表示します

## Console Settings menu.

webconsole-settings-button-tooltip = コンソール設定
webconsole-settings-timestamps =
    .label = タイムスタンプを表示
    .title = このオプションを有効にすると、Web Console のコマンドと出力にタイムスタンプが表示されます
webconsole-settings-warning-groups =
    .label = 類似のメッセージをグループ化
    .title = 有効にすると、類似のメッセージがグループにまとめられます
webconsole-settings-autocomplete =
    .label = 自動補完を有効にする
    .title = このオプションを有効にすると、入力時に候補が表示されます
webconsole-settings-persistent-logs =
    .label = ログを保持する
    .title = このオプションを有効にすると、新しいページに移動しても出力がクリアされません
webconsole-settings-instant-evaluation =
    .label = 即時評価
    .title = このオプションを有効にすると、入力時にコードが即座に評価されます
# Only displayed in the Browser Console and the Browser Toolbox console.
browserconsole-settings-network-monitoring =
    .label = ネットワーク監視を有効にする
    .title = 有効にすると、ネットワークリクエストの監視を開始します

##

# Displayed when the inspected page navigates to a new location.
# Variables:
#   $url (String) - The new URL.
webconsole-navigated = { $url } へ移動しました
# Displayed when the inspected page is reloaded from DevTools.
webconsole-reloaded = 再読み込みしました

webconsole-close-sidebar-button-tooltip = サイドバーを閉じる

## Reverse search UI, used to search the command history.
## Variables:
##   $shortcut (String) - Keyboard shortcut for the action.

webconsole-reverse-search-input-placeholder = 履歴を検索
webconsole-reverse-search-close-button-tooltip = 閉じる ({ $shortcut })
# Variables:
#   $index (Number) - Index of the displayed result.
#   $total (Number) - Total number of results.
webconsole-reverse-search-results =
    { $total ->
        [one] { $total } 件の結果
       *[other] { $total } 件中 { $index } 件目
    }
webconsole-reverse-search-no-result = 結果なし
webconsole-reverse-search-previous-button-tooltip = 前の結果 ({ $shortcut })
webconsole-reverse-search-next-button-tooltip = 次の結果 ({ $shortcut })

## Dialog displayed when the user tries to autocomplete a property with a
## getter. For example, given `x = {get y() {}}`, typing `x.y.` displays
## the dialog.

# Variables:
#   $getterName (String) - Name of the getter.
webconsole-confirm-dialog-getter-label = プロパティリストを取得するために getter <span data-l10n-name="getter-name">{ $getterName }</span> を呼び出しますか?
# Variables:
#   $shortcut (String) - Keyboard shortcut for the action.
webconsole-confirm-dialog-getter-invoke-button = 呼び出し ({ $shortcut })
# Variables:
#   $shortcut (String) - Keyboard shortcut for the action.
webconsole-confirm-dialog-getter-close-button-tooltip = 閉じる ({ $shortcut })

##

# Label for the list of HTML elements matching the selector of a CSS warning.
# Variables:
#   $selector (String) - The CSS selector.
webconsole-css-warning-elements = セレクターに一致する要素: { $selector }

## Displayed when the console fails to render a message.

# Variables:
#   $url (String) - URL to file a bug about the error.
webconsole-message-render-error = [DEVTOOLS ERROR] 申し訳ありませんが、メッセージを描画できませんでした。これは本来起こり得ないエラーです。説明にメッセージのメタデータを添えて、{ $url } にバグを報告してください。
webconsole-message-render-error-copy-button = メッセージのメタデータをクリップボードにコピー

## Toolbar of the multi-line editor mode (devtools.webconsole.input.editor).
## Variables:
##   $shortcut (String) - Keyboard shortcut for the action.

webconsole-editor-toolbar-execute-button-label = 実行
webconsole-editor-toolbar-execute-button-tooltip = 式を実行 ({ $shortcut })。入力はクリアされません。
webconsole-editor-toolbar-pretty-print-button-tooltip = 式を整形
webconsole-editor-toolbar-prev-expression-button-tooltip = 前の式
webconsole-editor-toolbar-next-expression-button-tooltip = 次の式
# The reverse search mimics the bash-like reverse search of command history,
# searching commands from the last item backwards.
webconsole-editor-toolbar-open-reverse-search-tooltip = 履歴の逆方向検索を開く ({ $shortcut })
webconsole-editor-toolbar-close-reverse-search-tooltip = 履歴の逆方向検索を閉じる ({ $shortcut })
webconsole-editor-toolbar-close-button-tooltip = インラインモードに戻る ({ $shortcut })

## Console input.

# Tooltip of the button that switches to the multi-line editor mode.
# Variables:
#   $shortcut (String) - Keyboard shortcut for the action.
webconsole-input-open-editor-button-tooltip = 複数行エディタモードに切り替え ({ $shortcut })

# Displayed the first time the multi-line editor mode is used, until dismissed.
# Variables:
#   $runShortcut (String) - Shortcut to run the expression (e.g. Ctrl+Enter).
webconsole-input-editor-onboarding = 新しい複数行エディタモードでコードの編集効率を高めましょう。<span data-l10n-name="enter-key">{ webconsole-enter-key }</span> で改行し、<span data-l10n-name="run-shortcut">{ $runShortcut }</span> で実行できます。
webconsole-input-editor-onboarding-dismiss = 了解！
# Name of the Enter key, used in the editor onboarding and in the tooltip of
# the “Run” button.
webconsole-enter-key = Enter

# Title of the file picker used to open a file in the console input (Ctrl+O or
# Cmd+O on macOS).
webconsole-input-open-javascript-file = JavaScript ファイルを開く
webconsole-input-open-javascript-file-filter = JavaScript ファイル

# Name used for the main thread of execution of the page in the evaluation
# context selector.
webconsole-input-selector-top = Top
webconsole-input-selector-tooltip = 評価コンテキストを選択

## Labels of groups of similar warnings.

webconsole-group-cookie = Cookie の警告
# “Content-Security-Policy” is the name of an HTTP header and should not be
# translated.
webconsole-group-csp = Content-Security-Policy の警告
