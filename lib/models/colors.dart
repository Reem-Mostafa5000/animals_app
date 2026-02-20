import 'package:flutter/material.dart';


class ListTileColorModel {
  final String almanyName;
  final String engName;
  final Color color;
  final String sound;

  ListTileColorModel({
    required this.almanyName,
    required this.engName,
    required this.color,
    required this.sound,
  });
}


List<ListTileColorModel> colorsList = [
  ListTileColorModel(
    almanyName: "Rot",
    engName: "Red",
    color: Colors.red,
    sound: "assets/sounds/colors_sounds/Rot.mp3",
  ),
  ListTileColorModel(
    almanyName: "Blau",
    engName: "Blue",
    color: Colors.blue,
    sound: "assets/sounds/colors_sounds/Blau.mp3",
  ),
  ListTileColorModel(
    almanyName: "Grün",
    engName: "Green",
    color: Colors.green,
    sound: "assets/sounds/colors_sounds/Grün.mp3",
  ),
  ListTileColorModel(
    almanyName: "Gelb",
    engName: "Yellow",
    color: Colors.yellow,
    sound: "assets/sounds/colors_sounds/Gelb.mp3",
  ),
  ListTileColorModel(
    almanyName: "Schwarz",
    engName: "Black",
    color: Colors.black,
    sound: "assets/sounds/colors_sounds/Schwarz.mp3",
  ),
  ListTileColorModel(
    almanyName: "Weiß",
    engName: "White",
    color: Colors.white,
    sound: "assets/sounds/colors_sounds/Weiß.mp3",
  ),
  ListTileColorModel(
    almanyName: "Orange",
    engName: "Orange",
    color: Colors.orange,
    sound: "assets/sounds/colors_sounds/Orange.mp3",
  ),
  ListTileColorModel(
    almanyName: "Lila",
    engName: "Purple",
    color: Colors.purple,
    sound: "assets/sounds/colors_sounds/Lila.mp3",
  ),
  ListTileColorModel(
    almanyName: "Rosa",
    engName: "Pink",
    color: Colors.pink,
    sound: "assets/sounds/colors_sounds/Rosa.mp3",
  ),
];