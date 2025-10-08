import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Ujiansts extends StatelessWidget {
  const Ujiansts({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
     appBar: AppBar(
      title: Text("Login Page",style: GoogleFonts.audiowide(fontSize: 18,fontWeight:FontWeight.bold,color: Colors.blueAccent),
      ),
     ),
     body: SizedBox(
      child: Text("Login To Your Acount",style: GoogleFonts.aBeeZee(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.blueAccent,backgroundColor: Colors.amberAccent,),
     ),
    ),
    floatingActionButton: Co,
    );
  }
}