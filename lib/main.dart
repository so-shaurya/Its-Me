import 'package:flutter/material.dart';

void main() {
  runApp(MyCard());
}

class MyCard extends StatelessWidget {
  const MyCard({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blueGrey[800],

        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 65,
                foregroundImage: AssetImage('images/20241219_194107.jpg'),
              ),
              Text(
                'Shaurya Singh',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 30,

                  fontFamily: 'Pacifico',
                ),
              ),
              SizedBox(height: 7),
              Text(
                'APP DEVELOPER',
                style: TextStyle(
                  color: Colors.blueGrey[100],
                  fontWeight: FontWeight.bold,
                  fontFamily: 'SourceCodePro',
                  fontSize: 12,
                  letterSpacing: 10,
                ),
              ),
              SizedBox(height: 10),
              SizedBox(
                height: 10,
                width: 160,
                child: Divider(color: Colors.blueGrey[200]),
              ),
              Card(
                color: Colors.white,
                margin: EdgeInsets.fromLTRB(25, 20, 25, 10),

                child: Padding(
                  padding: EdgeInsets.all(12),
                  child: Row(
                    children: [
                      Icon(Icons.phone, color: Colors.blueGrey[800]),
                      SizedBox(width: 80),
                      Text(
                        '+91 6387867209',
                        style: TextStyle(color: Colors.blueGrey[800]),
                      ),
                    ],
                  ),
                ),
              ),
              Card(
                color: Colors.white,
                margin: EdgeInsets.fromLTRB(25, 10, 25, 20),

                child: Padding(
                  padding: EdgeInsets.all(12),
                  child: Row(
                    children: [
                      Icon(Icons.mail, color: Colors.blueGrey[800]),
                      SizedBox(width: 40),
                      Text(
                        'shaurya1510singh@gmail.com',
                        style: TextStyle(color: Colors.blueGrey[800]),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
