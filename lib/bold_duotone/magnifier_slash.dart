// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgb3BhY2l0eT0iMC41IiBjeD0iMTEuNSIgY3k9IjExLjUiIHI9IjkuNSIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTIxLjc4ODkgMjAuNzY2QzIyLjA3MDkgMjEuMDQ4MiAyMi4wNzA5IDIxLjUwNjIgMjEuNzg4OSAyMS43ODg0QzIxLjUwNjcgMjIuMDcwNSAyMS4wNDg4IDIyLjA3MDUgMjAuNzY2NSAyMS43ODg0TDE3LjY4NTQgMTguNzA3NEMxOC4wNTE0IDE4LjM5MyAxOC4zOTI1IDE4LjA1MDkgMTguNzA2OSAxNy42ODQ5TDIxLjc4ODkgMjAuNzY2WiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTEyLjczNzIgOS4yMDE1MkMxMy4wMjk5IDguOTA4ODggMTMuNTA0OCA4LjkwOTA5IDEzLjc5NzcgOS4yMDE1MkMxNC4wOTA0IDkuNDk0NDIgMTQuMDkwNiA5Ljk3MDIxIDEzLjc5NzcgMTAuMjYzTDEwLjI2MjYgMTMuNzk4MkM5Ljk2OTc1IDE0LjA5MDkgOS40OTQ4OSAxNC4wOTA4IDkuMjAyMDIgMTMuNzk4MkM4LjkwOTE4IDEzLjUwNTMgOC45MDkyNyAxMy4wMzA2IDkuMjAyMDIgMTIuNzM3NkwxMi43MzcyIDkuMjAxNTJaIiBmaWxsPSJibGFjayIvPgo8L3N2Zz4K)
class MagnifierSlashBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `magnifier-slash` icon in the boldDuotone style.
  const MagnifierSlashBoldDuotoneIcon({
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
    name: 'magnifier-slash',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M21.7889 20.766C22.0709 21.0482 22.0709 21.5062 21.7889 21.7884C21.5067 22.0705 21.0488 22.0705 20.7665 21.7884L17.6854 18.7074C18.0514 18.393 18.3925 18.0509 18.7069 17.6849L21.7889 20.766Z" fill="currentColor"/>
<path d="M12.7372 9.20152C13.0299 8.90888 13.5048 8.90909 13.7977 9.20152C14.0904 9.49442 14.0906 9.97021 13.7977 10.263L10.2626 13.7982C9.96975 14.0909 9.49489 14.0908 9.20202 13.7982C8.90918 13.5053 8.90927 13.0306 9.20202 12.7376L12.7372 9.20152Z" fill="currentColor"/>''',
    accent:
        r'''<circle opacity="0.5" cx="11.5" cy="11.5" r="9.5" fill="currentColor"/>''',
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
