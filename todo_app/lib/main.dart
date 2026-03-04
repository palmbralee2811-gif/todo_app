import 'package:flutter/material.dart';

import 'keys/keys.dart';

void main() {
  var numbers = [1, 2, 3];
  //numbers = [4,5,6];
  numbers.add(4);
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Internals',
      theme: ThemeData(useMaterial3: true),
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Flutter Internals'),
        ),
        body: const Keys(),
      ),
    );
  }
}
