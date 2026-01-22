import 'package:flutter/material.dart';
import 'package:playnix/ui/widget/hollywood_bar/hollywood_bar.dart';
import 'package:playnix/ui/widget/playnix_bar.dart';

class SeriesMain extends StatefulWidget {
  const SeriesMain({super.key});

  @override
  State<SeriesMain> createState() => _SeriesMainState();
}

class _SeriesMainState extends State<SeriesMain> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: PLAYNIX_BAR(title: 'Series'),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(1.0),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [],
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
                    HollywoodBar(
                      name: 'Breaking Bad',
                      type: 'crime drama and neo-western thriller',
                      rating: '5',
                      image: 'https://i.redd.it/bdcfkro5ytf61.jpg',
                    ),
                    HollywoodBar(
                      name: 'Stranger Things',
                      type: 'sci-fi, horror, mystery, and coming-of-age drama',
                      rating: '5',
                      image:
                          'https://i0.wp.com/thefutureoftheforce.com/wp-content/uploads/2025/10/Stranger-Things-5-Official-Poster-Header-FUTURE-OF-THE-FORCE.jpg?fit=1920%2C1080&ssl=1',
                    ),
                    HollywoodBar(
                      name: 'FallOut',
                      type: ' (RPGs)',
                      rating: '5',
                      image:
                          'https://i.ytimg.com/vi/QXNSmcRF0t8/maxresdefault.jpg',
                    ),
                    HollywoodBar(
                      name: 'The Night Manager',
                      type: ' Crime',
                      rating: '5',
                      image:
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSRuiBgA7ID-wDRvv0-IBuMcsfV6-u6fCXX_g&s',
                    ),
                    HollywoodBar(
                      name: 'The Pitt',
                      type: 'Crime',
                      rating: '5',
                      image:
                          'https://i.ytimg.com/vi/JzT0P5TOPmk/hq720.jpg?sqp=-oaymwEhCK4FEIIDSFryq4qpAxMIARUAAAAAGAElAADIQj0AgKJD&rs=AOn4CLBRe3tKk_ktz_FtBaJwz_w6K-4KzA',
                    ),
                    HollywoodBar(
                      name: 'IT: Welcome to derry',
                      type: ' Horror',
                      rating: '5',
                      image:
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTPxPvwkcBacDGjhoUU49H2ImnSD7RbeJL-TQ&s',
                    ),
                    HollywoodBar(
                      name: 'Game of throns',
                      type: ' action, advanture & drama',
                      rating: '4',
                      image:
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTgqWgALYCBbScw-6HA45Xvtlu020R8mfOhDA&s',
                    ),
                    HollywoodBar(
                      name: 'Last of Us',
                      type: ' thriller & Advanture',
                      rating: '4',
                      image:
                          'https://i.ytimg.com/vi/uLtkt8BonwM/maxresdefault.jpg',
                    ),
                    HollywoodBar(
                      name: 'Dark',
                      type: ' thriller',
                      rating: '5',
                      image:
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTgX_QIaduhCSNcMYhYi8XIYeSEqsoJQNUJbg&s',
                    ),
                    HollywoodBar(
                      name: 'Walking Dead',
                      type: '  Horror',
                      rating: '5',
                      image:
                          'https://blogs.jccc.edu/campusledger/files/2017/02/Walking-Dead.jpg',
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
