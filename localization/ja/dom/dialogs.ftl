# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

## Unresponsive script dialog

dom-slow-script-dialog-title = 警告: 応答しないスクリプト
dom-slow-script-dialog-message = このページのスクリプトが混雑しているか、応答を停止しています。今すぐスクリプトを停止するか、処理が完了するかどうか様子を続けることができます。

# Variables:
#   $location (String) - URL of the script, followed by a colon and the line number (e.g. “https://example.com/script.js:42”). Long URLs are shortened with an ellipsis in the middle.
dom-slow-script-dialog-location = スクリプト: { $location }

# The & character marks the access key of the checkbox label.
dom-slow-script-dialog-dont-ask-again = &今後この警告を表示しない

dom-slow-script-dialog-stop-button = スクリプトを停止
dom-slow-script-dialog-continue-button = 続行

dom-slow-addon-script-dialog-title = 警告: 応答しないアドオンスクリプト

# Variables:
#   $extensionName (String) - Name of the extension running the script.
dom-slow-addon-script-dialog-message =
    拡張機能 “{ $extensionName }” のスクリプトがこのページで実行されており、{ -brand-short-name } が応答しなくなっています。

    混雑しているか、または完全に応答を停止している可能性があります。今すぐスクリプトを停止するか、処理が完了するかどうか様子を続けることができます。

dom-slow-addon-script-dialog-checkbox = 次回再読み込みされるまで、このページで拡張機能のスクリプトを実行しない
