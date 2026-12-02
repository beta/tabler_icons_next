// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MapPinsFilled extends Icon {
  const MapPinsFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104dc"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M11.535 10.535l-2.828 2.829a1 1 0 0 1 -1.414 0l-2.828 -2.829a5 5 0 1 1 7.07 0zm8 8l-2.828 2.829a1 1 0 0 1 -1.414 0l-2.828 -2.829a5 5 0 1 1 7.07 0zm-12.535 -11.535a1 1 0 1 0 2 0a1 1 0 1 0 -2 0m8 8a1 1 0 1 0 2 0a1 1 0 1 0 -2 0" />
</svg>
''';
}
