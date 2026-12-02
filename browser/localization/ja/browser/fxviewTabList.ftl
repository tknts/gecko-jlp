# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#   $date (string) - Date to be formatted based on locale
fxviewtabrow-date = { DATETIME($date, dateStyle: "short") }

# Variables:
#   $time (string) - Time to be formatted based on locale
fxviewtabrow-time = { DATETIME($time, timeStyle: "short") }

# Variables:
#   $targetURI (string) - URL of tab that will be opened in the new tab
fxviewtabrow-tabs-list-tab =
  .title = { $targetURI } を新しいタブで開きます

# Variables:
#   $containerName (string) - Name of the container of the visit or tab
fxviewtabrow-container-indicator =
  .aria-label = コンテナ: { $containerName }

# Variables:
#   $tabTitle (string) - Title of tab being closed
fxviewtabrow-close-tab-button =
  .title = { $tabTitle } を閉じる

# Variables:
#   $tabTitle (string) - Title of tab being dismissed
fxviewtabrow-dismiss-tab-button =
  .title = { $tabTitle } を閉じる

# Used instead of the localized relative time when a timestamp is within a minute or so of now
fxviewtabrow-just-now-timestamp = たった今

# Strings below are used for context menu options within panel-list.
# For developers, this duplicates command because the label attribute is required.

fxviewtabrow-delete = 削除
    .accesskey = D
fxviewtabrow-forget-about-this-site = このサイトについて忘れる…
    .accesskey = F
fxviewtabrow-open-in-window = 新しいウィンドウで開く
    .accesskey = N
fxviewtabrow-open-in-private-window = 新しいプライベート ウィンドウで開く
    .accesskey = P
# “Bookmark” is a verb, as in "Bookmark this page" (add to bookmarks).
fxviewtabrow-add-bookmark = ブックマーク…
    .accesskey = B
fxviewtabrow-save-to-pocket = { -pocket-brand-name } に保存
    .accesskey = o
fxviewtabrow-copy-link = リンクをコピー
    .accesskey = L
fxviewtabrow-close-tab = タブを閉じる
    .accesskey = C
fxviewtabrow-move-tab = タブを移動
    .accesskey = v
fxviewtabrow-move-tab-start = 先頭に移動
    .accesskey = S
fxviewtabrow-move-tab-end = 末尾に移動
    .accesskey = E
fxviewtabrow-move-tab-window = 新しいウィンドウに移動
    .accesskey = W
fxviewtabrow-send-to-device = デバイスに送信
    .accesskey = n
fxviewtabrow-send-to-mobile = モバイルデバイスへ送信
    .accesskey = n
fxviewtabrow-pin-tab = タブを固定
    .accesskey = P
fxviewtabrow-unpin-tab = タブの固定を解除
    .accesskey = p
fxviewtabrow-mute-tab = タブをミュート
    .accesskey = M
fxviewtabrow-unmute-tab = タブのミュートを解除
    .accesskey = m

# Variables:
#   $tabTitle (string) - Title of the tab to which the context menu is associated
fxviewtabrow-options-menu-button =
  .title = { $tabTitle } のオプション

## Strings below are to be used without context (tab title/URL) on mute/unmute buttons

fxviewtabrow-mute-tab-button-no-context =
  .title = タブのミュート
fxviewtabrow-unmute-tab-button-no-context =
  .title = タブのミュートを解除

## The following strings are for displaying elements in Firefox View to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

fxviewtabrow-send-to-mobile-sign-in = ログインしてタブを送信
fxviewtabrow-send-to-mobile-turn-on-sync = 同期をオンにしてタブを送信
fxviewtabrow-send-to-mobile-connect-device = デバイスを接続してタブを送信
fxviewtabrow-send-to-mobile-device-missing2 = デバイスが表示されませんか？
fxviewtabrow-send-to-mobile-not-verified = アカウントが未確認です
fxviewtabrow-send-to-mobile-verify-account = アカウントを確認してください
