import 'package:flutter/material.dart';
import 'package:playnix/ui/widget/hollywood_bar/hollywood_bar.dart';
import 'package:playnix/ui/widget/playnix_bar.dart';
class Banglamain extends StatefulWidget {
  const Banglamain({super.key});

  @override
  State<Banglamain> createState() => _BanglamainState();
}

class _BanglamainState extends State<Banglamain> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: PLAYNIX_BAR(title: 'Bangla'),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(2.0),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,

              ),
            ),
            SizedBox(height: 20,),
            SizedBox(
              child: Padding(
                padding: const EdgeInsets.all(20.0),
                child: GridView.count(
                  physics: NeverScrollableScrollPhysics(),
                  shrinkWrap: true,

                  crossAxisSpacing: 15,
                  childAspectRatio:1,
                  crossAxisCount: 2,
                  children: [

                    HollywoodBar(
                      name: 'Password | পাসওয়ার্ড ',
                      type: '',
                      rating: '5',
                      image: 'https://i.ytimg.com/vi/6bv5tyRTSDY/maxresdefault.jpg',),
                    HollywoodBar(
                      name: 'DOROD (দরদ) ',
                      type: '',
                      rating: '',
                      image: 'https://i.ytimg.com/vi/wecVphaD9_k/hq720.jpg?sqp=-oaymwEhCK4FEIIDSFryq4qpAxMIARUAAAAAGAElAADIQj0AgKJD&rs=AOn4CLAe7NM4H8zpPpTlqHrQok9E8S4NNA',),
                    HollywoodBar(
                      name: 'Hawya',
                      type: ' ',
                      rating: '5**',
                      image: 'https://i.ytimg.com/vi/uEBEbrDlp-0/maxresdefault.jpg',),
                    HollywoodBar(
                      name: 'Dui Diner Duniya',
                      type: '',
                      rating: '5',
                      image: 'https://m.media-amazon.com/images/M/MV5BYTkxNTEwYzAtNmQ1Ny00YTNjLWIxMTgtMjZlNzEzOWNlMjU2XkEyXkFqcGc@._V1_.jpg ',),
                    HollywoodBar(
                      name: 'shakri',
                      type: ' ',
                      rating: '5',
                      image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTbGot2oe3xbaARLemW7B9LVaQtTRB6Imitiw&s',),
                    HollywoodBar(
                      name: ' না বলা কথা',
                      type: ' ',
                      rating: '5',
                      image: 'https://i.ytimg.com/vi/AHnUKFeER9Q/maxresdefault.jpg',),
                    HollywoodBar(
                      name: 'Tak Kono Somossa Na',
                      type: '',
                      rating: '4',
                      image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT3nzmx_RU3NRa5_jvwIRw73bPUZSWxksQiEA&s',),
                    HollywoodBar(
                      name: ' দালাল',
                      type: ' ',
                      rating: '2',
                      image: 'https://i.ytimg.com/vi/JStkiwaFNk4/maxresdefault.jpg',),
                    HollywoodBar(
                      name: 'শুভ প্রাপ্তি',
                      type: '',
                      rating: '2.5',
                      image: 'https://i.ytimg.com/vi/Otn0zqizQ9A/maxresdefault.jpg',),
                    HollywoodBar(
                      name: 'একটা ভুল ও ফুলের গল্প',
                      type: '  ',
                      rating: '3',
                      image: 'https://i.ytimg.com/vi/oeuuuto3TEg/hq720.jpg?sqp=-oaymwEhCK4FEIIDSFryq4qpAxMIARUAAAAAGAElAADIQj0AgKJD&rs=AOn4CLAkMUXs5MvBHyuAxnN785kvtzPvhA',),


                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );;
  }
}

