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

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = アカウントなしでのアクセスが無効になっているため、AI 機能は一時的に利用できません。
    .message = 引き続き利用するには、{ -mozilla-account-brand-name(capitalization: "sentence") } にログインするか、アカウントを作成してください。{ -smart-window-brand-name } でのウェブ閲覧は引き続き可能です。
smartwindow-guests-disabled-notification-sign-in =
    .label = ログイン

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = { -smart-window-brand-name } へのアクセスの確認中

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
## Generates values for form fields from tabs and saved addresses.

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
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] 選択中のソース （ { $count } 件）
       *[other] 選択中のソース （ { $count } 件）
    }

# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = ソースを編集
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = ソースを編集
ai-smart-form-fill-saved-addresses-heading = 保存済みの住所
ai-smart-form-fill-suggested-tabs-heading = おすすめのタブ
ai-smart-form-fill-other-tabs-heading = その他のタブ

# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = “{ $tabTitle }” のタブ選択を切り替える

# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = “{ $address }” の保存済み住所の選択を切り替える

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
    .aria-label = 候補の検索を停止

ai-smart-form-fill-success-heading = 候補をフォームに追加しました
ai-smart-form-fill-success-description = フォームを確認し、送信前に残りのフィールドを入力してください。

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

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = タスク
    .tooltiptext = タスク

# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = タスク

# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = 新しい一致
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = 最近
smartwindow-tasks-panel-empty-title = 確認の手間を減らす
smartwindow-tasks-panel-empty-description = 選択したページで監視する変更内容を指定してください。条件が満たされたら { -smart-window-brand-name } が通知します。
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = このページを監視
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = 一致
smartwindow-tasks-panel-result-no-match = 一致なし
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = 確認できませんでした
smartwindow-tasks-panel-create = タスクを作成
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = タスクを作成
    .title = アクティブなタスクの制限に達しました。別のタスクを追加するには、既存のタスクを一時停止または削除してください。
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = タスクを作成
smartwindow-tasks-panel-manage = タスクを管理

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = 一致する項目が見つかりました
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] 監視中のページで { -smart-window-brand-name } が一致する項目を見つけました。
       *[other] 監視中のページで { -smart-window-brand-name } が一致する項目を見つけました。
    }
smartwindow-tasks-notification-snooze = スヌーズ
smartwindow-tasks-notification-dismiss = 非表示

# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = { $site } の監視を開始しました。一致が見つかるとこのような通知が届きます。

# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] { $site } と他 1 ページの監視を開始しました。一致が見つかるとこのような通知が届きます。
       *[other] { $site } と他 { $extraCount } ページの監視を開始しました。一致が見つかるとこのような通知が届きます。
    }

# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] 一致が見つからないまま { $days } 日間経過したため、このタスクは自動的に一時停止されました。いつでも再開できます。
       *[other] 一致が見つからないまま { $days } 日間経過したため、このタスクは自動的に一時停止されました。いつでも再開できます。
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] { $days } 日間経過したため、このタスクは自動的に一時停止されました。いつでも再開できます。
       *[other] { $days } 日間経過したため、このタスクは自動的に一時停止されました。いつでも再開できます。
    }
smartwindow-tasks-notification-resume = 再開
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = このタスクを実行できませんでした。確認してください。

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = タスク名
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .label = 通知条件
    .placeholder =
        例:
        5,000 円以下の新しい JBL Tune 670NC ヘッドホン（再生品を除く）。
        ブログのトップページにラザニアのレシピが表示される。
    .description = 監視したい変更内容を詳しく記述してください。
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .label = 監視するページ
    .placeholder = https://www.example.com
    .description =
        { $maxPages ->
            [one] 最大 { $maxPages } ページを追加できます。
           *[other] 最大 { $maxPages } ページを追加できます。
        }
