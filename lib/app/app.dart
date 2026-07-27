import 'package:flutter/material.dart';
import '../features/splash/splash_screen.dart';

class VOSApp extends StatelessWidget {
  const VOSApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'VOS',
      home: const SplashScreen(),
    );
  }
}