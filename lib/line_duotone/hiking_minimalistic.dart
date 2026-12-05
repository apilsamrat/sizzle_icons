// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjExLjUiIGN5PSI1LjUiIHI9IjIuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik05IDE2LjVDOSAxNi41IDguNTc0NDEgMTguMTE5MiA4IDE5QzcuMzk2NjEgMTkuOTI1MiA2IDIxIDYgMjEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE4Ljk5OSA5LjVMMTguNTc1NyA5Ljg1Mjc1QzE3LjAxMDQgMTEuMTU3MSAxNC44MjE0IDExLjQxMTIgMTIuOTk5IDEwLjVDMTEuODM2NiA5LjgwMjU1IDEwLjM0MzggMTAuNTUyMSAxMC4yMDg5IDExLjkwMUwxMC4xNDAzIDEyLjU4NzFDMTAuMDUzOCAxMy40NTIzIDEwLjQ2NTcgMTQuMjkxNyAxMS4yMDMxIDE0Ljc1MjZMMTEuNTM2NCAxNC45NjA5QzEzLjA4NzQgMTUuOTMwMyAxNC4wOTQzIDE3LjU3MDcgMTQuMjU2NCAxOS4zOTI2TDE0LjM5OTQgMjEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE5IDIxVjciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HikingMinimalisticLineDuotoneIcon extends StatelessWidget {
  /// Creates the `hiking-minimalistic` icon in the lineDuotone style.
  const HikingMinimalisticLineDuotoneIcon({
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
    name: 'hiking-minimalistic',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<circle cx="11.5" cy="5.5" r="2.5" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.999 9.5L18.5757 9.85275C17.0104 11.1571 14.8214 11.4112 12.999 10.5C11.8366 9.80255 10.3438 10.5521 10.2089 11.901L10.1403 12.5871C10.0538 13.4523 10.4657 14.2917 11.2031 14.7526L11.5364 14.9609C13.0874 15.9303 14.0943 17.5707 14.2564 19.3926L14.3994 21" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M19 21V7" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M9 16.5C9 16.5 8.57441 18.1192 8 19C7.39661 19.9252 6 21 6 21" stroke-linecap="round" stroke="currentColor"/>''',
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
