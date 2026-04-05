import 'package:flutter/material.dart';
import 'package:mobile_app/pages/main_page.dart';
import 'pages/loading_page.dart';
import 'pages/coshuk_page.dart';
import 'pages/akcii_page.dart';
import 'pages/vidguku_page.dart';
import 'pages/menu_page.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: '/',
      routes: {
       '/': (context) => const LoadingPage(),
        '/akcii': (context) => const AkciiPage(),
        '/coshuk': (context) => const CoshukPage(),
        '/menu': (context) => const MenuPage(),
        '/main': (context) => const MainPage(),
        '/vidguku': (context) => const VidgukuPage(),
    
      },
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.white),
        useMaterial3: true,
      ),
    
    );
  }
}