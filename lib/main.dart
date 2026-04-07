// import 'package:fluent_ui/fluent_ui.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          actions: [Icon(Icons.star), Icon(Icons.star)],
          leading: Icon(Icons.star),
          title: Text('data'),
        ),
        body: SizedBox(),
      ),
    );
  }
}
