/*import 'package:flutter/widgets.dart';
import 'package:flutter_rutas/screens/details.dart';
import 'package:flutter_rutas/screens/home_screen.dart';
import 'package:flutter_rutas/screens/settings_screen.dart';

class AppRoutes {
  static const String home = '/home';
  static const String details = '/details';
  static const String settings = '/settings';

  static Map<String, WidgetBuilder> get routes => {
    home: (context) => const HomeScreen(),
    details: (context) => const DetailsScreen(),
    settings: (context) => const SettingsScreen(),
  };
}
*/
import 'package:go_router/go_router.dart';
import 'package:flutter_rutas/screens/home_screen.dart';
import 'package:flutter_rutas/screens/details_screen.dart';
import 'package:flutter_rutas/screens/settings_screen.dart';

final appRoute = GoRouter(
  initialLocation: '/',
  routes: [
    GoRoute(path: '/', builder: (context, state) => const HomeScreen()),
    GoRoute(
      path: '/details',
      builder: (context, state) => const DetailsScreen(),
    ),
    GoRoute(
      path: '/settings',
      builder: (context, state) => const SettingsScreen(),
    ),
  ],
);
