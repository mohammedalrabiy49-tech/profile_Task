import 'package:flutter/material.dart';
import 'core/screens/onboarding/onboarding_screen.dart';
// import 'core/screens/auth/login_screen.dart';
// import 'core/screens/auth/signup_screen.dart';
// import 'core/screens/welcome/welcome_screen.dart';

void main() {
  runApp(const MobileStoreApp());
}

class MobileStoreApp extends StatelessWidget {
  const MobileStoreApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mobile Store',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue,
        scaffoldBackgroundColor: Colors.white,
      ),
      home: const OnboardingScreen(),
    );
  }
}
