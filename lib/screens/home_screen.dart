import 'package:flutter/material.dart';
import '../data/demo_posts.dart';
import 'post_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Blog Reader")),
      body: ListView.builder(
        itemCount: demoPosts.length,
        itemBuilder: (context, index) {
          final post = demoPosts[index];
          return ListTile(
            title: Text(post.title),
            subtitle: Text(post.subtitle),
            trailing: const Icon(Icons.arrow_forward_ios),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (_) => PostScreen(post: post),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
