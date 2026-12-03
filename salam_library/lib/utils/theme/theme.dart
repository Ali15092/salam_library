import 'package:material_ui/material_ui.dart';
import 'package:salam_library/utils/theme/customs_theme/appbar_theme.dart';
import 'package:salam_library/utils/theme/customs_theme/bottom_sheet_theme.dart';
import 'package:salam_library/utils/theme/customs_theme/checkbox_theme.dart';
import 'package:salam_library/utils/theme/customs_theme/chip_theme.dart';
import 'package:salam_library/utils/theme/customs_theme/elevate_button_theme.dart';
import 'package:salam_library/utils/theme/customs_theme/outline_button_theme.dart';
import 'package:salam_library/utils/theme/customs_theme/text_field_theme.dart';
import 'package:salam_library/utils/theme/customs_theme/text_theme.dart';

class TAppTheme {
  TAppTheme._();

  /// Light Theme
  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    fontFamily: 'Poppins',
    brightness: Brightness.light,
    primaryColor: Color(0xFF2196F3),
    textTheme: TTextTheme.lightTextTheme,
    chipTheme: TChipTheme.lightChipTheme,
    scaffoldBackgroundColor: Color(0xFFFFFFFF),
    appBarTheme: TAppBarTheme.lightAppBarTheme,
    checkboxTheme: TCheckboxTheme.lightCheckboxTheme,
    bottomSheetTheme: TBottomSheetTheme.lightBottomSheetTheme,
    elevatedButtonTheme: TElevatedButtonTheme.lightElevatedButtonTheme,
    outlinedButtonTheme: TOutlinedButtonTheme.lightOutlinedButtonTheme,
    inputDecorationTheme: TTextFormFieldTheme.lightInputDecorationTheme,
  );

  /// Dark Theme
  static ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    fontFamily: 'Poppins',
    brightness: Brightness.dark,
    primaryColor: Color(0xFF2196F3),
    textTheme: TTextTheme.darkTextTheme,
    chipTheme: TChipTheme.darkChipTheme,
    scaffoldBackgroundColor: Color(0xFF000000),
    appBarTheme: TAppBarTheme.darkAppBarTheme,
    checkboxTheme: TCheckboxTheme.darkCheckboxTheme,
    bottomSheetTheme: TBottomSheetTheme.darkBottomSheetTheme,
    elevatedButtonTheme: TElevatedButtonTheme.darkElevatedButtonTheme,
    outlinedButtonTheme: TOutlinedButtonTheme.darkOutlinedButtonTheme,
    inputDecorationTheme: TTextFormFieldTheme.darkInputDecorationTheme,
  );
}

// class TElevatedButtonTheme {
// }
