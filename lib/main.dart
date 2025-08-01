import 'package:flutter/material.dart';
import 'package:roll_dice_game/gradient_Container.dart ';
void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: GradientContainer(
            Color.fromARGB(255, 26, 2, 80),
            Color.fromARGB(255, 209, 10, 87),
            Color.fromARGB(255, 63, 6, 156),
        ),
      ),
    ),
  );
}

