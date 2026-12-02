// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class DeviceSdCardFilled extends Icon {
  const DeviceSdCardFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10514"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M7 22a3 3 0 0 1 -3 -3v-10.172a3 3 0 0 1 .879 -2.121l3.828 -3.828a3 3 0 0 1 2.121 -.879h6.172a3 3 0 0 1 3 3v14a3 3 0 0 1 -3 3h-10zm7 -16a1 1 0 0 0 -2 0v2a1 1 0 0 0 2 0v-2zm3 0a1 1 0 0 0 -2 0v2a1 1 0 0 0 2 0v-2zm-6 1a1 1 0 0 0 -2 0v1a1 1 0 0 0 2 0v-1z" />
</svg>
''';
}
