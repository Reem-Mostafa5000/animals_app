import 'package:animals_app/models/colors.dart';
import 'package:animals_app/widgets/custom_colors_widget.dart';
import 'package:flutter/material.dart';

class ColorScreen extends StatefulWidget {
  const ColorScreen({super.key});

  @override
  State<ColorScreen> createState() => _ColorScreenState();
}

class _ColorScreenState extends State<ColorScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        iconTheme: IconThemeData(color: Colors.white),
        backgroundColor: Color.fromARGB(255, 181, 9, 239),
        centerTitle: true,
        title: Text(
          "Colors Screen",
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 20,
          ),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: ListView.builder(
          itemCount: colorsList.length,
          itemBuilder: (context, index) {
            return CustomColorsWidget(colorr: colorsList[index]);
          },
        ),
      ),
    );
  }
}
