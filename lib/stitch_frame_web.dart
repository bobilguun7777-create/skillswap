import 'dart:html' as html;
import 'dart:ui_web' as ui_web;

import 'package:flutter/widgets.dart';

class StitchFrame extends StatelessWidget {
  const StitchFrame({super.key});

  static const _viewType = 'teto-stitch-design';
  static bool _registered = false;

  static void _registerView() {
    if (_registered) return;
    ui_web.platformViewRegistry.registerViewFactory(_viewType, (int viewId) {
      return html.IFrameElement()
        ..src = 'screens/bakery.html'
        ..title = 'Teto Café Bakery'
        ..style.border = '0'
        ..style.width = '100%'
        ..style.height = '100%';
    });
    _registered = true;
  }

  @override
  Widget build(BuildContext context) {
    _registerView();
    return const SizedBox.expand(child: HtmlElementView(viewType: _viewType));
  }
}
