# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The title of the experiment should be kept in English as it may be referenced
# by various online articles and is technical in nature.
experimental-features-media-jxl =
    .label = メディア: JPEG XL
experimental-features-media-jxl-description = この機能を有効にすると、{ -brand-short-name } は JPEG XL (JXL) 形式をサポートします。JXL は、従来の JPEG からの可逆変換をサポートする高機能な画像フォーマットです。詳細は <a data-l10n-name="bugzilla">バグ 1539075</a> をご覧ください。

# Search during IME
experimental-features-ime-search =
    .label = アドレスバー: IME 変換中に結果を表示する
experimental-features-ime-search-description = IME (Input Method Editor) は、標準的なキーボードを使用して東アジアやインドの書き言葉で使用されるような複雑な記号を入力できるようにするツールです。この実験を有効にすると、IME を使用してテキストを入力している間、アドレスバーパネルを開いたままにして、検索結果と候補を表示します。IME はアドレスバーの結果を覆い隠すパネルを表示する可能性があるため、この設定は、この種のパネルを使用しない IME にのみ推奨されます。

experimental-features-group-developer-tools =
  .label = 開発ツール
experimental-features-group-webpage-display =
  .label = ウェブページの表示
experimental-features-group-customize-browsing =
  .label = ブラウジングをカスタマイズ
experimental-features-group-productivity =
  .label = 生産性
experimental-features-group-newtab-widgets =
  .label = { -firefox-home-brand-name } のウィジェット
experimental-features-group-privacy =
  .label = プライバシー

# New Tab Custom Wallpapers
experimental-features-custom-wallpaper =
    .label = 新しいタブにカスタム壁紙または色を設定
experimental-features-custom-wallpaper-description = 自分の好きな壁紙をアップロードするか、カスタムカラーを選択して、新しいタブの背景を自由にカスタマイズできます。

# Link Previews with AI
experimental-features-link-previews =
    .label = リンクのプレビュー
experimental-features-link-previews-description =
    { PLATFORM() ->
        [macos] To learn more about a webpage before you click, hover over a link and press Shift (⇧) plus Option (⌥) or Alt. Previews can include details like title and reading time. For some webpages, AI can also read the page text and generate key points. The AI is optimized to read and generate English text. To prioritize your privacy, the AI runs locally on your computer. <a data-l10n-name="connect">Share feedback</a>
       *[other] クリックする前にウェブページの情報を確認できます。リンクにカーソルを合わせ、Shift + Alt を押してください。プレビューにはタイトルや読了時間などの詳細が表示されます。一部のページでは、AI がページの内容を読み取り、要点を生成します。この AI は英語のテキストを読み取り、生成するよう最適化されています。プライバシーを重視し、AI はお使いのコンピューター上でローカルに動作します。<a data-l10n-name="connect">フィードバックを共有</a>
    }

# This version of the link previews description does not mention AI.
experimental-features-link-previews-description-no-ai =
    { PLATFORM() ->
        [macos] クリックする前にウェブページの詳細を確認するには、リンクにカーソルを合わせて Shift (⇧) と Option (⌥) または Alt を押します。プレビューにはタイトルや読了時間などの情報が含まれることがあります。<a data-l10n-name="connect">フィードバックを送信</a>
       *[other] クリックする前にウェブページの詳細を確認するには、リンクにカーソルを合わせて Shift + Alt を押します。プレビューにはタイトルや読了時間などの情報が含まれることがあります。<a data-l10n-name="connect">フィードバックを送信</a>
    }

# New Tab Sections with follow and block
experimental-features-newtab-sections-follow-block =
    .label = 新しいタブの記事のトピック別セクションとフォロー/ブロック機能
experimental-features-newtab-sections-follow-block-description = 新しいタブのページに表示される記事をスポーツ、グルメ、エンタメなどのトピック別に整理して、より見やすく構成された表示にできます。フォローとブロックの新しいコントロールで、表示されるコンテンツをカスタマイズしましょう。<a data-l10n-name="connect">フィードバックを送信</a>

# Firefox Web Apps
experimental-features-fx-web-apps =
    .label = サイトをタスクバーに追加

# “Add tab to taskbar” is found in the tooltip text of `-taskbar-tab-urlbar-button-open`.
experimental-features-fx-web-apps-description = よく利用するサイトを、タスクバーからウェブアプリとして開けるようになります。アドレスバーの右にある [タスクバーに追加] アイコンを探して、そのサイトを { -brand-product-name } のすべての保護機能付きでアプリ風ウィンドウで起動できます。<a data-l10n-name="connect">フィードバックを送る</a>

## New Tab Productivity Widgets

# Lists Widget
experimental-features-newtab-widget-lists =
    .label = { -firefox-home-brand-name } のリスト
