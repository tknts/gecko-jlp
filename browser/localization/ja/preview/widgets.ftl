# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

## Errors shown on the placeholder of a widget that couldn’t be created, or
## above the text field for describing a widget. Each has an optional heading
## that says what went wrong and a message that says what to do.

# Custom widgets are turned off in AI Controls. “AI controls” in the heading
# refers to the AI controls section of Settings.
widget-generation-error-blocked =
    .heading = 現在の AI コントロールでカスタム widgets がブロックされています
    .message = 設定を変更してカスタムウィジェットを作成してください。

# The account can’t be verified.
widget-generation-error-auth =
    .heading = アカウントを確認できませんでした
    .message = 接続を確認するか、再度ログインしてください。

# The widget service is unavailable or has no room for more requests, or the
# widget was made but couldn’t be added.
widget-generation-error-service =
    .heading = 問題が発生しました
    .message = 数分後にもう一度試してください。

# The account reached its daily limit.
widget-generation-error-budget =
    .message = ウィジェットの1日あたりの上限に達しました。明日、再度お試しください。

# Too many widgets were requested in a short time.
widget-generation-error-rate-limit =
    .heading = ウィジェットの作成が一時停止されています
    .message = 数分後にもう一度試してください。

# The network blocks the widget service. “VPN” is a virtual private network.
widget-generation-error-network =
    .heading = ウィジェットサービスに接続できません
    .message = ネットワーク接続を確認するか、 VPN をオフにしてください。

# The device isn’t connected to the internet.
widget-generation-error-offline =
    .heading = オフラインのようです
    .message = 接続を確認してから、もう一度お試しください。

# The widget couldn’t be made from the AI’s response. Sending the same request
# again can work.
widget-generation-error-output =
    .heading = ウィジェットを作成できませんでした
    .message = もう一度試すか、別の表現で説明してください。

# The widget couldn’t be made from the prompt.
widget-generation-error-generation =
    .heading = このウィジェットを作成できませんでした
    .message = 別の表現で説明するか、表示内容や動作に関する詳細を追加してもう一度試してください。

# The widget description is longer than the widget service accepts.
widget-generation-error-prompt-too-long =
    .heading = 入力された説明が長すぎます
    .message = 説明を短くして、もう一度やり直してください。

# The request needs more than a widget can do.
widget-generation-error-unsupported =
    .heading = そのリクエストはウィジェットでは処理できません
    .message = 別のアイデアを試してください。

# The request goes against the acceptable use policy.
widget-generation-error-policy =
    .heading = このリクエストには対応できません
    .message = 別の内容で試してください。
