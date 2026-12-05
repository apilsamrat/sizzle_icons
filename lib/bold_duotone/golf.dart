// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxlbGxpcHNlIG9wYWNpdHk9IjAuNSIgY3g9IjEyIiBjeT0iMTguNSIgcng9IjEwIiByeT0iMy41IiBmaWxsPSJibGFjayIvPgo8cGF0aCBkPSJNMTIuMDAwMiAxLjI1QzEyLjQxNDQgMS4yNSAxMi43NTAyIDEuNTg1NzkgMTIuNzUwMiAyVjMuMDM2NDdMMTcuNzU3OSA1LjU0MDMyTDE3LjgxMTkgNS41NjczMUMxOC41NDY0IDUuOTM0NDcgMTkuMTcyNCA2LjI0NzQzIDE5LjYwOCA2LjU1MTQ5QzIwLjA0OTggNi44NTk4MiAyMC41MTQyIDcuMzA3NSAyMC41MTQyIDhDMjAuNTE0MiA4LjY5MjUgMjAuMDQ5OCA5LjE0MDE4IDE5LjYwOCA5LjQ0ODUxQzE5LjE3MjQgOS43NTI1NyAxOC41NDY0IDEwLjA2NTUgMTcuODExOSAxMC40MzI3TDEyLjc1MDIgMTIuOTYzNVYxOEMxMi43NTAyIDE4LjQxNDIgMTIuNDE0NCAxOC43NSAxMi4wMDAyIDE4Ljc1QzExLjU4NiAxOC43NSAxMS4yNTAyIDE4LjQxNDIgMTEuMjUwMiAxOFYxMi41MTYyQzExLjI0OTkgMTIuNTA1OCAxMS4yNDk5IDEyLjQ5NTMgMTEuMjUwMiAxMi40ODQ5VjMuNTE1MDlDMTEuMjQ5OSAzLjUwNDY2IDExLjI0OTkgMy40OTQyMSAxMS4yNTAyIDMuNDgzNzVWMkMxMS4yNTAyIDEuNTg1NzkgMTEuNTg2IDEuMjUgMTIuMDAwMiAxLjI1WiIgZmlsbD0iYmxhY2siLz4KPC9zdmc+Cg==)
class GolfBoldDuotoneIcon extends StatelessWidget {
  /// Creates the `golf` icon in the boldDuotone style.
  const GolfBoldDuotoneIcon({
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
    name: 'golf',
    style: SizzleIconStyle.boldDuotone,
    body:
        r'''<path d="M12.0002 1.25C12.4144 1.25 12.7502 1.58579 12.7502 2V3.03647L17.7579 5.54032L17.8119 5.56731C18.5464 5.93447 19.1724 6.24743 19.608 6.55149C20.0498 6.85982 20.5142 7.3075 20.5142 8C20.5142 8.6925 20.0498 9.14018 19.608 9.44851C19.1724 9.75257 18.5464 10.0655 17.8119 10.4327L12.7502 12.9635V18C12.7502 18.4142 12.4144 18.75 12.0002 18.75C11.586 18.75 11.2502 18.4142 11.2502 18V12.5162C11.2499 12.5058 11.2499 12.4953 11.2502 12.4849V3.51509C11.2499 3.50466 11.2499 3.49421 11.2502 3.48375V2C11.2502 1.58579 11.586 1.25 12.0002 1.25Z" fill="currentColor"/>''',
    accent:
        r'''<ellipse opacity="0.5" cx="12" cy="18.5" rx="10" ry="3.5" fill="currentColor"/>''',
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
