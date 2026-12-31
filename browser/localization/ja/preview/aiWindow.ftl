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
aitab-page-error-reason-deleted = <strong>ページが削除されました。</strong> 新しく作成するには、{ -smart-window-brand-name } の別のタブに移動してサイドバーで質問してください。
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

## Research in chat
## Replies and the research card shown in the chat after the user runs the
## research command.

# Reply shown right after a research report starts, above the research card.
smartwindow-research-chat-started = バックグラウンドで調査を開始しました。見つかった内容をレポートにまとめます。

# Reply shown when the user runs the research command without a topic.
# Variables:
#   $command (String) - The research command as the user types it, including
#     the leading "/". It's the first keyword from
#     smartbar-command-research-keywords, e.g. "/research".
smartwindow-research-chat-no-topic = { $command } の後ろに調査したい内容を入力してください。

# Reply shown when too many research reports are already running. The link
# text is the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of research reports that can run at once
smartwindow-research-chat-limit-reached =
    { $count ->
        [one] 現在の上限である { $count } 件の調査レポートが実行中です。完了してからもう一度お試しください。<a data-l10n-name="tasks">about:smartwindowtasks</a> で確認できます。
       *[other] 現在の上限である { $count } 件の調査レポートが実行中です。いずれかが完了してからもう一度お試しください。<a data-l10n-name="tasks">about:smartwindowtasks</a> で確認できます。
    }

# Reply shown when a research report couldn't start for any other reason.
smartwindow-research-chat-failed = 調査レポートを開始できませんでした。しばらくしてからもう一度お試しください。

# Label of the action log row in the research card, shown once a report has
# started. Expanding the row lists the tab the report reads, if any.
smartwindow-research-card-started-log = 調査レポートを開始しました

# Row in the research card's action log, above the tabs sent with the
# research request.
# Variables:
#   $count (number) - Number of tabs sent
smartwindow-research-card-tabs-log =
    { $count ->
        [1] このタブを含めました
       *[other] { $count } 個のタブを含めました
    }

# Shown in the research card under the action log. The link text is the page
# address; keep it and the element (with its name) unchanged.
smartwindow-research-card-tasks-note = 開始されたレポートの内容はこのチャットから変更できません。確認するには <a data-l10n-name="tasks">about:smartwindowtasks</a> を開いてください。

## Research on the Tasks page
## The group of research reports on about:smartwindowtasks.

# Heading for the group of research reports on the Tasks page.
smartwindow-tasks-page-group-research = 調査

# Under an expanded research report, next to the icons of the pages it read.
# This counts pages the research read, which can differ from the sources
# listed in the finished report.
# Variables:
#   $count (number) - The number of pages the report read
smartwindow-research-item-sources =
    { $count ->
        [one] { $count } ページの読み込み済み
       *[other] { $count } ページの読み込み済み
    }

# Same as smartwindow-research-item-sources, when some of the pages read were
# the user's open tabs.
# Variables:
#   $count (number) - The number of pages the report read
#   $tabCount (number) - How many of those pages were the user's tabs
smartwindow-research-item-sources-with-tabs =
    { $count ->
        [one] { $count } ページの読み込み済み · うちタブ { $tabCount } 件
       *[other] { $count } ページの読み込み済み · うちタブ { $tabCount } 件
    }

# Button that opens a finished research report.
smartwindow-research-item-open-report = レポートを開く
# Button on a research report that is still running. Stops the research and
# deletes the report.
smartwindow-research-item-stop-and-delete = 停止して削除
# Button that deletes a research report that has stopped running.
smartwindow-research-item-delete = 削除

## Status shown under a research report's title on the Tasks page.

smartwindow-research-item-status-running = 調査中
smartwindow-research-item-status-ready = 準備完了
# The research stopped because of an error, so there is no report.
smartwindow-research-item-status-failed = 完了できませんでした
# The research was stopped before it finished, so there is no report.
smartwindow-research-item-status-stopped = 停止済み

## Bar shown at the top of the window for each research report started in it,
## updated as the report runs.
## Variables:
##   $topic (String) - Short title of what is being researched, e.g. "Havasupai gear"

smartwindow-research-notification-running = { $topic }について調査しています。
smartwindow-research-notification-ready = { $topic }のレポートの準備ができました。
smartwindow-research-notification-failed = { $topic }のレポートを完了できませんでした。
# Link to the Tasks page, where research reports are listed.
smartwindow-research-notification-manage =
    .value = タスクで管理
