import 'package:material_ui/material_ui.dart';

/// Custom Class for Light & Dark Text Themes
class TCheckboxTheme {
  TCheckboxTheme._(); // To avoid creating instances

  /// Customizable Light Text Theme
  static CheckboxThemeData lightCheckboxTheme = CheckboxThemeData(
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
    checkColor: WidgetStateProperty.resolveWith((states) {
      if (states.contains(WidgetState.selected)) {
        return Color(0xFFFFFFFF);
      } else {
        return Color(0xFF000000);
      }
    }),
    fillColor: WidgetStateProperty.resolveWith((states) {
      if (states.contains(WidgetState.selected)) {
        return Color(0xFF2196F3);
      } else {
        return Color(0x00000000);
      }
    }),
  );

  /// Customizable Dark Text Theme
  static CheckboxThemeData darkCheckboxTheme = CheckboxThemeData(
    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(4)),
    checkColor: WidgetStateProperty.resolveWith((states) {
      if (states.contains(WidgetState.selected)) {
        return Color(0xFFFFFFFF);
      } else {
        return Color(0xFF000000);
      }
    }),
    fillColor: WidgetStateProperty.resolveWith((states) {
      if (states.contains(WidgetState.selected)) {
        return Color(0xFF2196F3);
      } else {
        return Color(0x00000000);
      }
    }),
  );
}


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

