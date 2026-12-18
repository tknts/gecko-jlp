# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.

## Welcome page strings

onboarding-welcome-header = { -brand-short-name } にようこそ
onboarding-start-browsing-button-label = ブラウジングを開始
onboarding-not-now-button-label = 後で
mr1-onboarding-get-started-primary-button-label = さあ、始めましょう

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = { -brand-short-name } を利用できます
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = <img data-l10n-name="icon"/> <b>{ $addon-name }</b> を入手してみましょう。
return-to-amo-add-extension-label = 拡張機能を追加
return-to-amo-add-theme-label = テーマを追加
return-to-amo-theme-install-complete-label = テーマがインストールされました
return-to-amo-extension-install-complete-label = 拡張機能がインストールされました

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = { -brand-short-name } によろしく
mr1-return-to-amo-addon-title = あなたのための高速なブラウザーをすぐに利用できます。<b>{ $addon-name }</b> を追加すると { -brand-short-name } でさらに多くのことができるようになります。
mr1-return-to-amo-add-extension-label = { $addon-name } を追加

## Multistage onboarding strings (about:welcome pages)

# Aria-label to make the "steps" of multistage onboarding visible to screen readers.
# Variables:
#   $current (Int) - Number of the current page
#   $total (Int) - Total number of pages

onboarding-welcome-steps-indicator-label =
  .aria-label = 進捗状況: ステップ { $current } / { $total }


# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = アニメーションを無効にする

# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = ログイン

# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = { $previous } からインポート

mr1-onboarding-theme-header = 自分好みに仕上げてください
mr1-onboarding-theme-subtitle = { -brand-short-name } にテーマを設定してパーソナライズします。
mr1-onboarding-theme-secondary-button-label = 後で

# System theme uses operating system color settings
mr1-onboarding-theme-label-system = システムのテーマ

mr1-onboarding-theme-label-light = ライト
mr1-onboarding-theme-label-dark = ダーク
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = アルペングロー

onboarding-theme-primary-button-label = 完了

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
  .label = アニメーションを一時停止
onboarding-animations-play-button =
  .label = アニメーションを再生

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
  .title =
    ボタン、メニュー、およびウィンドウについては、オペレーティング システムのテーマに従います。


# Input description for system theme
mr1-onboarding-theme-description-system =
  .aria-description =
    Follow the operating system theme
    for buttons, menus, and windows.

# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
  .title =
    ボタン、メニュー、およびウィンドウには明るいテーマを使用します。


# Input description for light theme
mr1-onboarding-theme-description-light =
  .aria-description =
    Use a light theme for buttons,
    menus, and windows.

# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
  .title =
    ボタン、メニュー、およびウィンドウには暗めのテーマを使用します。


# Input description for dark theme
mr1-onboarding-theme-description-dark =
  .aria-description =
    Use a dark theme for buttons,
    menus, and windows.

# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
  .title =
    Use a dynamic, colorful theme for buttons,
    menus, and windows.

# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
  .aria-description =
    Use a dynamic, colorful theme for buttons,
    menus, and windows.

# Selector description for default themes
mr2-onboarding-default-theme-label = デフォルトのテーマを探してみましょう。

## Strings for Thank You page

mr2-onboarding-thank-you-header = ありがとうございます
mr2-onboarding-thank-you-text = { -brand-short-name } は非営利団体によって支援されている独立したブラウザーです。 私たちはユーザーと協力して、ウェブをより安全に、より健全に、そしてあなたの個人情報を保護していきます。
mr2-onboarding-start-browsing-button-label = ブラウジングを開始

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = 言語の選択

mr2022-onboarding-live-language-text = { -brand-short-name } は、あなたの言語で話します

mr2022-language-mismatch-subtitle = 私たちのコミュニティによって { -brand-short-name } は 90 以上の言語に翻訳されています。お使いのシステムは { $systemLanguage } を使用しており { -brand-short-name } は { $appLanguage } を使用しています。

onboarding-live-language-button-label-downloading = { $negotiatedLanguage } の言語パックをダウンロードしています…
onboarding-live-language-waiting-button = 利用可能な言語を取得…
onboarding-live-language-installing = { $negotiatedLanguage } の言語パックをインストールしています…

