import 'package:flutter/material.dart';

class AboutScreen extends StatefulWidget {
  final String uname;
  final String Pass;
  const AboutScreen({super.key, required this.uname, required this.Pass});

  @override
  State<AboutScreen> createState() => _AboutScreenState();
}

class _AboutScreenState extends State<AboutScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsetsGeometry.fromLTRB(20, 20, 20, 20),
        child: Column(
          children: [
            Container(
              padding: EdgeInsets.fromLTRB(20, 20, 20, 20),
              child: Text(
                "Welcome Home!",
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),
              ),
            ),
            Text(widget.uname),
            Text(widget.Pass),
            Image.asset('assets/download.jpg')
          ],
        ),
      ),
    );
  }
}
