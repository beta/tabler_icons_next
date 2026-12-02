// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BatteryVerticalChargingFilled extends Icon {
  const BatteryVerticalChargingFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10547"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M6 18v-11a3 3 0 0 1 3 -3h.085a1.5 1.5 0 0 1 1.415 -1h3a1.5 1.5 0 0 1 1.415 1h.085a3 3 0 0 1 3 3v11a3 3 0 0 1 -3 3h-6a3 3 0 0 1 -3 -3zm7.499 -9.445a1 1 0 0 0 -1.664 -1.11l-2.667 4a1 1 0 0 0 .832 1.555h2.131l-1.63 2.445a1 1 0 0 0 1.664 1.11l2.667 -4a1 1 0 0 0 -.832 -1.555h-2.131l1.63 -2.445z" />
</svg>
''';
}
