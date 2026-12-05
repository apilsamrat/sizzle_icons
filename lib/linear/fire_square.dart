// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyMkM3LjI4NTk1IDIyIDQuOTI4OTMgMjIgMy40NjQ0NyAyMC41MzU1QzIgMTkuMDcxMSAyIDE2LjcxNCAyIDEyQzIgNy4yODU5NSAyIDQuOTI4OTMgMy40NjQ0NyAzLjQ2NDQ3QzQuOTI4OTMgMiA3LjI4NTk1IDIgMTIgMkMxNi43MTQgMiAxOS4wNzExIDIgMjAuNTM1NSAzLjQ2NDQ3QzIyIDQuOTI4OTMgMjIgNy4yODU5NSAyMiAxMkMyMiAxNi43MTQgMjIgMTkuMDcxMSAyMC41MzU1IDIwLjUzNTVDMTkuMDcxMSAyMiAxNi43MTQgMjIgMTIgMjJaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMS42NjY3IDE4QzEzLjQ0NDQgMTggMTcgMTYuOTMzMyAxNyAxMi42NjY3QzE3IDEwLjA1NTggMTUuNDU5MyA4LjE2MjI5IDE0LjAwMDggNy4wMzE2NUMxMy4yNTI1IDYuNDUxNTggMTIuMjk0MSA3LjA1MzIyIDEyLjI5NDEgOEMxMi4yOTQxIDguNjQyNzEgMTIuMDA1NCA5LjcxMjk3IDExLjQyMDUgMTAuNTAxMUMxMC43ODE0IDExLjM2MjIgOS45NTYxNiAxMC41MDIxIDkuODk4NDEgOS40MzEyOUM5Ljg3MjAxIDguOTQxOTEgOS4zNjQyMSA4Ljc2ODYyIDguOTU1OTMgOS4wMzk3NEM4LjA2MjkyIDkuNjMyNzQgNyAxMC44MTA5IDcgMTIuNjY2N0M3IDE2LjkzMzMgMTAuMTExMSAxOCAxMS42NjY3IDE4WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class FireSquareLinearIcon extends StatelessWidget {
  /// Creates the `fire-square` icon in the linear style.
  const FireSquareLinearIcon({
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
    name: 'fire-square',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M12 22C7.28595 22 4.92893 22 3.46447 20.5355C2 19.0711 2 16.714 2 12C2 7.28595 2 4.92893 3.46447 3.46447C4.92893 2 7.28595 2 12 2C16.714 2 19.0711 2 20.5355 3.46447C22 4.92893 22 7.28595 22 12C22 16.714 22 19.0711 20.5355 20.5355C19.0711 22 16.714 22 12 22Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M11.6667 18C13.4444 18 17 16.9333 17 12.6667C17 10.0558 15.4593 8.16229 14.0008 7.03165C13.2525 6.45158 12.2941 7.05322 12.2941 8C12.2941 8.64271 12.0054 9.71297 11.4205 10.5011C10.7814 11.3622 9.95616 10.5021 9.89841 9.43129C9.87201 8.94191 9.36421 8.76862 8.95593 9.03974C8.06292 9.63274 7 10.8109 7 12.6667C7 16.9333 10.1111 18 11.6667 18Z" stroke-linecap="round" stroke="currentColor"/>''',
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
