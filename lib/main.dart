import 'package:fitness_app/view/authentification/get_started.dart';
import 'package:flutter/material.dart';
import 'package:get/get_navigation/src/root/get_material_app.dart';
import 'package:splash_view/source/presentation/pages/splash_view.dart';
import 'package:splash_view/source/presentation/widgets/done.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      home: SplashView(
        gradient: LinearGradient(
          colors: [Color(0xFF1A1A1D), Color(0xFF3B1C32)],
        ),
        loadingIndicator: RefreshProgressIndicator(color: Color(0xFF6A1E55),),
        logo: Image.asset('assets/images/EHealth.png', width: 300, height: 300),
        done: Done((GetStartedPage())),
      ),
    );
  }
}
