import 'dart:ui_web' as ui_web;

import 'package:get/get.dart';
import 'package:material_ui/material_ui.dart';
import 'package:web/web.dart' as web;

import '../config/brand.dart';
import '../config/theme.dart';

/// A video served from web/ (`/media/...`), played by the browser's own player in the same frame as a Screenshot. It loads
/// nothing until the visitor presses play, and shows [poster] until then. The site is web only, so this uses the
/// page's own `<video>` element rather than a plugin.
class DemoVideo extends StatelessWidget {
  const DemoVideo({required this.src, required this.poster, required this.label, this.aspectRatio = 16 / 9, super.key});

  final String src;
  final String poster;

  /// What the video shows, for screen readers.
  final String label;
  final double aspectRatio;

  static final _registered = <String>{};

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final view = 'video:$src:${label.tr}';
    if (_registered.add(view)) {
      ui_web.platformViewRegistry.registerViewFactory(view, (int _) {
        final video = web.HTMLVideoElement()
          ..src = src
          ..poster = poster
          ..controls = true
          ..preload = 'none'
          ..playsInline = true
          ..title = label.tr;
        video.setAttribute('aria-label', label.tr);
        video.style
          ..width = '100%'
          ..height = '100%'
          ..objectFit = 'contain'
          ..backgroundColor = '#F7F5F0';
        return video;
      });
    }
    const ink = Brand.ink;
    return DecoratedBox(
      decoration: ShapeDecoration(
        shape: AppTheme.shape(16, side: BorderSide(color: scheme.outlineVariant)),
        shadows: [
          BoxShadow(color: ink.withValues(alpha: 0.06), blurRadius: 4, offset: const Offset(0, 1)),
          BoxShadow(color: ink.withValues(alpha: 0.1), blurRadius: 32, offset: const Offset(0, 14)),
        ],
      ),
      child: ClipRSuperellipse(
        borderRadius: BorderRadius.circular(16),
        child: AspectRatio(
          aspectRatio: aspectRatio,
          child: HtmlElementView(viewType: view),
        ),
      ),
    );
  }
}
