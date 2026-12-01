import 'package:material_ui/material_ui.dart';


class Dashboard extends StatelessWidget {
  Dashboard({super.key});

  final Color green =  Color(0xff159B78);
  final Color dark =  Color(0xff101827);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:  Color(0xffF5F7F6),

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
                    style: TextStyle(
                      fontSize: 25,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  const SizedBox(height: 10),

                   Text("SCREEN WELLNESS"),

                  const SizedBox(height: 35),

                  menuItem(Icons.dashboard, "Dashboard"),
                  menuItem(Icons.remove_red_eye, "Eye Monitoring"),
                  menuItem(Icons.analytics, "Eye Strain Analysis"),
                  menuItem(Icons.notifications, "Alert Management"),
                  menuItem(Icons.favorite, "Recommendations"),
                  menuItem(Icons.history, "Reports & History"),
                  menuItem(Icons.settings, "Settings"),

                  const SizedBox(height: 20),

                  const Text(
                    "Private by design",
                    style: TextStyle(
                      color: Colors.green,
                      fontWeight: FontWeight.bold,
                    ),
                  ),

                  const SizedBox(height: 20),

                  menuItem(Icons.logout, "Logout"),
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
                    mainAxisAlignment:
                        MainAxisAlignment.spaceBetween,
                    children: [

                      const Text(
                        "Workspace / Dashboard",
                        style: TextStyle(color: Colors.grey),
                      ),

                      Row(
                        children: [
                          Icon(
                            Icons.circle,
                            color: Colors.green,
                            size: 10,
                          ),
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
                    style: TextStyle(
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                    ),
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
                            crossAxisAlignment:
                                CrossAxisAlignment.start,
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
                                                fontWeight:
                                                    FontWeight.bold,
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
                                        padding:
                                            const EdgeInsets.symmetric(
                                          horizontal: 10,
                                          vertical: 7,
                                        ),

                                        decoration: BoxDecoration(
                                          color: Colors.green.shade50,
                                          borderRadius:
                                              BorderRadius.circular(15),
                                        ),

                                        child:  Text(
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

                                              child:
                                                  CircularProgressIndicator(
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
                                style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                ),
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
                            color:  const Color.fromARGB(255, 9, 67, 94),
                            borderRadius: BorderRadius.circular(15),
                          ),

                          child: Column(
                            crossAxisAlignment:
                                CrossAxisAlignment.start,
                            children: [

                              Text(
                                "TODAY IN FOCUS",
                                style: TextStyle(
                                  color: Colors.white,
                                ),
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
                                              fontWeight:
                                                  FontWeight.bold,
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
                                              fontWeight:
                                                  FontWeight.bold,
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
                                              fontWeight:
                                                  FontWeight.bold,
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
                                              Icons.visibility_off_outlined,
                                              color: Colors.teal,
                                              size: 21,
                                            ),
                                          ),

                                          const SizedBox(height: 8),

                                          const Text(
                                            "18",
                                            style: TextStyle(
                                              color: Colors.white,
                                              fontSize: 23,
                                              fontWeight:
                                                  FontWeight.bold,
                                            ),
                                          ),

                                          const SizedBox(height: 8),

                                          const Text(
                                            "Eye Closure",
                                            style: TextStyle(
                                              color: Colors.white70,
                                              fontSize: 11,
                                            ),
                                          ),

                                          const Text(
                                            "(times)",
                                            style: TextStyle(
                                              color: Colors.white70,
                                              fontSize: 10,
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
                            crossAxisAlignment:
                                CrossAxisAlignment.start,
                            children: [

                              const Text(
                                "Daily Screen Usage",
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),

                              const SizedBox(height: 10),

                              const Text(
                                "Screen time across your working day",
                                style: TextStyle(color: Colors.grey),
                              ),

                              const SizedBox(height: 30),

                              Expanded(
                                child: Row(
                                  mainAxisAlignment:
                                      MainAxisAlignment.spaceEvenly,
                                  crossAxisAlignment:
                                      CrossAxisAlignment.end,

                                  children: [

                                    bar(45, "09:00"),
                                    bar(80, "10:00"),
                                    bar(100, "11:00"),
                                    bar(65, "12:00"),
                                    bar(110, "13:00"),
                                    bar(75, "14:00"),
                                    bar(60, "15:00"),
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
                            crossAxisAlignment:
                                CrossAxisAlignment.start,
                            children: [

                              const Text(
                                "Monitoring is active",
                                style: TextStyle(
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),

                              const SizedBox(height: 10),

                              const Text(
                                "Eyes detected - Camera connected",
                                style: TextStyle(
                                  color: Colors.grey,
                                ),
                              ),

                              const SizedBox(height: 30),

                              const Text("Next break in"),

                              const SizedBox(height: 10),

                              const Text(
                                "06:00",
                                style: TextStyle(
                                  fontSize: 32,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),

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

                              const Center(
                                child: Text("View Session"),
                              ),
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

                        Icon(
                          Icons.emoji_events,
                          color: green,
                          size: 35,
                        ),

                        const SizedBox(width: 15),

                        const Column(
                          crossAxisAlignment:
                              CrossAxisAlignment.start,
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
                              "Follow the 20-20-20 rule.",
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

  Widget menuItem(IconData icon, String title) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 12),
      child: Row(
        children: [
          Icon(icon, color: Colors.grey),
          const SizedBox(width: 12),
          Text(title),
        ],
      ),
    );
  }

  // Bar Chart Function
  Widget bar(double height, String time) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.end,
      children: [
        Container(
          width: 25,
          height: height,
          decoration: BoxDecoration(
            color: green,
            borderRadius: BorderRadius.circular(5),
          ),
        ),
        const SizedBox(height: 8),
        Text(
          time,
          style: const TextStyle(fontSize: 10),
        ),
      ],
    );
  }

  // Card Decoration
  BoxDecoration cardDecoration() {
    return BoxDecoration(
      color: Colors.white,
      borderRadius: BorderRadius.circular(15),
      boxShadow: [
        BoxShadow(
          color: Colors.grey.withOpacity(0.1),
          blurRadius: 5,
        ),
      ],
    );
  }
}