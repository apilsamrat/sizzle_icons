// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTQuMzUgMTdDMy40OTQyMiAxNS41OTcgMyAxMy45NDEzIDMgMTIuMTY4QzMgNy4xMDQ2OCA3LjAyOTQ0IDMgMTIgM0MxNi45NzA2IDMgMjEgNy4xMDQ2OCAyMSAxMi4xNjhDMjEgMTMuOTQxMyAyMC41MDU4IDE1LjU5NyAxOS42NSAxNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTguMzYzNiAyMkg1LjYzNjM2QzMuNjI4MDYgMjIgMiAyMC4zNzE5IDIgMTguMzYzNkMyIDE3LjYxMDUgMi42MTA1MiAxNyAzLjM2MzY0IDE3SDcuMTcxNTdDNy43MDIwMSAxNyA4LjIxMDcxIDE3LjIxMDcgOC41ODU3OSAxNy41ODU4TDkuNDE0MjEgMTguNDE0MkM5Ljc4OTI5IDE4Ljc4OTMgMTAuMjk4IDE5IDEwLjgyODQgMTlIMTMuMTcxNkMxMy43MDIgMTkgMTQuMjEwNyAxOC43ODkzIDE0LjU4NTggMTguNDE0MkwxNS40MTQyIDE3LjU4NThDMTUuNzg5MyAxNy4yMTA3IDE2LjI5OCAxNyAxNi44Mjg0IDE3SDIwLjYzNjRDMjEuMzg5NSAxNyAyMiAxNy42MTA1IDIyIDE4LjM2MzZDMjIgMjAuMzcxOSAyMC4zNzE5IDIyIDE4LjM2MzYgMjJaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class Mirror2LineDuotoneIcon extends StatelessWidget {
  /// Creates the `mirror-2` icon in the lineDuotone style.
  const Mirror2LineDuotoneIcon({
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
    name: 'mirror-2',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M18.3636 22H5.63636C3.62806 22 2 20.3719 2 18.3636C2 17.6105 2.61052 17 3.36364 17H7.17157C7.70201 17 8.21071 17.2107 8.58579 17.5858L9.41421 18.4142C9.78929 18.7893 10.298 19 10.8284 19H13.1716C13.702 19 14.2107 18.7893 14.5858 18.4142L15.4142 17.5858C15.7893 17.2107 16.298 17 16.8284 17H20.6364C21.3895 17 22 17.6105 22 18.3636C22 20.3719 20.3719 22 18.3636 22Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M4.35 17C3.49422 15.597 3 13.9413 3 12.168C3 7.10468 7.02944 3 12 3C16.9706 3 21 7.10468 21 12.168C21 13.9413 20.5058 15.597 19.65 17" stroke-linecap="round" stroke="currentColor"/>''',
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
