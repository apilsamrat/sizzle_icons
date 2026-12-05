// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTUuNzUgMTEuMjVIMTguMjVWMTIuNzVINS43NVYxMS4yNVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik01IDEuMjVDNS40MTQyMSAxLjI1IDUuNzUgMS41ODU3OSA1Ljc1IDJWMjJDNS43NSAyMi40MTQyIDUuNDE0MjEgMjIuNzUgNSAyMi43NUM0LjU4NTc5IDIyLjc1IDQuMjUgMjIuNDE0MiA0LjI1IDIyVjJDNC4yNSAxLjU4NTc5IDQuNTg1NzkgMS4yNSA1IDEuMjVaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTkgMS4yNUMxOS40MTQyIDEuMjUgMTkuNzUgMS41ODU3OSAxOS43NSAyVjIyQzE5Ljc1IDIyLjQxNDIgMTkuNDE0MiAyMi43NSAxOSAyMi43NUMxOC41ODU4IDIyLjc1IDE4LjI1IDIyLjQxNDIgMTguMjUgMjJWMkMxOC4yNSAxLjU4NTc5IDE4LjU4NTggMS4yNSAxOSAxLjI1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class TextHeadingBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `text-heading` icon in the boldDuotone style.
  const TextHeadingBoldDuotoneIcon({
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
    name: 'text-heading',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M5 1.25C5.41421 1.25 5.75 1.58579 5.75 2V22C5.75 22.4142 5.41421 22.75 5 22.75C4.58579 22.75 4.25 22.4142 4.25 22V2C4.25 1.58579 4.58579 1.25 5 1.25Z" fill="currentColor"/>
<path d="M19 1.25C19.4142 1.25 19.75 1.58579 19.75 2V22C19.75 22.4142 19.4142 22.75 19 22.75C18.5858 22.75 18.25 22.4142 18.25 22V2C18.25 1.58579 18.5858 1.25 19 1.25Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5.75 11.25H18.25V12.75H5.75V11.25Z" fill="currentColor"/>''',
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
