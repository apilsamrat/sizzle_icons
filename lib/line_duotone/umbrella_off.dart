// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE1LjQ1NTYgMTJIMjEuNTIzOEMyMS43ODY4IDEyIDIyIDExLjc4NjggMjIgMTEuNTIzOEMyMiA2LjI2NCAxNy43MzYgMiAxMi40NzYyIDJIMTEuNTIzOEM5Ljc4MDcgMiA4LjE0NjkgMi40NjgzIDYuNzQxNSAzLjI4NTlNNC43ODk1IDQuNzg5NUMzLjA2NiA2LjUxMjkgMiA4Ljg5MzkgMiAxMS41MjM4QzIgMTEuNzg2OCAyLjIxMzIgMTIgMi40NzYyIDEySDEyVjIwQzEyIDIxLjEwNDYgMTEuMTA0NiAyMiAxMCAyMkM4Ljg5NTQgMjIgOCAyMS4xMDQ2IDggMjBWMTlNMTYuOTE0NiAxMkMxNi42MzU1IDkuMjg4NyAxNS41NTQ1IDIgMTIuMDAwMyAyQzEwLjQ1MTggMiA5LjM3MjggMy4zODM2IDguNjI1IDUuMTY5M003Ljc5MDU0IDcuNzkwNTNDNy4zOTU1NCA5LjQxODczIDcuMTg3NjQgMTEuMDEyOCA3LjA4NTk0IDEyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yIDJMMjIgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class UmbrellaOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `umbrella-off` icon in the lineDuotone style.
  const UmbrellaOffLineDuotoneIcon({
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
    name: 'umbrella-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M15.4556 12H21.5238C21.7868 12 22 11.7868 22 11.5238C22 6.264 17.736 2 12.4762 2H11.5238C9.7807 2 8.1469 2.4683 6.7415 3.2859M4.7895 4.7895C3.066 6.5129 2 8.8939 2 11.5238C2 11.7868 2.2132 12 2.4762 12H12V20C12 21.1046 11.1046 22 10 22C8.8954 22 8 21.1046 8 20V19M16.9146 12C16.6355 9.2887 15.5545 2 12.0003 2C10.4518 2 9.3728 3.3836 8.625 5.1693M7.79054 7.79053C7.39554 9.41873 7.18764 11.0128 7.08594 12" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
