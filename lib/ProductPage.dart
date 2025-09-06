import 'package:flutter/material.dart';
import 'package:get/get.dart';

class productpage extends StatelessWidget {
  const productpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Product Page')),
      body: Center(
        child: ElevatedButton(onPressed: () {
          Get.toNamed('/');

        }, child: Text('Click Me')),
      ),
    );
  }
}
