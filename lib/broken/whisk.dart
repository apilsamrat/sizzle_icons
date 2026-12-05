// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi44OTkxIDE1LjEyNzJMOS44Nzk1IDE4LjE0NjdNNi44NTk5MyAyMS4xNjYyQzUuNzQ4MTUgMjIuMjc3OSAzLjk0NTYxIDIyLjI3NzkgMi44MzM4MyAyMS4xNjYyQzEuNzIyMDYgMjAuMDU0NSAxLjcyMjA2IDE4LjI1MiAyLjgzMzgzIDE3LjE0MDJMOC44NzI5OCAxMS4xMDEzTTIwLjU0ODQgMy40NTE1NEMyMS43NTY1IDQuNjU5NjEgMTkuMDk4NCA4LjEyMjg5IDE3LjMyNzggOS44OTMzNkMxNS41NTczIDExLjY2MzggMTEuMjg4NyAxNS4xMjcxIDEwLjA4MDYgMTMuOTE5MU0xMC4wODA2IDEzLjkxOTFDNy44NTcwMiAxMS42OTU2IDkuMjA2MiA2Ljc0MTQyIDExLjc2MzYgNC4xODQwN0MxNC4zMjExIDEuNjI2NzIgMTguMzI0OSAxLjIyODA2IDIwLjU0ODQgMy40NTE1NEMyMi43NzIgNS42NzUwMiAyMi4zNzMzIDkuNjc4NjUgMTkuODE1OCAxMi4yMzZDMTcuMjU4NCAxNC43OTM0IDEyLjMwNDEgMTYuMTQyNSAxMC4wODA2IDEzLjkxOTFaTTIwLjU0ODQgMy40NTE1NEMxOS45NDcxIDIuODUwMjcgMTguNzg3MyAzLjIwNjg2IDE3LjU1NTYgMy45MzUwN00xMC4wODA2IDEzLjkxOTFDOC44NzI0NiAxMi43MTEgMTIuMzM2NCA4LjQ0MzA3IDE0LjEwNjkgNi42NzI1OSIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class WhiskBrokenIcon extends StatelessWidget {
  /// Creates the `whisk` icon in the broken style.
  const WhiskBrokenIcon({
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
    name: 'whisk',
    style: SizzleIconStyle.broken,
    body:
        r'''<path d="M12.8991 15.1272L9.8795 18.1467M6.85993 21.1662C5.74815 22.2779 3.94561 22.2779 2.83383 21.1662C1.72206 20.0545 1.72206 18.252 2.83383 17.1402L8.87298 11.1013M20.5484 3.45154C21.7565 4.65961 19.0984 8.12289 17.3278 9.89336C15.5573 11.6638 11.2887 15.1271 10.0806 13.9191M10.0806 13.9191C7.85702 11.6956 9.2062 6.74142 11.7636 4.18407C14.3211 1.62672 18.3249 1.22806 20.5484 3.45154C22.772 5.67502 22.3733 9.67865 19.8158 12.236C17.2584 14.7934 12.3041 16.1425 10.0806 13.9191ZM20.5484 3.45154C19.9471 2.85027 18.7873 3.20686 17.5556 3.93507M10.0806 13.9191C8.87246 12.711 12.3364 8.44307 14.1069 6.67259" stroke-linecap="round" stroke="currentColor"/>''',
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
