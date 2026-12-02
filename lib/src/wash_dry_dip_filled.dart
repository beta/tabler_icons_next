// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class WashDryDipFilled extends Icon {
  const WashDryDipFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1042a"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M2 6a4 4 0 0 1 4 -4h12a4 4 0 0 1 4 4v12a4 4 0 0 1 -4 4h-12a4 4 0 0 1 -4 -4v-12zm11 1a1 1 0 0 0 -2 0v10a1 1 0 0 0 2 0v-10zm4 0a1 1 0 0 0 -2 0v10a1 1 0 0 0 2 0v-10zm-8 0a1 1 0 0 0 -2 0v10a1 1 0 0 0 2 0v-10z" />
</svg>
''';
}
