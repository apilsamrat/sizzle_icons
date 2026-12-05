// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC45OTgzIDEwQzIwLjk4NjIgNy44MjQ5NyAyMC44ODk3IDYuNjQ3MDYgMjAuMTIxMyA1Ljg3ODY4QzE5LjI0MjYgNSAxNy44Mjg0IDUgMTUgNUgxMkM5LjE3MTU3IDUgNy43NTczNiA1IDYuODc4NjggNS44Nzg2OEM2IDYuNzU3MzYgNiA4LjE3MTU3IDYgMTFWMTZDNiAxOC44Mjg0IDYgMjAuMjQyNiA2Ljg3ODY4IDIxLjEyMTNDNy43NTczNiAyMiA5LjE3MTU3IDIyIDEyIDIySDE1QzE3LjgyODQgMjIgMTkuMjQyNiAyMiAyMC4xMjEzIDIxLjEyMTNDMjEgMjAuMjQyNiAyMSAxOC44Mjg0IDIxIDE2VjE1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0zIDEwVjE2QzMgMTcuNjU2OSA0LjM0MzE1IDE5IDYgMTlNMTggNUMxOCAzLjM0MzE1IDE2LjY1NjkgMiAxNSAySDExQzcuMjI4NzYgMiA1LjM0MzE1IDIgNC4xNzE1NyAzLjE3MTU3QzMuNTE4MzkgMy44MjQ3NSAzLjIyOTM3IDQuNjk5ODkgMy4xMDE0OSA2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xNi43NSAxMy41SDEzLjVNMTMuNSAxMy41TDEwLjI1IDEzLjVNMTMuNSAxMy41TDEzLjUgMTAuMjVNMTMuNSAxMy41TDEzLjUgMTYuNzUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class CopyPlusBrokenIcon extends StatelessWidget {
  /// Creates the `copy-plus` icon in the broken style.
  const CopyPlusBrokenIcon({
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
    name: 'copy-plus',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M20.9983 10C20.9862 7.82497 20.8897 6.64706 20.1213 5.87868C19.2426 5 17.8284 5 15 5H12C9.17157 5 7.75736 5 6.87868 5.87868C6 6.75736 6 8.17157 6 11V16C6 18.8284 6 20.2426 6.87868 21.1213C7.75736 22 9.17157 22 12 22H15C17.8284 22 19.2426 22 20.1213 21.1213C21 20.2426 21 18.8284 21 16V15" stroke-linecap="round" stroke="currentColor"/>
<path d="M3 10V16C3 17.6569 4.34315 19 6 19M18 5C18 3.34315 16.6569 2 15 2H11C7.22876 2 5.34315 2 4.17157 3.17157C3.51839 3.82475 3.22937 4.69989 3.10149 6" stroke-linecap="round" stroke="currentColor"/>
<path d="M16.75 13.5H13.5M13.5 13.5L10.25 13.5M13.5 13.5L13.5 10.25M13.5 13.5L13.5 16.75" stroke-linecap="round" stroke="currentColor"/>''',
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

@Deprecated(
  'Normalized modifier suffix to geometric convention (-add -> -plus). Deprecated since 2026-11-28. Use CopyPlusBrokenIcon instead.',
)
typedef CopyAddBrokenIcon = CopyPlusBrokenIcon;
