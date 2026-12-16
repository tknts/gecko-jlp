# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = フレーム化されたドキュメントの文字コードが宣言されていません。ドキュメントをフレームなしで表示した場合、見栄えが変わる可能性があります。
html-parser-encoding-xml-decl = HTML ドキュメントの文字コードが XML 宣言構文を使用して宣言されています。これは仕様に違反しており、head 部の先頭にあるメタタグを使用してエンコードを宣言するほうが効率的です。
html-parser-encoding-meta-too-late = 文字コードを宣言しようとするメタタグの検出が遅すぎたため、代わりにコンテンツからエンコードが推測されました。メタタグはドキュメントの head 部の先頭に移動する必要があります。
html-parser-encoding-meta-too-late-frame = 文字コードを宣言しようとするメタタグの検出が遅すぎたため、代わりに親ドキュメントのエンコードが使用されました。メタタグはドキュメントの head 部の先頭に移動する必要があります。
html-parser-encoding-meta-after-head-in-kilobyte = ドキュメントの文字コードを宣言するメタタグは、ドキュメントの head 部の先頭に移動する必要があります。
html-parser-encoding-no-decl = ドキュメントの文字コードが宣言されていないため、コンテンツからエンコードが推測されました。文字コードは Content-Type HTTP ヘッダー、メタタグ、またはバイトオーダーマークを使用して宣言する必要があります。
html-parser-encoding-no-decl-plain = ドキュメントの文字コードが宣言されていないため、コンテンツからエンコードが推測されました。文字コードは Content-Type HTTP ヘッダーまたはバイトオーダーマークを使用して宣言する必要があります。
html-parser-encoding-meta-unsupported = メタタグを使用して、HTML ドキュメントにサポートされていない文字コードが宣言されました。この宣言は無視されました。
html-parser-encoding-protocol-unsupported = 転送プロトコルレベルでサポートされていない文字コードが宣言されました。この宣言は無視されました。
html-parser-encoding-meta-utf16 = 文字コードを UTF-16 として宣言するためにメタタグが使用されました。これは代わりに UTF-8 の宣言として解釈されました。
html-parser-encoding-meta-user-defined = 文字コードを x-user-defined として宣言するためにメタタグが使用されました。意図的にエンコードを誤って設定された古いフォントとの互換性を保つため、これは代わりに windows-1252 の宣言として解釈されました。このサイトは Unicode に移行する必要があります。
html-parser-encoding-meta-replacement = クロスサイトスクリプティングの危険性があるエンコードを宣言するメタタグが使用されました。代わりに代替のエンコードが使用されました。
html-parser-encoding-protocol-replacement = クロスサイトスクリプティングの危険性があるエンコードが転送プロトコルレベルで宣言されました。代わりに代替のエンコードが使用されました。
html-parser-encoding-detector-reload = ドキュメントの文字コードが宣言されておらず、コンテンツからエンコードを推測できたのが遅すぎました。これにより、ドキュメントが再読み込みされました。文字コードは Content-Type HTTP ヘッダー、メタタグ、またはバイトオーダーマークを使用して宣言する必要があります。
html-parser-encoding-detector-reload-plain = ドキュメントの文字コードが宣言されておらず、コンテンツからエンコードを推測できたのが遅すぎました。これにより、ドキュメントが再読み込みされました。文字コードは Content-Type HTTP ヘッダーまたはバイトオーダーマークを使用して宣言する必要があります。
html-parser-encoding-error = 宣言された文字コードに従うと、バイトストリームにエラーが含まれています。文字コードの宣言が間違っている可能性があります。
html-parser-encoding-error-frame = 親ドキュメントから継承した文字コードに従うと、バイトストリームにエラーが含まれています。文字コードは Content-Type HTTP ヘッダー、メタタグ、またはバイトオーダーマークを使用して宣言する必要があります。
html-parser-encoding-error-frame-plain = 親ドキュメントから継承した文字コードに従うと、バイトストリームにエラーが含まれています。文字コードは Content-Type HTTP ヘッダーまたはバイトオーダーマークを使用して宣言する必要があります。
html-parser-encoding-speculation-fail-meta = エンコードを宣言するメタタグの前に非 ASCII 文字が存在していたため、ドキュメントの先頭が再パースされました。メタタグは、その前に非 ASCII コメントがない状態の head の最初の子要素にする必要があります。
html-parser-encoding-speculation-fail-xml = XML 宣言構文にフォールバックする前にメタタグが検索されたものの見つからなかった部分に非 ASCII 文字が含まれていたため、ドキュメントの先頭が再パースされました。XML 宣言構文の代わりに、head 部の先頭にあるメタタグを使用する必要があります。
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = ISO-2022-JP は ASCII 非互換のエンコードであるため、ドキュメントの先頭が再パースされました。

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” の後に不要な文字列があります。
html-parser-error-lt-slash-gt = “</y>” が検出されました。考えられる原因: エスケープされていない “<” (“&lt;” としてエスケープしてください) または誤って入力された終了タグ。
html-parser-error-char-ref-lacks-semicolon = 文字参照がセミコロンで終了していません。
html-parser-error-no-digits-in-ncr = 数値文字参照に数字が含まれていません。
html-parser-error-gt-in-system-id = システム識別子の中に “>” があります。
html-parser-error-gt-in-public-id = 公開識別子の中に “>” があります。
html-parser-error-nameless-doctype = ドックタイプ名がありません。
html-parser-error-consecutive-hyphens = 連続したハイフンでコメントが終了していません。コメント内に “--” を含めることはできませんが、例えば “- -” は許可されています。
html-parser-error-premature-end-of-comment = コメントが途中で終了しています。コメントを正しく終了するには “-->” を使用してください。
html-parser-error-bogus-comment = 不正なコメントです。
html-parser-error-unquoted-attribute-lt = 引用符で囲まれていない属性値の中に “<” があります。考えられる原因: 直前にあるべき “>” が抜けています。
html-parser-error-unquoted-attribute-grave = 引用符で囲まれていない属性値の中に “`” があります。考えられる原因: 引用符として間違った文字が使用されています。
html-parser-error-unquoted-attribute-quote = 引用符で囲まれていない属性値の中に引用符があります。考えられる原因: 属性同士が結合しているか、引用符で囲まれていない属性値の中に URL クエリ文字列が含まれています。
html-parser-error-unquoted-attribute-equals = 引用符で囲まれていない属性値の中に “=” があります。考えられる原因: 属性同士が結合しているか、引用符で囲まれていない属性値の中に URL クエリ文字列が含まれています。
html-parser-error-slash-not-followed-by-gt = スラッシュの直後に “>” がありません。
html-parser-error-no-space-between-attributes = 属性の間にスペースがありません。
html-parser-error-unquoted-attribute-start-lt = 引用符で囲まれていない属性値の先頭に “<” があります。考えられる原因: 直前にあるべき “>” が抜けています。
html-parser-error-unquoted-attribute-start-grave = 引用符で囲まれていない属性値の先頭に “`” があります。考えられる原因: 引用符として間違った文字が使用されています。
html-parser-error-unquoted-attribute-start-equals = 引用符で囲まれていない属性値の先頭に “=” があります。考えられる原因: 不要な重複した等号があります。
html-parser-error-attribute-value-missing = 属性値がありません。
html-parser-error-bad-char-before-attribute-name-lt = 属性名が期待される位置に “<” が検出されました。考えられる原因: 直前にあるべき “>” が抜けています。
html-parser-error-equals-sign-before-attribute-name = 属性名が期待される位置に “=” が検出されました。考えられる原因: 属性名が抜けています。
html-parser-error-bad-char-after-lt = “<” の後の文字が不適切です。考えられる原因: エスケープされていない “<”。“&lt;” としてエスケープしてみてください。
html-parser-error-lt-gt = “<>” が検出されました。考えられる原因: エスケープされていない “<” (“&lt;” としてエスケープしてください) または誤って入力された開始タグ。
html-parser-error-processing-instruction = “<?” が検出されました。考えられる原因: HTML 内で XML 処理命令を使用しようとしました (HTML では XML 処理命令はサポートされていません)。
html-parser-error-eof-in-processing-instruction = 処理命令の内部でファイルの終端に達しました。
html-parser-error-invalid-first-character-of-processing-instruction-target = 処理命令ターゲットの最初の文字が無効です。処理命令をコメントとして扱います。
html-parser-error-invalid-processing-instruction-target = 処理命令ターゲットに無効な文字が含まれています。処理命令をコメントとして扱います。
html-parser-error-disallowed-processing-instruction-target = 処理命令ターゲット “xml” および “xml-stylesheet” は許可されていません。処理命令をコメントとして扱います。
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” に続く文字列が文字参照として解釈されました (“&” は “&amp;” としてエスケープすべきでした)。
html-parser-error-not-semicolon-terminated = 名前付き文字参照がセミコロンで終了していません (または “&” が “&amp;” としてエスケープされているべきでした)。
html-parser-error-no-named-character-match = “&” が文字参照を開始していません (“&” は “&amp;” としてエスケープすべきでした)。
html-parser-error-quote-before-attribute-name = 属性名が期待される位置に引用符が検出されました。考えられる原因: 直前にあるべき “=” が抜けています。
html-parser-error-lt-in-attribute-name = 属性名の中に “<” があります。考えられる原因: 直前にあるべき “>” が抜けています。
html-parser-error-quote-in-attribute-name = 属性名の中に引用符があります。考えられる原因: どこか前のほうで対応する引用符が抜けています。
html-parser-error-expected-public-id = 公開識別子が期待されていましたが、ドックタイプが終了しました。
html-parser-error-bogus-doctype = 不正なドックタイプです。
html-parser-maybe-error-attributes-on-end-tag = 終了タグに属性が含まれています。
html-parser-maybe-error-slash-in-end-tag = 終了タグの末尾に不要な “/” があります。
html-parser-error-ncr-surrogate = 文字参照がサロゲートに展開されます。
html-parser-error-ncr-in-c1-range = 数値文字参照が C1 制御範囲に展開されました。
html-parser-error-eof-in-public-id = 公開識別子の内部でファイルの終端に達しました。
html-parser-error-eof-in-comment = コメントの内部でファイルの終端に達しました。
html-parser-error-eof-in-doctype = ドックタイプの内部でファイルの終端に達しました。
html-parser-error-eof-in-attribute-value = 属性値の内部でファイルの終端に達しました。タグを無視します。
html-parser-error-eof-in-attribute-name = 属性名の内部でファイルの終端に達しました。タグを無視します。
html-parser-error-eof-without-gt = 前のタグが “で終了していない状態でファイルの終端に達しました。タグを無視します。
html-parser-error-eof-in-tag-name = タグ名を探索中にファイルの終端に達しました。タグを無視します。
html-parser-error-eof-in-end-tag = 終了タグの内部でファイルの終端に達しました。タグを無視します。
html-parser-error-eof-after-lt = “<” の後にファイルの終端に達しました。
html-parser-error-ncr-out-of-range = 許可されている Unicode 範囲外の文字参照です。
html-parser-error-ncr-unassigned = 永久に割り当てられていないコードポイントに文字参照が展開されます。
html-parser-error-duplicate-attribute = 重複した属性です。
html-parser-error-eof-in-system-id = システム識別子の内部でファイルの終端に達しました。
html-parser-error-expected-system-id = システム識別子が期待されていましたが、ドックタイプが終了しました。
html-parser-error-missing-space-before-doctype-name = ドックタイプ名の前にスペースがありません。
html-parser-error-nested-comment = コメント内に “<!--” があります。考えられる原因: ネストされたコメント (許可されていません)。
html-parser-error-ncr-zero = ゼロに展開される文字参照です。
html-parser-error-no-space-between-doctype-system-keyword-and-quote = ドックタイプの “SYSTEM” キーワードと引用符の間にスペースがありません。
html-parser-error-no-space-between-public-and-system-ids = ドックタイプの公開識別子とシステム識別子の間にスペースがありません。
html-parser-error-no-space-between-doctype-public-keyword-and-quote = ドックタイプの “PUBLIC” キーワードと引用符の間にスペースがありません。

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = ドキュメントツリーが深すぎます。ツリーは 513 要素の深さにフラット化されます。
html-parser-error-stray-start-tag = 不正な開始タグ “{ $name }” です。
html-parser-error-stray-end-tag = 不正な終了タグ “{ $name }” です。
html-parser-error-unclosed-elements = 終了タグ “{ $name }” が見つかりましたが、開いたままの要素があります。
html-parser-error-unclosed-elements-implied = 終了タグ “{ $name }” が暗黙指定されましたが、開いたままの要素があります。
html-parser-error-unclosed-elements-cell = テーブルセルが暗黙的に閉じられましたが、開いたままの要素があります。
html-parser-error-stray-doctype = 不正なドックタイプです。
html-parser-error-almost-standards-doctype = ほぼ標準モードのドックタイプです。“<!DOCTYPE html>” が期待されていました。
html-parser-error-quirky-doctype = 互換モードのドックタイプです。“<!DOCTYPE html>” が期待されていました。
html-parser-error-almost-standards-doctype-verbose = このページはほぼ標準モードになっています。ページレイアウトに影響が出る可能性があります。標準モードにするには “<!DOCTYPE html>” を使用してください。
html-parser-error-quirky-doctype-verbose = このページは互換モードになっています。ページレイアウトに影響が出る可能性があります。標準モードにするには “<!DOCTYPE html>” を使用してください。
html-parser-error-non-space-in-trailer = ページトレイラーにスペース以外の文字が含まれています。
html-parser-error-non-space-after-frameset = “frameset” の後にスペース以外の文字があります。
html-parser-error-non-space-in-frameset = “frameset” 内にスペース以外の文字があります。
html-parser-error-non-space-after-body = body の後にスペース以外の文字があります。
html-parser-error-non-space-in-colgroup-in-fragment = 断片のパース時に “colgroup” 内にスペース以外の文字があります。
html-parser-error-non-space-in-noscript-in-head = “head” 内の “noscript” 内にスペース以外の文字があります。
html-parser-error-foo-between-head-and-body = “head” と “body” の間に “{ $name }” 要素があります。
html-parser-error-start-tag-without-doctype = ドックタイプが指定される前に開始タグが見つかりました。“<!DOCTYPE html>” が期待されていました。
html-parser-error-no-select-in-table-scope = テーブルスコープ内に “select” がありません。
html-parser-error-start-select-where-end-select-expected = 終了タグが期待される位置に “select” の開始タグがあります。
html-parser-error-start-tag-with-select-open = “select” が開いた状態で “{ $name }” の開始タグがあります。
html-parser-error-bad-start-tag-in-noscript-in-head = “head” 内の “noscript” 内にある不適切な開始タグ “{ $name }” です。
html-parser-error-image = 開始タグ “image” が見つかりました。
html-parser-error-foo-seen-when-foo-open = 開始タグ “{ $name }” が見つかりましたが、同じ型の要素がすでに開いています。
html-parser-error-heading-when-heading-open = 見出しを別の見出しの子にすることはできません。
html-parser-error-frameset-start = “frameset” の開始タグが見つかりました。
html-parser-error-no-cell-to-close = 閉じるセルがありません。
html-parser-error-start-tag-in-table = “table” 内で開始タグ “{ $name }” が見つかりました。
html-parser-error-form-when-form-open = “form” の開始タグが見つかりましたが、すでにアクティブな “form” 要素が存在します。フォームのネストは許可されていません。タグを無視します。
html-parser-error-table-seen-while-table-open = “table” の開始タグが見つかりましたが、前の “table” がまだ開いたままです。
html-parser-error-start-tag-in-table-body = テーブルボディ内の “{ $name }” の開始タグです。
html-parser-error-end-tag-seen-without-doctype = ドックタイプが指定される前に終了タグが見つかりました。“<!DOCTYPE html>” が期待されていました。
html-parser-error-end-tag-after-body = body が閉じられた後に終了タグが見つかりました。
html-parser-error-end-tag-seen-with-select-open = “select” が開いた状態で “{ $name }” の終了タグがあります。
html-parser-error-garbage-in-colgroup = “colgroup” 断片に不要な文字列があります。
html-parser-error-end-tag-br = 終了タグ “br” です。
html-parser-error-no-element-to-close-but-end-tag-seen = スコープ内に “{ $name }” 要素がないにもかかわらず、“{ $name }” の終了タグが見つかりました。
html-parser-error-html-start-tag-in-foreign-context = 外部ネームスペースコンテキスト内の HTML 開始タグ “{ $name }” です。
html-parser-error-no-table-row-to-close = 閉じるテーブル行がありません。
html-parser-error-non-space-in-table = テーブル内に誤って配置されたスペース以外の文字があります。
html-parser-error-unclosed-children-in-ruby = “ruby” 内に閉じられていない子要素があります。
html-parser-error-start-tag-seen-without-ruby = “ruby” 要素が開いていない状態で開始タグ “{ $name }” が見つかりました。
html-parser-error-self-closing = 空要素ではない HTML 要素で自己閉塞構文 (“/>”) が使用されています。スラッシュを無視して開始タグとして扱います。
html-parser-error-no-check-unclosed-elements-on-stack = スタック上に閉じられていない要素があります。
html-parser-error-end-tag-did-not-match-current-open-element = 終了タグ “{ $name }” が現在開いている要素の名前 (“{ $otherName }”) と一致しません。
html-parser-error-end-tag-violates-nesting-rules = 終了タグ “{ $name }” はネスト規則に違反しています。
html-parser-error-end-with-unclosed-elements = “{ $name }” の終了タグが見つかりましたが、閉じられていない要素があります。
html-parser-error-list-unclosed-start-tags = 閉じられていない要素があります。
