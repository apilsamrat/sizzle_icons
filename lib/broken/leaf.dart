// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMiA5TDE2LjQzMTcgNC41NjgzOU0xMiAxNC41TDE1IDExLjVNMTYuODc1IDkuNjI1TDE4LjYxNDIgNy44ODU3N00xNS43NSAxNS43NUwxOS44MTEgMTEuNjg5TTEyIDE5LjVMMTMuODc1IDE3LjYyNSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTIgMjJDMTYuNDE4MyAyMiAyMCAxOC4zNTQxIDIwIDEzLjg1NjdDMjAgOS4zOTQ1MyAxNy40NDY3IDQuMTg3NTkgMTMuNDYyOSAyLjMyNTU1QzEyLjk5ODYgMi4xMDg1MiAxMi40OTkzIDIgMTIgMk0xMiAyMkM3LjU4MTcyIDIyIDQgMTguMzU0MSA0IDEzLjg1NjdDNCAxMi4yNzA3IDQuMzIyNTggMTAuNTkwNiA0LjkxNzMxIDlNMTIgMjJWMk0xMiAyQzExLjUwMDcgMiAxMS4wMDE0IDIuMTA4NTIgMTAuNTM3MSAyLjMyNTU1QzguOTM2MDUgMy4wNzM4OCA3LjU2NjA2IDQuMzYyNDYgNi41IDUuOTI1ODMiIHN0cm9rZS13aWR0aD0iMS41IiBzdHJva2UtbGluZWNhcD0icm91bmQiIHN0cm9rZT0iYmxhY2siLz4KPC9zdmc+Cg==)
class LeafBrokenIcon extends StatelessWidget {
  /// Creates the `leaf` icon in the broken style.
  const LeafBrokenIcon({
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
    name: 'leaf',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12 9L16.4317 4.56839M12 14.5L15 11.5M16.875 9.625L18.6142 7.88577M15.75 15.75L19.811 11.689M12 19.5L13.875 17.625" stroke-linecap="round" stroke="currentColor"/>
<path d="M12 22C16.4183 22 20 18.3541 20 13.8567C20 9.39453 17.4467 4.18759 13.4629 2.32555C12.9986 2.10852 12.4993 2 12 2M12 22C7.58172 22 4 18.3541 4 13.8567C4 12.2707 4.32258 10.5906 4.91731 9M12 22V2M12 2C11.5007 2 11.0014 2.10852 10.5371 2.32555C8.93605 3.07388 7.56606 4.36246 6.5 5.92583" stroke-linecap="round" stroke="currentColor"/>''',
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
