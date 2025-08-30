import 'package:batman_gallery/batman/screens/login/loginBatman_viewModel.dart';
import 'package:batman_gallery/widgets/textFormField/custom_textFormField.dart';
import 'package:flutter/material.dart';
import 'package:flutter_animate/flutter_animate.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:get/get.dart';

class LoginBatman extends StatelessWidget {
   LoginBatman({super.key});

  final LoginBatmanViewmodel controller = Get.put(LoginBatmanViewmodel());

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Color(0xfffdff00)),
      backgroundColor: Color(0xfffdff00),
      body: Form(
        key: controller.formKey,
        child: Stack(
          children: [
            Positioned(
              height: 50,
              width: 50,
              bottom: 0,
              left: -10,
              child: Animate(
                effects: [
                  RotateEffect(delay: (600).ms),
                  TintEffect(delay: 2000.ms, color: Color(0xff505c7c)),
                ],
                child: SvgPicture.asset('assets/images/batmanBackground.svg'),
              ),
            ),
            Positioned(
              height: 50,
              width: 50,
              bottom: 0,
              right: 0,
              child: Animate(
                effects: [
                  RotateEffect(delay: 800.ms),
                  TintEffect(delay: 2000.ms, color: Color(0xff505c7c)),
                ],
                child: SvgPicture.asset('assets/images/batmanBackground.svg'),
              ),
            ),
            Positioned(
              height: 50,
              width: 50,
              top: 0,
              right: 0,
              child: Animate(
                effects: [
                  RotateEffect(delay: 1200.ms),
                  TintEffect(delay: 2000.ms, color: Color(0xff505c7c)),
                ],
                child: SvgPicture.asset('assets/images/batmanBackground.svg'),
              ),
            ),
            Positioned(
              height: 50,
              width: 50,
              top: 0,
              left: 0,
              child: Animate(
                effects: [
                  RotateEffect(delay: 1600.ms),
                  TintEffect(delay: 2000.ms, color: Color(0xff505c7c)),
                ],
                child: SvgPicture.asset('assets/images/batmanBackground.svg'),
              ),
            ),

            ListView(
              padding: EdgeInsets.symmetric(horizontal: 20),
              children: [batmanCap(), text1(), field(), loginBtn(), logo()],
            ),
          ],
        ),
      ),
    );
  }

  Widget batmanCap() {
    return Animate(
      effects: [
        TintEffect(delay: 800.ms, color: Colors.red),
        SlideEffect(delay: 200.ms),
        TintEffect(delay: 2000.ms, color: Color(0xff505c7c)),
      ],
      child: SvgPicture.asset('assets/images/batmanHead.svg', height: 250),
    );
  }

  Widget text1() {
    return Padding(
      padding: const EdgeInsets.all(30),
      child: Center(
        child: Animate(
          effects: [
            FadeEffect(delay: 500.ms),
            BlurEffect(duration: 20000.ms),
          ],
          child: Text(
            'I AM VENGEANCE',
            style: TextStyle(fontSize: 30, color: Color(0xff505c7c)),
          ),
        ),
      ),
    );
  }

  Widget field() {
    return Animate(
      effects: [TintEffect(delay: 800.ms, color: Color(0xff505c7c))],
      child: Column(
        children: [
          CustomFormField(
            hintText: 'Enter your Batman ID',
            controller: controller.batmanUserName,
            validator: controller.validateUserName,
          ),
          CustomFormField(
            hintText: 'Enter your Password ',
            controller: controller.password,
            validator: controller.validatePassword,
          ),
        ],
      ),
    );
  }

  Widget loginBtn() {
    return Padding(
      padding: const EdgeInsets.only(top: 30),
      child: ElevatedButton(
        onPressed: () {
         controller.login();
        },
        style: ElevatedButton.styleFrom(
          fixedSize: Size(double.infinity, 20),
          backgroundColor: Color(0xff505c7c),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(11),
          ),
        ),

        child: Text(
          "I am Batman",
          style: TextStyle(fontSize: 25, color: Color(0xfffdff00)),
        ),
      ),
    );
  }

  Widget logo() {
    return Animate(
      effects: [
        TintEffect(delay: 800.ms, color: Colors.red),
        FadeEffect(delay: 900.ms),
        ScaleEffect(delay: 500.ms),
        TintEffect(delay: 2000.ms, color: Color(0xff505c7c)),
      ],
      child: SvgPicture.asset('assets/images/batmanLogo.svg', height: 200),
    );
  }
}
