// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNCAxMkwxMCAxNk05Ljk5OTk4IDEyTDE0IDE2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05IDZWNUM5IDMuMzQzMTUgMTAuMzQzMSAyIDEyIDJDMTMuNjU2OSAyIDE1IDMuMzQzMTUgMTUgNVY2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMC4yMjMyIDEyLjUyNTdDMTkuNjM4IDkuNDA0NTIgMTkuMzQ1NCA3Ljg0MzkzIDE4LjIzNDUgNi45MjE5NkMxNy4xMjM2IDYgMTUuNTM1OCA2IDEyLjM2MDIgNkgxMS42MzkxQzguNDYzNSA2IDYuODc1NzEgNiA1Ljc2NDgxIDYuOTIxOTZDNC42NTM5MiA3Ljg0MzkzIDQuMzYxMyA5LjQwNDUyIDMuNzc2MDggMTIuNTI1N0MyLjk1MzE2IDE2LjkxNDYgMi41NDE3IDE5LjEwOTEgMy43NDEzMiAyMC41NTQ1QzQuOTQwOTQgMjIgNy4xNzM2NSAyMiAxMS42MzkxIDIySDEyLjM2MDJDMTYuODI1NyAyMiAxOS4wNTg0IDIyIDIwLjI1OCAyMC41NTQ1QzIwLjk1NCAxOS43MTU5IDIxLjEwNzcgMTguNjI1MiAyMC45NTMzIDE3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class BagXBrokenIcon extends StatelessWidget {
  /// Creates the `bag-x` icon in the broken style.
  const BagXBrokenIcon({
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
    name: 'bag-x',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M14 12L10 16M9.99998 12L14 16" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 6V5C9 3.34315 10.3431 2 12 2C13.6569 2 15 3.34315 15 5V6" stroke-linecap="round" stroke="currentColor"/>
<path d="M20.2232 12.5257C19.638 9.40452 19.3454 7.84393 18.2345 6.92196C17.1236 6 15.5358 6 12.3602 6H11.6391C8.4635 6 6.87571 6 5.76481 6.92196C4.65392 7.84393 4.3613 9.40452 3.77608 12.5257C2.95316 16.9146 2.5417 19.1091 3.74132 20.5545C4.94094 22 7.17365 22 11.6391 22H12.3602C16.8257 22 19.0584 22 20.258 20.5545C20.954 19.7159 21.1077 18.6252 20.9533 17" stroke-linecap="round" stroke="currentColor"/>''',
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
  'Normalized modifier suffix to geometric convention (-cross -> -x). Deprecated since 2026-11-28. Use BagXBrokenIcon instead.',
)
typedef BagCrossBrokenIcon = BagXBrokenIcon;
