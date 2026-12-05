// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxnIG9wYWNpdHk9IjAuNSI+CjxwYXRoIGQ9Ik0xMS42NjcgMTguNjY3QzExLjY2NjkgMjAuNTA3OSAxMC4xNzM5IDIyIDguMzMzMDEgMjJDNi40OTIyNiAyMS45OTk4IDUuMDAwMDkgMjAuNTA3OCA1IDE4LjY2N0M1IDE2LjgyNjIgNi40OTIyMSAxNS4zMzQyIDguMzMzMDEgMTUuMzM0SDExLjY2N1YxOC42NjdaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTQuOTk5IDJDMTYuODM5OSAyIDE4LjMzMjggMy40OTIyMSAxOC4zMzMgNS4zMzMwMUMxOC4zMzMgNy4xNzM5NiAxNi44NCA4LjY2Njk5IDE0Ljk5OSA4LjY2Njk5SDExLjY2N1YxNS4zMzRIOC4zMzMwMUM2LjQ5MjI2IDE1LjMzMzggNS4wMDAwOSAxMy44NDA4IDUgMTJDNSAxMC4xNTkyIDYuNDkyMjEgOC42NjcxNyA4LjMzMzAxIDguNjY2OTlDNi40OTIyMSA4LjY2NjgyIDUgNy4xNzM4NSA1IDUuMzMzMDFDNS4wMDAxOCAzLjQ5MjMyIDYuNDkyMzIgMi4wMDAxOCA4LjMzMzAxIDJIMTQuOTk5WiIgZmlsbD0iYmxhY2siLz4KPC9nPgo8cGF0aCBkPSJNMTguMzMyNyAxMS45OTk4QzE4LjMzMjcgMTMuODQwOCAxNi44NDAzIDE1LjMzMzIgMTQuOTk5MyAxNS4zMzMyQzEzLjE1ODQgMTUuMzMzMiAxMS42NjYgMTMuODQwOCAxMS42NjYgMTEuOTk5OEMxMS42NjYgMTAuMTU4OSAxMy4xNTg0IDguNjY2NSAxNC45OTkzIDguNjY2NUMxNi44NDAzIDguNjY2NSAxOC4zMzI3IDEwLjE1ODkgMTguMzMyNyAxMS45OTk4WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class FigmaBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `figma` icon in the boldDuotone style.
  const FigmaBoldDuotoneIcon({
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
    name: 'figma',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M18.3327 11.9998C18.3327 13.8408 16.8403 15.3332 14.9993 15.3332C13.1584 15.3332 11.666 13.8408 11.666 11.9998C11.666 10.1589 13.1584 8.6665 14.9993 8.6665C16.8403 8.6665 18.3327 10.1589 18.3327 11.9998Z" fill="currentColor"/>''',
    accent: r'''<g opacity="0.5">
<path d="M11.667 18.667C11.6669 20.5079 10.1739 22 8.33301 22C6.49226 21.9998 5.00009 20.5078 5 18.667C5 16.8262 6.49221 15.3342 8.33301 15.334H11.667V18.667Z" fill="currentColor"/>
<path d="M14.999 2C16.8399 2 18.3328 3.49221 18.333 5.33301C18.333 7.17396 16.84 8.66699 14.999 8.66699H11.667V15.334H8.33301C6.49226 15.3338 5.00009 13.8408 5 12C5 10.1592 6.49221 8.66717 8.33301 8.66699C6.49221 8.66682 5 7.17385 5 5.33301C5.00018 3.49232 6.49232 2.00018 8.33301 2H14.999Z" fill="currentColor"/>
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
