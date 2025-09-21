import 'package:flutter/material.dart';

void main() {
  runApp(BusinessCardApp());
}

class BusinessCardApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xff2B475e),

        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 112,
              backgroundColor: Colors.white,
              child: CircleAvatar(
                radius: 110,
                backgroundImage: AssetImage('images/tharwat.png'),
              ),
            ),
            Text(
              'Amr Hamdan ',
              style: TextStyle(
                color: Colors.white,
                fontSize: 32,
                fontFamily: 'Libertinus Sans',
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              'Flutter Doveober  ',
              style: TextStyle(
                color: Color(0xff6C8090),
                fontSize: 18,
                fontFamily: 'Libertinus Sans',
                fontWeight: FontWeight.bold,
              ),
            ),
            Divider(
              color: Color(0xff6C8090),
              thickness: 1,
              indent: 80,
              endIndent: 80,
              height: 10,
            ),

            Card(
              margin: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              shape: BeveledRectangleBorder(
                borderRadius: BorderRadius.circular(4),
              ),
              child: ListTile(
                leading: Icon(Icons.phone, size: 32, color: Color(0xff2B475e)),
                title: Text(
                  '(+20) 1143536723',
                  style: TextStyle(
                    color: Color(0xff2B475e),
                    fontSize: 24,
                    fontFamily: 'Libertinus Sans',
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              child: Container(
                height: 65,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(8),
                  color: Colors.white,
                ),

                child: Row(
                  children: [
                    Icon(Icons.phone, size: 32, color: Color(0xff2B475e)),

                    Padding(
                      padding: const EdgeInsets.only(left: 38),
                      child: Text(
                        '(+20) 1143536723',
                        style: TextStyle(
                          color: Color(0xff2B475e),
                          fontSize: 24,
                          fontFamily: 'Libertinus Sans',
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              child: Container(
                height: 65,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(8),
                  color: Colors.white,
                ),

                child: Row(
                  children: [
                    Icon(Icons.email, size: 32, color: Color(0xff2B475e)),

                    Padding(
                      padding: const EdgeInsets.only(left: 38),
                      child: Text(
                        'amrh65976@gmail.com',
                        style: TextStyle(
                          color: Color(0xff2B475e),
                          fontSize: 24,
                          fontFamily: 'Libertinus Sans',
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
