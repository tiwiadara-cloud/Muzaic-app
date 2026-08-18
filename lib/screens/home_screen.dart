import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
    Widget build(BuildContext context) {
      return Scaffold(backgroundColor: Colors.transparent, 
      appBar: AppBar(
        title: Text('muzaic', style: TextStyle(color: Colors.white60)),
        backgroundColor: Colors.transparent,
        centerTitle: true,
        actions: [
          TextButton(
            onPressed: () {},
            child:Text('Skip', style: TextStyle(color: Colors.white)),
          ),
        ],
      ),
      extendBodyBehindAppBar: true,
      body: Stack(
        fit: StackFit.expand,
          children: 
          [Image.asset('assets/music.jpg', fit: BoxFit.cover),
           Column(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              Text(
                'Create music \nsessions by yourself',
              style: TextStyle(color: Colors.white, fontSize: 40),
             ),
             Padding(
               padding: EdgeInsets.symmetric(horizontal: 25, vertical: 10),
               child: Text('Muzaic has a feature that allows you \nto customize sessions to make them more personal',
                    style: TextStyle(color: Colors.white70, fontSize: 16),
                  ),
                ),
                SizedBox(height: 100),
              ],
            ),
          ],
        ),
        floatingActionButton: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: ElevatedButton(
            onPressed: () {},
            style: ElevatedButton.styleFrom(
              minimumSize: Size.fromHeight(45),
              textStyle: TextStyle(fontSize: 16,fontWeight: FontWeight.w500),
              foregroundColor: Colors.black,
          ),
            child: Text('continue'),
          ),
        ),
        floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
      );
    }
  }
