import 'package:material_ui/material_ui.dart';
import 'package:salam_library/features/authentication/screens/login.dart';
import 'package:salam_library/utils/theme/customs_theme/appbar_theme.dart';
import 'package:salam_library/utils/theme/theme.dart';

void main() {
  runApp(const App());
}

class App extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      themeMode: ThemeMode.system,
      theme: TAppTheme.lightTheme,
      darkTheme: TAppTheme.darkTheme,
      home: const Login(),
    );
  }
}
