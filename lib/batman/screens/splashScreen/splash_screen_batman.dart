import 'package:batman_gallery/batman/screens/login/loginBatman.dart';
import 'package:flutter/material.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:flutter_svg/flutter_svg.dart';

class SplashScreenBatman extends StatefulWidget {
  const SplashScreenBatman({super.key});

  @override
  State<SplashScreenBatman> createState() => _SplashScreenBatmanState();
}

class _SplashScreenBatmanState extends State<SplashScreenBatman> {
  @override
  void initState() {
    super.initState();

    Future.delayed(Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => LoginBatman()),
      );
    });
  }
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      backgroundColor: Color(0xfffdff00),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,

          children: [
            logo(),

          ],
        ),
      ),

    );
  }

  Widget logo(){
    return Padding(
      padding: const EdgeInsets.only(left: 40),
      child: Animate(
        effects: [ FadeEffect(delay: 900.ms),ScaleEffect(delay: 500.ms),TintEffect(delay: 600.ms, color: Color(0xff505c7c))],
          child: SvgPicture.asset('assets/images/batmanLogo.svg',height: 300 )),
    );
  }
}
