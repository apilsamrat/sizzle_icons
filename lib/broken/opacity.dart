// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC41NDQyIDEzLjk3MDJDMjAuNTQ0MiAxMy45NzAyIDE3LjMwNjIgMTYuMDYwOCAxMi4wNjQgMTYuMDYwOEM2LjgyMTg0IDE2LjA2MDggMy40NTQxIDEzLjk3NTggMy40NTQxIDEzLjk3NTgiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTYuMTgxMDYgMTkuNjM1M0M3LjcxMTI2IDIxLjEwMzQgOS43NTQ1OCAyMiAxMS45OTg5IDIyQzE2Ljc0MzEgMjIgMjAuNTg4OSAxNy45OTM5IDIwLjU4ODkgMTMuMDUyMUMyMC41ODg5IDkuOTYwMTEgMTcuMjI2MSA1LjgzMzIxIDE0LjcwODYgMy4xNzY5M0MxMy4yMTgyIDEuNjA0NDMgMTAuNzc5NiAxLjYwNDQzIDkuMjg5MjggMy4xNzY5M0M2Ljc3MTc3IDUuODMzMjEgMy40MDg5NCA5Ljk2MDExIDMuNDA4OTQgMTMuMDUyMUMzLjQwODk0IDE0LjA2NiAzLjU3MDggMTUuMDQwNCAzLjg2OTA5IDE1Ljk0OSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNy42NDIwOSAxMC43NTk0QzguNjg0NDEgOS4yNzIwNiA5LjkxNzA0IDcuODQ5MTMgMTEuMDA4OCA2LjY4Nzc0IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class OpacityBrokenIcon extends StatelessWidget {
  /// Creates the `opacity` icon in the broken style.
  const OpacityBrokenIcon({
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
    name: 'opacity',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M20.5442 13.9702C20.5442 13.9702 17.3062 16.0608 12.064 16.0608C6.82184 16.0608 3.4541 13.9758 3.4541 13.9758" stroke-linecap="round" stroke="currentColor"/>
<path d="M6.18106 19.6353C7.71126 21.1034 9.75458 22 11.9989 22C16.7431 22 20.5889 17.9939 20.5889 13.0521C20.5889 9.96011 17.2261 5.83321 14.7086 3.17693C13.2182 1.60443 10.7796 1.60443 9.28928 3.17693C6.77177 5.83321 3.40894 9.96011 3.40894 13.0521C3.40894 14.066 3.5708 15.0404 3.86909 15.949" stroke-linecap="round" stroke="currentColor"/>
<path d="M7.64209 10.7594C8.68441 9.27206 9.91704 7.84913 11.0088 6.68774" stroke-linecap="round" stroke="currentColor"/>''',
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
