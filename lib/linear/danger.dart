// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiA3VjEzIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0zIDExLjU5MzdWMTIuNDA2M0MzIDE0LjgwOTIgMyAxNi4wMTA2IDMuNTU2OTIgMTdDNC4xMTM4NCAxNy45ODk0IDUuMTI4MiAxOC41OTAxIDcuMTU2OTIgMTkuNzkxNUw3Ljg0MzA4IDIwLjE5NzlDOS44NzE4IDIxLjM5OTMgMTAuODg2MiAyMiAxMiAyMkMxMy4xMTM4IDIyIDE0LjEyODIgMjEuMzk5MyAxNi4xNTY5IDIwLjE5NzlMMTYuODQzMSAxOS43OTE1QzE4Ljg3MTggMTguNTkwMSAxOS44ODYyIDE3Ljk4OTQgMjAuNDQzMSAxN0MyMSAxNi4wMTA2IDIxIDE0LjgwOTIgMjEgMTIuNDA2M1YxMS41OTM3QzIxIDkuMTkwODQgMjEgNy45ODk0MyAyMC40NDMxIDdDMTkuODg2MiA2LjAxMDU3IDE4Ljg3MTggNS40MDk4NyAxNi44NDMxIDQuMjA4NDZMMTYuMTU2OSAzLjgwMjExQzE0LjEyODIgMi42MDA3IDEzLjExMzggMiAxMiAyQzEwLjg4NjIgMiA5Ljg3MTggMi42MDA3IDcuODQzMDggMy44MDIxMUw3LjE1NjkyIDQuMjA4NDZDNS4xMjgyIDUuNDA5ODcgNC4xMTM4NCA2LjAxMDU3IDMuNTU2OTIgN0MzIDcuOTg5NDMgMyA5LjE5MDg0IDMgMTEuNTkzN1oiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTEyIDE2SDEyLjAwMDEiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class DangerLinearIcon extends StatelessWidget {
  /// Creates the `danger` icon in the linear style.
  const DangerLinearIcon({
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
    name: 'danger',
    style: SizzleIconStyle.linear,
    body: r'''<path d="M12 7V13" stroke-linecap="round" stroke="currentColor"/>
<path d="M3 11.5937V12.4063C3 14.8092 3 16.0106 3.55692 17C4.11384 17.9894 5.1282 18.5901 7.15692 19.7915L7.84308 20.1979C9.8718 21.3993 10.8862 22 12 22C13.1138 22 14.1282 21.3993 16.1569 20.1979L16.8431 19.7915C18.8718 18.5901 19.8862 17.9894 20.4431 17C21 16.0106 21 14.8092 21 12.4063V11.5937C21 9.19084 21 7.98943 20.4431 7C19.8862 6.01057 18.8718 5.40987 16.8431 4.20846L16.1569 3.80211C14.1282 2.6007 13.1138 2 12 2C10.8862 2 9.8718 2.6007 7.84308 3.80211L7.15692 4.20846C5.1282 5.40987 4.11384 6.01057 3.55692 7C3 7.98943 3 9.19084 3 11.5937Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 16H12.0001" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
