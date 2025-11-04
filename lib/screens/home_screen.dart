import 'package:flutter/material.dart';
import 'package:tunes_app/models/item.dart';
import 'package:tunes_app/widgets/category.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  final List<Tunes> tunes = const [
    Tunes(color: Colors.red, sound: 'note1.wav'),
    Tunes(color: Colors.orange, sound: 'note2.wav'),
    Tunes(color: Colors.yellow, sound: 'note3.wav'),
    Tunes(color: Colors.green, sound: 'note4.wav'),
    Tunes(color: Colors.blue, sound: 'note5.wav'),
    Tunes(color: Colors.indigo, sound: 'note6.wav'),
    Tunes(color: Colors.purple, sound: 'note7.wav'),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 0,
        title: const Text(
          'Flutter Tunes',
          style: TextStyle(color: Colors.white),
        ),
        centerTitle: true,
        backgroundColor: const Color(0xFF253238),
      ),
      body: Column(
        children: tunes.map((tune) => CustomContainers(tunes: tune)).toList(),
      ),
    );
  }
}
