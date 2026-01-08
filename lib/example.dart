import 'package:flutter/material.dart';

class NewsCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Container(
        width: 350, // Sesuaikan lebar
        height: 350, // Sesuaikan tinggi
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(30),
          image: DecorationImage(
            image: Image.asset(
              "assets/images/News.png",
            ).image, // Ganti dengan path gambar Anda
            fit: BoxFit.cover,
          ),
        ),
        child: Stack(
          children: [
            // 1. Gradient Overlay agar teks terbaca jelas
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(30),
                gradient: LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [
                    Colors.black.withOpacity(0.2),
                    Colors.transparent,
                    Colors.black.withOpacity(0.7),
                  ],
                  stops: [0.0, 0.5, 1.0],
                ),
              ),
            ),

            // 2. Teks Bagian Atas (Kategori & Waktu)
            Positioned(
              top: 25,
              left: 25,
              right: 25,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    'TECHNOLOGY',
                    style: TextStyle(
                      color: Colors.white,
                      fontWeight: FontWeight.bold,
                      fontSize: 18,
                    ),
                  ),
                  Text(
                    '3 min ago',
                    style: TextStyle(color: Colors.white70, fontSize: 12),
                  ),
                ],
              ),
            ),

            // 3. Judul Utama (Tengah/Bawah)
            Positioned(
              bottom: 100,
              left: 25,
              right: 25,
              child: Text(
                'Microsoft launches a deepfake detector tool ahead of US election',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 26,
                  fontWeight: FontWeight.bold,
                  height: 1.2,
                ),
              ),
            ),

            // 4. Ikon Bagian Bawah
            Positioned(
              bottom: 25,
              left: 25,
              right: 25,
              child: Row(
                children: [
                  Icon(
                    Icons.chat_bubble_outline,
                    color: Colors.white,
                    size: 30,
                  ),
                  SizedBox(width: 25),
                  Icon(Icons.bookmark_border, color: Colors.white, size: 35),
                  Spacer(),
                  Icon(Icons.reply, color: Colors.white, size: 35),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
