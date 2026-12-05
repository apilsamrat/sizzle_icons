// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE0IDQuNUwxMiAyQzE3LjUyMjggMiAyMiA2LjQ3NzE1IDIyIDEyQzIyIDE3LjUyMjggMTcuNTIyOCAyMiAxMiAyMkM2LjQ3NzE1IDIyIDIgMTcuNTIyOCAyIDEyQzIgNy44OTkzNiA0LjQ2ODE5IDQuMzc1MiA4IDIuODMyMDkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEzIDEwLjI1VjEzLjc1QzEzIDE0LjcxNjUgMTMuNzgzNSAxNS41IDE0Ljc1IDE1LjVDMTUuNzE2NSAxNS41IDE2LjUgMTQuNzE2NSAxNi41IDEzLjc1VjEwLjI1QzE2LjUgOS4yODM1IDE1LjcxNjUgOC41IDE0Ljc1IDguNUMxMy43ODM1IDguNSAxMyA5LjI4MzUgMTMgMTAuMjVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik03LjUgMTAuMzQ2QzcuNSA5LjMyNjUgOC4yODMzNSA4LjUgOS4yNDk2NyA4LjVDMTAuMjE2IDguNSAxMC45OTkzIDkuMzI2NSAxMC45OTkzIDEwLjM0NkMxMC45OTkzIDExLjM2NTYgMTAuNjE3NCAxMS44NTYgOS45NDIxIDEyLjc1NzFMNy41IDE1LjVIMTAuOTk5MyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class Rewind20SecondsBackLineDuotoneIcon extends StatelessWidget {
  /// Creates the `rewind-20-seconds-back` icon in the lineDuotone style.
  const Rewind20SecondsBackLineDuotoneIcon({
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
    name: 'rewind-20-seconds-back',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M13 10.25V13.75C13 14.7165 13.7835 15.5 14.75 15.5C15.7165 15.5 16.5 14.7165 16.5 13.75V10.25C16.5 9.2835 15.7165 8.5 14.75 8.5C13.7835 8.5 13 9.2835 13 10.25Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M7.5 10.346C7.5 9.3265 8.28335 8.5 9.24967 8.5C10.216 8.5 10.9993 9.3265 10.9993 10.346C10.9993 11.3656 10.6174 11.856 9.9421 12.7571L7.5 15.5H10.9993" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M14 4.5L12 2C17.5228 2 22 6.47715 22 12C22 17.5228 17.5228 22 12 22C6.47715 22 2 17.5228 2 12C2 7.89936 4.46819 4.3752 8 2.83209" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
