# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

## Monitor Toolbar Button

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-monitor-button =
    .label = モニター
    .tooltiptext = モニターを作成します。

# Title of the panel opened by the toolbar button above
smartwindow-monitor-panel-title = タスク

# Label above tasks that newly met their condition since the panel was last opened
smartwindow-monitor-panel-new-matches = 新しい一致
# Label above the list of tasks the user has running
smartwindow-monitor-panel-watching = 最近
smartwindow-monitor-panel-empty-title = 確認の手間を減らす
smartwindow-monitor-panel-empty-description = 閲覧しているページで監視したい変更内容を記述してください。{ -smart-window-brand-name } が見つかったときにお知らせします。
# Button in the empty panel that starts a task watching the current page.
smartwindow-monitor-panel-empty-watch =
    .label = このページを監視
# Shown when the task's condition was met on its last check
smartwindow-monitor-panel-result-match = 一致
smartwindow-monitor-panel-result-no-match = 一致なし
# Shown when the most recent check failed, so there is no match to report.
smartwindow-monitor-panel-result-could-not-check = 確認できませんでした
smartwindow-monitor-panel-create = タスクを作成
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-monitor-panel-create-at-limit = タスクを作成
    .title = アクティブなタスクの制限数に達しました。別のタスクを追加するには、既存のタスクを一時停止するか削除してください。
# Panel title while the user is filling in the create form
smartwindow-monitor-panel-create-title = タスクを作成
smartwindow-monitor-panel-manage = タスクを管理

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
# The user-facing name is not final.
ai-tasks-monitor-notification-title = 一致する項目が見つかりました
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
ai-tasks-monitor-notification-body =
    { $pageCount ->
        [one] { -smart-window-brand-name } が監視中のページで一致する項目を見つけました。
       *[other] { -smart-window-brand-name } が監視中のページで一致する項目を見つけました。
    }
ai-tasks-monitor-notification-snooze = 一時停止
ai-tasks-monitor-notification-dismiss = 閉じる

# Desktop notification shown right after the user creates a monitor, so they
# know a match will be announced the same way. The notification title is the
# monitor's name.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
ai-tasks-monitor-created-notification-body =
    { $extraCount ->
        [0] 現在 { $site } を監視しています。一致が見つかると、このような通知でお知らせします。
        [one] 現在 { $site } と他 1 ページを監視しています。一致が見つかると、このような通知でお知らせします。
       *[other] 現在 { $site } と他 { $extraCount } ページを監視しています。一致が見つかると、このような通知でお知らせします。
    }

# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
ai-tasks-monitor-expired-notification-body-no-match = 一致が見つからないまま { $days } 日間が経過したため、このタスクは自動的に一時停止されました。いつでも再開できます。
# Variables:
#   $days (Number) - Number of days the monitor has been running
ai-tasks-monitor-expired-notification-body-max-age = { $days } 日間が経過したため、このタスクは自動的に一時停止されました。いつでも再開できます。
ai-tasks-monitor-expired-notification-resume = 再開
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
ai-tasks-monitor-error-notification-body = このタスクを実行できませんでした。確認してください。

# Smart Window Alerts
# This file contains localized strings for the Smart Window alerts feature,
# which allows users to create alerts to monitor webpages for changes.

## Alert Creation Form - Strings used in the alert creation dialog and form fields

ai-tasks-alert-name =
  .label = タスク名
ai-tasks-alert-alert =
  .label = 通知条件
  .placeholder = 例: 50ドル未満の新しい JBL Tune 670NC ヘッドホン (再生品を除く)。ブログのホームにラザニアのレシピが表示されたとき。
  .description = 監視したい内容を詳しく説明してください。
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
ai-tasks-alert-pages =
  .label = 監視するページ
  .placeholder = https://www.example.com
  .description = { $maxPages } 件まで追加できます。
ai-tasks-alert-check-label = 確認の頻度
ai-tasks-alert-time-label = 時刻
ai-tasks-alert-day-label = 曜日

## Schedule Options - Strings for scheduling alert frequency

ai-tasks-alert-schedule-daily =
  .label = 毎日
