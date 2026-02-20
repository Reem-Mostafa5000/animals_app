
import 'package:animals_app/models/foods_model.dart';
import 'package:flutter/material.dart';

class FoodWidget extends StatelessWidget {
  final ListTileFoodModel food;
  const FoodWidget({super.key, required this.food});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(4),
      child: ListTile(
        tileColor: Colors.orange,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
        leading: Image.asset(food.img),
        title: Text(
          food.almanyName,
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 16,
          ),
        ),
        subtitle: Text(
          food.engName,
          style: TextStyle(color: Colors.white, fontSize: 14),
        ),
        trailing: Icon(Icons.play_arrow, color: Colors.white),
      ),
    );
  }
}
