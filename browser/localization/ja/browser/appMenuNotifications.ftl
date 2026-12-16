# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### These notifications can appear while the user is typing. For their access keys,
### avoid the letters your locale uses for the menubar (menubar.ftl), the find bar
### (findbar.ftl) and location-open-shortcut-alt (browserSets.ftl), so those
### shortcuts can't press a notification button by accident.

appmenu-update-available2 =
    .label = 更新が利用できます
    .buttonlabel = 更新をダウンロード
    .buttonaccesskey = o
    .secondarybuttonlabel = 後で
    .secondarybuttonaccesskey = m
appmenu-update-available-message2 = { -brand-shorter-name } の最新バージョンをダウンロード。
appmenu-update-manual2 =
    .label = 更新が利用できます
    .buttonlabel = ダウンロード
    .buttonaccesskey = o
    .secondarybuttonlabel = 今は行わない
    .secondarybuttonaccesskey = m
appmenu-update-manual-message2 = { -brand-shorter-name } を自動的に更新できませんでした。新しいバージョンをダウンロードしてください — 保存された情報やカスタマイズは維持されます。
appmenu-update-unsupported2 =
    .label = 更新できませんでした
    .buttonlabel = さらに詳しく
    .buttonaccesskey = r
    .secondarybuttonlabel = 閉じる
    .secondarybuttonaccesskey = m
appmenu-update-unsupported-message2 = お使いのオペレーティングシステムでは、最新バージョンの { -brand-shorter-name } は使用できません。
appmenu-update-restart2 =
    .label = 更新が利用できます
    .buttonlabel = 更新して再起動
    .buttonaccesskey = U
    .secondarybuttonlabel = 今は行わない
    .secondarybuttonaccesskey = m
appmenu-update-restart-message2 = { -brand-shorter-name } の最新バージョンを入手してください。開いているタブとウィンドウは復元されます。
appmenu-update-other-instance =
    .label = { -brand-shorter-name } は最新バージョンに自動的に更新できません。
    .buttonlabel = { -brand-shoter-name } を強制的に更新
    .buttonaccesskey = U
    .secondarybuttonlabel = 今はしない
    .secondarybuttonaccesskey = N
appmenu-update-other-instance-message = 新しい { -brand-shorter-name } の更新がありますが、別の { -brand-shorter-name } のコピーが実行中のためインストールできません。更新を続けるにはそのコピーを終了するか、“強制的に更新” を選択してください（もう一方のコピーは、再起動するまで正しく動作しない可能性があります）。

appmenu-theme-installed =
    .secondarybuttonlabel = 元に戻す
    .secondarybuttonaccesskey = U
appmenu-addon-post-install-message3 = アプリケーションのメニューからアドオンとテーマを管理します。

# This string is used in the confirmation popup displayed after an extension
# has been installed, when the data collection feature is enabled.
appmenu-addon-post-install-message-with-data-collection = <a data-l10n-name="settings-link">拡張機能の設定</a>で、いつでも権限とデータ設定を更新できます。
appmenu-addon-post-install-pin-toolbarbutton-checkbox =
    .label = 拡張機能をツールバーにピン留めする
    .accesskey = P

appmenu-new-tab-controlled-changes =
    .label = 新しいタブの設定が変更されました。
    .buttonlabel = 変更を維持
    .buttonaccesskey = K
    .secondarybuttonlabel = 新しいタブを管理
    .secondarybuttonaccesskey = M
appmenu-homepage-controlled-changes =
    .label = ホームページの設定が変更されました。
    .buttonlabel = 変更を維持
    .buttonaccesskey = K
    .secondarybuttonlabel = ホームページを管理
    .secondarybuttonaccesskey = M
appmenu-tab-hide-controlled =
    .label = 非表示タブにアクセスします
    .buttonlabel = タブの非表示を維持
    .buttonaccesskey = K
    .secondarybuttonlabel =拡張機能を無効化
    .secondarybuttonaccesskey = x

## Descriptions of the doorhangers shown when an extension changes a setting.
## The <img data-l10n-name="addon-icon"/> element is the icon of the extension.
## Variables:
##   $addonName (String): name of the extension.

appmenu-new-tab-controlled-message = 拡張機能の <img data-l10n-name="addon-icon"/> { $addonName } が、新しいタブを開いたときに表示されるページを変更しました。
appmenu-homepage-controlled-message = 拡張機能の <img data-l10n-name="addon-icon"/> { $addonName } が、ホームページや新しいウィンドウを開いたときの表示を変更しました。
# The <img data-l10n-name="all-tabs-icon"/> element is the icon of the all tabs button.
appmenu-tab-hide-controlled-message = 拡張機能の <img data-l10n-name="addon-icon"/> { $addonName } が、一部のタブを非表示にしています。すべてのタブには <img data-l10n-name="all-tabs-icon"/> からいつでもアクセスできます。
