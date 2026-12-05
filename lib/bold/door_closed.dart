// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNSAyQzE2Ljg4NTYgMiAxNy44MjgzIDIuMDAwMTQgMTguNDE0MSAyLjU4NTk0QzE4Ljk5OTkgMy4xNzE3NCAxOSA0LjExNDQgMTkgNlYyMS4yNUgyMkMyMi40MTQyIDIxLjI1IDIyLjc1IDIxLjU4NTggMjIuNzUgMjJDMjIuNzUgMjIuNDE0MiAyMi40MTQyIDIyLjc1IDIyIDIyLjc1SDJDMS41ODU3OSAyMi43NSAxLjI1IDIyLjQxNDIgMS4yNSAyMkMxLjI1IDIxLjU4NTggMS41ODU3OSAyMS4yNSAyIDIxLjI1SDVWNkM1IDQuMTE0NCA1LjAwMDE0IDMuMTcxNzQgNS41ODU5NCAyLjU4NTk0QzYuMTcxNzQgMi4wMDAxNCA3LjExNDQgMiA5IDJIMTVaTTE1LjUgMTEuNjUwNEMxNS4wMzA4IDExLjY1MDYgMTQuNjUwNCAxMi4wMzA3IDE0LjY1MDQgMTIuNUMxNC42NTA0IDEyLjk2OTMgMTUuMDMwOCAxMy4zNDk0IDE1LjUgMTMuMzQ5NkMxNS45Njk0IDEzLjM0OTYgMTYuMzUwNiAxMi45Njk0IDE2LjM1MDYgMTIuNUMxNi4zNTA2IDEyLjAzMDYgMTUuOTY5NCAxMS42NTA0IDE1LjUgMTEuNjUwNFoiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class DoorClosedBoldIcon extends StatelessWidget {
  /// Creates the `door-closed` icon in the bold style.
  const DoorClosedBoldIcon({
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
    name: 'door-closed',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M15 2C16.8856 2 17.8283 2.00014 18.4141 2.58594C18.9999 3.17174 19 4.1144 19 6V21.25H22C22.4142 21.25 22.75 21.5858 22.75 22C22.75 22.4142 22.4142 22.75 22 22.75H2C1.58579 22.75 1.25 22.4142 1.25 22C1.25 21.5858 1.58579 21.25 2 21.25H5V6C5 4.1144 5.00014 3.17174 5.58594 2.58594C6.17174 2.00014 7.1144 2 9 2H15ZM15.5 11.6504C15.0308 11.6506 14.6504 12.0307 14.6504 12.5C14.6504 12.9693 15.0308 13.3494 15.5 13.3496C15.9694 13.3496 16.3506 12.9694 16.3506 12.5C16.3506 12.0306 15.9694 11.6504 15.5 11.6504Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
