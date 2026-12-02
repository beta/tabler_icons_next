// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class WashDryWFilled extends Icon {
  const WashDryWFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10424"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 12a10 10 0 1 1 20 0a10 10 0 1 1 -20 0m6.983 -4.184a1 1 0 0 0 -1.966 .368l1.5 8a1 1 0 0 0 .983 .816h1a1 1 0 0 0 .97 -.757l.53 -2.12l.53 2.12a1 1 0 0 0 .97 .757h1a1 1 0 0 0 .983 -.816l1.5 -8a1 1 0 0 0 -1.966 -.368l-1.085 5.788l-.962 -3.846a1 1 0 0 0 -1.94 0l-.962 3.846l-1.085 -5.788z" />
</svg>
''';
}
