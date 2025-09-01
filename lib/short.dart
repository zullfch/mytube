import 'package:flutter/material.dart';

class Short extends StatelessWidget {
  const Short({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('short')),
      body: Center(child: Container(width: 200, height: 250, color: const Color.fromARGB(255, 64, 255, 191))),
    );
  }
}
