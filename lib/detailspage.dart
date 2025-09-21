import 'package:flutter/material.dart';

class DetailsPage extends StatefulWidget {
  static const String routeName =
      '/Details'; // we need to mention route here as static not as a constant

  @override
  State<DetailsPage> createState() => _DetailsPageState();
}

class _DetailsPageState extends State<DetailsPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('this is details page'),
      ), // we need to mention that as text
      body: Center(
          child: ElevatedButton(
              onPressed: () {
                Navigator.pop(
                    context); // navigator pop will take us to previous page
              },
              child: Text('go to home page'))),
    );
  }
}
