# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

### This file is not in a locales directory to prevent it from
### being translated as the feature is still in heavy development
### and strings are likely to change often.

## AMO (Introduce Add-ons) onboarding screen strings

amo-screen-title = { -brand-short-name } を自分好みにカスタマイズ
amo-screen-subtitle = アドオンは { -brand-short-name } 内で動作する小さなアプリです。究極のプライバシーと安全性の確保から、{ -brand-short-name } の見た目や動作の変更まで、ブラウジングの体験をレベルアップさせます。
amo-screen-primary-cta = スタッフのおすすめからアドオンを探す

# Button label for the experimental return to about:welcome toolbar button
browser-aboutwelcome-button =
    .label = 設定を完了する
    .tooltiptext = { -brand-short-name } の設定を完了します。

## Smart Window Terms of Use Spotlight for signed-out users

smartwindow-guest-tou-title = はじめに
smartwindow-guest-tou-intro = { -smart-window-brand-name } は AI を活用してあなたの質問に答えます。また、設定により、ウェブ閲覧やチャットから学習して一人ひとりに合わせた体験を提供します。あなたのデータが AI モデルのトレーニングに使用されることは一切ありません。
smartwindow-guest-tou-body = 続行することで、<a data-l10n-name="terms_of_use">利用規約</a>および<a data-l10n-name="privacy_notice">プライバシー通知</a>に同意したことになります。
smartwindow-guest-tou-accept = 同意して続行
smartwindow-guest-tou-not-now = 今はしない

## Firefox Terms of Use Spotlight, shown before Smart Window when the user hasn't accepted the Firefox Terms of Use

smartwindow-firefox-tou-title = まずはじめにひとつだけ
smartwindow-firefox-tou-body-intro = { -smart-window-brand-name } を使用するには、以下への同意が必要です。
smartwindow-firefox-tou-body-firefox-links = <a data-l10n-name="firefox_terms_of_use">{ -brand-product-name } 利用規約</a>および<a data-l10n-name="firefox_privacy_notice">{ -brand-product-name } プライバシー通知</a>
# Shown when the user also has to accept the Smart Window Terms of Use.
smartwindow-firefox-tou-body-smartwindow-links = <a data-l10n-name="terms_of_use">{ -smart-window-brand-name } 利用規約</a>および<a data-l10n-name="privacy_notice">{ -smart-window-brand-name } プライバシー通知</a>
smartwindow-firefox-tou-review = 内容を確認のうえ、同意してください。<a data-l10n-name="learn_more">詳細はこちら</a>

## Shown when signing in as a guest fails, for example because the server is down

smartwindow-unavailable-title = AI 機能は一時的に利用できません
smartwindow-unavailable-body = { -smart-window-brand-name } を使い続けるには、{ -mozilla-account-brand-name(capitalization: "sentence") } でログインしてください。

## Shown when signing in as a guest fails because the service has as many guests as it allows

smartwindow-guest-cap-title = { -smart-window-brand-name } を使用するにはログインしてください
smartwindow-guest-cap-body = アカウントを持たないユーザーによる { -smart-window-brand-name } の利用が上限に達しています。利用を開始するには、{ -mozilla-account-brand-name(capitalization: "sentence") } にログインするか、アカウントを作成してください。
smartwindow-access-error-sign-in = ログイン
smartwindow-access-error-not-now = 今はしない

## Refreshed Smart Window about:welcome screen, delivered through Nimbus

smartwindow-onboarding-ai-terms-title = あなたのスタイルに合わせた AI
smartwindow-onboarding-ai-terms-body = { -smart-window-brand-name } は { -brand-short-name } に組み込まれている AI で、ブラウジング中により多くの作業をこなすことができます。希望する場合は、ブラウジングやチャットから学習して、よりパーソナライズされた体験を提供します。あなたのデータが AI モデルのトレーニングに使用されることは一切ありません。
smartwindow-onboarding-ai-terms-agreement = <a data-l10n-name="terms_of_use">利用規約</a>および<a data-l10n-name="privacy_notice">プライバシー通知</a>に同意すると、{ -smart-window-brand-name } をすぐに使い始めることができます。
smartwindow-onboarding-agree-button = 同意して { -smart-window-brand-name } へ進む
smartwindow-onboarding-skip-to-classic-button = スキップしてクラシック ウィンドウで使用する
