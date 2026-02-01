import 'package:flutter/material.dart';
import 'package:playnix/ui/widget/Movie_Details/Movie_Details.dart';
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

                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                          name: 'পাসওয়ার্ড',
                          reating: '5.6   |||   BGI',
                          Duration: '1.20 hr',
                          image: 'https://i.ytimg.com/vi/mp4rdZXbexo/maxresdefault.jpg',
                          Details: '“Password” is a Bangladeshi cyber-crime thriller that explores the dark side of the digital world.'
                          '  The movie revolves around hacking, online fraud, and hidden identities.'
                       ' It shows how technology can be both powerful and dangerous when misused.'
                           ' With mystery and suspense, the story keeps the audience engaged throughout.')));
                      },
                      child: HollywoodBar(
                        name: 'Password | পাসওয়ার্ড ',
                        type: '',
                        rating: '5',
                        image: 'https://i.ytimg.com/vi/6bv5tyRTSDY/maxresdefault.jpg',),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                            name: "দরদ",
                            reating: "4.0   || BGI",
                            Duration: "1.16 hr",
                            image: "https://i.ytimg.com/vi/tkuJgOMx65A/maxresdefault.jpg",
                            Details: "Dorod” is an emotional film that explores love, pain, and silent sacrifice."
                            'The story highlights how true care often means enduring suffering for the sake of someone you love."'
                        )));
                      },
                      child: HollywoodBar(
                        name: 'DOROD (দরদ) ',
                        type: '',
                        rating: '',
                        image: 'https://i.ytimg.com/vi/wecVphaD9_k/hq720.jpg?sqp=-oaymwEhCK4FEIIDSFryq4qpAxMIARUAAAAAGAElAADIQj0AgKJD&rs=AOn4CLAe7NM4H8zpPpTlqHrQok9E8S4NNA',),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                            name: "Hawya",
                            reating: "4.5  || BGI",
                            Duration: "1.45 hr",
                            image: "https://cdn.bdnews24.com/bdnews24/media/bdnews24-english/2022-08/c93f037d-d700-40ac-80ac-afcbbbf36c8b/hawa_movie_poster_020822_04.jpg",
                            Details: "“Hawa” is a powerful and atmospheric film set in the middle of the sea."
                            'The story follows fishermen whose lives turn dark and unpredictable.'
                          '  It explores human greed, fear, and the instinct to survive.'
                            )));
                      },
                      child: HollywoodBar(
                        name: 'Hawya',
                        type: ' ',
                        rating: '5**',
                        image: 'https://i.ytimg.com/vi/uEBEbrDlp-0/maxresdefault.jpg',),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                            name: "Dui Diner Duniya",
                            reating: "reating : 3.5 || BGI",
                            Duration: "1.12 hr",
                            image: "https://i.ytimg.com/vi/ohruVJLdDQw/maxresdefault.jpg",
                            Details: "Dui Diner Duniya” is a comedy-drama that revolves around a series of funny and unexpected events happening over just two days."
                            'The story is full of humor, misunderstandings, and surprising twists.'
                        "It keeps the audience entertained with its lighthearted and lively narrative")));
                      },
                      child: HollywoodBar(
                        name: 'Dui Diner Duniya',
                        type: '',
                        rating: '5',
                        image: 'https://m.media-amazon.com/images/M/MV5BYTkxNTEwYzAtNmQ1Ny00YTNjLWIxMTgtMjZlNzEzOWNlMjU2XkEyXkFqcGc@._V1_.jpg ',),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                            name: 'shakri',
                            reating: "reating  : 5.00 BGI",
                            Duration: "1.21 hr",
                            image: "https://upload.wikimedia.org/wikipedia/en/thumb/c/cf/Shikari_Second_Theatrical_Poster.jpeg/250px-Shikari_Second_Theatrical_Poster.jpeg",
                            Details: " “Shikari” is an action-packed film centered around mystery, murder, and revenge."
                            "The movie combines suspense, thrilling action, and dramatic twists that keep the audience on the edge of their seats.")));
                      },
                      child: HollywoodBar(
                        name: 'shakri',
                        type: ' ',
                        rating: '5',
                        image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTbGot2oe3xbaARLemW7B9LVaQtTRB6Imitiw&s',),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                            name: " না বলা কথা",
                            reating: "",
                            Duration: "50 min",
                            image: "https://i.ytimg.com/vi/AHnUKFeER9Q/maxresdefault.jpg",
                            Details: "না বলা কথা | Na Bola Kotha | Apurba | Tasnia Farin | Bangla Natok | Bangla New Natok 2023")));
                      },
                      child: HollywoodBar(
                        name: ' না বলা কথা',
                        type: ' ',
                        rating: '5',
                        image: 'https://i.ytimg.com/vi/AHnUKFeER9Q/maxresdefault.jpg',),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=> MovieDetails(
                            name: "Taka Kono Somossa Na",
                            reating: "",
                            Duration: "49 min",
                            image: "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT3nzmx_RU3NRa5_jvwIRw73bPUZSWxksQiEA&s",
                            Details: "")));
                      },
                      child: HollywoodBar(
                        name: 'Tak Kono Somossa Na',
                        type: '',
                        rating: '4',
                        image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT3nzmx_RU3NRa5_jvwIRw73bPUZSWxksQiEA&s',),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                            name: "দালাল",
                            reating: "",
                            Duration: "52 min",
                            image: "https://i.ytimg.com/vi/k3fpuHJgn2U/maxresdefault.jpg",
                            Details: " Dalal | দালাল | New Bangla Natok 2022 | Mosharraf Karim | Robena Reza Jui | Fazlul Salim"
                          '  GOLLACHUT'
                           ' 4.57M subscribers'
                            )));
                      },
                      child: HollywoodBar(
                        name: ' দালাল',
                        type: ' ',
                        rating: '2',
                        image: 'https://i.ytimg.com/vi/JStkiwaFNk4/maxresdefault.jpg',),
                    ),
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

