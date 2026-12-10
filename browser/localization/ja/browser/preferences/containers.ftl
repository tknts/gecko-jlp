# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-new3 =
    .title = 新しいコンテナを追加
    .style = min-width: 32em
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .title = コンテナ ({ $name }) の設定
    .style = min-width: 32em

containers-name-label2 =
    .label = 名前
    .placeholder = 名前を入力

containers-icon-label2 =
    .label = アイコン

containers-color-label2 =
    .label = 色

containers-dialog2 =
    .buttonlabelaccept = 保存
    .buttonaccesskeyaccept = S

## Dialog that binds a website to a container.

containers-site-window =
    .title = ウェブサイトの追加
containers-site-window-edit =
    .title = ウェブサイトの編集

containers-site-label =
    .label = ウェブサイト
    .placeholder = example.com

containers-site-container-label =
    .label = コンテナ

containers-site-include-subdomains =
    .label = サブドメインを含める
    .description = 例: blog.mozilla.org

containers-site-dialog =
    .buttonlabelaccept = 保存
    .buttonaccesskeyaccept = S

# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = example.com や blog.example.com のような有効なドメインまたはサブドメインを入力してください。
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = このウェブサイトはすでにリストに存在します

## Container creation panel, anchored to the URL bar.

containers-panel-title = 新しいコンテナを追加
containers-panel-create-button =
    .label = 完了
containers-panel-cancel-button =
    .label = キャンセル
