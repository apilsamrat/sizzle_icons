// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiAyMC4wMjQ4QzExLjY1MzEgMjAuMDI0OCAxMS4zMjU5IDIwLjE3NTUgMTAuNjcxNSAyMC40NzY4TDEwLjA3NTcgMjAuNzUxMkM3Ljc3MjcyIDIxLjgxMTUgNi42MjEyMiAyMi4zNDE3IDUuODU1MTIgMjEuNzYwMkM1LjA4OTEyIDIxLjE3ODcgNS4yMTU5MiAxOS44NzA2IDUuNDY5NDIgMTcuMjU0NEw1LjUzNTAyIDE2LjU3NzZDNS42MDcwMiAxNS44MzQxIDUuNjQzMDIgMTUuNDYyNCA1LjUzNTkyIDE1LjExNzdDNS40Mjg3MiAxNC43NzMgNS4xOTA0MiAxNC40OTQ0IDQuNzEzOTIgMTMuOTM3Mkw0LjI4MDEyIDEzLjQyOTlDMi42MDMyMiAxMS40NjkxIDEuNzY0ODIgMTAuNDg4NiAyLjA1NzQyIDkuNTQ3N0MyLjM1MDAyIDguNjA2OCAzLjU3OTkyIDguMzI4NiA2LjAzOTUyIDcuNzcyTDYuNjc1OTIgNy42MjhDNy4zNzQ5MiA3LjQ2OTkgNy43MjQzMiA3LjM5MDggOC4wMDQ5MiA3LjE3NzhDOC4yODU2MiA2Ljk2NDggOC40NjU1MiA2LjY0MTkgOC44MjU1MiA1Ljk5NjJMOS4xNTMyMiA1LjQwODRDMTAuNDE5OCAzLjEzNjEgMTEuMDUzMSAyIDEyIDJWMjAuMDI0OFoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class StarHalfBoldIcon extends StatelessWidget {
  /// Creates the `star-half` icon in the bold style.
  const StarHalfBoldIcon({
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
    name: 'star-half',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M12 20.0248C11.6531 20.0248 11.3259 20.1755 10.6715 20.4768L10.0757 20.7512C7.77272 21.8115 6.62122 22.3417 5.85512 21.7602C5.08912 21.1787 5.21592 19.8706 5.46942 17.2544L5.53502 16.5776C5.60702 15.8341 5.64302 15.4624 5.53592 15.1177C5.42872 14.773 5.19042 14.4944 4.71392 13.9372L4.28012 13.4299C2.60322 11.4691 1.76482 10.4886 2.05742 9.5477C2.35002 8.6068 3.57992 8.3286 6.03952 7.772L6.67592 7.628C7.37492 7.4699 7.72432 7.3908 8.00492 7.1778C8.28562 6.9648 8.46552 6.6419 8.82552 5.9962L9.15322 5.4084C10.4198 3.1361 11.0531 2 12 2V20.0248Z" fill="currentColor"/>''',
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
