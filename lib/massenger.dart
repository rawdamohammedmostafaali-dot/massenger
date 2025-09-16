import 'package:flutter/material.dart';
import 'package:massengerr/screens/login/login_screen.dart';
import 'package:massengerr/screens/massenger_screen.dart';
class Massenger extends StatelessWidget {
  const Massenger({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MassengerScreen(),
    );
  }
}