# Stops the research and deletes the report.
smartwindow-research-notification-stop-and-delete =
    .label = 停止して削除
# Opens the finished research report.
smartwindow-research-notification-open =
    .label = 開く
# Starts the research again from the beginning.
smartwindow-research-notification-try-again =
    .label = もう一度試す

## Dialog asking to confirm Stop and delete on a running research report.

smartwindow-research-delete-dialog-title = このレポートを削除してもよろしいですか？
smartwindow-research-delete-dialog-message = 調査を停止すると、これまでに発見された情報は失われます。
# Button that closes the dialog and lets the research continue.
smartwindow-research-delete-dialog-cancel = 続ける
# Button that stops the research and deletes the report.
smartwindow-research-delete-dialog-confirm = レポートを削除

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
    .label = ソースを更新しています

# Icon-only button that deletes the generated page.
aitab-page-delete =
    .aria-label = ページの削除
    .title = ページの削除

aitab-page-delete-dialog-title = この { -smart-page-brand-name } を削除しますか?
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
    .message = しばらくしてからもう一度やり直してください
# Displayed instead of the message above when nothing went wrong, but a Smart
# Page can't be made from these pages.
# Variables:
#   $sourceCount (Number) - The number of pages it would be made from.
smartwindow-aitab-declined-notification =
    .heading = { -smart-page-brand-name } を作成できません
    .message =
        { $sourceCount ->
            [1] 別のページを試してください
           *[other] 別のページを試してください
        }
smartwindow-aitab-failed-notification-dismiss =
    .label = 閉じる

smartwindow-aitab-response-card-title = { -smart-page-brand-name } の準備ができました
# Replaces the title above once the page has been deleted.
smartwindow-aitab-response-card-title-deleted = { -smart-page-brand-name } を削除しました
smartwindow-aitab-created-an-aitab = { -smart-page-brand-name } を作成しました
smartwindow-aitab-updated-an-aitab = { -smart-page-brand-name } を更新しました
smartwindow-aitab-empty-chat-message = { -smart-page-brand-name } を変更したいですか? チャットでコンテンツの追加や削除を依頼してください。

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
aiwindow-resume-card-dismiss-menu = 閉じる

## Resume section
## Toggles between showing a couple of "Pick up where you left off" resume
## cards and showing all of them.

aiwindow-resume-section-heading = 前回の続きから再開
# Variables:
#   $count (Number) - Total number of resume cards in the section
aiwindow-resume-section-show-more = すべて表示 ({ $count })
# Variables:
#   $count (Number) - Total number of resume cards in the section
aiwindow-resume-section-show-less =  一部を表示 ({ $count })

# Shown in place of the cards when there are no journeys to suggest yet. A
# "journey" is a past browsing or chat session the user can pick back up
# from where they left off.
aiwindow-resume-section-empty-no-suggestions-heading = おすすめはありません
aiwindow-resume-section-empty-no-suggestions-description = 再開できるアクティビティがある場合、ここに表示されます。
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

## Suggestions toolbar
## Suggested next steps for the current page, shown above the webpage.

smart-actions-toolbar =
    .aria-label = ページのおすすめ

## Whether suggestions show above the webpage, chosen from their options
## menu, the toolbar context menu and View > Toolbars.

smart-actions-visibility =
    .label = おすすめを表示
    .accesskey = u
smart-actions-always-show =
    .label = 利用可能な場合
    .accesskey = A
smart-actions-never-show =
    .label = 表示しない
    .accesskey = N
# The button after the suggestions above the webpage that opens their
# options menu. It shows only an icon.
smart-actions-options =
    .aria-label = サジェストのオプション
    .tooltiptext = サジェストのオプションを表示します。
# Asks for the page’s suggestions again.
smart-actions-refresh =
    .label = サジェストを再読み込み
    .accesskey = l
# Submenu for choosing which kinds of suggestions show.
smart-actions-customize =
    .label = サジェストのカスタマイズ
    .accesskey = z
smart-actions-customize-back =
    .label = 検索結果に戻る
    .accesskey = B
smart-actions-customize-chat =
    .label = ページの質問
    .accesskey = P
smart-actions-customize-smart-page =
    .label = { -smart-page-brand-name }
    .accesskey = m
smart-actions-customize-group =
    .label = タブグループのサジェスト
    .accesskey = T
smart-actions-customize-jump =
    .label = セクションに移動
    .accesskey = J
