import 'package:flutter/material.dart';
import 'book_list_page.dart';

class LoginPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Connexion")),
      body: Center(
        child: ElevatedButton(
          child: Text("Se connecter"),
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => BookListPage()),
            );
          },
        ),
      ),
    );
  }
}