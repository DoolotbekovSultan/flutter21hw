import 'package:flutter/material.dart';
import 'package:flutter_2_01_hw/profile_page.dart';

class ProfileApp extends StatelessWidget {
  const ProfileApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'User Prifile',
      home: ProfilePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}
