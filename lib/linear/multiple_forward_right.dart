// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xNi42MzY3IDkuMDEwNDFMMTIuNjY0NCA1LjQ3OTQ5QzExLjk0ODQgNC44NDMwMyAxMS41OTAzIDQuNTI0OCAxMS4yOTUyIDQuNjU3MzVDMTEgNC43ODk5MSAxMSA1LjI2ODkgMTEgNi4yMjY5VjguNTcxNDhDNy4zMzMzMyA4LjU3MTQ4IDIgMTAuODU3MiAyIDIwLjAwMDFDMy41IDE3LjE0MjkgNy40IDE1LjQyODYgMTEgMTUuNDI4NlYxNy43NzMyQzExIDE4LjczMTIgMTEgMTkuMjEwMiAxMS4yOTUyIDE5LjM0MjdDMTEuNTkwMyAxOS40NzUzIDExLjk0ODQgMTkuMTU3MSAxMi42NjQ0IDE4LjUyMDZMMTYuNjM2NyAxNC45ODk3QzE4LjIwNTMgMTMuNTk1NCAxOC45ODk2IDEyLjg5ODIgMTguOTg5NiAxMi4wMDAxQzE4Ljk4OTYgMTEuMTAxOSAxOC4yMDUzIDEwLjQwNDcgMTYuNjM2NyA5LjAxMDQxWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlLWxpbmVqb2luPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTUuNTM4MSA0LjVMMjAuNzU0MyA5LjM0MzYyQzIxLjU0ODQgMTAuMDgxIDIxLjk5OTYgMTEuMTE1OCAyMS45OTk2IDEyLjE5OTRDMjEuOTk5NiAxMy4zNDE4IDIxLjQ5ODQgMTQuNDI2NiAyMC42Mjg1IDE1LjE2NzFMMTUuNTM4MSAxOS41IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class MultipleForwardRightLinearIcon extends StatelessWidget {
  /// Creates the `multiple-forward-right` icon in the linear style.
  const MultipleForwardRightLinearIcon({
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
    name: 'multiple-forward-right',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M16.6367 9.01041L12.6644 5.47949C11.9484 4.84303 11.5903 4.5248 11.2952 4.65735C11 4.78991 11 5.2689 11 6.2269V8.57148C7.33333 8.57148 2 10.8572 2 20.0001C3.5 17.1429 7.4 15.4286 11 15.4286V17.7732C11 18.7312 11 19.2102 11.2952 19.3427C11.5903 19.4753 11.9484 19.1571 12.6644 18.5206L16.6367 14.9897C18.2053 13.5954 18.9896 12.8982 18.9896 12.0001C18.9896 11.1019 18.2053 10.4047 16.6367 9.01041Z" stroke-linecap="round" stroke-linejoin="round" stroke="currentColor"/>
<path d="M15.5381 4.5L20.7543 9.34362C21.5484 10.081 21.9996 11.1158 21.9996 12.1994C21.9996 13.3418 21.4984 14.4266 20.6285 15.1671L15.5381 19.5" stroke-linecap="round" stroke="currentColor"/>''',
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