ai-tasks-alert-schedule-weekly =
  .label = 毎週

## Day labels for dropdown list for weekly scheduling

ai-tasks-alert-weekday-sunday =
  .label = 日曜日
ai-tasks-alert-weekday-monday =
  .label = 月曜日
ai-tasks-alert-weekday-tuesday =
  .label = 火曜日
ai-tasks-alert-weekday-wednesday =
  .label = 水曜日
ai-tasks-alert-weekday-thursday =
  .label = 木曜日
ai-tasks-alert-weekday-friday =
  .label = 金曜日
ai-tasks-alert-weekday-saturday =
  .label = 土曜日

## Alert Actions - Button labels for alert management

ai-tasks-alert-create-button = タスクを作成
ai-tasks-alert-cancel-button = キャンセル
ai-tasks-alert-save-button = 変更を保存
ai-tasks-alert-delete-button =
  .aria-label = アラートを削除
ai-tasks-alert-edit-button = 編集
ai-tasks-alert-pause-button = 一時停止
ai-tasks-alert-resume-button = 再開
ai-tasks-alert-check-now-button =
  .label = 今すぐ確認
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
ai-tasks-alert-suggest-button = 自動生成
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
ai-tasks-alert-suggest-generating-button = 生成中…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
ai-tasks-alert-suggest-retry-button = 再試行

## Dialog Headers - Titles for alert dialogs

ai-tasks-alert-modal-title = タスクを作成

# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
ai-tasks-alert-required-note = * 必須項目

## Page Content - Strings displayed on the alerts page

ai-tasks-page-title = タスク
ai-tasks-add-alert-button = タスクを作成
ai-task-page-description = { -smart-window-brand-name } が、選択したページの価格やコンテンツを監視します。一致が見つかるとデスクトップ通知でお知らせします。
ai-tasks-no-monitors-title = お使いの地域では { -smart-window-brand-name } タスクを利用できません
ai-tasks-no-monitors-message = <a data-l10n-name="smart-window-link">{ -smart-window-brand-name } について</a>詳しくはこちらをご覧ください。
ai-tasks-blocked-title = AI コントロールで { -smart-window-brand-name } タスクがブロックされています
ai-task-page-no-alerts = タスクを作成して、選択したページの価格やコンテンツを追跡しましょう。{ -smart-window-brand-name } が一致を見つけると通知されます。
ai-task-page-no-alerts-title = 重要な情報を監視
# Headings for the groups of tasks on the Tasks page.
ai-tasks-group-monitors-active = モニター · アクティブ
ai-tasks-group-monitors-paused = モニター · 一時停止中
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
ai-tasks-group-count-of-limit = { $count } / { $limit } 件
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
ai-tasks-group-count = { $count } 件
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
ai-tasks-group-show-more = 他 { $count } 件を表示
# Button below an expanded group of tasks that hides all but the first few again.
ai-tasks-group-show-less = 表示を減らす

## Error Messages - Validation and error messages for alert creation

# Shown under the task name field when it is left empty on submit
ai-tasks-alert-error-name-required = タスク名を入力してください。
# Shown under the "Notify me when" field when it is left empty on submit
ai-tasks-alert-error-condition-required = 監視する内容を入力してください。
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
ai-tasks-alert-error-invalid-url = 有効な URL を入力してください。
ai-tasks-alert-error-duplicate-url = この URL はすでに追加されています。
# Shown under the page field when submitting with no pages added
ai-tasks-alert-error-no-pages = 監視するページを少なくとも 1 件追加してください。
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
ai-tasks-alert-error-max-urls = { $maxUrls ->
 *[other] 監視できるページは最大 { $maxUrls } 件です。別のページを追加するには既存のページを削除してください。
}
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
ai-tasks-alert-error-active-limit = アクティブなタスクの上限に達しました。別のタスクを追加または再開するには、既存のタスクを一時停止または削除してください。
# Shown next to the "Write it for me" button when no suggestion could be written
ai-tasks-alert-error-suggestion-failed = 提案を作成できませんでした。もう一度お試しください。

