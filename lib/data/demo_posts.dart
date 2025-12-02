import '../models/blog_post.dart';

final List<BlogPost> demoPosts = [
  BlogPost(
    id: '1',
    title: 'Getting Started with Flutter',
    subtitle: 'Build beautiful apps faster',
    date: DateTime(2025, 11, 25),
    content: """
      # Getting Started with Flutter

      Flutter is **Google’s UI toolkit** for building fast, beautiful, natively compiled applications for mobile, web, and desktop — all from a single codebase.

      ## Why Flutter?

      - Fast Development  
      - Hot Reload  
      - Modern, Beautiful UI  
      - Cross-Platform Support  

      ## Example Code

      ```dart
      void main() {
        runApp(MyApp());
      }
      Flutter simplifies app development and offers excellent performance across platforms.
    """,
    ),
  ];


// ---

// If you want, I can also generate:

// ✅ a shorter post  
// or  
// ✅ a different topic (DSA, AI, College Notes, etc.).






