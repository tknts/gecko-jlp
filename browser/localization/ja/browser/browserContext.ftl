# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value = { PLATFORM() ->
        [macos] 履歴を表示するには長押します
       *[other] 履歴を表示するには右クリックか長押しします
    }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .tooltiptext = 前のページへ戻ります ({ $shortcut })
    .aria-label = 戻る

# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = 戻る
    .accesskey = B

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = 前のページへ戻ります ({ $shortcut })

toolbar-button-back-3 =
    .label = 戻る

# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = 前のページへ戻ります
    .aria-label = 戻る

# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = 前のページへ戻ります

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .tooltiptext = 次のページへ進みます ({ $shortcut })
    .aria-label = 進む

# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = 進む
    .accesskey = F

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = 次のページへ進みます ({ $shortcut })

toolbar-button-forward-3 =
    .label = 進む

# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = 次のページへ進みます
    .aria-label = 進む

# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = 次のページへ進みます

## Reload

main-context-menu-reload-2 =
    .aria-label = 再読み込み

# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = 再読み込み
    .accesskey = R

toolbar-button-reload-2 =
    .label = 再読み込み

## Stop

main-context-menu-stop-2 =
    .aria-label = 中止

# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = 中止
    .accesskey = S

toolbar-button-stop-2 =
    .label = 中止

## Stop-Reload Button

toolbar-button-stop-reload-2 =
    .title = 再読み込み

## Account toolbar Button

toolbar-button-account =
    .label = アカウント
    .tooltiptext = アカウント

## Save Page

main-context-menu-page-save =
    .label = ページを名前を付けて保存…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page-2 =
    .aria-label = ページをブックマーク…
    .tooltiptext = ページをブックマークします

# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = ページをブックマーク…
    .accesskey = m

# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = ブックマークを編集…
    .accesskey = m

# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = ページをブックマーク…
    .tooltiptext = ページをブックマークします ({ $shortcut })

main-context-menu-edit-bookmark-2 =
    .aria-label = ブックマークを編集…
    .tooltiptext = ブックマークを編集します

# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = ブックマークを編集…
    .tooltiptext = ブックマークを編集します ({ $shortcut })

main-context-menu-open-link-2 =
    .label = 開く
    .accesskey = O

main-context-menu-open-link-new-tab-2 =
    .label = 新しいタブで開く
    .accesskey = T

main-context-menu-open-link-split-view-2 =
    .label = 分割ビューで開く
    .accesskey = M

main-context-menu-open-link-container-tab-2 =
    .label = 新しいコンテナタブで開く
    .accesskey = w

main-context-menu-open-link-new-window-2 =
    .label = 新しいウィンドウで開く
    .accesskey = d

main-context-menu-open-link-mini-window =
    .label = ミニウィンドウで開く
    .accesskey = M

main-context-menu-open-link-new-private-window-2 =
    .label = 新しいプライベートウィンドウで開く
    .accesskey = P

main-context-menu-bookmark-link-3 =
    .label = ブックマークに追加…
    .accesskey = B

main-context-menu-save-link =
    .label = リンクを名前を付けて保存…
    .accesskey = k

## The access keys for "Copy Link" and "Copy Email Address"
## should be the same if possible; the two context menu items
## are mutually exclusive.

main-context-menu-copy-email =
    .label = メール アドレスをコピー
    .accesskey = l

main-context-menu-copy-link-simple =
    .label = リンクをコピー
    .accesskey = L

##

# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = 選択部分をコピー
    .accesskey = C

main-context-menu-copy-phone =
    .label = 電話番号をコピー
    .accesskey = o

main-context-menu-preview-link =
    .label = リンクをプレビュー
    .accesskey = J

# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = クリーンリンクをコピー
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = 再生
    .accesskey = P

main-context-menu-media-pause =
    .label = 一時停止
    .accesskey = P

##

main-context-menu-media-mute =
    .label = ミュート
    .accesskey = M

main-context-menu-media-unmute =
    .label = ミュートを解除
    .accesskey = m

main-context-menu-media-play-speed-2 =
    .label = 再生速度
    .accesskey = d

main-context-menu-media-play-speed-slow-2 =
    .label = 0.5 倍

main-context-menu-media-play-speed-normal-2 =
    .label = 1.0 倍

main-context-menu-media-play-speed-fast-2 =
    .label = 1.25 倍

main-context-menu-media-play-speed-faster-2 =
    .label = 1.5 倍

main-context-menu-media-play-speed-fastest-2 =
    .label = 2 倍

main-context-menu-media-loop =
    .label = 繰り返す
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = コントロールを表示
    .accesskey = C

main-context-menu-media-hide-controls =
    .label = コントロールを非表示
    .accesskey = C

##

main-context-menu-media-video-fullscreen =
    .label = 全画面表示
    .accesskey = F

main-context-menu-media-video-leave-fullscreen =
    .label = 全画面表示を終了
    .accesskey = u

# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = ピクチャー・イン・ピクチャーで視聴
    .accesskey = u

main-context-menu-image-reload =
    .label = 画像を再読み込み
    .accesskey = R

main-context-menu-image-view-new-tab =
    .label = 新しいタブで画像を開く
    .accesskey = I

main-context-menu-video-view-new-tab =
    .label = 新しいタブでビデオを開く
    .accesskey = i

main-context-menu-image-copy =
    .label = 画像をコピー
    .accesskey = y

main-context-menu-image-copy-link =
    .label = 画像のリンクをコピー
    .accesskey = o

main-context-menu-video-copy-link =
    .label = ビデオのリンクをコピー
    .accesskey = o

