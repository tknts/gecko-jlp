# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
  .title = { -brand-short-name } - ユーザープロファイルの選択

profile-selection-button-accept =
  .label = { -brand-short-name } を起動

profile-selection-button-cancel =
  .label = 終了

profile-selection-new-button =
  .label = 作成…
  .accesskey = C

profile-selection-rename-button =
  .label = 名前を変更…
  .accesskey = R

profile-selection-delete-button =
  .label = 削除…
  .accesskey = D

profile-selection-conflict-message = 別の { -brand-product-name } のインスタンスがプロファイルに変更を加えました。これ以上変更を行う前に { -brand-short-name } を再起動する必要があります。

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } の設定情報やユーザデータなどはユーザプロファイルに保存されます

profile-manager-work-offline =
  .label = オフラインで作業
  .accesskey = o

profile-manager-use-selected =
  .label = 選択されたプロファイルを次回も使用する
  .accesskey = s

profile-has-selectable-profiles-title = 他のプロファイルとリンクされているプロファイルを削除することはできません
profile-has-selectable-profiles-message = このプロファイルを削除するには、プロファイルを開き、{ -brand-short-name } メニューのプロファイルセクションから [プロファイルを管理] を選択してください。そこで作成した追加のプロファイルをすべて削除した後、about:profiles に戻ってこのプロファイルを削除できます。

# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
  .tooltiptext = プロファイル: ‘{ $name }’ — パス: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = プロファイルの選択
profile-selection-no-profile-selected-message = { -brand-short-name } を開始するにはプロファイルを選択するか、新しいプロファイルを作成してください。

## Prompts displayed when renaming a profile.

profile-selection-rename-title = プロファイルの名称変更
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = プロファイル “{ $name }” の新しい名前を入力してください:

profile-selection-invalid-name-title = 無効なプロファイル名
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = プロファイル名 “{ $name }” は使用できません。

## Prompts displayed when deleting a profile.

profile-selection-delete-title = プロファイルの削除
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
  プロファイルを削除すると、利用可能なプロファイルのリストから削除され、元に戻すことはできません。
  設定や証明書、その他のユーザー関連データを含むプロファイルデータファイルもあわせて削除するかどうかを選択できます。このオプションを選択するとフォルダ “{ $path }” が削除され、元に戻すことはできません。
  プロファイルデータファイルも削除しますか?
profile-selection-delete-files-button = ファイルを削除
profile-selection-dont-delete-files-button = ファイルを削除しない

profile-selection-deletion-failed-title = 削除失敗
profile-selection-deletion-failed-message = プロファイルが使用中のため削除できませんでした。

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = 変更が保存されませんでした
profile-selection-flush-failed-message = 予期せぬエラーが発生したため、変更を保存できませんでした。
profile-selection-flush-failed-restart-button = { -brand-short-name } を再起動
profile-selection-flush-failed-exit-button = 終了