smartwindow-tasks-form-frequency-label = 確認頻度
smartwindow-tasks-form-time-label = 確認時間
smartwindow-tasks-form-day-label = 曜日

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = 毎日
smartwindow-tasks-form-schedule-weekly =
    .label = 毎週

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = 日曜日
smartwindow-tasks-form-weekday-monday =
    .label = 月曜日
smartwindow-tasks-form-weekday-tuesday =
    .label = 火曜日
smartwindow-tasks-form-weekday-wednesday =
    .label = 水曜日
smartwindow-tasks-form-weekday-thursday =
    .label = 木曜日
smartwindow-tasks-form-weekday-friday =
    .label = 金曜日
smartwindow-tasks-form-weekday-saturday =
    .label = 土曜日

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = 作成
smartwindow-tasks-form-cancel-button = キャンセル
smartwindow-tasks-form-save-button = 変更を保存
smartwindow-tasks-delete-button =
    .aria-label = タスクを削除
smartwindow-tasks-edit-button = 編集
smartwindow-tasks-pause-button = 一時停止
smartwindow-tasks-resume-button = 再開
smartwindow-tasks-check-now-button =
    .label = 今すぐ確認
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = 代わりに作成してもらう
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = 生成しています…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = やり直す

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = タスクを作成

# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * 必須

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = タスク
smartwindow-tasks-page-create-button = タスクを作成
smartwindow-tasks-page-description = { -smart-window-brand-name } が、選択したページの価格やコンテンツを監視します。一致が見つかるとデスクトップ通知でお知らせします。
smartwindow-tasks-page-unavailable-title = お使いの地域で は { -smart-window-brand-name } のタスクを利用できません
smartwindow-tasks-page-unavailable-message = <a data-l10n-name="smart-window-link">{ -smart-window-brand-name } について</a>詳しくはこちらをご覧ください。
smartwindow-tasks-page-blocked-title = AI コントロールで { -smart-window-brand-name } のタスクがブロックされています
smartwindow-tasks-page-empty-description = タスクを作成して、選択したページの価格やコンテンツを追跡しましょう。{ -smart-window-brand-name } が一致を見つけると通知されます。
smartwindow-tasks-page-empty-title = 大切な情報を監視
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = アクティブ
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = 一時停止中
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } / { $limit } 件
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more =
    { $count ->
        [one] 他 { $count } 件を表示
       *[other] 他 { $count } 件を表示
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = 表示を減らす

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = このタスクの名前を入力してください。
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = 監視する内容を入力してください。
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = 有効な URL を入力してください。
smartwindow-tasks-form-error-duplicate-url = この URL はすでに追加されています。
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = 監視するページを少なくとも 1 つ追加してください。
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls = { $maxUrls ->
    [one] 監視できるページは最大 { $maxUrls } ページです。別のページを追加するには削除してください。
       *[other] 監視できるページは最大 { $maxUrls } ページです。別のページを追加するには削除してください。
}
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = アクティブなタスクの制限に達しました。別のタスクを追加または再開するには、既存のタスクを一時停止または削除してください。
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = 提案を作成できませんでした。もう一度お試しください。

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = タスクの詳細を表示
smartwindow-tasks-form-add-page =
    .aria-label = ページを追加

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = 結果
smartwindow-tasks-details-history-description = 各確認時に { -smart-window-brand-name } が検出した結果を表示します。ページを開いて確認してください。
smartwindow-tasks-details-pages = 監視するページ
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = 通知条件

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = 毎日 { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-sunday = 毎週日曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-monday = 毎週月曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-tuesday = 毎週火曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-wednesday = 毎週水曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-thursday = 毎週木曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-friday = 毎週金曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-saturday = 毎週土曜日の { DATETIME($time, timeStyle: "short") } に確認

## Status chip shown on a task

smartwindow-tasks-status-active = アクティブ
smartwindow-tasks-status-paused = 一時停止中

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] アクティブな監視タスクが上限の { $count } 件に達しています。新しいタスクを作成するには、<a data-l10n-name="tasks">about:smartwindowtasks</a> に移動して不要なタスクを削除してください。
       *[other] アクティブな監視タスクが上限の { $count } 件に達しています。新しいタスクを作成するには、<a data-l10n-name="tasks">about:smartwindowtasks</a> に移動して不要なタスクを削除してください。
    }

