import 'package:flutter/material.dart';
import 'package:wisata_app/screen/detail_screen.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(title: 'Wisata Apps', home: DetailScreen());
  }
}
