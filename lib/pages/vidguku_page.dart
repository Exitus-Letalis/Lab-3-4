import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

final List<String> vidguk = [
  'Тут буде відгук',
   'Тут буде відгук',
   'Тут буде відгук',
   'Тут буде відгук'
];
class VidgukuPage extends StatelessWidget {
  const VidgukuPage({super.key});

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
                  "Відгуки",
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
            top: 86,
            bottom: 0,
            left: 0,
            right: 0,
            child: ListView.builder(
              padding: const EdgeInsets.only(bottom: 20), 
              itemCount:vidguk.length, 
              itemBuilder: (context, index) {
                
                return Center(
                  child: Container(
                    margin: const EdgeInsets.only(bottom: 30), 
                    width: 265,
                    padding: const EdgeInsets.all(16), 
                    constraints: const BoxConstraints(minHeight: 100),
                    
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(255, 223, 223, 223),
                      borderRadius: BorderRadius.circular(30),
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black.withValues(alpha: 0.3), 
                          offset: const Offset(0, 8),            
                          blurRadius: 5.0,
                        )
                      ],
                    ),
                    child: Center(
                      child: Text(
                        vidguk[index], 
                        textAlign: TextAlign.center,
                        style: const TextStyle(
                          fontSize: 16,
                          color: Color.fromARGB(221, 0, 0, 0),
                        ),
                      ),
                    ),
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