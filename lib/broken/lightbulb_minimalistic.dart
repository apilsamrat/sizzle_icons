// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMCAxOS41SDE0TTEwLjY2NjcgMjJIMTMuMzMzMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNMTUgMi42MDIyMkMxNC4wOTA3IDIuMjE2NDYgMTMuMDczNiAyIDEyIDJDOC4xMzQwMSAyIDUgNC44MDY5IDUgOC4yMTgwN0w1LjAwMDA3IDguMzAxOTNDNS4wMDg3NSAxMC4yOTg0IDUuODY5MzkgMTIuMjE4NyA3LjQxMDU4IDEzLjY4MDVMOC41MTQ2MyAxNC43MTk2QzguODI0MzcgMTUuMDExMiA5IDE1LjQxNzcgOSAxNS44NDNDOSAxNi40ODIgOS41MTggMTcgMTAuMTU3IDE3SDEzLjg0M0MxNC40ODIgMTcgMTUgMTYuNDgyIDE1IDE1Ljg0M0MxNSAxNS40MTc3IDE1LjE3NTYgMTUuMDExMiAxNS40ODU0IDE0LjcxOTZMMTYuNTg5NCAxMy42ODA1QzE4LjEzMDYgMTIuMjE4NyAxOC45OTEyIDEwLjI5ODQgMTguOTk5OSA4LjMwMTkzTDE5IDguMjE4MDdDMTkgNy40MzgzNyAxOC44MzYzIDYuNjkwMjUgMTguNTM3NSA2IiBzdHJva2Utd2lkdGg9IjEuNSIgc3Ryb2tlLWxpbmVjYXA9InJvdW5kIiBzdHJva2U9ImJsYWNrIi8+Cjwvc3ZnPgo=)
class LightbulbMinimalisticBrokenIcon extends StatelessWidget {
  /// Creates the `lightbulb-minimalistic` icon in the broken style.
  const LightbulbMinimalisticBrokenIcon({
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
    name: 'lightbulb-minimalistic',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M10 19.5H14M10.6667 22H13.3333" stroke-linecap="round" stroke="currentColor"/>
<path d="M15 2.60222C14.0907 2.21646 13.0736 2 12 2C8.13401 2 5 4.8069 5 8.21807L5.00007 8.30193C5.00875 10.2984 5.86939 12.2187 7.41058 13.6805L8.51463 14.7196C8.82437 15.0112 9 15.4177 9 15.843C9 16.482 9.518 17 10.157 17H13.843C14.482 17 15 16.482 15 15.843C15 15.4177 15.1756 15.0112 15.4854 14.7196L16.5894 13.6805C18.1306 12.2187 18.9912 10.2984 18.9999 8.30193L19 8.21807C19 7.43837 18.8363 6.69025 18.5375 6" stroke-linecap="round" stroke="currentColor"/>''',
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
