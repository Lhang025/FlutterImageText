import 'package:flutter/material.dart';

/* import the material design library , it provides widgets

the material.dart is part of a FLUTTER SDK and implements in google material design guidelines  for  UI
* */

void main() {
  runApp(const myApp()); //flutter app function initialize the app that attached  on the root widget (main screen) to the screen.

}

class myApp extends StatelessWidget {
  const myApp({super.key});


  @override
  Widget build (BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter',
      theme: ThemeData(
        primarySwatch:Colors.purple,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build (BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('HORROR MOVIE'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network ('assets/profile.jpg',
              width: 500,
              height: 500,
            ),
            const SizedBox(height: 20),
            const Text(
              'SCREAM',
                style: TextStyle(fontSize: 35),
            ),
                  const Text(
                  'Sypnosis: Scream (1996) is a horror film that both celebrates and satirizes the slasher genre. Set in the quiet town of Woodsboro, the story begins with a series of brutal murders committed by a masked killer, dubbed Ghostface. The central character is Sidney Prescott, a high school student targeted by the killer on the anniversary of her mothers unsolved murder. As the body count rises, suspicion falls on Sidneys friends and boyfriend, while a cynical news reporter, Gale Weathers, arrives to cover the escalating violence.The film is unique because its characters are fully aware of horror movie clichés and rules. The killer frequently taunts his victims with horror movie trivia, and a film geek character, Randy, repeatedly points out the tropes they need to follow to survive. The climax takes place at a house party where the killer is finally unmasked, revealing a shocking twist and a motive rooted in classic horror movie logic.',
                  style: TextStyle(fontSize: 16),
                ),
          ],
        ),
      ),
    );
  }
}
