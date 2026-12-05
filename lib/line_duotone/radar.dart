// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTExLjk5OTYgMTJMNS4wMDE0OCA2LjMzNTk0QzQuNTcyMzYgNS45ODg2MiAzLjkzODIxIDYuMDUyMzEgMy42MzU1IDYuNTEzOTlDMy4wNjYyOSA3LjM4MjEyIDIuNjIzNjQgOC4zNTQzNyAyLjM0MDI5IDkuNDExODVDMC45MTA4NzYgMTQuNzQ2NSA0LjA3NjcgMjAuMjI5OSA5LjQxMTM2IDIxLjY1OTNDMTQuNzQ2IDIzLjA4ODcgMjAuMjI5NCAxOS45MjI5IDIxLjY1ODggMTQuNTg4MkMyMy4wODgyIDkuMjUzNTcgMTkuOTIyNCAzLjc3MDIgMTQuNTg3NyAyLjM0MDc4QzExLjk1NTIgMS42MzUzOCA5LjI4NjM2IDIuMDQ5MDYgNy4wODY0MSAzLjI5MDIxIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiAxMS45OTk1TDUuMDAxOTUgNi4zMzU0NSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class RadarLineDuotoneIcon extends StatelessWidget {
  /// Creates the `radar` icon in the lineDuotone style.
  const RadarLineDuotoneIcon({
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
    name: 'radar',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12 11.9995L5.00195 6.33545" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M11.9996 12L5.00148 6.33594C4.57236 5.98862 3.93821 6.05231 3.6355 6.51399C3.06629 7.38212 2.62364 8.35437 2.34029 9.41185C0.910876 14.7465 4.0767 20.2299 9.41136 21.6593C14.746 23.0887 20.2294 19.9229 21.6588 14.5882C23.0882 9.25357 19.9224 3.7702 14.5877 2.34078C11.9552 1.63538 9.28636 2.04906 7.08641 3.29021" stroke-linecap="round" stroke="currentColor"/>''',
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