experimental-features-newtab-widget-lists-new =
    .label = リスト
experimental-features-newtab-widget-lists-description = 新しいタブを開いた時に、やることリストを常に意識できます。持ち物リストから買い物リストまで、{ -brand-product-name } で計画を立てましょう。<a data-l10n-name="connect">フィードバックを送信</a>

# Timer Widget
experimental-features-newtab-widget-timer =
    .label = { -firefox-home-brand-name } のタイマー
experimental-features-newtab-widget-timer-new =
    .label = タイマー
experimental-features-newtab-widget-timer-description = タイマーを設定して集中力を維持したり、予定通りに進めるよう促したり、リフレッシュのタイミングを通知したりできます。<a data-l10n-name="connect">フィードバックを送信</a>

# Lists and Timer Widget (Combined)
experimental-features-newtab-widget-lists-and-timer =
    .label = { -firefox-home-brand-name } のリストとタイマー
experimental-features-newtab-widget-lists-and-timer-description = 新しいタブを開いたときに、やることリストをすぐ確認できます。旅行の持ち物リストや買い物リストなど、{ -brand-product-name } で計画を立てましょう。タイマーを設定して集中したり、進捗を促したり、休憩をリマインドしたりできます。<a data-l10n-name="connect">フィードバックを送る</a>

# Weather Widget
experimental-features-newtab-widget-weather =
    .label = 天気予報
experimental-features-newtab-widget-weather-description = 1 時間ごとの予報で、今日の天気をひと目で把握できます。<a data-l10n-name="connect">フィードバックを送る</a>

# Picture of the Day Widget
experimental-features-newtab-widget-picture-of-the-day =
    .label = 今日の一枚
experimental-features-newtab-widget-picture-of-the-day-description = 毎日の生活にちょっとした驚きを。新しい写真を楽しんだり、興味深い知識を学んだり、お気に入りの写真をすぐに壁紙に設定したりできます。<a data-l10n-name="connect">フィードバックを送る</a>

# Clocks Widget
experimental-features-newtab-widget-clocks =
    .label = 時計
experimental-features-newtab-widget-clocks-description = 最大 4 つまで時計を追加できます。好きな名前を付けて、大切な場所の時間をいつでもチェックしましょう。<a data-l10n-name="connect">フィードバックを送る</a>

# Semantic History Search
experimental-features-semantic-history-search =
    .label = セマンティック履歴検索
experimental-features-semantic-history-search-description = ローカルの機械学習モデルを使用し、自然言語理解に基づいて検索に関連する履歴の候補を { -brand-product-name } のアドレスバーに表示します。<a data-l10n-name="connect">フィードバックを共有</a>

# Tab Notes
experimental-features-tab-notes =
    .label = タブメモ
experimental-features-tab-notes-description = タブメモは、ブラウザのタブに付箋を追加できる実験的な機能です。コンテキスト、リマインダー、または次のステップを書き留めておくことで、後でそのタブを開いた理由を思い出すのに役立ちます。この機能の継続的な改善のため、ぜひフィードバックをお寄せください。<a data-l10n-name="connect">フィードバックを共有</a>

# Streamlined Tab Context Menu
experimental-features-tab-context-menu =
    .label = 効率化されたタブメニュー
experimental-features-tab-context-menu-description = タブを右クリックした際によりシンプルなコンテキストメニューを表示します。よく使う操作を見つけやすくするように設計されています。<a data-l10n-name="connect">フィードバックを送信</a>

# Resource Monitor
experimental-features-resource-monitor =
    .label = リソースモニター
experimental-features-resource-monitor-description = 開いているタブの推定メモリーと CPU 使用量をサイドバーに直接表示し、使用していないタブを解放してリソースを空けることができます。<a data-l10n-name="connect">フィードバックを送信</a>

# Copy Clean Link
experimental-features-copy-clean-link =
    .label = ‘クリーンなリンクをコピー’ をデフォルトのコピーオプションに設定する
experimental-features-copy-clean-link-description = リンクをコピーする際、不要な要素やトラッカーを自動的に取り除きます。‘クリーンなリンクをコピー’ する機能を、標準のコピー動作として設定できます。

# Custom widgets are widgets that people create by describing them to AI.
experimental-features-custom-widgets =
    .label = カスタムウィジェット
experimental-features-custom-widgets-description = AI に作りたいものを伝えるだけで、習慣トラッカーや単語カウンターのようなホームページやサイドバー用のウィジェットを作成できます。プライバシー保護のため、Mozilla がウィジェットにアクセスすることはありません。<br/><a data-l10n-name="learn-more">詳細</a><br/><a data-l10n-name="connect">フィードバックを送る</a>
