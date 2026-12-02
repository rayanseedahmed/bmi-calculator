import 'package:flutter/material.dart';
import 'Input_page.dart';

void main() => runApp(const BMICalculator());

class BMICalculator extends StatelessWidget {
  const BMICalculator({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData.dark().copyWith(
        primaryColor: const Color(0xFF1D2136),
        scaffoldBackgroundColor: const Color(0xFF1D2136),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF1D2136),
          centerTitle: true,
        ),
      ),
      home: const InputPage(),
    );
  }
}
