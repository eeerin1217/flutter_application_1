
import 'package:flutter/material.dart';
import 'package:flutter_application_1/widgets/notification.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class NotificationScreen extends StatefulWidget {
  const NotificationScreen({super.key});

  @override
  State<NotificationScreen> createState() =>
      _NotificationScreenState();
}

class _NotificationScreenState extends State<NotificationScreen> {
  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      width: ScreenUtil().screenWidth,
      child: ListView(
        children: [
          NotificationWidget(
            description: 'Sample description',
            post: 'Sample Post',
            name: 'Sample Name',
          ),
          NotificationWidget(
            name: 'Jisoo',
            post: 'Blackpink Comeback',
            description: 'liked your post',
          ),
          NotificationWidget(
            name: 'Jennie',
            post: 'Fashion Update',
            description: 'commented on your post',
          ),
          NotificationWidget(
            name: 'Rosé',
            post: 'Studio Session',
            description: 'shared your post',
          ),
          NotificationWidget(
            name: 'Lisa',
            post: 'Dance Practice',
            description: 'liked your post',
          ),
          NotificationWidget(
            name: 'IU',
            post: 'New Album',
            description: 'mentioned you in a comment',
          ),
          NotificationWidget(
            name: 'NewJeans',
            post: 'Music Video',
            description: 'reacted to your post',
          ),
          NotificationWidget(
            name: 'Minji',
            post: 'Group Update',
            description: 'liked your photo',
          ),
          NotificationWidget(
            name: 'Hanni',
            post: 'Random Thoughts',
            description: 'commented on your status',
          ),
          NotificationWidget(
            name: 'Danielle',
            post: 'Vacation',
            description: 'shared your picture',
          ),
          NotificationWidget(
            name: 'Haerin',
            post: 'Album Release',
            description: 'liked your comment',
          ),
          NotificationWidget(
            name: 'Hyein',
            post: 'School Life',
            description: 'sent you a friend request',
          ),
          NotificationWidget(
            name: 'Mark',
            post: 'Basketball',
            description: 'reacted to your post',
          ),
          NotificationWidget(
            name: 'John',
            post: 'Travel Blog',
            description: 'liked your update',
          ),
          NotificationWidget(
            name: 'Sarah',
            post: 'Food Review',
            description: 'commented on your post',
          ),
          NotificationWidget(
            name: 'Michael',
            post: 'Gaming',
            description: 'shared your content',
          ),
          NotificationWidget(
            name: 'Alex',
            post: 'Photography',
            description: 'tagged you in a post',
          ),
          NotificationWidget(
            name: 'Chris',
            post: 'Workout',
            description: 'liked your status',
          ),
          NotificationWidget(
            name: 'Angela',
            post: 'Movie Review',
            description: 'mentioned you',
          ),
          NotificationWidget(
            name: 'PurpleConnect',
            post: 'Community Update',
            description: 'welcomed you to the platform',
          ),
          Divider(),
        ],
      ),
    );
  }
}
