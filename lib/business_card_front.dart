import 'package:flutter/material.dart';                // Import Flutter UI components

class BusinessCardFront extends StatelessWidget {     // A widget showing the front side
  const BusinessCardFront({super.key});               // Constructor

  @override
  Widget build(BuildContext context) {                // Build method to draw UI
    return Container(                                 // Main container covering whole screen
      color: Colors.black,                            // Background color of screen
      child: Center(                                  // Centers the card in the middle
        child: Container(                             // The actual business card box
          width: 350,                                 // Card width
          padding: const EdgeInsets.all(25),          // Space inside the card
          decoration: BoxDecoration(                  // Card styling
            color: Colors.white,                      // Card background white
            borderRadius: BorderRadius.circular(20),  // Rounded corners
            boxShadow: [                              // Shadow around the card
              BoxShadow(
                color: Colors.black26,                // Shadow color
                blurRadius: 10,                       // Softness of shadow
                spreadRadius: 2,                      // Thickness of shadow
              ),
            ],
          ),
          child: Column(                              // Arrange items vertically
            mainAxisSize: MainAxisSize.min,           // Only occupy needed height
            children: const [
              CircleAvatar(                           // Profile photo circle
                radius: 50,                           // Size of circle
                backgroundImage: AssetImage(          // Image inside circle
                  'images/profile.jpeg',
                ),
              ),
              SizedBox(height: 15),                   // Space below picture

              Text(                                   // Display name
                "Margret Daniela",
                style: TextStyle(
                  fontSize: 26,                       // Large text size
                  fontWeight: FontWeight.bold,        // Bold text
                  color: Colors.black,                // Text color
                ),
              ),

              SizedBox(height: 5),                    // Space

              Text(                                   // Display job title
                "Full Stack Developer",
                style: TextStyle(
                  fontSize: 18,                       // Medium text
                  color: Colors.grey,                 // Grey color
                ),
              ),

              SizedBox(height: 20),                   // Space

              Divider(thickness: 1),                  // Thin dividing line

              SizedBox(height: 15),                   // Space

              Text(                                   // Swipe instruction
                "Swipe → to see back side",
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.black54,              // Slightly faint text
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
