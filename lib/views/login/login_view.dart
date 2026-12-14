import 'package:material_ui/material_ui.dart';
import 'package:xproject/utils/app_colors.dart';
import 'package:xproject/utils/app_images.dart';
import 'package:xproject/utils/app_texts.dart';
import 'package:xproject/views/register/register_view.dart';
import 'package:xproject/views/widgets/basic_text_form_field.dart';

class LoginView extends StatefulWidget {
  const new({super.key});

  @override
  State<LoginView> createState() => _LoginViewState();
}

class _LoginViewState extends State<LoginView> {

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: SingleChildScrollView(
          child: SizedBox(
            width: double.infinity,
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20),
              child: Column(
                children: [
                  const SizedBox(height: 62),
                  Image.asset(AppImages.logo),
                  const SizedBox(height: 21),
                  _signIn,
                  const SizedBox(height: 46),
                  const BasicTextFormField(),
                  const SizedBox(height: 40),
                  const BasicTextFormField(),
                  ElevatedButton(
                    child: const Text('Open route'),
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute<void>(
                          builder: (context) => const RegisterView(),
                        ),
                      );
                    },
                  ),
                  GestureDetector(
                    onTap: () {},
                    child: const Text(
                      AppTexts.signUp,
                      style: TextStyle(fontSize: 30),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

Widget get _signIn {
  return Align(
    alignment: .topLeft,
    child: Text(
      AppTexts.signIn,
      style: TextStyle(
        fontSize: 30,
        fontWeight: FontWeight.w700,
        color: AppColors.purpleColor,
      ),
    ),
  );
}
