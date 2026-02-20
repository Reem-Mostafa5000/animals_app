import 'package:animals_app/models/member.dart';
import 'package:flutter/material.dart';

class MemberWidget extends StatelessWidget {
  final ListTileMemberModel member;
  const MemberWidget({super.key, required this.member});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(4),
      child: ListTile(
        tileColor: Colors.blue,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
        leading: Image.asset(member.img),
        title: Text(
          member.almanyName,
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 16,
          ),
        ),
        subtitle: Text(
          member.engName,
          style: TextStyle(color: Colors.white, fontSize: 14),
        ),
        trailing: Icon(Icons.play_arrow, color: Colors.white),
      ),
    );
  }
}
