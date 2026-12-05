// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik02LjQyMDQyIDEwLjIxMDFDMy44NzMxOCAxMC45MDM1IDIuMDAwMjQgMTMuMjMzIDIuMDAwMjQgMTUuOTk5OUMyLjAwMDI0IDE5LjMxMzYgNC42ODY1NCAyMS45OTk5IDguMDAwMjQgMjEuOTk5OUMxMS4zMTQgMjEuOTk5OSAxNC4wMDAyIDE5LjMxMzYgMTQuMDAwMiAxNS45OTk5QzE0LjAwMDIgMTUuMjE5NCAxMy44NTEyIDE0LjQ3MzggMTMuNTgwMSAxMy43ODk4TTEyIDIwLjQ3MjJDMTMuMDYxNSAyMS40MjIzIDE0LjQ2MzMgMjIgMTYgMjJDMTkuMzEzOCAyMiAyMiAxOS4zMTM3IDIyIDE2QzIyIDEzLjIzMzEgMjAuMTI3MSAxMC45MDM2IDE3LjU3OTkgMTAuMjEwMk0xOCA4QzE4IDExLjMxMzcgMTUuMzEzOCAxNCAxMiAxNEM4LjY4NjM0IDE0IDYuMDAwMDUgMTEuMzEzNyA2LjAwMDA1IDhDNi4wMDAwNSA0LjY4NjI5IDguNjg2MzQgMiAxMiAyQzE1LjMxMzggMiAxOCA0LjY4NjI5IDE4IDhaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class FiltersLinearIcon extends StatelessWidget {
  /// Creates the `filters` icon in the linear style.
  const FiltersLinearIcon({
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
    name: 'filters',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M6.42042 10.2101C3.87318 10.9035 2.00024 13.233 2.00024 15.9999C2.00024 19.3136 4.68654 21.9999 8.00024 21.9999C11.314 21.9999 14.0002 19.3136 14.0002 15.9999C14.0002 15.2194 13.8512 14.4738 13.5801 13.7898M12 20.4722C13.0615 21.4223 14.4633 22 16 22C19.3138 22 22 19.3137 22 16C22 13.2331 20.1271 10.9036 17.5799 10.2102M18 8C18 11.3137 15.3138 14 12 14C8.68634 14 6.00005 11.3137 6.00005 8C6.00005 4.68629 8.68634 2 12 2C15.3138 2 18 4.68629 18 8Z" stroke-linecap="round" stroke="currentColor"/>''',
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
