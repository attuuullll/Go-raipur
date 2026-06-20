// firebase_options.dart intentionally does NOT contain API keys.
// This project omits the generated Firebase options to avoid committing
// credentials. Generate this file locally with the FlutterFire CLI:
//
//   1. Install FlutterFire CLI:
//      `dart pub global activate flutterfire_cli`
//   2. From the repo root run:
//      `flutterfire configure`
//
// The generated file (which contains API keys) should remain local
// and must NOT be committed to the repository.

// ignore_for_file: type=lint
import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    throw UnsupportedError(
      'firebase_options.dart has been intentionally removed from the repository for security. '
      'Generate it locally by running `flutterfire configure`. Do not commit the generated file.'
    );
  }
}
