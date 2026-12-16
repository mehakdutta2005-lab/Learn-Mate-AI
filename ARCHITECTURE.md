# Architecture

```text
Student
  |
  v
Flutter mobile interface
  |  (generated Serverpod client in connected build)
  v
Serverpod API
  |-- StudyEndpoint.explainTopic()
  |-- StudyEndpoint.makePracticeQuestions()
  |
  v
Future AI provider integration (server-side only)
  |
  v
Response returned to Flutter
```

The current Flutter screen uses local demo logic so the interface can be reviewed without a backend. The included Serverpod endpoint is a starter implementation with deterministic sample responses. API keys must never be embedded in the Flutter app.
