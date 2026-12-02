import 'package:flutter/material.dart';

import 'stitch_frame.dart';

void main() {
  runApp(const TetoApp());
}

class TetoApp extends StatelessWidget {
  const TetoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Teto Café',
      debugShowCheckedModeBanner: false,
      home: Scaffold(body: StitchFrame()),
    );
  }
}
