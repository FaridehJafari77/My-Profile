import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main(){
  runApp(MyApp()

  );
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:
      SafeArea(
        child: Scaffold(
          backgroundColor: Colors.pink,
          body: Container(
            decoration: BoxDecoration(
                gradient: LinearGradient(colors: [
                    Color(0xFFEF9A9A),
                  Color(0xFFFFAB91),
              Color(0xFFFFF59D),
            Color(0xFFE6EE9C),
            Color(0xFF80DEEA),
            Color(0xFFCE93D8),
                  Color(0xFFB39DDB),
                ],
                    begin: AlignmentGeometry.topCenter,
                    end: AlignmentGeometry.bottomCenter
                )
            ),
            child: Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  CircleAvatar(
                    radius: 60,
                    backgroundImage: AssetImage("images/rose.png"),
                  ),
                  Text("Farideh Jafari", style: GoogleFonts.poiretOne(
                      fontSize: 38,
                      color: Colors.black,
                      fontWeight: FontWeight.w700
                  ),
                  ),
                  Text("FLUTTER DEVELOPER",
                    style: GoogleFonts.poiretOne(
                      fontSize: 18,
                      color: Colors.black,
                      fontWeight: FontWeight.w600,
                      letterSpacing: 3,
                    ),
                  ),
                  SizedBox(height: 30,),
                  Container(
                    height: 1,
                    width: 120,
                    color: Colors.black,
                  ),
                  SizedBox(height: 25,),
                  Card(
                    margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
                    elevation: 6,
                    shadowColor:Colors.pinkAccent.shade100,
                    color: Colors.white.withOpacity(0.9),
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(18),
                    ),
                    child: ListTile(
                      leading: Icon(
                        Icons.local_phone_outlined, color: Color(0xFF37474F),),
                      title: Text("+905523456789",
                        style: GoogleFonts.merriweather(
                            fontSize: 18,
                            letterSpacing: 3,
                            color: Colors.grey.shade900,
                            fontWeight: FontWeight.w700),
                      ),
                    ),
                  ),
                  Card(
                      margin: EdgeInsets.symmetric(
                          vertical: 10, horizontal: 25),
                      elevation: 6,
                      shadowColor: Colors.pinkAccent.shade100,
                      color: Colors.white.withOpacity(0.9),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(18),
                      ),
                      child: ListTile(
                        leading: Icon(
                            Icons.email_outlined, color: Color(0xFF37474F)),
                        title: Text(
                          "Farideh@gmail.com", style: GoogleFonts.merriweather(
                            fontSize: 18,
                            letterSpacing: 3,
                            color: Colors.grey.shade900,
                            fontWeight: FontWeight.w600),
                        ),
                      )

                  )

                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}