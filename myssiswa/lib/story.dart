import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Story extends StatelessWidget {
  final String fotoProfile;
  final String namaAkun;
  final String story;
  const Story({super.key,
  required this .fotoProfile,
   required this.namaAkun,
    required this.story,
  });
  
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
     body: Stack(
      children: [
        Container(
          decoration: BoxDecoration(
            color: Colors.amber,
            image: DecorationImage(image: AssetImage('image/Dylan.jpg'),fit: BoxFit.cover),
          ),
        ),
        Text('nama Akun',
        style: GoogleFonts.poppins(
         fontSize: 13,
         fontWeight: FontWeight.w500, 
        ),),
      ],
     ), 
    );
  }
}
