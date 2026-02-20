import 'package:animals_app/animals_screen.dart';
import 'package:animals_app/color_screen.dart';
import 'package:animals_app/foode_screen.dart';
import 'package:animals_app/member_screen.dart';
import 'package:animals_app/models/card_model.dart';
import 'package:animals_app/numbers_screen.dart';
import 'package:flutter/material.dart';

class CardsWidget extends StatelessWidget {
  final CardModel card;
  const CardsWidget({super.key, required this.card});

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () {
        if (card.title == "Animals") {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => const AnimalsScreen()),
          );
        }
        if (card.title == "Colors") {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => const ColorScreen()),
          );
        }
        if (card.title == "Family Members") {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => const MemberScreen()),
          );
        }
        if (card.title == "Food & Drinks") {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => const FoodScreen()),
          );
        }
         if (card.title == "Numbers") {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => const NumberScreen()),
          );
        }
      },
      child: Card(
        clipBehavior: Clip.antiAlias,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: SizedBox(child: Image.asset(card.image)),
            ),
            Container(
              height: 60,
              width: double.infinity,
              decoration: BoxDecoration(color: card.color),
              child: Center(
                child: Text(
                  card.title,
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
