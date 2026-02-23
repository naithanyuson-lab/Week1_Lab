import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('Laboratory 2 Prototype')),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Text('Name: Alexander Naithan D. Yuson', style: TextStyle(fontSize: 24)),
              Text('Course: BSIT', style: TextStyle(fontSize: 18)),
              Text('Section: 3.3', style: TextStyle(fontSize: 18)),
            ],
          ),
        ),
      ),
    );
  }
}