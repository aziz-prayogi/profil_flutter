import 'package:flutter/material.dart';

class Page2 extends StatelessWidget {
  const Page2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: MediaQuery.of(context).size.width,
        height: MediaQuery.of(context).size.height,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage("images/background.jpg"),
            fit: BoxFit.cover
          ),
        ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: <Widget>[

          CircleAvatar(
            radius: 100.0,
            backgroundImage: 
            AssetImage("images/profil.jpg"),
          ),
          Text("Zaqiahtunnisa azzahra",
          textAlign: TextAlign.center,
          style: TextStyle(fontSize: 18, color: Colors.black),
          ),
          const SizedBox(height: 30,),
          
        ],
      ),
      ),
    );
  }
}