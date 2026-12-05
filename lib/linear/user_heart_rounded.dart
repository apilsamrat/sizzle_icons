// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjkiIGN5PSI2IiByPSI0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxlbGxpcHNlIGN4PSI5IiBjeT0iMTciIHJ4PSI3IiByeT0iNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTcuMDg4NSAxMi41Mzg1QzE2LjIwNTggMTEuODY0OCAxNSAxMS4xMTIxIDE1IDkuNjk5NzNDMTUgOC4yODczMiAxNi42NSA3LjI4NTY3IDE4IDguNjQzNTRDMTkuMzUgNy4yODU2NyAyMSA4LjI4NzMyIDIxIDkuNjk5NzNDMjEgMTEuMTEyMSAxOS43OTQyIDExLjg2NDggMTguOTExNSAxMi41Mzg1QzE4LjYgMTIuNzc2MiAxOC4zIDEzIDE4IDEzQzE3LjcgMTMgMTcuNCAxMi43NzYyIDE3LjA4ODUgMTIuNTM4NVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class UserHeartRoundedLinearIcon extends StatelessWidget {
  /// Creates the `user-heart-rounded` icon in the linear style.
  const UserHeartRoundedLinearIcon({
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
    style: SizzleIconStyle.linear,
    body:
        r'''<circle cx="9" cy="6" r="4" stroke-linecap="round" stroke="currentColor"/>
<ellipse cx="9" cy="17" rx="7" ry="4" stroke-linecap="round" stroke="currentColor"/>
<path d="M17.0885 12.5385C16.2058 11.8648 15 11.1121 15 9.69973C15 8.28732 16.65 7.28567 18 8.64354C19.35 7.28567 21 8.28732 21 9.69973C21 11.1121 19.7942 11.8648 18.9115 12.5385C18.6 12.7762 18.3 13 18 13C17.7 13 17.4 12.7762 17.0885 12.5385Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