## Accessibility - ARIA labels and accessibility text

ai-tasks-alert-show-details =
  .aria-label = タスクの詳細を表示
ai-tasks-alert-add-url = ページを追加

## Alert Display - Strings used when displaying alert details

ai-tasks-alert-change-history = 変更履歴
ai-tasks-alert-change-history-description = 確認時に { -smart-window-brand-name } が見つけた内容が表示されます。ページを開いて確認してください。
ai-tasks-alert-on-this-page = 監視するページ
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
ai-tasks-alert-the-alert = 通知条件
# Variables:
#   $time (DateTime) - The time to be formatted based on locale
ai-tasks-alert-schedule-daily-at = 毎日 { DATETIME($time, timeStyle: "short") } に確認
# Variables:
#   $time (DateTime) - The time to be formatted based on locale
ai-tasks-alert-schedule-weekly-sunday = 毎週日曜日の { DATETIME($time, timeStyle: "short") } に確認
# Variables:
#   $time (DateTime) - The time to be formatted based on locale
ai-tasks-alert-schedule-weekly-monday = 毎週月曜日の { DATETIME($time, timeStyle: "short") } に確認
# Variables:
#   $time (DateTime) - The time to be formatted based on locale
ai-tasks-alert-schedule-weekly-tuesday = 毎週火曜日の { DATETIME($time, timeStyle: "short") } に確認
# Variables:
#   $time (DateTime) - The time to be formatted based on locale
ai-tasks-alert-schedule-weekly-wednesday = 毎週水曜日の { DATETIME($time, timeStyle: "short") } に確認
# Variables:
#   $time (DateTime) - The time to be formatted based on locale
ai-tasks-alert-schedule-weekly-thursday = 毎週木曜日の { DATETIME($time, timeStyle: "short") } に確認
# Variables:
#   $time (DateTime) - The time to be formatted based on locale
ai-tasks-alert-schedule-weekly-friday = 毎週金曜日の { DATETIME($time, timeStyle: "short") } に確認
# Variables:
#   $time (DateTime) - The time to be formatted based on locale
ai-tasks-alert-schedule-weekly-saturday = 毎週土曜日の { DATETIME($time, timeStyle: "short") } に確認
ai-tasks-alert-status-watching = 有効
ai-tasks-alert-status-paused = 一時停止中

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-agent-monitor-limit-reached =
    { $count ->
        [one] 有効な監視タスクが上限の { $count } 件に達しています。新しいタスクを作成するには、<a data-l10n-name="tasks">about:smartwindowtasks</a> に移動して不要なタスクを削除してください。
       *[other] 有効な監視タスクが上限の { $count } 件に達しています。新しいタスクを作成するには、<a data-l10n-name="tasks">about:smartwindowtasks</a> に移動して不要なタスクを削除してください。
    }

smartwindow-agent-monitor-setup = このページを監視するタスクを作成しましょう。探している内容について詳しく指定するほど、精度が向上します。

# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab).
smartwindow-agent-monitor-page-not-watchable =
    このページをウォッチすることはできません — ウォッチ機能は通常のウェブページで動作し、{ -brand-product-name } 内のページでは動作しません。<br/>
    確認したいページを開いて、そこで /watch と入力してください。

# Fallback name used for $monitorName when the watched page has no title.
smartwindow-agent-monitor-default-name = ページの監視

# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-agent-monitor-watching-daily = 毎日 { DATETIME($time, hour: "numeric", minute: "2-digit") } に { $monitorName } をチェックします。タスクに一致するコンテンツが見つかったらお知らせします。このタスクはいつでも <a data-l10n-name="tasks">about:smartwindowtasks</a> から表示や編集ができます。

# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-agent-monitor-watching-weekly = 毎週 { DATETIME($time, weekday: "long") } の { DATETIME($time, hour: "numeric", minute: "2-digit") } に { $monitorName } をチェックします。タスクに一致するコンテンツが見つかったらお知らせします。このタスクはいつでも <a data-l10n-name="tasks">about:smartwindowtasks</a> から表示や編集ができます。

# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-agent-monitor-deleted = { $monitorName } の監視を停止し、このタスクを削除しました。

# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-agent-monitor-canceled = キャンセルしました。他にお手伝いできることはありますか?

# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-agent-monitor-history-no-match = 確認しましたが、タスクの条件に一致しませんでした。後で再度チェックします。

## Alert deletion confirmation

ai-tasks-alert-delete-confirmation-title = このタスクを削除しますか？

ai-tasks-alert-delete-confirmation-message = { -smart-window-brand-name } はこれらのページを監視しなくなります。一時的に監視を停止する場合は、代わりに一時停止してください。

ai-tasks-alert-delete-confirm-button = 削除

## Used in the header to show the last check result

ai-tasks-alert-last-result-met = 前回結果: 一致あり
ai-tasks-alert-last-result-not-met = 前回結果: 一致なし

# Shown when the most recent check failed, so there is no match to report.
ai-tasks-alert-last-result-could-not-check = 確認できませんでした

## Used in the history table as a simple status badge

ai-tasks-alert-condition-met = 一致あり
ai-tasks-alert-condition-not-met = 一致なし
# Shown in place of Match / No match when the check itself failed to run.
ai-tasks-alert-condition-could-not-check = 確認できませんでした

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

ai-tasks-alert-history-error-network = { -smart-window-brand-name } がこのページに接続できなかったため、比較を行いませんでした。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-timeout = ページの応答に時間がかかりすぎました。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-budget = { -smart-window-brand-name } の毎日の確認上限に達しました。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-rate-limit = { -smart-window-brand-name } のリクエスト上限に達しました。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-too-large = ページの内容が多すぎるため、1 回の確認で比較できませんでした。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-capacity = { -smart-window-brand-name } が容量に達しています。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-upstream-rate-limit = { -smart-window-brand-name } は現在、多数のリクエストを一時的に処理しています。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-connection-blocked = { -smart-window-brand-name } が接続からのリクエストを一時的にブロックしました。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-request-blocked = セキュリティ上の理由から、{ -smart-window-brand-name } がこのリクエストをブロックしました。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-request = { -smart-window-brand-name } がこのリクエストを処理できませんでした。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-service-budget = { -smart-window-brand-name } は利用上限に達しました。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-auth = このページへのログインが求められたため、比較を行いませんでした。ページを開いてログインすると、次回の確認が機能するようになります。

ai-tasks-alert-history-error-content-extraction = このページを読み込めませんでした。移動または削除された可能性があります。このタスクに保存されているアドレスを確認してください。

ai-tasks-alert-history-error-canceled = 完了する前に確認が停止されたため、比較を行いませんでした。

ai-tasks-alert-history-error-interrupted = この確認の実行中に { -brand-short-name } が閉じたため、比較を行いませんでした。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-model = { -smart-window-brand-name } がページを読み取るサービスに接続できませんでした。比較は行われませんでした。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-prompt-load = { -smart-window-brand-name } がこの確認の手順を読み込めなかったため、比較を行いませんでした。このタスクは次の予定時刻に再度試行します。

ai-tasks-alert-history-error-unknown = 問題が発生したため、この確認は実行されませんでした。比較は行われませんでした。

## Smart Page - A page generated from the content of the user's tabs

# The feature name. It stays here rather than in brandings.ftl until the Smart
# Page strings are exposed to localization.
-smart-page-brand-name =
    { $plural-form ->
        [true] スマート ページ
       *[false] スマート ページ
    }

# Title given to a generated page when the model returns no title of its own and
# the user did not say what the page should focus on.
ai-tab-default-page-title = 生成されたページ

# Shown in place of a generated page when it can't be displayed, for
# example because the user deleted it, the address is wrong, or it
# failed to load.
aitab-page-error-heading = この { -smart-page-brand-name } は利用できません
# Introduces the list of possible reasons the page can’t be displayed.
aitab-page-error-intro = 考えられる原因は以下のとおりです:
aitab-page-error-reason-deleted = <strong>ページが削除されました。</strong> 新しいページを作成するには、{ -smart-window-brand-name } の別のタブに移動してサイドバーで質問してください。
aitab-page-error-reason-incorrect-link = <strong>リンクが正しくありません。</strong> アドレスバーでページ名を検索してください。
aitab-page-error-reason-shared-link = <strong>リンクが共有されました。</strong> { -smart-page-brand-name(plural-form: "true") } はリンクで共有できません。代わりに送信者に PDF を依頼してください。

