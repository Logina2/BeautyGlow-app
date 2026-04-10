import 'package:flutter/material.dart';
import 'splash_screen.dart';
import 'auth_screen.dart';
import 'home_screen.dart';

void main() {
  runApp(const BeautyCareApp());
}

class BeautyCareApp extends StatelessWidget {
  const BeautyCareApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Beauty Glow',
      theme: ThemeData(
        fontFamily: 'Serif', // Elegant serif font
        scaffoldBackgroundColor: const Color(0xFFFDF7F2), // Creamy background
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFFD4A373),
          primary: const Color.fromARGB(255, 162, 67, 11),
          surface: Colors.white,
        ),
        useMaterial3: true,
      ),
      initialRoute: '/splash',
      routes: {
        '/splash': (context) => const SplashScreen(),
        '/auth': (context) => const AuthScreen(),
        '/home': (context) => const HomeScreen(),
      },
    );
  }
}
