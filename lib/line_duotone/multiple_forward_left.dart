// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik03LjM2MzY5IDkuMDEwNDFMMTEuMzM2IDUuNDc5NDlDMTIuMDUyIDQuODQzMDMgMTIuNDEgNC41MjQ4IDEyLjcwNTIgNC42NTczNUMxMy4wMDAzIDQuNzg5OTEgMTMuMDAwMyA1LjI2ODkgMTMuMDAwMyA2LjIyNjlWOC41NzE0OEMxNi42NjcgOC41NzE0OCAyMi4wMDAzIDEwLjg1NzIgMjIuMDAwMyAyMC4wMDAxQzIwLjUwMDMgMTcuMTQyOSAxNi42MDAzIDE1LjQyODYgMTMuMDAwMyAxNS40Mjg2VjE3Ljc3MzJDMTMuMDAwMyAxOC43MzEyIDEzLjAwMDMgMTkuMjEwMiAxMi43MDUyIDE5LjM0MjdDMTIuNDEgMTkuNDc1MyAxMi4wNTIgMTkuMTU3MSAxMS4zMzYgMTguNTIwNkw3LjM2MzY5IDE0Ljk4OTdDNS43OTUwNiAxMy41OTU0IDUuMDEwNzQgMTIuODk4MiA1LjAxMDc0IDEyLjAwMDFDNS4wMTA3NCAxMS4xMDE5IDUuNzk1MDYgMTAuNDA0NyA3LjM2MzY5IDkuMDEwNDFaIiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTguNDYxNTQgNC41TDMuMjQ1MzMgOS4zNDM2MkMyLjQ1MTIyIDEwLjA4MSAyIDExLjExNTggMiAxMi4xOTk0QzIgMTMuMzQxOCAyLjUwMTIyIDE0LjQyNjYgMy4zNzExMiAxNS4xNjcxTDguNDYxNTQgMTkuNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class MultipleForwardLeftLineDuotoneIcon extends StatelessWidget {
  /// Creates the `multiple-forward-left` icon in the lineDuotone style.
  const MultipleForwardLeftLineDuotoneIcon({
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
    name: 'multiple-forward-left',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M7.36369 9.01041L11.336 5.47949C12.052 4.84303 12.41 4.5248 12.7052 4.65735C13.0003 4.78991 13.0003 5.2689 13.0003 6.2269V8.57148C16.667 8.57148 22.0003 10.8572 22.0003 20.0001C20.5003 17.1429 16.6003 15.4286 13.0003 15.4286V17.7732C13.0003 18.7312 13.0003 19.2102 12.7052 19.3427C12.41 19.4753 12.052 19.1571 11.336 18.5206L7.36369 14.9897C5.79506 13.5954 5.01074 12.8982 5.01074 12.0001C5.01074 11.1019 5.79506 10.4047 7.36369 9.01041Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M8.46154 4.5L3.24533 9.34362C2.45122 10.081 2 11.1158 2 12.1994C2 13.3418 2.50122 14.4266 3.37112 15.1671L8.46154 19.5" stroke-linecap="round" stroke="currentColor"/>''',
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
