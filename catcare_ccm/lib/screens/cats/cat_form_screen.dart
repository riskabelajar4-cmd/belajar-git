import 'package:flutter/material.dart';

class CatFormScreen extends StatelessWidget {
  const CatFormScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Tambah Kucing")),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            TextField(decoration: InputDecoration(labelText: "Nama Kucing")),
            TextField(decoration: InputDecoration(labelText: "Jenis Kelamin")),
            TextField(decoration: InputDecoration(labelText: "Ras")),
            TextField(decoration: InputDecoration(labelText: "Berat Badan")),
            const SizedBox(height: 20),
            ElevatedButton(
              child: const Text("Simpan"),
              onPressed: () {
                Navigator.pop(context);
              },
            )
          ],
        ),
      ),
    );
  }
}
