// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class PlaystationTriangleFilled extends Icon {
  const PlaystationTriangleFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10491"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22a10 10 0 1 1 0 -20a10 10 0 1 1 0 20m-4.5 -6h9a1 1 0 0 0 .872 -1.49l-4.5 -8a1 1 0 0 0 -1.744 0l-4.5 8a1 1 0 0 0 .872 1.49z" />
</svg>
''';
}
