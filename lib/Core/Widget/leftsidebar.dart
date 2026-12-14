import 'package:get/get.dart';
import 'package:material_ui/material_ui.dart';

class Sidebar extends StatefulWidget {
  const Sidebar({super.key});

  @override
  State<Sidebar> createState() => _SidebarState();
}

class _SidebarState extends State<Sidebar> {
  int selectedIndex = -1;

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Row(
        children: [
          Container(
            width: 190,
            height: 700,
            color: const Color(0xFF142B3D),
            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.only(top: 10),
                  child: Row(
                    children: [
                      Icon(
                        Icons.visibility_outlined,
                        color: Colors.teal,
                        size: 30,
                      ),
                      SizedBox(width: 5),
                      Text(
                        "Eye Guard",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                          fontSize: 22,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 40),
                InkWell(
                  onTap: () {
                    setState(() {
                      selectedIndex = 0;
                    });
                    Get.toNamed('/dashboard');
                  },
                  child: Container(
                    padding: EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: selectedIndex == 0
                          ? Colors.teal
                          : Colors.transparent,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: [
                        Icon(Icons.dashboard, color: Colors.white),
                        SizedBox(width: 5),
                        Text(
                          "Dashboard",
                          style: TextStyle(color: Colors.white),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 10),
                InkWell(
                  onTap: () {
                    setState(() {
                      selectedIndex = 1;
                    });

                    Get.toNamed('/scan_screen');
                  },
                  child: Container(
                    padding: EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: selectedIndex == 1
                          ? Colors.teal
                          : Colors.transparent,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: [
                        Icon(Icons.videocam_outlined, color: Colors.white),
                        SizedBox(width: 5),
                        Text(
                          "Eye Monitoring",
                          style: TextStyle(color: Colors.white),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 10),
                InkWell(
                  onTap: () {
                    setState(() {
                      selectedIndex = 2;
                    });
                    Get.toNamed('/eye strain analysis');
                  },
                  child: Container(
                    padding: EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: selectedIndex == 2
                          ? Colors.teal
                          : Colors.transparent,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: [
                        Icon(Icons.show_chart, color: Colors.white),
                        SizedBox(width: 5),
                        Text(
                          "Eye Strain Analysis",
                          style: TextStyle(color: Colors.white),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 10),
                InkWell(
                  onTap: () {
                    setState(() {
                      selectedIndex = 3;
                    });
                    Get.toNamed('/alert management');
                  },
                  child: Container(
                    padding: EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: selectedIndex == 3
                          ? Colors.teal
                          : Colors.transparent,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: [
                        Icon(Icons.notifications_outlined, color: Colors.white),
                        SizedBox(width: 5),
                        Text(
                          "Alert Management",
                          style: TextStyle(color: Colors.white),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 10),
                InkWell(
                  onTap: () {
                    setState(() {
                      selectedIndex = 4;
                    });
                    Get.toNamed('/recommendation');
                  },
                  child: Container(
                    padding: EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: selectedIndex == 4
                          ? Colors.teal
                          : Colors.transparent,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: [
                        Icon(
                          Icons.favorite_border_outlined,
                          color: Colors.white,
                        ),
                        SizedBox(width: 5),
                        Text(
                          "Recommendation",
                          style: TextStyle(color: Colors.white),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 10),
                InkWell(
                  onTap: () {
                    setState(() {
                      selectedIndex = 5;
                    });

                    Get.toNamed('/history');
                  },
                  child: Container(
                    padding: EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: selectedIndex == 5
                          ? Colors.teal
                          : Colors.transparent,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: [
                        Icon(Icons.description_outlined, color: Colors.white),
                        SizedBox(width: 5),
                        Text(
                          "Report and history",
                          style: TextStyle(color: Colors.white),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 10),
                InkWell(
                  onTap: () {
                    setState(() {
                      selectedIndex = 6;
                    });
                    Get.toNamed('/setting');
                  },
                  child: Container(
                    padding: EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: selectedIndex == 6
                          ? Colors.teal
                          : Colors.transparent,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: [
                        Icon(Icons.settings_outlined, color: Colors.white),
                        SizedBox(width: 5),
                        Text("Setting", style: TextStyle(color: Colors.white)),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Container(
                  height: 80,
                  width: 150,
                  decoration: BoxDecoration(color: Colors.teal),
                  child: Padding(
                    padding: const EdgeInsets.all(8),
                    child: Align(
                      alignment: Alignment.topCenter,
                      child: Column(
                        children: [
                          Row(
                            children: [
                              Icon(
                                Icons.visibility_outlined,
                                color: Colors.white,
                              ),
                              SizedBox(width: 3),
                              Text(
                                "private by design",
                                style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontSize: 12,
                                  color: Colors.white,
                                ),
                              ),
                            ],
                          ),
                          SizedBox(height: 5),
                          Text(
                            "camera frames stay on your device.always",
                            style: TextStyle(fontSize: 8, color: Colors.white),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 10),
                InkWell(
                  onTap: () {
                    setState(() {
                      selectedIndex == 7;
                    });
                    Get.toNamed('/setting');
                  },
                  child: Container(
                    padding: EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: selectedIndex == 7
                          ? Colors.teal
                          : Colors.transparent,
                      borderRadius: BorderRadius.circular(10),
                    ),
                  ),
                ),
                //SizedBox(height: 5),
                InkWell(
                  onTap: () {
                    setState(() {
                      selectedIndex = 8;
                    });
                    Get.toNamed('/setting');
                  },
                  child: Container(
                    padding: EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: selectedIndex == 8
                          ? Colors.teal
                          : Colors.transparent,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Row(
                      children: [
                        Icon(Icons.logout_outlined, color: Colors.white),
                        SizedBox(width: 5),
                        Text("logout", style: TextStyle(color: Colors.white)),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
