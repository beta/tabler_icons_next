// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class PeaceFilled extends Icon {
  const PeaceFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104aa"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M11 21.951a9.971 9.971 0 0 1 -5.329 -2.208l5.329 -5.329v7.537zm-6.743 -3.622a9.992 9.992 0 0 1 6.743 -16.28v9.537l-6.743 6.743zm8.743 -16.28a9.992 9.992 0 0 1 6.743 16.28l-6.743 -6.743v-9.537zm5.329 17.694a9.971 9.971 0 0 1 -5.329 2.208v-7.537l5.329 5.329z" />
</svg>
''';
}
