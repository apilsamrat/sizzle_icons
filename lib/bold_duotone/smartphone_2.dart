// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTUuMTcxNTcgMy4xNzE1N0M0IDQuMzQzMTUgNCA2LjIyODc2IDQgMTBWMTRDNCAxNy43NzEyIDQgMTkuNjU2OSA1LjE3MTU3IDIwLjgyODRDNi4zNDMxNSAyMiA4LjIyODc2IDIyIDEyIDIyQzE1Ljc3MTIgMjIgMTcuNjU2OSAyMiAxOC44Mjg0IDIwLjgyODRDMjAgMTkuNjU2OSAyMCAxNy43NzEyIDIwIDE0VjEwQzIwIDYuMjI4NzYgMjAgNC4zNDMxNSAxOC44Mjg0IDMuMTcxNTdDMTcuNjU2OSAyIDE1Ljc3MTIgMiAxMiAyQzguMjI4NzYgMiA2LjM0MzE1IDIgNS4xNzE1NyAzLjE3MTU3WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTkgNC4yNUM4LjU4NTc5IDQuMjUgOC4yNSA0LjU4NTc5IDguMjUgNUM4LjI1IDUuNDE0MjEgOC41ODU3OSA1Ljc1IDkgNS43NUgxNUMxNS40MTQyIDUuNzUgMTUuNzUgNS40MTQyMSAxNS43NSA1QzE1Ljc1IDQuNTg1NzkgMTUuNDE0MiA0LjI1IDE1IDQuMjVIOVoiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xMiAxOUMxMy4xMDQ2IDE5IDE0IDE4LjEwNDYgMTQgMTdDMTQgMTUuODk1NCAxMy4xMDQ2IDE1IDEyIDE1QzEwLjg5NTQgMTUgMTAgMTUuODk1NCAxMCAxN0MxMCAxOC4xMDQ2IDEwLjg5NTQgMTkgMTIgMTlaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class Smartphone2BoldDuotoneIcon extends StatelessWidget {
  /// Creates the `smartphone-2` icon in the boldDuotone style.
  const Smartphone2BoldDuotoneIcon({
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
    name: 'smartphone-2',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M9 4.25C8.58579 4.25 8.25 4.58579 8.25 5C8.25 5.41421 8.58579 5.75 9 5.75H15C15.4142 5.75 15.75 5.41421 15.75 5C15.75 4.58579 15.4142 4.25 15 4.25H9Z" fill="currentColor"/>
<path d="M12 19C13.1046 19 14 18.1046 14 17C14 15.8954 13.1046 15 12 15C10.8954 15 10 15.8954 10 17C10 18.1046 10.8954 19 12 19Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M5.17157 3.17157C4 4.34315 4 6.22876 4 10V14C4 17.7712 4 19.6569 5.17157 20.8284C6.34315 22 8.22876 22 12 22C15.7712 22 17.6569 22 18.8284 20.8284C20 19.6569 20 17.7712 20 14V10C20 6.22876 20 4.34315 18.8284 3.17157C17.6569 2 15.7712 2 12 2C8.22876 2 6.34315 2 5.17157 3.17157Z" fill="currentColor"/>''',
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
