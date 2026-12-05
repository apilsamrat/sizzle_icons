// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjkiIGN5PSI2IiByPSI0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxlbGxpcHNlIG9wYWNpdHk9IjAuNSIgY3g9IjkiIGN5PSIxNyIgcng9IjciIHJ5PSI0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNy4wODg1IDEyLjUzODVDMTYuMjA1OCAxMS44NjQ4IDE1IDExLjExMjEgMTUgOS42OTk3M0MxNSA4LjI4NzMyIDE2LjY1IDcuMjg1NjcgMTggOC42NDM1NEMxOS4zNSA3LjI4NTY3IDIxIDguMjg3MzIgMjEgOS42OTk3M0MyMSAxMS4xMTIxIDE5Ljc5NDIgMTEuODY0OCAxOC45MTE1IDEyLjUzODVDMTguNiAxMi43NzYyIDE4LjMgMTMgMTggMTNDMTcuNyAxMyAxNy40IDEyLjc3NjIgMTcuMDg4NSAxMi41Mzg1WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class UserHeartRoundedLineDuotoneIcon extends StatelessWidget {
  /// Creates the `user-heart-rounded` icon in the lineDuotone style.
  const UserHeartRoundedLineDuotoneIcon({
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
    name: 'user-heart-rounded',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<circle cx="9" cy="6" r="4" stroke-linecap="round" stroke="currentColor"/>
<path d="M17.0885 12.5385C16.2058 11.8648 15 11.1121 15 9.69973C15 8.28732 16.65 7.28567 18 8.64354C19.35 7.28567 21 8.28732 21 9.69973C21 11.1121 19.7942 11.8648 18.9115 12.5385C18.6 12.7762 18.3 13 18 13C17.7 13 17.4 12.7762 17.0885 12.5385Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<ellipse opacity="0.5" cx="9" cy="17" rx="7" ry="4" stroke-linecap="round" stroke="currentColor"/>''',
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
