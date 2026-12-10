# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

## Error page titles

neterror-page-title = ページの読み込み中に問題が発生しました
certerror-page-title = 警告: 今後発生する可能性のあるセキュリティリスク
certerror-sts-page-title = 接続できませんでした: セキュリティ上の問題の可能性
neterror-blocked-by-policy-page-title = ブロックされたページ
neterror-captive-portal-page-title = ネットワークへのログイン
neterror-dns-not-found-title = サーバーが見つかりません
neterror-malformed-uri-page-title = 無効な URL
general-body-title = ご注意ください。何かおかしい点が見つかりました。
problem-with-this-site-title = このサイトに問題があるようです
neterror-http-auth-scheme-disabled-title = このサイトのサインイン方法は無効になっています

## Error page actions

neterror-advanced-button = 詳細設定…
neterror-copy-to-clipboard-button = テキストをクリップボードにコピー
neterror-learn-more-link = 詳細情報…
neterror-open-portal-login-page-button = ネットワーク ログイン ページを開く
neterror-override-exception-button = 危険性を承知の上で続行
neterror-pref-reset-button = 初期設定に戻す
neterror-return-to-previous-page-button = 戻る
neterror-return-to-previous-page-recommended-button = 戻る (推奨)
neterror-try-again-button-2 = 再試行
    .accesskey = T
neterror-add-exception-button = このサイトでは常に続行する
neterror-settings-button = DNS 設定を変更
neterror-view-certificate-link = 証明書を表示

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = このサイトにアクセスできません

# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = <strong>{ $hostname }</strong> のサーバーに接続できませんでした。

# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = 以下の手順をお試しください:

neterror-search-cta-hint-check-address = ウェブサイトのアドレスをもう一度確認する

# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = ウェブを検索してサイトを見つける

# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = ウェブで <strong>“{ $query }”</strong> を検索する

# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = 検索
    .accesskey = c
    .tooltiptext = 検索結果を新しいタブで開きます。

neterror-search-cta-reload-button =
    .label = 再読み込み
    .accesskey = R

# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = オフラインのようです。再接続してもう一度お試しください。

# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = エラーコード: { $error }

# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = さらに詳しく

##

neterror-pref-reset = ネットワークのセキュリティ設定が原因である可能性があります。初期設定に戻しますか？

# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } はこのアドレスを開けません。

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = この接続はプライベートではありません
    .message = アプリまたはサービスがこのサイトとの暗号化されたトラフィックを閲覧できる可能性があります。

