import 'dart:ui';

import 'package:get/get.dart';

class ViewController extendsGetxController {
  var state = Brightness.dark.obs;
  void updateTheme(Brightness theme) {
    state.value = theme;
  }
}