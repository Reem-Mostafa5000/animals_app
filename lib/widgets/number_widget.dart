import 'package:animals_app/models/numbers_model.dart';
import 'package:flutter/material.dart';

class NumberWidget extends StatelessWidget {
  final ListTileNumberModel num;
  const NumberWidget({super.key, required this.num});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(4),
      child: ListTile(
        tileColor: Colors.pink,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
        leading: Image.asset(num.img),
        title: Text(
          num.almanyName,
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 16,
          ),
        ),
        subtitle: Text(
          num.engName,
          style: TextStyle(color: Colors.white, fontSize: 14),
        ),
        trailing: Icon(Icons.play_arrow, color: Colors.white),
      ),
    );
  }
}