# Page context menu entry that builds a generated page from the current page.
main-context-menu-create-aitab =
    .label = { -smart-page-brand-name } を作成
    .accesskey = C

# Tab context menu entry that builds a generated page from the tabs the menu
# was opened on.
tab-context-create-aitab =
    .label = { -smart-page-brand-name } を作成

# Tab group menu entry that builds a generated page from the group's tabs.
tab-group-editor-action-create-aitab =
    .label = { -smart-page-brand-name } を作成

# A rating cell in a generated table, for example "4.5 / 5". Both numbers
# arrive already formatted for the locale.
# Variables:
#   $value (String) - The item's rating.
#   $max (String) - The highest possible rating.
ai-tab-table-rating = { $value } / { $max }

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = タスク
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = watch
smartbar-command-watch-description = ページの変更時に通知を受け取る
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = その他の種類のタスクもまもなく追加されます
# Comma separated list of keywords that start the research command, which
# researches a topic the user types after it. Follows the same rules as
# smartbar-command-watch-keywords, with "research" as the English keyword.
smartbar-command-research-keywords = research
smartbar-command-research-description = 選択肢を比較し、情報源付きのレポートを作成します

## Smart Page generated pages

# Shown above the title of a generated page that was created today.
aitab-created-today = 今日作成

# Shown above the title of a generated page created on an earlier date.
# Variables:
#   $date (number) - Timestamp of when the page was generated.
aitab-created-on = { DATETIME($date, month: "short", day: "numeric") } に作成

# Button that re-fetches the sources a generated page was built from.
aitab-page-refresh-sources =
    .label = ソースを更新

# Replaces the refresh label while the sources are being re-fetched.
aitab-page-refreshing-sources =
    .label = ソースを更新中

# Icon-only button that deletes the generated page.
aitab-page-delete =
    .aria-label = ページの削除
    .title = ページの削除

aitab-page-delete-dialog-title = この { -smart-page-brand-name } を削除しますか？
aitab-page-delete-dialog-message = このページは完全に削除されます。作成に使用されたソースには影響しません。

aitab-page-delete-dialog-cancel =
    .label = キャンセル

aitab-page-delete-dialog-confirm =
    .label = 削除

# Credit at the bottom of a generated page.
aitab-page-footer-brand = { -smart-window-brand-name }

smartwindow-aitab-creating = { -smart-page-brand-name } を作成しています
smartwindow-aitab-updating = { -smart-page-brand-name } を更新しています
smartwindow-aitab-creating-an-aitab-failed = { -smart-page-brand-name } を作成に失敗しました
smartwindow-aitab-updating-an-aitab-failed = { -smart-page-brand-name } を更新に失敗しました

# "Open here" opens aitab url in the current tab
smartwindow-aitab-open-current =
    .label = ここで開く
# "Open in new tab" opens a new browser tab with the AITab url in it
smartwindow-aitab-open-new =
    .label = 新しいタブで開く

# When the user asked for a Smart Page, this is displayed on the tab while
# the Smart Page is created.
smartwindow-aitab-creating-notification = ページを作成しています。準備ができたらお知らせします。
smartwindow-aitab-creating-notification-stop =
    .label = 停止
# Replaces the infobar above once the page has been created.
# Variables:
#   $title (String) - The title of the created page.
smartwindow-aitab-ready-notification = { $title } の準備ができました
smartwindow-aitab-ready-notification-open-current =
    .label = このタブで開く
smartwindow-aitab-ready-notification-open-new =
    .label = 新しいタブで開く

