import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Home(),
    );
  }
}

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    const themeColor = Colors.blue;
    return Scaffold(
      appBar: AppBar(
        title: const Text("User APP"),
        backgroundColor: themeColor,
        centerTitle: true,
      ),
      body: const Center(
        child: Text('This is User app'),
      ),
    );
  }
}
