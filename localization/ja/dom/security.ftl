# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### Security errors reported to the Web Console.

## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = セキュリティ エラー: { $source } のコンテンツから { $source } への読み込みまたはリンクは許可されません。
security-check-same-origin-error = セキュリティ エラー: { $source } のコンテンツから { $target } のデータを読み込むことはできません。
security-external-data-error = セキュリティ エラー: { $source } のコンテンツが { $target } の読み込みを試みましたが、画像として使用されているときは外部データを読み込むことができません。

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = クラス { $className } のオブジェクトに対するラッパーの作成は許可されていません
security-create-wrapper-denied-for-origin = <{ $origin }> からクラス { $className } のオブジェクトに対するラッパーを作成することは許可されていません