smart-actions-customize-resume =
    .label = 関連する過去のウェブ閲覧
    .accesskey = R
smart-actions-customize-search =
    .label = 検索の推奨
    .accesskey = S
smart-actions-customize-watch =
    .label = ページを監視
    .accesskey = W
# Checked, Smart Window tries features still in development, like more kinds
# of suggestions, and the suggestions options menu shows items for trying
# them out.
smart-actions-experimental =
    .label = 実験的な項目
    .accesskey = x

## Checkbox in Smart Window settings for showing suggestions above the
## webpage.

smart-actions-setting =
    .label = サジェストを表示
    .description = 各ページに合わせたサジェストを表示します。

## The Show Suggestions submenu in the Smart Window sidebar’s menu, for
## choosing where suggestions show.

smart-actions-placement = サジェストを表示
# "Toolbar" is the suggestions toolbar above the webpage.
smart-actions-placement-toolbar = ウェブページの上部とサイドバー
smart-actions-placement-sidebar = サイドバーのみ

## Page actions that start a task watching the page for changes. Each
## -condition message fills in what the task's form watches for.
## Variables:
##   $price (String) - The page's price in the user's locale, like "$129"

smart-actions-watch-product =
    .label = この商品を監視
    .tooltiptext = 価格の低下など、この商品の変更をチェックするタスクを作成します
smart-actions-watch-product-condition = 価格が下がったとき
smart-actions-watch-price =
    .label = { $price } を下回ったら通知
    .tooltiptext = この商品のより安い価格をチェックするタスクを作成します
smart-actions-watch-price-condition = 価格が { $price } を下回ったとき
smart-actions-watch-restock =
    .label = 再入荷したら通知
    .tooltiptext = この商品の再入荷をチェックするタスクを作成します
smart-actions-watch-restock-condition = 再入荷したとき
# Shown when one or two sizes are sold out, and they’re at least half of them.
# Variables:
#   $sizes (String) - Those sizes, like "S or L"
smart-actions-watch-sizes =
    .label = { $sizes } が再入荷したら通知する
    .tooltiptext = この商品の指定したサイズの再入荷をチェックするタスクを作成します
# Shown when more than two sizes are sold out, and they’re at least half of them.
smart-actions-watch-more-sizes =
    .label = その他のサイズが再入荷したら通知する
    .tooltiptext = この商品の指定したサイズの再入荷をチェックするタスクを作成します
# Variables:
#   $sizes (String) - The sizes that are sold out, like "S or L"
smart-actions-watch-sizes-condition = サイズ { $sizes } が再入荷しました
smart-actions-watch-trip-price =
    .label = { $price } を下回ったら通知
    .tooltiptext = この旅行のより安い価格や新しい日程をチェックするタスクを作成します
smart-actions-watch-trip-price-condition = 価格が { $price } を下回るか、新しい日程が追加されたとき
smart-actions-watch-stay =
    .label = この宿泊先を監視
    .tooltiptext = この宿泊施設のより安い価格をチェックするタスクを作成します
smart-actions-watch-stay-condition = 指定した日程の価格が下がったとき
smart-actions-watch-event =
    .label = このイベントを監視
    .tooltiptext = 新しい日程やチケットなど、このイベントの変更をチェックするタスクを作成します
smart-actions-watch-event-condition = 日程、チケット、または場所が変更されたとき
smart-actions-watch-live =
    .label = 更新を監視
    .tooltiptext = このストーリーの新しい更新をチェックするタスクを作成します
smart-actions-watch-live-condition = 新しい更新があったとき
smart-actions-watch-profile =
    .label = 新しいアクティビティを監視
    .tooltiptext = このプロフィールの新しい投稿やプロジェクトをチェックするタスクを作成します
smart-actions-watch-profile-condition = 新しい投稿や公開があったとき
# Variables:
#   $version (String) - The app's version as its page declares it, like "2.4.1"
smart-actions-watch-release =
    .label = { $version } 以降のバージョンを監視
    .tooltiptext = このアプリの新しいバージョンをチェックするタスクを作成します
# Variables:
#   $version (String) - The app's version as its page declares it, like "2.4.1"
smart-actions-watch-release-condition = { $version } より新しいバージョンがリリースされたとき

## Page actions that create a Smart Page.

# Variables:
#   $count (Number) - Number of open tabs about the same kind of thing, like
#   products or recipes, that the page compares, at least 2
smart-actions-compare =
    .label =
        { $count ->
           *[other] 類似した { $count } 件のタブを比較
        }
    .tooltiptext = このページのように開いているタブを比較する { -smart-page-brand-name } を作成します
