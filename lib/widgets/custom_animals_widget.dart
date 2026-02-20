import 'package:animals_app/models/animals.dart';
import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class AnimalsListView extends StatefulWidget {
  final ListTileModel animal;

  const AnimalsListView({super.key, required this.animal});

  @override
  State<AnimalsListView> createState() => _AnimalsListViewState();
}

class _AnimalsListViewState extends State<AnimalsListView> {
  

  

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(4),
      child: ListTile(
        tileColor: Colors.green,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(15),
        ),
        leading: Image.asset(widget.animal.img),
        title: Text(
          widget.animal.almanyName,
          style: const TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 16,
          ),
        ),
        subtitle: Text(
          widget.animal.engName,
          style: const TextStyle(
            color: Colors.white,
            fontSize: 14,
          ),
        ),
        trailing: IconButton(
  icon: const Icon(Icons.play_arrow),
  color: Colors.white,
  onPressed: () async {
    if (widget.animal.sound.isEmpty) return;

    final player = AudioPlayer();

    await player.play(
       AssetSource(widget.animal.sound.replaceFirst('assets/', '')),
    );
  },
),
      ),
    );
  }
}