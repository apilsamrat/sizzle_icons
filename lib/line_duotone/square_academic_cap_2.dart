// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0zLjA5MTggNi42MzY1OUw5Ljc4MjkxIDMuNDk5NjVDMTEuMjAzOSAyLjgzMzQ1IDEyLjc5NjQgMi44MzM0NSAxNC4yMTc0IDMuNDk5NjVMMjAuOTA4NiA2LjYzNjY0QzIyLjM2NDEgNy4zMTg5OSAyMi4zNjQxIDkuNjgxMDUgMjAuOTA4NiAxMC4zNjM0TDE0LjIxNzUgMTMuNTAwM0MxMi43OTY1IDE0LjE2NjUgMTEuMjA0IDE0LjE2NjUgOS43ODMgMTMuNTAwM0w1LjAwMDE5IDExLjI1ODEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMi41IDE1VjEyLjEzNzZDMi41IDEwLjg1ODQgMi41IDEwLjIxODggMi44MzAzMiA5LjcxNzgxQzMuMTYwNjQgOS4yMTY4NyAzLjc0ODUzIDguOTY0OTIgNC45MjQzMiA4LjQ2MUw2IDgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggb3BhY2l0eT0iMC41IiBkPSJNMTkgMTEuNVYxNi42MjU0QzE5IDE3LjYzMzQgMTguNDk2NSAxOC41NzcyIDE3LjYxNDcgMTkuMDY1NkMxNi4xNDYzIDE5Ljg3ODcgMTMuNzk2IDIxIDEyIDIxQzEwLjIwNCAyMSA3Ljg1MzcgMTkuODc4NyA2LjM4NTMzIDE5LjA2NTZDNS41MDM1IDE4LjU3NzIgNSAxNy42MzM0IDUgMTYuNjI1NFYxMS41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class SquareAcademicCap2LineDuotoneIcon extends StatelessWidget {
  /// Creates the `square-academic-cap-2` icon in the lineDuotone style.
  const SquareAcademicCap2LineDuotoneIcon({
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
    name: 'square-academic-cap-2',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M3.0918 6.63659L9.78291 3.49965C11.2039 2.83345 12.7964 2.83345 14.2174 3.49965L20.9086 6.63664C22.3641 7.31899 22.3641 9.68105 20.9086 10.3634L14.2175 13.5003C12.7965 14.1665 11.204 14.1665 9.783 13.5003L5.00019 11.2581" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M2.5 15V12.1376C2.5 10.8584 2.5 10.2188 2.83032 9.71781C3.16064 9.21687 3.74853 8.96492 4.92432 8.461L6 8" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>

<path opacity="0.5" d="M19 11.5V16.6254C19 17.6334 18.4965 18.5772 17.6147 19.0656C16.1463 19.8787 13.796 21 12 21C10.204 21 7.8537 19.8787 6.38533 19.0656C5.5035 18.5772 5 17.6334 5 16.6254V11.5" stroke-linecap="round" stroke="currentColor"/>''',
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
