import 'package:flutter/material.dart';
import 'screen_colors.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: ScreenColors.primaryColor,
        centerTitle: true,
        leading: IconButton(
          icon: Icon(Icons.arrow_back, color: Colors.white),
          onPressed: () {},
        ),
        title: Text(
          " Doctor Profile",
          style: TextStyle(
            color: ScreenColors.backgroundColor,
            fontSize: 25,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(10),
        child: Center(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  ClipOval(
                    child: Image(
                      image: NetworkImage(
                        'https://static.vecteezy.com/system/resources/thumbnails/050/817/819/small_2x/happy-smiling-male-doctor-with-hand-present-something-empty-space-standing-isolate-on-transparent-background-png.png',
                      ),
                      width: 100,
                      height: 100,
                    ),
                  ),
                  SizedBox(height: 20),
                  SizedBox(width: 20),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Dr.Noor El Deen Ramadan",
                        style: TextStyle(
                          color: Colors.blue,
                          fontSize: 23,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        "Eye specialist",
                        textAlign: TextAlign.start,
                        style: TextStyle(
                          fontSize: 15,
                          color: ScreenColors.textColor,
                        ),
                      ),
                      Row(
                        children: [
                          Icon(Icons.star, color: ScreenColors.starColor),
                          Icon(Icons.star, color: ScreenColors.starColor),
                          Icon(Icons.star, color: ScreenColors.starColor),
                          Icon(Icons.star, color: Colors.grey),
                          Icon(Icons.star, color: Colors.grey),
                        ],
                      ),
                      SizedBox(height: 10),
                      Row(
                        children: [
                          Container(
                            decoration: BoxDecoration(
                              color: ScreenColors.cardColor,
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: IconButton(
                              onPressed: () {},
                              icon: Icon(Icons.phone, color: Colors.black),
                            ),
                          ),
                          SizedBox(width: 10),
                          Container(
                            decoration: BoxDecoration(
                              color: ScreenColors.cardColor,
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: IconButton(
                              onPressed: () {},
                              icon: Icon(Icons.phone, color: Colors.black),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
              Text(
                textAlign: TextAlign.left,
                "About",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              Text(
                style: TextStyle(color: ScreenColors.textColor, fontSize: 15,fontWeight: FontWeight.w400),
                "Dr Noor el deen Eye Clinic, 25 years of world class experience; a comprehensive eye care, cataract , glaucoma, vision correction among others.",
              ),
              SizedBox(height: 10),

              mainBox(),
              Divider(color: Colors.grey, thickness: 2),
              SizedBox(height: 10),
              Text(
                "Contact Info",
                style: TextStyle(
                  color: ScreenColors.textColor,
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 10),
              contactBox(),
              SizedBox(height: 10),
              chatButton(),
              SizedBox(height: 10),
              bookButton(),
            ],
          ),
        ),
      ),
    );
  }

  SizedBox bookButton() {
    return SizedBox(
      height: 50,
      child: ElevatedButton(
        onPressed: () {},
        style: ElevatedButton.styleFrom(
          backgroundColor: ScreenColors.primaryColor,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(10),
          ),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              Icons.edit_calendar_rounded,
              color: ScreenColors.backgroundColor,
            ),
            SizedBox(width: 10),
            Text(
              "Book an Appointment",
              style: TextStyle(color: ScreenColors.backgroundColor),
            ),
          ],
        ),
      ),
    );
  }

  SizedBox chatButton() {
    return SizedBox(
      height: 50,
      child: ElevatedButton(
        onPressed: () {},
        style: ElevatedButton.styleFrom(
          backgroundColor: ScreenColors.buttonColor,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(10),
          ),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              Icons.chat_bubble_outlined,
              color: ScreenColors.backgroundColor,
            ),
            SizedBox(width: 10),
            Text(
              "Chat with Doctor ",
              style: TextStyle(color: ScreenColors.backgroundColor),
            ),
          ],
        ),
      ),
    );
  }

  Container contactBox() {
    return Container(
      decoration: BoxDecoration(
        color: ScreenColors.cardColor,
        borderRadius: BorderRadius.circular(10),
      ),
      width: double.infinity,

      child: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 10),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 8.0),
                  child: IconButton(
                    style: IconButton.styleFrom(backgroundColor: Colors.blue),
                    onPressed: () {},
                    icon: Icon(
                      Icons.email,
                      color: ScreenColors.backgroundColor,
                    ),
                  ),
                ),
                Text(
                  "dr_noor_el_deen@gmail.com",
                  style: TextStyle(color: ScreenColors.textColor, fontSize: 20),
                ),
              ],
            ),
            SizedBox(height: 5),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 8.0),
                  child: IconButton(
                    style: IconButton.styleFrom(backgroundColor: Colors.blue),
                    onPressed: () {},
                    icon: Icon(
                      Icons.phone,
                      color: ScreenColors.backgroundColor,
                    ),
                  ),
                ),
                Text(
                  "01032564823",
                  style: TextStyle(color: ScreenColors.textColor, fontSize: 20),
                ),
              ],
            ),
            SizedBox(height: 5),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 8.0),
                  child: IconButton(
                    style: IconButton.styleFrom(backgroundColor: Colors.blue),
                    onPressed: () {},
                    icon: Icon(
                      Icons.phone,
                      color: ScreenColors.backgroundColor,
                    ),
                  ),
                ),
                Text(
                  "01156564823",
                  style: TextStyle(color: ScreenColors.textColor, fontSize: 20),
                ),
              ],
            ),
            SizedBox(height: 10),
          ],
        ),
      ),
    );
  }

  Container mainBox() {
    return Container(
      decoration: BoxDecoration(
        color: ScreenColors.cardColor,
        borderRadius: BorderRadius.circular(10),
      ),
      width: double.infinity,

      child: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SizedBox(height: 10),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 8.0),
                  child: IconButton(
                    style: IconButton.styleFrom(backgroundColor: Colors.blue),
                    onPressed: () {},
                    icon: Icon(
                      Icons.local_hospital,
                      color: ScreenColors.backgroundColor,
                    ),
                  ),
                ),
                Text(
                  "Cleopatra Hospital",
                  style: TextStyle(
                    
                    color: ScreenColors.textColor,
                    fontSize: 20,
                  ),
                ),
              ],
            ),
            SizedBox(height: 5),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 8.0),
                  child: IconButton(
                    style: IconButton.styleFrom(backgroundColor: Colors.blue),
                    onPressed: () {},
                    icon: Icon(
                      Icons.access_time,
                      color: ScreenColors.backgroundColor,
                    ),
                  ),
                ),
                Text(
                  "10 - 19",
                  style: TextStyle(
                    color: ScreenColors.textColor,
                    fontSize: 20,
                   
                  ),
                ),
              ],
            ),
            SizedBox(height: 5),
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 8),
                  child: IconButton(
                    style: IconButton.styleFrom(backgroundColor: Colors.blue),
                    onPressed: () {},
                    icon: Icon(Icons.location_on, color: Colors.white),
                  ),
                ),
                Text(
                  "Cairo, Egypt",
                  style: TextStyle(
                    color: ScreenColors.textColor,
                    fontSize: 20,
                 
                  ),
                ),
              ],
            ),
            SizedBox(height: 10),
          ],
        ),
      ),
    );
  }
}
