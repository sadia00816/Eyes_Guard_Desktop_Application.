import 'package:eye_guard_app/Screen/Authentication/login.dart';
import 'package:get/get.dart';
import 'package:material_ui/material_ui.dart';

class Welcomescreen extends StatefulWidget {
  const Welcomescreen({super.key});

  @override
  State<Welcomescreen> createState() => WelcomescreenState();
}

class WelcomescreenState extends State<Welcomescreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // appBar: AppBar(
      //   title: Text(
      //     "Eye Guard",
      //     style: TextStyle(color: Color.fromARGB(176, 0, 0, 0)),
      //   ),
      // ),
      body: Center(
        child: SafeArea(
          child: SingleChildScrollView(
            child: Padding(
              padding: EdgeInsets.all(10.0),
              child: Container(
                height: 700,
                width: 1000,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(10.0),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.grey.withOpacity(0.5),
                      spreadRadius: 5,
                      blurRadius: 7,
                      offset: Offset(0, 3), // changes position of shadow
                    ),
                  ],
                ),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Expanded(
                      flex: 50,
                      child: Container(
                        height: 700,
                        padding: EdgeInsets.all(35.0),
                        decoration: BoxDecoration(
                          color: const Color(0xFF142B3D),
                          borderRadius: BorderRadius.only(
                            topLeft: Radius.circular(10.0),
                            bottomLeft: Radius.circular(10.0),
                          ),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Icon(
                                  Icons.visibility_outlined,
                                  color: Colors.teal,
                                  size: 27,
                                ),
                                SizedBox(width: 20),
                                Text(
                                  'Eye Guard',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 22,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                            SizedBox(height: 20),
                            Text(
                              'SCREEN WELLNESS, REIMAGINED',
                              style: TextStyle(
                                color: const Color.fromARGB(255, 130, 221, 212),
                                fontSize: 10,
                                letterSpacing: 1,
                              ),
                            ),
                            SizedBox(height: 20),
                            Center(
                              child: SizedBox(
                                width: 280,
                                height: 280,
                                child: Stack(
                                  alignment: AlignmentGeometry.center,
                                  children: [
                                    Container(
                                      width: 270,
                                      height: 270,
                                      decoration: BoxDecoration(
                                        shape: BoxShape.circle,
                                        border: Border.all(
                                          color: Colors.white12,
                                        ),
                                      ),
                                    ),
                                    Container(
                                      width: 220,
                                      height: 200,
                                      decoration: BoxDecoration(
                                        shape: BoxShape.circle,
                                        border: Border.all(
                                          color: Colors.white12,
                                        ),
                                      ),
                                    ),
                                    Container(
                                      width: 130,
                                      height: 130,
                                      decoration: BoxDecoration(
                                        shape: BoxShape.circle,
                                        border: Border.all(
                                          color: Colors.white12,
                                        ),
                                      ),
                                      child: Icon(
                                        Icons.visibility_outlined,
                                        color: Colors.teal,
                                        size: 90,
                                      ),
                                    ),
                                    Positioned(
                                      top: 40,
                                      right: 0,
                                      child: Container(
                                        padding: EdgeInsets.symmetric(
                                          horizontal: 12,
                                          vertical: 8,
                                        ),
                                        decoration: BoxDecoration(
                                          color: Color.fromARGB(
                                            255,
                                            61,
                                            124,
                                            118,
                                          ),
                                          borderRadius: BorderRadius.circular(
                                            20,
                                          ),
                                        ),
                                        child: Text(
                                          '✦AI-powered care',
                                          style: TextStyle(
                                            color: Colors.white,
                                            fontSize: 10,
                                          ),
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                            SizedBox(height: 50),
                            Text(
                              'Better screen habits. \nBrighter days ahead.',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 26,
                                fontWeight: FontWeight.bold,
                                height: 1.5,
                              ),
                            ),
                            SizedBox(height: 20),
                            Text(
                              'A mindset companion for every study session,\nworkday and late-night idea.',
                              style: TextStyle(
                                color: Colors.white70,
                                fontSize: 15,
                              ),
                            ),
                            SizedBox(height: 50),
                            Row(
                              children: [
                                Icon(
                                  Icons.lock_outline,
                                  color: Colors.white70,
                                  size: 16,
                                ),
                                SizedBox(width: 10),
                                Expanded(
                                  child: Text(
                                    'On-device analysis. Your camera stays private.',
                                    style: TextStyle(
                                      color: Colors.white70,
                                      fontSize: 12,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                    SizedBox(width: 45),
                    Expanded(
                      flex: 50,
                      child: Padding(
                        padding: EdgeInsets.symmetric(
                          horizontal: 20,
                          vertical: 16,
                        ),
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              'EYE GUARD FOR WINDOWS',
                              style: TextStyle(
                                color: Colors.black87,
                                fontSize: 10,
                              ),
                            ),
                            SizedBox(height: 50),
                            Container(
                              padding: EdgeInsets.symmetric(
                                horizontal: 20,
                                vertical: 10,
                              ),
                              decoration: BoxDecoration(
                                color: Color(0xFFE8F5F2),
                                borderRadius: BorderRadius.circular(30),
                              ),
                              child: Text(
                                'YOUR WELLNESS WORKSPACE',
                                style: TextStyle(
                                  color: Colors.teal,
                                  fontSize: 10,
                                  fontWeight: FontWeight.w600,
                                  letterSpacing: 0.5,
                                ),
                              ),
                            ),
                            SizedBox(height: 20),
                            Text(
                              'See your day \nin a healthier way.',
                              style: TextStyle(
                                color: Colors.black,
                                fontSize: 40,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: 20),
                            Text(
                              'Protect Your Eyes, Improve Your Screen Habits.',
                              style: TextStyle(
                                fontSize: 16,
                                fontWeight: FontWeight.w700,
                              ),
                            ),
                            SizedBox(height: 30),
                            Text(
                              'AI-Powered Real-Time Eye Strain Detection\nand Monitoring System.',
                              style: TextStyle(color: Colors.grey),
                            ),
                            SizedBox(height: 40),
                            Container(
                              width: double.infinity,
                              height: 50,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(12),
                                color: Colors.teal,
                              ),
                              child: ElevatedButton(
                                onPressed: () {
                                  Get.to(LoginPage());
                                },
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Colors.transparent,
                                  shadowColor: Colors.transparent,
                                ),
                                child: Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Text(
                                      'Get Started',
                                      style: TextStyle(
                                        fontSize: 16,
                                        color: Colors.black,
                                      ),
                                    ),
                                    SizedBox(width: 10),
                                    Icon(
                                      Icons.arrow_forward,
                                      color: Colors.black,
                                    ),
                                  ],
                                ),
                              ),
                            ),
                            SizedBox(height: 20),
                            Row(
                              children: [
                                Icon(Icons.check, color: Colors.teal, size: 16),
                                SizedBox(width: 10),
                                Text(
                                  'Real-time insights',
                                  style: TextStyle(color: Colors.grey),
                                ),
                                SizedBox(width: 40),
                                Icon(Icons.check, color: Colors.teal, size: 16),
                                SizedBox(width: 10),
                                Text(
                                  'Gentle break reminders',
                                  style: TextStyle(color: Colors.grey),
                                ),
                              ],
                            ),
                            SizedBox(height: 40),
                            Row(
                              mainAxisAlignment: MainAxisAlignment.start,
                              children: [
                                Text(
                                  'For students, educators, and focused professionals.',
                                  style: TextStyle(
                                    color: Colors.grey,
                                    fontSize: 12,
                                  ),
                                ),
                              ],
                            ),
                            SizedBox(height: 50),
                            Text(
                              '© 2026 Eye Guard. Designed for healthier screen time',
                              style: TextStyle(
                                color: Colors.grey,
                                fontSize: 12,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