smartwindow-aitab-response-card-title = { -smart-page-brand-name } の準備ができました
# Replaces the title above once the page has been deleted.
smartwindow-aitab-response-card-title-deleted = { -smart-page-brand-name } を削除しました
smartwindow-aitab-created-an-aitab = { -smart-page-brand-name } を作成しました
smartwindow-aitab-updated-an-aitab = { -smart-page-brand-name } を更新しました
smartwindow-aitab-empty-chat-message = { -smart-page-brand-name } を変更したいですか? チャットで話しかけてコンテンツを追加したり削除したりできます。

# Variables:
#   $tags (Number) - Number of sources used to create the AITab
smart-window-aitab-sources-count = { $tags ->
    [one] { $tags } 件のソース
   *[other] { $tags } 件のソース
}

## "Pick up where you left off" cards for resuming browsing or chat journeys.
## A "journey" is a past browsing or chat session the user was in the middle
## of - for example, a set of tabs open toward some task, or an ongoing
## conversation - that the user can pick back up from where they left off.

# Variables:
#   $count (Number) - Number of tabs in the journey
aiwindow-resume-card-tab-count =
    { $count ->
        [one] { $count } 個のタブ
       *[other] { $count } 個のタブ
    }
# Variables:
#   $text (String) - The journey title
aiwindow-resume-card-menu =
    .aria-label = { $text } のその他のオプション
aiwindow-resume-card-open-tabs = タブを開く
aiwindow-resume-card-snooze = 明日また通知する
aiwindow-resume-card-dismiss-menu = 非表示

## Resume section
## Toggles between showing a couple of "Pick up where you left off" resume
## cards and showing all of them.

aiwindow-resume-section-heading = 中断した場所から再開
# Variables:
#   $count (Number) - Total number of resume cards in the section
aiwindow-resume-section-show-more = すべて表示 ({ $count })
# Variables:
#   $count (Number) - Total number of resume cards in the section
aiwindow-resume-section-show-less = 折り畳む ({ $count })

# Shown in place of the cards when there are no journeys to suggest yet. A
# "journey" is a past browsing or chat session the user can pick back up
# from where they left off.
aiwindow-resume-section-empty-no-suggestions-heading = おすすめはありません
aiwindow-resume-section-empty-no-suggestions-description = 再開できるアクティビティがあると、ここに表示されます。
# Shown in place of the cards when the user has dismissed every suggestion.
aiwindow-resume-section-empty-all-dismissed-heading = すべて確認済みです
aiwindow-resume-section-empty-all-dismissed-description = おすすめは以上です。後でまた確認してください。
aiwindow-resume-section-hide = 一時的に非表示

## Clarifying question card
## A card the assistant shows to ask the user a question before it continues
## (for example, before starting a research report). The user picks one of the
## listed answers, types their own, or skips.

# Variables:
#   $current (Number) - The number of the question being shown, starting at 1
#   $total (Number) - How many questions there are in total
ai-clarifying-question-progress = 質問: { $current } / { $total }
# Badge on the answer the assistant suggests.
ai-clarifying-question-recommended = おすすめ
# Text box where the user types their own answer instead of picking one.
ai-clarifying-question-custom-answer =
    .placeholder = その他
    .aria-label = その他
ai-clarifying-question-skip =
    .label = スキップ
ai-clarifying-question-send =
    .label = 送信
ai-clarifying-question-close =
    .title = 質問を閉じる

## Smart actions toolbar
## Suggestions for the current page, shown under the navigation toolbar.

smart-actions-toolbar =
    .aria-label = スマートアクション
smart-actions-loading = このページを確認しています…

## Smart Window digest starter dismiss button
## Shown on hover over a digest starter pill. Turns off the digest and
## removes its pill from the starter row.
## Variables:
##   $text (String) - The label of the pill, which is the digest's title, for example "Morning News"

aiwindow-starter-digest-dismiss =
    .aria-label = { $text } を非表示

## Smart Window digest modal
## The dialog that holds the digest form.

smartwindow-digest-modal-create =
    .aria-label = ダイジェストを作成
smartwindow-digest-modal-edit =
    .aria-label = ダイジェストを編集
smartwindow-digest-modal-close =
    .aria-label = 閉じる

## Smart Window confirmation card
## A card asking the user to confirm an action.

