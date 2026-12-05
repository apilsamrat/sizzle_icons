// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNCAyMkgxNUMxNy44Mjg0IDIyIDE5LjI0MjYgMjIgMjAuMTIxMyAyMS4xMjEzQzIxIDIwLjI0MjYgMjEgMTguODI4NCAyMSAxNlY4QzIxIDUuMTcxNTcgMjEgMy43NTczNiAyMC4xMjEzIDIuODc4NjhDMTkuMjQyNiAyIDE3LjgyODQgMiAxNSAySDE0QzExLjE3MTYgMiA5Ljc1NzM2IDIgOC44Nzg2OCAyLjg3ODY4QzggMy43NTczNiA4IDUuMTcxNTcgOCA4VjE2QzggMTguODI4NCA4IDIwLjI0MjYgOC44Nzg2OCAyMS4xMjEzQzkuNzU3MzYgMjIgMTEuMTcxNiAyMiAxNCAyMloiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTguMTQxMTQgNC41SDhDNS42NDI5OCA0LjUgNC40NjQ0NyA0LjUgMy43MzIyMyA1LjIzMjIzQzMgNS45NjQ0NyAzIDcuMTQyOTggMyA5LjVWMTQuNUMzIDE2Ljg1NyAzIDE4LjAzNTUgMy43MzIyMyAxOC43Njc4QzQuNDY0NDcgMTkuNSA1LjY0Mjk4IDE5LjUgOCAxOS41SDguMTQxMTQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE0LjUgMTZWOE0xMiAxMC41TDE0LjUgOEwxNyAxMC41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ScreenShareLinearIcon extends StatelessWidget {
  /// Creates the `screen-share` icon in the linear style.
  const ScreenShareLinearIcon({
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
    name: 'screen-share',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M14 22H15C17.8284 22 19.2426 22 20.1213 21.1213C21 20.2426 21 18.8284 21 16V8C21 5.17157 21 3.75736 20.1213 2.87868C19.2426 2 17.8284 2 15 2H14C11.1716 2 9.75736 2 8.87868 2.87868C8 3.75736 8 5.17157 8 8V16C8 18.8284 8 20.2426 8.87868 21.1213C9.75736 22 11.1716 22 14 22Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M8.14114 4.5H8C5.64298 4.5 4.46447 4.5 3.73223 5.23223C3 5.96447 3 7.14298 3 9.5V14.5C3 16.857 3 18.0355 3.73223 18.7678C4.46447 19.5 5.64298 19.5 8 19.5H8.14114" stroke-linecap="round" stroke="currentColor"/>
<path d="M14.5 16V8M12 10.5L14.5 8L17 10.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
