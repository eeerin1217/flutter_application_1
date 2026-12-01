import 'package:flutter/material.dart';
import 'package:flutter_application_1/widgets/newsfeed_card.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class ProfileScreen extends StatefulWidget {
  const ProfileScreen({super.key});

  @override
  State<ProfileScreen> createState() => _ProfileScreenState();
}

class _ProfileScreenState extends State<ProfileScreen> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Container(
        color: Colors.white,
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Stack(
                clipBehavior: Clip.none,
                children: [
                  Container(
                    height: 200,
                    decoration: const BoxDecoration(
                      image: DecorationImage(
                        image: NetworkImage(
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQIGOoJo71ZEXQsJCfO0kiAQxEwm9tLRqBBqpJteXz1Fy1pejzG2_7oouW4&s=10',
                        ),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),

                  Positioned(
                    bottom: -50,
                    left: 20,
                    child: Stack(
                      alignment: Alignment.center,
                      children: [
                        const CircleAvatar(
                          radius: 50,
                          backgroundImage: NetworkImage(
                            'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRqBj-D_m2JqtXzLHzA_sqheJYLVHfiDWPFDflNi2GcyoAiJfNhmNx46z0&s=10',
                          ),
                        ),
                        Positioned(
                          bottom: 0,
                          right: 0,
                          child: CircleAvatar(
                            radius: 15,
                            backgroundColor: Colors.grey,
                            child: Icon(
                              Icons.camera_alt,
                              size: 16,
                              color: Colors.black,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),

              SizedBox(height: ScreenUtil().setHeight(55)),

              Padding(
                padding: EdgeInsets.symmetric(
                  horizontal: ScreenUtil().setWidth(20),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Text(
                      'Axl Palisoc',
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 18,
                      ),
                    ),

                    SizedBox(height: ScreenUtil().setHeight(10)),

                    Row(
                      children: const [
                        Text(
                          '200K',
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(width: 10),
                        Text('Followers'),
                        SizedBox(width: 5),
                        Icon(
                          Icons.circle,
                          size: 5,
                          color: Colors.grey,
                        ),
                        SizedBox(width: 5),
                        Text(
                          '56',
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(width: 10),
                        Text('Following'),
                      ],
                    ),

                    SizedBox(height: ScreenUtil().setHeight(10)),

                    Row(
                      children: [
                        ElevatedButton(
                          onPressed: () {},
                          child: const Text('Follow'),
                        ),
                        const SizedBox(width: 10),
                        OutlinedButton(
                          onPressed: () {},
                          child: const Text('Message'),
                        ),
                      ],
                    ),
                  ],
                ),
              ),

              SizedBox(height: ScreenUtil().setHeight(10)),

              const TabBar(
                tabs: [
                  Tab(text: 'Posts'),
                  Tab(text: 'About'),
                  Tab(text: 'Photos'),
                ],
              ),

              SizedBox(
                height: 2000,
                child: TabBarView(
                  children: [
                    _posts(),
                    _about(),
                    _photos(),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _posts() {
  return SingleChildScrollView(
    child: Column(
      children: const [
        NewsfeedCard(
          userName: 'Axl Palisoc',
          postContent: 'Exploring the mysteries of the multiverse.',
          date: '2 hrs',
          numOfLikes: 120,
          hasImage: true,
        ),
        NewsfeedCard(
          userName: 'Axl Palisoc',
          postContent: 'Learning Flutter and building amazing apps.',
          date: '5 hrs',
          numOfLikes: 85,
          hasImage: false,
        ),
        NewsfeedCard(
          userName: 'Axl Palisoc',
          postContent: 'Working on my Profile Screen enhancement.',
          date: '1 day',
          numOfLikes: 200,
          hasImage: true,
        ),
      ],
    ),
  );
}

  Widget _about() {
    return Column(
      children: const [
        ListTile(
          title: Text('School'),
          subtitle: Text('National University, Manila'),
        ),
        ListTile(
          title: Text('Interest'),
          subtitle: Text('Anime, Online Games, Programming'),
        ),
        ListTile(
          title: Text('Hobbies'),
          subtitle: Text('Playing Online Games, Watching Anime, Listening to Music'),
        ),
      ],
    );
  }

  Widget _photos() {
    return GridView.count(
      primary: false,
      padding: const EdgeInsets.all(20),
      crossAxisSpacing: 10,
      mainAxisSpacing: 10,
      crossAxisCount: 2,
      children: [
        Image.network(
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRntLI_SicSIltxBgYfYWUD_JMJHcatVWriT7MdEcM0b_hsVLVi5hN3xtgr&s=10',
          fit: BoxFit.cover,
        ),
        Image.network(
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRJiT0iOvT_FQ-CfTlvoWt2wE1qJtloPejzCH3FJO9xr_gBCGMjYQYR61g&s=10',
          fit: BoxFit.cover,
        ),
        Image.network(
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSABt2jdrjzsyfItO5iWxoxGAXnBjO3-BYd6Uezmq0xnN3IEM33dnb_syCv&s=10',
          fit: BoxFit.cover,
        ),
        Image.network(
          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQwg8ROxUlrpdVjO0fgrewsSBwpke_Np5uCSu-TeHqOM_3QSkiRNmj-ZKE&s=10',
          fit: BoxFit.cover,
        ),
      ],
    );
  }
}