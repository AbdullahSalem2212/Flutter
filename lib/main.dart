import 'package:flutter/material.dart';

void main() {
  return runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: FirstScreen());
  }
}

class FirstScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      appBar: AppBar(
        backgroundColor: Colors.blue,
        leading: Icon(Icons.arrow_back),
        actions: [
          Icon(Icons.notification_add, color: Colors.black),
          Icon(Icons.list_sharp, color: Colors.black),
          Icon(Icons.favorite, color: Colors.black),
        ],
        centerTitle: true,
        title: Text(
          "FirstApp",
          style: TextStyle(fontSize: 30, fontWeight: FontWeight(700)),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.amber,
        onPressed: () {},
        child: Icon(Icons.add),
      ),

      body: Center(
        child: Text(
          "Hello",
          style: TextStyle(fontSize: 30, fontWeight: FontWeight(700)),
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.yellow,
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home, color: Colors.black),
            label: "Home",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.access_alarm, color: Colors.black),
            label: "Alarm",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.add_shopping_cart, color: Colors.black),
            label: "Box",
          ),
        ],
      ),
    );
  }
}
