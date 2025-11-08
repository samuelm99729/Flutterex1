import 'package:flutter/material.dart';

void main() {
  runApp(MentalWellnessApp());
}

class MentalWellnessApp extends StatelessWidget {
  const MentalWellnessApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Mental Wellness Journal",
      home: Scaffold(
        appBar: AppBar(
          title: Text("Mental Wellness Journal"),
          backgroundColor: Colors.teal,
        ),
        body: Padding(
          padding: const EdgeInsets.all(16.0),
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                // Centered Mood Tracker
                SizedBox(
                  height: 300, // Adjust the height to vertically center
                  child: Center(
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          "Mood Tracker",
                          style: TextStyle(
                              fontSize: 22, fontWeight: FontWeight.bold),
                        ),
                        SizedBox(height: 15),
                        Icon(Icons.sentiment_satisfied,
                            color: Colors.orange, size: 50),
                        SizedBox(height: 10),
                        Text(
                          "How are you feeling today?",
                          style: TextStyle(fontSize: 18),
                        ),
                        SizedBox(height: 10),
                        ElevatedButton(
                          onPressed: () {},
                          child: Text("Log Mood"),
                        ),
                      ],
                    ),
                  ),
                ),

                Divider(thickness: 2, height: 40),

                // Daily Activities
                Text(
                  "Daily Activities",
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                ),
                SizedBox(height: 15),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Column(
                      children: [
                        Icon(Icons.self_improvement,
                            color: Colors.green, size: 40),
                        SizedBox(height: 5),
                        Text("Meditation"),
                      ],
                    ),
                    Column(
                      children: [
                        Icon(Icons.book, color: Colors.blue, size: 40),
                        SizedBox(height: 5),
                        Text("Journaling"),
                      ],
                    ),
                    Column(
                      children: [
                        Icon(Icons.fitness_center, color: Colors.red, size: 40),
                        SizedBox(height: 5),
                        Text("Exercise"),
                      ],
                    ),
                  ],
                ),

                SizedBox(height: 30),

                // Quick Actions
                Text(
                  "Quick Actions",
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                ),
                SizedBox(height: 15),
                Column(
                  children: [
                    Text("Select an activity:", style: TextStyle(fontSize: 18)),
                    SizedBox(height: 10),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        ElevatedButton(onPressed: () {}, child: Text("Add Note")),
                        ElevatedButton(onPressed: () {}, child: Text("Reflect")),
                        ElevatedButton(onPressed: () {}, child: Text("Relax")),
                      ],
                    )
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
