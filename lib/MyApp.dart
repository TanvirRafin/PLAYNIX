import 'package:flutter/material.dart';
import 'package:playnix/ui/screen/splash_screen.dart';
class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: splash(),
    );
  }
}
