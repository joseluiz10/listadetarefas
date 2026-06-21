class Task {
  String id;
  String title;
  bool isCompleted;
  DateTime date;

  Task({
    required this.id,
    required this.title,
    this.isCompleted = false,
    required this.date,
  });
}