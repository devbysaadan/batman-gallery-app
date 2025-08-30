import 'package:flutter/material.dart';

class SignOutLogin extends StatefulWidget {
  const SignOutLogin({super.key});

  @override
  State<SignOutLogin> createState() => _SignOutLoginState();
}

class _SignOutLoginState extends State<SignOutLogin> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(backgroundColor: Color(0xfffdff00),
      appBar: AppBar(backgroundColor: Color(0xfffdff00),),
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Color(0xfffdff00),
        items: [
          BottomNavigationBarItem(
            label: 'Sign Out',
            icon: Icon(Icons.app_registration),
          ),
          BottomNavigationBarItem(
              label: 'Login',
              icon: Icon(Icons.login)),
        ],
      ),
      body: ListView(
        children: [
          Image(image: NetworkImage('https://i.pinimg.com/736x/9e/2c/22/9e2c223ee7db564a7610b3cca1f0d975.jpg'))
        ],
      ),
    );
  }
}
