// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik05LjAyODMxIDQuNUg4QzUuNjQyOTggNC41IDQuNDY0NDcgNC41IDMuNzMyMjMgNS4yMzIyM0MzIDUuOTY0NDcgMyA3LjE0Mjk4IDMgOS41VjE0LjVDMyAxNi44NTcgMyAxOC4wMzU1IDMuNzMyMjMgMTguNzY3OEM0LjQ2NDQ3IDE5LjUgNS42NDI5OCAxOS41IDggMTkuNUg5LjAyODMxIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMy42NTc2IDIxLjY1MjZMMTUuOTg2NCAyMS4yNDY1QzE4LjM4MDkgMjAuODI4OCAxOS41NzgxIDIwLjYyIDIwLjI4OTEgMTkuNzQxN0MyMSAxOC44NjM1IDIxIDE3LjU5MzMgMjEgMTUuMDUyOVY4Ljk0NzExQzIxIDYuNDA2NzIgMjEgNS4xMzY1MiAyMC4yODkxIDQuMjU4MjZDMTkuNTc4MSAzLjM3OTk5IDE4LjM4MDkgMy4xNzExOCAxNS45ODY0IDIuNzUzNTRMMTMuNjU3NiAyLjM0NzM2QzExLjQ5NTUgMS45NzAyNiAxMC40MTQ1IDEuNzgxNzEgOS43MDcyNSAyLjQwODdDOSAzLjAzNTY5IDkgNC4xODI1OSA5IDYuNDc2NFYxNy41MjM2QzkgMTkuODE3NCA5IDIwLjk2NDMgOS43MDcyNSAyMS41OTEzQzEwLjQxNDUgMjIuMjE4MyAxMS40OTU1IDIyLjAyOTcgMTMuNjU3NiAyMS42NTI2WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMTFWMTMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class ExitLinearIcon extends StatelessWidget {
  /// Creates the `exit` icon in the linear style.
  const ExitLinearIcon({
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
    name: 'exit',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M9.02831 4.5H8C5.64298 4.5 4.46447 4.5 3.73223 5.23223C3 5.96447 3 7.14298 3 9.5V14.5C3 16.857 3 18.0355 3.73223 18.7678C4.46447 19.5 5.64298 19.5 8 19.5H9.02831" stroke-linecap="round" stroke="currentColor"/>
<path d="M13.6576 21.6526L15.9864 21.2465C18.3809 20.8288 19.5781 20.62 20.2891 19.7417C21 18.8635 21 17.5933 21 15.0529V8.94711C21 6.40672 21 5.13652 20.2891 4.25826C19.5781 3.37999 18.3809 3.17118 15.9864 2.75354L13.6576 2.34736C11.4955 1.97026 10.4145 1.78171 9.70725 2.4087C9 3.03569 9 4.18259 9 6.4764V17.5236C9 19.8174 9 20.9643 9.70725 21.5913C10.4145 22.2183 11.4955 22.0297 13.6576 21.6526Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 11V13" stroke-linecap="round" stroke="currentColor"/>''',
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
