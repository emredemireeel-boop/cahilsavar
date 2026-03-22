class QuestionModel {
  final String id;
  final String question;
  final List<String> options;
  final int correctIndex;
  final String category;
  final int difficulty; // 1-15

  const QuestionModel({
    required this.id,
    required this.question,
    required this.options,
    required this.correctIndex,
    required this.category,
    required this.difficulty,
  });
}
