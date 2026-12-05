// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01LjI1IDZDNS4yNSA1LjU4NTc5IDUuNTg1NzkgNS4yNSA2IDUuMjVIMTVDMTUuNDE0MiA1LjI1IDE1Ljc1IDUuNTg1NzkgMTUuNzUgNkMxNS43NSA2LjQxNDIxIDE1LjQxNDIgNi43NSAxNSA2Ljc1SDcuODEwNjZMMTguNTMwMyAxNy40Njk3QzE4LjgyMzIgMTcuNzYyNiAxOC44MjMyIDE4LjIzNzQgMTguNTMwMyAxOC41MzAzQzE4LjIzNzQgMTguODIzMiAxNy43NjI2IDE4LjgyMzIgMTcuNDY5NyAxOC41MzAzTDYuNzUgNy44MTA2NlYxNUM2Ljc1IDE1LjQxNDIgNi40MTQyMSAxNS43NSA2IDE1Ljc1QzUuNTg1NzkgMTUuNzUgNS4yNSAxNS40MTQyIDUuMjUgMTVWNloiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ArrowLeftUpOutlineIcon extends StatelessWidget {
  /// Creates the `arrow-left-up` icon in the outline style.
  const ArrowLeftUpOutlineIcon({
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
    name: 'arrow-left-up',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M5.25 6C5.25 5.58579 5.58579 5.25 6 5.25H15C15.4142 5.25 15.75 5.58579 15.75 6C15.75 6.41421 15.4142 6.75 15 6.75H7.81066L18.5303 17.4697C18.8232 17.7626 18.8232 18.2374 18.5303 18.5303C18.2374 18.8232 17.7626 18.8232 17.4697 18.5303L6.75 7.81066V15C6.75 15.4142 6.41421 15.75 6 15.75C5.58579 15.75 5.25 15.4142 5.25 15V6Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
