import 'dart:async';

import 'package:flutter/material.dart';
import 'package:playnix/ui/screen/main_screen.dart';

class splash extends StatefulWidget {
  const splash({super.key});

  @override
  State<splash> createState() => _splashState();
}

class _splashState extends State<splash> {
 @override
  void initState() {
    // TODO: implement initState
    super.initState();
    Timer(const Duration(seconds: 3), (){
      Navigator.push(context, MaterialPageRoute(builder: (context)=>mainscreen()));
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        height: double.infinity,
        width: double.infinity,
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,

            colors: [Color(0xFF000000), Color(0xFF0B1F26)],
          ),
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            ShaderMask(
              shaderCallback: (bounds) {
                return const LinearGradient(
                  colors: [
                    Color(0xFFE0F7FA),
                    Color(0xFF26C6DA),
                  ],
                ).createShader(bounds);
              },
              child: Text(
                "PLAYNIX",
                style: TextStyle(
                  fontSize: 60,
                  fontWeight: FontWeight.w600,
                  letterSpacing: 6,
                  color: Colors.white,
                  shadows: [
                    Shadow(
                      color: Color(0xFF26C6DA).withOpacity(0.6),
                      blurRadius: 12,
                    ),
                    Shadow(
                      color: Color(0xFF00ACC1).withOpacity(0.4),
                      blurRadius: 24,
                    ),
                  ],
                ),
              ),
            ),

            const SizedBox(height: 40,),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 60),
              child: LinearProgressIndicator(
                valueColor:
                AlwaysStoppedAnimation(Color(0xFF00BCD4)),
                backgroundColor: Colors.white24,
                minHeight: 3,
              ),
            ),
            SizedBox(height: 300),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.verified_user, color: Colors.green,),
                SizedBox(width: 10,),
                Text("PREMIUM CONTENT SECURE", style: TextStyle(
                    color: Colors.white38
                ),)
              ],
            )

          ],
        ),
      ),
    );
  }
}

