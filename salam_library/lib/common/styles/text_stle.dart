import 'package:material_ui/material_ui.dart';

class MyText extends StatelessWidget {
  const MyText({
    super.key,
    required this.paragraph,
    this.color = Colors.black,
    this.width = 12,
    this.weight = 500,
  });
  final String paragraph;
  final Color color;
  final double width;
  final int weight;

  @override
  Widget build(BuildContext context) {
    return Text(
      "$paragraph",
      style: TextStyle(
        fontFamily: "Poppins",
        color: color,
        fontSize: width,
        fontWeight: FontWeight(weight),
      ),
    );
  }
}
