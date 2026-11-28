import 'package:dots_indicator/dots_indicator.dart';
import 'package:flutter/widgets.dart';
import 'package:juice_hub/constants.dart';
import 'package:juice_hub/core/widgets/custom_text_button.dart';
import 'package:juice_hub/features/on_boarding/views/widgets/on_boarding_page_view.dart';

class OnBoardingViewBody extends StatelessWidget {
  const OnBoardingViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Expanded(child: OnBoardingPageView()),
        DotsIndicator(
          dotsCount: 2,
          decorator: DotsDecorator(
            activeColor: kPrimaryColor,
            size: Size.square(12),
            activeSize: Size.square(12),
          ),
          animate: true,
        ),
        SizedBox(height: 20),
        SizedBox(
          height: 54,
          width: MediaQuery.sizeOf(context).width * .9,
          child: CustomTextButton(text: 'ابدأ الان', onPressed: () {}),
        ),
        SizedBox(height: 40),
      ],
    );
  }
}
