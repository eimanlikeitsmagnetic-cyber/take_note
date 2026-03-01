import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class OnboardingScreen extends StatelessWidget {
  const OnboardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text(
            'Hello, Note Taker!',
            style: Theme.of(context).textTheme.headlineLarge,
            textAlign: TextAlign.center,
          ),

          Container(
            margin: EdgeInsets.symmetric(vertical: 30.h),
            height: 200.h,
            child: Image.asset('assets/04bd8b52-f329-4dff-9d11-8ff89652f722.png'),
          ),

          ElevatedButton(
            style: ElevatedButton.styleFrom(
              elevation: 2,
              padding: EdgeInsets.symmetric(
                horizontal: 70.w,
                vertical: 15.h,
              ),
            ),
            onPressed: () {},
            child: Text(
              "Let's Go!",
              style: GoogleFonts.geologica(
                fontWeight: FontWeight.w300,
                fontSize: 18.sp,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
