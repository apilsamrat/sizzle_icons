// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE2LjcxMzIgMTYuNzEzMkMxNS42MTQ1IDE4LjEwNiAxMy45MTE2IDE5IDEyIDE5QzguNjg2MyAxOSA2IDE2LjMxMzcgNiAxM1Y3Ljk5OTk4QzYgNy4zOTM3OCA2LjA4OTkgNi44MDg1OCA2LjI1NzEgNi4yNTcwOE03LjQ5NDE0IDQuMDM4MkM4LjU5Mzc0IDIuNzg4NiAxMC4yMDQ5IDIgMTIuMDAwMyAyQzE1LjMxNCAyIDE4LjAwMDMgNC42ODYzIDE4LjAwMDMgOFYxM0MxOC4wMDAzIDEzLjQ3NjMgMTcuOTQ0OCAxMy45Mzk3IDE3LjgzOTkgMTQuMzg0TTEwIDYuNUMxMCA2LjUgMTAuNDcyNyA2IDEyIDZDMTMuNTI3MyA2IDE0IDYuNSAxNCA2LjVNMTIuNDcyNyA5LjAxNzMzQzEzLjYyNjggOS4xMDU0MyAxMy45OTk4IDkuNTAwMDMgMTMuOTk5OCA5LjUwMDAzTTIxLjAwMDcgMTFWMTNDMjEuMDAwNyAxNC4zMzI1IDIwLjcxMTEgMTUuNTk3NCAyMC4xOTE0IDE2LjczNTFNMTguODQ0NCAxOC44NDQ0QzE3LjE5MzcgMjAuNzc1NyAxNC43Mzk4IDIyIDEyIDIyQzcuMDI5NCAyMiAzIDE3Ljk3MDYgMyAxM1YxMSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMiAyTDIyIDIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MicrophoneLargeOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `microphone-large-off` icon in the lineDuotone style.
  const MicrophoneLargeOffLineDuotoneIcon({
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
    name: 'microphone-large-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M16.7132 16.7132C15.6145 18.106 13.9116 19 12 19C8.6863 19 6 16.3137 6 13V7.99998C6 7.39378 6.0899 6.80858 6.2571 6.25708M7.49414 4.0382C8.59374 2.7886 10.2049 2 12.0003 2C15.314 2 18.0003 4.6863 18.0003 8V13C18.0003 13.4763 17.9448 13.9397 17.8399 14.384M10 6.5C10 6.5 10.4727 6 12 6C13.5273 6 14 6.5 14 6.5M12.4727 9.01733C13.6268 9.10543 13.9998 9.50003 13.9998 9.50003M21.0007 11V13C21.0007 14.3325 20.7111 15.5974 20.1914 16.7351M18.8444 18.8444C17.1937 20.7757 14.7398 22 12 22C7.0294 22 3 17.9706 3 13V11" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
