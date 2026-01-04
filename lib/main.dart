import 'package:flutter/material.dart';
import 'routes.dart';
import 'theme.dart';

void main() {
  runApp(const RuangPadangApp());
}

class RuangPadangApp extends StatelessWidget {
  const RuangPadangApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "RuangPadang",
      debugShowCheckedModeBanner: false,
      theme: appTheme,
      initialRoute: "/login",
      routes: appRoutes,
    );
  }
}
