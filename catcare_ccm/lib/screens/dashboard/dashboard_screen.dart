import 'package:flutter/material.dart';
import '../cats/cat_list_screen.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Dashboard CCM")),
      body: GridView.count(
        crossAxisCount: 2,
        padding: const EdgeInsets.all(16),
        children: [
          dashboardCard("Data Kucing", Icons.pets, () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (_) => const CatListScreen()),
            );
          }),
          dashboardCard("Jadwal", Icons.schedule, () {}),
          dashboardCard("Riwayat Medis", Icons.medical_services, () {}),
          dashboardCard("Profil", Icons.person, () {}),
        ],
      ),
    );
  }

  Widget dashboardCard(String title, IconData icon, VoidCallback onTap) {
    return Card(
      child: InkWell(
        onTap: onTap,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(icon, size: 40),
            const SizedBox(height: 10),
            Text(title),
          ],
        ),
      ),
    );
  }
}
