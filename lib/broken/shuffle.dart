// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yIDE3SDUuNjAyODZNMjIgN0gxOC4zOTcxQzE2LjczNzkgNyAxNS45MDgyIDcgMTUuMjIwNSA3LjM4OTRDMTQuNTMyNyA3Ljc3ODggMTQuMTA1OSA4LjQ5MDIxIDEzLjI1MjIgOS45MTMwM0wxMC43NDc4IDE0LjA4N0wxMC43NDc4IDE0LjA4N0MxMC4wOTU4IDE1LjE3MzcgOS42OTI3OCAxNS44NDU0IDkuMjMyMzQgMTYuMjc1Nk0yMCA1TDIyIDdMMjAgOSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMiA3SDYuNjY3NjJDNy4yODI5OSA3IDcuNTkwNjggNyA3Ljg3NDYgNy4wNTUyNkM4LjUxNDE3IDcuMTc5NzUgOS4wOTU4MiA3LjUwOTA4IDkuNTMxNjMgNy45OTM0NkM5LjcyNTA5IDguMjA4NDggOS44ODMzOSA4LjQ3MjMyIDEwLjIgOU0yMiAxN0gxNy4zMzI0QzE2LjcxNyAxNyAxNi40MDkzIDE3IDE2LjEyNTQgMTYuOTQ0N0MxNS40ODU4IDE2LjgyMDIgMTQuOTA0MiAxNi40OTA5IDE0LjQ2ODQgMTYuMDA2NUMxNC4yNzQ5IDE1Ljc5MTUgMTQuMTE2NiAxNS41Mjc3IDEzLjggMTVNMjAgMTlMMjIgMTdMMjAgMTUiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class ShuffleBrokenIcon extends StatelessWidget {
  /// Creates the `shuffle` icon in the broken style.
  const ShuffleBrokenIcon({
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
    name: 'shuffle',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M2 17H5.60286M22 7H18.3971C16.7379 7 15.9082 7 15.2205 7.3894C14.5327 7.7788 14.1059 8.49021 13.2522 9.91303L10.7478 14.087L10.7478 14.087C10.0958 15.1737 9.69278 15.8454 9.23234 16.2756M20 5L22 7L20 9" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M2 7H6.66762C7.28299 7 7.59068 7 7.8746 7.05526C8.51417 7.17975 9.09582 7.50908 9.53163 7.99346C9.72509 8.20848 9.88339 8.47232 10.2 9M22 17H17.3324C16.717 17 16.4093 17 16.1254 16.9447C15.4858 16.8202 14.9042 16.4909 14.4684 16.0065C14.2749 15.7915 14.1166 15.5277 13.8 15M20 19L22 17L20 15" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
