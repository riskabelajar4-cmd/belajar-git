import 'package:flutter/material.dart';
import 'screens/auth/login_screen.dart';


void main() {
runApp(const CatCareApp());
}


class CatCareApp extends StatelessWidget {
const CatCareApp({super.key});


@override
Widget build(BuildContext context) {
return MaterialApp(
debugShowCheckedModeBanner: false,
title: 'CatCare Management System',
theme: ThemeData(primarySwatch: Colors.orange),
home: const LoginScreen(),
);
}
}