import 'package:flutter/material.dart';

class ScheduleScreen extends StatelessWidget {
  const ScheduleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Jadwal Perawatan")),
      floatingActionButton: FloatingActionButton(
        child: const Icon(Icons.add),
        onPressed: () {},
      ),
      body: ListView(
        children: [
          Card(
            child: ListTile(
              leading: Icon(Icons.schedule),
              title: Text("Vaksin"),
              subtitle: Text("10 Juni 2026 - 09.00"),
              trailing: Text("Belum"),
            ),
          )
        ],
      ),
    );
  }
}
