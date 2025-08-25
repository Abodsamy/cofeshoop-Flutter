import 'package:flutter/material.dart';
import 'package:vcoffeeshop/feature/splashscrren/view/splashscreen.dart';

class shope extends StatelessWidget {
  const shope({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "shope",
      home: SplashScreen()
    );
  }
}
