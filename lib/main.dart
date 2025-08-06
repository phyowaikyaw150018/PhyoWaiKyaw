import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false, // Removes debug banner
      home: Scaffold(
        appBar: AppBar(
          title: Center(
            child: Text('Login'), // Title text
          ), // Center
          backgroundColor: Colors.red[900], // AppBar background
        ), // AppBar

        body: Padding(
          padding: const EdgeInsets.all(20.0), // Padding around column
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center, // Center vertically
            children: [
              // Image
              Image.network(
                'https://flutter.github.io/assets-for-api-docs/assets/widgets/owl.jpg',
                height: 120,
              ), // Image.network

              SizedBox(height: 30), // Space after image

              // Username TextField
              TextField(
                decoration: InputDecoration(
                  labelText: 'Username',
                  border: OutlineInputBorder(),
                  prefixIcon: Icon(Icons.person),
                ), // InputDecoration
              ), // TextField

              SizedBox(height: 20), // Space between Username & Password

              // Password TextField
              TextField(
                obscureText: true, // Hide password input
                decoration: InputDecoration(
                  labelText: 'Password',
                  border: OutlineInputBorder(),
                  prefixIcon: Icon(Icons.lock),
                ), // InputDecoration
              ), // TextField

              SizedBox(height: 30), // Space before buttons

              // Login Button
              SizedBox(
                width: double.infinity, // Button full width
                child: ElevatedButton(
                  onPressed: () {
                    // TODO: Add login logic
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.red,
                    padding: EdgeInsets.symmetric(vertical: 15),
                  ), // ElevatedButton.styleFrom
                  child: Text(
                    "Login",
                    style: TextStyle(fontSize: 18, color: Colors.white),
                  ), // Text
                ), // ElevatedButton
              ), // SizedBox

              SizedBox(height: 15), // Space between buttons

              // Register Button
              SizedBox(
                width: double.infinity, // Button full width
                child: ElevatedButton(
                  onPressed: () {
                    // TODO: Add register logic
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.red,
                    padding: EdgeInsets.symmetric(vertical: 15),
                  ), // ElevatedButton.styleFrom
                  child: Text(
                    "Register",
                    style: TextStyle(fontSize: 18, color: Colors.white),
                  ), // Text
                ), // ElevatedButton
              ), // SizedBox
            ],
          ), // Column
        ), // Padding
      ), // Scaffold
    ), // MaterialApp
  ); // runApp
}
