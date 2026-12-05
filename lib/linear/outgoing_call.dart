// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNSA5TDE5IDVNMTYgNUgxOVY4IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xOS4wMDExIDIwLjI1NEMxOC42Mzk5IDIwLjYzNDMgMTguMTkxNyAyMC45MTIyIDE3LjY3NjMgMjAuOTYzMUMxNi4wNDY4IDIxLjEyMzkgMTIuMDYyMSAyMC45NDYyIDcuODE1MzYgMTYuNDc1MkMzLjgxMDcyIDEyLjI1OSAzLjA5MzA0IDguNjQ1NDYgMy4wMDI4OSA2Ljk2NTk0QzIuOTY3NjUgNi4zMDk0NSAzLjI1ODIzIDUuNzE3NjYgMy42OTE4NSA1LjI2MTE0TDUuMjYxNDUgMy42MDg2NEM2LjEzNTk2IDIuNjg3OTUgNy42MTAyOCAyLjgzMDUgOC4zNzMyNiAzLjkwOTYxTDkuNjM0MjQgNS42OTMxQzEwLjI1MDcgNi41NjQ5NyAxMC4xODQxIDcuNzU5MjQgOS40Nzc1MiA4LjUwMzExTDkuMTkwNyA4LjgwNTA3QzkuMTkwNyA4LjgwNTA3IDguMTA4MTIgOS45NDQ4NCAxMS4wNjMxIDEzLjA1NTlDMTQuMDE4MSAxNi4xNjcgMTUuMTAwNyAxNS4wMjcyIDE1LjEwMDcgMTUuMDI3MkwxNS41NTYyIDE0LjU0NzdDMTYuMTg1OCAxMy44ODQ4IDE3LjE2NzIgMTMuNzQ4NiAxNy45NzI4IDE0LjIxMjNMMTkuODgzMyAxNS4zMTJDMjEuMTEwMiAxNi4wMTgyIDIxLjM4MDYgMTcuNzQ4OSAyMC40MjE3IDE4Ljc1ODRMMTkuMDAxMSAyMC4yNTRaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class OutgoingCallLinearIcon extends StatelessWidget {
  /// Creates the `outgoing-call` icon in the linear style.
  const OutgoingCallLinearIcon({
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
    name: 'outgoing-call',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M15 9L19 5M16 5H19V8" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M19.0011 20.254C18.6399 20.6343 18.1917 20.9122 17.6763 20.9631C16.0468 21.1239 12.0621 20.9462 7.81536 16.4752C3.81072 12.259 3.09304 8.64546 3.00289 6.96594C2.96765 6.30945 3.25823 5.71766 3.69185 5.26114L5.26145 3.60864C6.13596 2.68795 7.61028 2.8305 8.37326 3.90961L9.63424 5.6931C10.2507 6.56497 10.1841 7.75924 9.47752 8.50311L9.1907 8.80507C9.1907 8.80507 8.10812 9.94484 11.0631 13.0559C14.0181 16.167 15.1007 15.0272 15.1007 15.0272L15.5562 14.5477C16.1858 13.8848 17.1672 13.7486 17.9728 14.2123L19.8833 15.312C21.1102 16.0182 21.3806 17.7489 20.4217 18.7584L19.0011 20.254Z" stroke-linecap="round" stroke="currentColor"/>''',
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
