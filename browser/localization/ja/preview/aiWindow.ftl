# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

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
# Displayed on the tab when the Smart Page could not be created.
smartwindow-aitab-failed-notification =
    .heading = 問題が発生しました
    .message = 時間を置いてもう一度お試しください
smartwindow-aitab-failed-notification-dismiss =
    .label = 閉じる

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

## Smart Window digest delete button
## The trash button shown on hover of a digest's prompt. Its
## accessible name depends on whether the digest is suggested or enabled.
## Variables:
##   $text (String) - The label of the prompt, which is the digest's title, for example "Morning News"

# For a suggested digest. Dismisses the digest and removes its prompt right away.
aiwindow-digest-dismiss =
    .aria-label = { $text } を非表示にする
# For an enabled digest. Asks for confirmation before deleting the digest.
aiwindow-digest-delete =
    .aria-label = { $text } を削除する

## Smart Window digest prompt menu
## Opened by right-clicking a digest's prompt. An enabled digest offers
## Edit and Delete; a suggested digest offers Dismiss, which turns it off.

smartwindow-digest-prompt-menu-edit = 編集
smartwindow-digest-prompt-menu-dismiss = 非表示にする
smartwindow-digest-prompt-menu-delete = 削除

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

## Shown when creating, editing or deleting a digest fails.

smartwindow-digest-toast-error-create =
    .heading = ダイジェストを作成できませんでした
    .message = 問題が発生しました。もう一度やり直してください。
smartwindow-digest-toast-error-edit =
    .heading = 変更を保存できませんでした
    .message = 問題が発生しました。もう一度やり直してください。
smartwindow-digest-toast-error-delete =
    .heading = ダイジェストを削除できませんでした
    .message = 問題が発生しました。もう一度お試しください。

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
