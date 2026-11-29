# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

toolbar-button-firefox-view-3 =
  .label = { -firefoxview-brand-name }
  .tooltiptext = デバイス間でのタブとブラウジングの履歴を表示します

menu-tools-firefox-view =
  .label = { -firefoxview-brand-name }
  .accesskey = F

firefoxview-page-title = { -firefoxview-brand-name }

firefoxview-page-heading =
  .heading = { -firefoxview-brand-name }

firefoxview-page-label =
  .label = { -firefoxview-brand-name }

# Used instead of the localized relative time when a timestamp is within a minute or so of now
firefoxview-just-now-timestamp = たった今

# The verb “Go” is implied but omitted from the headline: “[Go] from laptop to phone, seamlessly”
firefoxview-syncedtabs-signin-header-3 = PC からスマートフォンへ、シームレスに
firefoxview-syncedtabs-signin-description-3 = タブ、パスワード、履歴のすべてを同期して、端末間でブラウジングをシームレスにつなげましょう。
firefoxview-syncedtabs-signin-primarybutton-2 = ログイン

firefoxview-syncedtabs-adddevice-primarybutton = モバイル版 { -brand-product-name } を試す

# "Your tabs called" - this is playful messaging indicating that a user can find their synced tabs on their phone.
firefoxview-syncedtabs-adddevice-header-3 = タブからの呼びだしです。スマホで待っています。
firefoxview-syncedtabs-adddevice-description-3 = QR コードをスキャンしてモバイル版 { -brand-product-name } を入手し、開いているタブなどの同期を開始しましょう。<a data-l10n-name="url">他の端末を接続する方法</a>をご覧ください。

firefoxview-tabpickup-synctabs-primarybutton-2 = タブの同期をオンにする

firefoxview-syncedtabs-synctabs-header-2 = タブの同期が無効になっています
firefoxview-syncedtabs-synctabs-description-2 = 同期を再度有効にして、他の端末からすべてのタブを取得しましょう。

firefoxview-syncedtabs-loading-header-2 = タブを取得しています…
firefoxview-syncedtabs-loading-description-2 = 同期を実行中です。まもなくタブが表示されます。

firefoxview-tabpickup-fxa-admin-disabled-header-2 = タブの同期が無効になっています
firefoxview-tabpickup-fxa-disabled-by-policy-description-2 = お使いの組織によってこの機能がブロックされています。

firefoxview-tabpickup-network-offline-primarybutton = 再試行
firefoxview-tabpickup-network-offline-header-2 = { -brand-short-name } に接続できません
firefoxview-tabpickup-network-offline-description-2 = オフライン状態であるか、何かが接続をブロックしている可能性があります。

# “Sync hit a snag” means that the sync process is having a problem and can’t connect.
firefoxview-tabpickup-sync-error-header-2 = 同期で問題が発生しました
firefoxview-tabpickup-generic-sync-error-description-2 = { -brand-short-name } が接続できませんでした。しばらく待ってから再度お試しください
firefoxview-tabpickup-sync-error-primarybutton = 再試行

firefoxview-tabpickup-password-locked-link = さらに詳しく
firefoxview-tabpickup-password-locked-primarybutton = 主パスワードを入力
firefoxview-syncedtab-password-locked-link = <a data-l10n-name="syncedtab-password-locked-link">詳細情報</a>
firefoxview-tabpickup-password-locked-header-2 = 主パスワードでタブのロックを解除
firefoxview-tabpickup-password-locked-description-2 = プライバシー保護のため、同期されたタブは保護されています。他の端末のタブを表示するには、{ -brand-short-name } の主パスワードを入力してください。

firefoxview-tabpickup-signed-out-primarybutton = ログイン
firefoxview-tabpickup-signed-out-header-2 = ログインしてタブを表示
firefoxview-tabpickup-signed-out-description-2 = 再接続して他の端末のタブを表示しましょう。

# Variables:
#   $tabTitle (string) - Title of tab being dismissed
firefoxview-closed-tabs-dismiss-tab =
  .title = { $tabTitle } を非表示

# Variables:
#   $targetURI (string) - URL that will be opened in the new tab
firefoxview-tabs-list-tab-button =
  .title = { $targetURI } を新しいタブで開く

firefoxview-collapse-button-show =
  .title = リストを表示

firefoxview-collapse-button-hide =
  .title = リストを非表示

firefoxview-overview-nav = 最近のブラウジング
  .title = 最近のブラウジング
firefoxview-overview-header = 最近のブラウジング
  .title = 最近のブラウジング

## History in this context refers to browser history

firefoxview-history-nav = 履歴
  .title = 履歴
firefoxview-history-header = 履歴
firefoxview-history-context-delete = 履歴から削除
    .accesskey = D
firefoxview-history-context-forget-site = このサイトの履歴を消去…
    .accesskey = F

## Open Tabs in this context refers to all open tabs in the browser

firefoxview-opentabs-nav = 開いているタブ
  .title = 開いているタブ
firefoxview-opentabs-header = 開いているタブ

## Recently closed tabs in this context refers to recently closed tabs from all windows

firefoxview-recently-closed-nav = 最近閉じたタブ
  .title = 最近閉じたタブ
firefoxview-recently-closed-header = 最近閉じたタブ

## Tabs from other devices refers in this context refers to synced tabs from other devices

firefoxview-synced-tabs-nav = 他のデバイスのタブ
  .title = 他のデバイスのタブ
firefoxview-synced-tabs-header = 他のデバイスのタブ

##

# Used for a link in collapsible cards, in the ’Recent browsing’ page of Firefox View
firefoxview-view-all-link = すべて表示

