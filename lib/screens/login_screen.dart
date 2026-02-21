import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:get/get.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  var name = '';
  var email = '';
  var password = '';
  var isSignIn = true;
  var isNameFieldVisible = false;
  var isLoading = false;
  var failedAuth = false;
  final formKey = GlobalKey<FormState>();
  
  final welcomeSnackBar = const SnackBar(
    content: Text("Thanks for signing up!"),
    duration: Duration(milliseconds: 2000),
  );

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar( 
        title: Text(_isSignIn ? 'Sign In' : 'Sign Up'),
      ), //Appbar
    ); //Scaffold  
  }
}