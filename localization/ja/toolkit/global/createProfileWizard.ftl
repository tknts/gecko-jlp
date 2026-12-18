# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
  .title = プロファイルの作成ウィザード
  .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
  { PLATFORM() ->
    [macos] Introduction
   *[other] { create-profile-window2.title } にようこそ
  }

profile-creation-explanation-1 = { -brand-short-name } はユーザー設定などの情報を個人プロファイルとして保存します。

profile-creation-explanation-2 = { -brand-short-name } を他のユーザと共有しているときには各ユーザーが自分用のプロファイルを作成してください。これによりユーザ設定などを個別に保存できます。

profile-creation-explanation-3 = { -brand-short-name } を一人で使用する場合も、少なくとも一つのプロファイルが必要です。もちろん必要に応じて複数のプロファイルを作成し、別々に保存しておくことができます。例えば、仕事用とプライベート用とでプロファイルを分けることなどができます。

profile-creation-explanation-4 =
  { PLATFORM() ->
    [macos] プロファイルを作成するには [続ける] をクリックしてください。
   *[other] プロファイルを作成するには [次へ] をクリックしてください。
  }

## Second wizard page

create-profile-last-page-header2 =
  { PLATFORM() ->
    [macos] Conclusion
   *[other] Completing the { create-profile-window2.title }
  }

profile-creation-intro = プロファイルを複数使用する場合は、それぞれに名前を付けて区別します。あらかじめ入力されている名前をそのまま使用するか、新しい名前を入力し直してください。

profile-prompt = 新しいプロファイルの名前を入力:
  .accesskey = E

profile-default-name =
  .value = 既定のユーザー

profile-directory-explanation = あなたのユーザー設定、環境設定、その他のユーザー関連データはここに保存されます:

create-profile-choose-folder =
  .label = フォルダーを選択…
  .accesskey = C

create-profile-use-default =
  .label = 既定のフォルダーを使用する
  .accesskey = U

# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = プロファイル フォルダーの選択

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
  { PLATFORM() ->
    [macos] [完了] をクリックして新しいプロファイルを作成します。
   *[other] [終了] をクリックして新しいプロファイルを作成します。
  }

create-profile-name-empty = プロファイル名に空白は使用できません。
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = プロファイル名に “{ $character }” は使用できません。別の名前を選んでください。
create-profile-name-exists = この名前のプロファイルはすでに存在します。別の名前を選んでください。

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = プロファイルの作成に失敗しました
create-profile-creation-failed-message = プロファイルを作成できませんでした。選択したフォルダーに書き込み権限がない可能性があります。
