import 'package:material_ui/material_ui.dart';
//game.dart
import 'game.dart';

class BridlePage extends StatelessWidget {
  const BridlePage({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          // TRY THIS: Try changing the color here to a specific color (to
          // Colors.amber, perhaps?) and trigger a hot reload to see the AppBar
          // change color while the other colors stay the same.
          backgroundColor: Theme.of(context).colorScheme.inversePrimary,
          // Here we take the value from the MyHomePage object that was created by
          // the App.build method, and use it to set our appbar title.
          title: const Text('Bridle'),
        ),
        body: const Center(
          child: Text('Bridle Page'),
        ),
      ),
    );
  }
}
