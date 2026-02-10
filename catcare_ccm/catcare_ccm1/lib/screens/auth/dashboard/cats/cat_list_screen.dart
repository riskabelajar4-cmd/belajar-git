import 'package:flutter/material.dart';

class CatListScreen extends StatelessWidget {
  const CatListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Data Kucing')),
      body: const Center(
        child: Text('Daftar Kucing'),
      ),
    );
  }
}
