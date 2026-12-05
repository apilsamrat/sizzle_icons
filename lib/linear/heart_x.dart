// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04Ljk2MTcgMTguOTEwOEM2LjAxOTQgMTYuNTkxMyAyIDE0IDIgOS4xMzY5OUMyIDQuMjc0MSA3LjUwMDIgMC44MjUzOTUgMTIgNS41MDA1OUMxNi40OTk4IDAuODI1Mzk1IDIyIDQuMjc0MSAyMiA5LjEzNjk5QzIyIDE0IDE3Ljk4MDYgMTYuNTkxMyAxNS4wMzgzIDE4LjkxMDhDMTQgMTkuNzI5MyAxMyAyMC40OTk5IDEyIDIwLjQ5OTlDMTEgMjAuNDk5OSAxMCAxOS43MjkzIDguOTYxNyAxOC45MTA4WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOS43OTk4IDkuMjAwMDFMMTQuMTk5OCAxMy42IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNC4xOTk4IDkuMjAwMDFMOS43OTk4IDEzLjYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HeartXLinearIcon extends StatelessWidget {
  /// Creates the `heart-x` icon in the linear style.
  const HeartXLinearIcon({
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
    name: 'heart-x',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M8.9617 18.9108C6.0194 16.5913 2 14 2 9.13699C2 4.2741 7.5002 0.825395 12 5.50059C16.4998 0.825395 22 4.2741 22 9.13699C22 14 17.9806 16.5913 15.0383 18.9108C14 19.7293 13 20.4999 12 20.4999C11 20.4999 10 19.7293 8.9617 18.9108Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M9.7998 9.20001L14.1998 13.6" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M14.1998 9.20001L9.7998 13.6" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
