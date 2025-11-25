import 'package:flutter/material.dart';

class PageProfil extends StatelessWidget {
  const PageProfil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Profil"),
        centerTitle: true,
        backgroundColor: Colors.blueGrey,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 50,
              backgroundColor: Colors.blueAccent,
              child: Icon(
                Icons.person,
                size: 60,
                color: Colors.white,
              ),
            ),
            SizedBox(height: 20),
            Text(
              "Sara Hocine",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 10),
            Text("sara.hocine@exemple.com",
            style: TextStyle(
              fontSize: 16,
              color: Colors.black87,
            ),
            ),
            SizedBox(height: 30),
            Text("Bienvenue dans ta page de Profil !",
            style: TextStyle(
              fontSize: 16,
              fontStyle: FontStyle.italic,
            ),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.pop(context);
              },
              child: Text("Retour a l'accueil"),
            ),  
          ],
        ),
      ),
    );
  }
}