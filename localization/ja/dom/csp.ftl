# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### Content Security Policy (CSP) messages reported to the Web Console.
###
### Don't translate:
###   - CSP directives, keywords and sources, such as “default-src”,
###     “require-trusted-types-for”, “'unsafe-eval'” or “'strict-dynamic'”,
###     including the single quotes around them.
###   - “Content-Security-Policy” at the start of each message, and “Report-Only”
###     in “(Report-Only policy)”, which refers to the
###     Content-Security-Policy-Report-Only header.
###   - The feature names “Trusted Types” and “WebAssembly”.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src-elem”).
##   $hash (String) - SHA-256 hash of the blocked content.

csp-inline-style-violation = Content-Security-Policy: ページの設定により、インラインスタイル ({ $effectiveDirective }) の適用がブロックされました。次のディレクティブに違反しています: “{ $directive }”。ハッシュ値 ('sha256-{ $hash }'、スタイル属性には 'unsafe-hashes' が必要です) または nonce の使用を検討してください。
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only policy) ページの設定により、インラインスタイル ({ $effectiveDirective }) の適用がブロックされます。次のディレクティブに違反しています: “{ $directive }”。ハッシュ値 ('sha256-{ $hash }'、スタイル属性には 'unsafe-hashes' が必要です) または nonce の使用を検討してください。
csp-inline-script-violation = Content-Security-Policy: ページの設定により、インラインスクリプト ({ $effectiveDirective }) の実行がブロックされました。次のディレクティブに違反しています: “{ $directive }”。ハッシュ値 ('sha256-{ $hash }') または nonce の使用を検討してください。
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only policy) ページの設定により、インラインスクリプト ({ $effectiveDirective }) の実行がブロックされます。次のディレクティブに違反しています: “{ $directive }”。ハッシュ値 ('sha256-{ $hash }') または nonce の使用を検討してください。
csp-event-handler-violation = Content-Security-Policy: ページの設定により、イベントハンドラー ({ $effectiveDirective }) の実行がブロックされました。次のディレクティブに違反しています: “{ $directive }”。'unsafe-hashes' とともにハッシュ値 ('sha256-{ $hash }') の使用を検討してください。
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only policy) ページの設定により、イベントハンドラー ({ $effectiveDirective }) の実行がブロックされます。次のディレクティブに違反しています: “{ $directive }”。'unsafe-hashes' とともにハッシュ値 ('sha256-{ $hash }') の使用を検討してください。

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: ページの設定により、JavaScript eval ({ $effectiveDirective }) の実行がブロックされました。次のディレクティブに違反しています: “{ $directive }” ('unsafe-eval' がありません)
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only policy) ページの設定により、JavaScript eval ({ $effectiveDirective }) の実行がブロックされます。次のディレクティブに違反しています: “{ $directive }” ('unsafe-eval' がありません)
csp-wasm-eval-violation = Content-Security-Policy: ページの設定により、WebAssembly ({ $effectiveDirective }) の実行がブロックされました。次のディレクティブに違反しています: “{ $directive }” ('wasm-unsafe-eval' または 'unsafe-eval' がありません)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only policy) ページの設定により、WebAssembly ({ $effectiveDirective }) の実行がブロックされます。次のディレクティブに違反しています: “{ $directive }” ('wasm-unsafe-eval' または 'unsafe-eval' がありません)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: ページの設定により、Trusted Types ポリシーの作成がブロックされました。次のディレクティブに違反しています: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only policy) ページの設定により、Trusted Types ポリシーの作成がブロックされます。次のディレクティブに違反しています: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: ページの設定により、インジェクションシンクへの割り当てがブロックされました。次のディレクティブに違反しています: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only policy) ページの設定により、インジェクションシンクへの割り当てがブロックされます。次のディレクティブに違反しています: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: ページの設定により、{ $source } にあるスタイル ({ $effectiveDirective }) の適用がブロックされました。次のディレクティブに違反しています: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Report-Only policy) ページの設定により、{ $source } にあるスタイル ({ $effectiveDirective }) の適用がブロックされます。次のディレクティブに違反しています: “{ $directive }”
csp-script-violation = Content-Security-Policy: ページの設定により、{ $source } にあるスクリプト ({ $effectiveDirective }) の実行がブロックされました。次のディレクティブに違反しています: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Report-Only policy) ページの設定により、{ $source } にあるスクリプト ({ $effectiveDirective }) の実行がブロックされます。次のディレクティブに違反しています: “{ $directive }”
csp-worker-violation = Content-Security-Policy: ページの設定により、{ $source } にあるワーカー脚本 ({ $effectiveDirective }) の実行がブロックされました。次のディレクティブに違反しています: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only policy) ページの設定により、{ $source } にあるワーカー脚本 ({ $effectiveDirective }) の実行がブロックされます。次のディレクティブに違反しています: “{ $directive }”
csp-generic-violation = Content-Security-Policy: ページの設定により、{ $source } にあるリソース ({ $effectiveDirective }) の読み込みがブロックされました。次のディレクティブに違反しています: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only policy) ページの設定により、{ $source } にあるリソース ({ $effectiveDirective }) の読み込みがブロックされます。次のディレクティブに違反しています: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: レポート送信先の URI が無効です: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: 短時間に送信される CSP レポートが多すぎます。
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: レポート URI を解析できませんでした: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: レポート URI ({ $uri }) は HTTP または HTTPS の URI である必要があります。
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: このサイト ({ $origin }) は report-uri ディレクティブも report-to ディレクティブも指定せずに Report-Only ポリシーを設定しています。CSP はブロックを行わず、このポリシーの違反を報告することもできません。
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: 無効なトークン ‘{ $character }’ を含む report-to ディレクティブグループ ‘{ $group }’ を無視します。

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: 安全ではないリクエスト ‘{ $url }’ を ‘{ $scheme }’ を使用するようにアップグレードします
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: 安全ではないリクエスト ‘{ $url }’ をブロックしています。

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: 不明なディレクティブ ‘{ $directive }’ を処理できませんでした
csp-unsupported-directive = Content-Security-Policy: ディレクティブ ‘{ $directive }’ はサポートされていません。ディレクティブとその値は無視されます。
csp-duplicate-directive = Content-Security-Policy: 重複した { $directive } ディレクティブが検出されました。最初のインスタンスを除き、すべて無視されます。
csp-ignoring-directive-without-values = Content-Security-Policy: パラメーターが含まれていないため、‘{ $directive }’ を無視します。
csp-ignoring-sources-for-directive = Content-Security-Policy: ディレクティブ ‘{ $directive }’ の srcs を無視します
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: ソース ‘{ $directive }’ を無視します (meta 要素経由で配信された場合はサポートされません)。
csp-ignoring-unsafe-eval = Content-Security-Policy: “{ $directive }” 内の ‘unsafe-eval’ または ‘wasm-unsafe-eval’ を無視します。
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: 有効な nonce やハッシュを指定せずに “{ $directive }” 内でキーワード ‘strict-dynamic’ を使用すると、すべてのスクリプトの読み込みがブロックされるおそれがあります
csp-obsolete-block-all-mixed-content = Content-Security-Policy: 混在コンテンツの表示アップグレードにより block-all-mixed-content が不要になったため、‘{ $directive }’ を無視します。
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: トークンが無効な文字 ‘{ $token }’ を含んでいるため、ディレクティブ ‘{ $directive }’ を無視します
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ‘{ $directive }’ ディレクティブがあるため、‘{ $ignored }’ を無視します。

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: 重複するソース { $source } を無視します
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: { $directive } 内の “{ $source }” を無視します: nonce-source または hash-source が指定されています
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: { $directive } 内の “{ $source }” を無視します: ‘strict-dynamic’ が指定されています
csp-ignoring-strict-dynamic = Content-Security-Policy: ソース “{ $source }” を無視します (script-src 内でのみサポートされます)。
csp-unrecognized-source = Content-Security-Policy: 認識されないソース { $source } の解析に失敗しました
csp-invalid-source = Content-Security-Policy: 無効なソース { $source } を解析できませんでした
csp-invalid-port = Content-Security-Policy: { $source } 内のポート番号を解析できませんでした

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: 無効なホスト { $host } を解析できませんでした
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } をキーワードではなくホスト名として解釈しています。キーワードとして意図した場合は、‘{ $keyword }’ (シングルクォートで囲む) を使用してください。
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: 不明なオプション { $option } を無視します
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: 無効なサンドボックスフラグ ‘{ $flag }’ を解析できませんでした
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: ‘require-trusted-types-for‘ ディレクティブに対して無効な数のトークンを受信しました: { $count } (1 個必要です)
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: ‘require-trusted-types-for‘ ディレクティブに対して無効なトークンを受信しました: { $token } (‘script‘ が必要です)
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: ‘trusted-types‘ ディレクティブに対して無効なトークンを受信しました: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Report-Only ポリシー ‘{ $policy }’ で配信された sandbox ディレクティブを無視します
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: Report-Only な Content-Security-Policy “{ $policy }” が <meta> 要素経由で配信されましたが、これは許可されていません。このポリシーは無視されました。