mr2022-onboarding-live-language-switch-to = { $negotiatedLanguage } に切り替え
mr2022-onboarding-live-language-continue-in = { $appLanguage } を使い続ける

onboarding-live-language-secondary-cancel-download = キャンセル
onboarding-live-language-skip-button-label = スキップ

## Firefox 100 Thank You screens

# "Hero Text" displayed on left side of welcome screen. This text can be
# formatted to span multiple lines as needed. The <span data-l10n-name="zap">
# </span> in this string allows a "zap" underline style to be automatically
# added to the text inside it. "Yous" should stay inside the zap span, but
# "Thank" can be put inside instead if there's no "you" in the translation.
# The English text would normally be "100 Thank-Yous" i.e., plural noun, but for
# aesthetics of splitting it across multiple lines, the hyphen is omitted.
fx100-thank-you-hero-text =
  100 回目の <span data-l10n-name="zap">ありがとう</span>


fx100-thank-you-subtitle = 100 回目のリリースです! より良い、より健全なインターネットの構築にご協力いただきありがとうございます。
fx100-thank-you-pin-primary-button-label = { PLATFORM() ->
    [macos] Keep { -brand-short-name } in Dock
   *[other] { -brand-short-name } をタスクバーにピン留めする
}

fx100-upgrade-thanks-header = 100回目のありがとう
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = { -brand-short-name } の 100 回目のリリースです。より良い、より健全なインターネットの構築にご協力いただき <em>ありがとうございま</em>す。
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = 100 回目のリリースです! 私たちのコミュニティに参加していただきありがとうございます。次の 100 番目まで { -brand-short-name } をワンクリックで使えるようにしましょう。

mr2022-onboarding-secondary-skip-button-label = このステップをスキップ

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = 保存して続ける
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = { -brand-short-name } を既定のブラウザーに設定する
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = 以前使用していたブラウザーからインポートする

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = 素晴らしいインターネットを開きましょう
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = ワンクリックでどこからでも { -brand-short-name } を起動できます。起動するたびに、よりオープンで独立したウェブを選択することになります。
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label = { PLATFORM() ->
    [macos] Keep { -brand-short-name } in Dock
   *[other] { -brand-short-name } をタスクバーにピン留めする
}

# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = { -brand-short-name } をタスクバーとスタートメニューにピン留めする

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = { -brand-product-name } を好きになっていただきありがとうございます。
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = ワンクリックで、どこからでも、より健全なインターネットを始めましょう。今回の最新アップデートには、きっと気に入っていただける新しい機能が満載です。
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = ウェブを軽快に移動しながら、プライバシーを守ってくれるブラウザーを使いましょう。今回の最新アップデートには、あなたが気に入っている機能が満載です。
mr2022-onboarding-existing-pin-checkbox-label = { -brand-short-name } のプライベートブラウジングも追加する

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = { -brand-short-name } をあなたの相棒にする
mr2022-onboarding-set-default-primary-button-label = { -brand-short-name } を規定のブラウザーとして設定
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = 非営利団体が支援するブラウザーを使用してください。あなたがウェブを移動している間、私たちはあなたのプライバシーを守ります.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = 私たちの最新バージョンはあなたのために作られました。これまで以上に簡単にウェブを閲覧できます。気に入っていただける機能が満載です。
mr2022-onboarding-get-started-primary-button-label = 数秒でセットアップできます

