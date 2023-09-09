import 'package:flutter/material.dart';

class CenterText extends StatelessWidget {
  final String appTitle;
  final Color fontColor;
  const CenterText({
    super.key,
    required this.appTitle,
    required this.fontColor,
  });

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        'This is $appTitle',
        style: TextStyle(
          color: fontColor,
        ),
      ),
    );
  }
}
