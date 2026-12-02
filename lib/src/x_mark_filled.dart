// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class XMarkFilled extends Icon {
  const XMarkFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1041e"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 17.414l-2.937 2.937a2.21 2.21 0 0 1 -3.126 0l-2.288 -2.288a2.21 2.21 0 0 1 0 -3.126l2.937 -2.937l-2.937 -2.937a2.21 2.21 0 0 1 0 -3.126l2.288 -2.288a2.21 2.21 0 0 1 3.126 0l2.937 2.937l2.937 -2.937a2.21 2.21 0 0 1 3.126 0l2.288 2.288a2.21 2.21 0 0 1 0 3.126l-2.937 2.937l2.937 2.937a2.21 2.21 0 0 1 0 3.126l-2.288 2.288a2.21 2.21 0 0 1 -3.126 0l-2.937 -2.937z" />
</svg>
''';
}
