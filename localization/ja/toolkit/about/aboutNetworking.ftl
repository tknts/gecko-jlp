# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = ネットワークについて
about-networking-http = HTTP
about-networking-http-clear-cache-button = HTTP キャッシュを消去
about-networking-sockets = ソケット
about-networking-dns = DNS
about-networking-dns-clear-cache-button = DNS キャッシュを消去
about-networking-dns-trr-url = DoH URL
about-networking-dns-trr-mode = DoH モード
about-networking-dns-suffix = DNS サフィックス
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = オリジン
about-networking-alt-svc-alternate = 代替サーバー
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = 検証済み
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = 隔離キー
about-networking-ssl-tokens = TLS トークン

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = トークン
about-networking-ssl-tokens-summary-compression-term = 圧縮済み
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% 削減
about-networking-ssl-tokens-summary-certs-term = 証明書
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } 件保存済み ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references = { $references ->
    [one] { $references } 参照
   *[other] { $references } 参照
}
about-networking-ssl-tokens-summary-capacity-term = キャッシュ
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% 使用中

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = { $protocol }: { $count } @ { $size } KB
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = その他のトークン: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = 証明書: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = 期限切れ: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
  .title = 期限切れでない { $protocol } トークン: { $count } 件、{ $bytes } B (容量の { $percent }%)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
  .title = その他の期限切れでないトークン: { $count } 件、{ $bytes } B (容量の { $percent }%)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
  .title = 証明書: { $count } 件、{ $bytes } B (容量の { $percent }%)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
  .title = 期限切れトークン: { $count } 件、{ $bytes } B (容量の { $percent }%)

##

about-networking-ssl-tokens-show-expired =
  .label = 期限切れのトークンを表示
about-networking-ssl-tokens-expand-tokens =
  .label = すべてのトークンを展開
about-networking-ssl-tokens-partition-key = パーティションキー
about-networking-ssl-tokens-expires = 有効期限
about-networking-ssl-tokens-certificate = 証明書
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count = { $count ->
    [one] { $count } 件のトークン
   *[other] { $count } 件のトークン
}
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B (容量の { $percent }%)
    .title = トークン: { $tokenLength } B. エンコード後: { $decompressedLength } → { $compressedLength } B.

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = トークン
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = プロトコル
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = 圧縮
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = なし
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = 不明
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = デコードできません

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = 証明書
about-networking-ssl-tokens-cert-subject = サブジェクト
about-networking-ssl-tokens-cert-issuer = 発行者
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = 有効期限
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = 参照
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = サイズ
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

##

about-networking-ssl-tokens-restored =
  .alt = ストレージから復元済み
  .title = ストレージから復元済み
about-networking-ssl-tokens-expired =
  .alt = 期限切れ
  .title = 期限切れの項目
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
  .title = トークン: { $tokenLength } B。エンコード済み: { $decompressedLength } → { $compressedLength } B。
about-networking-ssl-tokens-ev-status = EV 証明書
about-networking-ssl-tokens-ct-status = 証明書の透明性 (CT) ステータス
about-networking-ssl-tokens-overridable-error = 上書き可能なエラーのカテゴリー
about-networking-ssl-tokens-built-in-root = 組み込みルート証明書
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = 証明書チェーン ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = ハンドシェイク証明書 ({ $count })
about-networking-refresh = 更新
about-networking-auto-refresh = 3 秒ごとに自動更新
about-networking-hostname = ホスト名
about-networking-port = ポート
about-networking-http-version = HTTP バージョン
about-networking-ssl = SSL
about-networking-active = 動作
about-networking-idle = 待機
about-networking-host = ホスト
about-networking-type = 種類
about-networking-sent = 送信
about-networking-received = 受信
about-networking-family = 系統
about-networking-trr = TRR
about-networking-addresses = アドレス
about-networking-expires = 期限 (秒)
about-networking-originAttributesSuffix = 隔離キー
about-networking-flags = 追加フラグ
about-networking-messages-sent = 送信メッセージ
about-networking-messages-received = 受信メッセージ
about-networking-bytes-sent = 送信バイト数
about-networking-bytes-received = 受信バイト数
about-networking-logging = ロギング
about-networking-dns-lookup = DNS ルックアップ
about-networking-dns-lookup-button = 名前解決
about-networking-dns-domain = ドメイン:
about-networking-dns-lookup-table-column = IP アドレス
about-networking-dns-https-rrs-lookup-table-column = HTTPS RRs
about-networking-networkid = ネットワーク ID
about-networking-networkid-id = ネットワーク ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = このページは <a data-l10n-name="about-logging-url">about:logging</a> に移動しました。

## Link is intended as "network link"

about-networking-networkid-is-up = リンクアップ
about-networking-networkid-status-known = リンク状態が既知

##
