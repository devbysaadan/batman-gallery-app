import 'package:batman_gallery/batman/screens/signOut_login/signOut_login.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class Gallery extends StatelessWidget {
  const Gallery({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Color(0xff505c7c),
        foregroundColor: Color(0xfffdff00),
        child: Icon(Icons.navigate_next),
      ),
      backgroundColor: Color(0xff505c7c),
      appBar: AppBar(
        backgroundColor: Color(0xff505c7c),
        title: Text(
          'Gallery',
          style: TextStyle(color: Color(0xfffdff00), fontSize: 40),
        ),
      ),
      drawer: Drawer(
        backgroundColor: Colors.purple,
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: ListView(
            padding: EdgeInsets.symmetric(vertical: 50),

            children: [
              CircleAvatar(radius: 100, child: Icon(Icons.face, size: 200)),
              Padding(
                padding: const EdgeInsets.only(top: 30),
                child: Text(
                  "Mohd Saadan",
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 40, color: Colors.white),
                ),
              ),
              ListTile(
                title: Text(
                  'Profile',
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
                trailing: Icon(
                  CupertinoIcons.profile_circled,
                  color: Colors.white,
                ),
              ),
              ListTile(
                title: Text(
                  'Search',
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
                trailing: Icon(CupertinoIcons.search, color: Colors.white),
              ),
              ListTile(
                title: Text(
                  'Dashboard',
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
                trailing: Icon(
                  CupertinoIcons.arrow_up_doc,
                  color: Colors.white,
                ),
              ),
              ListTile(
                title: Text(
                  'Setting',
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
                trailing: Icon(CupertinoIcons.settings, color: Colors.white),
              ),
              GestureDetector(
                onTap: () {
                  Get.to(SignOutLogin());
                },
                child: ListTile(
                  title: Text(
                    'Logout',
                    style: TextStyle(fontSize: 20, color: Colors.white),
                  ),
                  trailing: Icon(Icons.logout, color: Colors.white),
                ),
              ),
            ],
          ),
        ),
      ),
      body: GridView(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          crossAxisSpacing: 0,
        ),
        children: [
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/1200x/1e/0e/90/1e0e90355e5142894394543d46f863a7.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/1200x/f8/3a/09/f83a090f46e1dab9aee3253404d1d67c.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/736x/be/53/84/be5384fa2a2062cb71bbd3584228e832.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/1200x/b2/06/fd/b206fd3fac72a8f7c77be6c1e36e4ebf.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/1200x/be/39/ec/be39ec9ba5703e69e2b5b2e871cef38e.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/736x/c2/98/6a/c2986afbc5e81de1ceb93b5d1e646cff.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/1200x/f4/92/bf/f492bfb17239e1a60fdf88159b3d9ecd.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/1200x/91/4a/38/914a389a447147a852aa693b753720e6.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/736x/37/f2/8e/37f28e74066dd5d58a45ddbc9e96acff.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/736x/e5/ae/cd/e5aecd64846d8b1a53624cfe212269a6.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/1200x/76/40/21/764021f39b7777dac681010a17aab5a4.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/736x/d7/36/0e/d7360e854af50b8a6b92dcb124dc8486.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/736x/3a/01/ac/3a01ac1e372d2cddf97dbd82011dbf08.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/1200x/a1/24/62/a1246268b84c683a6fdef21ba8c2e0c1.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/736x/85/58/ee/8558eed121e32bfe6c586a84294aa969.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://i.pinimg.com/736x/d4/23/de/d423de6f45c22746509d8fcfb8042310.jpg',
            ),
            fit: BoxFit.cover,
          ),
          Image(
            image: NetworkImage(
              'https://media.tenor.com/D3otKy46AWcAAAAM/hakla-hakla-shahrukh.gif',
            ),
            fit: BoxFit.cover,
          ),
        ],
      ),
    );
  }
}
