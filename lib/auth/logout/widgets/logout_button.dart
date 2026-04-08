import 'package:flutter/material.dart';
import '../view_models/logout_viewmodel.dart';

class LogoutButton extends StatelessWidget {
  const LogoutButton({super.key});

  @override
  Widget build(BuildContext context) {
    return TextButton(
      onPressed: () async {
        await LogoutViewModel().signOut();
        // StreamBuilder in main.dart handles navigation back to LoginScreen
      },
      child: const Text(
        'Log out',
        style: TextStyle(color: Colors.redAccent, fontSize: 16),
      ),
    );
  }
}
