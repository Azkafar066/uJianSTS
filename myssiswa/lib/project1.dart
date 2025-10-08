import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:myssiswa/componen1.dart';
import 'package:myssiswa/componen2.dart';
import 'package:myssiswa/story.dart';

class Project1 extends StatelessWidget {
  const Project1({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
    appBar: AppBar(
    backgroundColor: Colors.black87,
    title: Row(
     mainAxisAlignment: MainAxisAlignment.spaceBetween,
     children: [Text("Your Own Story",style: GoogleFonts.dancingScript(color: Colors.white),),
     Icon(Icons.favorite_border_outlined,color: Colors.white,),
     ],  
    ),  
    ),
    body: SingleChildScrollView(
     child: Column(
      children: [
       Padding(padding: const EdgeInsets.all(10.0),child: SingleChildScrollView(
        scrollDirection: Axis.horizontal,
        child: Row(
         children: [ 
          Componen1(
            namaAkun: '@Dylan_SemoKwon',
           fotoProfile: 'assets/image/Dylan.jpg',
            story: 'assets/image/TobotFansArt.jpg'),SizedBox(width: 15,
            ),
          Componen1(
            namaAkun: '@Ladaeon_ PilotsTobotA',
            fotoProfile: 'assets/image/Ladaeon.jpg',
            story: 'assets/image/DanauToba.webp'),SizedBox(width: 15,
            ), 
            Componen1(
           namaAkun: '@Nathan_Dokgo',
           fotoProfile: 'assets/image/Nathan.webp',
           story: 'assets/image/TobotW.webp'),SizedBox(width: 15,
           ),
           Componen1(
           namaAkun: '@Kori_DoriChar',
          fotoProfile: 'assets/image/Kori.jpg',
          story: 'assets/image/tobotY.webp'),SizedBox(width: 15,
          ),
          Componen1(
            namaAkun: '@Ryan_HanaChar',
           fotoProfile: 'assets/image/Hana.jpg',
            story: 'assets/image/TobotX.webp'),SizedBox(width: 15,
            ),
          Componen1(
            namaAkun: '@Hansoo_ZCopilot',
           fotoProfile: 'assets/image/Hansoo.webp',
            story: 'Assets/image/pulaupadar.webp'),SizedBox(width: 15,
            ),
         ], 
        ),
       ),
       ),
      ],
     ), 
    ),  
    );
  }
}


 
