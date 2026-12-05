// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNC4wMjM0IDEuNDIwODhDMTQuMzQzMiAxLjE1Nzc1IDE0LjgxNTggMS4yMDM3NSAxNS4wNzkxIDEuNTIzNDJDMTUuMzQyMiAxLjg0MzE2IDE1LjI5NjIgMi4zMTU4NCAxNC45NzY2IDIuNTc5MDlDMTMuNTk3MSAzLjcxNTIxIDEyLjg5NDQgNS4xMjEyNCAxMi43NzE1IDYuNjkyMzdDMTMuOTY4NCA1Ljk3MTAxIDE1LjI1MTkgNS40OTk5OCAxNi40MDA0IDUuNDk5OThDMTkuNCA1LjUwMDIzIDIwLjk5OTkgOC4yOTk4OCAyMSAxMS41OTk2QzIxIDE2LjU5OTYgMTggMjIgMTUgMjJDMTMuNyAyMiAxMyAyMS4yOTk4IDEyIDIxLjI5OThDMTEgMjEuMjk5OCAxMC4zIDIyIDkgMjJDNiAyMiAzIDE2LjU5OTYgMyAxMS41OTk2QzMuMDAwMTEgOC4yOTk4OCA0LjU5OTk2IDUuNTAwMjMgNy41OTk2MSA1LjQ5OTk4QzguNzYwMTQgNS40OTk5OCAxMC4wNTgxIDUuOTgxNjMgMTEuMjY1NiA2LjcxNTgxQzExLjM4OCA0LjY4NDYzIDEyLjI4NzEgMi44NTA4MSAxNC4wMjM0IDEuNDIwODhaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class AppleBoldIcon extends StatelessWidget {
  /// Creates the `apple` icon in the bold style.
  const AppleBoldIcon({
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
    name: 'apple',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M14.0234 1.42088C14.3432 1.15775 14.8158 1.20375 15.0791 1.52342C15.3422 1.84316 15.2962 2.31584 14.9766 2.57909C13.5971 3.71521 12.8944 5.12124 12.7715 6.69237C13.9684 5.97101 15.2519 5.49998 16.4004 5.49998C19.4 5.50023 20.9999 8.29988 21 11.5996C21 16.5996 18 22 15 22C13.7 22 13 21.2998 12 21.2998C11 21.2998 10.3 22 9 22C6 22 3 16.5996 3 11.5996C3.00011 8.29988 4.59996 5.50023 7.59961 5.49998C8.76014 5.49998 10.0581 5.98163 11.2656 6.71581C11.388 4.68463 12.2871 2.85081 14.0234 1.42088Z" fill="currentColor"/>''',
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
