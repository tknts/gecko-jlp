# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } は、このアドレスへのリクエストが完了しないループになっていることを検知しました。
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } はサーバーとの通信方法を認識できません。
browser-neterror-short-desc-net-reset = ページの読み込み中にサーバーとの接続がリセットされました。
browser-neterror-short-desc-net-offline = { -brand-short-name } は現在オフラインモードのため、ウェブを閲覧できません。
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } が設定しているプロキシーサーバーが見つかりません。
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } が設定しているプロキシーサーバーへの接続が拒否されました。

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } は { $url } のファイルを見つけられません。

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } のサーバーに接続できません。
browser-neterror-short-desc-net-timeout = { $hostname } のサーバーからの応答が制限時間を超えました。

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } は { $hostAndPort } のサーバーとの接続を確立できません。
browser-neterror-short-desc-net-interrupt = ページの読み込み中に { $hostAndPort } との接続が中断されました。

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = 指定されたプロトコル ({ $protocols }) のいずれかがどのプログラムにも関連付けられていないか、このコンテキストでは許可されていないため、{ -brand-short-name } はこのアドレスを開く方法を認識できません。
