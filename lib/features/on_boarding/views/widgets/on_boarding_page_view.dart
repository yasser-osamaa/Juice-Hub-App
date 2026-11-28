import 'package:flutter/widgets.dart';
import 'package:juice_hub/core/utils/img_names.dart';
import 'package:juice_hub/features/on_boarding/views/widgets/page_view_item.dart';

class OnBoardingPageView extends StatelessWidget {
  const OnBoardingPageView({super.key});

  @override
  Widget build(BuildContext context) {
    return PageView(
      children: [
        PageViewItem(
          backgroundImg: ImgNames.imagesBackgroung1Onboarding,
          fruitImg: ImgNames.imagesFruit1,
          subTitle: 'اكتشف تجربة تسوق فريدة مع FruitHUB. استكشف مجموعتنا الواسعة من الفواكه الطازجة الممتازة واحصل على أفضل العروض والجودة العالية.',
          title: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [Text('مرحبًا بك في'), Text('HUB'), Text('Fruit')],
          ),
        ),
        PageViewItem(
          backgroundImg: ImgNames.imagesBackgroung2Onboarding,
          fruitImg: ImgNames.imagesFruit2,
          subTitle: 'نقدم لك أفضل الفواكه المختارة بعناية. اطلع على التفاصيل والصور والتقييمات لتتأكد من اختيار الفاكهة المثالية',
          title: Text('ابحث وتسوق', textAlign: TextAlign.center),
        ),
      ],
    );
  }
}
