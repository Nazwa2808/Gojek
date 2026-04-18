import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class MenuLainnya extends StatelessWidget {
  const MenuLainnya({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Other services",
                  style: TextStyle(
                    fontFamily: 'Poppins',
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: 20),
                Text(
                  "Loyalty",
                  style: TextStyle(fontFamily: 'Poppins', fontSize: 14),
                ),
                SizedBox(height: 10),
              ],
            ),
            ),
          ListTile(
            leading: Padding(
              padding: const EdgeInsets.only(left: 8.0),
              child: SvgPicture.asset(
                "assets/icons/goclub-background.svg",
                width: 28,
                height: 28,
              ),
            ),
            title: const Text(
              "Goclub",
              style: TextStyle(
                fontFamily: 'Poppins',
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
            subtitle: const Text(
              "Our new loyalty program",
              style: TextStyle(
                fontFamily: 'Poppins',
                fontSize: 12,
              ),
            ),
          ),
          Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 10),
              Text(
                "COVID-19 resources",
                style: TextStyle(fontFamily: 'Poppins', fontSize: 14),
              ),
              SizedBox(height: 10),
            ],
          ),
          ),
          ListTile(
            leading: Padding(
              padding: const EdgeInsets.only(left: 8.0),
              child: SvgPicture.asset(
                "assets/icons/gomedd.svg",
                width: 28,
                height: 28,
              ),
            ),
            title: const Text(
              "Gomed icon",
              style: TextStyle(
                fontFamily: 'Poppins',
                fontSize: 14,
                fontWeight: FontWeight.bold,
              ),
            ),
            subtitle: const Text(
              "Medical assistance at your fingertips",
              style: TextStyle(
                fontFamily: 'Poppins',
                fontSize: 12,
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 10),
                Text(
                  "Food delivery and shooping",
                  style: TextStyle(fontFamily: 'Poppins', fontSize: 14),
                ),
                SizedBox(height: 10),
              ],
            ),
            ),
          ListTile(
            leading: Padding(
              padding: const EdgeInsets.only(left: 8.0),
              child: SvgPicture.asset(
                "assets/icons/Gofoodd.svg",
                width: 28,
                height: 28,
              ),
            ),
            title: const Text(
              "Gomed",
              style: TextStyle(
                fontFamily: 'Poppins',
                fontSize: 14,
                fontWeight: FontWeight.bold,
              ),
            ),
            subtitle: const Text(
              "The all-around answe to your appetite",
              style: TextStyle(
                fontFamily: 'Poppins',
                fontSize: 12,
              ),
            ),
          ),
          ListTile(
            leading: Padding(
              padding: const EdgeInsets.only(left: 8.0),
              child: SvgPicture.asset(
                "assets/icons/Gomartt.svg",
                width: 28,
                height: 28,
              ),
            ),
            title: const Text(
              "GoMart",
              style: TextStyle(
                fontFamily: 'Poppins',
                fontSize: 14,
                fontWeight: FontWeight.bold,
              ),
            ),
            subtitle: const Text(
              "Shooping for urgent needs? We got 'em!",
              style: TextStyle(
                fontFamily: 'Poppins',
                fontSize: 12,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
