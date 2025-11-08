import 'package:flutter/material.dart';
import 'models/exam.dart';
import 'screens/main_screen.dart';

void main() {
  runApp(const MyApp());
}

final List<Exam> exams = [
  Exam(
    name: "Математика 1",
    dateTime: DateTime(2026, 1, 15, 9, 0),
    rooms: ["101", "105"],
  ),
  Exam(
    name: "Оперативни системи",
    dateTime: DateTime(2025, 8, 12, 11, 0),
    rooms: ["103"],
  ),
  Exam(
    name: "Мобилни информациски системи",
    dateTime: DateTime(2025, 8, 14, 13, 0),
    rooms: ["112"],
  ),
  Exam(
    name: "ИКТ",
    dateTime: DateTime(2025, 9, 17, 9, 0),
    rooms: ["215", "225"],
  ),
  Exam(
    name: "Интернет програмирање",
    dateTime: DateTime(2025, 6, 19, 10, 0),
    rooms: ["215"],
  ),
  Exam(
    name: "Веројатност и статистика",
    dateTime: DateTime(2025, 11, 24, 14, 0),
    rooms: ["205", "215"],
  ),
];

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Exam Schedule',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: MainScreen(title: 'Распоред за испити - 171113', exams: exams),
    );
  }
}
