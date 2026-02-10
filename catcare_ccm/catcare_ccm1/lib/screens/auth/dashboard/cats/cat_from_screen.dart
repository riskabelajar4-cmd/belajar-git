import 'package:flutter/material.dart';


class CatFormScreen extends StatelessWidget {
const CatFormScreen({super.key});


@override
Widget build(BuildContext context) {
return Scaffold(
appBar: AppBar(title: const Text('Tambah Data Kucing')),
body: Padding(
padding: const EdgeInsets.all(16),
child: ListView(
children: const [
TextField(decoration: InputDecoration(labelText: 'Nama Kucing')),
TextField(decoration: InputDecoration(labelText: 'Ras')),
TextField(decoration: InputDecoration(labelText: 'Warna Bulu')),
TextField(decoration: InputDecoration(labelText: 'Berat Badan')),
],
),
),
);
}
}