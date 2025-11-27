import 'package:flutter/material.dart';                // Import Flutter UI components

class BusinessCardBack extends StatelessWidget {       // Widget for back side
  const BusinessCardBack({super.key});                // Constructor

  @override
  Widget build(BuildContext context) {                // Build screen UI
    return Container(
      color: Colors.black87,                          // Dark background for contrast
      child: Center(                                  // Center the card
        child: Container(
          width: 350,                                 // Card width
          padding: const EdgeInsets.all(25),          // Inner padding
          decoration: BoxDecoration(                  // Card decoration
            color: Colors.amber.shade600,             // Gold color background
            borderRadius: BorderRadius.circular(20),  // Rounded corners
            boxShadow: [                              // Shadow effect
              BoxShadow(
                color: Colors.black45,                // Shadow color
                blurRadius: 12,                       // Blur level
                spreadRadius: 3,                      // Shadow expansion
              ),
            ],
          ),
          child: Column(                              // Column layout
            mainAxisSize: MainAxisSize.min,           // Minimum height
            crossAxisAlignment: CrossAxisAlignment.start, // Align text to the left
            children: const [
              Text(                                   // Heading text
                "CONTACT",
                style: TextStyle(
                  fontSize: 22,                       // Larger size
                  fontWeight: FontWeight.bold,        // Bold
                  letterSpacing: 1.2,                 // Space between letters
                  color: Colors.white,                // White text
                ),
              ),

              SizedBox(height: 15),                   // Space

              Row(                                    // Row for email
                children: [
                  Icon(Icons.email, color: Colors.white), // Email icon
                  SizedBox(width: 10),                // Space
                  Text(
                    "danielamargret6@gmail.com",      // Email address
                    style: TextStyle(
                      color: Colors.white,            // White text
                      fontSize: 16,                   // Text size
                    ),
                  ),
                ],
              ),

              SizedBox(height: 10),                   // Space

              Row(                                    // Row for phone
                children: [
                  Icon(Icons.phone, color: Colors.white), // Phone icon
                  SizedBox(width: 10),
                  Text(
                    "+256 767 724 297",               // Phone number
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                    ),
                  ),
                ],
              ),

              SizedBox(height: 10),                   // Space

              Row(                                    // Row for location
                children: [
                  Icon(Icons.location_on, color: Colors.white), // Location icon
                  SizedBox(width: 10),
                  Text(
                    "Wamala, Wakiso",                // Location text
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                    ),
                  ),
                ],
              ),

              SizedBox(height: 25),                   // Space

              Center(                                 // Center instruction text
                child: Text(
                  "← Swipe to go back",              // Instruction text
                  style: TextStyle(
                    color: Colors.white70,           // Slightly transparent white
                    fontSize: 14,
                  ),
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}
