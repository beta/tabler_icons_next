// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class InboxFilled extends Icon {
  const InboxFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104ed"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 6a3 3 0 0 1 3 -3h12a3 3 0 0 1 3 3v6h-4a1 1 0 0 0 -.707 .293l-2.707 2.707h-3.172l-2.707 -2.707a1 1 0 0 0 -.707 -.293h-4v-6zm18 8v4a3 3 0 0 1 -3 3h-12a3 3 0 0 1 -3 -3v-4h3.586l2.707 2.707a1 1 0 0 0 .707 .293h4a1 1 0 0 0 .707 -.293l2.707 -2.707h3.586z" />
</svg>
''';
}
