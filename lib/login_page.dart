import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        children: [
          Padding(
            padding: EdgeInsetsGeometry.only(
              top: 100,
              left: 20,
              right: 20,
              bottom: 42,
            ),
            child: Center(
              child: Container(
                padding: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.blue, width: 2),
                  borderRadius: BorderRadius.circular(12),
                ),

                child: Image.asset(
                  "assets/images/image_news.png",
                  width: 352,
                  height: 330,
                ),
              ),
            ),
          ),
          Text(
            "Yuk, Membaca Bersama \nPM News",
            textAlign: TextAlign.center,
            style: GoogleFonts.arimo(fontWeight: FontWeight.bold, fontSize: 21),
          ),
          SizedBox(height: 18),
          Text(
            "Berita Terpercaya, Di Ujung Jari Anda",
            style: GoogleFonts.roboto(
              fontSize: 15,
              fontWeight: FontWeight.normal,
            ),
          ),
          SizedBox(height: 30),

          SizedBox(
            height: 52,
            width: 354,

            child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                elevation: 10,
                backgroundColor: Color(0xff3498DB),
                foregroundColor: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),
                ),
              ),
              onPressed: () {},
              child: Text("Masuk"),
            ),
          ),
          SizedBox(height: 21),
          SizedBox(
            height: 52,
            width: 354,

            child: OutlinedButton(
              style: OutlinedButton.styleFrom(
                side: BorderSide(color: Color(0xff3498DB)),
                foregroundColor: Color(0xff3498DB),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8),
                ),
              ),
              onPressed: () {},
              child: Text("Mendaftar"),
            ),
          ),
        ],
      ),
    );
  }
}
