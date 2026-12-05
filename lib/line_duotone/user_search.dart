// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyLjExODEgMjEuOTk5OUwxMiAyMkM0IDIyIDQgMTkuOTg1MyA0IDE3LjVDNCAxNS4wMTQ3IDcuNTgxNyAxMyAxMiAxM0MxMy4xOTQyIDEzIDE0LjMyNzIgMTMuMTQ3MiAxNS4zNDQ5IDEzLjQxMU0xNiA2QzE2IDguMjA5MSAxNC4yMDkxIDEwIDEyIDEwQzkuNzkwOSAxMCA4IDguMjA5MSA4IDZDOCAzLjc5MDkgOS43OTA5IDIgMTIgMkMxNC4yMDkxIDIgMTYgMy43OTA5IDE2IDZaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIGQ9Ik0xOC43NSAyMC43NTQ0TDE5Ljk2MDEgMjEuOTcwNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTguNzUwMSAyMC43NTQ0QzE5LjIyNiAyMC4yNzY5IDE5LjUyMDIgMTkuNjE4MSAxOS41MjAyIDE4Ljg5MDdDMTkuNTIwMiAxNy40MzI4IDE4LjMzODMgMTYuMjUwNyAxNi44ODAyIDE2LjI1MDdDMTUuNDIyMSAxNi4yNTA3IDE0LjI0MDIgMTcuNDMyOCAxNC4yNDAyIDE4Ljg5MDdDMTQuMjQwMiAyMC4zNDg4IDE1LjQyMjEgMjEuNTMwNyAxNi44ODAyIDIxLjUzMDdDMTcuNjEwOCAyMS41MzA3IDE4LjI3MjEgMjEuMjM0IDE4Ljc1MDEgMjAuNzU0NFoiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZS1saW5lam9pbj0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class UserSearchLineDuotoneIcon extends StatelessWidget {
  /// Creates the `user-search` icon in the lineDuotone style.
  const UserSearchLineDuotoneIcon({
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
    name: 'user-search',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M18.75 20.7544L19.9601 21.9707" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M18.7501 20.7544C19.226 20.2769 19.5202 19.6181 19.5202 18.8907C19.5202 17.4328 18.3383 16.2507 16.8802 16.2507C15.4221 16.2507 14.2402 17.4328 14.2402 18.8907C14.2402 20.3488 15.4221 21.5307 16.8802 21.5307C17.6108 21.5307 18.2721 21.234 18.7501 20.7544Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12.1181 21.9999L12 22C4 22 4 19.9853 4 17.5C4 15.0147 7.5817 13 12 13C13.1942 13 14.3272 13.1472 15.3449 13.411M16 6C16 8.2091 14.2091 10 12 10C9.7909 10 8 8.2091 8 6C8 3.7909 9.7909 2 12 2C14.2091 2 16 3.7909 16 6Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