mr2022-onboarding-import-primary-button-label-no-attribution = 以前のブラウザーからインポート

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = QR コードをスキャンしてモバイル版 { -brand-product-name } を入手するか、<a data-l10n-name="download-label">ご自身にダウンロードリンクを送信</a>してください。
mr2022-onboarding-no-mobile-download-cta-text = QR コードをスキャンして、モバイル用の { -brand-product-name } を入手します。

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = ワンクリックでプライベート ブラウジングの自由を手に入れましょう
mr2022-upgrade-onboarding-pin-private-window-subtitle = Cookie や履歴の保存は行われません。デスクトップから直接ブラウジングできます。誰にも見られずにブラウズしましょう。
mr2022-upgrade-onboarding-pin-private-window-primary-button-label = { PLATFORM() ->
    [macos] Keep { -brand-short-name } private browsing in Dock
   *[other] { -brand-short-name } のプライベートブラウジングをタスクバーにピン留めする
}

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = 私たちは常にあなたのプライバシーを尊重します
mr2022-onboarding-privacy-segmentation-subtitle = 気の利いたサジェストから賢い検索機能にいたるまで、私たちは  { -brand-product-name } を、より優れた、よりあなたに寄り添ったものにするために常に取り組んでいます。
mr2022-onboarding-privacy-segmentation-text-cta = あなたのデータを使用してブラウジングを強化する新機能を提供する場合、どのようなことを希望しますか?
mr2022-onboarding-privacy-segmentation-button-primary-label = { -brand-product-name } によるおすすめを使用
mr2022-onboarding-privacy-segmentation-button-secondary-label = 詳細な情報を表示

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = より良いウェブを作るために、あなたの力を貸してください
mr2022-onboarding-gratitude-subtitle = Mozilla Foundation が支援する { -brand-short-name } をご利用いただきありがとうございます。 皆様のご支援により、私たちはインターネットをよりオープンでアクセスしやすく、すべての人にとってより良いものにするために取り組めます。
mr2022-onboarding-gratitude-primary-button-label = 新機能を見る
mr2022-onboarding-gratitude-secondary-button-label = ブラウジングを開始

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Make yourself at home
onboarding-infrequent-import-subtitle = Whether you’re settling in or just stopping by, remember you can import your bookmarks, passwords, and more.
onboarding-infrequent-import-primary-button = { -brand-short-name } からインポート

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
  .aria-label = 星と花に囲まれてラップトップで作業する人
mr2022-onboarding-default-image-alt =
  .aria-label = { -brand-product-name } のロゴを抱きしめる人
mr2022-onboarding-import-image-alt =
  .aria-label = ソフトウェア アイコンの入った箱を持ってスケートボードに乗っている人
mr2022-onboarding-mobile-download-image-alt =
  .aria-label = スイレンの葉の上をカエル達が飛んでいます。中央にモバイル用の { -brand-product-name } をダウンロードするための QR コードがあります。
mr2022-onboarding-pin-private-image-alt =
  .aria-label = 魔法の杖により { -brand-product-name } のプライベート ブラウジングのロゴが帽子の外に現れました
mr2022-onboarding-privacy-segmentation-image-alt =
  .aria-label = 異なる人種の人がハイタッチしています
mr2022-onboarding-gratitude-image-alt =
  .aria-label = 窓辺で眠るキツネと植物がある窓からの夕日の眺め

## Device migration onboarding

onboarding-device-migration-image-alt =
  .aria-label = ノートパソコンの画面に表示される、手を振っているキツネ。ノートパソコンにはマウスが接続されています。
onboarding-device-migration-title = おかえりなさい!
onboarding-device-migration-subtitle2 = アカウントにサインインして、ブックマーク、パスワード、履歴を新しいデバイスに移行してください。
onboarding-device-migration-primary-button-label = サインイン

## Add-ons Picker screen

amo-picker-title = { -brand-short-name } のカスタマイズ
amo-picker-subtitle = 拡張機能はブラウザ用のアプリのようなもので、パスワードを保護したり、ビデオをダウンロードしたり、お得な情報を探したり、迷惑な広告をブロックしたり、ブラウザの外観を変更したり、その他さまざまなことができます。
amo-picker-install-button-label = { -brand-short-name } へ追加
amo-picker-install-complete-label = インストール済み
amo-picker-collection-link = その他のアドオンを見る

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = 私たちはあなたの安全を守りたいと思っています
onboarding-easy-setup-security-and-privacy-subtitle = 私たちの非営利団体が支援しているブラウザーは、企業がウェブ上で密かにあなたを追跡するのを阻止するのに役立ちます。

# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = デバイス間を移動するときに暗号化された状態を維持する
onboarding-mobile-download-security-and-privacy-subtitle = 同期すると { -brand-short-name } はパスワードやブックマークなどを暗号化します。さらに、他のデバイスからタブを取得することもできます。

# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } はあなたの味方です
onboarding-gratitude-security-and-privacy-subtitle = Mozilla Foundation が支援する { -brand-short-name } をご利用いただきありがとうございます。 皆様のご支援により、私たちはインターネットをより安全に、誰にとってもアクセスしやすくするために取り組んでいます。

# Sign up or Sign in screen
onboarding-sign-up-title = デバイス間でデータを同期する
onboarding-sign-up-description = アカウントにサインアップすると、パスワード、ブックマークなどの重要な情報がすべて安全に保存され、どのデバイスにサインインしても利用できるようになります。
onboarding-sign-up-button = サインアップまたはサインイン
onboarding-sign-up-secondary-button = ブラウジングを開始する

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = { -brand-short-name } を使用してどれくらいですか?
onboarding-new-user-familiarity-based-survey-title = { -brand-short-name } についてどの程度ご存知ですか?

onboarding-new-user-survey-subtitle = あなたからのフィードバックが { -brand-short-name } をさらに良くするのに役立ちます。

# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = 次へ
onboarding-new-user-survey-legal-link-label = “{ onboarding-new-user-survey-next-button-label }” を選択すると { -brand-product-name } の <a data-l10n-name="privacy_notice">プライバシー ノーティス</a> (パーソナルデータの取り扱い) に同意したことになります。

# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = 初めて使います
onboarding-new-user-survey-time-based-option-2 = 使い始めて 1ヶ月未満です
onboarding-new-user-survey-time-based-option-3 = 1ヶ月以上、定期的に使っています
onboarding-new-user-survey-time-based-option-4 = 1ヶ月以上、時折使っています
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = 初めて使います
onboarding-new-user-survey-familiarity-based-option-2 = ある程度使ってみました
onboarding-new-user-survey-familiarity-based-option-3 = とてもよく知っています
onboarding-new-user-survey-familiarity-based-option-4 = 昔使っていました

## UI strings for the sidebar and vertical tabs

# New users

# Setup screen for vertical tabs
onboarding-new-tabs-title = タブを配置したい場所を教えてください

# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = サイドバーの設定でいつでも切り替えることができます。

# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Your tabs, your way

# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = たくさんのタブを開いたままにしていませんか? より合理化された表示のために、タブをサイドに配置してみませんか? タブを上に配置してクラシックなスタイルを維持することもできます。いつでも切り替えることができます。

# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Choose your tab layout

# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = 集中力を維持できる合理化された表示を実現するには、タブをサイドに配置してみてください。または、タブを上部に配置したクラシックな表示を維持することもできます。いつでも切り替えることができます。

# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = タブをサイドに配置します

# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = タブを上部に配置します

# Existing users

# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = 垂直タブはここにあります

# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = タブを垂直に配置するには

# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = サイドにタブを表示してみてください。サイドバーの設定でいつでも切り替えることができます。

# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = タブの垂直表示を試す
onboarding-flair-text = 新機能!

# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = タブを上部に表示

# All users - Initial setup card

# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = { -brand-shorter-name } サイドバーに沿って、画面の側面にタブを表示するブラウザーウィンドウ。

# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = { -brand-shorter-name } サイドバーに沿って、画面の側面にタブを表示するブラウザーウィンドウ。

# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = 画面上部にタブを表示するブラウザーウィンドウ。

# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = 画面上部にタブを表示するブラウザーウィンドウ。

# Existing users - additional setup card

# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = サイドバーで AI チャットボットを試す

# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = ブラウジングしながらウェブコンテンツを要約したり、アイデアをブレインストーミングしたり、メッセージの下書きを行えます。複数のプロバイダーから選択でき、いつでも切り替えることができます。<a data-l10n-name="learn-more">さらに詳しく</a>
onboarding-genai-sidebar-primary-button = チャットボットを選択
onboarding-genai-sidebar-secondary-button = ブラウジングをスタート

## New user onboarding checklist

onboarding-checklist-title = { -brand-short-name } の設定を完了します
onboarding-checklist-subtitle = ブラウジング体験を最大限に活用するには、次の手順を完了してください。
onboarding-checklist-set-default = { -brand-short-name } をデフォルトのブラウザーとして設定する
onboarding-checklist-pin = { -brand-short-name } をタスクバーにピン留めする
onboarding-checklist-import = 以前のブラウザーからインポート
onboarding-checklist-extension = 拡張機能を追加する
onboarding-checklist-sign-up = サインアップまたはアカウントにログイン
onboarding-checklist-minimize =
    .label = 最小化
