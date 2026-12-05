// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC45NjUgN0MyMC44ODczIDUuMTI3NyAyMC42MzY2IDMuOTc5NzUgMTkuODI4NCAzLjE3MTU3QzE4LjY1NjkgMiAxNi43NzEyIDIgMTMgMkgxMUM3LjIyODc2IDIgNS4zNDMxNSAyIDQuMTcxNTcgMy4xNzE1N0MzIDQuMzQzMTUgMyA2LjIyODc2IDMgMTBWMTRDMyAxNy43NzEyIDMgMTkuNjU2OSA0LjE3MTU3IDIwLjgyODRDNS4zNDMxNSAyMiA3LjIyODc2IDIyIDExIDIySDEzQzE2Ljc3MTIgMjIgMTguNjU2OSAyMiAxOS44Mjg0IDIwLjgyODRDMjEgMTkuNjU2OSAyMSAxNy43NzEyIDIxIDE0VjExIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05IDE5SDE1QzE2LjQxNDIgMTkgMTcuMTIxMyAxOSAxNy41NjA3IDE4LjU2MDdDMTggMTguMTIxMyAxOCAxNy40MTQyIDE4IDE2VjEyQzE4IDEwLjU4NTggMTggOS44Nzg2OCAxNy41NjA3IDkuNDM5MzRDMTcuMTIxMyA5IDE2LjQxNDIgOSAxNSA5SDlDNy41ODU3OSA5IDYuODc4NjggOSA2LjQzOTM0IDkuNDM5MzRDNiA5Ljg3ODY4IDYgMTAuNTg1OCA2IDEyVjE2QzYgMTcuNDE0MiA2IDE4LjEyMTMgNi40MzkzNCAxOC41NjA3QzYuODc4NjggMTkgNy41ODU3OSAxOSA5IDE5WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNyA2SDEyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class FeedBrokenIcon extends StatelessWidget {
  /// Creates the `feed` icon in the broken style.
  const FeedBrokenIcon({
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
    name: 'feed',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M20.965 7C20.8873 5.1277 20.6366 3.97975 19.8284 3.17157C18.6569 2 16.7712 2 13 2H11C7.22876 2 5.34315 2 4.17157 3.17157C3 4.34315 3 6.22876 3 10V14C3 17.7712 3 19.6569 4.17157 20.8284C5.34315 22 7.22876 22 11 22H13C16.7712 22 18.6569 22 19.8284 20.8284C21 19.6569 21 17.7712 21 14V11" stroke-linecap="round" stroke="currentColor"/>
<path d="M9 19H15C16.4142 19 17.1213 19 17.5607 18.5607C18 18.1213 18 17.4142 18 16V12C18 10.5858 18 9.87868 17.5607 9.43934C17.1213 9 16.4142 9 15 9H9C7.58579 9 6.87868 9 6.43934 9.43934C6 9.87868 6 10.5858 6 12V16C6 17.4142 6 18.1213 6.43934 18.5607C6.87868 19 7.58579 19 9 19Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M7 6H12" stroke-linecap="round" stroke="currentColor"/>''',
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
