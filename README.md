# flutter_application_1

I integrated the image into newsfeed_card.dart by using Flutter's
CircleAvatar widget. This widget displays the user's profile picture
beside the username in each newsfeed post.

To make the profile picture dynamic, I added a nullable String
variable named profileImage to the NewsfeedCard class. I also added
this.profileImage to the constructor. This allows the NewsfeedCard
widget to receive a different image path whenever it is used.

Inside the CircleAvatar, I used the AssetImage widget to load the
image from the assets folder. The image path comes from the
profileImage variable instead of being directly written in
newsfeed_card.dart. I also used a conditional expression: if
profileImage is not null, the selected image is displayed; otherwise,
a default person icon appears.