import 'package:material_ui/material_ui.dart';

class Dashboard extends StatelessWidget {
  Dashboard({super.key});

  final Color green = Color(0xff159B78);
  final Color dark = Color(0xffB4DCD1);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffF5F7F6),

      body: Row(
        children: [
          Container(
            width: 210,
            color: Colors.white,
            padding: const EdgeInsets.all(15),

            child: SingleChildScrollView(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Eye Guard",
                    style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 10),
                  Text("SCREEN WELLNESS"),
                  const SizedBox(height: 35),

                  menuItem(context, Icons.dashboard, "Dashboard"),
                  menuItem(context, Icons.remove_red_eye, "Eye Monitoring"),
                  menuItem(context, Icons.analytics, "Eye Strain Analysis"),
                  menuItem(context, Icons.notifications, "Alert Management"),
                  menuItem(context, Icons.favorite, "Recommendations"),
                  menuItem(context, Icons.history, "Reports & History"),
                  menuItem(context, Icons.settings, "Settings"),

                  const SizedBox(height: 20),
                  const Text(
                    "Private by design",
                    style: TextStyle(
                      color: Colors.green,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  const SizedBox(height: 20),
                  menuItem(context, Icons.logout, "Logout"),
                ],
              ),
            ),
          ),
          Expanded(
            child: SingleChildScrollView(
              padding: const EdgeInsets.all(25),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      const Text(
                        "Workspace / Dashboard",
                        style: TextStyle(color: Colors.grey),
                      ),
                      Row(
                        children: [
                          Icon(Icons.circle, color: Colors.green, size: 10),
                          const SizedBox(width: 5),
                          Text("Monitoring Active"),
                          const SizedBox(width: 20),
                          Icon(Icons.notifications),
                          const SizedBox(width: 20),
                          Icon(Icons.person),
                        ],
                      ),
                    ],
                  ),
                  const SizedBox(height: 35),
                  Text(
                    "Good afternoon, Alex.",
                    style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
                  ),
                  const SizedBox(height: 8),
                  Text(
                    "Your daily overview of screen time, eye comfort and healthier habits.",
                    style: TextStyle(color: Colors.grey),
                  ),

                  const SizedBox(height: 30),
                  Row(
                    children: [
                      Expanded(
                        flex: 1,
                        child: Container(
                          height: 270,
                          padding: const EdgeInsets.all(20),
                          decoration: cardDecoration(),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text("CURRENT EYE STRAIN"),
                              const SizedBox(height: 20),
                              Row(
                                children: [
                                  Expanded(
                                    child: Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Row(
                                          children: [
                                            Text(
                                              "24",
                                              style: TextStyle(
                                                fontSize: 45,
                                                fontWeight: FontWeight.bold,
                                              ),
                                            ),
                                            Text("/100"),
                                          ],
                                        ),
                                      ],
                                    ),
                                  ),
                                  Column(
                                    children: [
                                      Container(
                                        padding: const EdgeInsets.symmetric(
                                          horizontal: 10,
                                          vertical: 7,
                                        ),
                                        decoration: BoxDecoration(
                                          color: Colors.green.shade50,
                                          borderRadius: BorderRadius.circular(
                                            15,
                                          ),
                                        ),
                                        child: Text(
                                          "Low Strain",
                                          style: TextStyle(
                                            color: Colors.green,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                      ),
                                      const SizedBox(height: 10),
                                      Container(
                                        height: 85,
                                        width: 85,
                                        decoration: BoxDecoration(
                                          color: Colors.grey.shade100,
                                          shape: BoxShape.circle,
                                        ),
                                        child: Stack(
                                          alignment: Alignment.center,
                                          children: [
                                            SizedBox(
                                              height: 75,
                                              width: 75,
                                              child: CircularProgressIndicator(
                                                value: 0.3,
                                                strokeWidth: 7,
                                                backgroundColor:
                                                    Colors.grey.shade300,
                                                valueColor:
                                                    AlwaysStoppedAnimation(
                                                      Color(0xff159B78),
                                                    ),
                                              ),
                                            ),
                                            Icon(
                                              Icons.remove_red_eye_outlined,
                                              size: 27,
                                              color: Color(0xff159B78),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                              const SizedBox(height: 12),
                              Text(
                                "Your eyes are doing well.",
                                style: TextStyle(fontWeight: FontWeight.bold),
                              ),
                              const SizedBox(height: 5),
                              Text(
                                "Keep your next break on the calendar.",
                                style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: 11,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      const SizedBox(width: 15),
                      Expanded(
                        flex: 2,
                        child: Container(
                          height: 270,
                          padding: const EdgeInsets.all(20),
                          decoration: BoxDecoration(
                            color: const Color.fromARGB(255, 9, 67, 94),
                            borderRadius: BorderRadius.circular(15),
                          ),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "TODAY IN FOCUS",
                                style: TextStyle(color: Colors.white),
                              ),
                              const SizedBox(height: 20),
                              Expanded(
                                child: Row(
                                  children: [
                                    Expanded(
                                      child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          Container(
                                            height: 36,
                                            width: 36,
                                            decoration: const BoxDecoration(
                                              color: Color(0xff075C4C),
                                              shape: BoxShape.circle,
                                            ),
                                            child: const Icon(
                                              Icons.remove_red_eye_outlined,
                                              color: Colors.teal,
                                              size: 21,
                                            ),
                                          ),
                                          const SizedBox(height: 8),
                                          const Text(
                                            "4.6 h",
                                            style: TextStyle(
                                              color: Colors.white,
                                              fontSize: 23,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                          const SizedBox(height: 8),
                                          const Text(
                                            "Screen Time",
                                            style: TextStyle(
                                              color: Colors.white70,
                                              fontSize: 11,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ),
                                    const SizedBox(width: 8),
                                    // Breaks Taken
                                    Expanded(
                                      child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          Container(
                                            height: 36,
                                            width: 36,
                                            decoration: const BoxDecoration(
                                              color: Color(0xff075C4C),
                                              shape: BoxShape.circle,
                                            ),
                                            child: const Icon(
                                              Icons.visibility_off_rounded,
                                              color: Colors.teal,
                                              size: 21,
                                            ),
                                          ),
                                          const SizedBox(height: 8),
                                          const Text(
                                            "8",
                                            style: TextStyle(
                                              color: Colors.white,
                                              fontSize: 23,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                          const SizedBox(height: 8),
                                          const Text(
                                            "Breaks Taken",
                                            style: TextStyle(
                                              color: Colors.white70,
                                              fontSize: 11,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ),
                                    const SizedBox(width: 8),
                                    Expanded(
                                      child: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          Container(
                                            height: 36,
                                            width: 36,
                                            decoration: const BoxDecoration(
                                              color: Color(0xff075C4C),
                                              shape: BoxShape.circle,
                                            ),
                                            child: const Icon(
                                              Icons.visibility_rounded,
                                              color: Colors.teal,
                                              size: 21,
                                            ),
                                          ),
                                          const SizedBox(height: 8),
                                          const Text(
                                            "18/min",
                                            style: TextStyle(
                                              color: Colors.white,
                                              fontSize: 23,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                          const SizedBox(height: 8),
                                          const Text(
                                            "Blink Rate",
                                            style: TextStyle(
                                              color: Colors.white70,
                                              fontSize: 11,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ),
                                    const SizedBox(width: 8),
                                  ],
                                ),
                              ),
                              const Text(
                                "8 of 10 suggested breaks completed",
                                style: TextStyle(
                                  color: Colors.white70,
                                  fontSize: 12,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 20),
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Expanded(
                        flex: 2,
                        child: Container(
                          height: 300,
                          padding: const EdgeInsets.all(20),
                          decoration: cardDecoration(),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Text(
                                    "Daily screen usage",
                                    style: TextStyle(
                                      fontSize: 20,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Today",
                                    style: TextStyle(
                                      fontSize: 11,
                                      color: Colors.grey,
                                    ),
                                  ),
                                ],
                              ),
                              const SizedBox(height: 8),
                              const Text(
                                "Screen time across your working day",
                                style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: 11,
                                ),
                              ),
                              const SizedBox(height: 25),
                              Expanded(
                                child: Row(
                                  children: [
                                    SizedBox(
                                      width: 35,
                                      height: 155,
                                      child: Column(
                                        mainAxisAlignment:
                                            MainAxisAlignment.spaceBetween,
                                        children: [
                                          Text(
                                            "45m",
                                            style: TextStyle(
                                              fontSize: 10,
                                              color: Colors.grey,
                                            ),
                                          ),
                                          Text(
                                            "30m",
                                            style: TextStyle(
                                              fontSize: 10,
                                              color: Colors.grey,
                                            ),
                                          ),
                                          Text(
                                            "15m",
                                            style: TextStyle(
                                              fontSize: 10,
                                              color: Colors.grey,
                                            ),
                                          ),
                                          Text(
                                            "0m",
                                            style: TextStyle(
                                              fontSize: 10,
                                              color: Colors.grey,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ),
                                    Expanded(
                                      child: Stack(
                                        children: [
                                          Positioned.fill(
                                            child: Column(
                                              mainAxisAlignment:
                                                  MainAxisAlignment
                                                      .spaceBetween,
                                              children: List.generate(
                                                4,
                                                (index) => Container(
                                                  height: 1,
                                                  color: Colors.grey.shade200,
                                                ),
                                              ),
                                            ),
                                          ),
                                          Positioned.fill(
                                            child: Row(
                                              crossAxisAlignment:
                                                  CrossAxisAlignment.end,
                                              children: [
                                                bar(53, "09:00"),
                                                SizedBox(width: 55),
                                                bar(91, "10:00"),
                                                SizedBox(width: 55),
                                                bar(105, "11:00"),
                                                SizedBox(width: 55),
                                                bar(79, "12:00", active: true),
                                                SizedBox(width: 55),
                                                bar(120, "01:00"),
                                                SizedBox(width: 55),
                                                bar(91, "02:00"),
                                                SizedBox(width: 55),
                                                bar(78, "03:00"),
                                                SizedBox(width: 55),
                                              ],
                                            ),
                                          ),
                                        ],
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      const SizedBox(width: 15),
                      Expanded(
                        flex: 1,
                        child: Container(
                          height: 300,
                          padding: const EdgeInsets.all(20),
                          decoration: cardDecoration(),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  const Text(
                                    "Monitoring is active",
                                    style: TextStyle(
                                      fontSize: 18,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Stack(
                                    children: [
                                      Icon(
                                        Icons.videocam,
                                        size: 35,
                                        color: Color(0xff159B78),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                              const SizedBox(height: 10),
                              const Text(
                                "Eyes detected - Camera connected",
                                style: TextStyle(color: Colors.grey),
                              ),
                              const SizedBox(height: 30),
                              const Text("Next break in"),
                              const SizedBox(height: 10),
                              Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  const Text(
                                    "06:00",
                                    style: TextStyle(
                                      fontSize: 32,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  ElevatedButton(
                                    onPressed: () {},
                                    style: ElevatedButton.styleFrom(
                                      backgroundColor: Color(0xffF1F5F3),
                                      foregroundColor: Color(0xff159B78),
                                      elevation: 0,
                                      shape: RoundedRectangleBorder(
                                        borderRadius: BorderRadius.circular(25),
                                      ),
                                    ),
                                    child: const Text("20-20-20 Rule"),
                                  ),
                                ],
                              ),
                              SizedBox(height: 20),
                              const SizedBox(height: 20),
                              SizedBox(
                                width: double.infinity,
                                child: ElevatedButton(
                                  onPressed: () {},
                                  style: ElevatedButton.styleFrom(
                                    backgroundColor: green,
                                    foregroundColor: Colors.white,
                                  ),
                                  child: const Text("Take a Break"),
                                ),
                              ),
                              const SizedBox(height: 15),
                              const Center(child: Text("View Session")),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 20),
                  Container(
                    width: double.infinity,
                    padding: const EdgeInsets.all(20),
                    decoration: cardDecoration(),
                    child: Row(
                      children: [
                        Icon(Icons.emoji_events, color: green, size: 35),
                        const SizedBox(width: 15),
                        const Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              "Good habits add up.",
                              style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: 5),
                            Text(
                              "You have taken 8 breaks today. "
                              "Look 20 feet away for 20 seconds at your next reminder.",
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget menuItem(BuildContext context, IconData icon, String title) {
    return GestureDetector(
      onTap: () {
        if (title == "Dashboard") {
          Navigator.pushReplacement(
            context,
            MaterialPageRoute(builder: (context) => Dashboard()),
          );
        }
      },
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 12),
        child: Row(
          children: [
            Icon(icon, color: Colors.grey),
            const SizedBox(width: 12),
            Text(title),
          ],
        ),
      ),
    );
  }

  Widget bar(double height, String time, {bool active = false}) {
    return Expanded(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          Expanded(
            child: Align(
              alignment: Alignment.bottomCenter,
              child: Container(
                width: 28,
                height: height,
                decoration: BoxDecoration(
                  color: active
                      ? const Color(0xffB4DCD1)
                      : const Color(0xff159B78),
                  borderRadius: BorderRadius.circular(5),
                ),
              ),
            ),
          ),
          const SizedBox(height: 8),
          Text(time, style: TextStyle(fontSize: 9, color: Colors.grey)),
        ],
      ),
    );
  }

  BoxDecoration cardDecoration() {
    return BoxDecoration(
      color: Colors.white,
      borderRadius: BorderRadius.circular(15),
      boxShadow: [
        BoxShadow(color: Colors.grey.withOpacity(0.1), blurRadius: 5),
      ],
    );
  }
}
