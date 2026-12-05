// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04Ljg1MDEgNS41SDIwLjI1MDFDMjEuMTUwMSA1LjUgMjEuNjUwMSA2LjEgMjEuNjUwMSA2LjlWOC4xQzIxLjY1MDEgOC45IDIxLjA1MDEgOS41IDIwLjA1MDEgOS41SDE0Ljg1MDFDMTUuOTUxOCAxMi4xNDQgMTUuMTkyOCAxNS4xOTc1IDEyLjk4MTUgMTcuMDE4MUMxMC43NzAyIDE4LjgzODcgNy42Mjc4IDE4Ljk5NzIgNS4yNDQ1IDE3LjQwODNDMi44NjEzIDE1LjgxOTUgMS43OTkgMTIuODU3OCAyLjYyOSAxMC4xMTY0QzMuNDU5IDcuMzc1IDUuOTg1OCA1LjUgOC44NTAxIDUuNVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEwLjg0OTYgNS41VjguMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTEuMDUwNCAxMkMxMS4wNTA0IDEzLjIxNSAxMC4wNjU0IDE0LjIgOC44NTAzOSAxNC4yQzcuNjM1MzkgMTQuMiA2LjY1MDM5IDEzLjIxNSA2LjY1MDM5IDEyQzYuNjUwMzkgMTAuNzg1IDcuNjM1MzkgOS44MDAwNSA4Ljg1MDM5IDkuODAwMDVDMTAuMDY1NCA5LjgwMDA1IDExLjA1MDQgMTAuNzg1IDExLjA1MDQgMTJaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class WhistleLinearIcon extends StatelessWidget {
  /// Creates the `whistle` icon in the linear style.
  const WhistleLinearIcon({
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
    name: 'whistle',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M8.8501 5.5H20.2501C21.1501 5.5 21.6501 6.1 21.6501 6.9V8.1C21.6501 8.9 21.0501 9.5 20.0501 9.5H14.8501C15.9518 12.144 15.1928 15.1975 12.9815 17.0181C10.7702 18.8387 7.6278 18.9972 5.2445 17.4083C2.8613 15.8195 1.799 12.8578 2.629 10.1164C3.459 7.375 5.9858 5.5 8.8501 5.5Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M10.8496 5.5V8.1" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M11.0504 12C11.0504 13.215 10.0654 14.2 8.85039 14.2C7.63539 14.2 6.65039 13.215 6.65039 12C6.65039 10.785 7.63539 9.80005 8.85039 9.80005C10.0654 9.80005 11.0504 10.785 11.0504 12Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