onboarding-checklist-remove =
    .label = チェックリストを削除
onboarding-checklist-remove-2 = チェックリストを削除

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = タブグループを使って、すっきりと集中しよう
tab-groups-onboarding-feature-callout-subtitle = タブを別のタブの上にドラッグして最初のグループを作り、整理してすっきりしましょう。

tab-groups-onboarding-create-group-no-alltabs-button-title = アドレスバーで検索して、グループを見つけることができます。
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = アドレスバーで検索して、閉じたグループを見つけることができます。
tab-groups-onboarding-dismiss = OK

# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = タブグループは自動的に保存されます。ここから見つけてください。

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = { -brand-product-name } プロファイルにようこそ
multi-profile-spotlight-body = 仕事用と娯楽用のブラウジングを簡単に切り替えられます。プロファイルにより、検索履歴やパスワードなどのブラウジング情報が完全に分離されるため、整理された状態を保つことができます。
multi-profile-spotlight-cta = プロファイルを作成する

multi-profile-callout-title = 仕事用と趣味用の異なるプロファイルを作成する
multi-profile-callout-subtitle = プロファイルを使用すると、検索履歴やパスワードなどの閲覧情報を完全に分離して保存できます。
multi-profile-callout-cta = プロファイルを作成する

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = ダウンロードして同期しましょう!

# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = QR コードをスキャンして、モバイル用の { -brand-product-name } をダウンロードしてください。インストールしたら “モバイルに同期” を選択して、外出先でもパスワードやブックマークなどにアクセスできます。

dismiss-button-label = 閉じる
sync-to-mobile-button-label = モバイルに同期
desktop-to-mobile-qr-code-alt =
  .aria-label = QR コードから { -brand-product-name } for mobile をダウンロード

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title = Windows 11 へアップグレードしますか？
 { -brand-product-name } のデータをバックアップしましょう。
create-backup-screen-1-subtitle = パスワードやブックマークなどを 1–2 分で自動的に保護します。
create-backup-screen-1-flair = 推奨
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">詳しく見る</a>
create-backup-screen-1-sync-label = { -brand-product-name } と同期
create-backup-screen-1-sync-body = サインインしているすべてのデバイスをバックアップ
create-backup-screen-1-backup-label = PC にバックアップ
create-backup-screen-1-backup-body = このデバイスまたは OneDrive に保存
create-backup-select-tile-button-label = 選択
create-backup-back-button-label = 戻る
create-backup-show-fewer =
  .label = このようなおすすめを減らす
create-backup-screen-2-title = バックアップする { -brand-product-name } データを選択
create-backup-screen-2-subtitle = 所要時間はわずか 1 分。データは 1 日 1 回バックアップされます。
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = かんたんセットアップ
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = ブックマーク、履歴、設定などを含む
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = パスワードと支払い情報は含まれません
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = 暗号化されません
# Label for the "All data" backup option
create-backup-screen-2-all-label = すべてのデータ
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = パスワードと支払い情報を含む
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = パスワードで暗号化されます

# Title for a screen asking users to choose a file location
create-backup-screen-3-location = バックアップを保存する場所を選択してください
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = バックアップファイルのパスワードを作成
create-backup-screen-3-subtitle = データを暗号化するために必要です。忘れない場所に保管してください。

# These strings appear in the embedded backup component.

fx-backup-opt-in-header = 保存先を選択
fx-backup-opt-in-filepath-label = OneDrive など、新しいデバイスに移行しやすい場所を選びましょう。
fx-backup-opt-in-create-password-label = パスワードを入力
fx-backup-opt-in-confirm-btn-label = 続ける
fx-backup-opt-in-cancel-btn-label = 戻る

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = バックアップがスケジュールされました
fx-backup-confirmation-screen-close-button = 閉じる

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = すべての閲覧データを含む
fx-backup-confirmation-screen-all-data-item-text-2 = デバイスに保存
fx-backup-confirmation-screen-all-data-item-text-3 = 暗号化され、パスワードで保護されています

