import 'package:flutter/material.dart';
import '../dashboard/dashboard_screen.dart';


class LoginScreen extends StatelessWidget {
const LoginScreen({super.key});


@override
Widget build(BuildContext context) {
return Scaffold(
body: Padding(
padding: const EdgeInsets.all(24),
child: Column(
mainAxisAlignment: MainAxisAlignment.center,
crossAxisAlignment: CrossAxisAlignment.start,
children: [
const Text('Login CCM', style: TextStyle(fontSize: 28)),
const SizedBox(height: 20),
const TextField(decoration: InputDecoration(labelText: 'Email')),
const TextField(
decoration: InputDecoration(labelText: 'Password'),
obscureText: true,
),
const SizedBox(height: 20),
Center(
child: ElevatedButton(
child: const Text('Login'),
onPressed: () {
Navigator.pushReplacement(
context,
MaterialPageRoute(builder: (_) => const DashboardScreen()),
);
},
),
)
],
),
),
);
}
}