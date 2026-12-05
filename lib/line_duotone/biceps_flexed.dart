// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTcuNDAwMzkgMTZDOS4yMDAzOSAxMy40IDEyLjQwMDQgMTIuNyAxNS4wMDA0IDE0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMS40NjM0IDEzLjQyNThDMTIuNjAwNCAxMC42IDE0LjgwMDQgOS43IDE3LjAwMDQgMTBDMTkuODAwNCAxMC40IDIxLjYwMDQgMTIuNiAyMS42MDA0IDE1LjNDMjEuNjAwNCAxOC45IDE4LjEwMDQgMjEuNSAxMi44MDA0IDIxLjVDOC43MDAzOSAyMS41IDUuMTAwMzkgMjAuOCAzLjIwMDM5IDE5LjNDMi42MDAzOSAxOC44IDIuNDAwMzkgMTggMi40MDAzOSAxNy4yQzIuNjAwMzkgMTIuMiAzLjMwMDM5IDIuNSA5LjYwMDM5IDIuNUMxMS42MDA0IDIuNSAxMi44MDA0IDMuNiAxMi44MDA0IDVDMTIuODAwNCA2LjIgMTEuOTAwNCA3IDEwLjcwMDQgN0M5LjgwMDM5IDcgOS4yMDAzOSA2LjYgOC45MDAzOSA2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05Ljc4Nzg2IDYuODMwN0M4LjMwMDc2IDguNCA5LjEwMDc2IDEyLjIgOC4yMjY1NiAxNS4wMjY4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class BicepsFlexedLineDuotoneIcon extends StatelessWidget {
  /// Creates the `biceps-flexed` icon in the lineDuotone style.
  const BicepsFlexedLineDuotoneIcon({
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
    name: 'biceps-flexed',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M11.4634 13.4258C12.6004 10.6 14.8004 9.7 17.0004 10C19.8004 10.4 21.6004 12.6 21.6004 15.3C21.6004 18.9 18.1004 21.5 12.8004 21.5C8.70039 21.5 5.10039 20.8 3.20039 19.3C2.60039 18.8 2.40039 18 2.40039 17.2C2.60039 12.2 3.30039 2.5 9.60039 2.5C11.6004 2.5 12.8004 3.6 12.8004 5C12.8004 6.2 11.9004 7 10.7004 7C9.80039 7 9.20039 6.6 8.90039 6" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M9.78786 6.8307C8.30076 8.4 9.10076 12.2 8.22656 15.0268" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M7.40039 16C9.20039 13.4 12.4004 12.7 15.0004 14" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