fx-backup-confirmation-screen-easy-setup-item-text-1 = ブックマーク、履歴、設定、その他のデータを含む
fx-backup-confirmation-screen-easy-setup-item-text-2 = デバイスに保存
fx-backup-confirmation-screen-easy-setup-item-text-3 = パスワードと支払い情報は含まれません
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = 機密データを含めるには、<a data-l10n-name="settings">設定</a> を開いてください。

fx-backup-confirmation-screen-item-subtext-1 = 数分後にバックアップが開始され、1 日 1 回実行されます。進行状況は <a data-l10n-name="settings">設定</a> で確認できます。
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } を再インストールする際には、バックアップを自動的に探します。

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = バックアップから復元
restore-from-backup-title = { -brand-short-name } を元の状態に戻しましょう
restore-from-backup-subtitle = ブックマーク、履歴などのデータを復元して、すぐにブラウジングを再開できます。
restore-from-backup-secondary-button = 復元しない

multiple-backups-info-tile = <strong>複数のバックアップファイルが見つかりました。</strong>最新のファイルが選択されています。他のプロファイルを復元するには、<a data-l10n-name="settings-label">設定</a>から操作してください。

## Restored from Backup spotlight

restored-from-backup-success-title = 戻りました！ { -brand-short-name } のデータが復元されました。
restored-from-backup-success-with-checklist-subtitle = プライバシー重視のブラウザーをワンクリックで使い続けますか？
restored-from-backup-success-no-checklist-subtitle = このデバイスでバックアップを有効にするには <a data-l10n-name="settings">設定</a> へ。
restored-from-backup-success-with-checklist-primary-button = 保存して続行
restored-from-backup-success-with-checklist-secondary-button = このステップをスキップ
restored-from-backup-success-no-checklist-primary-button = 続ける
restored-from-backup-error-title = バックアップファイルに問題がありました。
restored-from-backup-error-subtitle = 別の { -brand-short-name } バックアップファイルがある場合は、それを使って復元を試してください。<a data-l10n-name="restore-problems">まだ問題がありますか？</a>
restored-from-backup-error-primary-button = 閉じる

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = { -brand-short-name } を自分好みにカスタマイズ
onboarding-personalization-subtitle = いくつかの質問に答えるだけで、{ -brand-short-name } をもっと便利に使える機能や拡張機能をおすすめします。
onboarding-personalization-use-case-title = { -brand-short-name } をどんな用途で使いますか？
onboarding-personalization-use-case-personal-option = 個人用
onboarding-personalization-use-case-school-option = 学校用
onboarding-personalization-use-case-work-option = 仕事用
onboarding-personalization-motivation-title = { -brand-short-name } で最も重視するものは何ですか?
onboarding-personalization-motivation-privacy-option = プライバシーとセキュリティ
onboarding-personalization-motivation-productivity-option = 生産性
onboarding-personalization-motivation-other-option = その他

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = あなたのデータを保護し、企業によるクリックの追跡を自動的にブロックします。
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Firefox がついているから安心です
onboarding-refresh-import-subtitle = パスワード、ブックマーク、履歴などをインポートしましょう。
onboarding-refresh-import-title = { -brand-short-name } を使い慣れた環境に
onboarding-refresh-onboarding-addons-subtitle = 拡張機能は { -brand-short-name } をカスタマイズできる小さなアプリです。プライバシーの強化、生産性の向上、見た目の変更など、さまざまなことが可能になります。
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = ブラウジングをより快適に
onboarding-refresh-sync-subtitle = { -brand-short-name } にサインインすれば、どこでもブックマークやパスワードを利用できます。データは暗号化されるため、あなた以外に見られることはありません。
onboarding-refresh-sync-title = どこからでも、すべてを同期
onboarding-refresh-gratitude-subtitle = 非営利団体が支援する唯一の主要ブラウザーである { -brand-short-name } をご利用いただきありがとうございます。皆様のサポートにより、私たちはインターネットをより安全で、誰もが利用しやすい場所にできるよう取り組んでいます。
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } の保護

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } は今すぐあなたを守ります
onboarding-refresh-hero-text = あなたを追跡するためではなく、保護するために作られています。
onboarding-refresh-tou-default = すべてのリンクを { -brand-short-name } で開く
onboarding-refresh-tou-pin = { PLATFORM() ->
    [macos] { -brand-short-name } を Dock に保持
   *[other] { -brand-short-name } をタスクバーに追加
}
onboarding-refresh-tou-default-unchecked = ブラウジングするたびに組み込みの保護を維持する
onboarding-refresh-tou-pin-unchecked = 唯一の主要な独立系ブラウザーをすぐ使えるようにする
onboarding-refresh-terms-of-use-with-links = 続行すると、<a data-l10n-name="terms_of_use">{ -brand-product-name } 利用規約</a>および<a data-l10n-name="privacy_notice">プライバシー通知</a>に同意したことになります。ブラウザーの改善に役立てるため、{ -brand-product-name } は診断データとインタラクションデータを { -vendor-short-name } に送信します。
onboarding-refresh-data-collection-link = データ収集設定の管理

