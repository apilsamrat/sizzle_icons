// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTkgMTRDOSAxMy4wNTcyIDkgMTIuNTg1OCA5LjI5MjkgMTIuMjkyOUM5LjU4NTggMTIgMTAuMDU3MiAxMiAxMSAxMkgxMk0xMyAxNEwxMy41IDEzLjVNNy44ODA4NiA0LjQyNTRDOS41NzAyNiAyLjgwODUgMTAuNjg3IDIgMTEuOTk5OSAyQzEzLjcxNTUgMiAxNS4wOTYyIDMuMzgwNjIgMTcuODU3NSA2LjE0MTg2QzIwLjYxODggOC45MDMyIDIxLjk5OTkgMTAuMjg0MyAyMS45OTk5IDEyQzIxLjk5OTkgMTMuMzEyOSAyMS4xOTE0IDE0LjQyOTYgMTkuNTc0NSAxNi4xMTlNMTcuODU3OSAxNy44NTc5QzE1LjA5NjYgMjAuNjE5MSAxMy43MTU2IDIyIDEyIDIyQzEwLjI4NDMgMjIgOC45MDM2OCAyMC42MTk0IDYuMTQyMzQgMTcuODU4MUMzLjM4MTExIDE1LjA5NjggMiAxMy43MTU2IDIgMTJDMiAxMC4yODQzIDMuMzgwNjIgOC45MDM2NyA2LjE0MTg2IDYuMTQyMzNNMTUuNDYxNyAxMi4wMDU0TDE2LjAwMDcgMTEuNUwxMy4zMzQgOU0xNS45OTk1IDExLjVIMTQuOTU1MSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMiAyTDIyIDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RouteOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `route-off` icon in the lineDuotone style.
  const RouteOffLineDuotoneIcon({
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
    name: 'route-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M9 14C9 13.0572 9 12.5858 9.2929 12.2929C9.5858 12 10.0572 12 11 12H12M13 14L13.5 13.5M7.88086 4.4254C9.57026 2.8085 10.687 2 11.9999 2C13.7155 2 15.0962 3.38062 17.8575 6.14186C20.6188 8.9032 21.9999 10.2843 21.9999 12C21.9999 13.3129 21.1914 14.4296 19.5745 16.119M17.8579 17.8579C15.0966 20.6191 13.7156 22 12 22C10.2843 22 8.90368 20.6194 6.14234 17.8581C3.38111 15.0968 2 13.7156 2 12C2 10.2843 3.38062 8.90367 6.14186 6.14233M15.4617 12.0054L16.0007 11.5L13.334 9M15.9995 11.5H14.9551" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
