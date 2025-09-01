import 'package:flutter/material.dart';
import 'package:mytube/widget_ui/body_widget.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      drawer: Drawerwidget(),
      appBar: AppBar(
        centerTitle: true,
        title: Row(
          children: [
            SizedBox(
              height: 50,
              width: 400,
              child: TextField(
                decoration: InputDecoration(
                  hintText: 'search',
                  border: OutlineInputBorder(borderRadius: BorderRadius.circular(25)),
                  suffixIcon: IconButton(onPressed: () {}, icon: Icon(Icons.search)),
                ),
              ),
            ),
            IconButton(onPressed: () {}, icon: Icon(Icons.mic)),
          ],
        ),
        actions: [
          ElevatedButton.icon(onPressed: () {}, label: Text('create'), icon: Icon(Icons.add)),
          IconButton(onPressed: () {}, icon: Icon(Icons.notifications)),
          CircleAvatar(backgroundImage: AssetImage('assets/images/images1.png')),
        ],
      ),
      body: BodyWidget(),
    );
  }
}
