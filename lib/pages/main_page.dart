import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MainPage extends StatelessWidget {
  const MainPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF454444),
      body: Stack(
        children: [
          Positioned(
            top: 5,
            right: 5,
            child: Image.asset(
              'assets/exit_but.png',
            
            ),
          ),
          Positioned(
            top: 0,
            left: 0,
            right: 0,
            child: Image.asset(
              'assets/sakuratop.png',
              fit: BoxFit.fitWidth,
              width: 320,
              height: 320,
            ),
          ),
          Positioned(
            bottom: 0,
            left: 0,
            right: 0,
            child: Image.asset(
              'assets/sakurabot.png',
              fit: BoxFit.fitWidth,
            ),
          ),
          Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                GestureDetector(
                  onTap: (){
                    Navigator.pushNamed(context, '/menu');
                  },
                
                 child : Text(
                  "Меню",
                  style: GoogleFonts.pacifico(
                    fontSize: 36,
                    color: const Color(0xFFD8A6B3),
                    decoration: TextDecoration.underline,
                    decorationColor: const Color(0xFFD8A6B3),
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
                const SizedBox(height: 10),
                GestureDetector(
                  onTap: (){
                    Navigator.pushNamed(context, '/akcii');
                  },
                child :Text(
                  "Акції",
                  style: GoogleFonts.pacifico(
                    fontSize: 36,
                    color: const Color(0xFFD8A6B3),
                    decoration: TextDecoration.underline,
                    decorationColor: const Color(0xFFD8A6B3),
                  
                  shadows: [
                  Shadow(
                    color: Colors.black.withValues(alpha: 0.5),
                    offset: const Offset(0.0, 8.0),             
        blurRadius: 3.0,
                  )
                 ]),
                ),
                ),
                const SizedBox(height: 10),
                GestureDetector(
                  onTap: (){
                    Navigator.pushNamed(context, '/vidguku');
                  },
                child :Text(
                  "Відгуки",
                  style: GoogleFonts.pacifico(
                    fontSize: 36,
                    color: const Color(0xFFD8A6B3),
                    decoration: TextDecoration.underline,
                    decorationColor: const Color(0xFFD8A6B3),
                  
                  shadows: [
                  Shadow(
                    color: Colors.black.withValues(alpha: 0.5),
                    offset: const Offset(0.0, 8.0),            
        blurRadius: 3.0,
                  )
                 ]),
                ),
                ),
                const SizedBox(height: 10),
                GestureDetector(
                  onTap: (){
                    Navigator.pushNamed(context, '/menu');
                  },
                child :Text(
                  "Про нас",
                  style: GoogleFonts.pacifico(
                    fontSize: 36,
                    color: const Color(0xFFD8A6B3),
                    decoration: TextDecoration.underline,
                    decorationColor: const Color(0xFFD8A6B3),
                  
                  shadows: [
                  Shadow(
                    color: Colors.black.withValues(alpha: 0.5),
                    offset: const Offset(0.0, 8.0),            
        blurRadius: 3.0,
                  )
                 ]),
                ),
                ),
                const SizedBox(height: 10),
             
              ],
            ),
          ),
           Positioned(
                bottom: 5,
                left: 0,
            right: 0,
                child: Column(
                  children: [
                    Text(
                      "тел.0993487648",
                      style: GoogleFonts.pacifico(
                        fontSize: 11,
                        color: Color.fromARGB(225, 255, 255, 255)
                        ),
                    ),
            Text(
                      "delfood@gmail.com",
                      style: GoogleFonts.pacifico(
                        fontSize: 11,
                        color: Color.fromARGB(255, 255, 255, 255)
                        ),
                    ),
                  ],
                ),
              )
        ], 
      ), 
    ); 
  }
}