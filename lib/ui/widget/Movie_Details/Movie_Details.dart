import 'package:flutter/material.dart';

class MovieDetails extends StatelessWidget {
  final String name;
  final String reating;
  final String Duration;
  final String image;
  final String Details;

  const MovieDetails({
    super.key,
    required this.name,
    required this.reating,
    required this.Duration,
    required this.image, required this.Details,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Container(
            height: MediaQuery.of(context).size.height * 0.6,
            width: double.infinity,
            decoration: BoxDecoration(
              image: DecorationImage(
                image: NetworkImage(image),
                fit: BoxFit.cover,
              ),
            ),
          ),
          Positioned(
            top: 40,
            left: 20,
            child: CircleAvatar(
              backgroundColor: Colors.black,
              child: IconButton(
                onPressed: () {
                  Navigator.pop(context);
                },
                icon: Icon(Icons.arrow_back, color: Colors.white),
              ),
            ),
          ),
          Align(alignment: Alignment.bottomCenter,
          child: Container(
            height: MediaQuery.of(context).size.height*0.5,
            width: double.infinity,
            padding: EdgeInsets.all(25),
            decoration: BoxDecoration(
              color: Colors.black,
              borderRadius: BorderRadius.only(
                topLeft:Radius.circular(40),
               topRight: Radius.circular(40)

              )
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(name.toUpperCase(), style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                  fontSize: 32
                ),
                ),
                SizedBox(height: 10,),
                Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Text(reating, style: TextStyle(color: Colors.yellowAccent, fontSize: 20),),
                    SizedBox(width: 50,),
                    Text(Duration, style: TextStyle(color: Colors.white, fontSize: 20),)
                  ],
                ),
                SizedBox(height: 20,),
                Container(
                  height: 5,
                  width: 400,
                  color: Colors.cyan,
                ),
                SizedBox(height: 20,),
                Text(Details, style: TextStyle(color: Colors.white, fontSize: 14),),
                SizedBox(height: 40,),

                Container(
                  height: 60,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Colors.cyan,
                    borderRadius: BorderRadius.circular(15)
                  ),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      CircleAvatar(
                        radius: 18,
                        
                        backgroundColor: Colors.black,
                        child: Center(
                          child: IconButton(onPressed: (){}, icon: Icon(Icons.play_arrow, color: Colors.cyan,size: 14,)),
                        )
                      ),
                      SizedBox(width: 10,),
                      Text("Watch Now", style: TextStyle(color: Colors.black, fontSize: 20, fontWeight: FontWeight.bold),)
                    ],
                  )
                )
              ],
            ),
          ),
          )
        ],
      ),
    );
    ;
  }
}
