// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTE0LjEyMTEgOC4wNDkzNEgxOC4zNjM3VjMuODA2NjRNMTguMzY0NSA4LjA1MDMzTDE3LjY1NzQgNy4zNDMxM0MxNS4zMjQzIDUuMDEwMDMgMTEuOTA4NiA0LjQxOTMzIDkuMDI3MzQgNS41NzA5M002Ljg2NTA1IDYuODY0ODRDNi42ODU4NSA3LjAxNTI0IDYuNTExNjUgNy4xNzQ2NCA2LjM0MzE1IDcuMzQzMTRDMy4yMTg5NSAxMC40NjczIDMuMjE4OTUgMTUuNTMyNyA2LjM0MzE1IDE4LjY1NjlDOS40NjczNSAyMS43ODEgMTQuNTMyNiAyMS43ODEgMTcuNjU2OCAxOC42NTY5QzE3LjgyNTMgMTguNDg4NCAxNy45ODQ4IDE4LjMxNDIgMTguMTM1MSAxOC4xMzQ5TTE5LjQyOTcgMTUuOTczM0MxOS45MzYgMTQuNzA2NSAyMC4xMDU1IDEzLjMzNjUgMTkuOTM4MiAxMi4wMDA1IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0yIDJMMjIgMjIiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class RestartOffLineDuotoneIcon extends StatelessWidget {
  /// Creates the `restart-off` icon in the lineDuotone style.
  const RestartOffLineDuotoneIcon({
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
    name: 'restart-off',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M2 2L22 22" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M14.1211 8.04934H18.3637V3.80664M18.3645 8.05033L17.6574 7.34313C15.3243 5.01003 11.9086 4.41933 9.02734 5.57093M6.86505 6.86484C6.68585 7.01524 6.51165 7.17464 6.34315 7.34314C3.21895 10.4673 3.21895 15.5327 6.34315 18.6569C9.46735 21.781 14.5326 21.781 17.6568 18.6569C17.8253 18.4884 17.9848 18.3142 18.1351 18.1349M19.4297 15.9733C19.936 14.7065 20.1055 13.3365 19.9382 12.0005" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
