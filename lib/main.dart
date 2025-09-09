import 'package:flutter/material.dart';
import 'package:vaasi/screens/Home.dart';
import 'package:vaasi/themes/theme.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
return MaterialApp(
  title: 'Themed App',
  theme: lightTheme,
  darkTheme: darkTheme,
  themeMode: ThemeMode.system, // Or ThemeMode.dark / ThemeMode.light
  home: HomePage(title: MyApp.title),
)
  }
}
