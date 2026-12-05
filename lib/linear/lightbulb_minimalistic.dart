// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMCAxOS41SDE0TTEwLjY2NjcgMjJIMTMuMzMzMyIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8cGF0aCBkPSJNNy40MTA1OCAxMy42ODA1QzUuODY5MzkgMTIuMjE4NyA1LjAwODc1IDEwLjI5ODQgNS4wMDAwNyA4LjMwMTkzTDUgOC4yMTgwN0M1IDQuODA2OSA4LjEzNDAxIDIgMTIgMkMxNS44NjYgMiAxOSA0LjgwNjkgMTkgOC4yMTgwN0wxOC45OTk5IDguMzAxOTNDMTguOTkxMiAxMC4yOTg0IDE4LjEzMDYgMTIuMjE4NyAxNi41ODk0IDEzLjY4MDVMMTUuNDg1NCAxNC43MTk2QzE1LjE3NTYgMTUuMDExMiAxNSAxNS40MTc3IDE1IDE1Ljg0M0MxNSAxNi40ODIgMTQuNDgyIDE3IDEzLjg0MyAxN0gxMC4xNTdDOS41MTggMTcgOSAxNi40ODIgOSAxNS44NDNDOSAxNS40MTc3IDguODI0MzcgMTUuMDExMiA4LjUxNDYzIDE0LjcxOTZMNy40MTA1OCAxMy42ODA1WiIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class LightbulbMinimalisticLinearIcon extends StatelessWidget {
  /// Creates the `lightbulb-minimalistic` icon in the linear style.
  const LightbulbMinimalisticLinearIcon({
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
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M10 19.5H14M10.6667 22H13.3333" stroke-linecap="round" stroke="currentColor"/>
<path d="M7.41058 13.6805C5.86939 12.2187 5.00875 10.2984 5.00007 8.30193L5 8.21807C5 4.8069 8.13401 2 12 2C15.866 2 19 4.8069 19 8.21807L18.9999 8.30193C18.9912 10.2984 18.1306 12.2187 16.5894 13.6805L15.4854 14.7196C15.1756 15.0112 15 15.4177 15 15.843C15 16.482 14.482 17 13.843 17H10.157C9.518 17 9 16.482 9 15.843C9 15.4177 8.82437 15.0112 8.51463 14.7196L7.41058 13.6805Z" stroke-linecap="round" stroke="currentColor"/>''',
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
