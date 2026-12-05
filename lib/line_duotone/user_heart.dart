// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjEwIiBjeT0iNiIgcj0iNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0xOCAxNy41QzE4IDE5Ljk4NTMgMTggMjIgMTAgMjJDMiAyMiAyIDE5Ljk4NTMgMiAxNy41QzIgMTUuMDE0NyA1LjU4MTcyIDEzIDEwIDEzQzE0LjQxODMgMTMgMTggMTUuMDE0NyAxOCAxNy41WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTguMDg4NSAxMi41Mzg1QzE3LjIwNTggMTEuODY0OCAxNiAxMS4xMTIxIDE2IDkuNjk5NzNDMTYgOC4yODczMiAxNy42NSA3LjI4NTY3IDE5IDguNjQzNTRDMjAuMzUgNy4yODU2NyAyMiA4LjI4NzMyIDIyIDkuNjk5NzNDMjIgMTEuMTEyMSAyMC43OTQyIDExLjg2NDggMTkuOTExNSAxMi41Mzg1QzE5LjYgMTIuNzc2MiAxOS4zIDEzIDE5IDEzQzE4LjcgMTMgMTguNCAxMi43NzYyIDE4LjA4ODUgMTIuNTM4NVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class UserHeartLineDuotoneIcon extends StatelessWidget {
  /// Creates the `user-heart` icon in the lineDuotone style.
  const UserHeartLineDuotoneIcon({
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
    name: 'user-heart',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<circle cx="10" cy="6" r="4" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.0885 12.5385C17.2058 11.8648 16 11.1121 16 9.69973C16 8.28732 17.65 7.28567 19 8.64354C20.35 7.28567 22 8.28732 22 9.69973C22 11.1121 20.7942 11.8648 19.9115 12.5385C19.6 12.7762 19.3 13 19 13C18.7 13 18.4 12.7762 18.0885 12.5385Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M18 17.5C18 19.9853 18 22 10 22C2 22 2 19.9853 2 17.5C2 15.0147 5.58172 13 10 13C14.4183 13 18 15.0147 18 17.5Z" stroke-linecap="round" stroke="currentColor"/>''',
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
