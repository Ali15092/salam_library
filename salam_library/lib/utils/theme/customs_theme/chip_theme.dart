import 'package:material_ui/material_ui.dart';

class TChipTheme {
  TChipTheme._();

  static ChipThemeData lightChipTheme = ChipThemeData(
    disabledColor: Color(0x669E9E9E),
    labelStyle: const TextStyle(color: Color(0xFF000000)),
    selectedColor: Color(0xFF2196F3),
    padding: const EdgeInsets.symmetric(horizontal: 12.0, vertical: 12),
    checkmarkColor: Color(0xFFFFFFFF),
  );

  static ChipThemeData darkChipTheme = const ChipThemeData(
    disabledColor: Color(0xFF9E9E9E),
    labelStyle: TextStyle(color: Color(0xFFFFFFFF)),
    selectedColor: Color(0xFF2196F3),
    padding: EdgeInsets.symmetric(horizontal: 12.0, vertical: 12),
    checkmarkColor: Color(0xFFFFFFFF),
  );
}
