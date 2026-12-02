// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class WashDryAFilled extends Icon {
  const WashDryAFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1042b"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22a10 10 0 1 1 0 -20a10 10 0 1 1 0 20m-4 -10.8v4.8a1 1 0 0 0 2 0v-2h4v2a1 1 0 0 0 2 0v-4.8c0 -1.08 -.434 -2.124 -1.141 -2.897a4.103 4.103 0 0 0 -1.262 -.939a3.723 3.723 0 0 0 -3.194 0a4.103 4.103 0 0 0 -1.262 .939c-.707 .773 -1.141 1.817 -1.141 2.897zm2 .8v-.8c0 -.577 .238 -1.133 .616 -1.546c.184 -.201 .402 -.368 .645 -.484a1.723 1.723 0 0 1 1.478 0c.243 .116 .461 .283 .645 .484c.378 .413 .616 .969 .616 1.546v.8h-4z" />
</svg>
''';
}
