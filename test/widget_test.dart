// import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:myapp/main.dart';
import 'package:myapp/screens/home_screen.dart';

void main() {
  testWidgets('HomeScreen displays blog posts', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const BlogApp());

    // Verify that the HomeScreen is displayed
    expect(find.byType(HomeScreen), findsOneWidget);

    // Verify that the first blog post title is displayed.
    expect(find.text('Getting Started with Flutter'), findsOneWidget);
  });
}
