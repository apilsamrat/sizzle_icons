// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05LjEwNzQ1IDIuNjc0MTRDOS45ODQxNCAyLjI0MTg3IDEwLjk2NDkgMiAxMiAyQzE1LjcyNzQgMiAxOC43NDkxIDUuMTM2MjMgMTguNzQ5MSA5LjAwNDk2VjkuNzA5NTdDMTguNzQ5MSAxMC41NTUyIDE4Ljk5MDMgMTEuMzgxOCAxOS40NDIyIDEyLjA4NTRMMjAuNTQ5NiAxMy44MDk1QzIxLjU2MTIgMTUuMzg0MyAyMC43ODkgMTcuNTI0OSAxOS4wMjk2IDE4LjAyMjlDMTQuNDI3MyAxOS4zMjU3IDkuNTcyNzQgMTkuMzI1NyA0Ljk3MDM2IDE4LjAyMjlDMy4yMTEwNSAxNy41MjQ5IDIuNDM4ODIgMTUuMzg0MyAzLjQ1MDM2IDEzLjgwOTVMNC41NTc4IDEyLjA4NTRDNS4wMDk3MiAxMS4zODE4IDUuMjUwODcgMTAuNTU1MiA1LjI1MDg3IDkuNzA5NTdWOS4wMDQ5NkM1LjI1MDg3IDcuOTMwNTggNS40ODM5MSA2LjkxMjY5IDUuOTAwMzkgNi4wMDI3NyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNy41IDE5QzguMTU1MDMgMjAuNzQ3OCA5LjkyMjQ2IDIyIDEyIDIyQzEyLjI0NDUgMjIgMTIuNDg0NyAyMS45ODI3IDEyLjcxOTIgMjEuOTQ5Mk0xNS4xOTg1IDIwLjgzOTNDMTUuNzgxIDIwLjM0MjggMTYuMjMyOSAxOS43MTI2IDE2LjUgMTkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class BellBrokenIcon extends StatelessWidget {
  /// Creates the `bell` icon in the broken style.
  const BellBrokenIcon({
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
    name: 'bell',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M9.10745 2.67414C9.98414 2.24187 10.9649 2 12 2C15.7274 2 18.7491 5.13623 18.7491 9.00496V9.70957C18.7491 10.5552 18.9903 11.3818 19.4422 12.0854L20.5496 13.8095C21.5612 15.3843 20.789 17.5249 19.0296 18.0229C14.4273 19.3257 9.57274 19.3257 4.97036 18.0229C3.21105 17.5249 2.43882 15.3843 3.45036 13.8095L4.5578 12.0854C5.00972 11.3818 5.25087 10.5552 5.25087 9.70957V9.00496C5.25087 7.93058 5.48391 6.91269 5.90039 6.00277" stroke-linecap="round" stroke="currentColor"/>
<path d="M7.5 19C8.15503 20.7478 9.92246 22 12 22C12.2445 22 12.4847 21.9827 12.7192 21.9492M15.1985 20.8393C15.781 20.3428 16.2329 19.7126 16.5 19" stroke-linecap="round" stroke="currentColor"/>''',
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
