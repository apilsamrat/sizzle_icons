// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyMUwxMiAxMk05IDE1LjMzMzNMMTIgMTJMMTUgMTUuMzMzMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjAuNSA3VjEzQzIwLjUgMTYuNzcxMiAyMC41IDE4LjY1NjkgMTkuMzI4NCAxOS44Mjg0QzE4LjE1NjkgMjEgMTYuMjcxMiAyMSAxMi41IDIxSDExLjVDNy43Mjg3NiAyMSA1Ljg0MzE1IDIxIDQuNjcxNTcgMTkuODI4NEMzLjUgMTguNjU2OSAzLjUgMTYuNzcxMiAzLjUgMTNWNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNCA3SDIwQzIwLjk0MjggNyAyMS40MTQyIDcgMjEuNzA3MSA2LjcwNzExQzIyIDYuNDE0MjEgMjIgNS45NDI4MSAyMiA1QzIyIDQuMDU3MTkgMjIgMy41ODU3OSAyMS43MDcxIDMuMjkyODlDMjEuNDE0MiAzIDIwLjk0MjggMyAyMCAzSDRDMy4wNTcxOSAzIDIuNTg1NzkgMyAyLjI5Mjg5IDMuMjkyODlDMiAzLjU4NTc5IDIgNC4wNTcxOSAyIDVDMiA1Ljk0MjgxIDIgNi40MTQyMSAyLjI5Mjg5IDYuNzA3MTFDMi41ODU3OSA3IDMuMDU3MTkgNyA0IDdaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ArchiveUpLinearIcon extends StatelessWidget {
  /// Creates the `archive-up` icon in the linear style.
  const ArchiveUpLinearIcon({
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
    name: 'archive-up',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M12 21L12 12M9 15.3333L12 12L15 15.3333" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M20.5 7V13C20.5 16.7712 20.5 18.6569 19.3284 19.8284C18.1569 21 16.2712 21 12.5 21H11.5C7.72876 21 5.84315 21 4.67157 19.8284C3.5 18.6569 3.5 16.7712 3.5 13V7" stroke-linecap="round" stroke="currentColor"/>
<path d="M4 7H20C20.9428 7 21.4142 7 21.7071 6.70711C22 6.41421 22 5.94281 22 5C22 4.05719 22 3.58579 21.7071 3.29289C21.4142 3 20.9428 3 20 3H4C3.05719 3 2.58579 3 2.29289 3.29289C2 3.58579 2 4.05719 2 5C2 5.94281 2 6.41421 2.29289 6.70711C2.58579 7 3.05719 7 4 7Z" stroke-linecap="round" stroke="currentColor"/>''',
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
