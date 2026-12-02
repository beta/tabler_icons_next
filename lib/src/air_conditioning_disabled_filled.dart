// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class AirConditioningDisabledFilled extends Icon {
  const AirConditioningDisabledFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10559"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 10a3 3 0 0 1 3 -3h14a3 3 0 0 1 3 3v4a3 3 0 0 1 -3 3h-1v-4a2 2 0 0 0 -2 -2h-8a2 2 0 0 0 -2 2v4h-1a3 3 0 0 1 -3 -3v-4zm14 7h-8v-4h8v4z" />
</svg>
''';
}
