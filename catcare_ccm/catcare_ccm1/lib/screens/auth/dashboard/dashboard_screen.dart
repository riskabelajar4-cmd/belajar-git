import 'package:flutter/material.dart';

import '../../cats/cat_list_screen.dart';
import '../../schedule/schedule_screen.dart';
import '../../medical/medical_screen.dart';
import '../../profile/profile_screen.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Daimport 'package:flutter/material.dart';

import 'cats/cat_list_screen.dart';
import 'schedule/schedule_screen.dart';
import 'medical/medical_screen.dart';
import 'profile/profile_screen.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Dashboard CCM'),
        backgroundColor: Colors.orange,
      ),
      body: GridView.count(
        crossAxisCount: 2,
        padding: const EdgeInsets.all(16),
        crossAxisSpacing: 12,
        mainAxisSpacing: 12,
        children: [
          dashboardItem(context, 'Data Kucing', const CatListScreen()),
          dashboardItem(context, 'Jadwal', const ScheduleScreen()),
          dashboardItem(context, 'Medical Record', const MedicalScreen()),
          dashboardItem(context, 'Profil', const ProfileScreen()),
        ],
      ),
    );
  }

  Widget dashboardItem(BuildContext context, String title, Widget page) {
    return Card(
      elevation: 4,
      child: InkWell(
        onTap: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (_) => page),
          );
        },
        child: Center(
          child: Text(
            title,
            textAlign: TextAlign.center,
            style: const TextStyle(fontSize: 16),
          ),
        ),
      ),
    );
  }
}
shboard CCM'),
        backgroundColor: Colors.orange,
      ),
      body: GridView.count(
        crossAxisCount: 2,
        padding: const EdgeInsets.all(16),
        crossAxisSpacing: 12,
        mainAxisSpacing: 12,
        children: [
          dashboardItem(context, 'Data Kucing', const CatListScreen()),
          dashboardItem(context, 'Jadwal', const ScheduleScreen()),
          dashboardItem(context, 'Medical Record', const MedicalScreen()),
          dashboardItem(context, 'Profil', const ProfileScreen()),
        ],
      ),
    );
  }

  Widget dashboardItem(BuildContext context, String title, Widget page) {
    return Card(
      elevation: 4,
      child: InkWell(
        onTap: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (_) => page),
          );
        },
        child: Center(
          child: Text(
            title,
            textAlign: TextAlign.center,
            style: const TextStyle(fontSize: 16),
          ),
        ),
      ),
    );
  }
}
