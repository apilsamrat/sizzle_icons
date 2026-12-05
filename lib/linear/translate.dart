// Generated from packages/core/svgs. Do not edit.
// ignore_for_file: public_member_api_docs

import 'package:flutter/widgets.dart';

import '../src/sizzle_icon.dart';
import '../src/sizzle_icon_data.dart';
import '../src/sizzle_icon_style.dart';
import '../src/sizzle_provider.dart';

/// ![img](data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHdpZHRoPSIyMCIgaGVpZ2h0PSIyMCIgdmlld0JveD0iMCAwIDI0IDI0IiBmaWxsPSJub25lIj48cmVjdCB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIGZpbGw9IiNGRkYiIC8+CjxwYXRoIGQ9Ik0xMi43ODk1IDE3LjY2N0wxMS41MjYzIDIxTTEyLjc4OTUgMTcuNjY3SDE5LjczNjhNMTIuNzg5NSAxNy42NjdMMTQuMDEgMTQuNDQ2TTE5LjczNjggMTcuNjY3TDIxIDIxTTE5LjczNjggMTcuNjY3TDE3LjUzMTQgMTEuODQ3QzE3LjMzODkgMTEuMzM5IDE2LjgzMTYgMTEgMTYuMjYzMiAxMUMxNS42OTQ4IDExIDE1LjE4NzQgMTEuMzM5IDE0Ljk5NDkgMTEuODQ3TDE0LjAxIDE0LjQ0Nk0xNC4wMSAxNC40NDZDMTIuNTQ4NSAxNC4xODkgMTAuNDUgMTMuMDQ3IDguNjMyIDExLjYwMU04LjYzMiAxMS42MDFDNi42NTQ5IDEzLjI0NyA0LjQ0MjkgMTQuNSAzIDE0LjVNOC42MzIgMTEuNjAxQzcuMTk5MyAxMC40NjEgNS45NDA4IDkuMTMzIDUuMzA1NiA3LjlNOC42MzIgMTEuNjAxQzEwLjUwNjggMTAuMDM5IDEzIDcuNzU2IDEzIDUuMTk5TTEzIDUuMTk5QzExLjc3NzkgNS4zMzggMTAuMDgxNCA1LjUgOC43ODk1IDUuNUM2LjUxOTIgNS41IDMgNSAzIDVNMTMgNS4xOTlDMTMuOTI1NCA1LjA5MyAxNC41Nzg5IDUgMTQuNTc4OSA1TTguMjYzMiAzSDkuMzE1OCIgc3Ryb2tlLXdpZHRoPSIxLjUiIHN0cm9rZS1saW5lY2FwPSJyb3VuZCIgc3Ryb2tlPSJibGFjayIvPgo8L3N2Zz4K)
class TranslateLinearIcon extends StatelessWidget {
  /// Creates the `translate` icon in the linear style.
  const TranslateLinearIcon({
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
    name: 'translate',
    style: SizzleIconStyle.linear,
    body:
        r'''<path d="M12.7895 17.667L11.5263 21M12.7895 17.667H19.7368M12.7895 17.667L14.01 14.446M19.7368 17.667L21 21M19.7368 17.667L17.5314 11.847C17.3389 11.339 16.8316 11 16.2632 11C15.6948 11 15.1874 11.339 14.9949 11.847L14.01 14.446M14.01 14.446C12.5485 14.189 10.45 13.047 8.632 11.601M8.632 11.601C6.6549 13.247 4.4429 14.5 3 14.5M8.632 11.601C7.1993 10.461 5.9408 9.133 5.3056 7.9M8.632 11.601C10.5068 10.039 13 7.756 13 5.199M13 5.199C11.7779 5.338 10.0814 5.5 8.7895 5.5C6.5192 5.5 3 5 3 5M13 5.199C13.9254 5.093 14.5789 5 14.5789 5M8.2632 3H9.3158" stroke-linecap="round" stroke="currentColor"/>''',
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
