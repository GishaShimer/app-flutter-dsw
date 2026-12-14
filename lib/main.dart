import 'package:material_ui/material_ui.dart';
import 'package:xproject/views/login/login_view.dart';

void main() {
  runApp(
    const MaterialApp(
      title: 'Navigation Basics',
      home: LoginView(),
      debugShowCheckedModeBanner: false,
    ),
  );
}
