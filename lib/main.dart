import 'package:tugas_tml/views/forget_password_view.dart';
import 'package:tugas_tml/views/home_view.dart';
import 'package:tugas_tml/views/login_view.dart';
import 'package:tugas_tml/views/profile_view.dart';
import 'package:tugas_tml/views/register_view.dart';
import 'package:tugas_tml/views/splash_screen.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      home: const SplashView(),
      getPages: [
        GetPage(name: '/', page: () => const SplashView()),
        GetPage(name: '/home', page: () => const HomeView()),
        GetPage(name: '/login', page: () => const LoginView()),
        GetPage(name: '/register', page: () => const RegisterView()),
        GetPage(
            name: '/forget_password', page: () => const ForgetPasswordView()),
        GetPage(name: '/profile', page: () => const ProfileView()),
      ],
    );
  }
}

