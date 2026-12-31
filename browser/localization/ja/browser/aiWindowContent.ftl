# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = { -smart-window-brand-name } チャットメッセージ

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count = { $tags ->
    [one] { $tags } 個のタグ
   *[other] { $tags } 個のタグ
}

## Error messages in the chat content

smartwindow-assistant-error-generic-header = リクエストを処理できませんでした。もう一度お試しください。
smartwindow-assistant-error-budget-header = 1 日あたりの対話回数の上限に達しました。アクセス権は米国東部標準時の深夜にリセットされます
smartwindow-assistant-error-account-header = { -smart-window-brand-name } を使用するには、サインインする必要があります。
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } は現在混雑しています。後でもう一度お試しください。

smartwindow-assistant-error-budget-body = このウィンドウで引き続きブラウジングを続けることは可能です。チャットは米国東部標準時の深夜 (0時) 以降に再び利用できるようになります。
smartwindow-assistant-error-many-requests-header = しばらく待ってからやり直してください。短時間に送信されたメッセージが多すぎます。
smartwindow-assistant-error-max-length-header = 新しいチャットを開始してください。このチャットは長さの上限に達しました。
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } がサーバーに接続できませんでした。別のネットワークを試すか、VPN を無効にしてください。
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = サーバーエラーが発生しました (HTTP { $status })。もう一度お試しください。
smartwindow-retry-btn = 再試行
smartwindow-clear-btn = 新しいチャット
smartwindow-signin-btn = サインイン

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } は少し休憩が必要です
smartwindow-assistant-error-rate-limit-body = 現在リクエストが多すぎます。
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] { $seconds } 秒後に再試行します。
       *[other] { $seconds } 秒後に再試行します。
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = アカウントなしでの AI 機能は一時的に利用できません
smartwindow-assistant-error-guests-disabled-body = この機能やその他の AI 機能を引き続き利用するには、{ -mozilla-account-brand-name(capitalization: "sentence") } にログインするか、アカウントを作成してください。{ -smart-window-brand-name } でのウェブ閲覧はそのまま続けることができます。
smartwindow-assistant-error-guest-pool-header = 現在アカウントなしでは AI 機能を利用できません
smartwindow-assistant-error-guest-pool-body = 時間をおいて再度試すか、{ -mozilla-account-brand-name(capitalization: "sentence") } にログインするか、アカウントを作成して続けてください。
smartwindow-assistant-error-guest-budget-header = AI の 1 日の制限に達しました
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = アカウントなしの場合、AI 機能には 1 日あたりの利用制限があります。{ DATETIME($resetTime, hour: "numeric", minute: "numeric") } に再度試すか、{ -mozilla-account-brand-name(capitalization: "sentence") } にログインするか、アカウントを作成して続けてください。

## Assistant Message footer

aiwindow-memories-used = メモリを使用しました
aiwindow-memories-callout-description = メモリ機能により、この回答はあなた向けにパーソナライズされています。
aiwindow-memories-learn-more = 詳細はこちら
aiwindow-manage-memories =
    .label = メモリの設定
aiwindow-retry-without-memories =
    .label = メモリーを使用せずに再試行
aiwindow-retry =
  .tooltiptext = 再試行します
  .aria-label = 再試行
aiwindow-copy-message =
    .tooltiptext = コピーします
    .aria-label = メッセージをコピー
aiwindow-copy-table =
    .tooltiptext = 表をコピー
    .aria-label = 表をコピー
aiwindow-table-scroll-indicator = スクロールしてさらに表示
aiwindow-thumbs-up =
    .tooltiptext = 良い回答
    .aria-label = 良い回答
aiwindow-thumbs-down =
    .tooltiptext = 悪い回答
    .aria-label = 悪い回答
aiwindow-applied-memories-popover =
    .aria-label = メモリーパネル
aiwindow-applied-memories-list =
    .aria-label = メモリー
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = { $summary } を削除

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .tooltiptext = 最下部へ移動
    .aria-label = チャットの最下部へ移動

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = 再試行

smartwindow-nl-retry-message = タブを閉じたい場合は、<strong>再試行</strong>を選択し、開いたカードで操作してください。
smartwindow-nl-retry-group-tabs-message = 引き続きタブをグループ化する場合は、[再試行] を選択し、開いたカードで目的のタブを選択してください。

smartwindow-nl-thinking = 一致するタブを探しています…
smartwindow-loading-assistant-response =
    .aria-label = アシスタントの回答を読み込んでいます
smartwindow-nl-undo-button =
    .label = 元に戻す

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] { $count } 個のタブを閉じました
       *[other] { $count } 個のタブを閉じました
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] 完了しました。タブを閉じました。
       *[other] 完了しました。タブを閉じました。
    }
smart-window-closed-tabs-row-label = 閉じたタブ
smart-window-closed-and-restored-label = 閉じて復元したタブ
smart-window-restored-row-label =
    { $count ->
        [one] { $count } 個のタブを復元しました
       *[other] { $count } 個のタブを復元しました
    }
smart-window-restore-success-summary =
    { $count ->
        [one] タブを閉じ、その後に復元しました。
       *[other] タブを閉じ、その後に復元しました。
    }
smart-window-cancelled-label = 要求がキャンセルされました。
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = グループ化
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] タブをグループ化
       *[other] { $count } 個のタブをグループ化
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = 開く
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] タブを開く
       *[other] { $count } 個のタブを開く
    }

# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] タブをグループ化しました
       *[other] { $count } 個のタブをグループ化しました
    }

# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = タブ グループ

# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] グループ “{ $label }” を作成し、{ $count } 個のタブを追加しました。
        *[other] グループ “{ $label }” を作成し、{ $count } 個のタブを追加しました。
    }

smart-window-grouped-tabs-row-label = グループ化されたタブ

# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] { $count } 個のタブを開きました
       *[other] { $count } 個のタブを開きました
    }

# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] { $count } 個のタブを開きました。
       *[other] { $count } 個のタブを開きました。
    }

# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
       *[other] グループ “{ $label }” を作成し、{ $count } 個のタブを開きました。
    }

smart-window-opened-tabs-row-label = 開いたタブ

# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = タブを切り替えました
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary =“{ $label }” に切り替えました。

# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = タブのグループ化を解除しました

# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } 個のタブをグループ化した後、グループ化を解除しました。
        *[other] { $count } 個のタブをグループ化した後、グループ化を解除しました。
    }


smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } 個のタブのグループ化を解除
        *[other] { $count } 個のタブのグループ化を解除
    }

## Action log

action-log-searching-tabs = タブを検索中
action-log-searched-open-tabs = 開いているタブを検索しました
action-log-searching-history = 履歴を検索中
action-log-searched-history = 履歴を検索しました
action-log-reading-page = ページを読み込み中
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = ページ内容を読み込みました
action-log-searching-web = ウェブを検索中
action-log-searched-web = ウェブを検索しました
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = <a data-l10n-name="exa-link">Exa</a> を使用してウェブを検索しています
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = <a data-l10n-name="exa-link">Exa</a> を使用してウェブを検索しました
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = クエリ: { $query }
action-log-checking-memories = メモリを確認しています
action-log-checked-memories = メモリを確認しました
action-log-searching-settings = 設定を検索しています
action-log-searched-settings = 設定を検索しました
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] ステップを完了しました
       *[other] { $count } 個のステップを完了しました
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = タスクに選択されたモデル: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = このタブに検索結果を読み込みました。分析しています…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = 他 { $count } 件
