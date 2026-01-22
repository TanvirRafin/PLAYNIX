import 'package:flutter/material.dart';
import 'package:playnix/ui/bangla/bangla_main/bangla_main.dart';
import 'package:playnix/ui/hollywood/hollywood_main/Hollywood_main.dart';
import 'package:playnix/ui/screen/series_main/Series_main.dart';
import 'package:playnix/ui/widget/category_movie/category.dart';
import 'package:playnix/ui/widget/playnix_bar.dart';

class mainscreen extends StatefulWidget {
  const mainscreen({super.key});

  @override
  State<mainscreen> createState() => _mainscreenState();
}

class _mainscreenState extends State<mainscreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              PLAYNIX_BAR(title: 'Play Nix',),
              SizedBox(height: 10),
              Padding(
                padding: EdgeInsets.only(left: 20),
                child: Text(
                  "FEATURED CATEGORIES",
                  style: TextStyle(color: Colors.white60, fontSize: 18),
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding: const EdgeInsets.only(left: 20),
                child: Container(
                  height: 6,
                  width: 150,
                  decoration: BoxDecoration(
                    color: Colors.cyan[300],
                    borderRadius: BorderRadius.circular(20),
                  ),
                ),
              ),

              SizedBox(height: 50),
              SizedBox(
                child: Padding(
                  padding: const EdgeInsets.all(20.0),
                  child: GridView.count(
                    physics: NeverScrollableScrollPhysics(),
                    shrinkWrap: true,

                    crossAxisSpacing: 15,
                    childAspectRatio: 1.2,
                    crossAxisCount: 2,
                    children: [
                      GestureDetector(
                        onTap: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>Banglamain()));
                        },
                        child: CategoryCard(
                          title: 'BANGLA',
                          imageUrl: 'assets/images/bangla.png',
                        ),
                      ),
                      GestureDetector(
                        onTap: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>hollywoodmain()));
                        },
                        child: CategoryCard(
                          title: 'HOLLYWOOD',
                          imageUrl: 'assets/images/hollywood.png',
                        ),
                      ),
                      GestureDetector(
                        onTap: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>SeriesMain()));
                        },
                        child: CategoryCard(
                          title: 'SERIRS',
                          imageUrl: 'assets/images/seris.png',
                        ),
                      ),
                      CategoryCard(
                        title: 'LIVE TV',
                        imageUrl: 'assets/images/liveTV.png',
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        selectedItemColor: Colors.cyan,
        unselectedItemColor: Colors.white60,
        type: BottomNavigationBarType.fixed,
        backgroundColor: Colors.black,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "home"),
          BottomNavigationBarItem(
            icon: Icon(Icons.local_fire_department),
            label: "Trending",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.add_circle_outline),
            label: "My list",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
        ],
      ),
    );
  }
}




