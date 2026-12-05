// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNy41Nzc3IDQuNDMxNTJMMTUuNTc3NyAzLjM4MTk3QzEzLjgyMjEgMi40NjA2NiAxMi45NDQzIDIgMTIgMkMxMS4wNTU3IDIgMTAuMTc3OSAyLjQ2MDY2IDguNDIyMjkgMy4zODE5N0w2LjQyMjI5IDQuNDMxNTJDNC4yNzA2MyA1LjU2MDY2IDMuMTk0NzkgNi4xMjUyMyAyLjU5NzQgNy4xMzk3NEMyIDguMTU0MjUgMiA5LjQxNjY3IDIgMTEuOTQxNVYxMi4wNTg1QzIgMTQuNTgzMyAyIDE1Ljg0NTggMi41OTc0IDE2Ljg2MDNDMy4xOTQ3OSAxNy44NzQ4IDQuMjcwNjMgMTguNDM5MyA2LjQyMjI5IDE5LjU2ODVMOC40MjIyOSAyMC42MThDMTAuMTc3OSAyMS41MzkzIDExLjA1NTcgMjIgMTIgMjJDMTIuOTQ0MyAyMiAxMy44MjIxIDIxLjUzOTMgMTUuNTc3NyAyMC42MThMMTcuNTc3NyAxOS41Njg1QzE5LjcyOTQgMTguNDM5MyAyMC44MDUyIDE3Ljg3NDggMjEuNDAyNiAxNi44NjAzQzIyIDE1Ljg0NTggMjIgMTQuNTgzMyAyMiAxMi4wNTg1VjExLjk0MTVDMjIgOS40MTY2NyAyMiA4LjE1NDI1IDIxLjQwMjYgNy4xMzk3NEMyMC44MDUyIDYuMTI1MjMgMTkuNzI5NCA1LjU2MDY2IDE3LjU3NzcgNC40MzE1MloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTIgMTJMMyA3LjVNMTIgMTJWMjEuNU0xMiAxMkwxNi41IDkuNzVMMTcgOS41TTIxIDcuNUwxNyA5LjVNMTcgOS41VjEzTTE3IDkuNUw3LjUgNC41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class BoxLineDuotoneIcon extends StatelessWidget {
  /// Creates the `box` icon in the lineDuotone style.
  const BoxLineDuotoneIcon({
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
    name: 'box',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M17.5777 4.43152L15.5777 3.38197C13.8221 2.46066 12.9443 2 12 2C11.0557 2 10.1779 2.46066 8.42229 3.38197L6.42229 4.43152C4.27063 5.56066 3.19479 6.12523 2.5974 7.13974C2 8.15425 2 9.41667 2 11.9415V12.0585C2 14.5833 2 15.8458 2.5974 16.8603C3.19479 17.8748 4.27063 18.4393 6.42229 19.5685L8.42229 20.618C10.1779 21.5393 11.0557 22 12 22C12.9443 22 13.8221 21.5393 15.5777 20.618L17.5777 19.5685C19.7294 18.4393 20.8052 17.8748 21.4026 16.8603C22 15.8458 22 14.5833 22 12.0585V11.9415C22 9.41667 22 8.15425 21.4026 7.13974C20.8052 6.12523 19.7294 5.56066 17.5777 4.43152Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 12L3 7.5M12 12V21.5M12 12L16.5 9.75L17 9.5M21 7.5L17 9.5M17 9.5V13M17 9.5L7.5 4.5" stroke-linecap="round" stroke="currentColor"/>''',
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
