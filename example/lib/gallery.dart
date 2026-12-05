import 'dart:math' as math;

import 'package:flutter/services.dart';
import 'package:material_ui/material_ui.dart';
import 'package:sizzle_icons/sizzle_icons.dart';

import 'icon_registry.dart';

void main() {
  runApp(const SizzleIconsApp());
}

bool _isLinearLike(SizzleIconStyle s) =>
    s == SizzleIconStyle.linear ||
    s == SizzleIconStyle.lineDuotone ||
    s == SizzleIconStyle.broken ||
    s == SizzleIconStyle.outline;

bool _isDuotone(SizzleIconStyle s) =>
    s == SizzleIconStyle.boldDuotone || s == SizzleIconStyle.lineDuotone;

String _styleLabel(SizzleIconStyle s) => switch (s) {
  SizzleIconStyle.linear => 'Linear',
  SizzleIconStyle.broken => 'Broken',
  SizzleIconStyle.outline => 'Outline',
  SizzleIconStyle.bold => 'Bold',
  SizzleIconStyle.lineDuotone => 'Line Duotone',
  SizzleIconStyle.boldDuotone => 'Bold Duotone',
};

String _styleEnumName(SizzleIconStyle s) => switch (s) {
  SizzleIconStyle.linear => 'SizzleIconStyle.linear',
  SizzleIconStyle.broken => 'SizzleIconStyle.broken',
  SizzleIconStyle.outline => 'SizzleIconStyle.outline',
  SizzleIconStyle.bold => 'SizzleIconStyle.bold',
  SizzleIconStyle.lineDuotone => 'SizzleIconStyle.lineDuotone',
  SizzleIconStyle.boldDuotone => 'SizzleIconStyle.boldDuotone',
};

String _toPascalCase(String kebab) => kebab
    .split('-')
    .where((p) => p.isNotEmpty)
    .map((p) => p[0].toUpperCase() + p.substring(1))
    .join();

String _staticWidgetName(String kebab, SizzleIconStyle style) {
  final base = _toPascalCase(kebab);
  final suffix = switch (style) {
    SizzleIconStyle.linear => 'LinearIcon',
    SizzleIconStyle.broken => 'BrokenIcon',
    SizzleIconStyle.outline => 'OutlineIcon',
    SizzleIconStyle.bold => 'BoldIcon',
    SizzleIconStyle.lineDuotone => 'LineDuotoneIcon',
    SizzleIconStyle.boldDuotone => 'BoldDuotoneIcon',
  };
  return '$base$suffix';
}

String _toHex(Color c) {
  final argb = c.toARGB32();
  return '#${(argb & 0xFFFFFF).toRadixString(16).padLeft(6, '0').toUpperCase()}';
}

Color? _parseHex(String text) {
  var t = text.trim();
  if (t.startsWith('#')) t = t.substring(1);
  if (t.length == 6) t = 'FF$t';
  if (t.length != 8) return null;
  final v = int.tryParse(t, radix: 16);
  return v == null ? null : Color(v);
}

const _quickColors = <Color>[
  Color(0xFFF8FAFC),
  Color(0xFF1C274C),
  Color(0xFFEF4444),
  Color(0xFFF59E0B),
  Color(0xFF22C55E),
  Color(0xFF3B82F6),
  Color(0xFF06B6D4),
  Color(0xFFA855F7),
  Color(0xFFEC4899),
];

const _duotonePresets = <({String label, Color primary, Color secondary})>[
  (label: 'Default', primary: Color(0xFFF8FAFC), secondary: Color(0xFF94A3B8)),
  (label: 'Ocean', primary: Color(0xFF38BDF8), secondary: Color(0xFF0284C7)),
  (label: 'Sunset', primary: Color(0xFFFB7185), secondary: Color(0xFFF59E0B)),
  (label: 'Emerald', primary: Color(0xFF34D399), secondary: Color(0xFF059669)),
  (label: 'Violet', primary: Color(0xFFC084FC), secondary: Color(0xFF7C3AED)),
];

