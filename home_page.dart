import 'package:awesome_places/widgets/select_a_place_widget.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: SafeArea(
          child: Scaffold(
            
            body: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 0),
              child: Padding(
                padding: const EdgeInsets.all(10.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                
                    //FIRST ROW FOR TITLE 
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Awesome",
                            style: TextStyle(
                              fontSize: 22,
                              fontWeight: FontWeight.w400,
                              color: Colors.black54,
                            ),
                            ),
                            Text("Places",
                            style: TextStyle(
                              fontSize: 60,
                              fontWeight: FontWeight.w900,
                              color: Color(0xFF9C27B0),
                            ),
                            )
                          ],
                        ),
                
                        Container(
                          height: 50,
                          width: 50,
                          decoration: BoxDecoration(
                            color: Color(0xFF9C27B0),
                            borderRadius: BorderRadius.circular(50),
                          ),
                        ),
                      ],
                    ),
                
                    Text("Welcome to our travel app, your ultimate guide to discovering captivating destinations around the globe! Whether you're seeking the tranquility of scenic landscapes, the allure of historical landmarks, or the excitement of vibrant cities, our curated collection of places to visit offers something for every traveler.",
                    style: TextStyle(
                      fontSize: 14.5,
                      color: Colors.black54,
                      fontWeight: FontWeight.w500
                    ),
                    textAlign: TextAlign.justify,
                    ),
      
                    //here's the place u need  to place the image
                    SizedBox(height: 45,),
                    Container(
                      width: double.infinity,
                      height: 160,
                      color: Colors.black54,
                    ),
      
                    //finished mark of the image
      
                    //block design -  select a place
                    SizedBox(height: 25,),
                    Text("Select a Place from The Catogories",
                    style: TextStyle(
                      fontSize: 17,
                      color: Color(0xFF9C27B0),
                      fontWeight: FontWeight.w700,
                    ),
                    ),
      
                    //premade widgets goes here
                    SelectAPlaceWidget(),
                
      
                  ],
                ),
              ),
            ),
          ),
        ),
    );
  }
}