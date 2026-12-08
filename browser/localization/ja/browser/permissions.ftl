# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.

## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = { $host } による位置情報の取得を許可しますか?
perm-geolocation-share-with-file = このローカルファイルによる位置情報の取得を許可しますか?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = { $host } に位置情報の取得権限を { $thirdParty } へ与えることを許可しますか?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = { -brand-short-name } に対する権限の付与を確認するシステムのダイアログが表示されます。
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = システムの位置情報設定を開きます。{ -brand-short-name } に位置情報のアクセス権を許可してください。
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = この決定を記憶する
perm-geolocation-allow =
    .label = 許可
    .accesskey = 許
perm-geolocation-block =
    .label = 拒否
    .accesskey = 拒

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = { $host } による仮想現実デバイスへのアクセスを許可しますか? 機密情報が露出する可能性があります。
perm-xr-share-with-file = このローカルファイルによる仮想現実デバイスへのアクセスを許可しますか? 機密情報が露出する可能性があります。
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = この決定を記憶する
perm-xr-allow =
    .label = 許可
    .accesskey = 許
perm-xr-block =
    .label = 拒否
    .accesskey = 拒

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = { $host } による永続ストレージへのデータ保存を許可しますか?
# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = この決定を記憶する
perm-persistent-storage-allow =
    .label = 許可
    .accesskey = 許
perm-persistent-storage-block =
    .label = 拒否
    .accesskey = 拒

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } からの通知の送信を許可しますか?
perm-web-notifications-allow =
    .label = 許可
    .accesskey = 許
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = 常に拒否
    .accesskey = 常
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = 拒否
    .accesskey = 拒

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = キャンセルされた保留中の権限リクエスト: DOM フルスクリーンに入る前に権限リクエストを発行しないでください。
perm-fullscreen-exited = DOM フルスクリーンを終了しました: DOM フルスクリーン中は権限リクエストを発行しないでください。

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } がこのデバイス上の他のアプリやサービスへのアクセスを求めています。
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = このサイトに対する選択を記憶する
perm-localhost-allow =
    .label = 許可
    .accesskey = 許
perm-localhost-block =
    .label = 拒否
    .accesskey = 拒

perm-local-network-allow-with-site = { $host } がローカルネットワークに接続されているデバイス上のアプリやサービスへのアクセスを求めています。
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = このサイトに対する選択を記憶する
perm-local-network-allow =
    .label = 許可
    .accesskey = 許
perm-local-network-block =
    .label = 拒否
    .accesskey = 拒

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = { $host } による MIDI デバイスへのアクセスを許可しますか?
perm-midi-share-with-file = このローカルファイルによる MIDI デバイスへのアクセスを許可しますか?
perm-midi-share-sysex-with-site = { $host } による MIDI デバイスへのアクセスおよび SysEx メッセージの送受信を許可しますか?
perm-midi-share-sysex-with-file = このローカルファイルによる MIDI デバイスへのアクセスおよび SysEx メッセージの送受信を許可しますか?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = この決定を記憶する
perm-midi-allow =
    .label = 許可
    .accesskey = 許
perm-midi-block =
    .label = 拒否
    .accesskey = 拒

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = { $host } によるシリアルポートへのアクセスを許可しますか?
perm-serial-share-with-file = このローカルファイルによるシリアルポートへのアクセスを許可しますか?
perm-serial-allow =
    .label = 許可
    .accesskey = A
perm-serial-block =
    .label = 拒否
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } が { $embeddingHost } 上で Cookie を使用することを許可しますか?
perm-storage-access-hint = { $host } がこのデータを必要とする理由が不明な場合は、アクセスをブロックすることをおすすめします。
perm-storage-access-allow =
    .label = 許可
    .accesskey = A
perm-storage-access-block =
    .label = 拒否
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = { $host } による HTML5 キャンバス画像データの使用を許可しますか?
perm-canvas-site-prompt-warning = これはコンピューターを個別に識別するために使用される可能性があります。
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = この決定を記憶する
perm-canvas-allow =
    .label = 許可
    .accesskey = A
perm-canvas-block =
    .label = 拒否
    .accesskey = B

## Speech recognition model download prompt

speech-recognition-model-download-header = 音声認識を設定しますか?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } はローカルで音声認識を実行するため、音声がデバイス外に出ることはありません。設定するには、続行時に約 { $sizeMB } MB のダウンロードが開始されます。
speech-recognition-model-download-allow =
    .label = 続行
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = 今はしない
    .accesskey = N
speech-recognition-model-download-progress-message = 音声認識モデルをダウンロードしています
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = 音声認識モデルのダウンロード状況
speech-recognition-model-download-cancel =
    .label = キャンセル
    .accesskey = C
speech-recognition-model-download-complete-message = 音声認識モデルのダウンロードが完了しました。
speech-recognition-model-download-failed-message = 音声認識モデルのダウンロードに失敗しました。
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O
