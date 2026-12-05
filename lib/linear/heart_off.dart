// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNy4yMTM3IDE3LjIxMzdDMTYuNDczMSAxNy44MTEzIDE1LjcyNjMgMTguMzY4NSAxNS4wMzgzIDE4LjkxMDhDMTQgMTkuNzI5MyAxMyAyMC40OTk5IDEyIDIwLjQ5OTlDMTEgMjAuNDk5OSAxMCAxOS43MjkzIDguOTYxNyAxOC45MTA4QzYuMDE5NCAxNi41OTEzIDIgMTQgMiA5LjEzNjk5QzIgNy4xNDE2OSAyLjkyNiA1LjM4NDQ5IDQuMzI4OSA0LjMyODg5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik02Ljc3OTMgMy4zMjM3MUM4LjQyNSAzLjExNzExIDEwLjI4NTEgMy43MTg5MSAxMiA1LjUwMDYxQzE2LjQ5OTggMC44MjU0MDggMjIgNC4yNzQxMSAyMiA5LjEzNzAxQzIyIDExLjg5ODMgMjAuNzA0MSAxMy45MjcxIDE5LjA0NTMgMTUuNTg5NyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMiAyTDIyIDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class HeartOffLinearIcon extends StatelessWidget {
  /// Creates the `heart-off` icon in the linear style.
  const HeartOffLinearIcon({
    super.key,
    this.size,
    this.color,
    this.strokeWidth,
    this.secondaryColor,
    this.secondaryOpacity,
    this.semanticLabel,
    this.isolated = false,
  });

  /// Width and height.
  final double? size;

  /// Primary color.
  final Color? color;

  /// Stroke width for stroked styles.
  final double? strokeWidth;

  /// Accent color for duotone styles.
  final Color? secondaryColor;

  /// Accent opacity for duotone styles, from 0 to 1.
  final double? secondaryOpacity;

  /// Accessibility label.
  final String? semanticLabel;

  /// When true, ignores [SizzleProvider] and [IconTheme].
  final bool isolated;

  /// Static payload for composition with [SizzleIcon].
  static const data = SizzleIconData(
    name: 'heart-off',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M17.2137 17.2137C16.4731 17.8113 15.7263 18.3685 15.0383 18.9108C14 19.7293 13 20.4999 12 20.4999C11 20.4999 10 19.7293 8.9617 18.9108C6.0194 16.5913 2 14 2 9.13699C2 7.14169 2.926 5.38449 4.3289 4.32889" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M6.7793 3.32371C8.425 3.11711 10.2851 3.71891 12 5.50061C16.4998 0.825408 22 4.27411 22 9.13701C22 11.8983 20.7041 13.9271 19.0453 15.5897" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
  );

  SizzleIconData get _data => data;

  @override
  Widget build(BuildContext context) {
    return SizzleIcon(
      _data,
      size: size,
      color: color,
      strokeWidth: strokeWidth,
      secondaryColor: secondaryColor,
      secondaryOpacity: secondaryOpacity,
      semanticLabel: semanticLabel,
      isolated: isolated,
    );
  }
}
