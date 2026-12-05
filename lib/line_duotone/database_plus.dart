// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTQgNlYxOEM0IDIwLjIwOTEgNy41ODE3IDIyIDEyIDIyQzEyLjQ3NzIgMjIgMTIuOTQ0NyAyMS45NzkxIDEzLjM5OSAyMS45MzlNNCA2QzQgOC4yMDkxIDcuNTgxNyAxMCAxMiAxMEMxNi40MTgzIDEwIDIwIDguMjA5MSAyMCA2TTQgNkM0IDMuNzkwOSA3LjU4MTcgMiAxMiAyQzE2LjQxODMgMiAyMCAzLjc5MDkgMjAgNk0yMCA2VjE1LjQ1MjFNMTkuOTk5OSAxMkMxOS45OTk5IDEzLjAxNzEgMTkuMjQwNyAxMy45NDU1IDE3Ljk5MDIgMTQuNjUxM00xNS42OTc0IDE1LjU0ODFDMTQuNTkxNiAxNS44MzY4IDEzLjMzMzkgMTYgMTIgMTZDNy41ODE3IDE2IDQgMTQuMjA5MSA0IDEyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNS43OTk4IDE5Ljg5OTlIMTkuOTk5OCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTcuODk5OSAxNy44VjIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class DatabasePlusLineDuotoneIcon extends StatelessWidget {
  /// Creates the `database-plus` icon in the lineDuotone style.
  const DatabasePlusLineDuotoneIcon({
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
    name: 'database-plus',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M15.7998 19.8999H19.9998" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M17.8999 17.8V22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M4 6V18C4 20.2091 7.5817 22 12 22C12.4772 22 12.9447 21.9791 13.399 21.939M4 6C4 8.2091 7.5817 10 12 10C16.4183 10 20 8.2091 20 6M4 6C4 3.7909 7.5817 2 12 2C16.4183 2 20 3.7909 20 6M20 6V15.4521M19.9999 12C19.9999 13.0171 19.2407 13.9455 17.9902 14.6513M15.6974 15.5481C14.5916 15.8368 13.3339 16 12 16C7.5817 16 4 14.2091 4 12" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
