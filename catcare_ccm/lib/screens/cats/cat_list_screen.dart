import 'package:flutter/material.dart';
import '../../models/cat_model.dart';
import 'cat_form_screen.dart';

class CatListScreen extends StatelessWidget {
  const CatListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final cats = [
      CatModel(
        id: "1",
        name: "Milo",
        gender: "Jantan",
        breed: "Persia",
        weight: 4.5,
      )
    ];

    return Scaffold(
      appBar: AppBar(title: const Text("Data Kucing")),
      floatingActionButton: FloatingActionButton(
        child: const Icon(Icons.add),
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (_) => const CatFormScreen()),
          );
        },
      ),
      body: ListView.builder(
        itemCount: cats.length,
        itemBuilder: (context, index) {
          return Card(
            child: ListTile(
              leading: const Icon(Icons.pets),
              title: Text(cats[index].name),
              subtitle: Text(cats[index].breed),
            ),
          );
        },
      ),
    );
  }
}
