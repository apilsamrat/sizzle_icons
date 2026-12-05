// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiA3VjEzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTMgMTEuNTkzN1YxMi40MDYzQzMgMTQuODA5MiAzIDE2LjAxMDYgMy41NTY5MiAxN0M0LjExMzg0IDE3Ljk4OTQgNS4xMjgyIDE4LjU5MDEgNy4xNTY5MiAxOS43OTE1TDcuODQzMDggMjAuMTk3OUM5Ljg3MTggMjEuMzk5MyAxMC44ODYyIDIyIDEyIDIyQzEzLjExMzggMjIgMTQuMTI4MiAyMS4zOTkzIDE2LjE1NjkgMjAuMTk3OUwxNi44NDMxIDE5Ljc5MTVDMTguODcxOCAxOC41OTAxIDE5Ljg4NjIgMTcuOTg5NCAyMC40NDMxIDE3QzIxIDE2LjAxMDYgMjEgMTQuODA5MiAyMSAxMi40MDYzVjExLjU5MzdDMjEgOS4xOTA4NCAyMSA3Ljk4OTQzIDIwLjQ0MzEgN0MxOS44ODYyIDYuMDEwNTcgMTguODcxOCA1LjQwOTg3IDE2Ljg0MzEgNC4yMDg0NkwxNi4xNTY5IDMuODAyMTFDMTQuMTI4MiAyLjYwMDcgMTMuMTEzOCAyIDEyIDJDMTAuODg2MiAyIDkuODcxOCAyLjYwMDcgNy44NDMwOCAzLjgwMjExTDcuMTU2OTIgNC4yMDg0NkM1LjEyODIgNS40MDk4NyA0LjExMzg0IDYuMDEwNTcgMy41NTY5MiA3QzMgNy45ODk0MyAzIDkuMTkwODQgMyAxMS41OTM3WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMTZIMTIuMDAwMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class DangerLineDuotoneIcon extends StatelessWidget {
  /// Creates the `danger` icon in the lineDuotone style.
  const DangerLineDuotoneIcon({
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
    name: 'danger',
    style: SizzleIconStyle.lineDuotone,
    body: r'''<path d="M12 7V13" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 16H12.0001" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M3 11.5937V12.4063C3 14.8092 3 16.0106 3.55692 17C4.11384 17.9894 5.1282 18.5901 7.15692 19.7915L7.84308 20.1979C9.8718 21.3993 10.8862 22 12 22C13.1138 22 14.1282 21.3993 16.1569 20.1979L16.8431 19.7915C18.8718 18.5901 19.8862 17.9894 20.4431 17C21 16.0106 21 14.8092 21 12.4063V11.5937C21 9.19084 21 7.98943 20.4431 7C19.8862 6.01057 18.8718 5.40987 16.8431 4.20846L16.1569 3.80211C14.1282 2.6007 13.1138 2 12 2C10.8862 2 9.8718 2.6007 7.84308 3.80211L7.15692 4.20846C5.1282 5.40987 4.11384 6.01057 3.55692 7C3 7.98943 3 9.19084 3 11.5937Z" stroke-linecap="round" stroke="currentColor"/>''',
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
