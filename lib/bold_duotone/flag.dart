// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTYuNSAxLjc1QzYuNSAxLjMzNTc5IDYuMTY0MjEgMSA1Ljc1IDFDNS4zMzU3OSAxIDUgMS4zMzU3OSA1IDEuNzVWMjEuNzVDNSAyMi4xNjQyIDUuMzM1NzkgMjIuNSA1Ljc1IDIyLjVDNi4xNjQyMSAyMi41IDYuNSAyMi4xNjQyIDYuNSAyMS43NVYxMy42VjMuNlYxLjc1WiIgZmlsbC1ydWxlPSJldmVub2RkIiBjbGlwLXJ1bGU9ImV2ZW5vZGQiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMy4zNDg2IDMuNzg5NDdMMTMuMTQ0OSAzLjcwODAxQzExLjU4MjEgMy4wODI4OCA5Ljg3MTIgMi45MjU4IDguMjIwNjcgMy4yNTU5MUw2LjUgMy42MDAwNFYxMy42TDguMjIwNjcgMTMuMjU1OUM5Ljg3MTIgMTIuOTI1OCAxMS41ODIxIDEzLjA4MjkgMTMuMTQ0OSAxMy43MDhDMTQuODM4NSAxNC4zODU0IDE2LjcwMjQgMTQuNTExOSAxOC40NzIgMTQuMDY5NUwxOC42ODY0IDE0LjAxNTlDMTkuMzExNSAxMy44NTk3IDE5Ljc1IDEzLjI5OCAxOS43NSAxMi42NTM4VjUuMjg2NzNDMTkuNzUgNC41MDYxNyAxOS4wMTY1IDMuOTMzNDMgMTguMjU5MiA0LjEyMjc0QzE2LjYyOCA0LjUzMDU1IDE0LjkwOTcgNC40MTM5MyAxMy4zNDg2IDMuNzg5NDdaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class FlagBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `flag` icon in the boldDuotone style.
  const FlagBoldDuotoneIcon({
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
    name: 'flag',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M13.3486 3.78947L13.1449 3.70801C11.5821 3.08288 9.8712 2.9258 8.22067 3.25591L6.5 3.60004V13.6L8.22067 13.2559C9.8712 12.9258 11.5821 13.0829 13.1449 13.708C14.8385 14.3854 16.7024 14.5119 18.472 14.0695L18.6864 14.0159C19.3115 13.8597 19.75 13.298 19.75 12.6538V5.28673C19.75 4.50617 19.0165 3.93343 18.2592 4.12274C16.628 4.53055 14.9097 4.41393 13.3486 3.78947Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M6.5 1.75C6.5 1.33579 6.16421 1 5.75 1C5.33579 1 5 1.33579 5 1.75V21.75C5 22.1642 5.33579 22.5 5.75 22.5C6.16421 22.5 6.5 22.1642 6.5 21.75V13.6V3.6V1.75Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
