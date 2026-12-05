// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDIyQzguMjUwMjcgMjIgNi4zNzU0IDIyIDUuMDYxMDcgMjEuMDQ1MUM0LjYzNjYgMjAuNzM2NyA0LjI2MzMxIDIwLjM2MzQgMy45NTQ5MSAxOS45Mzg5QzMgMTguNjI0NiAzIDE2Ljc0OTcgMyAxM1YxMUMzIDcuMjUwMjcgMyA1LjM3NTQgMy45NTQ5MSA0LjA2MTA3QzQuMjYzMzEgMy42MzY2IDQuNjM2NiAzLjI2MzMxIDUuMDYxMDcgMi45NTQ5MUM2LjM3NTQgMiA4LjI1MDI3IDIgMTIgMkMxNS43NDk3IDIgMTcuNjI0NiAyIDE4LjkzODkgMi45NTQ5MUMxOS4zNjM0IDMuMjYzMzEgMTkuNzM2NyAzLjYzNjYgMjAuMDQ1MSA0LjA2MTA3QzIxIDUuMzc1NCAyMSA3LjI1MDI3IDIxIDExVjEzQzIxIDE2Ljc0OTcgMjEgMTguNjI0NiAyMC4wNDUxIDE5LjkzODlDMTkuNzM2NyAyMC4zNjM0IDE5LjM2MzQgMjAuNzM2NyAxOC45Mzg5IDIxLjA0NTFDMTcuNjI0NiAyMiAxNS43NDk3IDIyIDEyIDIyWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMThMMTQgMTUuNTAwMUgxMEwxMiAxMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNyA5SDE3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class AirbudsCaseChargeLineDuotoneIcon extends StatelessWidget {
  /// Creates the `airbuds-case-charge` icon in the lineDuotone style.
  const AirbudsCaseChargeLineDuotoneIcon({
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
    name: 'airbuds-case-charge',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M12 18L14 15.5001H10L12 13" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M7 9H17" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 22C8.25027 22 6.3754 22 5.06107 21.0451C4.6366 20.7367 4.26331 20.3634 3.95491 19.9389C3 18.6246 3 16.7497 3 13V11C3 7.25027 3 5.3754 3.95491 4.06107C4.26331 3.6366 4.6366 3.26331 5.06107 2.95491C6.3754 2 8.25027 2 12 2C15.7497 2 17.6246 2 18.9389 2.95491C19.3634 3.26331 19.7367 3.6366 20.0451 4.06107C21 5.3754 21 7.25027 21 11V13C21 16.7497 21 18.6246 20.0451 19.9389C19.7367 20.3634 19.3634 20.7367 18.9389 21.0451C17.6246 22 15.7497 22 12 22Z" stroke-linecap="round" stroke="currentColor"/>''',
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