# Variables:
#   $winID (Number) - The index of the owner window for this set of tabs
firefoxview-opentabs-window-header =
  .title = ウィンドウ { $winID }

# Variables:
#   $winID (Number) - The index of the owner window (which is currently focused) for this set of tabs
firefoxview-opentabs-current-window-header =
  .title = ウィンドウ { $winID } (現在)

firefoxview-show-more = さらに表示
firefoxview-show-less = 表示を減らす
firefoxview-show-all = すべて表示

firefoxview-search-text-box-clear-button =
  .title = 消去

# Placeholder for the input field to search in recent browsing ("search" is a verb).
firefoxview-search-text-box-recentbrowsing =
  .placeholder = 検索

# Placeholder for the input field to search in history ("search" is a verb).
firefoxview-search-text-box-history =
  .placeholder = 履歴の検索

# Placeholder for the input field to search in bookmarks ("search" is a verb).
firefoxview-search-text-box-bookmarks =
  .placeholder = ブックマークの検索

# Placeholder for the input field to search in recently closed tabs ("search" is a verb).
firefoxview-search-text-box-recentlyclosed =
  .placeholder = 最近閉じたタブの検索

# Placeholder for the input field to search in tabs from other devices ("search" is a verb).
firefoxview-search-text-box-tabs =
  .placeholder = タブの検索

# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-opentabs =
  .placeholder = 開いているタブの検索

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
firefoxview-search-results-header = “{ $query }” の検索結果

# Variables:
#   $count (Number) - The number of visits matching the search query.
firefoxview-search-results-count = { $count ->
  [one] ひとつのサイト
 *[other] { $count } 個のサイト
}

# Message displayed when a search is performed and no matching results were found.
# Variables:
#   $query (String) - The search query.
firefoxview-search-results-empty = “{ $query }” の結果はありません

firefoxview-sort-history-by-date-label = 日付順で並び替え
firefoxview-sort-history-by-site-label = サイト順で並び替え
firefoxview-sort-open-tabs-by-recency-label = 最近のアクティビティで並べ替える
firefoxview-sort-open-tabs-by-order-label = タブの順番で並べ替える

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-history-date-today = 今日 - { DATETIME($date, dateStyle: "full") }
firefoxview-history-date-yesterday = 昨日 - { DATETIME($date, dateStyle: "full") }
firefoxview-history-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-history-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
firefoxview-history-site-localhost = (ローカル ファイル)

##

firefoxview-show-all-history = すべての履歴を表示

## Message displayed in Firefox View when the user has no history data

# This appears when a user does not have browsing history yet.
# This is indicating that a users browsers history will be found here when they start browsing.
firefoxview-history-empty-header-2 = ブラウジングの記録はここから始まります
firefoxview-history-empty-description-2 = ページを訪れると、ここに履歴が表示されます。記憶する内容は<a data-l10n-name="history-settings-url">設定</a>で管理できます。

##

# Button text for choosing a browser within the ’Import history from another browser’ banner
firefoxview-choose-browser-button = ブラウザーを選択
  .title = ブラウザーを選択

## Message displayed in Firefox View when the user has chosen to never remember History

# “Off the record” is an English phrase journalists use when a conversation will not be recorded or reported on. It’s meant to convey that users’ history activity will not be recorded or shown.
firefoxview-dont-remember-history-empty-header-3 = 履歴を記録していません
firefoxview-dont-remember-history-empty-description-2 = { -brand-short-name } は現在、履歴を保存していません。<a data-l10n-name="history-settings-url-two">設定</a>でいつでも変更できます。

##

# This label is read by screen readers when focusing the close button for the "Import history from another browser" banner in Firefox View
firefoxview-import-history-close-button =
  .aria-label = 閉じる
  .title = 閉じる

## Text displayed in a dismissable banner to import bookmarks/history from another browser

firefoxview-import-history-header = 他のブラウザーから履歴をインポート
firefoxview-import-history-description = { -brand-short-name } を普段使いのブラウザーにしましょう。閲覧履歴やブックマークなどをインポートできます。

## Message displayed in Firefox View when the user has no recently closed tabs data

firefoxview-recentlyclosed-empty-header = 早まってタブを閉じましたか?
firefoxview-recentlyclosed-empty-description = ここには最近閉じたタブが表示されるので、いつでもすばやく開くことができます。
firefoxview-recentlyclosed-empty-description-two = さらに古いタブを見つけるには、<a data-l10n-name="history-url">閲覧履歴</a>をご覧ください。

## This message is displayed below the name of another connected device when it doesn't have any open tabs.

firefoxview-syncedtabs-device-notabs = このデバイスでは開いているタブがありません

firefoxview-syncedtabs-connect-another-device = その他のデバイスを接続する

firefoxview-pinned-tabs =
  .title = ピン留めされたタブ

firefoxview-tabs =
  .title = タブ

## These tooltips will be displayed when hovering over a pinned tab on the Open Tabs page
## Variables:
##  $tabTitle (string) - Title of pinned tab that will be opened when selected

firefoxview-opentabs-pinned-tab =
  .title = { $tabTitle } に切り替えます

# This tooltip will be shown for a pinned tab whose URL is currently bookmarked.
firefoxview-opentabs-bookmarked-pinned-tab =
  .title = { $tabTitle } (ブックマーク済み) に切り替える

## These tooltips will be displayed when hovering over an unpinned Open Tab
## Variables:
##   $url (string) - URL of tab that will be opened when selected

# This tooltip will be shown for an unpinned tab whose URL is currently bookmarked.
firefoxview-opentabs-bookmarked-tab =
  .title = { $url } (ブックマーク済み) 
