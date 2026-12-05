// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik04IDE4SDUuNTU1NTZDMy41OTE4OCAxOCAyIDE2LjQwODEgMiAxNC40NDQ0VjEyQzIgMTAuODk1NCAyLjg5NTQzIDEwIDQgMTBDNS4xMDQ1NyAxMCA2IDEwLjg5NTQgNiAxMlYxMy4yQzYgMTMuNjQxOCA2LjM1ODE3IDE0IDYuOCAxNEgxNy4yQzE3LjY0MTggMTQgMTggMTMuNjQxOCAxOCAxMy4yVjEyQzE4IDEwLjg5NTQgMTguODk1NCAxMCAyMCAxMEMyMS4xMDQ2IDEwIDIyIDEwLjg5NTQgMjIgMTJWMTQuNDQ0NEMyMiAxNi40MDgxIDIwLjQwODEgMTggMTguNDQ0NCAxOEgxMiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTUgNUMxNS45MjkzIDUgMTYuMzk0IDUgMTYuNzgwNCA1LjA3Njg2QzE4LjM2NzEgNS4zOTI0OSAxOS42MDc1IDYuNjMyODggMTkuOTIzMSA4LjIxOTY0QzIwIDguNjA2MDMgMjAgOS4wNzA2OSAyMCAxME00IDEwQzQgOS4wNzA2OSA0IDguNjA2MDMgNC4wNzY4NiA4LjIxOTY0QzQuMzkyNDkgNi42MzI4OCA1LjYzMjg4IDUuMzkyNDkgNy4yMTk2NCA1LjA3Njg2QzcuNjA2MDMgNSA4LjA3MDY5IDUgOSA1SDExIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yMCAxOVYxOE00IDE5VjE4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class SofaBrokenIcon extends StatelessWidget {
  /// Creates the `sofa` icon in the broken style.
  const SofaBrokenIcon({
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
    name: 'sofa',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M8 18H5.55556C3.59188 18 2 16.4081 2 14.4444V12C2 10.8954 2.89543 10 4 10C5.10457 10 6 10.8954 6 12V13.2C6 13.6418 6.35817 14 6.8 14H17.2C17.6418 14 18 13.6418 18 13.2V12C18 10.8954 18.8954 10 20 10C21.1046 10 22 10.8954 22 12V14.4444C22 16.4081 20.4081 18 18.4444 18H12" stroke-linecap="round" stroke="currentColor"/>
<path d="M15 5C15.9293 5 16.394 5 16.7804 5.07686C18.3671 5.39249 19.6075 6.63288 19.9231 8.21964C20 8.60603 20 9.07069 20 10M4 10C4 9.07069 4 8.60603 4.07686 8.21964C4.39249 6.63288 5.63288 5.39249 7.21964 5.07686C7.60603 5 8.07069 5 9 5H11" stroke-linecap="round" stroke="currentColor"/>
<path d="M20 19V18M4 19V18" stroke-linecap="round" stroke="currentColor"/>''',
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
