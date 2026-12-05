// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyMkM2LjQ3NzIgMjIgMiAxNy41MjI4IDIgMTJDMiA2LjQ3NzIgNi40NzcyIDIgMTIgMk0xMiAyMkMxNy41MjI4IDIyIDIyIDE3LjUyMjggMjIgMTJDMjIgMTAuMTc4NiAyMS41MTMgOC40NzA5IDIwLjY2MjIgN00xMiAyMlYyTTEyIDJDMTMuODIxNCAyIDE1LjUyOTEgMi40ODcgMTcgMy4zMzc4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiAyTDIgMTJNMTIgMTdMNy44ODgzIDIxLjExMTdNMTIgMTJMNC45MzUzIDE5LjA2NDZNMTIgN0wyLjg4ODMgMTYuMTExNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class ContrastBrokenIcon extends StatelessWidget {
  /// Creates the `contrast` icon in the broken style.
  const ContrastBrokenIcon({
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
    name: 'contrast',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12 22C6.4772 22 2 17.5228 2 12C2 6.4772 6.4772 2 12 2M12 22C17.5228 22 22 17.5228 22 12C22 10.1786 21.513 8.4709 20.6622 7M12 22V2M12 2C13.8214 2 15.5291 2.487 17 3.3378" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 2L2 12M12 17L7.8883 21.1117M12 12L4.9353 19.0646M12 7L2.8883 16.1117" stroke-linecap="round" stroke="currentColor"/>''',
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
