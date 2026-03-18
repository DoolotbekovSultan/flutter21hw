import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  String name = 'Tom Hardy';
  int age = 22;
  String bio = 'Actor';
  String city = "Biskek";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.orange,
      appBar: AppBar(
        title: Text('Profile'),
        backgroundColor: Colors.yellow,
        centerTitle: true,
        leading: IconButton(onPressed: () {}, icon: Icon(Icons.arrow_back)),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: Icon(Icons.menu)),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            CircleAvatar(
              radius: 80,
              backgroundImage: AssetImage('assets/images/tom.jpeg'),
            ),
            SizedBox(height: 16),
            Text(
              name,
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
                fontFamily: "Unkempt",
              ),
            ),
            SizedBox(height: 8),
            Text(
              "Age: $age",
              style: TextStyle(fontSize: 16, fontFamily: "Unkempt"),
            ),
            SizedBox(height: 8),
            Text(
              "City: $city",
              style: TextStyle(fontSize: 16, fontFamily: "Unkempt"),
            ),
            SizedBox(height: 8),

            Padding(
              padding: EdgeInsets.symmetric(horizontal: 24),
              child: Text(
                bio,
                textAlign: .center,
                style: TextStyle(fontSize: 16),
              ),
            ),
            SizedBox(height: 8),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 48),
              child: Text(
                "Tom Hardy is known for his intense acting roles, but his personal interests are diverse and often surprising. He is a passionate Brazilian Jiu-Jitsu practitioner, holding a blue belt and winning championships. Additionally, Hardy enjoys hobbies like knitting, has an interest in music and rap, and is a dedicated animal lover.",
                style: TextStyle(fontFamily: "Unkempt"),
                textAlign: .center,
              ),
            ),

            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                IconButton(
                  icon: Icon(Icons.camera_alt),
                  iconSize: 30,
                  onPressed: () {},
                ),
                SizedBox(width: 12),
                IconButton(
                  icon: Icon(Icons.alternate_email),
                  iconSize: 30,
                  onPressed: () {},
                ),
                SizedBox(width: 12),
                IconButton(
                  icon: Icon(Icons.videocam),
                  iconSize: 30,
                  onPressed: () {},
                ),
              ],
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                padding: EdgeInsets.symmetric(horizontal: 24, vertical: 12),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(12),
                ),
              ),
              child: Text('Follow', style: TextStyle(fontSize: 18)),
            ),
          ],
        ),
      ),
    );
  }
}
