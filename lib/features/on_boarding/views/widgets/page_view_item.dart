import 'package:flutter/widgets.dart';
import 'package:svg_flutter/svg.dart';

class PageViewItem extends StatelessWidget {
  const PageViewItem({
    super.key,
    required this.backgroundImg,
    required this.fruitImg,
    required this.subTitle,
    required this.title,
  });
  final String backgroundImg;
  final String fruitImg;
  final String subTitle;
  final Widget title;
  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        SizedBox(
          width: MediaQuery.of(context).size.width,
          height: MediaQuery.of(context).size.height * .5,
          child: Stack(
            children: [
              Positioned.fill(
                child: SvgPicture.asset(backgroundImg, fit: BoxFit.fill),
              ),
              Positioned(
                left: 0,
                right: 0,
                bottom: 0,
                child: Center(child: SvgPicture.asset(fruitImg)),
              ),
              Padding(
                padding: const EdgeInsets.only(right: 20, top: 50),
                child: Text('تخط'),
              ),
            ],
          ),
        ),
        SizedBox(height: 50),
        Center(child: title),
        SizedBox(height: 10),
        Center(child: Text(subTitle, textAlign: TextAlign.center)),
      ],
    );
  }
}
