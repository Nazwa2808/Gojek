import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:gojek_app/menu_lainnya.dart';

class HomeScreen extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
   return SingleChildScrollView(
        child: Column(
          children: [
            // header 
            Container(
              color: Colors.green,
              padding: const EdgeInsets.all(20),
              child: Row(
                children: [
                  Expanded(
                    child: TextFormField(
                      decoration: InputDecoration(
                        prefixIcon: Icon(
                          Icons.search,
                          size: 20,
                          color: Colors.grey,
                        ),
                          hintText: 'Find Services, Food, Or Places',
                          hintStyle: TextStyle(
                            fontFamily: 'Poppins',
                            fontSize: 14,
                            color: Colors.grey,
                          ),
                        fillColor: Colors.white,
                        filled: true,
                        border: OutlineInputBorder(
                          borderRadius: BorderRadius.circular(
                            30,
                          ), // lengkungkan sudut
                          borderSide: BorderSide.none // hilangkan garis tepi
                        ),
                      ),
                    ),
                    ),
                    SizedBox(width: 10),
                  SizedBox(
                    width: 43,
                    height: 43,
                    child: Stack(
                      children: [
                        Container(
                          height: 40,
                          width: 40,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(60 / 2),
                            color: Colors.white,
                          ),
                          child: const Icon(Icons.person),
                        ),
                        Positioned(
                          top: 0,
                          right: 0,
                          child: Container(
                            width: 20,
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(35 / 2),
                              color: Colors.red,
                            ),
                            clipBehavior: Clip.hardEdge,
                            child: const Icon(
                              Icons.message,
                              color: Colors.white,
                              size: 12,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            // end header

            // card gopay
            Container(
              height: 105,
              margin: const EdgeInsets.all(20),
              decoration: BoxDecoration(
                color: Colors.blue,
                borderRadius: BorderRadius.circular(15),
              ),
              child: Row(
                children: [
                  // bagian 1
                  Padding(
                    padding: const EdgeInsets.all(10.0),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Container(
                          width: 2,
                          height: 8,
                          decoration: BoxDecoration(
                            color: const Color(0xFFBBBBBB),
                            borderRadius: BorderRadius.circular(1),
                          ),
                        ),
                        const SizedBox(height: 4),
                        Container(
                          width: 2,
                          height: 8,
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(1),
                          ),
                        ),
                      ],
                    ),
                  ),
                  // end bagian 1

                  // bagian 2
                  Column(
                    children: [
                      Container(
                        height: 11,
                        width: 118,
                        decoration: const BoxDecoration(
                          color: Color(0xFF9CCDD8),
                          borderRadius: BorderRadius.vertical(
                            bottom: Radius.circular(8),
                          ),
                        ),
                      ),
                      const SizedBox(height: 6),
                      Container(
                        height: 78,
                        width: 127,
                        padding: const EdgeInsets.symmetric(
                          horizontal: 6,
                          vertical: 8,
                        ),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: const [
                            SizedBox(height: 4),
                            Text(
                              'Rp12.379',
                              style: TextStyle(
                                fontFamily: 'Poppins',
                                fontWeight: FontWeight.w700,
                                fontSize: 14,
                              ),
                            ),
                            Text(
                              'Tap for History',
                              style: TextStyle(
                                fontFamily: 'Poppins',
                                fontWeight: FontWeight.w500,
                                fontSize: 10,
                                color: Color(0XFF097210),
                              ),
                            )
                          ],
                        ),
                      ),
                    ],
                  ),
                  // end bagian 2

                  const SizedBox(width: 20),

                  // bagian 3
                  Expanded(
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Column(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Container(
                              width: 24,
                              height: 24,
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: SvgPicture.asset(
                                'assets/icons/pay.svg',
                                color: const Color(0xFF0281A0),
                              ),
                            ),
                            const Text(
                              "Pay",
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                                color: Colors.white,
                              ),
                            ),
                          ],
                        ),
                        Column(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Container(
                              width: 24,
                              height: 24,
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: SvgPicture.asset(
                                'assets/icons/topup.svg',
                              ),
                            ),
                            const Text(
                              "Top Up",
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                                color: Colors.white,
                              ),
                            ),
                          ],
                        ),
                        Column(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Container(
                              width: 24,
                              height: 24,
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: SvgPicture.asset(
                                'assets/icons/explore.svg',
                              ),
                            ),
                            const Text(
                              "Explore",
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                                color: Colors.white,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  const SizedBox(width: 20),
                ],
              ),
            ),
            // end card gopay
            // menu layanan gojek
            SizedBox(
            child: GridView.count(
              crossAxisCount: 4,
              mainAxisSpacing: 4,
              crossAxisSpacing: 1,
              shrinkWrap: true,
              physics: NeverScrollableScrollPhysics(),
              children: [
                Column(
                  children: [
                    Container(
                      width: 50,
                      height: 50,
                      child: SvgPicture.asset(
                        'assets/icons/goride.svg',
                        width: 50,
                      ),
                    ),
                    const SizedBox(height: 9),
                    Text(
                      "Goride",
                      style: TextStyle(
                        fontFamily: 'Poppins',
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
                 Column(
                  children: [
                    Container(
                      width: 50,
                      height: 50,
                      child: SvgPicture.asset(
                        'assets/icons/gocar.svg',
                        width: 50,
                      ),
                    ),
                    const SizedBox(height: 9),
                    Text(
                      "Gocar",
                      style: TextStyle(
                        fontFamily: 'Poppins',
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
                Column(
                  children: [
                    Container(
                      width: 50,
                      height: 50,
                      child: SvgPicture.asset(
                        'assets/icons/gofood.svg',
                        width: 50,
                      ),
                    ),
                    const SizedBox(height: 9),
                    Text(
                      "Gofood",
                      style: TextStyle(
                        fontFamily: 'Poppins',
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
                Column(
                  children: [
                    Container(
                      width: 50,
                      height: 50,
                      child: SvgPicture.asset(
                        'assets/icons/gosend.svg',
                        width: 50,
                      ),
                    ),
                    const SizedBox(height: 9),
                    Text(
                      "Gosend",
                      style: TextStyle(
                        fontFamily: 'Poppins',
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
                Column(
                  children: [
                    Container(
                      width: 50,
                      height: 50,
                      child: SvgPicture.asset(
                        'assets/icons/gomart.svg',
                        width: 50,
                      ),
                    ),
                    const SizedBox(height: 9),
                    Text(
                      "GoMart",
                      style: TextStyle(
                        fontFamily: 'Poppins',
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
                Column(
                  children: [
                    Container(
                      width: 50,
                      height: 50,
                      child: SvgPicture.asset(
                        'assets/icons/gopulsa.svg',
                        width: 50,
                      ),
                    ),
                    const SizedBox(height: 9),
                    Text(
                      "GoPulsa",
                      style: TextStyle(
                        fontFamily: 'Poppins',
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
                 Column(
                  children: [
                    Container(
                      width: 50,
                      height: 50,
                      child: SvgPicture.asset(
                        'assets/icons/goclub.svg',
                        width: 50,
                      ),
                    ),
                    const SizedBox(height: 9),
                    Text(
                      "GoClub",
                      style: TextStyle(
                        fontFamily: 'Poppins',
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
                GestureDetector(
                  onTap: 
                  () => Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => MenuLainnya(),
                    ),
                  ),
                child: Column(
                  children: [
                    Container(
                      width: 50,
                      height: 50,
                      child: SvgPicture.asset(
                        'assets/icons/more.svg',
                        width: 50,
                      ),
                    ),
                    const SizedBox(height: 9),
                    Text(
                      "More",
                      style: TextStyle(
                        fontFamily: 'Poppins',
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
                ),
              ],
              ),
            ),
            // end menu layanan gojek
            // ads
            Padding(
              padding: const EdgeInsets.all(20.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.asset("assets/images/ads.png", width: double.infinity),
                  SizedBox(height: 20),
                  Text(
                    "Discover all the good eats on Gofood",
                    style: TextStyle(
                      fontFamily: 'Poppins',
                      fontWeight: FontWeight.w500,
                      fontSize: 14,
                    ),
                    textAlign: TextAlign.left,
                  ),
                  SizedBox(height: 12),
                  Image.asset("assets/images/gofood.png", width: double.infinity),
                ],
              ),
            ),
            // end ads
          ],
        ),
      );
  }
}