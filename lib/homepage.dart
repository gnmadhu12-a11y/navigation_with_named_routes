import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  static const String routeName =
      '/Home'; // we created a static constant variable for route name

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home Page'),
      ),
      body: Center(
        child: ElevatedButton(
          // we created a elevated button
          onPressed: () {
            Navigator.pushNamed(context,
                '/Details'); // when we tap on that button it will navigate to details page
          },
          child: const Text(
              'Go to Details Page'), // the text which should display on button
        ),
      ),
    );
  }
}

// this is how named navigation works