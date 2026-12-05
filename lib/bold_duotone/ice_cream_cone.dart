// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxnIG9wYWNpdHk9IjAuNSI+CjxwYXRoIGQ9Ik0xMi41ODU5IDIwLjkyMTVDMTIuMzA5OSAyMS41NzIzIDEyLjE3MTUgMjEuODk4MSAxMiAyMS44OTgxQzExLjgyODUgMjEuODk4MSAxMS42OSAyMS41NzIyIDExLjQxNDEgMjAuOTIxNUw5LjQ5NDE0IDE2LjM5NTFMMTUuMzM5OCAxNC40MjY0TDEyLjU4NTkgMjAuOTIxNVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNi4xMjMgMTIuNTc5N0w4LjkwNzIzIDE1LjAxMDRMNy4yNSAxMS4xMDIySDE2Ljc1TDE2LjEyMyAxMi41Nzk3WiIgZmlsbD0iYmxhY2siLz4KPC9nPgo8cGF0aCBkPSJNNS4yNSA4Ljg1MjE3QzUuMjUgNS4xMjQyNyA4LjI3MjEgMi4xMDIxNyAxMiAyLjEwMjE3QzE1LjcyNzkgMi4xMDIxNyAxOC43NSA1LjEyNDI3IDE4Ljc1IDguODUyMTdDMTguNzUgMTAuMzAyMiAxOC4xIDExLjEwMjIgMTcgMTEuMTAyMkg3QzUuOSAxMS4xMDIyIDUuMjUgMTAuMzAyMiA1LjI1IDguODUyMTdaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class IceCreamConeBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `ice-cream-cone` icon in the boldDuotone style.
  const IceCreamConeBoldDuotoneIcon({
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
    name: 'ice-cream-cone',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M5.25 8.85217C5.25 5.12427 8.2721 2.10217 12 2.10217C15.7279 2.10217 18.75 5.12427 18.75 8.85217C18.75 10.3022 18.1 11.1022 17 11.1022H7C5.9 11.1022 5.25 10.3022 5.25 8.85217Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
    accent: r'''<g opacity="0.5">
<path d="M12.5859 20.9215C12.3099 21.5723 12.1715 21.8981 12 21.8981C11.8285 21.8981 11.69 21.5722 11.4141 20.9215L9.49414 16.3951L15.3398 14.4264L12.5859 20.9215Z" fill="currentColor"/>
<path d="M16.123 12.5797L8.90723 15.0104L7.25 11.1022H16.75L16.123 12.5797Z" fill="currentColor"/>
</g>''',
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
