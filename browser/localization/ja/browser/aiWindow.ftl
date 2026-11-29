# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

## Chrome

main-context-menu-open-link-new-smart-window-2 =
    .label = 新しい { -smart-window-brand-name } で開く
    .accesskey = S

appmenuitem-new-ai-window =
    .label = 新しい { -smart-window-brand-name }
    .value = 新しい { -smart-window-brand-name }

appmenuitem-new-classic-window =
    .label = 新しいクラシック ウィンドウ

menu-file-new-ai-window =
    .label = 新しい { -smart-window-brand-name }

menu-file-new-classic-window =
    .label = 新しいクラシック ウィンドウ

menu-history-chats =
    .label = チャット

menu-history-chats-recent =
    .label = 最近のチャット

smartwindow-fullpage-heading = { -smart-window-brand-name }

smartwindow-document-title = 新しいタブ

## Smart Window Toggle Button

toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name } に切り替え
    .tooltiptext = スマート ウィンドウとクラシックウィンドウを切り替えます

ai-window-toggleview-switch-classic =
    .label = クラシック ウィンドウ
    .value = クラシック ウィンドウ

ai-window-toggleview-switch-classic-description =
    .label = 標準ブラウジング
    .value = 標準ブラウジング

ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }

ai-window-toggleview-switch-ai-description =
    .label = ブラウジングしながら質問
    .value = ブラウジングしながら質問

ai-window-toggleview-switch-private =
    .label = プライベート ウィンドウ

ai-window-toggleview-open-private =
    .label = 新しいプライベート ウィンドウを開く

ai-window-toggleview-status-label-active = { -smart-window-brand-name }

ai-window-toggleview-status-label-inactive = クラシック ウィンドウ

## Input CTA

aiwindow-input-cta-submit-label-chat = 質問
aiwindow-input-cta-submit-label-navigate = 移動
aiwindow-input-cta-submit-label-search = 検索
aiwindow-input-cta-submit-label-stop = 停止

# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = 回答の生成を開始しました

aiwindow-input-cta-menu-label-chat = 質問する
aiwindow-input-cta-menu-label-navigate = サイトへ移動
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = { $searchEngineName } で検索
aiwindow-input-cta-menu-label-search-with = 次で検索…

aiwindow-input-cta-search-submenu-header = 検索

aiwindow-input-cta-stop-button =
    .aria-label = 回答の生成を停止
    .title = 回答を停止

## Smartbar

smartbar-placeholder =
    .placeholder = 質問、検索、または URL を入力
smartbar-placeholder-hint-1 = @ を入力して最近のタブをメンション…
smartbar-placeholder-hint-2 = 何でも質問してください…
smartbar-placeholder-hint-3 = ウェブアドレスを入力…
smartbar-placeholder-hint-4 = ウェブを検索…

## Mentions

smartbar-mention-typing-placeholder = タブやサイトをタグ付け
smartbar-mentions-list-no-results-label = タブまたはページが見つかりません
smartbar-mentions-list-tab-groups-label = 最近使ったグループ
smartbar-mentions-list-recent-tabs-label = 最近使ったタブ

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = タブまたはサイトを追加
    .tooltiptext = タブまたはサイトを追加します

## Website Chip

aiwindow-website-chip-placeholder = タブまたはサイトをタグ付け
aiwindow-website-chip-history-deleted = 履歴を削除しました
aiwindow-website-chip-remove-button =
    .aria-label = 削除

## Firstrun onboarding

aiwindow-firstrun-title = { -smart-window-brand-name } にようこそ
aiwindow-firstrun-model-title-v2 = 開始するためのモデルの選択
aiwindow-firstrun-model-subtitle-v2 = それぞれのモデルはタブをまたいだ要約、比較、探索を支援します。いつでも切り替えられます。

# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = パーソナル: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = 言語を越えたパーソナライズされたヘルプ向けに構築
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = 高速: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = 急いでいる時の素早い回答に最適
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = フレキシブル: { $shortName }
aiwindow-firstrun-model-flexible-body = さまざまなタスクに対応可能

# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = 推奨

aiwindow-firstrun-button = 開始
aiwindow-firstrun-back-button = 戻る
aiwindow-firstrun-next-button = 次へ

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = 高速
aiwindow-input-model-select-button-label-allpurpose = 汎用
aiwindow-input-model-select-button-label-personal = 個人向け
aiwindow-input-model-select-button-label-custom = カスタム
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = 自動

aiwindow-input-model-select-default-badge =
    .label = デフォルト
    .title = 選択されているデフォルトのモデル
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = おすすめ
    .title = おすすめのモデル
