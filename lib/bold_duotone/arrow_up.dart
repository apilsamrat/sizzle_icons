// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDIwLjc1QzEyLjQxNDIgMjAuNzUgMTIuNzUgMjAuNDE0MiAxMi43NSAyMEwxMi43NSAxMC43NUwxMS4yNSAxMC43NUwxMS4yNSAyMEMxMS4yNSAyMC40MTQyIDExLjU4NTggMjAuNzUgMTIgMjAuNzVaIiBmaWxsLXJ1bGU9ImV2ZW5vZGQiIGNsaXAtcnVsZT0iZXZlbm9kZCIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTUuOTk5OTkgMTAuNzVDNS42OTY2NCAxMC43NSA1LjQyMzE3IDEwLjU2NzMgNS4zMDcwOCAxMC4yODdDNS4xOTEgMTAuMDA2OCA1LjI1NTE2IDkuNjg0MTcgNS40Njk2NiA5LjQ2OTY3TDExLjQ2OTcgMy40Njk2N0MxMS42MTAzIDMuMzI5MDIgMTEuODAxMSAzLjI1IDEyIDMuMjVDMTIuMTk4OSAzLjI1IDEyLjM4OTcgMy4zMjkwMiAxMi41MzAzIDMuNDY5NjdMMTguNTMwMyA5LjQ2OTY3QzE4Ljc0NDggOS42ODQxNyAxOC44MDkgMTAuMDA2OCAxOC42OTI5IDEwLjI4N0MxOC41NzY4IDEwLjU2NzMgMTguMzAzMyAxMC43NSAxOCAxMC43NUw1Ljk5OTk5IDEwLjc1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ArrowUpBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `arrow-up` icon in the boldDuotone style.
  const ArrowUpBoldDuotoneIcon({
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
    name: 'arrow-up',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M5.99999 10.75C5.69664 10.75 5.42317 10.5673 5.30708 10.287C5.191 10.0068 5.25516 9.68417 5.46966 9.46967L11.4697 3.46967C11.6103 3.32902 11.8011 3.25 12 3.25C12.1989 3.25 12.3897 3.32902 12.5303 3.46967L18.5303 9.46967C18.7448 9.68417 18.809 10.0068 18.6929 10.287C18.5768 10.5673 18.3033 10.75 18 10.75L5.99999 10.75Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 20.75C12.4142 20.75 12.75 20.4142 12.75 20L12.75 10.75L11.25 10.75L11.25 20C11.25 20.4142 11.5858 20.75 12 20.75Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
