import 'package:flutter/material.dart';
import 'package:flutter_markdown/flutter_markdown.dart';
import '../models/blog_post.dart';

class PostScreen extends StatelessWidget {
  final BlogPost post;

  const PostScreen({super.key, required this.post});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(post.title)),
      body: Padding(
        padding: const EdgeInsets.all(12.0),
        child: Markdown(
          data: post.content,
        ),
      ),
    );
  }
}
