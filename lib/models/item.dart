import 'dart:ui';

import 'package:audioplayers/audioplayers.dart';

class Tunes {
  final String sound;
  final Color color;
  const Tunes({required this.color, required this.sound});
  void playSound() {
    final player = AudioPlayer();
    player.play(AssetSource(sound));
  }
}
