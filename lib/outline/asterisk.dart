// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAzLjI1QzEyLjQxNDIgMy4yNSAxMi43NSAzLjU4NTc5IDEyLjc1IDRWMTAuNzAxMkwxOC41NTM3IDcuMzUwNTlDMTguOTEyNCA3LjE0MzQ5IDE5LjM3MSA3LjI2NjMxIDE5LjU3ODEgNy42MjVDMTkuNzg1MiA3Ljk4MzY5IDE5LjY2MjQgOC40NDIyOSAxOS4zMDM3IDguNjQ5NDFMMTMuNSAxMS45OTlMMTkuMzAzNyAxNS4zNTA2QzE5LjY2MjQgMTUuNTU3NyAxOS43ODUyIDE2LjAxNjMgMTkuNTc4MSAxNi4zNzVDMTkuMzcxIDE2LjczMzcgMTguOTEyNCAxNi44NTY1IDE4LjU1MzcgMTYuNjQ5NEwxMi43NSAxMy4yOTc5VjIwQzEyLjc1IDIwLjQxNDIgMTIuNDE0MiAyMC43NSAxMiAyMC43NUMxMS41ODU4IDIwLjc1IDExLjI1IDIwLjQxNDIgMTEuMjUgMjBWMTMuMjk4OEw1LjQ0NzI5IDE2LjY0OTRDNS4wODg1OSAxNi44NTY1IDQuNjI5OTkgMTYuNzMzNyA0LjQyMjg3IDE2LjM3NUM0LjIxNTc5IDE2LjAxNjMgNC4zMzg2MyAxNS41NTc3IDQuNjk3MjkgMTUuMzUwNkwxMC41IDExLjk5OUw0LjY5NzI5IDguNjQ5NDFDNC4zMzg2MyA4LjQ0MjI5IDQuMjE1NzkgNy45ODM2OSA0LjQyMjg3IDcuNjI1QzQuNjI5OTkgNy4yNjYzMiA1LjA4ODU5IDcuMTQzNTEgNS40NDcyOSA3LjM1MDU5TDExLjI1IDEwLjcwMDJWNEMxMS4yNSAzLjU4NTc5IDExLjU4NTggMy4yNSAxMiAzLjI1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class AsteriskOutlineIcon extends StatelessWidget {
  /// Creates the `asterisk` icon in the outline style.
  const AsteriskOutlineIcon({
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
    name: 'asterisk',
    style: SizzleIconStyle.outline,
    body:
        r'''<path d="M12 3.25C12.4142 3.25 12.75 3.58579 12.75 4V10.7012L18.5537 7.35059C18.9124 7.14349 19.371 7.26631 19.5781 7.625C19.7852 7.98369 19.6624 8.44229 19.3037 8.64941L13.5 11.999L19.3037 15.3506C19.6624 15.5577 19.7852 16.0163 19.5781 16.375C19.371 16.7337 18.9124 16.8565 18.5537 16.6494L12.75 13.2979V20C12.75 20.4142 12.4142 20.75 12 20.75C11.5858 20.75 11.25 20.4142 11.25 20V13.2988L5.44729 16.6494C5.08859 16.8565 4.62999 16.7337 4.42287 16.375C4.21579 16.0163 4.33863 15.5577 4.69729 15.3506L10.5 11.999L4.69729 8.64941C4.33863 8.44229 4.21579 7.98369 4.42287 7.625C4.62999 7.26632 5.08859 7.14351 5.44729 7.35059L11.25 10.7002V4C11.25 3.58579 11.5858 3.25 12 3.25Z" fill="currentColor"/>''',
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
