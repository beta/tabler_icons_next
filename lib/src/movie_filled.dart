// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MovieFilled extends Icon {
  const MovieFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104b7"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M3 6a3 3 0 0 1 3 -3h1v4h-4v-1zm4 3v2h-4v-2h4zm0 4v2h-4v-2h4zm0 4v4h-1a3 3 0 0 1 -3 -3v-1h4zm2 -14h6v8h-6v-8zm6 10v8h-6v-8h6zm2 -10h1a3 3 0 0 1 3 3v1h-4v-4zm4 6v2h-4v-2h4zm0 4v2h-4v-2h4zm0 4v1a3 3 0 0 1 -3 3h-1v-4h4z" />
</svg>
''';
}
