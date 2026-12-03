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
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image(
                    height: 100,
                    image: AssetImage(
                      dark ? TImages.lightBook : TImages.darkBook,
                    ),
                  ),
                  const SizedBox(height: TSizes.sm),
                  Text(
                    TTexts.loginTitle,
                    style: Theme.of(context).textTheme.headlineLarge,
                  ),
                  const SizedBox(height: TSizes.sm),
                  Text(
                    TTexts.loginSubTitle,
                    style: Theme.of(context).textTheme.headlineSmall,
                  ),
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
                    const SizedBox(height: TSizes.sm),

                    TextFormField(
                      decoration: InputDecoration(
                        prefixIcon: Icon(Icons.password),
                        labelText: TTexts.password,
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: TSizes.sm),

              Row(
                children: [
                  Checkbox(value: true, onChanged: (value) {}),
                  Text(TTexts.Rememberme),
                ],
              ),
              const SizedBox(height: TSizes.sm),

              SizedBox(
                width: double.infinity,
                child: OutlinedButton(
                  onPressed: () {},
                  style: OutlinedButton.styleFrom(
                    backgroundColor: TColors.buttonPrimary,
                  ),
                  child: MyText(paragraph: TTexts.login, color: Colors.white),
                ),
              ),
              const SizedBox(height: TSizes.sm),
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
