// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIyIDEyLjMwMDZWMTkuNzIzQzIyIDIxLjA0NTMgMjAuNjQ5IDIxLjkwNTQgMTkuNTAwOCAyMS4zMTRDMTguNTcyNyAyMC44MzYgMTcuNDY3MiAyMC45MDY5IDE2LjYwMzkgMjEuNDk5OEMxNS42MzI2IDIyLjE2NjcgMTQuMzY3NCAyMi4xNjY3IDEzLjM5NjEgMjEuNDk5OEwxMy4wNDM1IDIxLjI1NzZDMTIuNDExNiAyMC44MjM3IDExLjU4ODQgMjAuODIzNyAxMC45NTY1IDIxLjI1NzZMMTAuNjAzOSAyMS40OTk4QzkuNjMyNjQgMjIuMTY2NyA4LjM2NzM2IDIyLjE2NjcgNy4zOTYxNCAyMS40OTk4QzYuNTMyOCAyMC45MDY5IDUuNDI3MjYgMjAuODM2IDQuNDk5MiAyMS4zMTRDMy4zNTA5OCAyMS45MDU0IDIgMjEuMDQ1MyAyIDE5LjcyM1YxMi4zMDA2QzIgNi42MTE3MyA2LjQ3NzE1IDIgMTIgMkMxNy41MjI4IDIgMjIgNi42MTE3MyAyMiAxMi4zMDA2WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTUuNSAxMC41QzE1LjUgMTEuMDUyMyAxNS4yNzYxIDExLjUgMTUgMTEuNUMxNC43MjM5IDExLjUgMTQuNSAxMS4wNTIzIDE0LjUgMTAuNUMxNC41IDkuOTQ3NzIgMTQuNzIzOSA5LjUgMTUgOS41QzE1LjI3NjEgOS41IDE1LjUgOS45NDc3MiAxNS41IDEwLjVaIiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPGVsbGlwc2UgY3g9IjkiIGN5PSIxMC41IiByeD0iMC41IiByeT0iMSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class GhostLineDuotoneIcon extends StatelessWidget {
  /// Creates the `ghost` icon in the lineDuotone style.
  const GhostLineDuotoneIcon({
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
    name: 'ghost',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M15.5 10.5C15.5 11.0523 15.2761 11.5 15 11.5C14.7239 11.5 14.5 11.0523 14.5 10.5C14.5 9.94772 14.7239 9.5 15 9.5C15.2761 9.5 15.5 9.94772 15.5 10.5Z" stroke-linecap="round" stroke="currentColor"/>
<ellipse cx="9" cy="10.5" rx="0.5" ry="1" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M22 12.3006V19.723C22 21.0453 20.649 21.9054 19.5008 21.314C18.5727 20.836 17.4672 20.9069 16.6039 21.4998C15.6326 22.1667 14.3674 22.1667 13.3961 21.4998L13.0435 21.2576C12.4116 20.8237 11.5884 20.8237 10.9565 21.2576L10.6039 21.4998C9.63264 22.1667 8.36736 22.1667 7.39614 21.4998C6.5328 20.9069 5.42726 20.836 4.4992 21.314C3.35098 21.9054 2 21.0453 2 19.723V12.3006C2 6.61173 6.47715 2 12 2C17.5228 2 22 6.61173 22 12.3006Z" stroke-linecap="round" stroke="currentColor"/>''',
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
