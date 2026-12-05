// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNiA0LjAwMTk1QzE4LjE3NSA0LjAxNDA2IDE5LjM1MjkgNC4xMTA1MSAyMC4xMjEzIDQuODc4ODlDMjEgNS43NTc1NyAyMSA3LjE3MTc5IDIxIDEwLjAwMDJWMTYuMDAwMkMyMSAxOC44Mjg2IDIxIDIwLjI0MjkgMjAuMTIxMyAyMS4xMjE1QzE5LjI0MjYgMjIuMDAwMiAxNy44Mjg0IDIyLjAwMDIgMTUgMjIuMDAwMkg5QzYuMTcxNTcgMjIuMDAwMiA0Ljc1NzM2IDIyLjAwMDIgMy44Nzg2OCAyMS4xMjE1QzMgMjAuMjQyOSAzIDE4LjgyODYgMyAxNi4wMDAyVjEwLjAwMDJDMyA3LjE3MTc5IDMgNS43NTc1NyAzLjg3ODY4IDQuODc4ODlDNC42NDcwNiA0LjExMDUxIDUuODI0OTcgNC4wMTQwNiA4IDQuMDAxOTUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTkuNSA2SDE0LjVDMTUuMzI4NCA2IDE2IDUuMzI4NDMgMTYgNC41VjMuNUMxNiAyLjY3MTU3IDE1LjMyODQgMiAxNC41IDJIOS41QzguNjcxNTcgMiA4IDIuNjcxNTcgOCAzLjVWNC41QzggNS4zMjg0MyA4LjY3MTU3IDYgOS41IDZaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxjaXJjbGUgY3g9IjEyIiBjeT0iMTQuMDAyOCIgcj0iNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMTIuMDAyOFYxMy44NDlMMTMgMTUuMDAyOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class ClipboardClockLinearIcon extends StatelessWidget {
  /// Creates the `clipboard-clock` icon in the linear style.
  const ClipboardClockLinearIcon({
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
    name: 'clipboard-clock',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M16 4.00195C18.175 4.01406 19.3529 4.11051 20.1213 4.87889C21 5.75757 21 7.17179 21 10.0002V16.0002C21 18.8286 21 20.2429 20.1213 21.1215C19.2426 22.0002 17.8284 22.0002 15 22.0002H9C6.17157 22.0002 4.75736 22.0002 3.87868 21.1215C3 20.2429 3 18.8286 3 16.0002V10.0002C3 7.17179 3 5.75757 3.87868 4.87889C4.64706 4.11051 5.82497 4.01406 8 4.00195" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.5 6H14.5C15.3284 6 16 5.32843 16 4.5V3.5C16 2.67157 15.3284 2 14.5 2H9.5C8.67157 2 8 2.67157 8 3.5V4.5C8 5.32843 8.67157 6 9.5 6Z" stroke-linecap="round" stroke="currentColor"/>
<circle cx="12" cy="14.0028" r="5" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 12.0028V13.849L13 15.0028" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
