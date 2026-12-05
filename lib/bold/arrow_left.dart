// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMCAxMS4yNUMyMC40MTQyIDExLjI1IDIwLjc1IDExLjU4NTggMjAuNzUgMTJDMjAuNzUgMTIuNDE0MiAyMC40MTQyIDEyLjc1IDIwIDEyLjc1SDEwLjc1TDEwLjc1IDE4QzEwLjc1IDE4LjMwMzMgMTAuNTY3MyAxOC41NzY4IDEwLjI4NyAxOC42OTI5QzEwLjAwNjggMTguODA5IDkuNjg0MiAxOC43NDQ4IDkuNDY5NyAxOC41MzAzTDMuNDY5NyAxMi41MzAzQzMuMzI5MDUgMTIuMzg5NyAzLjI1MDAzIDEyLjE5ODkgMy4yNTAwMyAxMkMzLjI1MDAzIDExLjgwMTEgMy4zMjkwNSAxMS42MTAzIDMuNDY5NyAxMS40Njk3TDkuNDY5NyA1LjQ2OTY2QzkuNjg0MiA1LjI1NTE2IDEwLjAwNjggNS4xOTEgMTAuMjg3IDUuMzA3MDhDMTAuNTY3MyA1LjQyMzE3IDEwLjc1IDUuNjk2NjQgMTAuNzUgNS45OTk5OUwxMC43NSAxMS4yNUgyMFoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class ArrowLeftBoldIcon extends StatelessWidget {
  /// Creates the `arrow-left` icon in the bold style.
  const ArrowLeftBoldIcon({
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
    name: 'arrow-left',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M20 11.25C20.4142 11.25 20.75 11.5858 20.75 12C20.75 12.4142 20.4142 12.75 20 12.75H10.75L10.75 18C10.75 18.3033 10.5673 18.5768 10.287 18.6929C10.0068 18.809 9.6842 18.7448 9.4697 18.5303L3.4697 12.5303C3.32905 12.3897 3.25003 12.1989 3.25003 12C3.25003 11.8011 3.32905 11.6103 3.4697 11.4697L9.4697 5.46966C9.6842 5.25516 10.0068 5.191 10.287 5.30708C10.5673 5.42317 10.75 5.69664 10.75 5.99999L10.75 11.25H20Z" fill="currentColor"/>''',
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