onboarding-refresh-primary-button = 続行

onboarding-refresh-fro-import-header = データを引き継ぐ
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = あなたのデータはあなただけのものです。{ -brand-product-name } が個人データを販売することは一切ありません。
onboarding-refresh-fro-import-body = あなたのデータは、あなた自身のものです。{ -brand-product-name } がそれを販売することは一切ありません。
onboarding-refresh-fro-skip-button = スキップ

onboarding-refresh-fro-theme-header = 見た目をカスタマイズする

onboarding-refresh-tab-layout-header = 別のタブレイアウトを試す
onboarding-refresh-fro-tab-layout-title = 新しいタブレイアウトを選ぶ
onboarding-refresh-tab-layout-top = 上部
onboarding-refresh-tab-layout-side = サイド
onboarding-refresh-tab-layout-minimal = ミニマル
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = ミニマルなサイドバーの画面の側面に沿ってタブを小さなアイコンとして表示するブラウザーウィンドウのタイトル

# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = ミニマルなサイドバーの画面の側面に沿ってタブを小さなアイコンとして表示するブラウザーウィンドウ

# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = AI 機能の利用はいつでもあなた次第です
onboarding-refresh-ai-killswitch-use-label = { -brand-short-name } の AI 機能を利用する
onboarding-refresh-ai-killswitch-use-body = 翻訳機能やタブの整理サポートなどを利用できます。
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = 翻訳機能やタブの整理サポートなどを利用できます。
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = 翻訳機能やタブの整理サポートなどを利用できます。

onboarding-refresh-ai-killswitch-block-label = { -brand-short-name } の AI 機能を利用しない
onboarding-refresh-ai-killswitch-block-body = AI 機能や、それらを案内するポップアップを非表示にします。
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = AI 機能や、それらを案内するポップアップを非表示にします。
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = AI 機能や、それらを案内するポップアップを非表示にします。
onboarding-refresh-ai-killswitch-block-notice = AI の設定を変更しても、Google の検索結果や閲覧サイト上の AI 機能には影響しません。
onboarding-refresh-ai-killswitch-block-notice-link = 詳細を確認する

onboarding-refresh-primary-button-save-start = 保存してブラウジングを開始する

## Model choice screen

onboarding-refresh-model-choice-title = サイドバーの AI で使用するモデルを選ぶ
onboarding-refresh-dont-use-model-choice = { -brand-short-name } のサイドバーで AI を使用しない

## Smart window switcher callout

smartwindow-switcher-callout = スマート ウィンドウとクラシック ウィンドウはいつでも切り替えられます。

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = { -brand-product-name } の利用規約
smartwindow-existing-user-fx-tou-body = { -smart-window-brand-name } を使用するには、<a data-l10n-name="terms_of_use">利用規約</a>と更新された<a data-l10n-name="privacy_notice">プライバシー通知</a>に同意してください。
smartwindow-existing-user-fx-tou-accept = 同意する
smartwindow-existing-user-fx-tou-go-back = 戻る

## Smart Window about:welcome screen