# Shown with exactly one other open tab like this one.
# Variables:
#   $name (String) - That tab's brand as its page declares it, like "Gazelle".
#   Otherwise the first word of the other product's name, like "Ultimate", or
#   its site, like "amazon.com".
smart-actions-compare-with =
    .label = { $name } と比較
    .tooltiptext = このページと { $name } のタブを比較する { -smart-page-brand-name } を作成します
# Shown with exactly one other open tab like this one, when its page declares
# a price.
# Variables:
#   $name (String) - As in smart-actions-compare-with
#   $price (String) - That tab's price in the user's locale, like "$129"
smart-actions-compare-with-price =
    .label = { $name } の価格（{ $price }）と比較する
    .tooltiptext = このページと { $name } のタブを比較する { -smart-page-brand-name } を作成します
smart-actions-smart-page-recipe =
    .label = レシピの { -smart-page-brand-name } を作成
    .tooltiptext = このレシピから { -smart-page-brand-name } を作成します
smart-actions-smart-page-recipe-focus = このレシピの分かりやすいバージョン

## The one Smart Page a page's declared details make most useful. Each -focus
## message isn't shown on the button: it's sent to the assistant as what to
## make, and can show as the page's title.
## Variables:
##   $brand (String) - A product's brand
##   $count (Number) - How many steps or stops the page lists
##   $hours (Number) - How many hours it takes, rounded to the half hour, like
##     1.5 or 2, or 0 when it's under an hour and a half
##   $minutes (Number) - Minutes the recipe says it takes
##   $org (String) - Who is hiring, like "Mozilla"
##   $os (String) - This device's platform: macosx, win or linux
##   $servings (Number) - How many the recipe serves
##   $venue (String) - Where an event happens, like "Red Rocks"

smart-actions-smart-page-cook-along =
    .label =
        { $hours ->
            [0] 一緒に料理: { $minutes } 分で完了
           *[other] 一緒に料理: { $hours } 時間で完了
        }
    .tooltiptext = 手順を追って料理を進められる { -smart-page-brand-name } を作成します
smart-actions-smart-page-cook-along-focus =
    { $minutes ->
       *[other] タイマー付きでステップごとに料理を進められるレシピガイド、{ $minutes } 分で完了
    }
smart-actions-smart-page-scale =
    .label = 分量を調整 ( { $servings } 人分)
    .tooltiptext = より少ない人数または多い人数向けに分量を調整した { -smart-page-brand-name } を作成します
smart-actions-smart-page-scale-focus =
    { $servings ->
       *[other] { $servings } 人分のレシピの分量を半分または倍にしたもの
    }
smart-actions-smart-page-step-by-step =
    .label =
        { $count ->
           *[other] ステップバイステップ: { $count } ステップ
        }
    .tooltiptext = ステップごとに確認できる { -smart-page-brand-name } を作成します
smart-actions-smart-page-step-by-step-focus =
    { $count ->
       *[other] 注意点を含め、1つずつ進められる全 { $count } ステップ
    }
smart-actions-smart-page-day-by-day =
    .label =
        { $count ->
           *[other] 日程別スケジュール: { $count } か所
        }
    .tooltiptext = この旅行の立ち寄り先を日別にまとめた { -smart-page-brand-name } を作成します
smart-actions-smart-page-day-by-day-focus =
    { $count ->
       *[other] 各スポットで見どころを含め、日別にまとめた全 { $count } か所の立ち寄り先
    }
smart-actions-smart-page-packing-list =
    .label = この旅行の持ち物リスト
    .tooltiptext = 持ち物をまとめた { -smart-page-brand-name } を作成します
smart-actions-smart-page-packing-list-focus = この旅行のアクティビティや場所に応じた持ち物リスト
smart-actions-smart-page-night-out =
    .label = { $venue } での夜の計画を立てる
    .tooltiptext = このイベントの計画をまとめた { -smart-page-brand-name } を作成します
smart-actions-smart-page-night-out-focus = { $venue } での夜の過ごし方プラン: 到着時間、周辺の食事、帰宅方法
smart-actions-smart-page-day-out =
    .label = { $venue } での1日の計画を立てる
    .tooltiptext = このイベントの計画をまとめた { -smart-page-brand-name } を作成します
