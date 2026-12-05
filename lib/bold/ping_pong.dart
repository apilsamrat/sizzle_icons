// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xOC4yODY4IDE2LjE0OTJDMTkuNjEyMSAxNi4xNDk0IDIwLjY4NjIgMTcuMjIzMyAyMC42ODYzIDE4LjU0ODZDMjAuNjg2MyAxOS44NzQgMTkuNjEyMiAyMC45NDg4IDE4LjI4NjggMjAuOTQ5QzE2Ljk2MTMgMjAuOTQ5IDE1Ljg4NjQgMTkuODc0MSAxNS44ODY0IDE4LjU0ODZDMTUuODg2NSAxNy4yMjMyIDE2Ljk2MTQgMTYuMTQ5MiAxOC4yODY4IDE2LjE0OTJaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTEuNzY5MyAxNC42Nzk1QzEwLjIwODMgMTQuMzg5MyA5LjA1NTcgMTQuNzE5MiA3Ljg0NDQ2IDE1LjkzMDVMNS42OTcgMTguMDc4OUM1LjA3MzUgMTguNzAyMyA0LjMxMDc5IDE4LjYzMjggMy43NTY1NyAxOC4wNzg5QzMuMjAyMiAxNy41MjQ2IDMuMTMyOTggMTYuNzYyMiAzLjc1NjU3IDE2LjEzODVMNS45MDQwMyAxMy45OUM3LjExNTM0IDEyLjc3ODcgNy40NDUzNCAxMS42MjY0IDcuMTU1IDEwLjA2NTJMMTEuNzY5MyAxNC42Nzk1WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTEwLjMyNTkgMy42NDcyOEMxMi41ODE1IDIuNTQ3MTggMTUuMjg2NyAyLjk5OTczIDE3LjA2MTMgNC43NzQyM0MxOC44MzU0IDYuNTQ4ODQgMTkuMjg4MiA5LjI1NDE5IDE4LjE4ODIgMTEuNTA5NkMxNy4zNDkzIDEzLjIyOTIgMTUuNzQ4NCAxNC4zOTc2IDEzLjkzMTQgMTQuNzIwNUw3LjExMzk5IDcuOTAzMTNDNy40MzY5OCA2LjA4NjEyIDguNjA2MTggNC40ODYwNCAxMC4zMjU5IDMuNjQ3MjhaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class PingPongBoldIcon extends StatelessWidget {
  /// Creates the `ping-pong` icon in the bold style.
  const PingPongBoldIcon({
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
    name: 'ping-pong',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M18.2868 16.1492C19.6121 16.1494 20.6862 17.2233 20.6863 18.5486C20.6863 19.874 19.6122 20.9488 18.2868 20.949C16.9613 20.949 15.8864 19.8741 15.8864 18.5486C15.8865 17.2232 16.9614 16.1492 18.2868 16.1492Z" fill="currentColor"/>
<path d="M11.7693 14.6795C10.2083 14.3893 9.0557 14.7192 7.84446 15.9305L5.697 18.0789C5.0735 18.7023 4.31079 18.6328 3.75657 18.0789C3.2022 17.5246 3.13298 16.7622 3.75657 16.1385L5.90403 13.99C7.11534 12.7787 7.44534 11.6264 7.155 10.0652L11.7693 14.6795Z" fill="currentColor"/>
<path d="M10.3259 3.64728C12.5815 2.54718 15.2867 2.99973 17.0613 4.77423C18.8354 6.54884 19.2882 9.25419 18.1882 11.5096C17.3493 13.2292 15.7484 14.3976 13.9314 14.7205L7.11399 7.90313C7.43698 6.08612 8.60618 4.48604 10.3259 3.64728Z" fill="currentColor"/>''',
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
