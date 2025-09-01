import 'package:flutter/material.dart';
import 'package:mytube/short.dart';
import 'package:mytube/widget_ui/video.dart';

class BodyWidget extends StatelessWidget {
  const BodyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Container(
              width: 50,
              height: 25,
              color: Colors.blue,
              margin: EdgeInsets.all(10),
              child: Center(child: Text('ALL')),
            ),
            Container(
              width: 50,
              height: 25,
              color: Colors.blue,
              margin: EdgeInsets.all(10),
              child: Center(child: Text('MUSIC')),
            ),
            Container(
              width: 50,
              height: 25,
              color: Colors.blue,
              margin: EdgeInsets.all(10),
              child: Center(child: Text('MIX')),
            ),
          ],
        ),
        Row(children: [VideoWidget()]),
        Row(
          children: [
            CircleAvatar(backgroundImage: AssetImage('assets/images/images1.png')),
            SizedBox(width: 7),
            Text('judul'),
          ],
        ),
        SizedBox(height: 15),
        Align(child: Text('Shorts'), alignment: Alignment.centerLeft),
        SizedBox(height: 15),
        Row(children: [Container(color: const Color.fromARGB(255, 7, 255, 102), width: 150, height: 200)]),
        Row(children: [Text('judul')]),
        SizedBox(height: 15),
        Row(children: [Container(color: const Color.fromARGB(255, 135, 7, 255), width: 300, height: 200)]),
        Row(
          children: [
            CircleAvatar(backgroundImage: AssetImage('assets/images/images1.png')),
            SizedBox(width: 7),
            Text('judul'),
          ],
        ),
      ],
    );
  }
}

class Drawerwidget extends StatelessWidget {
  const Drawerwidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: Container(
        padding: EdgeInsets.all(15),
        child: SingleChildScrollView(
          child: Column(
            children: [
              ListTile(title: Text('home'), onTap: () {}, leading: Icon(Icons.home)),
              ListTile(
                title: Text('short'),
                onTap: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Short()));
                },
                leading: Icon(Icons.video_collection_rounded),
              ),
              ListTile(title: Text('subscriptions'), onTap: () {}, leading: Icon(Icons.subscriptions)),
              Divider(thickness: 2.5),
              ListTile(title: Text('history'), onTap: () {}, leading: Icon(Icons.history)),
              ListTile(title: Text('playlists'), onTap: () {}, leading: Icon(Icons.playlist_add)),
              ListTile(title: Text('your videos'), onTap: () {}, leading: Icon(Icons.video_call)),
              ListTile(title: Text('watch later'), onTap: () {}, leading: Icon(Icons.watch_later)),
              ListTile(title: Text('liked video-s'), onTap: () {}, leading: Icon(Icons.thumb_up)),
              Divider(thickness: 2.5),
              Align(alignment: Alignment.centerLeft, child: Text('subscriptions')),
              ListTile(title: Text('liked videos'), onTap: () {}, leading: CircleAvatar()),
              ListTile(title: Text('liked videos'), onTap: () {}, leading: CircleAvatar()),
              ListTile(title: Text('liked videos'), onTap: () {}, leading: CircleAvatar()),
              ListTile(title: Text('liked videos'), onTap: () {}, leading: CircleAvatar()),
            ],
          ),
        ),
      ),
    );
  }
}
