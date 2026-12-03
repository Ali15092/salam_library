import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:salam_library/utils/theme/theme.dart';

class App extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      themeMode: ThemeMode.system,
      theme:TAppTheme.lightTheme,
      darkTheme:TAppTheme.darkTheme,
    );
  }
}