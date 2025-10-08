import 'package:flutter/material.dart';
class Profile extends StatefulWidget {
  const Profile({super.key});

  @override
  State<Profile> createState() => _ProfileState();
}

class _ProfileState extends State<Profile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
       title: const Text("Profile"),
       centerTitle: true,
       backgroundColor: Colors.blueAccent, 
      ),
      body: SingleChildScrollView(
       child: Column(
        children: [
         const SizedBox( height: 30,),
         //Profile picture
         const CircleAvatar(
          radius: 60,
          backgroundImage: AssetImage("assets/images/user.png"),
         ),
         const SizedBox(height: 20,),
         //====== Bagian bawah Avatar (Nama,Email,info Card)======
         SizedBox(
          width: double.infinity,
          child: Column(
           children: [
            //Nama
            const Text("Azka Farid Arsyad",
            style: TextStyle(fontSize: 22 ,fontWeight:FontWeight.bold),
            ),
           ], 
          ),
         ),
         const SizedBox(height: 5,),
         //Email
         const Text("Azka0612@student.abudzar.sch.id",style: TextStyle(fontSize: 16,color: Colors.blueAccent,
         ),
         ),
         const SizedBox(height: 20,),
         // card 1
         Card (
          margin: const EdgeInsets.symmetric( horizontal: 20,vertical: 10 ),
          shape: RoundedRectangleBorder(
           borderRadius: BorderRadius.circular(15),
          ),
          child: const ListTile(
           leading: Icon(Icons.school,color: Colors.blueAccent,),
           title: Text("Education"),
           subtitle: Text("Pondok Tahfizh PLUS AbuDzar"), 
          ),
         ), 
         // card 2
          Card (
           margin: const EdgeInsets.symmetric(horizontal: 20,vertical:10,) ,
          ),
        ],
       ), 
      ),
    );
  }
}
