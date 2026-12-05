// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0zLjQ4OTgxIDE1LjE4TDQuMTcwNjEgMTYuMjRDNS4zNTExNyAxOC4wNzgxIDUuOTQxNDQgMTguOTk3MSA2Ljg3MTE0IDE5LjQ5ODZDNy44MDA4NSAyMCA4LjkxNDU4IDIwIDExLjE0MiAyMEgxMy43NzlDMTcuNjU0NCAyMCAxOS41OTIxIDIwIDIwLjc5NjEgMTguODI4NEMyMiAxNy42NTY5IDIyIDE1Ljc3MTIgMjIgMTJDMjIgOC4yMjg3NiAyMiA2LjM0MzE1IDIwLjc5NjEgNS4xNzE1N0MxOS41OTIxIDQgMTcuNjU0NCA0IDEzLjc3OSA0TDExLjE0MiA0QzguOTE0NTggNCA3LjgwMDg1IDQgNi44NzExNCA0LjUwMTQzQzUuOTQxNDQgNS4wMDI4NiA1LjM1MTE3IDUuOTIxOTEgNC4xNzA2MSA3Ljc2MDAxTDMuNDg5ODEgOC44MjAwMUMyLjQ5NjYgMTAuMzY2NCAyIDExLjEzOTYgMiAxMkMyIDEyLjg2MDQgMi40OTY2IDEzLjYzMzYgMy40ODk4MSAxNS4xOFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1LjUgOS41MDAwNEwxMyAxMk0xMyAxMkwxMC41IDE0LjVNMTMgMTJMMTAuNSA5LjUwMDAyTTEzIDEyTDE1LjUgMTQuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BackspaceLinearIcon extends StatelessWidget {
  /// Creates the `backspace` icon in the linear style.
  const BackspaceLinearIcon({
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
    name: 'backspace',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M3.48981 15.18L4.17061 16.24C5.35117 18.0781 5.94144 18.9971 6.87114 19.4986C7.80085 20 8.91458 20 11.142 20H13.779C17.6544 20 19.5921 20 20.7961 18.8284C22 17.6569 22 15.7712 22 12C22 8.22876 22 6.34315 20.7961 5.17157C19.5921 4 17.6544 4 13.779 4L11.142 4C8.91458 4 7.80085 4 6.87114 4.50143C5.94144 5.00286 5.35117 5.92191 4.17061 7.76001L3.48981 8.82001C2.4966 10.3664 2 11.1396 2 12C2 12.8604 2.4966 13.6336 3.48981 15.18Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M15.5 9.50004L13 12M13 12L10.5 14.5M13 12L10.5 9.50002M13 12L15.5 14.5" stroke-linecap="round" stroke="currentColor"/>''',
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
