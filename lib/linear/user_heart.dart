// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxjaXJjbGUgY3g9IjEwIiBjeT0iNiIgcj0iNCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTggMTcuNUMxOCAxOS45ODUzIDE4IDIyIDEwIDIyQzIgMjIgMiAxOS45ODUzIDIgMTcuNUMyIDE1LjAxNDcgNS41ODE3MiAxMyAxMCAxM0MxNC40MTgzIDEzIDE4IDE1LjAxNDcgMTggMTcuNVoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPHBhdGggZD0iTTE4LjA4ODUgMTIuNTM4NUMxNy4yMDU4IDExLjg2NDggMTYgMTEuMTEyMSAxNiA5LjY5OTczQzE2IDguMjg3MzIgMTcuNjUgNy4yODU2NyAxOSA4LjY0MzU0QzIwLjM1IDcuMjg1NjcgMjIgOC4yODczMiAyMiA5LjY5OTczQzIyIDExLjExMjEgMjAuNzk0MiAxMS44NjQ4IDE5LjkxMTUgMTIuNTM4NUMxOS42IDEyLjc3NjIgMTkuMyAxMyAxOSAxM0MxOC43IDEzIDE4LjQgMTIuNzc2MiAxOC4wODg1IDEyLjUzODVaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class UserHeartLinearIcon extends StatelessWidget {
  /// Creates the `user-heart` icon in the linear style.
  const UserHeartLinearIcon({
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
    name: 'user-heart',
    style: SizzleIconStyle.linear,
    body:
        r'''<circle cx="10" cy="6" r="4" stroke-linecap="round" stroke="currentColor"/>
<path d="M18 17.5C18 19.9853 18 22 10 22C2 22 2 19.9853 2 17.5C2 15.0147 5.58172 13 10 13C14.4183 13 18 15.0147 18 17.5Z" stroke-linecap="round" stroke="currentColor"/>
<path d="M18.0885 12.5385C17.2058 11.8648 16 11.1121 16 9.69973C16 8.28732 17.65 7.28567 19 8.64354C20.35 7.28567 22 8.28732 22 9.69973C22 11.1121 20.7942 11.8648 19.9115 12.5385C19.6 12.7762 19.3 13 19 13C18.7 13 18.4 12.7762 18.0885 12.5385Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
