// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class RollerSkatingFilled extends Icon {
  const RollerSkatingFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10480"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M5.91 4h3.414a2 2 0 0 1 1.856 1.258l1.142 2.856a2 2 0 0 0 1.472 1.22l4.717 .926a3.084 3.084 0 0 1 2.489 3.026v.714a2 2 0 0 1 -2 2h-.171a3 3 0 1 1 -5.658 0h-2.342a3 3 0 1 1 -5.658 0h-.061a2 2 0 0 1 -2 -2.2l.8 -8a2 2 0 0 1 2 -1.8z" />
</svg>
''';
}
