import 'package:flutter/material.dart';
import 'package:playnix/ui/widget/Movie_Details/Movie_Details.dart';
import 'package:playnix/ui/widget/category_movie/category.dart';
import 'package:playnix/ui/widget/hollywood_bar/hollywood_bar.dart';
import 'package:playnix/ui/widget/playnix_bar.dart';

class hollywoodmain extends StatefulWidget {
  const hollywoodmain({super.key});

  @override
  State<hollywoodmain> createState() => _hollywoodmainState();
}

class _hollywoodmainState extends State<hollywoodmain> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: PLAYNIX_BAR(title: 'Hollywood'),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(20.0),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      decoration: BoxDecoration(
                        color: Colors.cyan,
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Text(
                          "Trending",
                          style: TextStyle(fontSize: 20, color: Colors.white),
                        ),
                      ),
                    ),
                    SizedBox(width: 25),
                    Container(
                      decoration: BoxDecoration(
                        color: Colors.cyan,
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Text(
                          "Action",
                          style: TextStyle(fontSize: 20, color: Colors.white),
                        ),
                      ),
                    ),
                    SizedBox(width: 25),
                    Container(
                      decoration: BoxDecoration(
                        color: Colors.cyan,
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Text(
                          "Drama",
                          style: TextStyle(fontSize: 20, color: Colors.white),
                        ),
                      ),
                    ),
                    SizedBox(width: 25),
                    Container(
                      decoration: BoxDecoration(
                        color: Colors.cyan,
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Text(
                          "Sifi",
                          style: TextStyle(fontSize: 20, color: Colors.white),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 20),
            SizedBox(
              child: Padding(
                padding: const EdgeInsets.all(20.0),
                child: GridView.count(
                  physics: NeverScrollableScrollPhysics(),
                  shrinkWrap: true,
                  crossAxisSpacing: 15,
                  childAspectRatio: 1,
                  crossAxisCount: 2,
                  children: [
                    GestureDetector(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MovieDetails(
                              name: 'Maze Runner',
                              reating: '5.5 IAFD',
                              Duration: '156 min',
                              Details:
                                  (" a dystopian sci-fi film about Thomas,\n a teen who wakes up in a mysterious, ever-changing maze with amnesia,\n joining other boys trapped in a central clearing called the Glade,\n where they must map the maze to find a way out while battling deadly\n mechanical creatures called Grievers,\n uncovering secrets about the organization WICKED,"),
                              image:
                                  'https://52f073a67e89885d8c20-b113946b17b55222ad1df26d6703a42e.ssl.cf2.rackcdn.com/mazerunner2.jpg',
                            ),
                          ),
                        );
                      },
                      child: HollywoodBar(
                        name: 'Maze Runner',
                        type: 'sifi & advanture',
                        rating: '5',
                        image:
                            'https://wallpapers.com/images/featured/maze-runner-pictures-9d03uoikxuce52tl.jpg',
                      ),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                          name: 'World War Z',
                          reating: '7.0 IMD',
                          Duration: '145 min',
                          image: 'https://wallpapers.com/images/hd/world-war-z-zombies-jumping-to-helicopter-mzt2cvu5fcxnyyiu.jpg',
                          Details: 'World War Z is a movie about a zombie outbreak\n Brad Pitt plays the main character.\nBrad Pitt plays the main character.'
                              'A virus spreads very fast and turns people into zombies.\nThe zombies are very quick and dangerous.',)));
                      },
                      child: HollywoodBar(
                        name: 'World war Z',
                        type: 'thriller  & advanture',
                        rating: '5',
                        image:
                            'https://sobrosnetwork.com/wp-content/uploads/2023/10/worldwarz.jpg',
                      ),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(name: '2012',
                          reating: '6.5 IMD',
                          Duration: '124 min',
                          image: 'https://pics.filmaffinity.com/2012-144722286-mmed.jpg',
                          Details: '2012 is a disaster movie released in 2009.\nIt is about the end of the world.\n'
                              'The Earth faces huge natural disasters.'
                              'Earthquakes destroy cities.'
                              'Tsunamis flood the land.'
                              'Volcanoes erupt everywhere.'
                              'People try to escape and survive.'

                        )));
                      },
                      child: HollywoodBar(
                        name: '2012',
                        type: ' advanture',
                        rating: '5',
                        image:
                            'https://m.media-amazon.com/images/S/pv-target-images/9afd8ebb3aa772fabf78d08480c32e07c4e1f38202a92d5cb5f5623cabb72d11.jpg',
                      ),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(name: 'Jurassic World',
                          reating: '7.5 IMD',
                          Duration: '130 min',
                          image: 'https://gaming-cdn.com/images/products/20700/616x353/jurassic-world-evolution-3-pc-steam-cover.jpg?v=1761117309',
                          Details: 'It is set in a theme park with real dinosaurs.\nPeople visit the park to see the dinosaurs.'
                              'A new dinosaur is created by scientists.'
                            "The dinosaur becomes very dangerous."
                          "  It escapes and attacks people."
                           " The park falls into chaos."
                            "People try to survive and escape."
                          )
                         )
                        );

                      },
                      child: HollywoodBar(
                        name: 'jurassic world',
                        type: ' advanture',
                        rating: '5',
                        image:
                            'https://jurassicworldexperience.com/th/wp-content/uploads/sites/3/2025/07/JWE-ASIATIQUE-Bangkok-Featured.jpg',
                      ),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                            name: "Resident Eveil",
                            reating: "8 .0  IMD",
                            Duration: "145 MIN",
                            image: "https://www.soundandvision.com/images/styles/600_wide/public/917resident.promo_.jpg",
                            Details: "The virus turns people into zombies."
                       " It is made by a big company called Umbrella."
                       " The story follows a strong woman named Alice."
                       " She fights zombies and monsters."
                          "  The world becomes very dangerous."
                         "   Cities fall into chaos."
                           " People try to survive the outbreak.")));
                      },
                      child: HollywoodBar(
                        name: 'Resident Eveil',
                        type: ' thriller & advanture',
                        rating: '5',
                        image:
                            'https://www.heyuguys.com/images/2012/07/Resident-Evil-Retribution-banner.jpg',
                      ),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                            name: "The Tomorrow War",
                            reating: "Reating : 6.5 IMD",
                            Duration: "120 min",
                            image: "https://media.themoviedb.org/t/p/w500/3YylRW8holkhX6IkOUxAy93DWWs.jpg",
                            Details: "The Tomorrow War is a science-fiction action movie"
                         "   People from the future come back in time."
                        "They warn that humans are losing a war."
                     "   The war is against deadly alien creatures."
                       " Ordinary people are sent to fight."
                       ' The aliens are very strong and fast.'
                          '  Humanity is close to extinction.'
                            "The movie is about saving the future.")));
                      },
                      child: HollywoodBar(
                        name: 'The Tomorrow war',
                        type: ' sifi & advanture',
                        rating: '5',
                        image:
                            'https://api.toolofna.com/wp-content/uploads/2022/09/The_Tomorrow_War-1024x576-1.jpg',
                      ),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                            name: "IT",
                            reating: "Reating : 7.2 IMD",
                            Duration: "118 min",
                            image: "https://m.media-amazon.com/images/M/MV5BMjIzNDg2MDY2M15BMl5BanBnXkFtZTgwNjI1NzMzMzI@._V1_.jpg",
                            Details: "It is about a scary clown named Pennywise."
                            "The clown lives in a small town called Derry."
                       " It targets children and uses their fears."
                        "A group of kids become friends."
                      "  They call themselves the Losers’ Club."
                      "  They work together to fight the clown."
                            "The story is about fear and friendship.")));
                      },
                      child: HollywoodBar(
                        name: 'It',
                        type: ' Horror',
                        rating: '4',
                        image:
                            'https://i.scdn.co/image/ab67616d0000b2737c8b811ee680668bea5731e4',
                      ),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                            name: "The Day After Tomorrow",
                            reating: "reating: 6.5 IMD",
                            Duration: "111 min",
                            image: "https://www.syfy.com/sites/syfy/files/2022/12/day_aft.jpg",
                            Details: "The Day After Tomorrow is a disaster movie about sudden climate change."
                          "  The weather becomes extreme and dangerous."
                       ' Massive storms and tornadoes hit cities.'
                       ' A new ice age begins very quickly.'
                        'Temperatures drop to freezing fast.'
                        'People struggle to find shelter and survive.'
                      '  A scientist tries to save his son.'
                        "The movie shows the power of nature and survival.")));
                      },
                      child: HollywoodBar(
                        name: 'The Day After Tomorrow',
                        type: ' advanture',
                        rating: '4',
                        image:
                            'https://disney.images.edge.bamgrid.com/ripcut-delivery/v2/variant/disney/066d1839-6d4c-404b-9de4-071990a9e6c8/compose?aspectRatio=1.78&format=webp&width=1200',
                      ),
                    ),
                    GestureDetector(
                      onTap: (){
                      Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                          name: "I AM LEGaND",
                          reating: "Reating : 9. 0 IMD" ,
                          Duration: "122 min",
                          image: "https://ntvb.tmsimg.com/assets/p170977_v_h10_aa.jpg?w=1280&h=720",
                          Details: "I Am Legend is a movie about a man named Robert Neville."
                         ' He is the last human survivor in New York City.'
                          'A virus has turned most people into infected creatures.'
                        '  Neville searches for a cure in his lab.'
                        '  He lives alone and fights for survival.'
                   '   The city is empty and dangerous.'
                    '  He finds hope when he meets other survivors.'
                         " The movie is about loneliness, survival, and hope"
                      )));
                    },
                      child: HollywoodBar(
                        name: 'I am legend',
                        type: ' thriller, Action & advanture',
                        rating: '5',
                        image:
                            'https://upload.wikimedia.org/wikipedia/en/8/8a/I_Am_Legend_%28soundtrack%29.jpg',
                      ),
                    ),
                    GestureDetector(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>MovieDetails(
                            name: "Jurassic park",
                            reating: "Reating  : 9.0 IMD",
                            Duration: "112 min",
                            image: "https://play-lh.googleusercontent.com/proxy/ZBvjuKGYeiVRYWy9g9tcPWR92koD2HtOdFI7vVPldrmtVLyE7gyVEFjOmj_roV5WEfALvCe5F2KTeF0U_9W5jcuqCtsm1gDw9rtxTyobqu_K-d1OMQ=s1920-w1920-h1080",
                            Details: "Jurassic Park is a movie about a dinosaur theme park."
                          '  Scientists bring dinosaurs back to life using DNA.'
                        'Visitors come to see the dinosaurs.'
                       ' A storm causes the park’s security systems to fail.'
                       ' Some dinosaurs escape their enclosures.'
                       ' The humans must run and hide from the dinosaurs.'
                       ' The movie shows the dangers of playing with nature'
                        )));
                      },
                      child: HollywoodBar(
                        name: 'Jurassic Park',
                        type: '  advanture',
                        rating: '5',
                        image:
                            'https://wallpapers.com/images/hd/jurassic-park-movie-poster-fn4831hd3fu0u25n.jpg',
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}