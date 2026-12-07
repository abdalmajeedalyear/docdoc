import 'package:docdoc/core/theming/colors.dart';
import 'package:flutter/material.dart';
class Loginscreen extends StatelessWidget {
  const Loginscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: ColorsManager.primary_Color,
        title: Text('LoginScreen'),
      ),
      body: Center(
        child: Text('Loginscreen'),
      ),
    );
  }
}
