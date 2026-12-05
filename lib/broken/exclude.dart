// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNSAxNUgxNkMxOC44Mjg0IDE1IDIwLjI0MjYgMTUgMjEuMTIxMyAxNC4xMjEzQzIyIDEzLjI0MjcgMjIgMTEuODI4NCAyMiA5LjAwMDAzVjguMDAwMDNDMjIgNS4xNzE2MyAyMiAzLjc1NzQzIDIxLjEyMTMgMi44Nzg3M0MyMC40OCAyLjIzNzQzIDE5LjU1MzQgMi4wNjQxMyAxOCAyLjAxNzMzTTE1IDE1QzEyLjE3MTYgMTUgMTAuNzU3NCAxNSA5Ljg3ODcgMTQuMTIxM0M5IDEzLjI0MjcgOSAxMS44Mjg0IDkgOS4wMDAwM00xNSAxNVYxNkMxNSAxOC44Mjg0IDE1IDIwLjI0MjcgMTQuMTIxMyAyMS4xMjEzQzEzLjI0MjYgMjIgMTEuODI4NCAyMiA5IDIySDhDNS4xNzE2IDIyIDMuNzU3NCAyMiAyLjg3ODcgMjEuMTIxM0MyIDIwLjI0MjcgMiAxOC44Mjg0IDIgMTZWMTVDMiAxMi4xNzE2IDIgMTAuNzU3NCAyLjg3ODcgOS44Nzg3M0MzLjc1NzQgOS4wMDAwMyA1LjE3MTYgOS4wMDAwMyA4IDkuMDAwMDNIOU0xNSAxNUMxNSAxMi4xNzE2IDE1IDEwLjc1NzQgMTQuMTIxMyA5Ljg3ODczQzEzLjI0MjYgOS4wMDAwMyAxMS44Mjg0IDkuMDAwMDMgOSA5LjAwMDAzTTkgOS4wMDAwM1Y4LjAwMDAzQzkgNS4xNzE2MyA5IDMuNzU3NDMgOS44Nzg3IDIuODc4NzNDMTAuNTIgMi4yMzc0MyAxMS40NDY2IDIuMDY0MTMgMTMgMi4wMTczMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class ExcludeBrokenIcon extends StatelessWidget {
  /// Creates the `exclude` icon in the broken style.
  const ExcludeBrokenIcon({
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
    name: 'exclude',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M15 15H16C18.8284 15 20.2426 15 21.1213 14.1213C22 13.2427 22 11.8284 22 9.00003V8.00003C22 5.17163 22 3.75743 21.1213 2.87873C20.48 2.23743 19.5534 2.06413 18 2.01733M15 15C12.1716 15 10.7574 15 9.8787 14.1213C9 13.2427 9 11.8284 9 9.00003M15 15V16C15 18.8284 15 20.2427 14.1213 21.1213C13.2426 22 11.8284 22 9 22H8C5.1716 22 3.7574 22 2.8787 21.1213C2 20.2427 2 18.8284 2 16V15C2 12.1716 2 10.7574 2.8787 9.87873C3.7574 9.00003 5.1716 9.00003 8 9.00003H9M15 15C15 12.1716 15 10.7574 14.1213 9.87873C13.2426 9.00003 11.8284 9.00003 9 9.00003M9 9.00003V8.00003C9 5.17163 9 3.75743 9.8787 2.87873C10.52 2.23743 11.4466 2.06413 13 2.01733" stroke-linecap="round" stroke="currentColor"/>''',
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
