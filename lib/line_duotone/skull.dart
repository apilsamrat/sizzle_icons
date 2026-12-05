// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEwLjY2OTkgMjJWMTkuNU0xMy4zMzAxIDIyVjE5LjVNMTAuNSAxMUMxMC41IDEyLjEwNDYgOS42MDQ2IDEzIDguNSAxM0M3LjM5NTQgMTMgNi41IDEyLjEwNDYgNi41IDExQzYuNSA5Ljg5NTQgNy4zOTU0IDkgOC41IDlDOS42MDQ2IDkgMTAuNSA5Ljg5NTQgMTAuNSAxMVpNMTcuNSAxMUMxNy41IDEyLjEwNDYgMTYuNjA0NiAxMyAxNS41IDEzQzE0LjM5NTQgMTMgMTMuNSAxMi4xMDQ2IDEzLjUgMTFDMTMuNSA5Ljg5NTQgMTQuMzk1NCA5IDE1LjUgOUMxNi42MDQ2IDkgMTcuNSA5Ljg5NTQgMTcuNSAxMVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTggMThDNSAxNi44IDMgMTMuOCAzIDEwLjVDMyA1LjggNyAyIDEyIDJDMTcgMiAyMSA1LjggMjEgMTAuNUMyMSAxMy44IDE5IDE2LjggMTYgMThWMTkuOEMxNiAyMC44MzcxIDE2IDIxLjM1NTYgMTUuNjc3OCAyMS42Nzc4QzE1LjM1NTYgMjIgMTQuODM3MSAyMiAxMy44IDIySDEwLjJDOS4xNjI5IDIyIDguNjQ0NCAyMiA4LjMyMjIgMjEuNjc3OEM4IDIxLjM1NTYgOCAyMC44MzcxIDggMTkuOFYxOFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class SkullLineDuotoneIcon extends StatelessWidget {
  /// Creates the `skull` icon in the lineDuotone style.
  const SkullLineDuotoneIcon({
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
    name: 'skull',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M8 18C5 16.8 3 13.8 3 10.5C3 5.8 7 2 12 2C17 2 21 5.8 21 10.5C21 13.8 19 16.8 16 18V19.8C16 20.8371 16 21.3556 15.6778 21.6778C15.3556 22 14.8371 22 13.8 22H10.2C9.1629 22 8.6444 22 8.3222 21.6778C8 21.3556 8 20.8371 8 19.8V18Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M10.6699 22V19.5M13.3301 22V19.5M10.5 11C10.5 12.1046 9.6046 13 8.5 13C7.3954 13 6.5 12.1046 6.5 11C6.5 9.8954 7.3954 9 8.5 9C9.6046 9 10.5 9.8954 10.5 11ZM17.5 11C17.5 12.1046 16.6046 13 15.5 13C14.3954 13 13.5 12.1046 13.5 11C13.5 9.8954 14.3954 9 15.5 9C16.6046 9 17.5 9.8954 17.5 11Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
