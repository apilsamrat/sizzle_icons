// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjkiIGN5PSI2IiByPSI0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyLjU4NCA0LjIyMTQ0QzEzLjEzMDIgMy40ODA1OSAxNC4wMDkxIDMgMTUuMDAwMiAzQzE2LjY1NyAzIDE4LjAwMDIgNC4zNDMxNSAxOC4wMDAyIDZDMTguMDAwMiA3LjY1Njg1IDE2LjY1NyA5IDE1LjAwMDIgOUMxNC4wMDkxIDkgMTMuMTMwMiA4LjUxOTQxIDEyLjU4NCA3Ljc3ODU2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxlbGxpcHNlIGN4PSI5IiBjeT0iMTciIHJ4PSI3IiByeT0iNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xOCAxNEMxOS43NTQyIDE0LjM4NDcgMjEgMTUuMzU4OSAyMSAxNi41QzIxIDE3LjUyOTMgMTkuOTg2MyAxOC40MjI5IDE4LjUgMTguODcwNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class UsersGroupRoundedLineDuotoneIcon extends StatelessWidget {
  /// Creates the `users-group-rounded` icon in the lineDuotone style.
  const UsersGroupRoundedLineDuotoneIcon({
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
    name: 'users-group-rounded',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<circle cx="9" cy="6" r="4" stroke-linecap="round" stroke="currentColor"/>
<ellipse cx="9" cy="17" rx="7" ry="4" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12.584 4.22144C13.1302 3.48059 14.0091 3 15.0002 3C16.657 3 18.0002 4.34315 18.0002 6C18.0002 7.65685 16.657 9 15.0002 9C14.0091 9 13.1302 8.51941 12.584 7.77856" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M18 14C19.7542 14.3847 21 15.3589 21 16.5C21 17.5293 19.9863 18.4229 18.5 18.8704" stroke-linecap="round" stroke="currentColor"/>''',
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
