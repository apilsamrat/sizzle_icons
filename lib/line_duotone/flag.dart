// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01IDIyVjE0VjRWMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik01IDQuMDAwMDRMNy40NzA2NyAzLjUwNTkxQzkuMTIxMiAzLjE3NTggMTAuODMyMSAzLjMzMjg4IDEyLjM5NDkgMy45NTgwMUwxMi41OTg2IDQuMDM5NDdDMTQuMTU5NyA0LjY2MzkzIDE1Ljg3OCA0Ljc4MDU1IDE3LjUwOTIgNC4zNzI3NEMxOC4yNjY1IDQuMTgzNDMgMTkgNC43NTYxNyAxOSA1LjUzNjczVjEyLjkwMzhDMTkgMTMuNTQ4IDE4LjU2MTUgMTQuMTA5NyAxNy45MzY0IDE0LjI2NTlMMTcuNzIyIDE0LjMxOTVDMTUuOTUyNCAxNC43NjE5IDE0LjA4ODUgMTQuNjM1NCAxMi4zOTQ5IDEzLjk1OEMxMC44MzIxIDEzLjMzMjkgOS4xMjEyIDEzLjE3NTggNy40NzA2NyAxMy41MDU5TDUgMTQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class FlagLineDuotoneIcon extends StatelessWidget {
  /// Creates the `flag` icon in the lineDuotone style.
  const FlagLineDuotoneIcon({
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
    name: 'flag',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M5 22V14V4V2" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5 4.00004L7.47067 3.50591C9.1212 3.1758 10.8321 3.33288 12.3949 3.95801L12.5986 4.03947C14.1597 4.66393 15.878 4.78055 17.5092 4.37274C18.2665 4.18343 19 4.75617 19 5.53673V12.9038C19 13.548 18.5615 14.1097 17.9364 14.2659L17.722 14.3195C15.9524 14.7619 14.0885 14.6354 12.3949 13.958C10.8321 13.3329 9.1212 13.1758 7.47067 13.5059L5 14" stroke-linecap="round" stroke="currentColor"/>''',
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
