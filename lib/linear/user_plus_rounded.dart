// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjEyIiBjeT0iNiIgcj0iNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTcgMTYuNjY2NlYxOS4zMzMzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNS42NjYgMThMMTguMzMyNyAxOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMjEgMThDMjEgMjAuMjA5MSAxOS4yMDkxIDIyIDE3IDIyQzE1Ljg4NjkgMjIgMTQuODc5OSAyMS41NDUzIDE0LjE1NDggMjAuODExNUMxMy40NDA4IDIwLjA4OSAxMyAxOS4wOTYgMTMgMThDMTMgMTUuODk3NiAxNC42MjIxIDE0LjE3NCAxNi42ODMgMTQuMDEyNEMxNi43ODc2IDE0LjAwNDIgMTYuODkzMyAxNCAxNyAxNEMxOS4yMDkxIDE0IDIxIDE1Ljc5MDkgMjEgMThaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNi42ODMgMTQuMDEyNEMxNS40NDMxIDEzLjM4MzggMTMuODA5MyAxMy4wMDIgMTIuMDE5IDEzLjAwMkM4LjE0MjUzIDEzLjAwMiA1IDE0Ljc5MjQgNSAxNy4wMDFDNSAxOS4yMDk2IDguMTQyNTMgMjEgMTIuMDE5IDIxQzEyLjc2MzcgMjEgMTMuNDgxMyAyMC45MzQgMTQuMTU0OCAyMC44MTE1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class UserPlusRoundedLinearIcon extends StatelessWidget {
  /// Creates the `user-plus-rounded` icon in the linear style.
  const UserPlusRoundedLinearIcon({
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
    name: 'user-plus-rounded',
    style: SizzleIconStyle.linear,
    body:
        r'''<circle cx="12" cy="6" r="4" stroke-linecap="round" stroke="currentColor"/>
<path d="M17 16.6666V19.3333" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M15.666 18L18.3327 18" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M21 18C21 20.2091 19.2091 22 17 22C15.8869 22 14.8799 21.5453 14.1548 20.8115C13.4408 20.089 13 19.096 13 18C13 15.8976 14.6221 14.174 16.683 14.0124C16.7876 14.0042 16.8933 14 17 14C19.2091 14 21 15.7909 21 18Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M16.683 14.0124C15.4431 13.3838 13.8093 13.002 12.019 13.002C8.14253 13.002 5 14.7924 5 17.001C5 19.2096 8.14253 21 12.019 21C12.7637 21 13.4813 20.934 14.1548 20.8115" stroke-linecap="round" stroke="currentColor"/>''',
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