class SizzleIconsApp extends StatefulWidget {
  const SizzleIconsApp({super.key});

  @override
  State<SizzleIconsApp> createState() => _SizzleIconsAppState();
}

class _SizzleIconsAppState extends State<SizzleIconsApp> {
  bool _isDark = true;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'SizzleIcons Explorer',
      debugShowCheckedModeBanner: false,
      themeMode: _isDark ? ThemeMode.dark : ThemeMode.light,
      theme: ThemeData.light(useMaterial3: true).copyWith(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF0284C7),
          brightness: Brightness.light,
        ),
      ),
      darkTheme: ThemeData.dark(useMaterial3: true).copyWith(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF38BDF8),
          brightness: Brightness.dark,
        ),
      ),
      home: GalleryPage(
        isDark: _isDark,
        onToggleTheme: () => setState(() => _isDark = !_isDark),
      ),
    );
  }
}

class GalleryPage extends StatefulWidget {
  const GalleryPage({
    super.key,
    required this.isDark,
    required this.onToggleTheme,
  });

  final bool isDark;
  final VoidCallback onToggleTheme;

  @override
  State<GalleryPage> createState() => _GalleryPageState();
}

class _GalleryPageState extends State<GalleryPage> {
  final _allNames = ['sizzle', ...kSizzleRegistry.keys];
  final _searchController = TextEditingController();
  final _searchFocus = FocusNode();
  final _fgHexController = TextEditingController(text: '#F8FAFC');
  final _secHexController = TextEditingController(text: '#94A3B8');
  final _rng = math.Random();

  String _query = '';
  SizzleIconStyle _style = SizzleIconStyle.linear;
  double _size = 32;
  double _strokeWidth = 1.5;
  double _opacity = 1.0;
  double _rotationDeg = 0;
  bool _flipX = false;
  bool _flipY = false;
  bool _lightPreviewBg = false;

  Color _color = const Color(0xFFF8FAFC);
  Color _secondaryColor = const Color(0xFF94A3B8);
  double _secondaryOpacity = 0.5;

  bool _isGridView = true;
  double _gridTileExtent = 104;
  bool _favoritesOnly = false;
  bool _useTtfIconData = false;
  static const _pageSize = 120;
  int _visibleCount = _pageSize;

  String? _selectedIcon;
  final Set<String> _favorites = <String>{};
  final List<String> _recent = <String>[];

  @override
  void dispose() {
    _searchController.dispose();
    _searchFocus.dispose();
    _fgHexController.dispose();
    _secHexController.dispose();
    super.dispose();
  }

  List<String> get _filteredNames {
    final q = _query.trim().toLowerCase();
    return _allNames
        .where((name) {
          if (_favoritesOnly && !_favorites.contains(name)) return false;
          if (q.isEmpty) return true;
          return name.contains(q);
        })
        .toList(growable: false);
  }

  void _selectIcon(String name) {
    setState(() {
      _selectedIcon = name;
      _recent.remove(name);
      _recent.insert(0, name);
      if (_recent.length > 12) _recent.removeLast();
    });
  }

  void _toggleFavorite(String name) {
    setState(() {
      if (_favorites.contains(name)) {
        _favorites.remove(name);
      } else {
        _favorites.add(name);
      }
    });
  }

  void _pickRandomIcon() {
    final list = _filteredNames.isNotEmpty ? _filteredNames : _allNames;
    if (list.isEmpty) return;
    _selectIcon(list[_rng.nextInt(list.length)]);
  }

  void _resetCustomizations() {
    setState(() {
      _color = _lightPreviewBg
          ? const Color(0xFF1C274C)
          : const Color(0xFFF8FAFC);
      _secondaryColor = const Color(0xFF94A3B8);
      _fgHexController.text = _toHex(_color);
      _secHexController.text = _toHex(_secondaryColor);
      _size = 32;
      _strokeWidth = 1.5;
      _opacity = 1.0;
      _rotationDeg = 0;
      _flipX = false;
      _flipY = false;
      _secondaryOpacity = 0.5;
    });
  }