smartwindow-onboarding-title = { -smart-window-brand-name } の常用化
smartwindow-onboarding-subtitle = 要約、比較、質問を流れるようにスムーズに行えます。
smartwindow-onboarding-primary-button = 続ける
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
  .aria-label = 星の小道具を持った { -brand-product-name } マスコット (Kit) 

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = アシスタントを閉じたままにしますか?
smartwindow-sidebar-auto-open-callout-body = 必要なときにはいつでも開くことができます。
smartwindow-sidebar-auto-open-callout-accept = はい、閉じたままにします
smartwindow-sidebar-auto-open-callout-dismiss = 結構です
smartwindow-sidebar-auto-open-callout-accepted-title = アシスタントの閉じた状態の維持
smartwindow-sidebar-auto-open-callout-accepted-subtitle = 任意のページで「質問」を使用して開いてください。これは <a data-l10n-name="settings">設定</a> でいつでも変更できます。
smartwindow-sidebar-auto-open-callout-rejected-title = 了解の旨
smartwindow-sidebar-auto-open-callout-rejected-subtitle = 気が変わった場合は、いつでも <a data-l10n-name="settings">設定</a> でデフォルトを更新できます。

## Theme Picker screen strings

onboarding-theme-picker-title = テーマの選択
onboarding-theme-picker-subtitle = { -brand-short-name } に色彩をプラスしましょう。
onboarding-theme-picker-button-label = 保存して続行

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
  .aria-label = 機能の主な特徴

## Welcome Back Onboarding

welcome-back-onboarding-title = さらに便利に使える新機能
welcome-back-onboarding-primary-button-label = ブラウジングを開始
welcome-back-onboarding-secondary-button-label = その他の新機能を見る
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = タブの整理
welcome-back-onboarding-pill-label-vpn = 内蔵された VPN
welcome-back-onboarding-pill-label-pdf = PDF ツール
welcome-back-onboarding-card-label-tabs = 垂直タブとグループによるタブの整理
welcome-back-onboarding-card-label-vpn = 内蔵された VPN でプライバシーを保護
welcome-back-onboarding-card-label-pdf = PDF でハイライト、署名、編集ができます
welcome-back-onboarding-card-tilebutton-label = 試してみる

## New Tab Onboarding cards

hnt-card-import-header = 数秒で { -brand-short-name } をセットアップ
hnt-card-import-body = 他のブラウザーからブックマークやパスワードなどを簡単にインポートできます。
hnt-card-import-primary-button = データをインポート

hnt-card-default-body = { -brand-product-name } は、ユーザーの追跡ではなく保護を第一に考えて作られた、主要な独立系ブラウザーです。
hnt-card-default-primary-button = { -brand-short-name } でリンクを開く

hnt-card-pin-header = { -brand-short-name } にすぐアクセス
hnt-card-pin-body = { PLATFORM() ->
    [macos] Dock からいつでも保護されたブラウジングを再開できます。
   *[other] タスクバーからいつでも保護されたブラウジングを再開できます。
}

hnt-card-mobile-header = スマホでも標準でプライバシー保護
hnt-card-mobile-body = モバイル版 { -brand-product-name } をダウンロードして、外出先でもプライバシーをしっかり守りましょう。
hnt-card-mobile-primary-button2 = モバイル版 { -brand-product-name } を取得

hnt-card-wallpaper-header = 新しい壁紙を選ぶ
hnt-card-wallpaper-body = お気に入りの背景を設定して、この画面を自分らしく彩りましょう。
hnt-card-wallpaper-primary-button = カスタマイズを開始

hnt-card-taskbar-tabs-header = お気に入りのサイトを Windows のタスクバーに追加
hnt-card-taskbar-tabs-body = { -brand-product-name } の優れた保護機能はそのままに、よく訪れるサイトをアプリのように開くことができます。
hnt-card-taskbar-tabs-primary-button = サイトをタスクバーに追加

hnt-card-extensions-header = 拡張機能で { -brand-short-name } をパワーアップ
hnt-card-extensions-body = 人気の拡張機能を使って、ブラウジングを自分好みにカスタマイズしましょう。
hnt-card-extensions-primary-button = 探索する

# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = 準備完了です。自分のスタイルでインターネットを楽しみましょう。
hnt-card-last-card-header-end = トラッキング保護が有効です。
