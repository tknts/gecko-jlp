# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } を終了
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
  { PLATFORM() ->
    [macos] { -brand-product-name } は既に起動しています。{ -brand-product-name } を同時に複数起動することはできません。
   *[other] { -brand-product-name } は実行中ですが、応答していません。{ -brand-product-name } を使用するには、既存の { -brand-product-name } プロセスを終了するか、端末を再起動するか、別のプロファイルを使用してください。
  }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
  { PLATFORM() ->
    [macos] { -brand-product-name } は既に起動しています。新しく起動するため、実行中の { -brand-product-name } を終了します。
   *[other] { -brand-product-name } は実行中ですが、応答していません。新しいウインドウを開くには、古い { -brand-product-name } プロセスを終了する必要があります。
  }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = プロファイルが見つかりません
profile-missing-message = { -brand-product-name } のプロファイルを読み込めません。プロファイルが存在しないか、アクセスできません。

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = 暗号化されたプロファイル
profile-encrypted-but-pref-off-message = { -brand-product-name } のプロファイルはデータベースが暗号化されていますが、このバージョンの { -brand-product-name } は暗号化せずに開くように設定されています。プロファイルの破損を防ぐため、{ -brand-product-name } は起動しません。設定またはポリシーでデータベースの暗号化を有効にしてから、もう一度やり直してください。

profile-not-encrypted-but-pref-on-title = プロファイルの移行が必要
profile-not-encrypted-but-pref-on-message = { -brand-product-name } のプロファイルには暗号化されていないデータベースが含まれていますが、このバージョンの { -brand-product-name } は暗号化を必須とするように設定されています。{ -brand-product-name } は既存データを自動的に移行できません。続行するには、暗号化の要件を無効にするか、新しいプロファイルを使用してください。

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = 以前の { -brand-product-name } データ
