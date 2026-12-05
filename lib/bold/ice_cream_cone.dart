// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi41ODU5IDIxLjQyMTVDMTIuMzA5OSAyMi4wNzIzIDEyLjE3MTUgMjIuMzk4MSAxMiAyMi4zOTgxQzExLjgyODUgMjIuMzk4MSAxMS42OTAxIDIyLjA3MjMgMTEuNDE0MSAyMS40MjE1TDkuNDk0MTQgMTYuODk1MUwxNS4zMzk4IDE0LjkyNjRMMTIuNTg1OSAyMS40MjE1WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE2LjEyMyAxMy4wNzk3TDguOTA3MjMgMTUuNTEwNEw3LjI1IDExLjYwMjJIMTYuNzVMMTYuMTIzIDEzLjA3OTdaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMS42MDIxN0MxNS43Mjc5IDEuNjAyMTcgMTguNzUgNC42MjQyNyAxOC43NSA4LjM1MjE3QzE4Ljc1IDkuODAyMTcgMTguMSAxMC42MDIyIDE3IDEwLjYwMjJIN0M1LjkgMTAuNjAyMiA1LjI1IDkuODAyMTcgNS4yNSA4LjM1MjE3QzUuMjUgNC42MjQyNyA4LjI3MjEgMS42MDIxNyAxMiAxLjYwMjE3WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class IceCreamConeBoldIcon extends StatelessWidget {
  /// Creates the `ice-cream-cone` icon in the bold style.
  const IceCreamConeBoldIcon({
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
    name: 'ice-cream-cone',
    style: SizzleIconStyle.bold,
    body:
        r'''<path d="M12.5859 21.4215C12.3099 22.0723 12.1715 22.3981 12 22.3981C11.8285 22.3981 11.6901 22.0723 11.4141 21.4215L9.49414 16.8951L15.3398 14.9264L12.5859 21.4215Z" fill="currentColor"/>
<path d="M16.123 13.0797L8.90723 15.5104L7.25 11.6022H16.75L16.123 13.0797Z" fill="currentColor"/>
<path d="M12 1.60217C15.7279 1.60217 18.75 4.62427 18.75 8.35217C18.75 9.80217 18.1 10.6022 17 10.6022H7C5.9 10.6022 5.25 9.80217 5.25 8.35217C5.25 4.62427 8.2721 1.60217 12 1.60217Z" fill="currentColor"/>''',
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