# The neterror-short-desc-* messages use generic wording, since they're shared
# by all applications. Applications can show their own messages instead (see
# toolkit/content/neterror/aboutNetErrorAppConfig.mjs): Firefox does this in
# browser/locales/en-US/browser/aboutNetError.ftl.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = URL が正しいか確認して再度お試しください。
neterror-short-desc-redirect-loop = この URL のリダイレクト制限回数を超えました。要求されたページを読み込めません。ブロックされている Cookie が原因である可能性があります。
neterror-short-desc-client-socket-misconfiguration = クライアントの設定が間違っているため、サーバーとの通信方法が分かりません。
neterror-short-desc-net-reset = ドキュメントにデータが含まれていません。
neterror-short-desc-not-cached = このドキュメントはすでに利用できません。
neterror-short-desc-net-offline = オフライン状態ではこのドキュメントを表示できません。オンラインにするには、[ファイル] メニューの [オフライン作業] のチェックを外してください。
neterror-short-desc-is-printing = 印刷中または印刷プレビュー表示中はドキュメントを変更できません。
neterror-short-desc-proxy-resolve-failure = 設定したプロキシーサーバーが見つかりません。プロキシーの設定を確認して再度お試しください。
neterror-short-desc-proxy-connect-failure = 設定したプロキシーサーバーへの接続が拒否されました。プロキシーの設定を確認して再度お試しください。
neterror-short-desc-unsafe-content-type = 表示しようとしているページは、安全に開くことができないファイル形式が含まれているため表示できません。この問題についてウェブサイトの管理者にお問い合わせください。
neterror-short-desc-addon-blocked = お客様の安全のためサイトがブロックされました。
neterror-short-desc-csp-blocked = このページには、このような方法での読み込みを禁止するコンテンツセキュリティポリシーがあります。
neterror-short-desc-xfo-blocked = このページには、このコンテキストでの読み込みを禁止する X-Frame-Options ポリシーがあります。
neterror-short-desc-inadequate-security = ウェブサイトが不適切なセキュリティレベルでのネゴシエーションを試みました。
neterror-short-desc-network-protocol-error = { -brand-short-name } で修復不可能なネットワークプロトコル違反が発生しました。
neterror-short-desc-http-auth-scheme-disabled = サイトから要求された認証方式は接続設定によって無効化されています。
neterror-short-desc-basic-http-auth-disabled = サイトを装った第三者があなたの情報を盗み出そうとしている可能性があります。接続設定が正しく行われていない可能性もあります。
neterror-short-desc-denied-port-access = セキュリティ上の理由により、指定されたポート番号へのアクセスは無効化されています。
neterror-short-desc-coop-coep = セキュリティ設定が前のページと一致しないため、このページは読み込まれませんでした。

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = ファイル ({ $url }) が見つかりません。場所を確認して再度お試しください。
neterror-short-desc-file-access-denied = { $url } のファイルを読み込めません。
neterror-short-desc-http-error-page = { $url } からエラーが返されました。
neterror-short-desc-server-error = { $url } に一時的な問題が発生しているか、移動した可能性があります。
neterror-short-desc-corrupted-content = { $url } のサイトで修復不可能なネットワークプロトコル違反が発生しました。
neterror-short-desc-invalid-header-value = { $url } から、ウェブセキュリティ標準で許可されていない空の文字を含むヘッダーが返されました。

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } が見つかりません。名前を確認して再度お試しください。
neterror-short-desc-net-timeout = { $hostname } への接続試行がタイムアウトしました。
neterror-short-desc-malware-blocked = { $hostname } のサイトは攻撃サイトとして報告されており、セキュリティ設定に基づいてブロックされました。
neterror-short-desc-harmful-blocked = { $hostname } のサイトは潜在的に有害なサイトとして報告されており、セキュリティ設定に基づいてブロックされました。
neterror-short-desc-unwanted-blocked = { $hostname } のサイトは望ましくないソフトウェアを配信しているとして報告されており、セキュリティ設定に基づいてブロックされました。
neterror-short-desc-deceptive-blocked = { $hostname } のこのウェブページは詐欺サイトとして報告されており、セキュリティ設定に基づいてブロックされました。

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } への接続が拒否されました。
neterror-short-desc-net-interrupt = { $hostAndPort } への接続が予期せぬ形で切断されました。一部のデータが転送されている可能性があります。

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = 次のいずれか ({ $protocols }) は登録されていないプロトコルであるか、このコンテキストでは許可されていません。

## Specific error messages

neterror-load-error-try-again = サイトが一時的に利用できないか、混雑しています。しばらく待ってからもう一度お試しください。
neterror-load-error-connection = どのページも読み込めない場合は、コンピューターのネットワーク接続を確認してください。
neterror-load-error-firewall = コンピューターやネットワークがファイアウォールやプロキシーで保護されている場合は、{ -brand-short-name } によるウェブへのアクセスが許可されていることを確認してください。
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = ローカルネットワークのページを読み込もうとしている場合は、macOS のプライバシーとセキュリティ設定で { -brand-short-name } にローカルネットワークの権限が許可されていることを確認してください。

neterror-http-error-page = ウェブサイトのアドレスが正しく入力されていることを確認してください。
neterror-http-empty-response = ウェブサイトのアドレスが正しく入力されているか確認し、しばらくしてからもう一度お試しください。

neterror-captive-portal = インターネットにアクセスする前に、このネットワークにログインする必要があります。

# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = もしかして <a data-l10n-name="website">{ $hostAndPath }</a> にアクセスしようとしたのですか？
neterror-dns-not-found-hint-header = <strong>正しいアドレスを入力した場合は、以下の方法をお試しください:</strong>
neterror-dns-not-found-hint-try-again = 後でもう一度試す
neterror-dns-not-found-hint-check-network = ネットワーク接続を確認する
neterror-dns-not-found-hint-firewall = { -brand-short-name } によるウェブへのアクセスが許可されていることを確認する (接続はされていますが、ファイアウォールで保護されている可能性があります)
neterror-dns-not-found-hint-check-network-2 = ネットワーク接続を確認してください。
neterror-dns-not-found-hint-firewall-2 = { -brand-short-name } によるウェブへのアクセスが許可されていることを確認してください(接続はされていますが、ファイアウォールで保護されている可能性があります)。
neterror-dns-not-found-offline-hint-header = <strong>どうすればよいですか？</strong>
neterror-dns-not-found-offline-hint-different-device = 別のデバイスで接続してみてください。
neterror-dns-not-found-offline-hint-modem = モデムやルーターを確認してください。
neterror-dns-not-found-offline-hint-reconnect = Wi-Fi の接続を一度解除してから再接続してください。

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = ポート { $port } で接続を受け付けていません。ローカルサーバーが実行されているか確認してください。
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = 実行されている場合は、ポート { $port } を使用しているか確認してください。
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = サーバーがこのアドレスでの接続を受け入れているか確認してください。一部のサーバーは [::1] または 127.0.0.1 でのみ待ち受けを行います。

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } は安全な DNS プロバイダーを通じてこのサイトのアドレスのリクエストを保護できません。理由は以下の通りです:
neterror-dns-not-found-trr-third-party-warning2 = デフォルトの DNS リゾルバーを使用して続行できます。ただし、第三者があなたの閲覧しているウェブサイトを特定できる可能性があります。

neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } が { $trrDomain } に接続できませんでした。
neterror-dns-not-found-trr-only-timeout = { $trrDomain } への接続に想定以上の時間がかかりました。
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } でこのウェブサイトが見つかりませんでした。
neterror-dns-not-found-trr-server-problem = { $trrDomain } で問題が発生しました。
neterror-dns-not-found-bad-trr-url = 無効な URL。
neterror-dns-not-found-system-sleep = システムがスリープモードです。
neterror-dns-not-found-trr-unknown-problem = 予期しない問題。

##

neterror-file-not-found-filename = ファイル名に大文字小文字の誤りや入力ミスがないか確認してください。
neterror-file-not-found-moved = ファイルが移動、名前変更、または削除されていないか確認してください。

# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } は <strong>{ $path }</strong> にあるファイルを見つけられません。ファイルが存在しないか、パスが正しくありません。
neterror-file-not-found-what-can-you-do = アドレスを手入力した場合は、ファイル名やパスに大文字・小文字の誤りやタイポ (打ち間違い) がないか確認してください。保存されたブックマークやリンクを辿った場合は、そのファイルが移動、名前変更、または削除された可能性があります。ファイルマネージャーや最近の検索を使って、ファイルの場所を探してみてください。

neterror-access-denied = ファイルが削除、移動されたか、ファイル権限によってアクセスが禁止されている可能性があります。

neterror-unknown-protocol = このアドレスを開くには、別のソフトウェアをインストールする必要があるかもしれません。

neterror-redirect-loop = この問題は、Cookie を無効にしているか、受け入れを拒否していることが原因で発生する場合があります。

neterror-unknown-socket-type-client-config = クライアントの設定エラーが原因である可能性があります。

neterror-not-cached-intro = リクエストされたドキュメントは { -brand-short-name } のキャッシュにありません。
neterror-not-cached-sensitive = セキュリティ上の配慮から、{ -brand-short-name } は機密性の高いドキュメントを自動的に再リクエストしません。
neterror-not-cached-try-again = [再試行] をクリックして、ウェブサイトからドキュメントを再取得してください。

neterror-net-offline = [再試行] を押してオンラインモードに切り替え、ページを再読み込みしてください。

neterror-proxy-resolve-failure-settings = プロキシーの設定が正しいことを確認してください。
neterror-proxy-resolve-failure-connection = コンピューターのネットワーク接続が有効であることを確認してください。
neterror-proxy-resolve-failure-firewall = コンピューターやネットワークがファイアウォールやプロキシーによって保護されている場合は、{ -brand-short-name } がウェブへのアクセスを許可されていることを確認してください。

neterror-proxy-connect-failure-settings = プロキシーの設定が正しいことを確認してください。
neterror-proxy-connect-failure-contact-admin = ネットワーク管理者に問い合わせて、プロキシーサーバーが動作しているか確認してください。

neterror-content-encoding-error = ウェブサイトの所有者に連絡して、この問題を報告してください。

neterror-unsafe-content-type = ウェブサイトの所有者に連絡して、この問題を報告してください。

# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = 接続が安全ではないため、{ -brand-short-name } は { $hostname } を信頼していません。URL を HTTPS に変更してみてください。

neterror-http-auth-scheme-disabled = このサイトにログインする必要がある場合は、システム管理者に連絡してください。

