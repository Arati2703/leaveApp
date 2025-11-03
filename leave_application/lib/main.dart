import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'view/leave_request_page.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(options: FirebaseOptions(apiKey: "AIzaSyAYOUwxTnsKumMxnsEnraWZxjXl1hsi72o", appId: "1:683815651843:android:e7f421dd4dcc735de69c36", messagingSenderId: "683815651843", projectId: "leavemanagerapp-2fa9e"));
  runApp(const LeaveTrackerApp());
}

class LeaveTrackerApp extends StatelessWidget {
  const LeaveTrackerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Leave Tracker',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(primarySwatch: Colors.amber),
      home: const LeaveRequestPage(), 
    );
  }
}
