import 'package:serverpod/serverpod.dart';

/// Starter endpoint for LearnMate AI.
/// This deterministic sample is NOT a live AI integration.
/// Connect an approved AI provider securely on the server before claiming
/// that responses are AI-generated.
class StudyEndpoint extends Endpoint {
  Future<String> explainTopic(
    Session session,
    String topic,
    String language,
  ) async {
    final cleanTopic = topic.trim();
    if (cleanTopic.isEmpty) {
      throw ArgumentError('Topic cannot be empty.');
    }

    if (language.toLowerCase() == 'hindi') {
      return '$cleanTopic को आसान भाषा में समझें: पहले इसकी परिभाषा पढ़ें, '
          'फिर मुख्य बिंदुओं और उदाहरणों को समझें।';
    }

    return 'Understand $cleanTopic in simple words: begin with its definition, '
        'identify the main ideas, and learn one practical example.';
  }

  Future<List<String>> makePracticeQuestions(
    Session session,
    String topic,
    String language,
  ) async {
    final cleanTopic = topic.trim();
    if (cleanTopic.isEmpty) {
      throw ArgumentError('Topic cannot be empty.');
    }

    if (language.toLowerCase() == 'hindi') {
      return [
        '$cleanTopic की परिभाषा लिखिए।',
        '$cleanTopic के दो मुख्य बिंदु बताइए।',
        '$cleanTopic का एक उदाहरण दीजिए।',
      ];
    }

    return [
      'Define $cleanTopic.',
      'Write two important points about $cleanTopic.',
      'Give one example of $cleanTopic.',
    ];
  }
}
