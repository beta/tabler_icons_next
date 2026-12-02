// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class OutboundFilled extends Icon {
  const OutboundFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104ac"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22a10 10 0 1 1 0 -20a10 10 0 1 1 0 20m.586 -12l-4.293 4.293a1 1 0 0 0 1.414 1.414l4.293 -4.293v1.586a1 1 0 0 0 2 0v-4a1 1 0 0 0 -1 -1h-4a1 1 0 0 0 0 2h1.586z" />
</svg>
''';
}
