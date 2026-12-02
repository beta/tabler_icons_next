// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class VacuumCleanerFilled extends Icon {
  const VacuumCleanerFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10436"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M22 12a10 10 0 1 1 -20 0a10 10 0 1 1 20 0m-7 -3a3 3 0 1 0 -6 0a3 3 0 1 0 6 0m-4 7a1 1 0 1 0 2 0a1 1 0 1 0 -2 0" />
</svg>
''';
}
