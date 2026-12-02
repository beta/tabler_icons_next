// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class TypefaceFilled extends Icon {
  const TypefaceFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1043b"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 5a3 3 0 0 1 3 -3h14a3 3 0 0 1 3 3v14a3 3 0 0 1 -3 3h-14a3 3 0 0 1 -3 -3v-14zm12 10a3 3 0 0 0 3 3a1 1 0 0 0 0 -2a1 1 0 0 1 -1 -1v-8a1 1 0 0 0 -1 -1h-5a3 3 0 0 0 -3 3a1 1 0 0 0 2 0a1 1 0 0 1 1 -1h2.586l-.057 .057a14.4 14.4 0 0 0 -3.471 5.605a.992 .992 0 0 0 -.013 .042l-.362 1.083a1.775 1.775 0 0 1 -1.683 1.213a1 1 0 0 0 0 2a3.775 3.775 0 0 0 3.581 -2.581l.14 -.419h3.279zm-2.527 -2a12.4 12.4 0 0 1 2.47 -3.529l.057 -.057v3.586h-2.527z" />
</svg>
''';
}