aiwindow-input-model-select-settings-link = モデル設定

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } がタスクに最適なモデルを選択します
aiwindow-input-model-select-fast-description = すばやく動きたいときの素早い回答
aiwindow-input-model-select-flexible-description = さまざまなタスクに対応
aiwindow-input-model-select-personal-description = 複数の言語でチャットやウェブ閲覧をする場合に最適です

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = あなたの好みに合わせた、より役立つ回答
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } はチャットや閲覧履歴、またはその両方から学習してメモリーを作成できます。これにより、使えば使うほど回答がより役立つものになります。

aiwindow-firstrun-memories-conversation-title = 会話の継続
aiwindow-firstrun-memories-conversation-body = チャットから学習することで、同じことを何度も説明する必要がなくなります。

aiwindow-firstrun-memories-relevance-title = 関連性の高い回答
aiwindow-firstrun-memories-relevance-body = 閲覧履歴から学習することで、{ -smart-window-brand-name } はより広い文脈を把握できるようになります。

aiwindow-firstrun-memories-privacy-title = プライバシーに配慮した設計
aiwindow-firstrun-memories-privacy-body = メモリーはこのデバイスに保存されます。いつでも削除や無効化が可能です。

aiwindow-firstrun-memories-choose-label = { -smart-window-brand-name } の学習ソースを選択
aiwindow-firstrun-memories-checkbox-chats = { -smart-window-brand-name } でのチャット
aiwindow-firstrun-memories-checkbox-browsing = { -brand-product-name } での閲覧履歴
aiwindow-firstrun-memories-update-settings = 設定はいつでも更新できます。
aiwindow-firstrun-memories-no-create = 了解しました。 { -smart-window-brand-name } はメモリーを作成しません。設定はいつでも更新できます。

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = { -smart-window-brand-name } を標準にする
aiwindow-firstrun-default-subtitle = 閲覧、検索、質問を 1 つの場所で行えます。必要に応じていつでもプライベートウィンドウやクラシック ウィンドウを開くことができます。
aiwindow-firstrun-default-checkbox-label = 常に { -brand-product-name } を { -smart-window-brand-name } で開く
aiwindow-firstrun-default-checkbox-description = 設定でいつでも切り替えられます

## Ask Toolbar Button

smartwindow-ask-button =
    .label = 質問する

## Memories toggle button

aiwindow-memories-on =
    .tooltiptext = メモリ機能をオンにします
    .aria-label = メモリーオン
aiwindow-memories-off =
    .tooltiptext = メモリ機能をオフにします
    .aria-label = メモリーオフ

## New Chat Button

aiwindow-new-chat =
    .tooltiptext = 新しいチャットを開始します
    .aria-label = 新しいチャットを開始

## Close Sidebar Button

aiwindow-close-sidebar =
    .tooltiptext = 閉じる
    .aria-label = 閉じる

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .tooltiptext = その他のオプション
    .aria-label = その他のオプション

aiwindow-history-menu-chat-history = チャット履歴

aiwindow-history-menu-back =
    .tooltiptext = 戻ります
    .aria-label = 戻る

aiwindow-history-menu-view-all-chats = すべてのチャットを表示

aiwindow-history-menu-settings = { -smart-window-brand-name } の設定

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = 新しいチャット
aiwindow-fullpage-chat-history =
    .label = チャット履歴
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = その他
    .title = その他の項目

## Sign out dialog

fxa-signout-dialog-body-aiwindow = 同期されたデータはアカウントに残ります。開いている { -smart-window-brand-name(plural-form: "true") } はクラシック ウィンドウに切り替わります。

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = { -smart-window-brand-name } に切り替えます

## Fullpage Footer Actions

smartwindow-footer-chats =
    .tooltiptext = チャット
    .aria-label = チャット
    .label = チャット

smartwindow-footer-history =
    .tooltiptext = 履歴
    .aria-label = 履歴
    .label = 履歴

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI は間違いを犯すことがあります。<a data-l10n-name="report-link">問題を報告</a>してください。

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = チャット
  .title = チャット
firefoxview-chats-header = チャット

firefoxview-chat-context-delete = チャットから削除
    .accesskey = D

# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
  .placeholder = チャットを検索

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = 今日 - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = 昨日 - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = チャットを再開しましょう
firefoxview-chats-empty-description = { -smart-window-brand-name } を使用すると、こちらにチャットが保存されます。

## Count displayed in fxview chat search results

