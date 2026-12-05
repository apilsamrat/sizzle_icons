// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTcuODg0MDMgMy44NjY4N0w1Ljg4NDAzIDUuMTA4MTNDMy45ODY5NSA2LjI4NTUxIDMuMDM4NCA2Ljg3NDIxIDIuNTE5MiA3LjgyMjc0QzIgOC43NzEyOCAyIDkuOTE1NDkgMiAxMi4yMDM5VjEzLjcyNUMyIDE3LjYyNTggMiAxOS41NzYzIDMuMTcxNTcgMjAuNzg4MUM0LjM0MzE1IDIyIDYuMjI4NzYgMjIgMTAgMjJIMTRDMTcuNzcxMiAyMiAxOS42NTY5IDIyIDIwLjgyODQgMjAuNzg4MUMyMiAxOS41NzYzIDIyIDE3LjYyNTggMjIgMTMuNzI1VjEyLjIwMzlDMjIgOS45MTU0OSAyMiA4Ljc3MTI4IDIxLjQ4MDggNy44MjI3NEMyMC45NjE2IDYuODc0MjEgMjAuMDEzMSA2LjI4NTUxIDE4LjExNiA1LjEwODEyTDE2LjExNiAzLjg2Njg3QzE0LjExMDYgMi42MjIyOSAxMy4xMDc5IDIgMTIgMkMxMC44OTIxIDIgOS44ODkzOSAyLjYyMjI5IDcuODg0MDMgMy44NjY4N1oiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1IDE0TDEyIDE0TTEyIDE0TDkgMTRNMTIgMTRMMTIgMTFNMTIgMTRMMTIgMTciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HomePlusLineDuotoneIcon extends StatelessWidget {
  /// Creates the `home-plus` icon in the lineDuotone style.
  const HomePlusLineDuotoneIcon({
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
    name: 'home-plus',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M15 14L12 14M12 14L9 14M12 14L12 11M12 14L12 17" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M7.88403 3.86687L5.88403 5.10813C3.98695 6.28551 3.0384 6.87421 2.5192 7.82274C2 8.77128 2 9.91549 2 12.2039V13.725C2 17.6258 2 19.5763 3.17157 20.7881C4.34315 22 6.22876 22 10 22H14C17.7712 22 19.6569 22 20.8284 20.7881C22 19.5763 22 17.6258 22 13.725V12.2039C22 9.91549 22 8.77128 21.4808 7.82274C20.9616 6.87421 20.0131 6.28551 18.116 5.10812L16.116 3.86687C14.1106 2.62229 13.1079 2 12 2C10.8921 2 9.88939 2.62229 7.88403 3.86687Z" stroke-linecap="round" stroke="currentColor"/>''',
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

@Deprecated(
  'Normalized modifier suffix to geometric convention (-add -> -plus). Deprecated since 2026-11-28. Use HomePlusLineDuotoneIcon instead.',
)
typedef HomeAddLineDuotoneIcon = HomePlusLineDuotoneIcon;
