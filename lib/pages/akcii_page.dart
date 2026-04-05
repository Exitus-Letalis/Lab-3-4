import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

final List<Map<String, String>> akciiItems = [
  {
    'image': 'assets/fish.png',
    'title': 'Риба за 100грн.', 
  },
  {
    'image': 'assets/pasta.png',
    'title': 'Паста безкоштовно!', 
  },
  {
    'image': 'assets/shef.png',
    'title': 'Блюдо від шефа.',
  },
];
class AkciiPage extends StatelessWidget {
  const AkciiPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Stack(
        children: [
          Positioned.fill(
            child: Image.asset(
              'assets/backimage.png',
              fit: BoxFit.cover,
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
            top: 49,
            right: 14,
             child: GestureDetector(
                  onTap: (){
                    Navigator.pushNamed(context, '/menu');
                  },
                
            child: Image.asset('assets/menu.png'),
             ),
          ),

          Positioned(
            top: 7,
            left: 0,
            right: 0,
              child: Center(
              child:   Text(
                  "Акції",
                  style: GoogleFonts.pacifico(
                    fontSize: 24,
                    color: const Color.fromARGB(255, 0, 0, 0),
                 shadows: [
                  Shadow(
                    color: Colors.black.withValues(alpha: 0.5),
                    offset: const Offset(0.0, 8.0),            
        blurRadius: 3.0,
                  )
                 ]
                  ),
                ),
          ),
          ),

          Positioned(
            top: 80, 
            bottom: 0, 
            left: 70, 
            right: 70,
            child: ListView.builder(
              padding: const EdgeInsets.only(bottom: 10), 
              itemCount: akciiItems.length,
              itemBuilder: (context, index) {
                final currentItem = akciiItems[index];
                return Container(
                  margin: const EdgeInsets.only(bottom: 16), 
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [Container(
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10), 
                          boxShadow: [
                            BoxShadow(
                              color: Colors.black.withValues(alpha: 0.3),
                              offset: const Offset(0.0, 8.0),            
                              blurRadius: 3.0,
                            ),
                          ],
                        ),
                        child: ClipRRect(
                          borderRadius: BorderRadius.circular(10),
                          child: Image.asset(
                            currentItem['image']!,
                            height: 180, 
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      Container(
                        padding: const EdgeInsets.symmetric(vertical: 12.0),
                        child: Text(
                          currentItem['title']!,
                         style: GoogleFonts.pacifico(
                    fontSize: 19,
                    color: const Color.fromARGB(255, 0, 0, 0),
                 shadows: [
                  Shadow(
                    color: Colors.black.withValues(alpha: 0.3),
                    offset: const Offset(0.0, 8.0),            
        blurRadius: 3.0,
                  )
                 ]
                  ),
                          textAlign: TextAlign.center, 
                        ),
                      ),
                    ],
                  ),
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}