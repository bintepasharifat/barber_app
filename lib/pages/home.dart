import 'package:barber_app/services/widget_support.dart';
import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xff2c3925),
      body: Container(
        margin: const EdgeInsets.only(top: 50.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 20),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "GOOD MORNING",
                    style: TextStyle(
                      color: const Color(0xfffdece7),
                      fontSize: 22.0,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "ALBERT",
                    style: TextStyle(
                      color: const Color(0xfffdece7),
                      fontSize: 40.0,
                      fontWeight: FontWeight.w700,
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(right: 120.0),
                    child: Divider(
                      color: const Color(0xfffdece7),
                      thickness: 4.0,
                    ),
                  ),
                  const SizedBox(height: 10.0),
                  Text(
                    "Fresh fades, clean cuts.\nYour style, just one tap away.",
                    style: TextStyle(
                      color: Color.fromARGB(180, 255, 255, 255),
                      fontSize: 16.0,
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 20),
            Expanded(
              child: Container(
                width: MediaQuery.of(context).size.width,
                decoration: BoxDecoration(color: const Color(0xfffdece7)),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Divider(color: Color(0xff2c3925), thickness: 8),
                    SizedBox(height: 10),
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Text(
                        "SERVICES",
                        style: Appwidget.greenTextStyle(26),
                      ),
                    ),
                    SizedBox(height: 18),
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(2),
                            decoration: BoxDecoration(
                              color: Color(0xfffdece7),
                              border: Border.all(
                                color: Color(0xff2c3945),
                                width: 5,
                              ),
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Container(
                              padding: EdgeInsets.all(20),
                              decoration: BoxDecoration(
                                color: Color(0xff2c3925),
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Image.asset(
                                "assets/scissors2.png",
                                height: 50,
                                width: 50,
                                fit: BoxFit.cover,
                                color: Color(0xfffdece7),
                              ),
                            ),
                          ),
                          SizedBox(width: 20),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "HAIR CUT",
                                style: Appwidget.greenTextStyle(22),
                              ),
                              SizedBox(height: 10),
                              Text(
                                "Lorem Ipsume is  simply dumy text of the\nprinting and typeseting industry. ",

                                style: TextStyle(
                                  color: Color(0xff2c3945),
                                  fontWeight: FontWeight.w500,
                                  fontSize: 12,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    SizedBox(height: 10),
                    Padding(
                      padding: const EdgeInsets.only(left: 20, right: 20),
                      child: Divider(color: Color(0xff2c3945), thickness: 4),
                    ),

                    SizedBox(height: 18),
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(2),
                            decoration: BoxDecoration(
                              color: Color(0xfffdece7),
                              border: Border.all(
                                color: Color(0xff2c3945),
                                width: 5,
                              ),
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Container(
                              padding: EdgeInsets.all(20),
                              decoration: BoxDecoration(
                                color: Color(0xff2c3925),
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Image.asset(
                                "assets/shaving.png",
                                height: 50,
                                width: 50,
                                fit: BoxFit.cover,
                                color: Color(0xfffdece7),
                              ),
                            ),
                          ),
                          SizedBox(width: 20),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "SHAVING",
                                style: Appwidget.greenTextStyle(22),
                              ),
                              SizedBox(height: 10),
                              Text(
                                "Lorem Ipsume is  simply dumy text of the\nprinting and typeseting industry. ",

                                style: TextStyle(
                                  color: Color(0xff2c3945),
                                  fontWeight: FontWeight.w500,
                                  fontSize: 12,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    SizedBox(height: 10),
                    Padding(
                      padding: const EdgeInsets.only(left: 20, right: 20),
                      child: Divider(color: Color(0xff2c3945), thickness: 4),
                    ),
                    SizedBox(height: 18),
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(2),
                            decoration: BoxDecoration(
                              color: Color(0xfffdece7),
                              border: Border.all(
                                color: Color(0xff2c3945),
                                width: 5,
                              ),
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Container(
                              padding: EdgeInsets.all(20),
                              decoration: BoxDecoration(
                                color: Color(0xff2c3925),
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Image.asset(
                                "assets/creambth.png",
                                height: 50,
                                width: 50,
                                fit: BoxFit.cover,
                                color: Color(0xfffdece7),
                              ),
                            ),
                          ),
                          SizedBox(width: 20),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "CREAMBTH",
                                style: Appwidget.greenTextStyle(22),
                              ),
                              SizedBox(height: 10),
                              Text(
                                "Lorem Ipsume is  simply dumy text of the\nprinting and typeseting industry. ",

                                style: TextStyle(
                                  color: Color(0xff2c3945),
                                  fontWeight: FontWeight.w500,
                                  fontSize: 12,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),

                    SizedBox(height: 10),
                    Padding(
                      padding: const EdgeInsets.only(left: 20, right: 20),
                      child: Divider(color: Color(0xff2c3945), thickness: 4),
                    ),
                    SizedBox(height: 18),
                    Padding(
                      padding: const EdgeInsets.only(left: 20),
                      child: Row(
                        children: [
                          Container(
                            padding: EdgeInsets.all(2),
                            decoration: BoxDecoration(
                              color: Color(0xfffdece7),
                              border: Border.all(
                                color: Color(0xff2c3945),
                                width: 5,
                              ),
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Container(
                              padding: EdgeInsets.all(20),
                              decoration: BoxDecoration(
                                color: Color(0xff2c3925),
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Image.asset(
                                "assets/crembth2.png",
                                height: 50,
                                width: 50,
                                fit: BoxFit.cover,
                                color: Color(0xfffdece7),
                              ),
                            ),
                          ),
                          SizedBox(width: 20),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "HAIR COLRONG",
                                style: Appwidget.greenTextStyle(22),
                              ),
                              SizedBox(height: 10),
                              Text(
                                "Lorem Ipsume is  simply dumy text of the\nprinting and typeseting industry. ",

                                style: TextStyle(
                                  color: Color(0xff2c3945),
                                  fontWeight: FontWeight.w500,
                                  fontSize: 12,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    SizedBox(height: 10),
                    Padding(
                      padding: const EdgeInsets.only(left: 20, right: 20),
                      child: Divider(color: Color(0xff2c3945), thickness: 4),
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
