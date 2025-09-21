import 'package:facebook_page/Screens/forgot_password_screen.dart';
import 'package:facebook_page/Screens/login_screen.dart';
import 'package:facebook_page/Screens/register_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) => MaterialApp(
   debugShowCheckedModeBanner: false,
   initialRoute: 'login',
   routes: {
    'login':(context) => LoginScreen(),
    'register':(context) => RegisterScreen(),
    'forgot_password':(context) => ForgotPasswordScreen(),
   },
  
  );
   
}
