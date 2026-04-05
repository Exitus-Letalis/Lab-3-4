import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class LoadingPage extends StatelessWidget {
  const LoadingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF454444),
      body: Stack(
        children: [
          Positioned(
            top: 0,
            left: 0,
            right: 0,
            child: Image.asset(
              'assets/backimage_top.png',
              fit: BoxFit.fitWidth,
            ),
          ),
          Positioned(
            bottom: 0,
            left: 0,
            right: 0,
            child: Image.asset(
              'assets/backimage_bottom.png',
              fit: BoxFit.fitWidth,
            ),
          ),
          Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  "DelFood",
                  style: GoogleFonts.loveLight(
                    fontSize: 64,
                    color: const Color(0xFFFDBECF).withValues(alpha: 0.8),
                  ),
                ),
                const SizedBox(height: 10),
                Text(
                  "Смак, що розцвітає",
                  style: GoogleFonts.pacifico(
                    fontSize: 20,
                    color: Colors.white,
                  ),
                ),
              ],
            ),
          ),
          
         Positioned(
            bottom: 100,
            left: 0,
            right: 0,
            
            child: Center(
              child: GestureDetector(
                  onTap: (){
                    Navigator.pushNamed(context, '/main');
                  },
                
              
              child: Image.asset(
                'assets/nextpage_but.png',
                width: 300,
              ),
            ),
          ),
         ),
        ], 
      ), 
    ); 
  }
}