// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjEyIiBjeT0iMTIiIHI9IjQiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE0LjgyODYgOS4xNzEyOUwxOS4wNzI3IDQuOTI3NDkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTQuOTI3NzMgMTkuMDcyM0w5LjE3MTU1IDE0LjgyODYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTkuMTcxMzMgOS4xNzE1N0w0LjkyODI3IDQuOTI4MjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE5LjA3MjMgMTkuMDcyTDE0LjgyODQgMTQuODI4NCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOS40MTIzNSAyLjMzODkyQzExLjA1MzMgMS44OTc3NSAxMi44Mjg5IDEuODY5MzYgMTQuNTg4MiAyLjM0MDc4QzE5LjkyMjkgMy43NzAyIDIzLjA4ODcgOS4yNTM1NyAyMS42NTkzIDE0LjU4ODJDMjAuMjI5OSAxOS45MjI5IDE0Ljc0NjUgMjMuMDg4NyA5LjQxMTg1IDIxLjY1OTNDNC4wNzcxOSAyMC4yMjk5IDAuOTExMzY0IDE0Ljc0NjUgMi4zNDA3OCA5LjQxMTg1QzIuODEyMiA3LjY1MjQ4IDMuNzI0NTcgNi4xMjkwMSA0LjkyNzExIDQuOTI4NDciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class HelpBrokenIcon extends StatelessWidget {
  /// Creates the `help` icon in the broken style.
  const HelpBrokenIcon({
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
    name: 'help',
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="12" cy="12" r="4" stroke-linecap="round" stroke="currentColor"/>
<path d="M14.8286 9.17129L19.0727 4.92749" stroke-linecap="round" stroke="currentColor"/>
<path d="M4.92773 19.0723L9.17155 14.8286" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.17133 9.17157L4.92827 4.92822" stroke-linecap="round" stroke="currentColor"/>
<path d="M19.0723 19.072L14.8284 14.8284" stroke-linecap="round" stroke="currentColor"/>
<path d="M9.41235 2.33892C11.0533 1.89775 12.8289 1.86936 14.5882 2.34078C19.9229 3.7702 23.0887 9.25357 21.6593 14.5882C20.2299 19.9229 14.7465 23.0887 9.41185 21.6593C4.07719 20.2299 0.911364 14.7465 2.34078 9.41185C2.8122 7.65248 3.72457 6.12901 4.92711 4.92847" stroke-linecap="round" stroke="currentColor"/>''',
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
