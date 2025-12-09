import 'package:flutter/material.dart';
import 'route_manager.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('الصفحة الرئيسية'),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.pushNamed(context, RouteManager.maithaPage);
          },
          child: const Text('إذهب إلى صفحة Maitha'),
        ),
      ),
    );
  }
}
