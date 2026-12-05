import 'package:material_ui/material_ui.dart';
import 'package:get/get.dart';

import '../Routes/app_routes.dart';

class RegisterPage extends StatelessWidget {
  RegisterPage({super.key});

  final nameController = TextEditingController();
  final emailController = TextEditingController();
  final passwordController = TextEditingController();
  final confirmController = TextEditingController();
  final showPassword = false.obs;
  final showConfirmPassword = false.obs;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: SafeArea(
          child: SingleChildScrollView(
            child: Padding(
              padding: EdgeInsets.all(10.0),
              child: Container(
                height: 750,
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
                        height: 750,
                        padding: EdgeInsets.all(35.0),
                        decoration: BoxDecoration(
                          color: const Color(0xFF142B3D),
                          borderRadius: const BorderRadius.only(
                            topLeft: Radius.circular(10),
                            bottomLeft: Radius.circular(10),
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
                            SizedBox(height: 25),
                            Text(
                              'SCREEN WELLNESS, REIMAGINED',
                              style: TextStyle(
                                color: Color.fromARGB(255, 130, 221, 212),
                                fontSize: 10,
                                letterSpacing: 1,
                              ),
                            ),
                            SizedBox(height: 40),
                            Center(
                              child: SizedBox(
                                width: 280,
                                height: 280,
                                child: Stack(
                                  alignment: Alignment.center,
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
                                      width: 200,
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
                              'Your next healthy habit \nstarts right here.',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 26,
                                fontWeight: FontWeight.bold,
                                height: 1.5,
                              ),
                            ),

                            SizedBox(height: 40),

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
                    //SizedBox(width: 45),
                    Expanded(
                      flex: 50,
                      child: Padding(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 35,
                          vertical: 20,
                        ),
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            SizedBox(height: 10),
                            Text(
                              "EYE GUARD FOR WINDOWS",
                              style: TextStyle(
                                color: Colors.black87,
                                fontSize: 10,
                              ),
                            ),
                            SizedBox(height: 30),
                            Text(
                              "Start seeing the difference.",
                              style: TextStyle(
                                fontSize: 32,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            //SizedBox(height: 5),
                            Text(
                              "Create your account . Build healthier screen habits.",
                              style: TextStyle(color: Colors.grey),
                            ),
                            SizedBox(height: 20),
                            Text("Full name"),
                            SizedBox(height: 10),
                            TextField(
                              controller: nameController,
                              decoration: InputDecoration(
                                hintText: "Enter your name",
                                border: OutlineInputBorder(),
                              ),
                            ),

                            SizedBox(height: 20),
                            Text("Email address"),
                            SizedBox(height: 10),
                            TextField(
                              controller: emailController,
                              decoration: InputDecoration(
                                hintText: "Enter your email",
                                border: OutlineInputBorder(),
                              ),
                            ),
                            SizedBox(height: 20),
                            Text("Password"),
                            SizedBox(height: 10),
                            Obx(
                              () => TextField(
                                controller: passwordController,
                                obscureText: !showPassword.value,
                                decoration: InputDecoration(
                                  hintText: "Create a strong password",
                                  border: OutlineInputBorder(),
                                  suffixIcon: IconButton(
                                    icon: Icon(Icons.remove_red_eye),
                                    onPressed: () {
                                      showPassword.value = !showPassword.value;
                                    },
                                  ),
                                ),
                              ),
                            ),

                            SizedBox(height: 5),
                            Text(
                              "Use 8+ characters, a number and a symbol.",
                              style: TextStyle(
                                fontSize: 12,
                                color: Colors.grey,
                              ),
                            ),
                            SizedBox(height: 20),
                            Text("Confirm password"),
                            SizedBox(height: 10),
                            Obx(
                              () => TextField(
                                controller: confirmController,
                                obscureText: !showConfirmPassword.value,
                                decoration: InputDecoration(
                                  hintText: "Re-enter your password",
                                  border: OutlineInputBorder(),
                                  suffixIcon: IconButton(
                                    icon: Icon(Icons.remove_red_eye),
                                    onPressed: () {
                                      showConfirmPassword.toggle();
                                    },
                                  ),
                                ),
                              ),
                            ),
                            SizedBox(height: 30),
                            Container(
                              width: double.infinity,
                              height: 50,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(12),
                                color: Colors.teal,
                              ),
                              child: ElevatedButton(
                                onPressed: () {
                                  if (nameController.text.isEmpty ||
                                      emailController.text.isEmpty ||
                                      passwordController.text.isEmpty) {
                                    Get.snackbar(
                                      "Error",
                                      "Please fill all fields",
                                    );
                                  } else if (passwordController.text !=
                                      confirmController.text) {
                                    Get.snackbar(
                                      "Error",
                                      "Password does not match",
                                    );
                                  } else {
                                    Get.offAllNamed('/dashboard');
                                  }
                                },
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Colors.transparent,
                                  shadowColor: Colors.transparent,
                                ),
                                child: Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Text(
                                      "Create Account",
                                      style: TextStyle(
                                        color: Colors.black,
                                        fontSize: 16,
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
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text(
                                  "Already have an account?",
                                  style: TextStyle(color: Colors.grey),
                                ),
                                TextButton(
                                  onPressed: () {
                                    Get.toNamed(AppRoutes.login);
                                  },
                                  child: Text(
                                    'Login',
                                    style: TextStyle(
                                      color: Colors.teal,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            SizedBox(height: 20),
                            Row(
                              children: [
                                Text(
                                  '    © 2026 Eye Guard. Designed for healthier screen habits.',
                                  style: TextStyle(
                                    color: Colors.grey,
                                    fontSize: 12,
                                  ),
                                ),
                              ],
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
