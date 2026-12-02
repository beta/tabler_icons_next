// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Rating12PlusFilled extends Icon {
  const Rating12PlusFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1048b"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22a10 10 0 1 1 0 -20a10 10 0 1 1 0 20m-6 -13v6a1 1 0 0 0 2 0v-6a1 1 0 0 0 -2 0zm12.5 2h-.5v-.5a1 1 0 0 0 -2 0v.5h-.5a1 1 0 0 0 0 2h.5v.5a1 1 0 0 0 2 0v-.5h.5a1 1 0 0 0 0 -2zm-4.5 -.5a2.5 2.5 0 0 0 -5 0a1 1 0 0 0 2 0a.5 .5 0 0 1 1 0c0 .261 -.239 .56 -.416 .798l-2.377 3.093a1 1 0 0 0 .793 1.609h3a1 1 0 0 0 0 -2h-.97l1.162 -1.512c.421 -.57 .808 -1.363 .808 -1.988z" />
</svg>
''';
}
