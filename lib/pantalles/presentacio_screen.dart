import 'package:flutter/material.dart';

class PresentacioWidget extends StatelessWidget {
  const PresentacioWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.redAccent,
        appBar: AppBar(
          title: const Text('Aplicació de Eduard Ramírez Ruiz'),
          backgroundColor: Colors.limeAccent,
        ),
      ),
    );
  }
}