smart-actions-smart-page-day-out-focus = { $venue } での1日の過ごし方プラン: 到着時間、周辺の食事、帰宅方法
smart-actions-smart-page-interview =
    .label = { $org } の面接対策
    .tooltiptext = この仕事の面接準備のための { -smart-page-brand-name } を作成します
smart-actions-smart-page-interview-focus = { $org } のこの職種に関する面接準備: 想定質問と復習すべきポイント
smart-actions-smart-page-setup =
    .label =
        { $os ->
            [macosx] macOS のセットアップ手順
            [win] Windows のセットアップ手順
           *[other] Linux のセットアップ手順
        }
    .tooltiptext = このデバイスのセットアップ手順をまとめた { -smart-page-brand-name } を作成します
smart-actions-smart-page-setup-focus =
    { $os ->
        [macosx] macOS にインストールしてセットアップする手順
        [win] Windows にインストールしてセットアップする手順
       *[other] Linux にインストールしてセットアップする手順
    }
smart-actions-smart-page-spec-sheet-brand =
    .label = { $brand } スペックシート
    .tooltiptext = この商品のスペックをまとめた { -smart-page-brand-name } を作成します
smart-actions-smart-page-spec-sheet-brand-focus = 各スペックの意味を記載した、{ $brand } 製品のスペックシート
smart-actions-smart-page-spec-sheet =
    .label = スペックシート
    .tooltiptext = この商品のスペックをまとめた { -smart-page-brand-name } を作成します
smart-actions-smart-page-spec-sheet-focus = 各スペックの意味を記載したこの商品のスペックシート

## Grouping the open tabs about the same kind of thing as the current page.

# Variables:
#   $name (String) - What all the tabs' pages declare, like the product line
#     "Tarmac" or the brand "Specialized"
smart-actions-group-named =
    .label = { $name } のタブをグループ化
    .tooltiptext = このページと関連するタブをタブグループにまとめます
smart-actions-group-recipes =
    .label = レシピのタブをグループ化
    .tooltiptext = { smart-actions-group-named.tooltiptext }
smart-actions-group-trips =
    .label = 旅行のタブをグループ化
    .tooltiptext = { smart-actions-group-named.tooltiptext }
smart-actions-group-stays =
    .label = 宿泊先のタブをグループ化
    .tooltiptext = { smart-actions-group-named.tooltiptext }
smart-actions-group-products =
    .label = 商品のタブをグループ化
    .tooltiptext = { smart-actions-group-named.tooltiptext }
# The group's name when the assistant gives it none.
smart-actions-group-name = 関連するタブ

## Page actions that move around the page or its history.

smart-actions-jump-recipe =
    .label = レシピへ移動
    .tooltiptext = レシピまでスクロールします
smart-actions-jump-steps =
    .label = ステップへ移動
    .tooltiptext = 最初のステップまでスクロールします
smart-actions-back-to-results =
    .label = 検索結果に戻る
    .tooltiptext = このページの元となった検索結果に戻ります
# Offered on a page that belongs to a journey, the pages someone browsed for
# one goal that Smart Window remembers, to reopen them and pick it up again.
# Variables:
#   $headline (String) - The journey's title as Smart Window's model wrote
#     it, like "Pick up your trip planning". It's shown as written, so keep
#     the variable as it is.
#   $count (Number) - How many of the journey's pages it reopens.
smart-actions-resume-journey =
    .tooltiptext =
        { $count ->
            [one] { $headline } （{ $count } ページ）
           *[other] { $headline } （{ $count } ページ）
        }

## The page's suggested next steps from Smart Window's model. Their tooltips
## say what each does, which otherwise only its icon shows, and also describe
## it to screen readers.
## Variables:
##   $label (String) - The suggestion as Smart Window's model wrote it, shown
##     as written.

smart-actions-model-chat =
    .label = { $label }
    .tooltiptext = { -smart-window-brand-name } に質問する: { $label }
smart-actions-model-jump =
    .label = { $label }
    .tooltiptext = このページの該当部分へ移動する: { $label }
smart-actions-model-search =
    .label = { $label }
    .tooltiptext = “{ $label }” をウェブで検索する
smart-actions-model-smart-page =
    .label = { $label }
    .tooltiptext = スマートページを作成する: { $label }
smart-actions-model-watch =
    .label = { $label }
    .tooltiptext = 変更を監視する: { $label }

## Labels and tooltips for the button asking for page suggestions, which
## changes in place as the request state changes.

