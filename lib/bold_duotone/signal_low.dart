// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIG9wYWNpdHk9IjAuNSIgZD0iTTYuNzUgMjBWMTZDNi43NSAxNS41ODU4IDcuMDg1NzkgMTUuMjUgNy41IDE1LjI1QzcuOTE0MjEgMTUuMjUgOC4yNSAxNS41ODU4IDguMjUgMTZWMjBDOC4yNSAyMC40MTQyIDcuOTE0MjEgMjAuNzUgNy41IDIwLjc1QzcuMDg1NzkgMjAuNzUgNi43NSAyMC40MTQyIDYuNzUgMjBaIiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMyAxOS4yNUMzLjQxNDIxIDE5LjI1IDMuNzUgMTkuNTg1OCAzLjc1IDIwQzMuNzUgMjAuNDE0MiAzLjQxNDIxIDIwLjc1IDMgMjAuNzVDMi41ODU3OSAyMC43NSAyLjI1IDIwLjQxNDIgMi4yNSAyMEMyLjI1IDE5LjU4NTggMi41ODU3OSAxOS4yNSAzIDE5LjI1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class SignalLowBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `signal-low` icon in the boldDuotone style.
  const SignalLowBoldDuotoneIcon({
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
    name: 'signal-low',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M3 19.25C3.41421 19.25 3.75 19.5858 3.75 20C3.75 20.4142 3.41421 20.75 3 20.75C2.58579 20.75 2.25 20.4142 2.25 20C2.25 19.5858 2.58579 19.25 3 19.25Z" fill="currentColor"/>''',
    accent:
        r'''<path opacity="0.5" d="M6.75 20V16C6.75 15.5858 7.08579 15.25 7.5 15.25C7.91421 15.25 8.25 15.5858 8.25 16V20C8.25 20.4142 7.91421 20.75 7.5 20.75C7.08579 20.75 6.75 20.4142 6.75 20Z" fill="currentColor"/>''',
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
