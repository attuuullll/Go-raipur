# campus_app

A new Flutter project.

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.

## Firebase setup (local only)

This repository does not include the generated `lib/firebase_options.dart` file
because it contains API keys and other credentials. To run the app locally:

1. Install FlutterFire CLI:

```
dart pub global activate flutterfire_cli
```

2. From the project root run:

```
flutterfire configure
```

This generates `lib/firebase_options.dart` locally. Do not commit that file.

If the keys were accidentally pushed to a public repo, rotate/revoke them in the
Firebase console immediately and remove them from git history using a tool like
`git filter-repo` or the BFG Repo-Cleaner. For sensitive repos, consider
contacting your provider/support for key revocation help.
