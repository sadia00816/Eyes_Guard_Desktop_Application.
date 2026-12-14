import 'package:get/get.dart';
import 'package:material_ui/material_ui.dart';

import '../../Core/Widget/leftsidebar.dart';
import '../scan/scan_screen.dart';

class Dashboard extends StatelessWidget {
  Dashboard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Sidebar());
  }
}
