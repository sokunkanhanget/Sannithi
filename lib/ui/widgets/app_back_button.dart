import 'package:flutter/material.dart';

class AppBackButton extends StatelessWidget{

  final String label;
  final VoidCallback? onPressed;

  const AppBackButton({
    super.key,
    this.label = 'Back',
    this.onPressed
  });

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      onPressed: onPressed ?? () => Navigator.pop(context),
      style: OutlinedButton.styleFrom(
        padding: EdgeInsets.all(10),
        foregroundColor: Colors.black,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(5),
        ),
        minimumSize: Size(75, 40),
        side: const BorderSide(
          color: Colors.black,
        )

      ),
      child: Text(label),
    );
    
  }

}