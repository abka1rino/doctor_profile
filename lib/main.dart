import 'package:flutter/material.dart';
import 'package:profile_app/pages/profile_page.dart';

void main() {
  runApp(profileApp());
}

class profileApp extends StatelessWidget {
  profileApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: ProfilePage());
  }
}
