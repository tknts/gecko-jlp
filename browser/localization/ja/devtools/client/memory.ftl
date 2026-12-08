# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### These strings are used inside the Memory panel, which is available from
### Browser Tools > Memory.

### The correct localization of this file might be to keep it in English, or another
### language commonly spoken among web developers. You want to make that choice consistent
### across the developer tools. A good criteria is the language in which you'd find the
### best documentation on web development on the web.

## Toolbar

memory-toolbar-clear-snapshots-button =
    .title = すべてのスナップショットを削除
memory-toolbar-take-snapshot-button =
    .title = スナップショットを撮影
memory-toolbar-diff-snapshots-button =
    .title = スナップショットを比較
memory-toolbar-import-snapshot-button =
    .title = インポート…

memory-toolbar-record-call-stacks = コールスタックを記録
memory-toolbar-record-call-stacks-tooltip =
    .title = オブジェクトがアロケートされたときのコールスタックの記録を切り替えます。以降のスナップショットではコールスタックごとにオブジェクトをグループ化およびラベル付けできるようになりますが、このオプションを有効にした後に作成されたオブジェクトのみが対象となります。コールスタックの記録にはパフォーマンスのオーバーヘッドが伴います。

# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = 表示:
memory-toolbar-view-tooltip =
    .title = スナップショットの表示を変更
memory-toolbar-view-tree-map = ツリーマップ
    .title = メモリ使用量を視覚化します。ブロックが大きいほどメモリ使用量の割合が高くなります
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = 集計
    .title = オブジェクトをグループに集計してスナップショットの内容のサマリーを表示します
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = ドミネータ
    .title = ドミネータツリーを表示し、スナップショット内の最大の構造を浮き彫りにします

# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = グループ化:
memory-toolbar-group-by-tooltip =
    .title = オブジェクトのグループ化の方法を変更
memory-census-display-type =
    .title = 項目を型ごとにグループ化
memory-census-display-call-stack =
    .title = オブジェクトがアロケートされたときに記録された JavaScript スタックで項目をグループ化
memory-census-display-inverted-call-stack =
    .title = オブジェクトが作成されたときに記録された反転 JavaScript コールスタックで項目をグループ化

# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = ラベル付け:
memory-toolbar-label-by-tooltip =
    .title = オブジェクトのラベル付けの方法を変更
memory-label-display-type =
    .title = オブジェクトが該当する大まかなカテゴリでラベル付け
memory-label-display-call-stack =
    .title = オブジェクトがアロケートされたときに記録された JavaScript スタックでラベル付け

memory-tree-map-display-type =
    .title = オブジェクトが該当する大まかなカテゴリでラベル付け

memory-toolbar-filter =
    .placeholder = フィルタ
    .title = スナップショットの内容をフィルタ

# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = 集計に戻る
memory-toolbar-viewing-individuals = ⁂ グループ内の個別のオブジェクトを表示中

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = 処理中…
memory-snapshot-save = 保存
memory-snapshot-delete-button =
    .title = 削除

# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = スナップショットを保存
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = スナップショットをインポート
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } スナップショット

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = スナップショットを保存中…
memory-snapshot-state-saving-full = スナップショットを保存中…
memory-snapshot-state-importing = スナップショットをインポート中…
memory-snapshot-state-reading = スナップショットを読み込み中…
memory-snapshot-state-reading-full = スナップショットを読み込み中…
memory-snapshot-state-saving-census = レポートを保存中…
memory-snapshot-state-saving-census-full = 集計レポートを生成中…
memory-snapshot-state-saving-tree-map = ツリーマップを保存中…
memory-snapshot-state-saving-tree-map-full = ツリーマップを保存中…
memory-snapshot-state-error = エラー
memory-snapshot-state-error-full = このスナップショットの処理中にエラーが発生しました。

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = 基準
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = 比較対象
memory-diffing-prompt-select-baseline = 基準となるスナップショットを選択してください
memory-diffing-prompt-select-comparison = 基準と比較するスナップショットを選択してください
memory-diffing-state-error = エラー
memory-diffing-state-error-full = スナップショットの比較中にエラーが発生しました。
memory-diffing-state-taking-diff = 差分を計算中…
memory-diffing-state-taking-diff-full = 差分を計算中…
memory-diffing-state-selecting = 比較する 2 つのスナップショットを選択してください
memory-diffing-state-selecting-full = 比較する 2 つのスナップショットを選択してください

## Dominator tree states

memory-dominator-tree-state-computing = ドミネータレポートを生成中…
memory-dominator-tree-state-computing-full = ドミネータレポートを生成中…
memory-dominator-tree-state-fetching = サイズを計算中…
memory-dominator-tree-state-fetching-full = ドミネータの保持サイズを計算中…
memory-dominator-tree-state-incremental-fetching = 取得中…
memory-dominator-tree-state-incremental-fetching-full = 追加データを取得中…
memory-dominator-tree-state-error = エラー
memory-dominator-tree-state-error-full = ドミネータツリーの処理中にエラーが発生しました

## Individual objects in a group

memory-individuals-state-error = Error
memory-individuals-state-error-full = グループ内の個別オブジェクトの取得中にエラーが発生しました
memory-individuals-state-fetching = 取得中…
memory-individuals-state-fetching-full = グループ内の個別オブジェクトを取得中…

## Heap view

memory-heap-take-snapshot = スナップショットを撮影
memory-heap-no-difference = 基準と比較対象の間に違いはありません。
# Displayed when no objects match the filter.
memory-heap-none-match = 一致する項目はありません。
memory-heap-empty = 空です。
memory-heap-no-allocation-stacks = コールスタックが見つかりません。スナップショットを撮影する前にコールスタックを記録してください。

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = バイト
    .title = サブグループを除き、このグループが占めるバイト数
memory-heap-field-count = カウント
    .title = サブグループを除き、このグループ内の到達可能なオブジェクトの数
memory-heap-field-total-bytes = 合計バイト
    .title = サブグループを含め、このグループが占めるバイト数
memory-heap-field-total-count = 合計カウント
    .title = サブグループを含め、このグループ内の到達可能なオブジェクトの数
memory-heap-field-name = グループ
    .title = このグループの名前
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = 保持サイズ (バイト)
    .title = オブジェクト自体のサイズと、そのオブジェクトによって保持されている他のすべてのオブジェクトのサイズの合計
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = 浅いサイズ (バイト)
    .title = オブジェクト自体のサイズ
memory-dominator-tree-field-label = ドミネータ
    .title = メモリ内のオブジェクトのラベル
memory-individuals-field-node = ノード
    .title = スナップショット内の個別のノード

## Tree items

memory-tree-item-view-individuals-button =
    .title = このグループ内の個別ノードとその保持パスを表示
memory-tree-item-load-more = さらに読み込む…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC ルート
memory-tree-item-no-stack = (スタックなし)
memory-tree-item-no-filename = (ファイル名なし)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ルート)

## Retaining paths

memory-shortest-paths-header = 保持パス (ガベージ コレクタのルートから)
memory-shortest-paths-select-node = 保持パスを表示する項目を選択してください

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } 項目
       *[other] { NUMBER($count, useGrouping: "false") } 項目
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
