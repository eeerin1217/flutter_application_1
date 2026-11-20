import 'package:flutter/material.dart';
import 'package:flutter_application_1/widgets/newsfeed_card.dart';

class NewsfeedScreen extends StatelessWidget {
  const NewsfeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        NewsfeedCard(
          userName: 'Haerin',
          postContent:
              'Penge 500 pang load para marelease ko yung album namin',
          date: '2 hours ago',
          numOfLikes: 900,
        ),

        NewsfeedCard(
          userName: 'GTA',
          postContent:
              'GTA VI Now Released!. #GrandTheftAutoVI',
          date: 'December 1, 2023',
          numOfLikes: 5600,
          hasImage: true,
        ),
      ],
    );
  }
}