  Future<void> _copy(String text, String label) async {
    await Clipboard.setData(ClipboardData(text: text));
    if (!mounted) return;
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(
        content: Text('Copied $label'),
        duration: const Duration(seconds: 2),
        behavior: SnackBarBehavior.floating,
      ),
    );
  }

  IconData? _iconDataFor(String name, SizzleIconStyle style) => switch (style) {
    SizzleIconStyle.linear => SizzleIconsLinear.byName[name],
    SizzleIconStyle.broken => SizzleIconsBroken.byName[name],
    SizzleIconStyle.outline => SizzleIconsOutline.byName[name],
    SizzleIconStyle.bold => SizzleIconsBold.byName[name],
    SizzleIconStyle.lineDuotone || SizzleIconStyle.boldDuotone => null,
  };

  Widget _buildTransformedIcon(String name, {double? sizeOverride}) {
    Widget icon;
    if (name == 'sizzle') {
      icon = SizzleLogo(size: sizeOverride ?? _size, color: _color);
    } else if (_useTtfIconData) {
      final ttfData = _iconDataFor(name, _style);
      icon = ttfData != null
          ? Icon(ttfData, size: sizeOverride ?? _size, color: _color)
          : Icon(
              Icons.block,
              size: sizeOverride ?? _size,
              color: _color.withValues(alpha: 0.3),
            );
    } else {
      icon = kSizzleRegistry[name]!(
        style: _style,
        size: sizeOverride ?? _size,
        color: _color,
        strokeWidth: _strokeWidth,
        secondaryColor: _secondaryColor,
        secondaryOpacity: _secondaryOpacity,
      );
    }
    if (_opacity < 1.0) {
      icon = Opacity(opacity: _opacity, child: icon);
    }
    if (_flipX || _flipY) {
      icon = Transform.scale(
        scaleX: _flipX ? -1 : 1,
        scaleY: _flipY ? -1 : 1,
        child: icon,
      );
    }
    if (_rotationDeg != 0) {
      icon = Transform.rotate(angle: _rotationDeg * math.pi / 180, child: icon);
    }
    return icon;
  }

  @override
  Widget build(BuildContext context) {
    final filtered = _filteredNames;
    final wide = MediaQuery.sizeOf(context).width >= 960;

    return CallbackShortcuts(
      bindings: {
        const SingleActivator(LogicalKeyboardKey.slash): () =>
            _searchFocus.requestFocus(),
        const SingleActivator(LogicalKeyboardKey.keyK, control: true): () =>
            _searchFocus.requestFocus(),
        const SingleActivator(LogicalKeyboardKey.keyK, meta: true): () =>
            _searchFocus.requestFocus(),
        const SingleActivator(LogicalKeyboardKey.escape): () {
          if (_selectedIcon != null) {
            setState(() => _selectedIcon = null);
          } else if (_query.isNotEmpty) {
            _searchController.clear();
            setState(() => _query = '');
          }
        },
      },
      child: Focus(
        autofocus: true,
        child: Scaffold(
          appBar: AppBar(
            title: const Row(
              children: [
                SizzleLogo(size: 24),
                SizedBox(width: 10),
                Flexible(
                  child: Text(
                    'SizzleIcons Explorer',
                    overflow: TextOverflow.ellipsis,
                  ),
                ),
              ],
            ),
            actions: [
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 8),
                child: Center(
                  child: Text(
                    '${filtered.length} / ${_allNames.length} icons',
                    style: Theme.of(context).textTheme.bodySmall,
                  ),
                ),
              ),
              IconButton(
                tooltip: 'Random icon',
                onPressed: _pickRandomIcon,
                icon: const Icon(Icons.shuffle),
              ),
              IconButton(
                tooltip: _favoritesOnly ? 'Show all' : 'Favorites only',
                onPressed: () =>
                    setState(() => _favoritesOnly = !_favoritesOnly),
                icon: Icon(
                  _favoritesOnly ? Icons.favorite : Icons.favorite_border,
                  color: _favoritesOnly ? Colors.pinkAccent : null,
                ),
              ),
              IconButton(
                tooltip: _isGridView ? 'List view' : 'Grid view',
                onPressed: () => setState(() => _isGridView = !_isGridView),
                icon: Icon(_isGridView ? Icons.view_list : Icons.grid_view),
              ),
              IconButton(
                tooltip: widget.isDark
                    ? 'Switch to light mode'
                    : 'Switch to dark mode',
                onPressed: () {
                  widget.onToggleTheme();
                  setState(() {
                    _lightPreviewBg = widget.isDark;
                    if (_color.toARGB32() == 0xFFF8FAFC && widget.isDark) {
                      _color = const Color(0xFF1C274C);
                      _fgHexController.text = _toHex(_color);
                    } else if (_color.toARGB32() == 0xFF1C274C &&
                        !widget.isDark) {
                      _color = const Color(0xFFF8FAFC);
                      _fgHexController.text = _toHex(_color);
                    }
                  });
                },
                icon: Icon(widget.isDark ? Icons.light_mode : Icons.dark_mode),
              ),
            ],
          ),
          body: Row(
            children: [
              if (wide) SizedBox(width: 300, child: _buildControlsPanel()),
              Expanded(
                child: Column(
                  children: [
                    _buildSearchAndStyleBar(),
                    if (_recent.isNotEmpty) _buildRecentBar(),
                    Expanded(
                      child: Container(
                        color: _lightPreviewBg
                            ? const Color(0xFFF1F5F9)
                            : const Color(0xFF0F172A),
                        child: filtered.isEmpty
                            ? const Center(
                                child: Text('No matching icons found.'),
                              )
                            : Column(
                                children: [
                                  Expanded(
                                    child: _isGridView
                                        ? _buildGrid(
                                            filtered
                                                .take(_visibleCount)
                                                .toList(growable: false),
                                          )
                                        : _buildList(
                                            filtered
                                                .take(_visibleCount)
                                                .toList(growable: false),
                                          ),
                                  ),
                                  if (_visibleCount < filtered.length)
                                    Padding(
                                      padding: const EdgeInsets.all(12),
                                      child: FilledButton.tonal(
                                        onPressed: () => setState(
                                          () => _visibleCount += _pageSize,
                                        ),
                                        child: Text(
                                          'See more (${filtered.length - _visibleCount} remaining)',
                                        ),
                                      ),
                                    ),
                                  _buildFooter(),
                                ],
                              ),
                      ),
                    ),
                  ],
                ),
              ),
              if (wide && _selectedIcon != null)
                SizedBox(width: 340, child: _buildDetailsPanel(_selectedIcon!)),
            ],
          ),
          drawer: wide ? null : Drawer(child: _buildControlsPanel()),
        ),
      ),
    );
  }

  Widget _buildSearchAndStyleBar() {
    return Padding(
      padding: const EdgeInsets.all(12),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          TextField(
            controller: _searchController,
            focusNode: _searchFocus,
            onChanged: (v) => setState(() {
              _query = v;
              _visibleCount = _pageSize;
            }),
            decoration: InputDecoration(
              hintText: 'Search 1,692 icons by name (press / or Cmd+K)...',
              prefixIcon: const Icon(Icons.search),
              suffixIcon: _query.isNotEmpty
                  ? IconButton(
                      icon: const Icon(Icons.clear),
                      onPressed: () {
                        _searchController.clear();
                        setState(() {
                          _query = '';
                          _visibleCount = _pageSize;
                        });
                      },
                    )
                  : null,
              border: const OutlineInputBorder(),
              isDense: true,
            ),
          ),
          const SizedBox(height: 10),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Row(
              children: SizzleIconStyle.values.map((s) {
                final selected = s == _style;
                return Padding(
                  padding: const EdgeInsets.only(right: 8),
                  child: ChoiceChip(
                    label: Text(_styleLabel(s)),
                    selected: selected,
                    onSelected: (_) => setState(() => _style = s),
                  ),
                );
              }).toList(),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildFooter() {
    const links = [
      (label: 'Website', url: 'https://apilpoudel.com.np'),
      (label: 'GitHub @apilsamrat', url: 'https://github.com/apilsamrat'),
      (
        label: 'LinkedIn @apilsamrat',
        url: 'https://linkedin.com/in/apilsamrat',
      ),
      (
        label: 'Instagram @__triumpher',
        url: 'https://instagram.com/__triumpher',
      ),
    ];
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
      decoration: BoxDecoration(
        border: Border(top: BorderSide(color: Theme.of(context).dividerColor)),
      ),
      child: Wrap(
        spacing: 12,
        runSpacing: 6,
        alignment: WrapAlignment.center,
        crossAxisAlignment: WrapCrossAlignment.center,
        children: [
          const Text(
            'Maintained by Apil Samrat Poudel',
            style: TextStyle(fontSize: 12),
          ),
          ...links.map(
            (l) => ActionChip(
              label: Text(l.label, style: const TextStyle(fontSize: 11)),
              onPressed: () => _copy(l.url, l.label),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildRecentBar() {
    return SizedBox(
      height: 40,
      child: ListView.separated(
        padding: const EdgeInsets.symmetric(horizontal: 12),
        scrollDirection: Axis.horizontal,
        itemCount: _recent.length,
        separatorBuilder: (_, _) => const SizedBox(width: 6),
        itemBuilder: (context, index) {
          final name = _recent[index];
          return ActionChip(
            avatar: name == 'sizzle'
                ? SizzleLogo(
                    size: 16,
                    color: Theme.of(context).colorScheme.onSurface,
                  )
                : kSizzleRegistry[name]!(
                    style: _style,
                    size: 16,
                    color: Theme.of(context).colorScheme.onSurface,
                  ),
            label: Text(name, style: const TextStyle(fontSize: 12)),
            onPressed: () => _selectIcon(name),
          );
        },
      ),
    );
  }

  Widget _buildGrid(List<String> names) {
    return GridView.builder(
      padding: const EdgeInsets.all(12),
      gridDelegate: SliverGridDelegateWithMaxCrossAxisExtent(
        maxCrossAxisExtent: _gridTileExtent,
        mainAxisSpacing: 8,
        crossAxisSpacing: 8,
      ),
      itemCount: names.length,
      itemBuilder: (context, index) {
        final name = names[index];
        final selected = name == _selectedIcon;
        final textColor = _lightPreviewBg ? Colors.black87 : Colors.white70;
        return InkWell(
          onTap: () {
            _selectIcon(name);
            if (MediaQuery.sizeOf(context).width < 960) {
              showModalBottomSheet<void>(
                context: context,
                isScrollControlled: true,
                builder: (_) => StatefulBuilder(
                  builder: (modalContext, setModalState) => SizedBox(
                    height: MediaQuery.sizeOf(context).height * 0.78,
                    child: _buildDetailsPanel(
                      name,
                      onStyleChanged: () => setModalState(() {}),
                    ),
                  ),
                ),
              );
            }
          },
          borderRadius: BorderRadius.circular(10),
          child: Container(
            padding: const EdgeInsets.all(8),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(10),
              border: Border.all(
                color: selected
                    ? Theme.of(context).colorScheme.primary
                    : (_lightPreviewBg
                          ? Colors.black12
                          : Colors.white.withValues(alpha: 0.08)),
                width: selected ? 2 : 1,
              ),
              color: selected
                  ? Theme.of(context).colorScheme.primary.withValues(alpha: 0.1)
                  : null,
            ),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Expanded(child: Center(child: _buildTransformedIcon(name))),
                const SizedBox(height: 4),
                Text(
                  name,
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(fontSize: 11, color: textColor),
                ),
              ],
            ),
          ),
        );
      },
    );
  }

  Widget _buildList(List<String> names) {
    final textColor = _lightPreviewBg ? Colors.black87 : Colors.white;
    return ListView.separated(
      padding: const EdgeInsets.all(12),
      itemCount: names.length,
      separatorBuilder: (_, _) => const Divider(height: 1),
      itemBuilder: (context, index) {
        final name = names[index];
        final fav = _favorites.contains(name);
        return ListTile(
          selected: name == _selectedIcon,
          leading: _buildTransformedIcon(name, sizeOverride: 28),
          title: Text(name, style: TextStyle(color: textColor)),
          subtitle: Text(
            _staticWidgetName(name, _style),
            style: TextStyle(
              fontSize: 12,
              color: textColor.withValues(alpha: 0.6),
            ),
          ),
          trailing: IconButton(
            icon: Icon(
              fav ? Icons.favorite : Icons.favorite_border,
              color: fav ? Colors.pinkAccent : textColor.withValues(alpha: 0.5),
            ),
            onPressed: () => _toggleFavorite(name),
          ),
          onTap: () => _selectIcon(name),
        );
      },
    );
  }

  Widget _buildControlsPanel() {
    final isDuotone = _isDuotone(_style);
    final isStroked = _isLinearLike(_style);

    return ListView(
      padding: const EdgeInsets.all(16),
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text(
              'Customization',
              style: Theme.of(context).textTheme.titleMedium,
            ),
            TextButton(
              onPressed: _resetCustomizations,
              child: const Text('Reset'),
            ),
          ],
        ),
        const SizedBox(height: 8),
        SegmentedButton<bool>(
          segments: const [
            ButtonSegment(value: false, label: Text('SVG Widget')),
            ButtonSegment(value: true, label: Text('TTF IconData')),
          ],
          selected: {_useTtfIconData},
          onSelectionChanged: (v) => setState(() => _useTtfIconData = v.first),
        ),
        if (_useTtfIconData && isDuotone)
          const Padding(
            padding: EdgeInsets.only(top: 6),
            child: Text(
              'No TTF IconData for duotone styles (select Linear, Broken, Outline, or Bold).',
              style: TextStyle(fontSize: 11, color: Colors.amber),
            ),
          ),
        const SizedBox(height: 12),
        _buildColorSection(
          label: 'Primary Color',
          color: _color,
          controller: _fgHexController,
          onChanged: (c) => setState(() {
            _color = c;
            _fgHexController.text = _toHex(c);
          }),
        ),
        if (isDuotone) ...[
          const SizedBox(height: 16),
          _buildColorSection(
            label: 'Secondary Color (Duotone)',
            color: _secondaryColor,
            controller: _secHexController,
            onChanged: (c) => setState(() {
              _secondaryColor = c;
              _secHexController.text = _toHex(c);
            }),
          ),
          const SizedBox(height: 8),
          Text('Secondary Opacity: ${_secondaryOpacity.toStringAsFixed(2)}'),
          Slider(
            value: _secondaryOpacity,
            min: 0,
            max: 1,
            onChanged: (v) => setState(() => _secondaryOpacity = v),
          ),
          Wrap(
            spacing: 6,
            runSpacing: 6,
            children: _duotonePresets.map((p) {
              return ActionChip(
                label: Text(p.label, style: const TextStyle(fontSize: 11)),
                onPressed: () => setState(() {
                  _color = p.primary;
                  _secondaryColor = p.secondary;
                  _fgHexController.text = _toHex(p.primary);
                  _secHexController.text = _toHex(p.secondary);
                }),
              );
            }).toList(),
          ),
        ],
        const Divider(height: 28),
        Text('Size: ${_size.round()} px'),
        Slider(
          value: _size,
          min: 16,
          max: 96,
          divisions: 20,
          onChanged: (v) => setState(() => _size = v),
        ),
        if (isStroked) ...[
          Text('Stroke Width: ${_strokeWidth.toStringAsFixed(2)}'),
          Slider(
            value: _strokeWidth,
            min: 0.5,
            max: 4,
            divisions: 14,
            onChanged: (v) => setState(() => _strokeWidth = v),
          ),
        ],
        Text('Opacity: ${_opacity.toStringAsFixed(2)}'),
        Slider(
          value: _opacity,
          min: 0.1,
          max: 1,
          divisions: 9,
          onChanged: (v) => setState(() => _opacity = v),
        ),
        Text('Rotation: ${_rotationDeg.round()}°'),
        Slider(
          value: _rotationDeg,
          min: 0,
          max: 360,
          divisions: 24,
          onChanged: (v) => setState(() => _rotationDeg = v),
        ),
        Row(
          children: [
            Expanded(
              child: FilterChip(
                label: const Text('Flip X'),
                selected: _flipX,
                onSelected: (v) => setState(() => _flipX = v),
              ),
            ),
            const SizedBox(width: 8),
            Expanded(
              child: FilterChip(
                label: const Text('Flip Y'),
                selected: _flipY,
                onSelected: (v) => setState(() => _flipY = v),
              ),
            ),
          ],
        ),
        const Divider(height: 28),
        Text('Grid Density: ${_gridTileExtent.round()} px'),
        Slider(
          value: _gridTileExtent,
          min: 76,
          max: 160,
          divisions: 12,
          onChanged: (v) => setState(() => _gridTileExtent = v),
        ),
      ],
    );
  }

  Widget _buildColorSection({
    required String label,
    required Color color,
    required TextEditingController controller,
    required ValueChanged<Color> onChanged,
  }) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(label, style: const TextStyle(fontWeight: FontWeight.w600)),
        const SizedBox(height: 8),
        Wrap(
          spacing: 6,
          runSpacing: 6,
          children: _quickColors.map((c) {
            final selected = c.toARGB32() == color.toARGB32();
            return GestureDetector(
              onTap: () => onChanged(c),
              child: Container(
                width: 24,
                height: 24,
                decoration: BoxDecoration(
                  color: c,
                  shape: BoxShape.circle,
                  border: Border.all(
                    color: selected ? Colors.white : Colors.white24,
                    width: selected ? 2.5 : 1,
                  ),
                ),
              ),
            );
          }).toList(),
        ),
        const SizedBox(height: 8),
        TextField(
          controller: controller,
          decoration: const InputDecoration(
            labelText: 'Hex (#RRGGBB)',
            border: OutlineInputBorder(),
            isDense: true,
          ),
          onSubmitted: (v) {
            final parsed = _parseHex(v);
            if (parsed != null) onChanged(parsed);
          },
        ),
      ],
    );
  }

  Widget _buildDetailsPanel(String name, {VoidCallback? onStyleChanged}) {
    final fav = _favorites.contains(name);
    final staticName = _staticWidgetName(name, _style);
    final dynamicName = '${_toPascalCase(name)}Icon';
    final colorHex =
        '0x${_color.toARGB32().toRadixString(16).padLeft(8, '0').toUpperCase()}';
    final ttfClass = switch (_style) {
      SizzleIconStyle.linear => 'SizzleIconsLinear',
      SizzleIconStyle.broken => 'SizzleIconsBroken',
      SizzleIconStyle.outline => 'SizzleIconsOutline',
      SizzleIconStyle.bold => 'SizzleIconsBold',
      SizzleIconStyle.lineDuotone || SizzleIconStyle.boldDuotone => null,
    };
    final parts = name.split('-').where((p) => p.isNotEmpty).toList();
    final camelName = parts
        .asMap()
        .entries
        .map(
          (e) => e.key == 0
              ? e.value
              : e.value[0].toUpperCase() + e.value.substring(1),
        )
        .join();
    final dartSnippet =
        (_useTtfIconData && ttfClass != null && name != 'sizzle')
        ? '''Icon(
  $ttfClass.$camelName,
  size: ${_size.round()},
  color: Color($colorHex),
)'''
        : name == 'sizzle'
        ? '''SizzleLogo(
  size: ${_size.round()},
  color: Color($colorHex),
)'''
        : '''$staticName(
  size: ${_size.round()},
  color: Color($colorHex),${_isLinearLike(_style) ? '\n  strokeWidth: ${_strokeWidth.toStringAsFixed(2)},' : ''}${_isDuotone(_style) ? '\n  secondaryColor: Color(0x${_secondaryColor.toARGB32().toRadixString(16).padLeft(8, '0').toUpperCase()}),\n  secondaryOpacity: ${_secondaryOpacity.toStringAsFixed(2)},' : ''}
)''';

    return Container(
      decoration: BoxDecoration(
        border: Border(left: BorderSide(color: Theme.of(context).dividerColor)),
      ),
      child: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          Row(
            children: [
              Expanded(
                child: Text(
                  name,
                  style: Theme.of(context).textTheme.titleMedium,
                ),
              ),
              IconButton(
                icon: Icon(
                  fav ? Icons.favorite : Icons.favorite_border,
                  color: fav ? Colors.pinkAccent : null,
                ),
                onPressed: () => _toggleFavorite(name),
              ),
              IconButton(
                icon: const Icon(Icons.close),
                onPressed: () => setState(() => _selectedIcon = null),
              ),
            ],
          ),
          const SizedBox(height: 12),
          Container(
            height: 140,
            decoration: BoxDecoration(
              color: _lightPreviewBg
                  ? const Color(0xFFF1F5F9)
                  : const Color(0xFF0F172A),
              borderRadius: BorderRadius.circular(12),
            ),
            child: Center(child: _buildTransformedIcon(name, sizeOverride: 72)),
          ),
          const SizedBox(height: 16),
          Text('All 6 Styles', style: Theme.of(context).textTheme.titleSmall),
          const SizedBox(height: 8),
          Wrap(
            spacing: 8,
            runSpacing: 8,
            children: SizzleIconStyle.values.map((s) {
              final selected = s == _style;
              return InkWell(
                onTap: () {
                  setState(() => _style = s);
                  onStyleChanged?.call();
                },
                borderRadius: BorderRadius.circular(8),
                child: Container(
                  width: 92,
                  padding: const EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(8),
                    border: Border.all(
                      color: selected
                          ? Theme.of(context).colorScheme.primary
                          : Colors.white12,
                    ),
                  ),
                  child: Column(
                    children: [
                      name == 'sizzle'
                          ? SizzleLogo(size: 28, color: _color)
                          : kSizzleRegistry[name]!(
                              style: s,
                              size: 28,
                              color: _color,
                              strokeWidth: _strokeWidth,
                              secondaryColor: _secondaryColor,
                              secondaryOpacity: _secondaryOpacity,
                            ),
                      const SizedBox(height: 4),
                      Text(
                        _styleLabel(s),
                        style: const TextStyle(fontSize: 10),
                        overflow: TextOverflow.ellipsis,
                      ),
                    ],
                  ),
                ),
              );
            }).toList(),
          ),
          const SizedBox(height: 16),
          Text('Dart Usage', style: Theme.of(context).textTheme.titleSmall),
          const SizedBox(height: 8),
          Container(
            padding: const EdgeInsets.all(12),
            decoration: BoxDecoration(
              color: Colors.black26,
              borderRadius: BorderRadius.circular(8),
            ),
            child: SelectableText(
              dartSnippet,
              style: const TextStyle(fontFamily: 'monospace', fontSize: 12),
            ),
          ),
          const SizedBox(height: 10),
          Wrap(
            spacing: 8,
            runSpacing: 8,
            children: [
              FilledButton.tonalIcon(
                onPressed: () => _copy(name, 'icon name'),
                icon: const Icon(Icons.copy, size: 16),
                label: const Text('Copy Name'),
              ),
              FilledButton.tonalIcon(
                onPressed: () => _copy(dartSnippet, 'Dart code'),
                icon: const Icon(Icons.code, size: 16),
                label: const Text('Copy Dart'),
              ),
              OutlinedButton.icon(
                onPressed: () => _copy(
                  '$dynamicName(style: ${_styleEnumName(_style)})',
                  'dynamic widget',
                ),
                icon: const Icon(Icons.widgets, size: 16),
                label: const Text('Dynamic'),
              ),
            ],
          ),
          const SizedBox(height: 16),
          const Text(
            'Note: SizzleIcons renders inline SVGs via flutter_svg rather than TTF icon fonts, so Unicode codepoints and IconData mappings are not applicable.',
            style: TextStyle(fontSize: 11, color: Colors.white54),
          ),
        ],
      ),
    );
  }
}
