import 'package:material_ui/material_ui.dart';

class TAppBarTheme {
  TAppBarTheme._();

  static const lightAppBarTheme = AppBarTheme(
    elevation: 0,
    centerTitle: false,
    scrolledUnderElevation: 0,
    backgroundColor: Color(0x00000000),
    surfaceTintColor: Color(0x00000000),
    iconTheme: IconThemeData(color: Color(0xFF000000), size: 24),
    actionsIconTheme: IconThemeData(color: Color(0xFF000000), size: 24),
    titleTextStyle: TextStyle(
      fontSize: 18.0,
      fontWeight: FontWeight.w600,
      color: Color(0xFF000000),
    ),
  );

  static const darkAppBarTheme = AppBarTheme(
    elevation: 0,
    centerTitle: false,
    scrolledUnderElevation: 0,
    backgroundColor: Color(0x00000000),
    surfaceTintColor: Color(0x00000000),
    iconTheme: IconThemeData(color: Color(0xFFFFFFFF), size: 24),
    actionsIconTheme: IconThemeData(color: Color(0xFFFFFFFF), size: 24),
    titleTextStyle: TextStyle(
      fontSize: 18.0,
      fontWeight: FontWeight.w600,
      color: Color(0xFFFFFFFF),
    ),
  );
}
