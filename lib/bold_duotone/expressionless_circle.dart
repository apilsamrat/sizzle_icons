// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDIyQzE3LjUyMjggMjIgMjIgMTcuNTIyOCAyMiAxMkMyMiA2LjQ3NzE1IDE3LjUyMjggMiAxMiAyQzYuNDc3MTUgMiAyIDYuNDc3MTUgMiAxMkMyIDE3LjUyMjggNi40NzcxNSAyMiAxMiAyMloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik04LjI1IDE2QzguMjUgMTUuNTg1OCA4LjU4NTc5IDE1LjI1IDkgMTUuMjVIMTVDMTUuNDE0MiAxNS4yNSAxNS43NSAxNS41ODU4IDE1Ljc1IDE2QzE1Ljc1IDE2LjQxNDIgMTUuNDE0MiAxNi43NSAxNSAxNi43NUg5QzguNTg1NzkgMTYuNzUgOC4yNSAxNi40MTQyIDguMjUgMTZaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTUgMTJDMTUuNTUyMyAxMiAxNiAxMS4zMjg0IDE2IDEwLjVDMTYgOS42NzE1NyAxNS41NTIzIDkgMTUgOUMxNC40NDc3IDkgMTQgOS42NzE1NyAxNCAxMC41QzE0IDExLjMyODQgMTQuNDQ3NyAxMiAxNSAxMloiIGZpbGw9ImJsYWNrIi8+CjxwYXRoIGQ9Ik05IDEyQzkuNTUyMjggMTIgMTAgMTEuMzI4NCAxMCAxMC41QzEwIDkuNjcxNTcgOS41NTIyOCA5IDkgOUM4LjQ0NzcyIDkgOCA5LjY3MTU3IDggMTAuNUM4IDExLjMyODQgOC40NDc3MiAxMiA5IDEyWiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class ExpressionlessCircleBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `expressionless-circle` icon in the boldDuotone style.
  const ExpressionlessCircleBoldDuotoneIcon({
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
    name: 'expressionless-circle',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M8.25 16C8.25 15.5858 8.58579 15.25 9 15.25H15C15.4142 15.25 15.75 15.5858 15.75 16C15.75 16.4142 15.4142 16.75 15 16.75H9C8.58579 16.75 8.25 16.4142 8.25 16Z" fill="currentColor"/>
<path d="M15 12C15.5523 12 16 11.3284 16 10.5C16 9.67157 15.5523 9 15 9C14.4477 9 14 9.67157 14 10.5C14 11.3284 14.4477 12 15 12Z" fill="currentColor"/>
<path d="M9 12C9.55228 12 10 11.3284 10 10.5C10 9.67157 9.55228 9 9 9C8.44772 9 8 9.67157 8 10.5C8 11.3284 8.44772 12 9 12Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 22C17.5228 22 22 17.5228 22 12C22 6.47715 17.5228 2 12 2C6.47715 2 2 6.47715 2 12C2 17.5228 6.47715 22 12 22Z" fill="currentColor"/>''',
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