smartwindow-tasks-chat-setup = このページを監視するタスクを作成しましょう。探している内容を詳しく指定するほど、より正確になります。

# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    このページは監視できません。監視機能は通常のウェブページで動作し、{ -brand-short-name } の内部画面では動作しません。<br/>
    確認したいページを開いて、そこで { $command } と入力してください。

# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = ページ監視

# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = 毎日 { DATETIME($time, hour: "numeric", minute: "2-digit") } に { $monitorName } を確認します。タスクに一致するコンテンツが見つかったら通知します。このタスクはいつでも <a data-l10n-name="tasks">about:smartwindowtasks</a> で確認または編集できます。

# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = 毎週 { DATETIME($time, weekday: "long") } の { DATETIME($time, hour: "numeric", minute: "2-digit") } に { $monitorName } を確認します。タスクに一致するコンテンツが見つかったら通知します。このタスクはいつでも <a data-l10n-name="tasks">about:smartwindowtasks</a> で確認または編集できます。

# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = { $monitorName } の監視を停止し、このタスクを削除しました。

# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = キャンセルしました。他にお手伝いできることはありますか？

# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = 確認しましたが、タスクの条件に一致しませんでした。後で再度確認します。

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = このタスクを削除しますか？

smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } はこれらのページの監視を停止します。一時的に停止するには、削除ではなく一時停止を使用してください。

smartwindow-tasks-delete-dialog-confirm-button = 削除

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = 一致
    .title = 一致
smartwindow-tasks-last-result-no-match = 不一致
    .title = 不一致

# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = 確認できませんでした
    .title = 確認できませんでした

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = 一致
smartwindow-tasks-history-no-match = 不一致
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = 確認できませんでした

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } がこのページに接続できなかったため、比較は行われませんでした。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-timeout = ページの応答に時間がかかりすぎました。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-budget = { -smart-window-brand-name } の週ごとの確認制限に達しました。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } のリクエスト制限に一時的に達しました。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-too-large = 1 回の確認で比較するにはページコンテンツが多すぎます。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } が上限に達しています。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } が現在多数のリクエストを処理中です。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } がこの接続からのリクエストを一時的にブロックしました。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-request-blocked = セキュリティ上の理由により、{ -smart-window-brand-name } がこのリクエストをブロックしました。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-request = { -smart-window-brand-name } でこのリクエストを処理できませんでした。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } の利用制限に達しました。このタスクは次回の予定時刻に再試行されます。

# The service rejected the user's Firefox account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } で { -vendor-short-name } アカウントへのログインが必要なため、比較は行われませんでした。ログインすると、次回の確認は正常に実行されます。

smartwindow-tasks-history-error-content-extraction = このページを読み込めませんでした。移動または削除された可能性があります。このタスクに保存されているアドレスを確認してください。

smartwindow-tasks-history-error-canceled = 完了する前にこの確認が停止されたため、比較は行われませんでした。

smartwindow-tasks-history-error-interrupted = 確認の実行中に { -brand-short-name } が終了したため、比較は行われませんでした。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-model = { -smart-window-brand-name } がページを読み取るサービスに接続できませんでした。比較は行われませんでした。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } がこの確認の手順を読み込めなかったため、比較は行われませんでした。このタスクは次回の予定時刻に再試行されます。

smartwindow-tasks-history-error-unknown = システム側で問題が発生したため、この確認は実行されませんでした。比較は行われませんでした。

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
smartbar-command-coming-soon = その他の種類のタスクも近日追加予定です
