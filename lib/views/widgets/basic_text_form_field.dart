import 'package:material_ui/material_ui.dart';

class BasicTextFormField extends StatelessWidget {
  final String initialValue;

  const BasicTextFormField({super.key,  this.initialValue = ''});

  @override
  Widget build(BuildContext context) {
    return TextFormField(initialValue: initialValue,);
  }
}
