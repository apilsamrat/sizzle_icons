// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMiAxOUgyMS41QzIwLjExOTMgMTkgMTkgMTcuODgwNyAxOSAxNi41VjcuNUMxOSA2LjExOTI5IDIwLjExOTMgNSAyMS41IDVIMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTIgMTlIMi41QzMuODgwNzEgMTkgNSAxNy44ODA3IDUgMTYuNUw1IDcuNUM1IDYuMTE5MjkgMy44ODA3MSA1IDIuNSA1SDIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE1IDUuMTI2MDFDMTUuMzg3MiA1LjIxMDMgMTUuNjc5NCA1LjM1MDk5IDE1LjkxNDIgNS41ODU3OUMxNi41IDYuMTcxNTcgMTYuNSA3LjExNDM4IDE2LjUgOUwxNi41IDE1QzE2LjUgMTYuODg1NiAxNi41IDE3LjgyODQgMTUuOTE0MiAxOC40MTQyQzE1LjMyODQgMTkgMTQuMzg1NiAxOSAxMi41IDE5TDExLjUgMTlDOS42MTQzOCAxOSA4LjY3MTU3IDE5IDguMDg1NzkgMTguNDE0MkM3LjUgMTcuODI4NCA3LjUgMTYuODg1NiA3LjUgMTVMNy41IDlDNy41IDcuMTE0MzggNy41IDYuMTcxNTcgOC4wODU3OSA1LjU4NTc5QzguNjE3MzMgNS4wNTQyNCA5LjQ0Mjg1IDUuMDA1MDIgMTEgNS4wMDA0NyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class PostsCarouselHorizontalBrokenIcon extends StatelessWidget {
  /// Creates the `posts-carousel-horizontal` icon in the broken style.
  const PostsCarouselHorizontalBrokenIcon({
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
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M22 19H21.5C20.1193 19 19 17.8807 19 16.5V7.5C19 6.11929 20.1193 5 21.5 5H22" stroke-linecap="round" stroke="currentColor"/>
<path d="M2 19H2.5C3.88071 19 5 17.8807 5 16.5L5 7.5C5 6.11929 3.88071 5 2.5 5H2" stroke-linecap="round" stroke="currentColor"/>
<path d="M15 5.12601C15.3872 5.2103 15.6794 5.35099 15.9142 5.58579C16.5 6.17157 16.5 7.11438 16.5 9L16.5 15C16.5 16.8856 16.5 17.8284 15.9142 18.4142C15.3284 19 14.3856 19 12.5 19L11.5 19C9.61438 19 8.67157 19 8.08579 18.4142C7.5 17.8284 7.5 16.8856 7.5 15L7.5 9C7.5 7.11438 7.5 6.17157 8.08579 5.58579C8.61733 5.05424 9.44285 5.00502 11 5.00047" stroke-linecap="round" stroke="currentColor"/>''',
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
