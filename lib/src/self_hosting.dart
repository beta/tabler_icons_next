// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class SelfHosting extends Icon {
  const SelfHosting({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [self-hosting, hosting, server, home, homelab, infrastructure]
category: Devices
unicode: "1057f"
version: "3.58"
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
  <path d="M4 11h-2l10 -9l10 9h-2" />
  <path d="M4 11v9a2 2 0 0 0 2 2h12a2 2 0 0 0 2 -2v-9" />
  <path d="M9 9h6a2 2 0 0 1 2 2v1a2 2 0 0 1 -2 2h-6a2 2 0 0 1 -2 -2v-1a2 2 0 0 1 2 -2" />
  <path d="M9 14h6a2 2 0 0 1 2 2v1a2 2 0 0 1 -2 2h-6a2 2 0 0 1 -2 -2v-1a2 2 0 0 1 2 -2" />
  <path d="M9.75 11.5h.01" />
  <path d="M13 11.5h1.25" />
  <path d="M9.75 16.5h.01" />
  <path d="M13 16.5h1.25" />
</svg>
''';
}
