import 'package:flutter/material.dart';
import 'package:flutter_newproject/02-02-26/travenor_1.dart';
import 'package:flutter_newproject/02-02-26/travenor_2.dart';
import 'package:flutter_newproject/02-02-26/travenor_home.dart';
import 'package:flutter_newproject/11-02-26/alert_box.dart';
import 'package:flutter_newproject/11-02-26/image_picker.dart';
import 'package:flutter_newproject/11-02-26/profile_ex.dart';
import 'package:flutter_newproject/14-1-2026/teligram-ex.dart';
import 'package:flutter_newproject/19-1-2026/textshow.dart';
import 'package:flutter_newproject/19-1-2026/toggle.dart';
import 'package:flutter_newproject/19-1-2026/toggle_button.dart';
import 'package:flutter_newproject/nectar/location_screen.dart';
import 'package:flutter_newproject/nectar/login_page.dart';
import 'package:flutter_newproject/nectar/number_screen.dart';
import 'package:flutter_newproject/nectar/ottp_screen.dart';
import 'package:flutter_newproject/nectar/signup_page.dart';
import 'package:flutter_newproject/nectar/splash_screen.dart';
import 'package:flutter_newproject/nectar/welcome_screen.dart';
import 'package:flutter_newproject/works/30-1-26/coffeui_2.dart';
import 'package:flutter_newproject/works/30-1-26/coffeui_home.dart';
import 'package:flutter_newproject/works/calling.dart';
import 'package:flutter_newproject/21-01-2026/checkbox_ex.dart';
import 'package:flutter_newproject/works/googleform.dart';
import '02-1-2026/gridview_builderex.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(),
      debugShowCheckedModeBanner: false,
      home: nectarsplash(),
    );
  }
}