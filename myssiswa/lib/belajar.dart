import 'package:flutter/material.dart';
// import 'package:flutter_return/profilepage.dart';
// import 'package:flutter_return/sell.dart';
// import 'package:flutter_return/homepage.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        mainAxisSize: MainAxisSize.min,
        children: [
          Container(
            height: 100,
            width: 100,
            color: Colors.blue,
            child: Center(child: Text("1")),
          ),
          Container(
            height: 100,
            width: 100,
            color: Colors.green,
            child: Center(child: Text("2")),
          ),
          Container(
            height: 100,
            width: 100,
            color: Colors.red,
            child: Center(child: Text("3")),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(onPressed: () {}),
      bottomNavigationBar: BottomAppBar(),
      backgroundColor: Colors.amber,
      drawer: Drawer(
        child: ListView(
          children: [
            DrawerHeader(child: Text("Abudzar")),
            ListTile(
              leading: Icon(Icons.home),
              title: Text("Home"),
              onTap: () {
                Navigator.pop(context);
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Homepage()),
                );
              },
            ),
            ListTile(
              leading: Icon(Icons.sell),
              title: Text("Jual"),
              onTap: () {},
            ),
            ListTile(
              leading: Icon(Icons.school),
              title: Text("School"),
              onTap: () {
                Navigator.pop(context);
              },
            ),
            ListTile(
              leading: Icon(Icons.person),
              title: Text("profile"),
              onTap: () {
                Navigator.pop(context);
              },
            ),
          ],
        ),
      ),
    );
  }
}
