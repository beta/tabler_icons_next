// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class PhotoCompare extends Icon {
  const PhotoCompare({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [image, picture, photography, before, after, comparison, split, slider, editing]
category: Media
unicode: "10413"
version: "3.54"
-->
<svg
  xmlns="http://www.w3.org/2000/svg"
  width="24"
  height="24"
  viewBox="0 0 24 24"
  fill="none"
  stroke="{{color}}" stroke-opacity="{{opacity}}"
  stroke-width="{{strokeWidth}}"
  stroke-linecap="round"
  stroke-linejoin="round"
>
  <path d="M15 8h.01" />
  <path d="M11 3h-5a3 3 0 0 0 -3 3v12a3 3 0 0 0 3 3h5" />
  <path d="M15 3h3a3 3 0 0 1 3 3v12a3 3 0 0 1 -3 3h-3" />
  <path d="M3 16l5 -5c.928 -.893 2.072 -.893 3 0" />
  <path d="M15 13c.928 -.893 2.072 -.893 3 0l3 3" />
  <path d="M11 2v20" />
</svg>
''';
}
