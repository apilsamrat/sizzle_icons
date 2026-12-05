// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE0LjI1IDE1LjA2MjFWMTdDMTQuMjUgMTcuOCAxMy43IDE4LjI1IDEyLjkgMTguMjVMMTIgMTguMjVMMTEuMSAxOC4yNUMxMC4zIDE4LjI1IDkuNzUgMTcuOCA5Ljc1IDE3VjE1LjA2MjFNMTIgMTguMjVWMjJNOS4yNSAyVjcuNU0xNC43NSAyVjcuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNiA5LjNDNiA4LjMgNi44IDcuNSA3LjggNy41SDE2LjJDMTcuMiA3LjUgMTggOC4zIDE4IDkuM1Y5LjVDMTggMTIuODEzNyAxNS4zMTM3IDE1LjUgMTIgMTUuNUM4LjY4NjMgMTUuNSA2IDEyLjgxMzcgNiA5LjVWOS4zWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class PlugLineDuotoneIcon extends StatelessWidget {
  /// Creates the `plug` icon in the lineDuotone style.
  const PlugLineDuotoneIcon({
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
    name: 'plug',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M6 9.3C6 8.3 6.8 7.5 7.8 7.5H16.2C17.2 7.5 18 8.3 18 9.3V9.5C18 12.8137 15.3137 15.5 12 15.5C8.6863 15.5 6 12.8137 6 9.5V9.3Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M14.25 15.0621V17C14.25 17.8 13.7 18.25 12.9 18.25L12 18.25L11.1 18.25C10.3 18.25 9.75 17.8 9.75 17V15.0621M12 18.25V22M9.25 2V7.5M14.75 2V7.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
