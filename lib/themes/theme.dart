import 'package:flutter/material.dart';
import 'colors.dart';

final ThemeData lightTheme = ThemeData(
  brightness: Brightness.light,
  colorScheme: ColorScheme(
    brightness: Brightness.light,
    primary: color2,
    onPrimary: color1,
    secondary: color5,
    onSecondary: color1,
    surface: color3,
    onSurface: color1,
    error: Colors.red,
    onError: Colors.white,
  ),
  scaffoldBackgroundColor: color3,
  appBarTheme: AppBarTheme(
    backgroundColor: color2,
    iconTheme: IconThemeData(color: color3),
    titleTextStyle: TextStyle(
      color: color3,
      fontSize: 20,
      fontWeight: FontWeight.bold,
    ),
  ),
);

final ThemeData darkTheme = ThemeData(
  brightness: Brightness.dark,
  colorScheme: ColorScheme(
    brightness: Brightness.dark,
    primary: color1,
    onPrimary: color3,
    secondary: color2,
    onSecondary: color3,
    surface: color1,
    onSurface: color3,
    error: Colors.red,
    onError: Colors.black,
  ),
  scaffoldBackgroundColor: color1,
  appBarTheme: AppBarTheme(
    backgroundColor: color4,
    iconTheme: IconThemeData(color: color3),
    titleTextStyle: TextStyle(
      color: color3,
      fontSize: 20,
      fontWeight: FontWeight.bold,
    ),
  ),
);
