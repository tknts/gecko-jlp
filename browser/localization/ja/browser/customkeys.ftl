# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

customkeys-title = キーボード ショートカット

## Sidebar

customkeys-sidebar =
  .aria-label = サイドバー
customkeys-title-heading =
  .heading = キーボード ショートカット
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
  .aria-label = ショートカットを検索
  .placeholder = ショートカットを検索
customkeys-description = { -brand-short-name } の移動や操作の方法をコントロールします。
customkeys-support-link-text = さらに詳しく
customkeys-reset-all-button = デフォルトに戻す

## Shortcut actions

# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (変更できません)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (macOS のキーボード設定で割り当て済み)
       *[other] (システムのキーボード設定で割り当て済み)
    }
customkeys-key-new =
  .label = 新しいキーを押してください:
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = 無効
customkeys-shortcut-unassigned =
  .placeholder = ショートカットを追加
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = ショートカットの対象: { $keyLabel }
customkeys-key-edit =
  .aria-label = 編集
  .tooltiptext = 編集します
customkeys-key-clear =
  .aria-label = 消去
  .tooltiptext = 消去します
customkeys-key-reset =
  .aria-label = 復元
  .tooltiptext = 復元します

## Confirmation dialogs

customkeys-conflict-confirm-title = 別のショートカットの削除?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = このキーはすでに “{ $conflict }” で使用されています。
customkeys-conflict-confirm-button-confirm = 強制的に使用
customkeys-conflict-confirm-button-cancel = キャンセル

customkeys-conflict-unusable-title = キーの使用不可
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = このキーはすでに “{ $conflict }” で使用されているため、使用できません。

customkeys-reset-all-confirm-title = デフォルトの復元?
customkeys-reset-all-confirm-body = 作成したすべてのカスタムキーボードショートカットが削除されます。
customkeys-reset-all-confirm-button-confirm = デフォルトに戻す
customkeys-reset-all-confirm-button-cancel = キャンセル

## Added shortcuts:

customkeys-file-duplicate-tab = タブを複製
customkeys-file-copy-tab-url = タブの URL をコピー
customkeys-file-unload-tab = タブをアンロード
customkeys-file-focus-search = 検索バーへフォーカス

customkeys-history-reopen-tab = 直前に閉じたタブを復元
customkeys-history-reopen-window = 直前に閉じたウィンドウを復元
customkeys-history-reopen-tab-current-window = 現在のウィンドウで直前に閉じたタブを復元

customkeys-sidebar-toggle = サイドバーの表示 / 非表示を切り替える

customkeys-view-bookmarks-toolbar = ブックマーク ツールバーの表示 / 非表示を切り替える
customkeys-view-picture-in-picture = ピクチャー・イン・ピクチャー
customkeys-dev-tools = ウェブ開発ツール
customkeys-dev-inspector = DOM およびスタイル インスペクター
customkeys-dev-webconsole = ウェブ コンソール
customkeys-dev-debugger = JavaScript デバッガー
customkeys-dev-network = ネットワークモニター
customkeys-dev-style = スタイル エディター
customkeys-dev-performance = パフォーマンス
customkeys-dev-storage = ストレージ インスペクター
customkeys-dev-dom = DOM
customkeys-dev-accessibility = アクセシビリティ
customkeys-dev-profiler-toggle = パフォーマンス プロファイラーの開始 / 停止
customkeys-dev-profiler-capture = パフォーマンス プロファイルをキャプチャ

customkeys-edit-find-previous = 前を検索
customkeys-edit-find-selection = 選択部を検索に使用

customkeys-tools-screenshot = スクリーンショットを撮影
customkeys-tools-lock-windows = プライベート ウィンドウをロック

customkeys-category-split-view =
  .heading = 分割表示
customkeys-split-view-add-split-view = 分割表示を追加
# Separate is a verb
customkeys-split-view-separate-split-view = 分割ビューを離す
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = 分割ビューのタブを入れ替える
customkeys-split-view-close-tabs-split-view = 分割ビューのタブを閉じる

customkeys-category-navigation-2 =
  .heading = ナビゲーション
customkeys-nav-back = 戻る
customkeys-nav-forward = 進む
customkeys-nav-home = ホーム
customkeys-nav-reload = 再読み込み
customkeys-nav-reload-skip-cache = 再読み込み (キャッシュを無視)
customkeys-nav-stop = 停止

customkeys-nav-select-tab-1 = タブ 1 へ移動
customkeys-nav-select-tab-2 = タブ 2 へ移動
customkeys-nav-select-tab-3 = タブ 3 へ移動
customkeys-nav-select-tab-4 = タブ 4 へ移動
customkeys-nav-select-tab-5 = タブ 5 へ移動
customkeys-nav-select-tab-6 = タブ 6 へ移動
customkeys-nav-select-tab-7 = タブ 7 へ移動
customkeys-nav-select-tab-8 = タブ 8 へ移動
customkeys-nav-select-last-tab = 最後のタブへ移動
customkeys-nav-toggle-mute = オーディオのミュート / ミュート解除
