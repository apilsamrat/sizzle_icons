// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE1LjAwMDEgMTguOTk5OUg5LjAwMDExQzcuMjYxOTEgMTguOTk5OSA2LjA2MTUxIDE4Ljk5OTkgNS4xNTk5MSAxOC44Mzk5TDEyLjAwMDEgMTEuOTk5OUwxOC44NDA0IDUuMTU5OTFDMTkuMzk1OCA1LjI1NzkxIDE5LjgzNzkgNS40MTY5MSAyMC4yMjI0IDUuNjczOTFDMjAuNjU5MiA1Ljk2NTkxIDIxLjAzNDIgNi4zNDA5MSAyMS4zMjYgNi43Nzc5MUMyMi4wMDAxIDcuNzg2OTEgMjIuMDAwMSA5LjE5MDkxIDIyLjAwMDEgMTEuOTk5OUMyMi4wMDAxIDE0LjgwODkgMjIuMDAwMSAxNi4yMTI5IDIxLjMyNiAxNy4yMjE5QzIxLjAzNDIgMTcuNjU4OSAyMC42NTkyIDE4LjAzMzkgMjAuMjIyNCAxOC4zMjU5QzE5LjIxMzUgMTguOTk5OSAxNy44MDkxIDE4Ljk5OTkgMTUuMDAwMSAxOC45OTk5WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTkgNUgxNUMxNi43MzgyIDUgMTcuOTM4NiA1IDE4Ljg0MDMgNS4xNkwxMiAxMkw1LjE1OTcgMTguODRDNC42MDQzIDE4Ljc0MiA0LjE2MjMgMTguNTgzIDMuNzc3NyAxOC4zMjZDMy4zNDEgMTguMDM0IDIuOTY2IDE3LjY1OSAyLjY3NDEgMTcuMjIyQzIgMTYuMjEzIDIgMTQuODA5IDIgMTJDMiA5LjE5MSAyIDcuNzg3IDIuNjc0MSA2Ljc3OEMyLjk2NiA2LjM0MSAzLjM0MSA1Ljk2NiAzLjc3NzcgNS42NzRDNC43ODY2IDUgNi4xOTExIDUgOSA1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class RectangleBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `rectangle` icon in the boldDuotone style.
  const RectangleBoldDuotoneIcon({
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
    name: 'rectangle',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M9 5H15C16.7382 5 17.9386 5 18.8403 5.16L12 12L5.1597 18.84C4.6043 18.742 4.1623 18.583 3.7777 18.326C3.341 18.034 2.966 17.659 2.6741 17.222C2 16.213 2 14.809 2 12C2 9.191 2 7.787 2.6741 6.778C2.966 6.341 3.341 5.966 3.7777 5.674C4.7866 5 6.1911 5 9 5Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M15.0001 18.9999H9.00011C7.26191 18.9999 6.06151 18.9999 5.15991 18.8399L12.0001 11.9999L18.8404 5.15991C19.3958 5.25791 19.8379 5.41691 20.2224 5.67391C20.6592 5.96591 21.0342 6.34091 21.326 6.77791C22.0001 7.78691 22.0001 9.19091 22.0001 11.9999C22.0001 14.8089 22.0001 16.2129 21.326 17.2219C21.0342 17.6589 20.6592 18.0339 20.2224 18.3259C19.2135 18.9999 17.8091 18.9999 15.0001 18.9999Z" fill="currentColor"/>''',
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
