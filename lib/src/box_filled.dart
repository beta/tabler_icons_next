// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class BoxFilled extends Icon {
  const BoxFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10542"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12.49 2.128l7.51 4.225l-8 4.5l-8 -4.5l7.51 -4.225a1 1 0 0 1 .98 0zm-1.49 10.457v9l-7.49 -4.213a1 1 0 0 1 -.51 -.872v-8.415l8 4.5zm2 0l8 -4.5v8.415a1 1 0 0 1 -.51 .872l-7.49 4.213v-9z" />
</svg>
''';
}
