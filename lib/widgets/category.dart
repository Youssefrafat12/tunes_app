import 'package:flutter/material.dart';
import 'package:tunes_app/models/item.dart';

class CustomContainers extends StatelessWidget {
  const CustomContainers({super.key, this.tunes});

  final Tunes? tunes;
  
  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: GestureDetector(
        onTap: () {
          tunes?.playSound();
        },
        child: Container(
          color: tunes?.color,
        ),
      ),
    );
  }
}
