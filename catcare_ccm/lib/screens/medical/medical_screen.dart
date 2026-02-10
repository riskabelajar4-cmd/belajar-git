import 'package:flutter/material.dart';

class MedicalScreen extends StatelessWidget {
  const MedicalScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Riwayat Kesehatan")),
      body: ListView(
        children: [
          Card(
            child: ListTile(
              title: Text("Flu Kucing"),
              subtitle: Text("Pemeriksaan & obat"),
              trailing: Text("10 Juni 2026"),
            ),
          )
        ],
      ),
    );
  }
}
