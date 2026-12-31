# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
  .label = AI チャットボット

menu-view-custom-widgets =
  .label = カスタム ウィジェット

menu-view-contextual-password-manager =
  .label = パスワード

menu-view-resource-monitor =
  .label = リソース モニター

# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
  .label = 開いているタブ

sidebar-options-menu-button =
  .title = メニューを開く

# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
  .aria-label = サイドバーのサイズ変更

# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
  .label = 名前なしグループ

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
  .heading = 今日 - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
  .heading = 昨日 - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
  .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
  .heading = { DATETIME($date, month: "long", year: "numeric") }

# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
  .heading = (ローカルファイル)

sidebar-history-delete =
  .title = 履歴から削除

sidebar-history-clear =
  .label = 履歴を消去

sidebar-history-sort-by-heading-menucaption =
  .label = 並び替え:
sidebar-history-sort-option-date =
  .label = 日付
sidebar-history-sort-option-site =
  .label = サイト
sidebar-history-sort-option-date-and-site =
  .label = 日付とサイト
sidebar-history-sort-option-last-visited =
  .label = 最終訪問日時
sidebar-history-sort-option-most-visited =
  .label = 訪問した回数

# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
  .message = 何か見つかりませんか? 別のブラウザーから履歴を取り込みましょう。
sidebar-history-import-promo-button =
  .label = { -brand-short-name } にインポート

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
  .heading = “{ $query }” の検索結果

## Labels for sidebar customize panel

sidebar-customize-extensions-header2 = 拡張機能
sidebar-customize-firefox-tools-header2 =
  .label = ツール
sidebar-customize-firefox-settings = { -brand-short-name } の設定を管理
sidebar-vertical-tabs =
  .label = タブの垂直表示
sidebar-settings2 =
  .label = 設定
sidebar-hide-tabs-and-sidebar =
  .label = タブとサイドバーを閉じる
sidebar-open-tools-from-sidebar =
  .label = サイドバーからツールを開く
sidebar-show-on-the-right =
  .label = サイドバーを右に移動
sidebar-show-on-the-left =
  .label = サイドバーを左に移動
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
  .label = サイドバーを自動的に表示
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
  .label = マウスオーバー時にプレビューを表示する
sidebar-manage-extensions2 = すべての拡張機能を管理

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
  .label = 拡張機能を管理
sidebar-context-menu-report-extension =
  .label = 拡張機能を報告
sidebar-context-menu-open-in-tab2 =
  .label = 新しいタブで開く
  .accesskey = w
sidebar-context-menu-open-in-container-tab2 =
  .label = 新しいタブ コンテナで開く
  .accesskey = i
sidebar-context-menu-open-in-window2 =
  .label = 新しいウィンドウで開く
  .accesskey = N
sidebar-context-menu-open-in-private-window2 =
  .label = 新しいプレイベートウィンドウで開く
  .accesskey = P
sidebar-context-menu-forget-site2 =
  .label = ウェブサイトのすべてのデータを消去…
  .accesskey = f
sidebar-context-menu-bookmark-tab2 =
  .label = タブをブックマーク…
  .accesskey = B
sidebar-context-menu-copy-link2 =
  .label = リンクをコピー
  .accesskey = L
sidebar-context-menu-hide-sidebar =
  .label = サイドバーを閉じる
sidebar-context-menu-enable-vertical-tabs =
  .label = タブの垂直表示を有効
sidebar-context-menu-customize-sidebar =
  .label = サイドバーをカスタマイズ
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
  .label = { $deviceName } のタブを閉じる
  .accesskey = C
sidebar-context-menu-remove-extension2 =
  .label = { -brand-short-name } から削除
sidebar-context-menu-unpin-extension =
  .label = サイドバーから削除

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-3 =
  .label = ページを履歴から削除
  .accesskey = D
sidebar-history-context-menu-bookmark-page2 =
  .label = ページをブックマーク…
  .accesskey = B
sidebar-history-context-menu-delete-pages2 =
  .label = 複数のページを履歴から削除
  .accesskey = D
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
  .label = 削除
  .accesskey = D

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark2 =
  .label = ブックマークを編集…
  .accesskey = E
sidebar-bookmarks-context-menu-delete-bookmark2 =
  .label = ブックマークを削除
  .accesskey = D
sidebar-bookmarks-context-menu-delete-separator2 =
  .label = 削除
  .accesskey = D

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
  .label = タブを閉じる
  .accesskey = C

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
  .label = 並べ替え基準

# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
  .label = タブの並び順
  .accesskey = T

# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
  .label = 最近使った順
  .accesskey = R

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = 最近のタブ

# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
  .title = { $tabTitle } を閉じます

# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
  .title = タブを消音します

# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
  .title = タブの消音を解除します

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
  .label = AI チャットボット
sidebar-menu-custom-widgets-label =
  .label = カスタム ウィジェット
sidebar-menu-history-label =
  .label = 履歴
sidebar-menu-synced-tabs-label =
  .label = その他のデバイスのタブ
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
  .label = 開いているタブ
sidebar-menu-bookmarks-label =
  .label = ブックマーク
sidebar-menu-customize-label =
  .label = サイドバーのカスタマイズ
sidebar-menu-contextual-password-manager-label =
  .label = パスワード
sidebar-menu-resource-monitor-label =
  .label = リソースモニター
sidebar-menu-more-tools-label =
  .label = その他のツール

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = 履歴を開きます ({ $shortcut })

# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = 履歴を閉じます ({ $shortcut })

# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = ブックマークを開きます ({ $shortcut })

# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = ブックマークを閉じます ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = AI チャットボットを開く ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = { $provider } を開きます ({ $shortcut })

sidebar-menu-close-ai-chatbot-tooltip-generic = AI チャットボットを閉じる ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = { $provider } を閉じます ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-panel-header-close-button =
  .tooltiptext = 閉じる
sidebar-menu-customize-header =
  .heading = サイドバーのカスタマイズ
sidebar-menu-history-header =
  .heading = 履歴
sidebar-menu-syncedtabs-header =
  .heading = その他のデバイスからのタブ
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
  .heading = 開いているタブ
sidebar-menu-cpm-header =
  .heading = パスワード
sidebar-menu-bookmarks-header =
  .heading = ブックマーク

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = ブックマーク メニュー
sidebar-bookmarks-folder-toolbar = ブックマーク ツールバー
sidebar-bookmarks-folder-other = その他のブックマーク
sidebar-bookmarks-folder-mobile = モバイルのブックマーク

## Titles for sidebar menu panels.

sidebar-bookmarks-title = ブックマーク
sidebar-customize-title = サイドバーのカスタマイズ
sidebar-history-title = 履歴
sidebar-syncedtabs-title = その他のデバイスのタブ
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = 開いているタブ
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = カスタム ウィジェット

# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
  .title = ピン留めされたタブ

# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
  .heading = ウィンドウ { $winID } (現在のウィンドウ)

# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
  .heading = ウィンドウ { $winID }

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = フィードバックを共有

# Opens the support page about custom widgets.
widget-studio-menu-about = カスタム ウィジェットについて

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
  .label = このデバイスに複製

# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
  .label =
      { $linkCount ->
          [1] グループ内のリンクをコピー
         *[other] グループ内の { $linkCount } 件のリンクをコピー
      }

# The name of a tab group duplicated from another device. A number is added
# to tell the copies apart, starting at 1.
# Variables:
#   $groupName (String) - The name of the original tab group.
#   $copyNumber (Number) - The number of this copy.
sidebar-syncedtabs-duplicate-tab-group-name = { $groupName } ({ $copyNumber })

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = { $deviceName } のタブを閉じる

show-sidebars =
  .tooltiptext = サイドバーを表示します
  .label = サイドバー

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
  .tooltiptext = サイドバーを展開します ({ $shortcut })
  .label = サイドバー

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
  .tooltiptext = サイドバーを折りたたみます ({ $shortcut })
  .label = サイドバー

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
  .tooltiptext = サイドバーを表示します ({ $shortcut })
  .label = サイドバー

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
  .tooltiptext = サイドバーを隠します ({ $shortcut })
  .label = サイドバー

# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
  .tooltiptext = サイドバーを展開します
  .label = サイドバー
sidebar-widget-collapse-sidebar-without-shortcut =
  .tooltiptext = サイドバーを折りたたみます
  .label = サイドバー
sidebar-widget-show-sidebar-without-shortcut =
  .tooltiptext = サイドバーを表示します
  .label = サイドバー
sidebar-widget-hide-sidebar-without-shortcut =
  .tooltiptext = サイドバーを非表示にします
  .label = サイドバー

# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
  .heading = 重要なタブをここにドラッグすると、いつでもすぐに開くことができます
