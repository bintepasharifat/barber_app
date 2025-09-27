import 'package:barber_app/services/widget_support.dart';
import 'package:flutter/material.dart';

class Onboarding extends StatefulWidget {
  const Onboarding({super.key});

  @override
  State<Onboarding> createState() => _OnboardingState();
}

class _OnboardingState extends State<Onboarding> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        child: Column(
          children: [
            Image.asset("assets/image/barbar2.png"),
            Expanded(
              child: Container(
                padding: EdgeInsets.only(left: 20.0, right: 20.0),
                width: MediaQuery.of(context).size.width,

                decoration: BoxDecoration(color: Color(0xff2c3925)),

                child: Column(
                  children: [
                    SizedBox(height: 30.0),
                    Text(
                      "Lorem Ipsume is  simply dumy text of the \nprinting and typeseting industry. ",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Color.fromARGB(180, 255, 255, 255),
                        fontWeight: FontWeight.w500,
                        fontSize: 18,
                      ),
                    ),
                    SizedBox(height: 50),
                    Material(
                      elevation: 4.0,
                      borderRadius: BorderRadius.circular(10),
                      child: Container(
                        height: 70,
                        width: 280,
                        padding: EdgeInsets.all(10),
                        decoration: BoxDecoration(
                          color: Color(0xfffdece7),
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Text(
                            "Book Now",
                            style: Appwidget.healineTextStyle(24),
                          ),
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
