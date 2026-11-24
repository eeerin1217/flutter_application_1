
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
          postContent: 'GTA VI Now Released!. #GrandTheftAutoVI',
          date: 'December 1, 2023',
          numOfLikes: 5600,
          hasImage: true,
        ),
        NewsfeedCard(
          userName: 'Jisoo',
          postContent: 'Blackpink comeback soon!',
          date: '1 hour ago',
          numOfLikes: 1200,
        ),
        NewsfeedCard(
          userName: 'Rosé',
          postContent: 'Enjoying my day at the studio.',
          date: '3 hours ago',
          numOfLikes: 950,
        ),
        NewsfeedCard(
          userName: 'Jennie',
          postContent: 'New fashion collaboration revealed.',
          date: '5 hours ago',
          numOfLikes: 2300,
        ),
        NewsfeedCard(
          userName: 'Lisa',
          postContent: 'Dance practice today.',
          date: '6 hours ago',
          numOfLikes: 1800,
        ),
        NewsfeedCard(
          userName: 'IU',
          postContent: 'Thank you for supporting my latest album.',
          date: '1 day ago',
          numOfLikes: 3200,
        ),
        NewsfeedCard(
          userName: 'NewJeans',
          postContent: 'New song teaser released!',
          date: '1 day ago',
          numOfLikes: 5400,
          hasImage: true,
        ),
        NewsfeedCard(
          userName: 'PurpleConnect',
          postContent: 'Welcome to our growing community.',
          date: '2 days ago',
          numOfLikes: 400,
        ),
        NewsfeedCard(
          userName: 'Flutter Dev',
          postContent: 'Learning Flutter is fun!',
          date: '3 days ago',
          numOfLikes: 850,
        ),
      ],
    );
  }
}
