// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE4LjIxODEgMTguMjE4MUMxNy4wNTI5IDIwLjQ2NDkgMTQuNzA1NyAyMiAxMiAyMkM4LjEzNCAyMiA1IDE4Ljg2NiA1IDE1VjlDNSA3LjgzOTcgNS4yODIzIDYuNzQ1NCA1Ljc4MTkgNS43ODE5TTcuMjgzMyAzLjgyNzdDOC41Mjc1IDIuNjkyNCAxMC4xODI5IDIgMTIgMk0xMiAyQzE1Ljg2NiAyIDE5IDUuMTM0IDE5IDlWMTVDMTkgMTUuMTc2NiAxOC45OTM1IDE1LjM1MTcgMTguOTgwNiAxNS41MjVNMTIgMkwxMiA3TTEyIDEyQzExLjE3MTYgMTIgMTAuNSAxMS4zMjg0IDEwLjUgMTAuNU0xMC45MTc0IDcuNDYxOEMxMS4xOTA0IDcuMTc3MiAxMS41NzQ1IDcgMTIgN00xMiA3QzEyLjgyODQgNyAxMy41IDcuNjcxNiAxMy41IDguNVYxMC4wNDQ0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yIDJMMjIgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class MouseOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `mouse-off` icon in the lineDuotone style.
  const MouseOffLineDuotoneIcon({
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
    name: 'mouse-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M18.2181 18.2181C17.0529 20.4649 14.7057 22 12 22C8.134 22 5 18.866 5 15V9C5 7.8397 5.2823 6.7454 5.7819 5.7819M7.2833 3.8277C8.5275 2.6924 10.1829 2 12 2M12 2C15.866 2 19 5.134 19 9V15C19 15.1766 18.9935 15.3517 18.9806 15.525M12 2L12 7M12 12C11.1716 12 10.5 11.3284 10.5 10.5M10.9174 7.4618C11.1904 7.1772 11.5745 7 12 7M12 7C12.8284 7 13.5 7.6716 13.5 8.5V10.0444" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