# Variables:
#   $count (Number) - The number of chats matching the search query.

firefoxview-search-chat-results-count = { $count ->
  [one] { $count } 件のチャット
 *[other] { $count } 件のチャット
}

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = ブラウジング、ダウンロード、チャットの履歴
    .accesskey = B

item-history-downloads-and-chat-description = サイトの閲覧、ダウンロード、およびチャットの履歴を消去します

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = すべて選択
    .label = すべて選択

smart-window-confirm-deselect-all =
    .aria-label = すべて選択解除
    .label = すべて選択解除

smart-window-close-confirm =
    .tooltiptext = 確認を閉じます
    .aria-label = 確認を閉じます

smart-window-confirm-close-tab = 閉じる

# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] タブを閉じる
       *[other] { $count } 個のタブを閉じる
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = タブを閉じました
smartwindow-close-tab-callout-subtitle = 履歴からいつでもタブを開き直せます。

## Smart Window new tab promo

smart-window-default-promo-heading = { -smart-window-brand-name } をデフォルトにしますか？
smart-window-default-promo-message = 毎回 { -brand-short-name } を { -smart-window-brand-name } で開くようになります。
smart-window-default-promo-primary-button = デフォルトに設定
smart-window-default-promo-additional-button = 後で

## Feedback modal

aiwindow-feedback-modal-title = フィードバックの共有
aiwindow-feedback-what-worked-well = どのような点が良かったですか? 個人情報は含めないでください。
aiwindow-feedback-choose-any = 該当するものを選択してください
aiwindow-feedback-add-details = 必要に応じて詳細を追加してください。個人情報は含めないでください。
aiwindow-feedback-disclaimer = 送信すると、{ -smart-window-brand-name } の改善に役立てるため、フィードバックとあわせて { -brand-shorter-name } のバージョンや使用されたモデルなどの詳細情報が共有されます。<a data-l10n-name="learn-more">さらに詳しく</a>
aiwindow-feedback-submit = 送信
aiwindow-feedback-cancel = キャンセル
aiwindow-feedback-reason-incorrect-or-misleading = 不正確または誤解を招く
aiwindow-feedback-reason-doesnt-address-my-request = 要求を満たしていない
aiwindow-feedback-reason-lacks-personalization = パーソナライズや文脈が不足している
aiwindow-feedback-reason-performance-or-usability = パフォーマンスまたは使いやすさの問題
aiwindow-feedback-reason-harmful-or-offensive = 有害または不快
aiwindow-feedback-reason-other = その他
aiwindow-feedback-preview-report = チャットの詳細を表示
aiwindow-feedback-preview-report-with-page = チャットとページの詳細を表示
aiwindow-feedback-include-page-content = このチャットで参照されたページを共有する

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = 表示レイアウトを切り替え
aiwindow-ai-chat-grid-list-view =
    .aria-label = モードを切り替え: リスト表示
    .tooltiptext = リスト表示
aiwindow-ai-chat-grid-grid-view =
    .aria-label = モードを切り替え: グリッド表示
    .tooltiptext = グリッド表示

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = 下書きを作成して
aiwindow-starter-writing-improve = 文章を改善して
aiwindow-starter-writing-proofread = メッセージを校正して

aiwindow-starter-planning-simplify = トピックを分かりやすく説明して
aiwindow-starter-planning-brainstorm = アイデアを出して
aiwindow-starter-planning-plan = 計画の作成を手伝って

aiwindow-starter-browsing-history = 履歴からタブを探して
aiwindow-starter-browsing-summarize = タブを要約して
aiwindow-starter-browsing-compare = タブを比較して

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .tooltiptext = 前へスクロールします。
    .aria-label = 前へスクロール
aiwindow-starter-scroll-end =
    .tooltiptext = 次へスクロールします。
    .aria-label = 次へスクロール

# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .title = { $text } の非表示
    .aria-label = { $text } を非表示にする

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    作業をスムーズに進めるためのパートナーです。
    計画の作成、比較、探索などをこなせます。
