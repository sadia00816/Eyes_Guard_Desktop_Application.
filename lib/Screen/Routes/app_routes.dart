import 'package:eye_guard_app/Screen/dashboard/dashboard.dart';
import 'package:get/get.dart';
import '../Authentication/login.dart';
import '../Authentication/register.dart';

class AppRoutes {
  static const login = '/login';
  static const register = '/register';
  static const registerPage = '/RegisterPage';
  static const dashboard= '/Dashboard';

  static final pages = [
    GetPage(
      name: login, 
      page: () => const LoginPage(),
    ),
    GetPage(
      name: register, 
      page: () => RegisterPage(),
    ),
    GetPage(name: dashboard,
            page:() => Dashboard(),
    ),
  ];
}