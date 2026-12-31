# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-panel-bandwidth-usage =
  .heading = 今月は残り { $usageLeft } GB / { $maxUsage } GB です
  .message = 容量が足りませんか? 詳細を確認するにはクリックしてください。

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-panel-bandwidth-usage-mb =
  .heading = 今月は残り { $usageLeft } MB / { $maxUsage } GB です
  .message = 容量が足りませんか? 詳細を確認するにはクリックしてください。

# Alt text for the warning icon shown when the user is close to their monthly VPN data limit
ipprotection-panel-bandwidth-warning-icon =
  .alt = VPN のデータ利用量上限に近づいています
