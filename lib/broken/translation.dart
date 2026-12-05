// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik01IDE5LjE0MTVDMy4xNDg2NCAxNy4zMjY1IDIgMTQuNzk3NCAyIDEyQzIgOS4yMzUgMy4xMjIyMiA2LjczMjA4IDQuOTM2MDMgNC45MjE4OE0yMiAxMkMyMiAxNC43NTc4IDIwLjg4MzYgMTcuMjU0OSAxOS4wNzgyIDE5LjA2NE0xOS4xNDE0IDUuMDAwMDNDMTkuOTg3IDUuODYyNTUgMjAuNjc3NSA2Ljg3NzU5IDIxLjE2NzkgOC4wMDAwNiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTYuMjg0OSA4LjA0Mzk3QzE3LjM0NTggOS4wNTg3NyAxOCAxMC40NDg4IDE4IDExLjk4MjJDMTggMTMuNTMzOCAxNy4zMzAyIDE0LjkzODYgMTYuMjQ2OSAxNS45NTY0TTYgMTEuOTgyMkM2IDEwLjQyNjYgNi42NzMzMyA5LjAxODQzIDcuNzYxNjIgOE03LjggMTZDNy40NzI5NCAxNS42OTk0IDcuMTgyNDQgMTUuMzYzOSA2LjkzNTMxIDE1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxjaXJjbGUgY3g9IjEyIiBjeT0iMTIiIHI9IjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class TranslationBrokenIcon extends StatelessWidget {
  /// Creates the `translation` icon in the broken style.
  const TranslationBrokenIcon({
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
    name: 'translation',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M5 19.1415C3.14864 17.3265 2 14.7974 2 12C2 9.235 3.12222 6.73208 4.93603 4.92188M22 12C22 14.7578 20.8836 17.2549 19.0782 19.064M19.1414 5.00003C19.987 5.86255 20.6775 6.87759 21.1679 8.00006" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M16.2849 8.04397C17.3458 9.05877 18 10.4488 18 11.9822C18 13.5338 17.3302 14.9386 16.2469 15.9564M6 11.9822C6 10.4266 6.67333 9.01843 7.76162 8M7.8 16C7.47294 15.6994 7.18244 15.3639 6.93531 15" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<circle cx="12" cy="12" r="2" stroke-linecap="round" stroke="currentColor"/>''',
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
