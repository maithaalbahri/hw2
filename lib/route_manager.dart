import 'package:flutter/material.dart';
import 'home_page.dart';
import 'maitha_page.dart';

class RouteManager {
  static const String home = '/';
  static const String maithaPage = '/maitha';

  static Route<dynamic> generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case home:
        return MaterialPageRoute(builder: (context) => const HomePage());

      case maithaPage:
        return MaterialPageRoute(builder: (context) => const MaithaPage());

      default:
      // صفحة افتراضية لو كان الروت مش معروف
        return MaterialPageRoute(
          builder: (context) => const Scaffold(
            body: Center(
              child: Text('Route not found'),
            ),
          ),
        );
    }
  }
}
