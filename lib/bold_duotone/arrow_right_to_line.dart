// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yLjI1IDIwQzIuMjUgMjAuNDE0MiAyLjU4NTc5IDIwLjc1IDMgMjAuNzVDMy40MTQyMSAyMC43NSAzLjc1IDIwLjQxNDIgMy43NSAyMEwzLjc1IDRDMy43NSAzLjU4NTc5IDMuNDE0MjEgMy4yNSAzIDMuMjVDMi41ODU3OSAzLjI1IDIuMjUgMy41ODU3OSAyLjI1IDRMMi4yNSAyMFoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIxIDEyLjc1TDkuOTMxNjQgMTIuNzVMMTIuODgwOSAxNS40NDYzQzEzLjE4NjUgMTUuNzI1NyAxMy4yMDggMTYuMjAwMiAxMi45Mjg3IDE2LjUwNTlDMTIuNjQ5MyAxNi44MTE1IDEyLjE3NDggMTYuODMzIDExLjg2OTEgMTYuNTUzN0w3LjQ5NDE0IDEyLjU1MzdDNy4zMzg3NCAxMi40MTE2IDcuMjUgMTIuMjEwNiA3LjI1IDEyQzcuMjUgMTEuNzg5NCA3LjMzODc0IDExLjU4ODQgNy40OTQxNCAxMS40NDYzTDExLjg2OTEgNy40NDYzQzEyLjE3NDkgNy4xNjcgMTIuNjQ5MyA3LjE4ODUyIDEyLjkyODcgNy40OTQxNUMxMy4yMDggNy43OTk4NiAxMy4xODY1IDguMjc0MjggMTIuODgwOSA4LjU1MzcyTDkuOTMxNjQgMTEuMjVMMjEgMTEuMjVDMjEuNDE0MiAxMS4yNSAyMS43NSAxMS41ODU4IDIxLjc1IDEyQzIxLjc1IDEyLjQxNDIgMjEuNDE0MiAxMi43NSAyMSAxMi43NVoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ArrowRightToLineBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `arrow-right-to-line` icon in the boldDuotone style.
  const ArrowRightToLineBoldDuotoneIcon({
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
    name: 'arrow-right-to-line',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M2.25 20C2.25 20.4142 2.58579 20.75 3 20.75C3.41421 20.75 3.75 20.4142 3.75 20L3.75 4C3.75 3.58579 3.41421 3.25 3 3.25C2.58579 3.25 2.25 3.58579 2.25 4L2.25 20Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M21 12.75L9.93164 12.75L12.8809 15.4463C13.1865 15.7257 13.208 16.2002 12.9287 16.5059C12.6493 16.8115 12.1748 16.833 11.8691 16.5537L7.49414 12.5537C7.33874 12.4116 7.25 12.2106 7.25 12C7.25 11.7894 7.33874 11.5884 7.49414 11.4463L11.8691 7.4463C12.1749 7.167 12.6493 7.18852 12.9287 7.49415C13.208 7.79986 13.1865 8.27428 12.8809 8.55372L9.93164 11.25L21 11.25C21.4142 11.25 21.75 11.5858 21.75 12C21.75 12.4142 21.4142 12.75 21 12.75Z" fill="currentColor"/>''',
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
