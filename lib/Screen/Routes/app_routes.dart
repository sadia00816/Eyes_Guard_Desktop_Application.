import 'package:eye_guard_app/Screen/dashboard/dashboard.dart';
import 'package:eye_guard_app/Screen/scan/scan_screen.dart';
import 'package:get/get.dart';

import '../Authentication/login.dart';
import '../Authentication/register.dart';
import '../Welcome_Screen/welcomescreen.dart';
import '../splash_screen/splash.dart';

class AppRoutes {
  static const splash = '/splash';
  static const welcome = '/welcome';
  static const login = '/login';
  static const register = '/register';
  static const dashboard = '/dashboard';
  static const scanscreen = '/scan_screen';
  // static const eyestrainanalyis = '/eye strain analysis';
  // static const alertmanagement = '/alert management';
  // static const reporthistory = '/report history';

  static final pages = [
    GetPage(name: splash, page: () => const SplashScreen()),
    GetPage(name: welcome, page: () => Welcomescreen()),
    GetPage(name: login, page: () => LoginPage()),
    GetPage(name: register, page: () => RegisterPage()),
    GetPage(name: dashboard, page: () => Dashboard()),
    GetPage(name: scanscreen, page: () => ScanScreen()),
  ];
}
