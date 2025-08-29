import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Activity App",
          style: TextStyle(fontSize: 24),
        ),
        backgroundColor: Colors.blue,
        actions: [
          IconButton(
            icon: Icon(Icons.search),
            tooltip: "Search",
            onPressed: () {},
          ),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // First image (sample.jpg)
            Image.asset("assets/sample.jpg", height: 150),

            SizedBox(height: 20),

            // Action buttons
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(
                  icon: Icon(Icons.edit),
                  tooltip: "Edit",
                  onPressed: () {},
                ),
                IconButton(
                  icon: Icon(Icons.delete),
                  tooltip: "Delete",
                  onPressed: () {},
                ),
              ],
            ),

            SizedBox(height: 20),

            // Second image (cenita.webp)
            Image.asset("assets/cenita.webp", height: 150),
          ],
        ),
      ),
      bottomNavigationBar: BottomAppBar(
        color: Colors.teal,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            IconButton(
              icon: Icon(Icons.settings),
              tooltip: "Settings",
              onPressed: () {},
            ),
            IconButton(
              icon: Icon(Icons.home),
              tooltip: "Home",
              onPressed: () {},
            ),
            IconButton(
              icon: Icon(Icons.person),
              tooltip: "Profile",
              onPressed: () {},
            ),
          ],
        ),
      ),
    );
  }
}
