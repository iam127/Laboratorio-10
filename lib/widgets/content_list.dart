import 'package:flutter/material.dart';
import '../models/content_model.dart';
import 'content_card.dart';

class ContentList extends StatelessWidget {
  final String title;
  final List<Content> contents;

  const ContentList({
    super.key,
    required this.title,
    required this.contents,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: Text(
            title,
            style: const TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        const SizedBox(height: 10),
        SizedBox(
          height: 180,
          child: ListView.builder(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.symmetric(horizontal: 12),
            itemCount: contents.length,
            itemBuilder: (context, index) {
              return ContentCard(content: contents[index]);
            },
          ),
        ),
      ],
    );
  }
}