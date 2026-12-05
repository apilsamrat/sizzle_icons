// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC44NzQgOUMxOC43ODk3IDguNjEyNzUgMTguNjQ5IDguMzIwNTkgMTguNDE0MiA4LjA4NTc5QzE3LjgyODQgNy41IDE2Ljg4NTYgNy41IDE1IDcuNUg5QzcuMTE0MzggNy41IDYuMTcxNTcgNy41IDUuNTg1NzkgOC4wODU3OUM1IDguNjcxNTcgNSA5LjYxNDM4IDUgMTEuNVYxMi41QzUgMTQuMzg1NiA1IDE1LjMyODQgNS41ODU3OSAxNS45MTQyQzYuMTcxNTcgMTYuNSA3LjExNDM4IDE2LjUgOSAxNi41SDE1QzE2Ljg4NTYgMTYuNSAxNy44Mjg0IDE2LjUgMTguNDE0MiAxNS45MTQyQzE4Ljk0NTggMTUuMzgyNyAxOC45OTUgMTQuNTU3MiAxOC45OTk1IDEzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xOSAyVjIuNUMxOSAzLjg4MDcxIDE3Ljg4MDcgNSAxNi41IDVINy41QzYuMTE5MjkgNSA1IDMuODgwNzEgNSAyLjVWMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTkgMjJWMjEuNUMxOSAyMC4xMTkzIDE3Ljg4MDcgMTkgMTYuNSAxOUg3LjVDNi4xMTkyOSAxOSA1IDIwLjExOTMgNSAyMS41VjIyIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PostsCarouselVerticalBrokenIcon extends StatelessWidget {
  /// Creates the `posts-carousel-vertical` icon in the broken style.
  const PostsCarouselVerticalBrokenIcon({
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
    name: 'posts-carousel-vertical',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M18.874 9C18.7897 8.61275 18.649 8.32059 18.4142 8.08579C17.8284 7.5 16.8856 7.5 15 7.5H9C7.11438 7.5 6.17157 7.5 5.58579 8.08579C5 8.67157 5 9.61438 5 11.5V12.5C5 14.3856 5 15.3284 5.58579 15.9142C6.17157 16.5 7.11438 16.5 9 16.5H15C16.8856 16.5 17.8284 16.5 18.4142 15.9142C18.9458 15.3827 18.995 14.5572 18.9995 13" stroke-linecap="round" stroke="currentColor"/>
<path d="M19 2V2.5C19 3.88071 17.8807 5 16.5 5H7.5C6.11929 5 5 3.88071 5 2.5V2" stroke-linecap="round" stroke="currentColor"/>
<path d="M19 22V21.5C19 20.1193 17.8807 19 16.5 19H7.5C6.11929 19 5 20.1193 5 21.5V22" stroke-linecap="round" stroke="currentColor"/>''',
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
