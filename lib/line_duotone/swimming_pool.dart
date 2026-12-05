// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTYuNSAxNy4zNjE1VjUuNzQzMDRDNi41IDQuNjM4NDQgNy4zOTU0IDMuNzQzMDQgOC41IDMuNzQzMDRDOS42MDQ2IDMuNzQzMDQgMTAuNSA0LjYzODQ0IDEwLjUgNS43NDMwNE0xNS41IDE5LjMzMDRWNS43NDMwNEMxNS41IDQuNjM4NDQgMTYuMzk1NCAzLjc0MzA0IDE3LjUgMy43NDMwNEMxOC42MDQ2IDMuNzQzMDQgMTkuNSA0LjYzODQ0IDE5LjUgNS43NDMwNE02LjUgMTAuMDQzSDE1LjVNNi41IDE0LjA0M0gxNS41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMiAyMC4wNDNDMjAuNDEyMyAxOS42OTEyIDE5LjU5NTUgMTguODI2OCAxOC45MTk5IDE3Ljg2NTNDMTguNDk2NSAxNy4yNjMgMTcuNTY1NSAxNy4yOTk1IDE3LjEwNTUgMTcuODc3OEMxNi4wNTQxIDE5LjE5OTggMTQuNDg0NCAyMC4yNTcgMTIgMjAuMjU3QzkuNDkzNCAyMC4yNTcgNy45MTgxIDE4LjkxMTggNi44NjY1IDE3LjY0NThDNi40MjcyIDE3LjExNjkgNS41ODYyIDE3LjEyNDEgNS4yMDE3IDE3LjY4OTRDNC41MDA4IDE4LjcyIDMuNjg0IDE5LjY2OTggMiAyMC4wNDMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class SwimmingPoolLineDuotoneIcon extends StatelessWidget {
  /// Creates the `swimming-pool` icon in the lineDuotone style.
  const SwimmingPoolLineDuotoneIcon({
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
    name: 'swimming-pool',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M22 20.043C20.4123 19.6912 19.5955 18.8268 18.9199 17.8653C18.4965 17.263 17.5655 17.2995 17.1055 17.8778C16.0541 19.1998 14.4844 20.257 12 20.257C9.4934 20.257 7.9181 18.9118 6.8665 17.6458C6.4272 17.1169 5.5862 17.1241 5.2017 17.6894C4.5008 18.72 3.684 19.6698 2 20.043" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M6.5 17.3615V5.74304C6.5 4.63844 7.3954 3.74304 8.5 3.74304C9.6046 3.74304 10.5 4.63844 10.5 5.74304M15.5 19.3304V5.74304C15.5 4.63844 16.3954 3.74304 17.5 3.74304C18.6046 3.74304 19.5 4.63844 19.5 5.74304M6.5 10.043H15.5M6.5 14.043H15.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
