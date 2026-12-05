// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC41IDdWMTNDMjAuNSAxNi43NzEyIDIwLjUgMTguNjU2OSAxOS4zMjg0IDE5LjgyODRDMTguMTU2OSAyMSAxNi4yNzEyIDIxIDEyLjUgMjFIMTEuNUM3LjcyODc2IDIxIDUuODQzMTUgMjEgNC42NzE1NyAxOS44Mjg0QzMuNSAxOC42NTY5IDMuNSAxNi43NzEyIDMuNSAxM1Y3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik00IDdIMjBDMjAuOTQyOCA3IDIxLjQxNDIgNyAyMS43MDcxIDYuNzA3MTFDMjIgNi40MTQyMSAyMiA1Ljk0MjgxIDIyIDVDMjIgNC4wNTcxOSAyMiAzLjU4NTc5IDIxLjcwNzEgMy4yOTI4OUMyMS40MTQyIDMgMjAuOTQyOCAzIDIwIDNINEMzLjA1NzE5IDMgMi41ODU3OSAzIDIuMjkyODkgMy4yOTI4OUMyIDMuNTg1NzkgMiA0LjA1NzE5IDIgNUMyIDUuOTQyODEgMiA2LjQxNDIxIDIuMjkyODkgNi43MDcxMUMyLjU4NTc5IDcgMy4wNTcxOSA3IDQgN1oiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE0LjUgMTEuNUw5LjUwMDA0IDE2LjVNOS41MDAwMiAxMS41TDE0LjUgMTYuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class ArchiveXLinearIcon extends StatelessWidget {
  /// Creates the `archive-x` icon in the linear style.
  const ArchiveXLinearIcon({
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
    name: 'archive-x',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M20.5 7V13C20.5 16.7712 20.5 18.6569 19.3284 19.8284C18.1569 21 16.2712 21 12.5 21H11.5C7.72876 21 5.84315 21 4.67157 19.8284C3.5 18.6569 3.5 16.7712 3.5 13V7" stroke-linecap="round" stroke="currentColor"/>
<path d="M4 7H20C20.9428 7 21.4142 7 21.7071 6.70711C22 6.41421 22 5.94281 22 5C22 4.05719 22 3.58579 21.7071 3.29289C21.4142 3 20.9428 3 20 3H4C3.05719 3 2.58579 3 2.29289 3.29289C2 3.58579 2 4.05719 2 5C2 5.94281 2 6.41421 2.29289 6.70711C2.58579 7 3.05719 7 4 7Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M14.5 11.5L9.50004 16.5M9.50002 11.5L14.5 16.5" stroke-linecap="round" stroke="currentColor"/>''',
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

@Deprecated(
  'Normalized modifier suffix to geometric convention (-close -> -x). Deprecated since 2026-11-28. Use ArchiveXLinearIcon instead.',
)
typedef ArchiveCloseLinearIcon = ArchiveXLinearIcon;
