// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class EmpathizeFilled extends Icon {
  const EmpathizeFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1050b"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M8.5 5.5a3.5 3.5 0 1 1 7 0a3.5 3.5 0 1 1 -7 0m4.207 16.575a1 1 0 0 1 -1.414 0l-5.091 -5.091a4.088 4.088 0 1 1 5.782 -5.781l.016 .016l.016 -.016a4.088 4.088 0 1 1 5.781 5.781l-5.09 5.091z" />
</svg>
''';
}
