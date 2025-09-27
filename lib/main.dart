import 'package:flutter/material.dart';
import 'package:sebi/pages/home.dart';
import 'package:sebi/pages/lesson_1.dart';
import 'package:sebi/pages/lesson_2.dart';
import 'package:sebi/pages/lesson_3.dart';
import 'package:sebi/pages/lesson_4.dart';
import 'package:sebi/pages/lesson_5.dart';
import 'package:sebi/pages/welcome_page.dart';
import 'package:sebi/pages/login_view.dart';
import 'package:sebi/pages/signup_view.dart';
import 'package:sebi/pages/user_profile.dart';
import 'package:sebi/pages/settings_page.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(fontFamily: 'Nunito'),
      home: const WelcomePage(),
      routes: {
        '/home': (context) => const HomePage(),
        '/lesson1': (context) => const lesson_1(),
        '/lesson2': (context) => const lesson_2(),
        '/lesson3': (context) => const lesson_3(),
        '/lesson4': (context) => const lesson_4(),
        '/lesson5': (context) => const lesson_5(),
        '/login': (context) => const LoginPage(),
        '/signup': (context) => const SignUpPage(),
        '/profile': (context) => const ProfilePage(),
        '/settings': (context) => const SettingsPage(),
      },
    );
  }
}
