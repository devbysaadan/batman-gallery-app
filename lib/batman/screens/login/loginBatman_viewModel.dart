import 'package:batman_gallery/batman/screens/gallery/gallery.dart';
import 'package:batman_gallery/batman/screens/gallery/user_model.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class LoginBatmanViewmodel extends GetxController {
  final GlobalKey<FormState> formKey = GlobalKey<FormState>();

  final batmanUserName = TextEditingController();
  final password = TextEditingController();
  List<UserModel> userList = <UserModel>[].obs;// to declare class list
  Rx<UserModel> userModel = UserModel().obs; // to declare class object type class
  String? validateUserName(String? value) {


    if (value == null || value.isEmpty) {
      return "Batman can't be Unknown";
    }
    if (!value.contains('Batman')) {
      return 'You are not Batman';
    }
    return null;
  }

  String? validatePassword(String? value) {
    if (value == null || value.isEmpty) {
      return ("Password can't be empty Batman");
    }
    if (value.length != 10) {
      return ('You are not Batman');
    }
    return null;
  }

  void login() {
    if (formKey.currentState!.validate()) {
      Get.to(Gallery());
    } else {
      Get.snackbar('Error', 'Invalid Details');
    }
  }
}
