import 'package:flutter/material.dart';

class ScheduleScreen extends StatelessWidget {
  const ScheduleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Jadwal Perawatan'),
        backgroundColor: Colors.orange,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          Card(
            child: ListTile(
              leading: Icon(Icons.schedule, color: Colors.orange),
              title: Text('Makan Pagi'),
              subtitle: Text('Jam: 07.00'),
            ),
          ),
          Card(
            child: ListTile(
              leading: Icon(Icons.schedule, color: Colors.orange),
              title: Text('Grooming'),
              subtitle: Text('Tanggal: 15 Januari 2026'),
            ),
          ),
        ],
      ),
    );
  }
}
