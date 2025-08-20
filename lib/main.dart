import 'package:first_app/styled_text.dart';
import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "My First App",
      home: Scaffold(
        body: GradientContainer(
          [
            const Color.fromARGB(255, 73, 10, 211),
            const Color.fromARGB(255, 18, 151, 185),
            const Color.fromARGB(255, 221, 49, 212),
          ],
        ),
        appBar: AppBar(
          title: Center(child: StyledText("Dice Game")),
          centerTitle: true,
          backgroundColor: const Color.fromARGB(255, 78, 78, 86),
        ),
      ),
    );
  }
}

void main() {
  runApp(App());
}
