// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDcuNVYxMS41TTEyIDExLjVWMjJNMTIgMTEuNUg4TTEyIDExLjVIMTYiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE0Ljc1IDQuNzVDMTQuNzUgNi4yNjg4IDEzLjUxODggNy41IDEyIDcuNUMxMC40ODEyIDcuNSA5LjI1IDYuMjY4OCA5LjI1IDQuNzVDOS4yNSAzLjIzMTIgMTAuNDgxMiAyIDEyIDJDMTMuNTE4OCAyIDE0Ljc1IDMuMjMxMiAxNC43NSA0Ljc1WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNCAxMy41QzQgMTguMiA3LjYgMjIgMTIgMjJDMTYuNCAyMiAyMCAxOC4yIDIwIDEzLjUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIgMTUuN0w0IDEzLjVMNi42IDE0LjkiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIyLjAwMDQgMTUuN0wyMC4wMDA0IDEzLjVMMTcuNDAwNCAxNC45IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class AnchorLineDuotoneIcon extends StatelessWidget {
  /// Creates the `anchor` icon in the lineDuotone style.
  const AnchorLineDuotoneIcon({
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
    name: 'anchor',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M14.75 4.75C14.75 6.2688 13.5188 7.5 12 7.5C10.4812 7.5 9.25 6.2688 9.25 4.75C9.25 3.2312 10.4812 2 12 2C13.5188 2 14.75 3.2312 14.75 4.75Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M4 13.5C4 18.2 7.6 22 12 22C16.4 22 20 18.2 20 13.5" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M2 15.7L4 13.5L6.6 14.9" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M22.0004 15.7L20.0004 13.5L17.4004 14.9" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 7.5V11.5M12 11.5V22M12 11.5H8M12 11.5H16" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
