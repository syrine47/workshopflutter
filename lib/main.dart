import 'package:flutter/material.dart';

import 'home/home.dart';
import 'home/game_details.dart';
import 'home/signup.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "G-STORE ESPRIT",
      home: GameDetails("assets/images/dmc5.jpg", "Devil May Cry 5", 200)
      //Signup(),
      //Home(),
    );
  }
}
