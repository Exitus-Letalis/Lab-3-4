import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

final List<Map<String, String>> menu = [
  {
    'image': 'assets/strava.png', 
    'title': 'Борщ',
    'price': '150грн-300гр',
  },
  {
    'image': 'assets/strava.png',
    'title': 'Борщ',
    'price': '150грн-300гр',
  },
  {
    'image': 'assets/strava.png',
    'title': 'Борщ',
    'price': '150грн-300гр',
  },
];

class MenuPage extends StatelessWidget {
  const MenuPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 255, 255, 255),
      body: Stack(
        children: [
          Positioned.fill(
            child: Image.asset(
              'assets/backimage.png',
              fit: BoxFit.fitWidth,
            ),
          ),
          Positioned(
            top: 14,
            left: 14,
             child: GestureDetector(
                  onTap: (){
                    Navigator.pushNamed(context, '/main');
                  },
                
            child: Image.asset('assets/main_page_image.png'),
             ),
          ),
          Positioned(
            top: 14,
            right: 14,
             child: GestureDetector(
                  onTap: (){
                    Navigator.pushNamed(context, '/coshuk');
                  },
                
            child: Image.asset('assets/cohuk.png'), 
             ),
          ),
    
          Positioned(
            top: 7,
            left: 0,
            right: 0,
            child: Center(
              child: Text(
                "Меню ресторану",
                style: GoogleFonts.pacifico(
                  fontSize: 24, 
                  color: const Color.fromARGB(255, 0, 0, 0),
                  shadows: [
                    Shadow(
                      color: Colors.black.withValues(alpha: 0.4),
                      offset: const Offset(1.0, 3.0), 
                      blurRadius: 3.0,
                    )
                  ],
                ),
              ),
            ),
          ),

          Positioned(
            top: 66, 
            left: 14,
            child: Text(
              "Перші страви",
              style: GoogleFonts.pacifico(
                fontSize: 14,
                color: const Color.fromARGB(255, 0, 0, 0),
                shadows: [
                  Shadow(
                    color: Colors.black.withValues(alpha: 0.2), 
                    offset: const Offset(1.0, 2.0),            
                    blurRadius: 2.0,
                  )
                ],
              ),
            ),
          ),

          Positioned(
            top: 101, 
            left: 0,
            right: 0,
            child: SizedBox(
              height: 200, 
              child: ListView.builder(
                scrollDirection: Axis.horizontal, 
                padding: const EdgeInsets.symmetric(horizontal: 16), 
                itemCount: menu.length,
                itemBuilder: (context, index) {
                  final item = menu[index];
                  return Container(
                    width: 200, 
                    margin: const EdgeInsets.only(right: 30, bottom: 15), 
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(172, 217, 217, 217), 
                      borderRadius: BorderRadius.circular(15), 
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withValues(alpha: 0.3),
                          offset: const Offset(0.0, 5.0),
                          blurRadius: 5.0,
                        )
                      ],
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch, 
                      children: [
                        ClipRRect(
                          borderRadius: const BorderRadius.vertical(top: Radius.circular(15)),
                          child: Image.asset(
                            item['image']!,
                            height: 140, 
                            fit: BoxFit.cover,
                          ),
                        ),
                        Expanded(
                          child: Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 8.0),
                            child: Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text(
                                  '"${item['title']!}"', 
                                  style: GoogleFonts.pacifico(
                                    fontSize: 14, 
                                fontWeight: FontWeight.bold
                                  ),
                                  textAlign: TextAlign.center,
                                  maxLines: 1, 
                                  overflow: TextOverflow.ellipsis,
                                ),
                                const SizedBox(height: 2), 
                                Text(
                                  item['price']!,
                                  style: GoogleFonts.pacifico(
                                    fontSize: 13,
                                    fontWeight: FontWeight.bold
                                  ),
                                  textAlign: TextAlign.center,
                                ),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  );
                },
              ),
            ),
          ),

Positioned(
            top: 311, 
            left: 14,
            child: Text(
              "Другі страви",
              style: GoogleFonts.pacifico(
                fontSize: 14,
                color: const Color.fromARGB(255, 0, 0, 0),
                shadows: [
                  Shadow(
                    color: Colors.black.withValues(alpha: 0.2), 
                    offset: const Offset(1.0, 2.0),            
                    blurRadius: 2.0,
                  )
                ],
              ),
            ),
          ),
                   Positioned(
            top: 345, 
            left: 0,
            right: 0,
            child: SizedBox(
              height: 200, 
              child: ListView.builder(
                scrollDirection: Axis.horizontal, 
                padding: const EdgeInsets.symmetric(horizontal: 16), 
                itemCount: menu.length,
                itemBuilder: (context, index) {
                  final item = menu[index];
                  return Container(
                    width: 200, 
                    margin: const EdgeInsets.only(right: 30, bottom: 15), 
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(172, 217, 217, 217), 
                      borderRadius: BorderRadius.circular(15), 
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withValues(alpha: 0.3),
                          offset: const Offset(0.0, 5.0),
                          blurRadius: 5.0,
                        )
                      ],
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch, 
                      children: [
                        ClipRRect(
                          borderRadius: const BorderRadius.vertical(top: Radius.circular(15)),
                          child: Image.asset(
                            item['image']!,
                            height: 140, 
                            fit: BoxFit.cover,
                          ),
                        ),
                        Expanded(
                          child: Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 8.0),
                            child: Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text(
                                  '"${item['title']!}"', 
                                  style: GoogleFonts.pacifico(
                                    fontSize: 14, 
                                    fontWeight: FontWeight.bold
                                  ),
                                  textAlign: TextAlign.center,
                                  maxLines: 1, 
                                  overflow: TextOverflow.ellipsis,
                                ),
                                const SizedBox(height: 2), 
                                Text(
                                  item['price']!,
                                  style: GoogleFonts.pacifico(
                                    fontSize: 13,
                                    fontWeight: FontWeight.bold
                                  ),
                                  textAlign: TextAlign.center,
                                ),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  );
                },
              ),
            ),
          ),

          Positioned(
            top: 556, 
            left: 14,
            child: Text(
              "Салати",
              style: GoogleFonts.pacifico(
                fontSize: 14,
                color: const Color.fromARGB(255, 0, 0, 0),
                shadows: [
                  Shadow(
                    color: Colors.black.withValues(alpha: 0.2), 
                    offset: const Offset(1.0, 2.0),            
                    blurRadius: 2.0,
                  )
                ],
              ),
            ),
          ),
                   Positioned(
            top: 590, 
            left: 0,
            right: 0,
            child: SizedBox(
              height: 200, 
              child: ListView.builder(
                scrollDirection: Axis.horizontal, 
                padding: const EdgeInsets.symmetric(horizontal: 16), 
                itemCount: menu.length,
                itemBuilder: (context, index) {
                  final item = menu[index];
                  return Container(
                    width: 200, 
                    margin: const EdgeInsets.only(right: 30, bottom: 15), 
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(172, 217, 217, 217), 
                      borderRadius: BorderRadius.circular(15), 
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withValues(alpha: 0.3),
                          offset: const Offset(0.0, 5.0),
                          blurRadius: 5.0,
                        )
                      ],
                    ),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch, 
                      children: [
                        ClipRRect(
                          borderRadius: const BorderRadius.vertical(top: Radius.circular(15)),
                          child: Image.asset(
                            item['image']!,
                            height: 140, 
                            fit: BoxFit.cover,
                          ),
                        ),
                        Expanded(
                          child: Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 8.0),
                            child: Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text(
                                  '"${item['title']!}"', 
                                  style: GoogleFonts.pacifico(
                                    fontSize: 14, 
                                    fontWeight: FontWeight.bold
                                  ),
                                  textAlign: TextAlign.center,
                                  maxLines: 1, 
                                  overflow: TextOverflow.ellipsis,
                                ),
                                const SizedBox(height: 2), 
                                Text(
                                  item['price']!,
                                  style: GoogleFonts.pacifico(
                                    fontSize: 13,
                                    fontWeight: FontWeight.bold
                                  ),
                                  textAlign: TextAlign.center,
                                ),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  );
                },
              ),
            ),
          ),
        ], 
      ), 
    ); 
  }
}