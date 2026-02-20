// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:flutter/material.dart';

class CardModel {
  String image;
  String title;
  Color color;
  CardModel({required this.image, required this.title, required this.color});
}

List<CardModel> cards = [
  CardModel(
    image: 'assets/images/titles/animals (2).png',
    title: 'Animals',
    color: Colors.green,
  ),
  CardModel(
    image: 'assets/images/titles/colors.png',
    title: 'Colors',
    color: Color.fromARGB(255, 181, 9, 239),
  ),
  CardModel(
    image: 'assets/images/titles/familyMember.png',
    title: 'Family Members',
    color: Colors.blue,
  ),
  CardModel(
    image: 'assets/images/titles/food&drinks.png',
    title: 'Food & Drinks',
    color: const Color.fromARGB(255, 217, 96, 10),
  ),
  CardModel(
    image: 'assets/images/titles/numbers.png',
    title: 'Numbers',
    color: Colors.pink,
  ),
];
