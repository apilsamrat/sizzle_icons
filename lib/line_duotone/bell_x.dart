// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTcuNSAxOUM4LjE1NSAyMC43NDc4IDkuOTIyNSAyMiAxMiAyMkMxNC4wNzc1IDIyIDE1Ljg0NSAyMC43NDc4IDE2LjUgMTlNMTguNzQ5MSA5LjcwOTZWOS4wMDVDMTguNzQ5MSA1LjEzNjIgMTUuNzI3NCAyIDEyIDJDOC4yNzI1OCAyIDUuMjUwODkgNS4xMzYyIDUuMjUwODkgOS4wMDVWOS43MDk2QzUuMjUwODkgMTAuNTU1MiA1LjAwOTY5IDExLjM4MTggNC41NTc3OSAxMi4wODU0TDMuNDUwMzkgMTMuODA5NUMyLjQzODc5IDE1LjM4NDMgMy4yMTEwOSAxNy41MjQ5IDQuOTcwMzkgMTguMDIyOUM5LjU3MjY5IDE5LjMyNTcgMTQuNDI3MyAxOS4zMjU3IDE5LjAyOTYgMTguMDIyOUMyMC43ODkgMTcuNTI0OSAyMS41NjEyIDE1LjM4NDMgMjAuNTQ5NiAxMy44MDk1TDE5LjQ0MjIgMTIuMDg1NEMxOC45OTAzIDExLjM4MTggMTguNzQ5MSAxMC41NTUyIDE4Ljc0OTEgOS43MDk2WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNOS43OTk4IDguNjAwMDFMMTQuMTk5OCAxMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTQuMTk5OCA4LjYwMDAxTDkuNzk5OCAxMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class BellXLineDuotoneIcon extends StatelessWidget {
  /// Creates the `bell-x` icon in the lineDuotone style.
  const BellXLineDuotoneIcon({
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
    name: 'bell-x',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M9.7998 8.60001L14.1998 13" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M14.1998 8.60001L9.7998 13" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M7.5 19C8.155 20.7478 9.9225 22 12 22C14.0775 22 15.845 20.7478 16.5 19M18.7491 9.7096V9.005C18.7491 5.1362 15.7274 2 12 2C8.27258 2 5.25089 5.1362 5.25089 9.005V9.7096C5.25089 10.5552 5.00969 11.3818 4.55779 12.0854L3.45039 13.8095C2.43879 15.3843 3.21109 17.5249 4.97039 18.0229C9.57269 19.3257 14.4273 19.3257 19.0296 18.0229C20.789 17.5249 21.5612 15.3843 20.5496 13.8095L19.4422 12.0854C18.9903 11.3818 18.7491 10.5552 18.7491 9.7096Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
