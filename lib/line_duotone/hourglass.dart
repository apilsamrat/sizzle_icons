// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAxMkwxNC45NTc3IDkuMDcxMDdDMTcuODgwMiA2LjE3NyAxOS4zNDE0IDQuNzI5OTcgMTguOTMyMyAzLjQ4MTQ5QzE4Ljg5NzIgMy4zNzQxNyAxOC44NTM1IDMuMjY5NzcgMTguODAxNyAzLjE2OTI2QzE4LjE5OTUgMiAxNi4xMzMgMiAxMiAyQzcuODY2OTcgMiA1LjgwMDQ2IDIgNS4xOTgyNSAzLjE2OTI2QzUuMTQ2NDkgMy4yNjk3NyA1LjEwMjgyIDMuMzc0MTcgNS4wNjc2NSAzLjQ4MTQ5QzQuNjU4NTcgNC43Mjk5NyA2LjExOTgxIDYuMTc3IDkuMDQyMyA5LjA3MTA3TDkuMDQyMyA5LjA3MTA3TDEyIDEyWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xMiAxMkw5LjA0MjMgMTQuOTI4OUw5LjA0MjI5IDE0LjkyODlDNi4xMTk4MSAxNy44MjMgNC42NTg1NyAxOS4yNyA1LjA2NzY1IDIwLjUxODVDNS4xMDI4MiAyMC42MjU4IDUuMTQ2NDkgMjAuNzMwMiA1LjE5ODI1IDIwLjgzMDdDNS44MDA0NiAyMiA3Ljg2Njk3IDIyIDEyIDIyQzE2LjEzMyAyMiAxOC4xOTk1IDIyIDE4LjgwMTcgMjAuODMwN0MxOC44NTM1IDIwLjczMDIgMTguODk3MiAyMC42MjU4IDE4LjkzMjMgMjAuNTE4NUMxOS4zNDE0IDE5LjI3IDE3Ljg4MDIgMTcuODIzIDE0Ljk1NzcgMTQuOTI4OUwxMiAxMloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HourglassLineDuotoneIcon extends StatelessWidget {
  /// Creates the `hourglass` icon in the lineDuotone style.
  const HourglassLineDuotoneIcon({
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
    name: 'hourglass',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12 12L14.9577 9.07107C17.8802 6.177 19.3414 4.72997 18.9323 3.48149C18.8972 3.37417 18.8535 3.26977 18.8017 3.16926C18.1995 2 16.133 2 12 2C7.86697 2 5.80046 2 5.19825 3.16926C5.14649 3.26977 5.10282 3.37417 5.06765 3.48149C4.65857 4.72997 6.11981 6.177 9.0423 9.07107L9.0423 9.07107L12 12Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 12L9.0423 14.9289L9.04229 14.9289C6.11981 17.823 4.65857 19.27 5.06765 20.5185C5.10282 20.6258 5.14649 20.7302 5.19825 20.8307C5.80046 22 7.86697 22 12 22C16.133 22 18.1995 22 18.8017 20.8307C18.8535 20.7302 18.8972 20.6258 18.9323 20.5185C19.3414 19.27 17.8802 17.823 14.9577 14.9289L12 12Z" stroke-linecap="round" stroke="currentColor"/>''',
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
