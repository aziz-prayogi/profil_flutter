import 'package:flutter/material.dart';

class Page2 extends StatelessWidget {
  const Page2({super.key});

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      body: Container(
        width: MediaQuery.of(context).size.width,
        height: MediaQuery.of(context).size.height,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage("images/background.jpg"),
            fit: BoxFit.cover,
          ),
        ),
       
        child: Stack(
          children: [
            SingleChildScrollView(
              physics: BouncingScrollPhysics(),
              padding: EdgeInsets.symmetric(horizontal: 20.0),
              child: Column(
                children: <Widget>[
                  SizedBox(
                    height: 120,
                  ), 
                  CircleAvatar(
                    radius: 80.0,
                    backgroundImage: AssetImage("images/profil.jpg"),
                  ),
                  SizedBox(height: 15),
                  Text(
                    "Imam Ahmad Aziz Prayogi",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                  SizedBox(height: 30),

                  Card(
                    color: Color(0xFFFCDD8A),
                    elevation: 2,
                    child: ListTile(
                      title: Text(
                        "About",
                        style: TextStyle(fontWeight: FontWeight.bold),
                      ),
                      subtitle: Text(
                        "Lorem ipsum dolor sit amet, consectetur adipiscing elit. Fusce massa lorem, aliquam vel iaculis et, rhoncus non nisi. Mauris sagittis auctor lectus sed convallis. Cras id lectus interdum, rhoncus quam vel, egestas odio. Nam nibh dui, viverra a justo id, suscipit ultricies nunc. Morbi vulputate laoreet suscipit. Aenean lacinia tortor finibus aliquet finibus. Ut pulvinar ut purus sed sagittis. Etiam pellentesque arcu id nibh ultricies, at condimentum eros egestas.",
                      ),
                    ),
                  ),
                  SizedBox(height: 15),

                  Card(
                    color: Colors.white,
                    elevation: 2,
                    child: Padding(
                      padding: EdgeInsets.all(16.0),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "History",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                            ),
                          ),
                          SizedBox(height: 8),
                          Text(
                            "Lorem ipsum dolor sit amet, consectetur adipiscing elit. Fusce massa lorem, aliquam vel iaculis et, rhoncus non nisi. Mauris sagittis auctor lectus sed convallis. Cras id lectus interdum, rhoncus quam vel, egestas odio. Nam nibh dui, viverra a justo id, suscipit ultricies nunc. Morbi vulputate laoreet suscipit. Aenean lacinia tortor finibus aliquet finibus. Ut pulvinar ut purus sed sagittis. Etiam pellentesque arcu id nibh ultricies, at condimentum eros egestas.",
                          ),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(height: 15),

                  Card(
                    clipBehavior: Clip.antiAlias,
                    elevation: 2,
                    child: Column(
                      children: [
                        Container(
                          color: Color(0xFFFCDD8A),
                          width: double.infinity,
                          padding: EdgeInsets.all(10),
                          child: Text(
                            "Skill",
                            style: TextStyle(fontWeight: FontWeight.bold),
                          ),
                        ),
                        ListTile(
                          leading: Icon(Icons.code),
                          title: Text("HTML, CSS, PHP"),
                        ),
                        ListTile(
                          leading: Icon(Icons.javascript),
                          title: Text("React.js & Laravel"),
                        ),
                        ListTile(
                          leading: Icon(Icons.phone_android),
                          title: Text("Dart & Flutter"),
                        ),
                      ],
                    ),
                  ),

                  SizedBox(height: 40),
                ],
              ),
            ),

            Positioned(
              top:
                  20, 
              left: 10, 
              child: Material(
                color: Colors
                    .transparent, 
                child: IconButton(
                  icon: Icon(
                    Icons.arrow_back,
                    color: Colors.black,
                    size: 30,
                  ), 
                  onPressed: () {
                    Navigator.pop(context); 
                  },
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
