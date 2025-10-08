import 'package:flutter/material.dart';
import 'package:myssiswa/story.dart';

class Componen1 extends StatefulWidget {
  final String fotoProfile;
  final String namaAkun;
  final String story;

  const Componen1({
    super.key,
   required this.fotoProfile,
   required this.namaAkun,
   required this.story,
   });

  @override
  State<Componen1> createState() => _Componen1State();
}
class _Componen1State extends State<Componen1> {
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
    onTap: () {
    Navigator.push(context,
    MaterialPageRoute(builder:(context) => Story(
      namaAkun: widget.namaAkun,
      fotoProfile:widget.fotoProfile,
       story:widget.story,) ), 
    );
    },
    child: Column(
    children: [
    const SizedBox(height: 10,),  
    Container(
     height: 80,
     width: 80,
     decoration: BoxDecoration(
      shape: BoxShape.circle,
      border: Border.all(color: Colors.black,width:2),
      gradient: LinearGradient(colors: [Colors.red,Colors.purple],
      begin:Alignment.topLeft,
      end:Alignment.bottomRight
      ),
      borderRadius: BorderRadius.circular(50),
      image: DecorationImage(image: AssetImage(widget.fotoProfile),
      fit:BoxFit.cover,
      ),
     ), 
    ),  
    ],  
    ),  
    );
  }
}
