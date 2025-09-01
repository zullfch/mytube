import 'package:flutter/material.dart';
import 'package:mytube/home.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      darkTheme: ThemeData.dark(),
      debugShowCheckedModeBanner: false,
      title: 'MYTUBE',
      home: Homepage(),
    );
  }
}
