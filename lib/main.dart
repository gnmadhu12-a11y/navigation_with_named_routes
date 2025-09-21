import 'package:flutter/material.dart';
import 'package:navwithroutes/detailspage.dart';
import 'package:navwithroutes/homepage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Navigation with named routes',
      initialRoute: HomePage.routeName,
      routes: {
        HomePage.routeName: (context) =>
            HomePage(), // we have imported homepage
        DetailsPage.routeName: (context) => DetailsPage(), // we need to import
      },
    );
  }
}
