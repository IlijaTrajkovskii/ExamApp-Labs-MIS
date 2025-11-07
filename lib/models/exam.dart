class Exam {
  final String name;
  final DateTime date;
  final List<String> classrooms;

  const Exam({
    required this.name,
    required this.date,
    required this.classrooms,
  });
}

// hardkodirana lista na isspiti
final List<Exam> exams = [
  Exam(
    name: 'Калкулус 1',
    date: DateTime(2025, 10, 15, 9, 0),
    classrooms: ['Барака 3.2', 'Барака 3.1'],
  ),
  Exam(
    name: 'Програмирање',
    date: DateTime(2025, 10, 28, 12, 0),
    classrooms: ['Лаб 3'],
  ),
  Exam(
    name: 'Алгоритми и податочни структури',
    date: DateTime(2025, 11, 9, 10, 0),
    classrooms: ['Лаб 215'],
  ),
  Exam(
    name: 'Бази на податоци',
    date: DateTime(2025, 11, 14, 9, 30),
    classrooms: ['Лаб 315', 'Лаб 316'],
  ),
  Exam(
    name: 'Оперативни системи',
    date: DateTime(2025, 11, 21, 8, 0),
    classrooms: ['Лаб 115'],
  ),
  Exam(
    name: 'Компјутерски мрежи',
    date: DateTime(2025, 11, 28, 11, 0),
    classrooms: ['Амфитеатар МСФ 1'],
  ),
  Exam(
    name: 'Веројатност и статистика',
    date: DateTime(2025, 12, 5, 9, 0),
    classrooms: ['Амфитеатар ФИНКИ'],
  ),
  Exam(
    name: 'Информациска безбедност',
    date: DateTime(2025, 12, 12, 13, 0),
    classrooms: ['Барака 1'],
  ),
  Exam(
    name: 'Машинско учење',
    date: DateTime(2025, 12, 19, 10, 0),
    classrooms: ['Барака 3'],
  ),
  Exam(
    name: 'Интегрирани Системи',
    date: DateTime(2026, 1, 9, 9, 0),
    classrooms: ['Барака 2.1', 'Барака 2.2'],
  ),
  Exam(
    name: 'Мобилни апликации',
    date: DateTime(2026, 1, 16, 12, 0),
    classrooms: ['Лаб 5'],
  ),
  Exam(
    name: 'Софтверско инженерство',
    date: DateTime(2026, 1, 23, 9, 30),
    classrooms: ['Барака 3'],
  ),
  Exam(
    name: 'Вештачка интелигенција',
    date: DateTime(2026, 2, 3, 10, 0),
    classrooms: ['Барака 3'],
  ),
  Exam(
    name: 'Компјутерска графика',
    date: DateTime(2026, 2, 10, 11, 0),
    classrooms: ['Лаб 138'],
  ),
  Exam(
    name: 'Дигитална електроника',
    date: DateTime(2026, 2, 17, 9, 0),
    classrooms: ['Лаб 217'],
  ),
  Exam(
    name: 'Вовед во програмирање',
    date: DateTime(2024, 12, 20, 10, 0), 
    classrooms: ['Амфитеатар А1'],
  ),
  Exam(
    name: 'Дискретна математика',
    date: DateTime(2025, 1, 28, 9, 30), 
    classrooms: ['Барака 1', 'Барака 2'],
  ),
  Exam(
    name: 'Електротехника',
    date: DateTime(2025, 6, 10, 12, 0), 
    classrooms: ['Лаб 204'],
  ),
  Exam(
    name: 'Компјутерска архитектура',
    date: DateTime(2025, 9, 10, 10, 0),
    classrooms: ['Лаб 102'],
  ),
  Exam(
    name: 'Мрежна безбедност',
    date: DateTime(2026, 3, 5, 9, 0), 
    classrooms: ['Барака 2.1'],
  ),
  Exam(
    name: 'Дизајн на интеракција човек-компјутер',
    date: DateTime(2026, 3, 15, 10, 0), 
    classrooms: ['Амфитеатар 2'],
  ),
  Exam(
    name: 'Методолгија во истражување на ИКТ проекти',
    date: DateTime(2026, 4, 12, 11, 0), 
    classrooms: ['Барака 4'],
  ),
  Exam(
    name: 'Интернет на нештата (IoT)',
    date: DateTime(2026, 5, 2, 9, 30), 
    classrooms: ['Лаб 310'],
  ),
  Exam(
    name: 'Објектно ориентирано програмирање',
    date: DateTime(2025, 8, 28, 10, 30), 
    classrooms: ['Лаб 208'],
  ),
  Exam(
    name: 'Анализа на податоци',
    date: DateTime(2026, 4, 25, 13, 0), 
    classrooms: ['Амфитеатар 3'],
  ),
];
