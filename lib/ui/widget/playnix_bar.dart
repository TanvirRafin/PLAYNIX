import 'package:flutter/material.dart';
class PLAYNIX_BAR extends StatelessWidget {
  const PLAYNIX_BAR({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Padding(
          padding: EdgeInsets.all(16),
          child: CircleAvatar(
            backgroundColor: Colors.cyan[400],

            child: Icon(Icons.movie, color: Colors.black),
          ),
        ),
        SizedBox(width: 5),
        Text(
          "PLAY NIX",
          style: TextStyle(
            color: Colors.white,
            fontSize: 30,
            fontWeight: FontWeight.bold,
            fontStyle: FontStyle.italic,
            letterSpacing: 1.2,
          ),
        ),
        Spacer(),
        Container(
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            color: Colors.white12,
          ),
          child: IconButton(
            onPressed: () {},
            icon: Icon(Icons.search, color: Colors.white, size: 40),
          ),
        ),
      ],
    );
  }
}