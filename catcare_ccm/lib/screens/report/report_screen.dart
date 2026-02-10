import 'package:flutter/material.dart';

class ReportScreen extends StatelessWidget {
  const ReportScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Laporan Perawatan")),
      body: Center(
        child: Text(
          "Grafik & Statistik Perawatan Kucing",
          style: TextStyle(fontSize: 18),
        ),
      ),
    );
  }
}
