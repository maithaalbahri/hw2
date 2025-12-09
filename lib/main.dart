import 'package:flutter/material.dart';
import 'route_manager.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Router Manager Example',
      initialRoute: RouteManager.home,
      onGenerateRoute: RouteManager.generateRoute,
      theme: ThemeData(
        primarySwatch: Colors.purple,
      ),
    );
  }
}
