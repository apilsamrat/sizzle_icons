// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIyIDE3VjExQzIyIDcuMjI4NzYgMjIgNS4zNDMxNSAyMC44Mjg0IDQuMTcxNTdDMTkuNjU2OSAzIDE3Ljc3MTIgMyAxNCAzSDEwQzYuMjI4NzYgMyA0LjM0MzE1IDMgMy4xNzE1NyA0LjE3MTU3QzIgNS4zNDMxNSAyIDcuMjI4NzYgMiAxMVYxM0MyIDE2Ljc3MTIgMiAxOC42NTY5IDMuMTcxNTcgMTkuODI4NEM0LjM0MzE1IDIxIDYuMjI4NzYgMjEgMTAgMjFIMTFIMTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE3IDIxSDE4QzE5Ljg4NTYgMjEgMjAuODI4NCAyMSAyMS40MTQyIDIwLjQxNDJDMjIgMTkuODI4NCAyMiAxOC44ODU2IDIyIDE3QzIyIDE1LjExNDQgMjIgMTQuMTcxNiAyMS40MTQyIDEzLjU4NThDMjAuODI4NCAxMyAxOS44ODU2IDEzIDE4IDEzSDE3QzE1LjExNDQgMTMgMTQuMTcxNiAxMyAxMy41ODU4IDEzLjU4NThDMTMgMTQuMTcxNiAxMyAxNS4xMTQ0IDEzIDE3QzEzIDE4Ljg4NTYgMTMgMTkuODI4NCAxMy41ODU4IDIwLjQxNDJDMTQuMTcxNiAyMSAxNS4xMTQ0IDIxIDE3IDIxWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class PipLineDuotoneIcon extends StatelessWidget {
  /// Creates the `pip` icon in the lineDuotone style.
  const PipLineDuotoneIcon({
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
    name: 'pip',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M17 21H18C19.8856 21 20.8284 21 21.4142 20.4142C22 19.8284 22 18.8856 22 17C22 15.1144 22 14.1716 21.4142 13.5858C20.8284 13 19.8856 13 18 13H17C15.1144 13 14.1716 13 13.5858 13.5858C13 14.1716 13 15.1144 13 17C13 18.8856 13 19.8284 13.5858 20.4142C14.1716 21 15.1144 21 17 21Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M22 17V11C22 7.22876 22 5.34315 20.8284 4.17157C19.6569 3 17.7712 3 14 3H10C6.22876 3 4.34315 3 3.17157 4.17157C2 5.34315 2 7.22876 2 11V13C2 16.7712 2 18.6569 3.17157 19.8284C4.34315 21 6.22876 21 10 21H11H18" stroke-linecap="round" stroke="currentColor"/>''',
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
