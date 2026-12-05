// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi42MzYxIDE1LjI2MTZMMTYuNTc0NCAxOS4xOTk5QzE2Ljk4MjEgMTkuNjA3NyAxNy4xODYgMTkuODExNiAxNy40MTM1IDE5LjkwNThDMTcuNzE2OCAyMC4wMzE0IDE4LjA1NzUgMjAuMDMxNCAxOC4zNjA4IDE5LjkwNThDMTguNTg4MiAxOS44MTE2IDE4Ljc5MjEgMTkuNjA3NyAxOS4xOTk5IDE5LjE5OTlDMTkuNjA3NyAxOC43OTIxIDE5LjgxMTYgMTguNTg4MiAxOS45MDU4IDE4LjM2MDhDMjAuMDMxNCAxOC4wNTc1IDIwLjAzMTQgMTcuNzE2OCAxOS45MDU4IDE3LjQxMzVDMTkuODExNiAxNy4xODYgMTkuNjA3NyAxNi45ODIxIDE5LjE5OTkgMTYuNTc0NEwxNS4yNjE2IDEyLjYzNjFMMTYuNDY0MyAxMS40MzM0QzE3LjY5NTUgMTAuMjAyMiAxOC4zMTExIDkuNTg2NTYgMTguMTY1OCA4LjkyNDg5QzE4LjAyMDQgOC4yNjMyMiAxNy4yMDM1IDcuOTYyMjUgMTUuNTY5NiA3LjM2MDNMMTAuMTIwNSA1LjM1MjcxQzYuODYxMDYgNC4xNTE4NyA1LjIzMTM2IDMuNTUxNDYgNC4zOTE0MSA0LjM5MTQxQzMuNTUxNDYgNS4yMzEzNiA0LjE1MTg3IDYuODYxMDYgNS4zNTI3IDEwLjEyMDVMNy4zNjAzIDE1LjU2OTZDNy45NjIyNSAxNy4yMDM1IDguMjYzMjIgMTguMDIwNCA4LjkyNDg5IDE4LjE2NThDOS41ODY1NiAxOC4zMTExIDEwLjIwMjIgMTcuNjk1NSAxMS40MzM0IDE2LjQ2NDNMMTIuNjM2MSAxNS4yNjE2WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class CursorLinearIcon extends StatelessWidget {
  /// Creates the `cursor` icon in the linear style.
  const CursorLinearIcon({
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
    name: 'cursor',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M12.6361 15.2616L16.5744 19.1999C16.9821 19.6077 17.186 19.8116 17.4135 19.9058C17.7168 20.0314 18.0575 20.0314 18.3608 19.9058C18.5882 19.8116 18.7921 19.6077 19.1999 19.1999C19.6077 18.7921 19.8116 18.5882 19.9058 18.3608C20.0314 18.0575 20.0314 17.7168 19.9058 17.4135C19.8116 17.186 19.6077 16.9821 19.1999 16.5744L15.2616 12.6361L16.4643 11.4334C17.6955 10.2022 18.3111 9.58656 18.1658 8.92489C18.0204 8.26322 17.2035 7.96225 15.5696 7.3603L10.1205 5.35271C6.86106 4.15187 5.23136 3.55146 4.39141 4.39141C3.55146 5.23136 4.15187 6.86106 5.3527 10.1205L7.3603 15.5696C7.96225 17.2035 8.26322 18.0204 8.92489 18.1658C9.58656 18.3111 10.2022 17.6955 11.4334 16.4643L12.6361 15.2616Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
