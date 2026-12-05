// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0yMC4wMDExIDE5LjI1NEMxOS42Mzk5IDE5LjYzNDMgMTkuMTkxNyAxOS45MTIyIDE4LjY3NjMgMTkuOTYzMUMxNy4wNDY4IDIwLjEyMzkgMTMuMDYyMSAxOS45NDYyIDguODE1MzYgMTUuNDc1MkM0LjgxMDcyIDExLjI1OSA0LjA5MzA0IDcuNjQ1NDYgNC4wMDI4OSA1Ljk2NTk0QzMuOTY3NjUgNS4zMDk0NSA0LjI1ODIzIDQuNzE3NjYgNC42OTE4NSA0LjI2MTE0TDYuMjYxNDUgMi42MDg2NEM3LjEzNTk2IDEuNjg3OTUgOC42MTAyOCAxLjgzMDUgOS4zNzMyNiAyLjkwOTYxTDEwLjYzNDIgNC42OTMxQzExLjI1MDcgNS41NjQ5NyAxMS4xODQxIDYuNzU5MjQgMTAuNDc3NSA3LjUwMzExTDEwLjE5MDcgNy44MDUwN0MxMC4xOTA3IDcuODA1MDcgOS4xMDgxMiA4Ljk0NDg0IDEyLjA2MzEgMTIuMDU1OUMxNS4wMTgxIDE1LjE2NyAxNi4xMDA3IDE0LjAyNzIgMTYuMTAwNyAxNC4wMjcyTDE2LjU1NjIgMTMuNTQ3N0MxNy4xODU4IDEyLjg4NDggMTguMTY3MiAxMi43NDg2IDE4Ljk3MjggMTMuMjEyM0wyMC44ODMzIDE0LjMxMkMyMi4xMTAyIDE1LjAxODIgMjIuMzgwNiAxNi43NDg5IDIxLjQyMTcgMTcuNzU4NEwyMC4wMDExIDE5LjI1NFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class PhoneLinearIcon extends StatelessWidget {
  /// Creates the `phone` icon in the linear style.
  const PhoneLinearIcon({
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
    name: 'phone',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M20.0011 19.254C19.6399 19.6343 19.1917 19.9122 18.6763 19.9631C17.0468 20.1239 13.0621 19.9462 8.81536 15.4752C4.81072 11.259 4.09304 7.64546 4.00289 5.96594C3.96765 5.30945 4.25823 4.71766 4.69185 4.26114L6.26145 2.60864C7.13596 1.68795 8.61028 1.8305 9.37326 2.90961L10.6342 4.6931C11.2507 5.56497 11.1841 6.75924 10.4775 7.50311L10.1907 7.80507C10.1907 7.80507 9.10812 8.94484 12.0631 12.0559C15.0181 15.167 16.1007 14.0272 16.1007 14.0272L16.5562 13.5477C17.1858 12.8848 18.1672 12.7486 18.9728 13.2123L20.8833 14.312C22.1102 15.0182 22.3806 16.7489 21.4217 17.7584L20.0011 19.254Z" stroke-linecap="round" stroke="currentColor"/>''',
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
