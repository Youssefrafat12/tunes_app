import 'package:flutter/material.dart';
import 'package:tunes_app/screens/home_screen.dart';

void main() {
  runApp(TunesApp());
}

class TunesApp extends StatelessWidget {
  const TunesApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HomePage());
  }
}
