class Exam {
  final String name;
  final DateTime dateTime;
  final List<String> rooms;

  Exam({required this.name, required this.dateTime, required this.rooms});

  bool isPast() {
    return dateTime.isBefore(DateTime.now());
  }

  String getFormattedDate() {
    return '${dateTime.day.toString().padLeft(2, '0')}.${dateTime.month.toString().padLeft(2, '0')}.${dateTime.year}';
  }

  String getFormattedTime() {
    return '${dateTime.hour.toString().padLeft(2, '0')}:${dateTime.minute.toString().padLeft(2, '0')}';
  }
}
