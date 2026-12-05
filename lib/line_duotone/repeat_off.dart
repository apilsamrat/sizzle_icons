// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTkuNSAxOUg5LjAwMDNDNS4xMzQzIDE5IDIgMTUuODY2IDIgMTJDMiA5LjI5NDI5IDMuNTM1MSA2Ljk0NzA5IDUuNzgxOSA1Ljc4MTg5TTguNDc0NjEgNS4wMTk0QzguNjQ3OTEgNS4wMDY1IDguODIzMDEgNSA4Ljk5OTYxIDVIMTAuOTk5Nkw4Ljk5OTYxIDNNMTUgMjFMMTMgMTlIMTVDMTYuMTYwMyAxOSAxNy4yNTQ2IDE4LjcxNzcgMTguMjE4MSAxOC4yMTgxTTIwLjE3MjMgMTYuNzE2N0MyMS4zMDc2IDE1LjQ3MjUgMjIgMTMuODE3MSAyMiAxMkMyMiA4LjEzNCAxOC44NjYgNSAxNSA1SDE0LjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIgMkwyMiAyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class RepeatOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `repeat-off` icon in the lineDuotone style.
  const RepeatOffLineDuotoneIcon({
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
    name: 'repeat-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M9.5 19H9.0003C5.1343 19 2 15.866 2 12C2 9.29429 3.5351 6.94709 5.7819 5.78189M8.47461 5.0194C8.64791 5.0065 8.82301 5 8.99961 5H10.9996L8.99961 3M15 21L13 19H15C16.1603 19 17.2546 18.7177 18.2181 18.2181M20.1723 16.7167C21.3076 15.4725 22 13.8171 22 12C22 8.134 18.866 5 15 5H14.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
