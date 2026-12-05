// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjEwIiBjeT0iNiIgcj0iNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTYgOS42OTY3M0MxNiAxMC42ODEyIDE3LjE2NDkgMTEuNzIxMyAxOC4wNDI5IDEyLjM2NTZDMTguNDYyNiAxMi42NzM2IDE4LjY3MjUgMTIuODI3NiAxOSAxMi44Mjc2QzE5LjMyNzUgMTIuODI3NiAxOS41Mzc0IDEyLjY3MzYgMTkuOTU3MSAxMi4zNjU2QzIwLjgzNTIgMTEuNzIxNCAyMiAxMC42ODEyIDIyIDkuNjk2NzJDMjIgOC4wMjM1IDIwLjM1IDcuMzk4NzkgMTkgOC42OTEzNUMxNy42NSA3LjM5ODc5IDE2IDguMDIzNSAxNiA5LjY5NjczWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTcuOTk3NSAxOEMxOCAxNy44MzU4IDE4IDE3LjY2OSAxOCAxNy41QzE4IDE1LjAxNDcgMTQuNDE4MyAxMyAxMCAxM0M1LjU4MTcyIDEzIDIgMTUuMDE0NyAyIDE3LjVDMiAxOS45ODUzIDIgMjIgMTAgMjJDMTIuMjMxIDIyIDEzLjgzOTggMjEuODQzMyAxNSAyMS41NjM0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class UserHeartBrokenIcon extends StatelessWidget {
  /// Creates the `user-heart` icon in the broken style.
  const UserHeartBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<circle cx="10" cy="6" r="4" stroke-linecap="round" stroke="currentColor"/>
<path d="M16 9.69673C16 10.6812 17.1649 11.7213 18.0429 12.3656C18.4626 12.6736 18.6725 12.8276 19 12.8276C19.3275 12.8276 19.5374 12.6736 19.9571 12.3656C20.8352 11.7214 22 10.6812 22 9.69672C22 8.0235 20.35 7.39879 19 8.69135C17.65 7.39879 16 8.0235 16 9.69673Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M17.9975 18C18 17.8358 18 17.669 18 17.5C18 15.0147 14.4183 13 10 13C5.58172 13 2 15.0147 2 17.5C2 19.9853 2 22 10 22C12.231 22 13.8398 21.8433 15 21.5634" stroke-linecap="round" stroke="currentColor"/>''',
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
