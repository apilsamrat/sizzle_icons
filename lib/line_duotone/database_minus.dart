// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTQgNlYxOEM0IDIwLjIwOTEgNy41ODE3IDIyIDEyIDIyQzEyLjM5MTggMjIgMTIuNzc3IDIxLjk4NTkgMTMuMTUzNyAyMS45NTg3TTQgNkM0IDguMjA5MSA3LjU4MTcgMTAgMTIgMTBDMTYuNDE4MyAxMCAyMCA4LjIwOTEgMjAgNk00IDZDNCAzLjc5MDkgNy41ODE3IDIgMTIgMkMxNi40MTgzIDIgMjAgMy43OTA5IDIwIDZNMjAgNlYxNy4xTTIwIDEyQzIwIDE0LjIwOTEgMTYuNDE4MyAxNiAxMiAxNkM3LjU4MTcgMTYgNCAxNC4yMDkxIDQgMTIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1Ljc5OTggMjAuMjVIMTkuOTk5OCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class DatabaseMinusLineDuotoneIcon extends StatelessWidget {
  /// Creates the `database-minus` icon in the lineDuotone style.
  const DatabaseMinusLineDuotoneIcon({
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
    name: 'database-minus',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M15.7998 20.25H19.9998" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M4 6V18C4 20.2091 7.5817 22 12 22C12.3918 22 12.777 21.9859 13.1537 21.9587M4 6C4 8.2091 7.5817 10 12 10C16.4183 10 20 8.2091 20 6M4 6C4 3.7909 7.5817 2 12 2C16.4183 2 20 3.7909 20 6M20 6V17.1M20 12C20 14.2091 16.4183 16 12 16C7.5817 16 4 14.2091 4 12" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
