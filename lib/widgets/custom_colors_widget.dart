import 'package:animals_app/models/colors.dart';
import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class CustomColorsWidget extends StatelessWidget {
  final ListTileColorModel colorr;
  const CustomColorsWidget({super.key, required this.colorr});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(4),
      child: ListTile(
        tileColor: Color.fromARGB(255, 181, 9, 239),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
        leading: CircleAvatar(radius: 20, backgroundColor: colorr.color),
        title: Text(
          colorr.almanyName,
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 16,
          ),
        ),
        subtitle: Text(
          colorr.engName,
          style: TextStyle(color: Colors.white, fontSize: 14),
        ),
        trailing: IconButton(
  icon: const Icon(Icons.play_arrow),
  color: Colors.white,
  onPressed: () async {
    if (colorr.sound.isEmpty) return;

    final player = AudioPlayer();

    await player.play(
       AssetSource(colorr.sound.replaceFirst('assets/', '')),
    );
  },
),
      ),
    );
  }
}
