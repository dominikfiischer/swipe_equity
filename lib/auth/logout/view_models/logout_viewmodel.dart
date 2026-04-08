import 'package:firebase_auth/firebase_auth.dart';

class LogoutViewModel {
  Future<void> signOut() async {
    await FirebaseAuth.instance.signOut();
  }
}
