import 'package:material_ui/material_ui.dart';
import 'package:salam_library/features/authentication/screens/login.dart';

void main() {
  runApp(const App());
}

class App extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(),
      home:Login() ,
    );
  }
}
