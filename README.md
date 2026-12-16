# LearnMate AI – AI For All 2.0 Project Starter

**Concept:** A multilingual learning companion that explains difficult topics in simple language, creates short revision notes, and generates practice questions.

## Important status
This is a **starter prototype/source package**, not a verified deployed application. It has not been run on a device or connected to a live AI model. The Flutter screen currently uses a local demonstration response. A Serverpod endpoint starter is included for backend integration.

## Technology required by the participant guide
- Flutter + Dart: mobile app
- Serverpod: Dart backend and API
- Docker Desktop: local database and Redis for the Serverpod development environment
- GitHub: source-code sharing
- Serverpod Cloud: deployment (30-day trial mentioned in the guide)

## Features represented in this prototype
1. Enter a study topic.
2. Select English or Hindi.
3. View a simple explanation.
4. View quick revision notes.
5. Generate practice questions (demo content).

## Folder structure
- `learnmate_flutter/` – Flutter demonstration UI
- `learnmate_server/` – Serverpod endpoint starter and model definition
- `docs/` – project synopsis, architecture, testing plan and presentation outline

## How to run (requires a computer)
1. Install Flutter SDK, Dart, Docker Desktop and VS Code/Android Studio.
2. Create a Serverpod project using the current official Quickstart:
   `serverpod create learnmate`
3. Copy the endpoint and model starter files from `learnmate_server/` into the generated Serverpod server project, following the generated project's folder conventions.
4. Run `serverpod generate`.
5. Start the generated Serverpod development environment and database using the commands in the official Quickstart.
6. Open `learnmate_flutter/` as a Flutter project and run `flutter pub get`, then `flutter run`.
7. For a real connected app, add the generated Serverpod client package to Flutter and replace the local demo function in `lib/main.dart` with calls to the generated client.
8. Deploy using the Serverpod Cloud instructions supplied by the event.

**Do not claim the backend is deployed or the live AI is working until you have actually completed and tested those steps.**

## Phone-only limitation
The participant guide requires Flutter, Docker Desktop and an IDE. These cannot realistically be installed and used for the full workflow on a standard Android phone. You can review/edit text files on a phone and upload them to GitHub, but final build, backend testing and deployment normally require a computer or help from a teammate/lab.