smartwindow-onboarding-title = 自分流にカスタマイズしよう
smartwindow-onboarding-subtitle = 好みに合わせて { -smart-window-brand-name } を設定しましょう。設定からいつでも変更できます。
smartwindow-onboarding-model-label = AI モデルの選択
smartwindow-onboarding-model-description = { -smart-window-brand-name } でのチャットやアクションを支えるモデルです。
smartwindow-onboarding-model-auto = 自動
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = おすすめ
smartwindow-onboarding-model-auto-description = タスクに最適なモデルを { -smart-window-brand-name } が自動で選択します
smartwindow-onboarding-model-mistral-description = 複数の言語でチャットやブラウジングをする場合に適しています
smartwindow-onboarding-model-gemini-description = スピーディーな動作で素早く回答します
smartwindow-onboarding-memories-label = { -smart-window-brand-name } があなたについて学習する方法の選択
smartwindow-onboarding-memories-description = チャットやブラウジング、またはその両方から学習してメモリを作成できます。これにより、時間の経過とともに体験がパーソナライズされます。
smartwindow-onboarding-memories-both = チャットとブラウジング
smartwindow-onboarding-memories-browsing = ブラウジングのみ
smartwindow-onboarding-memories-chats = チャットのみ
smartwindow-onboarding-memories-none = アクティビティから学習しない
smartwindow-onboarding-memories-both-description = { -smart-window-brand-name } でのチャット、{ -brand-short-name } でのブラウジング
smartwindow-onboarding-memories-browsing-description = { -brand-short-name } でのブラウジング
smartwindow-onboarding-memories-chats-description = { -smart-window-brand-name } でのチャット
smartwindow-onboarding-memories-none-description = パーソナライズされた提案が減り、チャットごとに詳細を繰り返し入力する必要が生じる場合があります。
smartwindow-onboarding-default-window =
    .label = { -smart-window-brand-name } で開始
    .description = { -brand-short-name } の起動時、再起動時、または他のアプリからリンクを開いたときに使用します。
smartwindow-onboarding-save =
    .label = 保存して次へ進む

## Smart Form Fill
## Generates values for form fields from one or more sources, which are tabs
## selected by the user.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = ソースから入力
ai-smart-form-fill-autocomplete-loading = 読み込み中
ai-smart-form-fill-autocomplete-sources-label = ソースから入力
ai-smart-form-fill-autocomplete-choose-tabs = このフォームに関連するページを開くか選択して、自動入力の提案を取得します
ai-smart-form-fill-autocomplete-open-tabs = このフォームに関連するページを開いて、自動入力の提案を取得します
ai-smart-form-fill-close-review-button =
    .label = 閉じる

# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } 個のタブ
       *[other] { $tabs } 個のタブ
    }

# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = ソースを編集
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = ソースを編集
ai-smart-form-fill-suggested-tabs-heading = おすすめのタブ
ai-smart-form-fill-other-tabs-heading = その他のタブ

# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = “{ $tabTitle }” のタブ選択を切り替える

ai-smart-form-fill-cancel-tab-select-button =
    .label = キャンセル

ai-smart-form-fill-accept-tab-select-button =
    .label = 完了

ai-smart-form-fill-fill-form-button =
    .label = フォームに入力

ai-smart-form-fill-review-heading = 提案を確認

# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] { $count } 個のフィールドの提案が見つかりました。正しくない項目は編集または削除してください。
       *[other] { $count } 個のフィールドの提案が見つかりました。正しくない項目は編集または削除してください。
    }

# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = フィールド

ai-smart-form-fill-jump-to-bottom =
    .tooltiptext = 最下部に移動
    .aria-label = 提案の最下部に移動

ai-smart-form-fill-cancel-review-button =
    .label = キャンセル

ai-smart-form-fill-finding-suggestions = 提案を検索中

# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = 提案の検索を停止

ai-smart-form-fill-success-heading = 提案をフォームに追加しました
ai-smart-form-fill-success-description = 送信前にフォームを確認し、残りのフィールドを入力してください。

ai-smart-form-fill-no-changes-heading = フォームに追加されませんでした
ai-smart-form-fill-no-changes-description = 一部のフィールドが変更されたか、すでに値が入力されています。もう一度試すには、フィールドをクリアして選択し、[ソースから入力] を選択してください。

ai-smart-form-fill-no-suggestions-heading = 提案が見つかりませんでした
ai-smart-form-fill-no-suggestions-description = このフォームを読み込めなかったか、ソースに一致する適切な情報が見つかりませんでした。別のソースを使用すると解決する場合があります。

ai-smart-form-fill-error-try-again-heading = 提案をフォームに追加できませんでした
ai-smart-form-fill-error-try-again-description = 問題が発生しました。もう一度提案の追加を試してください。

ai-smart-form-fill-error-heading = 提案を追加できませんでした
ai-smart-form-fill-error-description = 問題が発生しました。もう一度試すには、フォームフィールドを選択して [ソースから入力] を選択してください。

ai-smart-form-fill-try-again-button =
    .label = もう一度試す
