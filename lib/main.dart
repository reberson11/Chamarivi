import 'package:flutter/material.dart';

void main() {
  runApp(const ChamariviApp());
}

class ChamariviApp extends StatelessWidget {
  const ChamariviApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Chamarivi',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Chamarivi'),
        ),
        body: const Center(
          child: Text(
            'Chamarivi iniciado 🚀',
            style: TextStyle(fontSize: 22),
          ),
        ),
      ),
    );
  }
}

