import 'package:flutter/material.dart';

class WebWidget extends StatelessWidget {
  const WebWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Row(
        children: [
          Text("Moahmed"),
          Text("Saleh"),
          Text("Elsaeed"),
        ],
      ),
    );
  }
}