smartwindow-confirmation-cancel =
    .label = キャンセル

## Smart Window digest delete confirmation
## The dialog asking the user to confirm deleting a digest.

smartwindow-digest-delete-modal =
    .aria-label = このダイジェストを削除しますか?
smartwindow-digest-delete-heading = このダイジェストを削除しますか?
smartwindow-digest-delete-message = ダイジェストの内容が削除され、すべての定期的な更新が停止され、新しいタブページから削除されます。
smartwindow-digest-delete-confirm =
    .label = 削除

## Smart Window digest toast
## Shown after the user creates a digest. Variables:
##   $title (String) - The digest's topic, for example "Nutrition research".

smartwindow-digest-toast-created-daily =
    .heading = “{ $title }” のデイリーダイジェストを作成しました
    .message = 新しいタブで確認できます。
smartwindow-digest-toast-created-weekly =
    .heading = “{ $title }” のウィークリーダイジェストを作成しました
    .message = 新しいタブで確認できます。
smartwindow-digest-toast-created =
    .heading = “{ $title }” のダイジェストを作成しました
    .message = 新しいタブで確認できます。
smartwindow-digest-toast-view =
    .label = ダイジェストを表示

## Shown when creating or editing a digest fails.

smartwindow-digest-toast-error-create =
    .heading = ダイジェストを作成できませんでした
    .message = 問題が発生しました。もう一度やり直してください。
smartwindow-digest-toast-error-edit =
    .heading = 変更を保存できませんでした
    .message = 問題が発生しました。もう一度やり直してください。

# Confirmation shown below the toolbar after the user saves changes to a digest.
confirmation-hint-digest-updated = ダイジェストが更新されました

## Smart Window digest form
## Used to create a digest, or edit an existing one. A digest is a summary
## about a topic that is refreshed on a schedule the user sets.

smartwindow-digest-form-create-heading = ダイジェストを作成
smartwindow-digest-form-edit-heading = ダイジェストを編集
smartwindow-digest-form-create-subheading = 設定したスケジュールに合わせて、このトピックのまとめを受け取ることができます。
smartwindow-digest-form-edit-subheading = ダイジェストの設定を変更します。
# Label above the digest's topic, which is generated and can't be edited
smartwindow-digest-form-topic-label = トピック
smartwindow-digest-form-description =
    .label = カバーする内容
    .placeholder = フォローしたい内容や、関心のある最新情報について記述してください。
# Info button beside the digest's topic. Opens a popup explaining where the
# digest's topic came from.
smartwindow-digest-form-memory-tooltip-trigger =
    .aria-label = このトピックの由来
# Shown in the popup opened by the info button beside the digest's topic. The
# link opens Smart Window's memory settings.
smartwindow-digest-form-memory-tooltip = このトピックは <a data-l10n-name="memories-link">あなたのメモリ</a> に基づいています
smartwindow-digest-form-sources =
    .label = 優先するソース
    .placeholder = ウェブサイトを追加
smartwindow-digest-form-frequency =
    .label = 更新頻度
smartwindow-digest-form-frequency-daily =
    .label = 毎日
smartwindow-digest-form-frequency-weekly =
    .label = 毎週
# The digest only updates when the user asks for it
smartwindow-digest-form-frequency-on-demand =
    .label = オンデマンド
# Shown beside the frequency dropdown when Weekly is selected
smartwindow-digest-form-day =
    .label = 曜日
smartwindow-digest-form-time =
    .label = 時間
smartwindow-digest-form-length =
    .label = ダイジェストの長さ
smartwindow-digest-form-length-standard =
    .label = 標準
smartwindow-digest-form-length-short =
    .label = 短め
smartwindow-digest-form-required-note = * 必須
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-digest-form-cancel =
    .label = キャンセル
smartwindow-digest-form-create =
    .label = 作成
smartwindow-digest-form-save =
    .label = 変更を保存
smartwindow-digest-form-error-description = ダイジェストでカバーする内容を入力してください。
smartwindow-digest-form-error-url = 有効なウェブサイトのアドレスを入力してください。