smart-actions-suggest =
    .label = 次のステップを提案
    .tooltiptext = このページで次に何をすべきか { -smart-window-brand-name } に尋ねます
smart-actions-suggest-loading =
    .label = 提案を準備中…
smart-actions-suggest-error =
    .label = 提案を取得できませんでした。もう一度お試しください
    .tooltiptext = もう一度 { -smart-window-brand-name } に尋ねます
smart-actions-suggest-empty =
    .label = このページに関する提案はありません
    .tooltiptext = もう一度 { -smart-window-brand-name } に尋ねます
# Shown instead of suggestions on a page that might be private: its title or
# web address mentions something sensitive, like a health condition, money, a
# legal matter, politics or religion, or has personal details, like an email
# address or a phone or card number. Smart Window asks about such a page only
# when this is clicked.
smart-actions-suggest-sensitive =
    .label = 準備ができたらこのページについて尋ねる
    .tooltiptext = このページはプライベートな情報の可能性があります。クリックするまで { -smart-window-brand-name } は内容を確認しません
# The button shows unavailable while the service asks the browser to wait.
smart-actions-suggest-paused =
    .label = サジェストは一時停止中です
    .tooltiptext = { -smart-window-brand-name } はまもなく次のステップの提案を再開します

## Experimental items in the suggestions options menu, for trying out
## suggestions and sharing what the assistant answered. They show only
## while Experimental items is checked, and the ones that say where a
## suggestion came from or copy it only when the menu opens on a suggestion.

# Shown on an action the browser offers from what it already knows about the
# page, without sending the page anywhere.
smart-actions-menu-from-local =
    .label = このデバイスで見つかりました
# Shown on an action the assistant suggested after reading the page.
smart-actions-menu-from-model =
    .label = { -smart-window-brand-name } が提案しました
smart-actions-menu-copy-action =
    .label = アクションの詳細をコピー
    .accesskey = i
smart-actions-menu-auto-suggest =
    .label = すべてのページで提案する
    .accesskey = n
smart-actions-menu-local-actions =
    .label = このデバイスで見つかったアクションを表示
    .accesskey = h
# Unchecked, a suggested search opens its results in the current tab.
smart-actions-menu-search-in-tab =
    .label = 新しいタブで検索結果を開く
    .accesskey = w
# Checked, a suggested question above the webpage is asked in the
# sidebar’s current conversation, and picking it again scrolls back to it.
# Unchecked, each one starts a new conversation.
smart-actions-menu-continue-chat =
    .label = サイドバーの会話を続ける
    .accesskey = s
# Checked, opening the sidebar while suggestions show above the webpage
# moves their suggested questions into the sidebar’s conversation starters.
# Unchecked, they stay above the webpage and the sidebar shows them too.
smart-actions-menu-chats-to-sidebar =
    .label = チャットをサイドバーに移動
    .accesskey = v
# Checked, the Smart Window sidebar’s menu offers Show Suggestions, for
# choosing whether suggestions show above the webpage or only in the
# sidebar.
smart-actions-menu-sidebar-menu =
    .label = サイドバーメニューに推奨事項を表示
    .accesskey = m
# Prompt settings for suggestions. Checkboxes use the untranslated
# placeholder name, such as {page_text}.
smart-actions-menu-prompt =
    .label = プロンプトのプレースホルダー
    .accesskey = t
smart-actions-menu-copy-details =
    .label = デバッグの詳細をコピー
    .accesskey = d
# Copies exactly what was sent to the assistant for each recent page in this
# window, including the page details it read, and what it answered, so the
# same requests can be tried again with different instructions.
smart-actions-menu-copy-prompts =
    .label = 評価用プロンプトをコピー
    .accesskey = p
# Leaves these experimental items and their checkbox out of the menu, while
# what they turned on, like more kinds of suggestions, keeps working.
smart-actions-menu-hide-experimental =
    .label = 実験的な項目を非表示にする
    .accesskey = e

## Smart Window digest create menu
## A button in the starter row that opens a menu of digests suggested from the
## user's memories. Choosing one opens the form to create that digest.

smartwindow-digest-create-menu-trigger =
    .label = ダイジェストを作成
# "memories" is a link to the settings for managing memories.
smartwindow-digest-create-menu-header = あなたの <a data-l10n-name="memories-link">メモリ</a> からの提案
smartwindow-digest-create-menu-coming-soon = まもなく公開: カスタムダイジェストを作成する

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
