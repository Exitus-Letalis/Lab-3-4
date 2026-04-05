import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:flutter_svg/flutter_svg.dart';


class CoshukPage extends StatelessWidget {
  const CoshukPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 255, 255, 255),
      body: Stack(
        children: [
Positioned(
            top: 0,
            right: 0,
            left: 0,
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
                
            child: Image.asset(
              'assets/main_page_image.png',
            
            ),
             ),
          ),
          Positioned(
            top: 14,
            right: 14,
             child: GestureDetector(
                  onTap: (){
                    Navigator.pushNamed(context, '/menu');
                  },
                
            child: Image.asset(
              'assets/menu.png',
            
            ),
             ),
          ),
          Positioned(
            top: 90,
            left: 0,
            right: 0,
            child:Center(
            child: Container(
              width: 265,
              height: 123,
              decoration: BoxDecoration(
                color: Color(0xFFB4B1B1),
                borderRadius: BorderRadius.circular(10),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black.withValues(alpha: 0.5),
                    offset: const Offset(0.0, 8.0),            
            blurRadius: 3.0,
                  )
                ],
            ),
            child: Column(
              children: [
                ClipRRect(
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(10),
                    topRight: Radius.circular(10),
                  ),
                  child: Image.asset(
                    'assets/strava.png',
                    width: 265,
                    height: 89,
                    fit: BoxFit.cover,
                  ),
                ),
                Padding(
                  padding:EdgeInsetsGeometry.symmetric(horizontal: 12, vertical: 4),
                  child: Row(
                    children: [
                      Text("Борщ", 
                     style: GoogleFonts.pacifico(
                  fontSize: 12,
                )),
                Spacer(),
                Text("150грн-300гр", style: GoogleFonts.pacifico(
                  fontSize: 12,
                )),
                    ],
                  ),
                )
              ],
            ),
           ),
          
            ),
          ),

         Positioned(
            top: 235,
            left: 0,
            right: 0,
            child:Center(
            child: Container(
              width: 265,
              height: 123,
              decoration: BoxDecoration(
                color: Color(0xFFB4B1B1),
                borderRadius: BorderRadius.circular(10),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black.withValues(alpha: 0.5),
                    offset: const Offset(0.0, 8.0),            
            blurRadius: 3.0,
                  )
                ],
            ),
            child: Column(
              children: [
                ClipRRect(
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(10),
                    topRight: Radius.circular(10),
                  ),
                  child: Image.asset(
                    'assets/strava.png',
                    width: 265,
                    height: 89,
                    fit: BoxFit.cover,
                  ),
                ),
                Padding(
                  padding:EdgeInsetsGeometry.symmetric(horizontal: 12, vertical: 4),
                  child: Row(
                    children: [
                      Text("Борщ", 
                     style: GoogleFonts.pacifico(
                  fontSize: 12,
                )),
                Spacer(),
                Text("150грн-300гр", style: GoogleFonts.pacifico(
                  fontSize: 12,
                )),
                    ],
                  ),
                )
              ],
            ),
           ),
          
            ),
          ),

          
           Positioned(
            bottom: 163,
            left: 0,
            right: 0,
            child:Center(
            child: Container(
              width: 116,
              height: 30,
              decoration: BoxDecoration(
                color: Color(0xFFB4B1B1),
                borderRadius: BorderRadius.circular(5),
                
            ),
           child: Center(
              child: Text(
                "Підтвердити",
                style: GoogleFonts.pacifico(
                  fontSize: 12,
                )
              ),
            ), 
           ),
            ),
            
          ),
         
             Positioned(
          bottom:0,
          left: 0,
          right: 0,
          child: Image.asset(
            'assets/fon2.png',
  
          ),
        ),

          Positioned(
            top: 7,
            left: 0,
            right: 0,
              child: Center(
              child:   Text(
                  "Кошик",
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
           
        ], 
      ), 
    ); 
  }
}