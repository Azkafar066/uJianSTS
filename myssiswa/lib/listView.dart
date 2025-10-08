import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Listview extends StatelessWidget {
  const Listview({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(
          child: Text("ListView",
          style: GoogleFonts.poppins(),
          ),
        ),
      ),
    );
  }
}