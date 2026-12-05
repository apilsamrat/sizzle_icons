// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIwLjUgN1YxM0MyMC41IDE2Ljc3MTIgMjAuNSAxOC42NTY5IDE5LjMyODQgMTkuODI4NEMxOC4xNTY5IDIxIDE2LjI3MTIgMjEgMTIuNSAyMUgxMS41QzcuNzI4NzYgMjEgNS44NDMxNSAyMSA0LjY3MTU3IDE5LjgyODRDMy41IDE4LjY1NjkgMy41IDE2Ljc3MTIgMy41IDEzVjciIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTQgN0gyMEMyMC45NDI4IDcgMjEuNDE0MiA3IDIxLjcwNzEgNi43MDcxMUMyMiA2LjQxNDIxIDIyIDUuOTQyODEgMjIgNUMyMiA0LjA1NzE5IDIyIDMuNTg1NzkgMjEuNzA3MSAzLjI5Mjg5QzIxLjQxNDIgMyAyMC45NDI4IDMgMjAgM0g0QzMuMDU3MTkgMyAyLjU4NTc5IDMgMi4yOTI4OSAzLjI5Mjg5QzIgMy41ODU3OSAyIDQuMDU3MTkgMiA1QzIgNS45NDI4MSAyIDYuNDE0MjEgMi4yOTI4OSA2LjcwNzExQzIuNTg1NzkgNyAzLjA1NzE5IDcgNCA3WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTQuNSAxMS41TDkuNTAwMDQgMTYuNU05LjUwMDAyIDExLjVMMTQuNSAxNi41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ArchiveXLineDuotoneIcon extends StatelessWidget {
  /// Creates the `archive-x` icon in the lineDuotone style.
  const ArchiveXLineDuotoneIcon({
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
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M4 7H20C20.9428 7 21.4142 7 21.7071 6.70711C22 6.41421 22 5.94281 22 5C22 4.05719 22 3.58579 21.7071 3.29289C21.4142 3 20.9428 3 20 3H4C3.05719 3 2.58579 3 2.29289 3.29289C2 3.58579 2 4.05719 2 5C2 5.94281 2 6.41421 2.29289 6.70711C2.58579 7 3.05719 7 4 7Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M14.5 11.5L9.50004 16.5M9.50002 11.5L14.5 16.5" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M20.5 7V13C20.5 16.7712 20.5 18.6569 19.3284 19.8284C18.1569 21 16.2712 21 12.5 21H11.5C7.72876 21 5.84315 21 4.67157 19.8284C3.5 18.6569 3.5 16.7712 3.5 13V7" stroke-linecap="round" stroke="currentColor"/>''',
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
  'Normalized modifier suffix to geometric convention (-close -> -x). Deprecated since 2026-11-28. Use ArchiveXLineDuotoneIcon instead.',
)
typedef ArchiveCloseLineDuotoneIcon = ArchiveXLineDuotoneIcon;
