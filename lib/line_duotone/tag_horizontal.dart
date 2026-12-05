// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMy4zNTggMjFIMTAuNzIxQzYuODQ1NiAyMSA0LjkwNzg5IDIxIDMuNzAzOTQgMTkuNzU1MkMyLjUgMTguNTEwNCAyLjUgMTYuNTA2OSAyLjUgMTIuNUMyLjUgOC40OTMwNiAyLjUgNi40ODk1OSAzLjcwMzk0IDUuMjQ0OEM0LjkwNzg5IDQgNi44NDU2MSA0IDEwLjcyMSA0SDEzLjM1OEMxNS41ODU0IDQgMTYuNjk5MiA0IDE3LjYyODkgNC41MzI3N0MxOC41NTg2IDUuMDY1NTQgMTkuMTQ4OCA2LjA0MjAzIDIwLjMyOTQgNy45OTUwMUwyMS4wMTAyIDkuMTIxMjZDMjIuMDAzNCAxMC43NjQzIDIyLjUgMTEuNTg1OCAyMi41IDEyLjVDMjIuNSAxMy40MTQyIDIyLjAwMzQgMTQuMjM1NyAyMS4wMTAyIDE1Ljg3ODdMMjAuMzI5NCAxNy4wMDVDMTkuMTQ4OCAxOC45NTggMTguNTU4NiAxOS45MzQ1IDE3LjYyODkgMjAuNDY3MkMxNi42OTkyIDIxIDE1LjU4NTQgMjEgMTMuMzU4IDIxWiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBvcGFjaXR5PSIwLjUiIGQ9Ik03LjUgNy45OTUxMlYxNyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class TagHorizontalLineDuotoneIcon extends StatelessWidget {
  /// Creates the `tag-horizontal` icon in the lineDuotone style.
  const TagHorizontalLineDuotoneIcon({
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
    name: 'tag-horizontal',
    style: SizzleIconStyle.lineDuotone,
    body:
        r'''<path d="M13.358 21H10.721C6.8456 21 4.90789 21 3.70394 19.7552C2.5 18.5104 2.5 16.5069 2.5 12.5C2.5 8.49306 2.5 6.48959 3.70394 5.2448C4.90789 4 6.84561 4 10.721 4H13.358C15.5854 4 16.6992 4 17.6289 4.53277C18.5586 5.06554 19.1488 6.04203 20.3294 7.99501L21.0102 9.12126C22.0034 10.7643 22.5 11.5858 22.5 12.5C22.5 13.4142 22.0034 14.2357 21.0102 15.8787L20.3294 17.005C19.1488 18.958 18.5586 19.9345 17.6289 20.4672C16.6992 21 15.5854 21 13.358 21Z" stroke-linecap="round" stroke="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M7.5 7.99512V17" stroke-linecap="round" stroke="currentColor"/>''',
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