neterror-nss-failure-not-verified = 受信したデータの真正性を検証できなかったため、表示しようとしているページを表示できません。
neterror-nss-failure-contact-website = ウェブサイトの所有者に連絡して、この問題を報告してください。

# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } は潜在的なセキュリティ脅威を検出したため <b>{ $hostname }</b> への接続を中断しました。このサイトにアクセスすると、攻撃者がパスワードやメールアドレス、クレジットカードの詳細情報などを盗み取る可能性があります。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } は潜在的なセキュリティ脅威を検出しました。このウェブサイトでは安全な接続が必要とされるため、<b>{ $hostname }</b> へのアクセスを中止しました。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } は問題点を検出し、<b>{ $hostname }</b> へのアクセスを中止しました。ウェブサイトの設定が間違っているか、コンピューターの時計の時刻が間違っています。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> は安全なサイトである可能性が高いですが、安全な接続を確立できませんでした。この問題は、コンピューターまたはネットワーク上のソフトウェアである <b>{ $mitm }</b> が原因で発生しています。

neterror-corrupted-content-intro = データ転送中にエラーが検出されたため、表示しようとしているページを表示できません。
neterror-corrupted-content-contact-website = ウェブサイトの所有者に連絡して、この問題を報告してください。

# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = 詳細情報: SSL_ERROR_UNSUPPORTED_VERSION

# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> は、古くて攻撃に対して脆弱なセキュリティ技術を使用しています。攻撃者は、安全だと思われている情報を容易に明らかにできてしまいます。このサイトにアクセスするには、まずウェブサイトの管理者がサーバーを修正する必要があります。
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = エラーコード: NS_ERROR_NET_INADEQUATE_SECURITY

# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = コンピューターの時刻が { DATETIME($now, dateStyle: "medium") } になっているため、{ -brand-short-name } は安全な接続を使用できません。<b>{ $hostname }</b> にアクセスするには、システム設定でコンピューターの時計を現在の日付、時刻、タイムゾーンに更新してから、<b>{ $hostname }</b> を再読み込みしてください。

neterror-network-protocol-error-intro = ネットワークプロトコルでエラーが検出されたため、表示しようとしているページを表示できません。
neterror-network-protocol-error-contact-website = ウェブサイトの所有者に連絡して、この問題を報告してください。

certerror-expired-cert-second-para = ウェブサイトの証明書の有効期限が切れている可能性が高いため、{ -brand-short-name } は安全な接続を使用できません。このサイトにアクセスすると、攻撃者がパスワードやメールアドレス、クレジットカードの詳細情報などを盗み取ろうとする可能性があります。
certerror-expired-cert-sts-second-para = ウェブサイトの証明書の有効期限が切れている可能性が高いため、{ -brand-short-name } は安全な接続を使用できません。

certerror-what-can-you-do-about-it-title = 解決のために何ができますか?

certerror-unknown-issuer-what-can-you-do-about-it-website = この問題はウェブサイト側に起因する可能性が非常に高く、ユーザー側で解決できることはありません。
certerror-unknown-issuer-what-can-you-do-about-it-admin = 企業ネットワークを使用している場合やウイルス対策ソフトを使用している場合は、サポートチームにお問い合わせください。また、ウェブサイトの管理者に問題を通知することもできます。

# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = コンピューターの時計が { DATETIME($now, dateStyle: "medium") } に設定されています。システム設定で正しい日付、時刻、タイムゾーンに設定されているか確認してから、<b>{ $hostname }</b> を再読み込みしてください。
certerror-expired-cert-what-can-you-do-about-it-contact-website = 時計が正しく設定されている場合は、ウェブサイト側の設定に誤りがある可能性が高く、ユーザー側で解決できることはありません。ウェブサイトの管理者にこの問題を通知することもできます。

certerror-bad-cert-domain-what-can-you-do-about-it = この問題はウェブサイト側に起因する可能性が非常に高く、ユーザー側で解決できることはありません。ウェブサイトの管理者にこの問題を通知することもできます。

certerror-mitm-what-can-you-do-about-it-antivirus = ウイルス対策ソフトウェアに暗号化された接続をスキャンする機能 (一般に “ウェブスキャン” や “https スキャン” と呼ばれます) が含まれている場合は、その機能を無効にしてみてください。それでも解決しない場合は、ウイルス対策ソフトウェアを一度削除してから再インストールしてください。
certerror-mitm-what-can-you-do-about-it-corporate = 企業内ネットワークを利用している場合は、IT 部門に問い合わせてください。
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = <b>{ $mitm }</b> に心当たりがない場合は、攻撃を受けている可能性があるため、このサイトへの接続を続行しないでください。

# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = <b>{ $mitm }</b> に心当たりがない場合は、攻撃を受けている可能性があります。このサイトにアクセスするためにユーザーができることはありません。

# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> は HTTP Strict Transport Security (HSTS) と呼ばれるセキュリティポリシーを導入しており、{ -brand-short-name } は安全な接続しか行えません。このサイトにアクセスするための例外を追加することはできません。

cert-error-trust-certificate-transparency-what-can-you-do-about-it = おそらく何もできません。サイト自体に問題がある可能性が高いです。

certerror-blocked-by-corp-headers-description = ウェブサイトは、他のサイトとの不要な相互作用から自身やユーザーを保護するために、独自の保護機能を設定することがあります。
certerror-coop-learn-more = オリジン間のオープナーポリシー (COOP) について、さらに詳しく
certerror-coep-learn-more = オリジン間の埋め込みポリシー (COEP) について、さらに詳しく

# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = エラーコード: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = インターネットの接続に問題があるようです

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } は { $hostname } のサーバーへの安全な接続を確立できません。
fp-neterror-offline-intro = { -brand-short-name } は <strong>{ $hostname }</strong> のサーバーに接続できません
fp-neterror-offline-intro-2 = { -brand-short-name } は <strong>{ $hostname }</strong> のサーバーに接続できません。
fp-neterror-net-timeout-intro = <strong>{ $hostname }</strong> のサーバーからの応答に時間がかかりすぎています。
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = <strong>{ $hostname }</strong> のサーバーからエラーが返されました: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> から返されたヘッダーに、Web セキュリティ標準で許可されていない空文字が含まれています。
fp-neterror-content-encoding-intro = 表示しようとしているページは、無効またはサポートされていない圧縮形式が使用されているため表示できません。
fp-neterror-coop-coep-intro = セキュリティ設定が前のページと一致しないため、{ -brand-short-name } はこのページを読み込みませんでした。
fp-neterror-blocked-by-policy-intro = 組織のポリシーにより、このページまたはウェブサイトへのアクセスがブロックされました。
fp-neterror-http-auth-disabled-intro = サイトになりすました第三者が、ユーザー名やパスワード、メールアドレスなどを盗み取ろうとする可能性があります。
fp-neterror-http-auth-disabled-secure-connection = このサイトは安全な接続を必要としており、アクセスするための例外を追加することはできません。
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> が、接続設定で無効になっている認証方式を使用してサインインするよう求めています。

fp-neterror-why-did-this-happen = なぜこの問題が発生したのですか?

# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = このサイトは、既知のセキュリティ問題がある古いソフトウェアを使用している可能性があります。
fp-neterror-http-auth-disabled-why-dangerous-body = 接続が安全ではないため、{ -brand-short-name } は { $hostname } を信頼していません。
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = 最新バージョンの { -brand-short-name } を使用しているか確認してください。メニューの [ヘルプ] > [{ -brand-short-name } について] から確認できます。最新の { -brand-short-name } を使用している場合、問題はサイト側に起因する可能性が高いです。
fp-neterror-offline-what-can-you-do-body = 別のデバイスで接続を試してください。モデムやルーターを確認し、Wi-Fi の切断と再接続を行ってください。
fp-neterror-http-auth-disabled-what-can-you-do-body = URL を HTTPS に変更してみてください。ただし、サイト自体に問題がある可能性が高いです。

# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = ウェブサイトは、他のサイトとの不要な相互作用から自身を保護するために、独自の保護機能を設定することがあります。
fp-learn-more-about-https-connections = HTTPS 接続について詳細を確認する

fp-neterror-vpn-error-title = VPN に接続できませんでした
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = もう一度接続してみてください。VPN に接続していない状態では、{ $hostname } にあなたの位置情報が分かってしまいます。
fp-neterror-vpn-error-continue-button = VPN なしで続行
    .accesskey = C

fp-neterror-denied-port-access = このアドレスは、通常のウェブ閲覧以外に使用されるネットワークポートを利用しています。{ -brand-short-name } は、ユーザー保護のためこのリクエストを中止しました。
