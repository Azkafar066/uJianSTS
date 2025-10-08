import 'package:flutter/material.dart';

class Project extends StatelessWidget {
  const Project({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(appBar: AppBar(title: Row(children: [Text("Your own Story"),Icon(Icons.favorite_border_outlined)],),),);
  }
}