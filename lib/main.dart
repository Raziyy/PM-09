import 'package:flutter/material.dart';
import 'login_page.dart'; // <--- Memanggil halaman login

void main() {
  runApp(const GoLibraryApp());
}

class GoLibraryApp extends StatelessWidget {
  const GoLibraryApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Go-Library',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.indigo,
        useMaterial3: true,
      ),
      home: const LoginPage(), // <--- Aplikasi otomatis membuka halaman login pertama kali
    );
  }
}