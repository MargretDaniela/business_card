import 'package:flutter/material.dart';          // Import Flutter UI framework
import 'business_card_front.dart';              // Import front card screen
import 'business_card_back.dart';               // Import back card screen

void main() {                                   // Entry point of the Flutter app
  runApp(const BusinessCardApp());              // Start app and load BusinessCardApp widget
}

class BusinessCardApp extends StatelessWidget { // Root widget of the app
  const BusinessCardApp({super.key});           // Constructor with optional key

  @override
  Widget build(BuildContext context) {          // Builds the UI of the widget
    return MaterialApp(                         // Wraps the entire app with Material Design
      debugShowCheckedModeBanner: false,        // Removes “debug” banner
      home: Scaffold(                           // Provides main screen structure
        body: PageView(                         // Allows swipe between pages
          children: const [                     // List of pages inside the PageView
            BusinessCardFront(),                // Front side of business card
            BusinessCardBack(),                 // Back side of business card
          ],
        ),
      ),
    );
  }
}
