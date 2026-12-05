// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTUgMjJWNkM1IDQuMTE0NCA1IDMuMTcxNiA1LjU4NTggMi41ODU4QzYuMTcxNiAyIDcuMTE0NCAyIDkgMkgxNUMxNi44ODU2IDIgMTcuODI4NCAyIDE4LjQxNDIgMi41ODU4QzE5IDMuMTcxNiAxOSA0LjExNDQgMTkgNlYyMkg1WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMiAyMS4yNDk2QzIyLjQxNDEgMjEuMjQ5NiAyMi43NDk4IDIxLjU4NTYgMjIuNzUgMjEuOTk5NkMyMi43NSAyMi40MTM4IDIyLjQxNDIgMjIuNzQ5NiAyMiAyMi43NDk2SDJDMS41ODU3OSAyMi43NDk2IDEuMjUgMjIuNDEzOCAxLjI1IDIxLjk5OTZDMS4yNTAyIDIxLjU4NTYgMS41ODU5MSAyMS4yNDk2IDIgMjEuMjQ5NkgyMloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNS41IDExLjY1QzE1Ljk2OTMgMTEuNjUgMTYuMzUwNCAxMi4wMzA0IDE2LjM1MDYgMTIuNDk5NkMxNi4zNTA2IDEyLjk2OSAxNS45Njk0IDEzLjM1MDIgMTUuNSAxMy4zNTAyQzE1LjAzMDggMTMuMzUgMTQuNjUwNCAxMi45Njg5IDE0LjY1MDQgMTIuNDk5NkMxNC42NTA2IDEyLjAzMDUgMTUuMDMwOSAxMS42NTAyIDE1LjUgMTEuNjVaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class DoorClosedBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `door-closed` icon in the boldDuotone style.
  const DoorClosedBoldDuotoneIcon({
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
    name: 'door-closed',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M22 21.2496C22.4141 21.2496 22.7498 21.5856 22.75 21.9996C22.75 22.4138 22.4142 22.7496 22 22.7496H2C1.58579 22.7496 1.25 22.4138 1.25 21.9996C1.2502 21.5856 1.58591 21.2496 2 21.2496H22Z" fill="currentColor"/>
<path d="M15.5 11.65C15.9693 11.65 16.3504 12.0304 16.3506 12.4996C16.3506 12.969 15.9694 13.3502 15.5 13.3502C15.0308 13.35 14.6504 12.9689 14.6504 12.4996C14.6506 12.0305 15.0309 11.6502 15.5 11.65Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5 22V6C5 4.1144 5 3.1716 5.5858 2.5858C6.1716 2 7.1144 2 9 2H15C16.8856 2 17.8284 2 18.4142 2.5858C19 3.1716 19 4.1144 19 6V22H5Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
