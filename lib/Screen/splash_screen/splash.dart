import 'dart:async';

import 'package:eye_guard_app/Screen/Welcome_Screen/welcomescreen.dart';
import 'package:material_ui/material_ui.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => SplashScreenState();
}

class SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();

    Timer(const Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => const Welcomescreen()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF142B3D),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Icon(
              Icons.remove_red_eye_outlined,
              size: 85,
              color: Color(0xFF20BFA9),
            ),
            SizedBox(height: 20),
            Text(
              'Eye Guard',
              style: TextStyle(
                fontSize: 38,
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 10),
            Text('Protect Your Eyes', style: TextStyle(color: Colors.white70)),
            SizedBox(height: 35),
            CircularProgressIndicator(color: Color(0xFF20BFA9)),
          ],
        ),
      ),
    );
  }
}
