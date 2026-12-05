// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04IDlIOUM5IDExLjgyOCA5IDEzLjI0MyA5Ljg3ODcgMTQuMTIxQzEwLjc1NzQgMTUgMTIuMTcxNiAxNSAxNSAxNVYxNkMxNSAxOC44MjggMTUgMjAuMjQzIDE0LjEyMTMgMjEuMTIxQzEzLjI0MjYgMjIgMTEuODI4NCAyMiA5IDIySDhDNS4xNzE2IDIyIDMuNzU3NCAyMiAyLjg3ODcgMjEuMTIxQzIgMjAuMjQzIDIgMTguODI4IDIgMTZWMTVDMiAxMi4xNzIgMiAxMC43NTcgMi44Nzg3IDkuODc5QzMuNzU3NCA5IDUuMTcxNiA5IDggOVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNiAxNUMxNi40MzU0IDE1IDE2LjgzNzMgMTUgMTcuMjA4OSAxNC45OTdNMTYgMTVIMTRNMTYgMTVIMTdNOS4yNzcyIDMuOTEzQzkuNDA3MiAzLjQ5NCA5LjU5ODIgMy4xNTkgOS44Nzg3IDIuODc5QzEwLjE1OTIgMi41OTggMTAuNDk0MyAyLjQwNyAxMC45MTI2IDIuMjc3TTIwLjA4NzQgMi4yNzdDMjAuNTA1NyAyLjQwNyAyMC44NDA4IDIuNTk4IDIxLjEyMTMgMi44NzlDMjEuNDAxOCAzLjE1OSAyMS41OTI4IDMuNDk0IDIxLjcyMjggMy45MTNNMjEuNzIyOCAxMy4wODdDMjEuNTkyOCAxMy41MDYgMjEuNDAxOCAxMy44NDEgMjEuMTIxMyAxNC4xMjFDMjAuODQwOCAxNC40MDIgMjAuNTA1NyAxNC41OTMgMjAuMDg3NCAxNC43MjNNMTQgMkgxN00yMiA3VjEwTTkuMDAzMiA2Ljc5MUw5IDEwIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class SubtractLinearIcon extends StatelessWidget {
  /// Creates the `subtract` icon in the linear style.
  const SubtractLinearIcon({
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
    name: 'subtract',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M8 9H9C9 11.828 9 13.243 9.8787 14.121C10.7574 15 12.1716 15 15 15V16C15 18.828 15 20.243 14.1213 21.121C13.2426 22 11.8284 22 9 22H8C5.1716 22 3.7574 22 2.8787 21.121C2 20.243 2 18.828 2 16V15C2 12.172 2 10.757 2.8787 9.879C3.7574 9 5.1716 9 8 9Z" stroke-linejoin="round" stroke="currentColor"/>
<path d="M16 15C16.4354 15 16.8373 15 17.2089 14.997M16 15H14M16 15H17M9.2772 3.913C9.4072 3.494 9.5982 3.159 9.8787 2.879C10.1592 2.598 10.4943 2.407 10.9126 2.277M20.0874 2.277C20.5057 2.407 20.8408 2.598 21.1213 2.879C21.4018 3.159 21.5928 3.494 21.7228 3.913M21.7228 13.087C21.5928 13.506 21.4018 13.841 21.1213 14.121C20.8408 14.402 20.5057 14.593 20.0874 14.723M14 2H17M22 7V10M9.0032 6.791L9 10" stroke-linecap="round" stroke="currentColor"/>''',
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
