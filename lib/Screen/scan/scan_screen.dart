import 'package:dotted_border/dotted_border.dart';
import 'package:material_ui/material_ui.dart';

class ScanScreen extends StatelessWidget {
  const ScanScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(15),
                child: Container(
                  width: 190,
                  height: 700,
                  color: Colors.white,
                  child: Column(
                    children: [
                      Row(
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
                              color: Colors.black,
                              fontSize: 22,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 20),
                      Align(
                        alignment: AlignmentGeometry.centerLeft,
                        child: Text(
                          "YOUR SCREEN WELLNESS",
                          style: TextStyle(fontSize: 10),
                        ),
                      ),
                      SizedBox(height: 20),
                      Column(
                        children: [
                          Container(
                            //padding: EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(Icons.dashboard, color: Colors.black87),
                                SizedBox(width: 5),
                                Text(
                                  "Dashboard",
                                  style: TextStyle(color: Colors.black87),
                                ),
                              ],
                            ),
                          ),
                          SizedBox(height: 10),
                          GestureDetector(
                            onTap: () {
                              print('click');
                              Navigator.push(
                                context,
                                MaterialPageRoute(
                                  builder: (context) => ScanScreen(),
                                ),
                              );
                            },
                            child: Container(
                              //padding: EdgeInsets.all(10),
                              child: Row(
                                children: [
                                  Icon(
                                    Icons.videocam_outlined,
                                    color: Colors.black87,
                                  ),
                                  SizedBox(width: 5),
                                  Text(
                                    "Eye monitoring",
                                    style: TextStyle(color: Colors.black87),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          SizedBox(height: 20),
                          Container(
                            //padding: EdgeInsets.all(10),
                            child: Row(
                              children: [
                                Icon(Icons.show_chart, color: Colors.black87),
                                SizedBox(width: 5),
                                Text(
                                  "Eye Strain Analysis",
                                  style: TextStyle(color: Colors.black87),
                                ),
                              ],
                            ),
                          ),
                          SizedBox(height: 20),
                          Container(
                            child: Row(
                              children: [
                                Icon(
                                  Icons.notifications_outlined,
                                  color: Colors.black87,
                                ),
                                SizedBox(width: 5),
                                Text(
                                  "Alert Management",
                                  style: TextStyle(color: Colors.black87),
                                ),
                              ],
                            ),
                          ),
                          SizedBox(height: 20),
                          Container(
                            child: Row(
                              children: [
                                Icon(
                                  Icons.favorite_border_outlined,
                                  color: Colors.black87,
                                ),
                                SizedBox(width: 5),
                                Text(
                                  "Recommendation",
                                  style: TextStyle(color: Colors.black87),
                                ),
                              ],
                            ),
                          ),
                          SizedBox(height: 20),
                          Container(
                            child: Row(
                              children: [
                                Icon(
                                  Icons.description_outlined,
                                  color: Colors.black87,
                                ),
                                SizedBox(width: 5),
                                Text(
                                  "Report and history",
                                  style: TextStyle(color: Colors.black87),
                                ),
                              ],
                            ),
                          ),
                          SizedBox(height: 10),
                          Container(
                            child: Row(
                              children: [
                                Icon(
                                  Icons.settings_outlined,
                                  color: Colors.black87,
                                ),
                                SizedBox(width: 5),
                                Text(
                                  "Setting",
                                  style: TextStyle(color: Colors.black54),
                                ),
                              ],
                            ),
                          ),
                          SizedBox(height: 30),
                          Container(
                            height: 100,
                            width: 150,
                            decoration: BoxDecoration(color: Color(0xffF5F5F5)),
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Align(
                                alignment: Alignment.topCenter,
                                child: Column(
                                  children: [
                                    Row(
                                      children: [
                                        Icon(
                                          Icons.visibility_outlined,
                                          color: Colors.teal,
                                        ),
                                        SizedBox(width: 3),
                                        Text(
                                          "private by design",
                                          style: TextStyle(
                                            fontWeight: FontWeight.bold,
                                            fontSize: 12,
                                          ),
                                        ),
                                      ],
                                    ),
                                    SizedBox(height: 10),
                                    Text(
                                      "camera frames stay on your device.always",
                                      style: TextStyle(fontSize: 8),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ),
                          SizedBox(height: 10),
                          Row(
                            children: [
                              Icon(
                                Icons.logout,
                                size: 20,
                                color: Colors.black87,
                              ),
                              SizedBox(width: 10),
                              Text(
                                "logout",
                                style: TextStyle(color: Colors.black87),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),

              Expanded(
                child: SingleChildScrollView(
                  child: Container(
                    color: Color(0xffF5F8FC),
                    padding: EdgeInsets.all(15),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        SizedBox(height: 3),
                        Container(
                          padding: EdgeInsets.only(top: 15),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.start,
                            children: [
                              Text(
                                "Workspace / Eye monitoring",
                                style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: 11,
                                ),
                              ),
                              Spacer(),
                              Container(
                                padding: EdgeInsets.symmetric(
                                  horizontal: 10,
                                  vertical: 6,
                                ),
                                decoration: BoxDecoration(
                                  color: Color(0xffE8F8F5),
                                  borderRadius: BorderRadius.circular(20),
                                ),
                                child: Row(
                                  mainAxisSize: MainAxisSize.min,
                                  children: [
                                    Icon(
                                      Icons.circle,
                                      color: Colors.teal,
                                      size: 7,
                                    ),
                                    SizedBox(width: 5),
                                    Text(
                                      "Monitoring Active",
                                      style: TextStyle(
                                        color: Colors.teal,
                                        fontSize: 12,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              SizedBox(width: 15),
                              Icon(
                                Icons.notifications_none,
                                size: 20,
                                color: Colors.black,
                              ),
                              SizedBox(width: 15),
                              Container(
                                color: Colors.grey,
                                height: 20,
                                width: 1,
                              ),
                              SizedBox(width: 5),
                              Icon(
                                Icons.person_outline,
                                size: 20,
                                color: Colors.black,
                              ),
                              SizedBox(width: 5),
                              Text(
                                "Alex",
                                style: TextStyle(
                                  fontSize: 11,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 20),
                        Divider(
                          color: Colors.grey.shade300,
                          thickness: 1,
                          height: 1,
                        ),
                        SizedBox(height: 20),
                        Text(
                          "Your eyes in focus",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 22,
                          ),
                        ),
                        SizedBox(height: 10),
                        Text(
                          "Monitor blinking and screen habits with privacy_first camera and analysis",
                        ),
                        SizedBox(height: 20),
                        Container(
                          height: 350,
                          child: Row(
                            children: [
                              Expanded(
                                flex: 2,
                                child: Container(
                                  padding: EdgeInsets.all(5),
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(10),
                                    color: Color(0xff172F50),
                                  ),
                                  child: SingleChildScrollView(
                                    child: Column(
                                      mainAxisAlignment:
                                          MainAxisAlignment.center,
                                      crossAxisAlignment:
                                          CrossAxisAlignment.center,
                                      children: [
                                        Padding(
                                          padding: EdgeInsets.symmetric(
                                            horizontal: 10,
                                          ),
                                          child: Row(
                                            mainAxisAlignment:
                                                MainAxisAlignment.spaceBetween,
                                            children: [
                                              Text(
                                                "CAMERA PREVIEW",
                                                style: TextStyle(
                                                  color: Color(0xff8FA1B5),
                                                  fontSize: 10,
                                                ),
                                              ),
                                              Container(
                                                padding: EdgeInsets.symmetric(
                                                  horizontal: 15,
                                                  vertical: 6,
                                                ),
                                                decoration: BoxDecoration(
                                                  color: Colors.teal,
                                                  borderRadius:
                                                      BorderRadius.circular(20),
                                                ),
                                                child: Text(
                                                  "live signal",
                                                  style: TextStyle(
                                                    color: Color(0xffE8F8F5),
                                                    fontSize: 10,
                                                  ),
                                                ),
                                              ),
                                            ],
                                          ),
                                        ),
                                        SizedBox(height: 35),
                                        Padding(
                                          padding: EdgeInsets.symmetric(
                                            horizontal: 50,
                                          ),
                                          child: Center(
                                            child: Stack(
                                              children: [
                                                Container(
                                                  height: 130,
                                                  decoration: BoxDecoration(
                                                    color: Color(0xff203D5C),
                                                    borderRadius:
                                                        BorderRadius.circular(
                                                          12,
                                                        ),
                                                    shape: BoxShape.rectangle,
                                                  ),
                                                  child: DottedBorder(
                                                    options:
                                                        RoundedRectDottedBorderOptions(
                                                          color: Color(
                                                            0xff397D85,
                                                          ),
                                                          strokeWidth: 1.5,
                                                          dashPattern: [5, 4],
                                                          radius:
                                                              Radius.circular(
                                                                12,
                                                              ),
                                                          padding:
                                                              EdgeInsets.all(
                                                                10,
                                                              ),
                                                        ),
                                                    child: Center(
                                                      child: Row(
                                                        crossAxisAlignment:
                                                            CrossAxisAlignment
                                                                .center,
                                                        mainAxisAlignment:
                                                            MainAxisAlignment
                                                                .center,
                                                        children: [
                                                          Icon(
                                                            Icons
                                                                .visibility_outlined,
                                                            color: Colors.teal,
                                                            size: 55,
                                                          ),
                                                          SizedBox(width: 65),
                                                          Icon(
                                                            Icons.circle,
                                                            color: Colors.teal,
                                                            size: 9,
                                                          ),
                                                          SizedBox(width: 65),
                                                          Icon(
                                                            Icons
                                                                .visibility_outlined,
                                                            color: Colors.teal,
                                                            size: 55,
                                                          ),
                                                        ],
                                                      ),
                                                    ),
                                                  ),
                                                ),
                                              ],
                                            ),
                                          ),
                                        ),
                                        SizedBox(height: 25),
                                        Text(
                                          "Eye detected",
                                          style: TextStyle(
                                            color: Colors.white,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                        SizedBox(height: 15),
                                        Text(
                                          "Raw video is hidden.Only eye_related signals are shown. ",
                                          style: TextStyle(
                                            color: Color(0xff8FA1B5),
                                          ),
                                        ),
                                        SizedBox(height: 10),
                                        Text(
                                          "Illustrative preview . No camera recording ",
                                          style: TextStyle(
                                            color: Color(0xff8FA1B5),
                                            fontSize: 9,
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                ),
                              ),

                              SizedBox(width: 12),
                              Expanded(
                                flex: 1,
                                child: Container(
                                  height: 300,
                                  padding: EdgeInsets.all(15),
                                  decoration: BoxDecoration(
                                    color: Colors.white,
                                    borderRadius: BorderRadius.circular(12),
                                  ),
                                  child: Column(
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      Row(
                                        mainAxisAlignment:
                                            MainAxisAlignment.spaceBetween,
                                        children: [
                                          Text(
                                            "live session",
                                            style: TextStyle(
                                              color: Colors.black,
                                              fontWeight: FontWeight.bold,
                                              fontSize: 18,
                                            ),
                                          ),
                                          Container(
                                            padding: EdgeInsets.symmetric(
                                              horizontal: 15,
                                              vertical: 6,
                                            ),
                                            decoration: BoxDecoration(
                                              color: Color(0xffE8F8F5),
                                              borderRadius:
                                                  BorderRadius.circular(20),
                                            ),
                                            child: Text(
                                              "Active",
                                              style: TextStyle(
                                                color: Colors.teal,
                                                fontSize: 10,
                                              ),
                                            ),
                                          ),
                                        ],
                                      ),
                                      SizedBox(height: 20),
                                      Row(
                                        mainAxisAlignment:
                                            MainAxisAlignment.spaceBetween,
                                        children: [
                                          Text(
                                            "Session duration ",
                                            style: TextStyle(
                                              color: Colors.grey,
                                            ),
                                          ),
                                          Text("24 min"),
                                        ],
                                      ),
                                      SizedBox(height: 5),
                                      Divider(height: 10),
                                      SizedBox(height: 5),
                                      Row(
                                        mainAxisAlignment:
                                            MainAxisAlignment.spaceBetween,
                                        children: [
                                          Text(
                                            "Eye detection ",
                                            style: TextStyle(
                                              color: Colors.grey,
                                            ),
                                          ),
                                          Text("both eyes detected"),
                                        ],
                                      ),
                                      SizedBox(height: 5),
                                      Divider(height: 10),
                                      SizedBox(height: 5),
                                      Row(
                                        mainAxisAlignment:
                                            MainAxisAlignment.spaceBetween,
                                        children: [
                                          Text(
                                            "Blink rate ",
                                            style: TextStyle(
                                              color: Colors.grey,
                                            ),
                                          ),
                                          Text("18 blinks / min"),
                                        ],
                                      ),
                                      SizedBox(height: 5),
                                      Divider(height: 10),
                                      SizedBox(height: 5),
                                      Row(
                                        mainAxisAlignment:
                                            MainAxisAlignment.spaceBetween,
                                        children: [
                                          Text(
                                            "blink completeness ",
                                            style: TextStyle(
                                              color: Colors.grey,
                                            ),
                                          ),
                                          Text("92%"),
                                        ],
                                      ),
                                      SizedBox(height: 5),
                                      Divider(height: 10),
                                      SizedBox(height: 5),
                                      Row(
                                        mainAxisAlignment:
                                            MainAxisAlignment.spaceBetween,
                                        children: [
                                          Text(
                                            "Camera permission ",
                                            style: TextStyle(
                                              color: Colors.grey,
                                            ),
                                          ),
                                          Text(
                                            "Allowed",
                                            style: TextStyle(
                                              color: Colors.teal,
                                            ),
                                          ),
                                        ],
                                      ),
                                      Spacer(),
                                      Row(
                                        children: [
                                          Icon(
                                            Icons.lock_outline,
                                            color: Colors.teal,
                                            size: 10,
                                          ),
                                          SizedBox(width: 5),
                                          Text(
                                            "Processed locally. Never uploaded",
                                            style: TextStyle(
                                              fontSize: 8,
                                              color: Colors.grey,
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
                        SizedBox(height: 10),
                        Row(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Expanded(
                              flex: 2,
                              child: Column(
                                children: [
                                  Container(
                                    height: 70,
                                    padding: EdgeInsets.all(10),
                                    decoration: BoxDecoration(
                                      color: Colors.white,
                                      borderRadius: BorderRadius.circular(10),
                                    ),
                                    child: Row(
                                      children: [
                                        Icon(Icons.videocam_outlined, size: 22),
                                        SizedBox(width: 8),
                                        Expanded(
                                          child: Column(
                                            mainAxisAlignment:
                                                MainAxisAlignment.center,
                                            crossAxisAlignment:
                                                CrossAxisAlignment.start,
                                            children: [
                                              Text(
                                                "Camera is connected",
                                                style: TextStyle(
                                                  fontWeight: FontWeight.bold,
                                                  fontSize: 12,
                                                ),
                                              ),
                                              SizedBox(height: 5),
                                              Text(
                                                "Integrated webcam . 720P",
                                                style: TextStyle(fontSize: 10),
                                              ),
                                            ],
                                          ),
                                        ),
                                        SizedBox(width: 10),
                                        ElevatedButton(
                                          onPressed: () {},
                                          child: Text(
                                            "Start Monitoring",
                                            style: TextStyle(
                                              color: Colors.grey,
                                            ),
                                          ),
                                        ),
                                        SizedBox(width: 5),
                                        ElevatedButton(
                                          onPressed: () {},
                                          child: Text(
                                            "Stop Monitoring",
                                            style: TextStyle(
                                              fontWeight: FontWeight.bold,
                                              color: Colors.black,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  SizedBox(height: 10),
                                  Container(
                                    height: 70,
                                    padding: EdgeInsets.all(10),
                                    decoration: BoxDecoration(
                                      color: Color(0xffEAF4FC),
                                      borderRadius: BorderRadius.circular(10),
                                    ),
                                    child: Row(
                                      children: [
                                        Icon(Icons.info_outline, size: 18),
                                        SizedBox(width: 8),
                                        Expanded(
                                          child: Column(
                                            crossAxisAlignment:
                                                CrossAxisAlignment.start,
                                            children: [
                                              Text(
                                                "You're in control",
                                                style: TextStyle(
                                                  fontWeight: FontWeight.bold,
                                                  fontSize: 12,
                                                ),
                                              ),
                                              SizedBox(height: 4),
                                              Text(
                                                "Stop monitoring at any time. Camera access ends with your session.",
                                                style: TextStyle(
                                                  fontSize: 9,
                                                  color: Colors.grey,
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
                            SizedBox(width: 10),
                            Expanded(
                              flex: 1,
                              child: Container(
                                padding: EdgeInsets.all(12),
                                height: 150,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Text(
                                      "A healthy blink rhythm",
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        fontSize: 12,
                                      ),
                                    ),
                                    SizedBox(height: 15),
                                    Text(
                                      "18 / min",
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        fontSize: 20,
                                      ),
                                    ),
                                    SizedBox(height: 10),
                                    Text(
                                      "Typical range:15-20 blinks / min",
                                      style: TextStyle(
                                        color: Colors.grey,
                                        fontSize: 10,
                                      ),
                                    ),
                                    SizedBox(height: 8),
                                    LinearProgressIndicator(
                                      value: 0.7,
                                      color: Colors.teal,
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
