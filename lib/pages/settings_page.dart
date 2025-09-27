import 'package:flutter/material.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Image.asset(
          'assets/sebi_logo.png',
          fit: BoxFit.cover,
          height: 60,
        ),
        backgroundColor: Colors.white,
        elevation: 0.0,
        leading: IconButton(
          icon: Icon(Icons.arrow_back, color: Colors.grey[700]),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16.0, vertical: 24.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: CircleAvatar(
                radius: 50,
                backgroundColor: Colors.orange[300],
                child: Icon(Icons.person, size: 50, color: Colors.white),
              ),
            ),
            SizedBox(height: 16),
            Center(
              child: Text(
                "username",
                style: TextStyle(
                  fontFamily: 'Nunito',
                  fontWeight: FontWeight.bold,
                  fontSize: 24,
                  color: Colors.orange,
                ),
              ),
            ),
            SizedBox(height: 24),
            Divider(color: Colors.orange, thickness: 1),
            SizedBox(height: 16),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  "Background Music",
                  style: TextStyle(
                    fontFamily: 'Nunito',
                    fontSize: 18,
                    color: Colors.green[700],
                  ),
                ),
                Switch(
                  value: false,
                  onChanged: (value) {
                    // Add functionality for background music toggle
                  },
                  activeColor: Colors.green[400],
                ),
              ],
            ),
            SizedBox(height: 24),
            GestureDetector(
              onTap: () {
                // Add log-out functionality
              },
              child: Text(
                "Log out",
                style: TextStyle(
                  fontFamily: 'Nunito',
                  fontSize: 18,
                  color: Colors.green[700],
                ),
              ),
            ),
            SizedBox(height: 16),
            GestureDetector(
              onTap: () {
                // Add delete account functionality
              },
              child: Text(
                "Delete Account",
                style: TextStyle(
                  fontFamily: 'Nunito',
                  fontSize: 18,
                  color: Colors.green[700],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
