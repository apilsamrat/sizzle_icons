// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAxNUwxMiAxOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjEuNjM1OSAxMi45NTgxTDIxLjM1NzIgMTQuODk1NUMyMC44Njk3IDE4LjI4MjkgMjAuNjI2IDE5Ljk3NjYgMTkuNDUxIDIwLjk4ODRDMTguMjc1OSAyMi4wMDAyIDE2LjU1MjYgMjIuMDAwMiAxMy4xMDYxIDIyLjAwMDJIMTAuODkzOUM3LjQ0NzM3IDIyLjAwMDIgNS43MjQwOSAyMi4wMDAyIDQuNTQ5MDMgMjAuOTg4NEMzLjM3Mzk2IDE5Ljk3NjYgMy4xMzAyNSAxOC4yODI5IDIuNjQyODQgMTQuODk1NUwyLjM2NDA3IDEyLjk1ODFDMS45ODQ2MyAxMC4zMjExIDEuNzk0OTEgOS4wMDI1MyAyLjMzNTM3IDcuODc1MTlDMi44NzU4MyA2Ljc0Nzg1IDQuMDI2MTkgNi4wNjI1OCA2LjMyNjkxIDQuNjkyMDZMNi4zMjY5MSA0LjY5MjA1TDcuNzExNzUgMy44NjcxMUM5LjgwMTA0IDIuNjIyNTMgMTAuODQ1NyAyLjAwMDI0IDEyIDIuMDAwMjRDMTMuMTU0MyAyLjAwMDI0IDE0LjE5OSAyLjYyMjUzIDE2LjI4ODIgMy44NjcxMUwxNy42NzMxIDQuNjkyMDVMMTcuNjczMSA0LjY5MjA2QzE5Ljk3MzggNi4wNjI1OCAyMS4xMjQyIDYuNzQ3ODUgMjEuNjY0NiA3Ljg3NTE5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class HomeAngle2BrokenIcon extends StatelessWidget {
  /// Creates the `home-angle-2` icon in the broken style.
  const HomeAngle2BrokenIcon({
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
    name: 'home-angle-2',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12 15L12 18" stroke-linecap="round" stroke="currentColor"/>
<path d="M21.6359 12.9581L21.3572 14.8955C20.8697 18.2829 20.626 19.9766 19.451 20.9884C18.2759 22.0002 16.5526 22.0002 13.1061 22.0002H10.8939C7.44737 22.0002 5.72409 22.0002 4.54903 20.9884C3.37396 19.9766 3.13025 18.2829 2.64284 14.8955L2.36407 12.9581C1.98463 10.3211 1.79491 9.00253 2.33537 7.87519C2.87583 6.74785 4.02619 6.06258 6.32691 4.69206L6.32691 4.69205L7.71175 3.86711C9.80104 2.62253 10.8457 2.00024 12 2.00024C13.1543 2.00024 14.199 2.62253 16.2882 3.86711L17.6731 4.69205L17.6731 4.69206C19.9738 6.06258 21.1242 6.74785 21.6646 7.87519" stroke-linecap="round" stroke="currentColor"/>''',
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
