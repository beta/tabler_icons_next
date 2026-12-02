// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class RoadSignFilled extends Icon {
  const RoadSignFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "10481"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M14.153 1.893l7.955 7.954a3.045 3.045 0 0 1 0 4.306l-7.955 7.955a3.045 3.045 0 0 1 -4.306 0l-7.955 -7.955a3.045 3.045 0 0 1 0 -4.306l7.955 -7.955a3.045 3.045 0 0 1 4.306 .001zm-6.153 10.107v2a1 1 0 0 0 2 0v-2h2.586l-.293 .293a1 1 0 0 0 1.414 1.414l1.997 -1.997a1.006 1.006 0 0 0 .031 -.032a.997 .997 0 0 0 0 -1.356a1.006 1.006 0 0 0 -.031 -.032l-1.997 -1.997a1 1 0 0 0 -1.414 1.414l.293 .293h-2.586c-.583 0 -1.074 .22 -1.426 .571c-.352 .351 -.574 .842 -.574 1.429z" />
</svg>
''';
}