main-context-menu-audio-copy-link =
    .label = オーディオのリンクをコピー
    .accesskey = o

main-context-menu-image-save-as =
    .label = 画像を名前を付けて保存…
    .accesskey = v

main-context-menu-image-email =
    .label = 画像のアドレスをメールで送信…
    .accesskey = g

main-context-menu-image-set-image-as-background =
    .label = 画像をデスクトップの背景に設定…
    .accesskey = S

main-context-menu-image-copy-text =
    .label = 画像から文字列をコピー
    .accesskey = x

main-context-menu-image-info =
    .label = 画像の情報を表示
    .accesskey = f

main-context-menu-image-desc =
    .label = 画像の説明を表示
    .accesskey = D

# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = { $engine } で画像を検索
    .accesskey = e

main-context-menu-video-save-as =
    .label = ビデオを名前を付けて保存…
    .accesskey = v

main-context-menu-audio-save-as =
    .label = オーディオを名前を付けて保存…
    .accesskey = v

main-context-menu-video-take-snapshot =
    .label = スナップショットを撮影…
    .accesskey = S

main-context-menu-video-email =
    .label = ビデオをメールで送信…
    .accesskey = a

main-context-menu-audio-email =
    .label = オーディオをメールで送信…
    .accesskey = a

main-context-menu-send-to-device-2 =
    .label = デバイスへ送信
    .accesskey = n

main-context-menu-send-to-mobile-2 =
    .label = モバイルデバイスへ送信
    .accesskey = n

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-send-to-mobile-sign-in = ログインしてタブを送信
main-context-menu-send-to-mobile-enable-sync2 = 同期を有効にしてタブを送信
main-context-menu-send-to-mobile-connect-phone2 = スマートフォンと接続
main-context-menu-send-to-mobile-device-missing2 = デバイスが表示されませんか?
main-context-menu-send-to-mobile-sign-in-from-link = ログインしてリンクを送信
main-context-menu-send-to-mobile-sign-in-from-page = ログインしてページを送信
main-context-menu-send-to-mobile-enable-sync3 = 同期をオンにしてタブを送信
main-context-menu-send-to-mobile-enable-sync-from-link = 同期をオンにしてリンクを送信
main-context-menu-send-to-mobile-enable-sync-from-page = 同期をオンにしてページを送信
main-context-menu-send-to-mobile-connect-phone3 = デバイスを接続してタブを送信
main-context-menu-send-to-mobile-connect-phone-from-link = デバイスを接続してリンクを送信
main-context-menu-send-to-mobile-connect-phone-from-page = デバイスを接続してページを送信

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = 保存されたパスワードを使用
    .accesskey = o

main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name } を使ってメールアドレスにマスクをかける
    .accesskey = E

main-context-menu-suggest-strong-password =
    .label = 安全なパスワードを生成…
    .accesskey = S

main-context-menu-manage-passwords =
    .label = パスワードを管理
    .accesskey = M

main-context-menu-add-engine =
    .label = 検索エンジンを追加
    .accesskey = S

# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = “{ $text }” を調べる

# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = アクション メニューを有効化
    .accesskey = A

main-context-menu-link-send-to-your-devices =
    .label = デバイスへ送信
    .accesskey = n

main-context-menu-frame =
    .label = このフレーム
    .accesskey = h

main-context-menu-frame-show-this =
    .label = このフレームのみ表示
    .accesskey = S

main-context-menu-frame-open-tab =
    .label = 新しいタブでフレームを開く
    .accesskey = T

main-context-menu-frame-open-window =
    .label = 新しいウィンドウでフレームを開く
    .accesskey = W

main-context-menu-frame-reload =
    .label = フレームを再読み込み
    .accesskey = R

main-context-menu-frame-add-bookmark =
    .label = フレームをブックマーク
    .accesskey = m

main-context-menu-frame-save-as =
    .label = フレームを名前を付けて保存…
    .accesskey = F

main-context-menu-frame-print =
    .label = フレームを印刷…
    .accesskey = P

main-context-menu-frame-view-source =
    .label = フレームのソースコードを表示
    .accesskey = V

main-context-menu-frame-view-info =
    .label = フレームの情報を表示
    .accesskey = I

main-context-menu-print-selection-2 =
    .label = 選択した範囲を印刷…
    .accesskey = r

main-context-menu-view-selection-source =
    .label = 選択した部分のソースコードを表示
    .accesskey = e

main-context-menu-take-screenshot =
    .label = スクリーンショットを撮影
    .accesskey = T

main-context-menu-view-page-source =
    .label = ページのソースコードを表示
    .accesskey = V

main-context-menu-bidi-switch-text =
    .label = 文字の進行方向を切り替える
    .accesskey = w

main-context-menu-bidi-switch-page =
    .label = ページの進行方向を切り替える
    .accesskey = D

main-context-menu-inspect =
    .label = 調査
    .accesskey = Q

# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = アクセシビリティのプロパティを調査
    .accesskey = y

main-context-menu-eme-learn-more =
    .label = 著作権保護 (DRM) について…
    .accesskey = D

# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = 新しい { $containerName } タブでリンクを開く
    .accesskey = T

main-context-menu-reveal-password =
    .label = パスワードを表示
    .accesskey = v

# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = 新規

# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta

main-context-menu-pdfjs-copy-page2 =
    .label = ページをコピー
    .accesskey = o

main-context-menu-pdfjs-cut-page2 =
    .label = ページを切り取り
    .accesskey = g

main-context-menu-pdfjs-delete-page2 =
    .label = ページを削除
    .accesskey = l

main-context-menu-pdfjs-save-page2 =
    .label = 選択範囲を名前を付けて保存…
    .accesskey = S
