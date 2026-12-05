// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDJDMTcuNTIyOCAyIDIyIDYuNDc3MTUgMjIgMTJDMjIgMTcuNTIyOCAxNy41MjI4IDIyIDEyIDIyQzYuNDc3MTUgMjIgMiAxNy41MjI4IDIgMTJDMiA2LjQ3NzE1IDYuNDc3MTUgMiAxMiAyWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTEwLjUgMTUuNzVDMTAuMDg1OCAxNS43NSA5Ljc1IDE1LjQxNDIgOS43NSAxNUM5Ljc1IDE0LjU4NTggMTAuMDg1OCAxNC4yNSAxMC41IDE0LjI1SDEzLjE4OTNMOC40Njk2NyA5LjUzMDMzQzguMTc2NzggOS4yMzc0NCA4LjE3Njc4IDguNzYyNTYgOC40Njk2NyA4LjQ2OTY3QzguNzYyNTYgOC4xNzY3OCA5LjIzNzQ0IDguMTc2NzggOS41MzAzMyA4LjQ2OTY3TDE0LjI1IDEzLjE4OTNWMTAuNUMxNC4yNSAxMC4wODU4IDE0LjU4NTggOS43NSAxNSA5Ljc1QzE1LjQxNDIgOS43NSAxNS43NSAxMC4wODU4IDE1Ljc1IDEwLjVWMTVDMTUuNzUgMTUuNDE0MiAxNS40MTQyIDE1Ljc1IDE1IDE1Ljc1SDEwLjVaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class RoundArrowRightDownBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `round-arrow-right-down` icon in the boldDuotone style.
  const RoundArrowRightDownBoldDuotoneIcon({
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
    name: 'round-arrow-right-down',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M10.5 15.75C10.0858 15.75 9.75 15.4142 9.75 15C9.75 14.5858 10.0858 14.25 10.5 14.25H13.1893L8.46967 9.53033C8.17678 9.23744 8.17678 8.76256 8.46967 8.46967C8.76256 8.17678 9.23744 8.17678 9.53033 8.46967L14.25 13.1893V10.5C14.25 10.0858 14.5858 9.75 15 9.75C15.4142 9.75 15.75 10.0858 15.75 10.5V15C15.75 15.4142 15.4142 15.75 15 15.75H10.5Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 2C17.5228 2 22 6.47715 22 12C22 17.5228 17.5228 22 12 22C6.47715 22 2 17.5228 2 12C2 6.47715 6.47715 2 12 2Z" fill="currentColor"/>''',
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
