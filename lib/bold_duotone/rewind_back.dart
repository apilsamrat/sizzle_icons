// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTIxLjk5OTggNi40MjYzMkwyMS45OTk4IDE3LjU3MzdDMjEuOTk5OCAxOS40MjExIDIwLjM5OTEgMjAuNTg4OCAxOS4wOTY2IDE5LjY5MTZMMTMgMTUuMjMxNlY4Ljc2ODQ0TDE5LjA5NjYgNC4zMDgzOEMyMC4zOTkxIDMuNDExMjIgMjEuOTk5OCA0LjU3ODk1IDIxLjk5OTggNi40MjYzMloiIGZpbGwtcnVsZT0iZXZlbm9kZCIgY2xpcC1ydWxlPSJldmVub2RkIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTMgNy4xMjMwM0wxMyAxNi44NzdDMTMgMTguNDkzNCAxMS41MzI3IDE5LjUxNTIgMTAuMzM4OCAxOC43MzAyTDIuOTIxMzUgMTMuODUzMkMxLjY5Mjg4IDEzLjA0NTUgMS42OTI4OCAxMC45NTQ1IDIuOTIxMzYgMTAuMTQ2OEwxMC4zMzg4IDUuMjY5ODNDMTEuNTMyNyA0LjQ4NDgyIDEzIDUuNTA2NTggMTMgNy4xMjMwM1oiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class RewindBackBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `rewind-back` icon in the boldDuotone style.
  const RewindBackBoldDuotoneIcon({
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
    name: 'rewind-back',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M13 7.12303L13 16.877C13 18.4934 11.5327 19.5152 10.3388 18.7302L2.92135 13.8532C1.69288 13.0455 1.69288 10.9545 2.92136 10.1468L10.3388 5.26983C11.5327 4.48482 13 5.50658 13 7.12303Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M21.9998 6.42632L21.9998 17.5737C21.9998 19.4211 20.3991 20.5888 19.0966 19.6916L13 15.2316V8.76844L19.0966 4.30838C20.3991 3.41122 21.9998 4.57895 21.9998 6.42632Z" fill-rule="evenodd" clip-rule="evenodd" fill="currentColor"/>''',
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
