// Copyright (c) 2026 Beta Kuang <beta.kuang@gmail.com>
//
// This software is released under the MIT License.
// https://opensource.org/licenses/MIT

import 'internal/icon.dart';

class Faucet extends Icon {
  const Faucet({
    super.key,
    super.size,
    super.strokeWidth,
    super.color,
  }) : super(_svg);

  static const String _svg = '''<!--
tags: [faucet, tap, water, sink, plumbing, bathroom, kitchen, valve, pipe, drip]
category: Buildings
unicode: "10587"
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
  <path d="M4 9h11a5 5 0 0 1 5 5v2h-4v-2a1 1 0 0 0 -1 -1h-11" />
  <path d="M4 7v8" />
  <path d="M10 9v-4" />
  <path d="M7 5h6" />
  <path d="M18 20v.01" />
</svg>
''';
}
