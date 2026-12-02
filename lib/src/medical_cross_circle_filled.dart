// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class MedicalCrossCircleFilled extends Icon {
  const MedicalCrossCircleFilled({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
unicode: "104d6"
version: "3.55"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="{{color}}" fill-opacity="{{opacity}}"
>
  <path d="M12 22a10 10 0 1 1 0 -20a10 10 0 1 1 0 20m1 -6v-2.277l2.004 1.145a1 1 0 0 0 .992 -1.736l-1.981 -1.132l1.981 -1.132a1 1 0 0 0 -.992 -1.736l-2.004 1.145v-2.277a1 1 0 0 0 -2 0v2.277l-2.004 -1.145a1 1 0 0 0 -.992 1.736l1.981 1.132l-1.981 1.132a1 1 0 0 0 .992 1.736l2.004 -1.145v2.277a1 1 0 0 0 2 0z" />
</svg>
''';
}
