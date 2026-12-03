import 'package:material_ui/material_ui.dart';
import 'package:salam_library/common/styles/spacing_styles.dart';
import 'package:salam_library/common/styles/text_stle.dart';
import 'package:salam_library/utils/constants/colors.dart';
import 'package:salam_library/utils/constants/images.dart';
import 'package:salam_library/utils/constants/sizes.dart';
import 'package:salam_library/utils/constants/texts.dart';
import 'package:salam_library/utils/helpers/helper_functions.dart';

class Login extends StatelessWidget {
  const Login({super.key});
  @override
  Widget build(BuildContext context) {
    final bool dark = THelperFunctions.isDarkMode(context);
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: TSpacingStyles.paddingWithAppBarHeight,
          child: Column(
            children: [
              Column(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Image(
                    height: 100,
                    image: AssetImage(
                      dark ? TImages.lightBook : TImages.darkBook,
                    ),
                  ),
                  const SizedBox(height: TSizes.sm),

                  MyText(paragraph: TTexts.loginTitle, width: 40),
                  const SizedBox(height: TSizes.sm),
                  MyText(paragraph: TTexts.loginSubTitle, width: 12),
                ],
              ),
              Form(
                child: Column(
                  children: [
                    TextFormField(
                      decoration: InputDecoration(
                        prefixIcon: Icon(Icons.phone),
                        labelText: TTexts.phoneNumber,
                      ),
                    ),
                    TextFormField(
                      decoration: InputDecoration(
                        prefixIcon: Icon(Icons.password),
                        labelText: TTexts.password,
                      ),
                    ),
                  ],
                ),
              ),
              Row(
                children: [
                  Checkbox(value: true, onChanged: (value) {}),
                  MyText(paragraph: "remember me"),
                ],
              ),
              SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: TColors.buttonPrimary,
                  ),
                  child: MyText(paragraph: TTexts.login, color: Colors.white),
                ),
              ),
              SizedBox(
                width: double.infinity,
                child: OutlinedButton(
                  onPressed: () {},
                  style: OutlinedButton.styleFrom(backgroundColor: Colors.red),
                  child: MyText(paragraph: TTexts.signin, color: Colors.white),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
