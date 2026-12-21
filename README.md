# Bethel Kindergarten

A Flutter starter app and installer workflow for Bethel Kindergarten.

The current app is a responsive dashboard shell for student, attendance, fee,
report, and parent messaging sections. Those sections are placeholders; data
storage and management workflows are not implemented yet.

## Run locally

Install Flutter (stable) and run:

```sh
flutter pub get
flutter run
```

The GitHub Actions workflow builds Android APK and Windows ZIP artifacts on pull
requests to `main`, manual dispatch, or a `v*` tag. Tag builds also publish both
packages as GitHub Release assets.

Noto Sans and Noto Sans Ethiopic font assets are licensed under the SIL Open
Font License; see `assets/fonts/OFL.txt` and `assets/fonts/OFL-Ethiopic.txt`.
