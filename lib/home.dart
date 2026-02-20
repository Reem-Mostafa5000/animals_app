import 'package:animals_app/models/card_model.dart';
import 'package:animals_app/widgets/custom_cards_widget.dart';
import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Container(
              decoration: BoxDecoration(
                border: Border.all(width: 1, color: Colors.white),
              ),
              child: Image.asset("assets/images/i.webp", height: 30),
            ),
            Text(
              "Hallo Deutsche",
              style: TextStyle(color: Colors.white, fontSize: 24),
            ),
            Container(
              decoration: BoxDecoration(
                border: Border.all(width: 1, color: Colors.white),
              ),
              child: Image.asset("assets/images/i.webp", height: 30),
            ),
          ],
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: GridView.builder(
          itemCount: cards.length,
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            crossAxisSpacing: 10,
            mainAxisSpacing: 10,
          ),
          itemBuilder: (context, index) {
            return CardsWidget(card: cards[index]);
          },
        ),
      ),
    );
  }
}
