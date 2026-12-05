// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTEyIDUuNTAxQzE2LjQ5OTggMC44MjU4MzEgMjIgNC4yNzQ3OCAyMiA5LjEzNzcyQzIxLjk5OTYgMTQuMDAwMiAxNy45ODAyIDE2LjU5MTggMTUuMDM4MSAxOC45MTEyQzEzLjk5OTkgMTkuNzI5NSAxMi45OTk5IDIwLjUgMTIgMjAuNUwxMS44MTI1IDIwLjQ5MTJDMTAuODc0OSAyMC40MDM2IDkuOTM1MjEgMTkuNjc4NCA4Ljk2MTkxIDE4LjkxMTJDOC42ODQ5NiAxOC42OTI4IDguMzk4MjMgMTguNDcxOSA4LjEwNjQ1IDE4LjI0NzFDNS4yOTgzNiAxNi4wODM2IDIgMTMuNTQxOCAyIDkuMTM2NzRDMi4wMDAyOCA0LjI3NCA3LjUwMDI3IDAuODI1OTQ4IDEyIDUuNTAxWiIgZmlsbD0iYmxhY2siLz4KPHBhdGggZD0iTTE0LjM5OTQgMTAuNjQ5NEMxNC44MTM2IDEwLjY0OTQgMTUuMTQ5NCAxMC45ODYyIDE1LjE0OTQgMTEuNDAwNEMxNS4xNDkyIDExLjgxNDQgMTQuODEzNSAxMi4xNTA0IDE0LjM5OTQgMTIuMTUwNEg5LjU5OTYxQzkuMTg1NTYgMTIuMTUwNCA4Ljg0OTg3IDExLjgxNDQgOC44NDk2MSAxMS40MDA0QzguODQ5NjEgMTAuOTg2MiA5LjE4NTQgMTAuNjQ5NCA5LjU5OTYxIDEwLjY0OTRIMTQuMzk5NFoiIGZpbGw9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class HeartMinusBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `heart-minus` icon in the boldDuotone style.
  const HeartMinusBoldDuotoneIcon({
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
    name: 'heart-minus',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M14.3994 10.6494C14.8136 10.6494 15.1494 10.9862 15.1494 11.4004C15.1492 11.8144 14.8135 12.1504 14.3994 12.1504H9.59961C9.18556 12.1504 8.84987 11.8144 8.84961 11.4004C8.84961 10.9862 9.1854 10.6494 9.59961 10.6494H14.3994Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M12 5.501C16.4998 0.825831 22 4.27478 22 9.13772C21.9996 14.0002 17.9802 16.5918 15.0381 18.9112C13.9999 19.7295 12.9999 20.5 12 20.5L11.8125 20.4912C10.8749 20.4036 9.93521 19.6784 8.96191 18.9112C8.68496 18.6928 8.39823 18.4719 8.10645 18.2471C5.29836 16.0836 2 13.5418 2 9.13674C2.00028 4.274 7.50027 0.825948 12 5.501Z" fill="currentColor"/>''',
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
