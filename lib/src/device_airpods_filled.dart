// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class DeviceAirpodsFilled extends Icon {
  const DeviceAirpodsFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "1051a"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M6 3a4.999 4.999 0 0 1 4.999 4.75l.001 .25v10.5a2.5 2.5 0 0 1 -5 0v-5.5a5 5 0 0 1 -4.999 -4.75l-.001 -.25a5 5 0 0 1 5 -5zm7.001 4.75a4.999 4.999 0 0 1 4.999 -4.75a5 5 0 0 1 5 5l-.001 .25a5 5 0 0 1 -4.999 4.75v5.5a2.5 2.5 0 0 1 -5 0v-10.5l.001 -.25z" />
</svg>
''';
}
