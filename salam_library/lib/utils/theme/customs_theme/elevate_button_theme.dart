import 'package:material_ui/material_ui.dart';

class TElevatedButtonTheme {
  TElevatedButtonTheme._();

  static final lightElevatedButtonTheme = ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      elevation: 0,
      foregroundColor: Color(0xFFFFFFFF),
      backgroundColor: Color(0xFF2196F3),
      disabledBackgroundColor: Color(0xFF9E9E9E),
      disabledForegroundColor: Color(0xFF9E9E9E),
      side: const BorderSide(color: Color(0xFF2196F3)),
      padding: const EdgeInsets.symmetric(vertical: 18),
      textStyle: const TextStyle(fontSize: 16, color: Color(0xFFFFFFFF), fontWeight: FontWeight.w600),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
    ),
  );

  static final darkElevatedButtonTheme = ElevatedButtonThemeData(
    style: ElevatedButton.styleFrom(
      elevation: 0,
      foregroundColor: Color(0xFFFFFFFF),
      backgroundColor: Color(0xFF2196F3),
      disabledBackgroundColor: Color(0xFF9E9E9E),
      disabledForegroundColor: Color(0xFF9E9E9E),
      side: const BorderSide(color: Color(0xFF2196F3)),
      padding: const EdgeInsets.symmetric(vertical: 18),
      textStyle: const TextStyle(fontSize: 16, color: Color(0xFFFFFFFF), fontWeight: FontWeight.w600),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
    ),
  );
}