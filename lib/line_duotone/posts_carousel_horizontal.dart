// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjUgOUw3LjUgMTVDNy41IDE2Ljg4NTYgNy41IDE3LjgyODQgOC4wODU3OSAxOC40MTQyQzguNjcxNTcgMTkgOS42MTQzOCAxOSAxMS41IDE5SDEyLjVDMTQuMzg1NiAxOSAxNS4zMjg0IDE5IDE1LjkxNDIgMTguNDE0MkMxNi41IDE3LjgyODQgMTYuNSAxNi44ODU2IDE2LjUgMTVWOUMxNi41IDcuMTE0MzggMTYuNSA2LjE3MTU3IDE1LjkxNDIgNS41ODU3OUMxNS4zMjg0IDUgMTQuMzg1NiA1IDEyLjUgNUwxMS41IDVDOS42MTQzOCA1IDguNjcxNTcgNSA4LjA4NTc5IDUuNTg1NzlDNy41IDYuMTcxNTcgNy41IDcuMTE0MzggNy41IDlaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIyIDE5SDIxLjVDMjAuMTE5MyAxOSAxOSAxNy44ODA3IDE5IDE2LjVWNy41QzE5IDYuMTE5MjkgMjAuMTE5MyA1IDIxLjUgNUgyMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik0yIDE5SDIuNUMzLjg4MDcxIDE5IDUgMTcuODgwNyA1IDE2LjVMNSA3LjVDNSA2LjExOTI5IDMuODgwNzEgNSAyLjUgNUgyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PostsCarouselHorizontalLineDuotoneIcon extends StatelessWidget {
  /// Creates the `posts-carousel-horizontal` icon in the lineDuotone style.
  const PostsCarouselHorizontalLineDuotoneIcon({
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
    name: 'posts-carousel-horizontal',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M7.5 9L7.5 15C7.5 16.8856 7.5 17.8284 8.08579 18.4142C8.67157 19 9.61438 19 11.5 19H12.5C14.3856 19 15.3284 19 15.9142 18.4142C16.5 17.8284 16.5 16.8856 16.5 15V9C16.5 7.11438 16.5 6.17157 15.9142 5.58579C15.3284 5 14.3856 5 12.5 5L11.5 5C9.61438 5 8.67157 5 8.08579 5.58579C7.5 6.17157 7.5 7.11438 7.5 9Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M22 19H21.5C20.1193 19 19 17.8807 19 16.5V7.5C19 6.11929 20.1193 5 21.5 5H22" stroke-linecap="round" stroke="currentColor"/>

<path opacity="0.5" d="M2 19H2.5C3.88071 19 5 17.8807 5 16.5L5 7.5C5 6.11929 3.88071 5 2.5 5H2" stroke-linecap="round" stroke="currentColor"/>''',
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
