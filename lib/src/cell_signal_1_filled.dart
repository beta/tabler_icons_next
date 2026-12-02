// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class CellSignal1Filled extends Icon {
  const CellSignal1Filled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10537"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M20 21h-15.267a1.731 1.731 0 0 1 -1.225 -2.958l14.534 -14.534a1.731 1.731 0 0 1 2.958 1.225v15.267a1 1 0 0 1 -1 1z" />
</svg>
''';
}
