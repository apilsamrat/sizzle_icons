// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yLjYwMDQ1IDZDMi45MjkwMyA1LjI3MTU0IDMuMzkyNTkgNC41ODkxMiAzLjk5MTE0IDMuOTkwNTdDNi42NDUyNCAxLjMzNjQ4IDEwLjk0ODQgMS4zMzY0OCAxMy42MDI1IDMuOTkwNTdMMjAuMDEgMTAuMzk4MUMyMS4wMjk2IDExLjQxNzcgMjEuNjU3NSAxMi42ODA3IDIxLjg5MzcgMTRNMi4xMDc0MiAxMEMyLjM0MzY0IDExLjMxOTMgMi45NzE1NSAxMi41ODIzIDMuOTkxMTQgMTMuNjAxOUwxMC4zOTg3IDIwLjAwOTRDMTMuMDUyOCAyMi42NjM1IDE3LjM1NTkgMjIuNjYzNSAyMC4wMSAyMC4wMDk0QzIwLjYwODYgMTkuNDEwOSAyMS4wNzIxIDE4LjcyODUgMjEuNDAwNyAxOCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTYuODA1NyA3LjE5NDM0QzE2LjgwNTcgNy4xOTQzNCAxNi4yNjQ5IDkuOTk5OTkgMTMuMTMyMiAxMy4xMzI3QzkuOTk5NTIgMTYuMjY1MyA3LjE5NDM0IDE2LjgwNTcgNy4xOTQzNCAxNi44MDU3IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class PillBrokenIcon extends StatelessWidget {
  /// Creates the `pill` icon in the broken style.
  const PillBrokenIcon({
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
    name: 'pill',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M2.60045 6C2.92903 5.27154 3.39259 4.58912 3.99114 3.99057C6.64524 1.33648 10.9484 1.33648 13.6025 3.99057L20.01 10.3981C21.0296 11.4177 21.6575 12.6807 21.8937 14M2.10742 10C2.34364 11.3193 2.97155 12.5823 3.99114 13.6019L10.3987 20.0094C13.0528 22.6635 17.3559 22.6635 20.01 20.0094C20.6086 19.4109 21.0721 18.7285 21.4007 18" stroke-linecap="round" stroke="currentColor"/>
<path d="M16.8057 7.19434C16.8057 7.19434 16.2649 9.99999 13.1322 13.1327C9.99952 16.2653 7.19434 16.8057 7.19434 16.8057" stroke-linecap="round" stroke="currentColor"/>''',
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
