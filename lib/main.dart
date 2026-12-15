import 'package:flutter/material.dart';
import 'package:sannithi_app/ui/widgets/app_back_button.dart';

void main() {
  runApp( MaterialApp(
    home: Scaffold(
      body: Center(
        child: Column(
          children: [
            AppBackButton(),
          ],
        ),
      ),
    ),

  ));
}
