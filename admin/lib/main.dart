import 'package:admin/config/config_values.dart';
import 'package:admin/config/environment_config.dart';
import 'package:flutter/material.dart';
import 'package:shared/export_shared.dart';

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
    final appTitle = appTitles[EnvironmentConfig.configAppTitle];
    final themeColor = themeColors[EnvironmentConfig.configThemeColor];
    return Scaffold(
      appBar: AppBar(
        title: Text(appTitle),
        centerTitle: true,
      ),
      body: CenterText(
        appTitle: appTitle,
        fontColor: themeColor,
      ),
    );
  }
}
