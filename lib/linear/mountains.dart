// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi4wMDc0IDE5LjcxMjVINS44MDczNkMyLjgwNzM2IDE5LjcxMjUgMS45MDczNiAxOC4yMTI1IDMuMDA3MzYgMTUuNDEyNUw2LjEwNzM2IDcuMjEyNDhDNy42MDczNiAzLjMxMjQ4IDEwLjcwNzQgMy4zMTI0OCAxMi4yMDc0IDcuMjEyNDhMMTMuMDA3NCA5LjMxMjQ4QzEzLjYwNzQgMTAuODEyNSAxNC42MDc0IDEwLjgxMjUgMTUuMzA3NCA5LjQxMjQ4QzE2LjQwNzQgNy4zMTI0OCAxOC41MDc0IDcuNDEyNDggMTkuNTA3NCAxMC4xMTI1TDIxLjEwNzQgMTUuNTEyNUMyMi4wMDc0IDE4LjIxMjUgMjEuMTA3NCAxOS43MTI1IDE4LjIwNzQgMTkuNzEyNUgxMi4wMDc0WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNS44MDc2MiA4LjIxMjQ5QzcuMzA3NjIgOS43MTI0OSA4LjUwNzYyIDkuNjEyNDkgOS40MDc2MiA4LjYxMjQ5QzEwLjMwNzYgNy42MTI0OSAxMS40MDc2IDguNTEyNDkgMTIuNTA3NiA4LjExMjQ5IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2UtbGluZWpvaW49InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MountainsLinearIcon extends StatelessWidget {
  /// Creates the `mountains` icon in the linear style.
  const MountainsLinearIcon({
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
    name: 'mountains',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M12.0074 19.7125H5.80736C2.80736 19.7125 1.90736 18.2125 3.00736 15.4125L6.10736 7.21248C7.60736 3.31248 10.7074 3.31248 12.2074 7.21248L13.0074 9.31248C13.6074 10.8125 14.6074 10.8125 15.3074 9.41248C16.4074 7.31248 18.5074 7.41248 19.5074 10.1125L21.1074 15.5125C22.0074 18.2125 21.1074 19.7125 18.2074 19.7125H12.0074Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M5.80762 8.21249C7.30762 9.71249 8.50762 9.61249 9.40762 8.61249C10.3076 7.61249 11.4076 8.51249 12.5076 8.11249" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>''',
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
