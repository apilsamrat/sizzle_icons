// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNy40Njk3IDE1LjUzMDNDMTcuNjg0MiAxNS43NDQ4IDE4LjAwNjcgMTUuODA5IDE4LjI4NyAxNS42OTI5QzE4LjU2NzMgMTUuNTc2OCAxOC43NSAxNS4zMDMzIDE4Ljc1IDE1VjZDMTguNzUgNS41ODU3OSAxOC40MTQyIDUuMjUgMTggNS4yNUw4Ljk5OTk5IDUuMjVDOC42OTY2NCA1LjI1IDguNDIzMTcgNS40MzI3MyA4LjMwNzA4IDUuNzEyOTlDOC4xOTEgNS45OTMyNCA4LjI1NTE2IDYuMzE1ODMgOC40Njk2NiA2LjUzMDMzTDE3LjQ2OTcgMTUuNTMwM1oiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik01LjQ2OTY3IDE3LjQ2OTdDNS4xNzY3OCAxNy43NjI2IDUuMTc2NzggMTguMjM3NCA1LjQ2OTY3IDE4LjUzMDNDNS43NjI1NiAxOC44MjMyIDYuMjM3NDQgMTguODIzMiA2LjUzMDMzIDE4LjUzMDNMMTMuNSAxMS41NjA3TDEyLjQzOTMgMTAuNUw1LjQ2OTY3IDE3LjQ2OTdaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class ArrowRightUpBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `arrow-right-up` icon in the boldDuotone style.
  const ArrowRightUpBoldDuotoneIcon({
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
    name: 'arrow-right-up',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M17.4697 15.5303C17.6842 15.7448 18.0067 15.809 18.287 15.6929C18.5673 15.5768 18.75 15.3033 18.75 15V6C18.75 5.58579 18.4142 5.25 18 5.25L8.99999 5.25C8.69664 5.25 8.42317 5.43273 8.30708 5.71299C8.191 5.99324 8.25516 6.31583 8.46966 6.53033L17.4697 15.5303Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5.46967 17.4697C5.17678 17.7626 5.17678 18.2374 5.46967 18.5303C5.76256 18.8232 6.23744 18.8232 6.53033 18.5303L13.5 11.5607L12.4393 10.5L5.46967 17.4697Z" fill="currentColor"/>''',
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
