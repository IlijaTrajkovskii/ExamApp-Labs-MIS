import 'package:flutter/material.dart';
import '../models/exam.dart';
import '../widgets/detail_title.dart';
import '../widgets/detail_data.dart';

class ExamDetailsScreen extends StatelessWidget {
  final Exam exam;
  const ExamDetailsScreen({super.key, required this.exam});

  @override
  Widget build(BuildContext context) {

    final momentalnoVreme = DateTime.now();
    final razlika = exam.date.difference(momentalnoVreme);
    final pominatIspit = exam.date.isBefore(momentalnoVreme);

    final dateText = _formatiranDatum(exam.date);
    final remainingText = pominatIspit
        ? 'Испитот е веќе поминат'
        : 'Преостанува: ${_formatiranaRazlika(razlika)}';
    final classroomsText = exam.classrooms.join(', ');

    return Scaffold(
      appBar: AppBar(
        title: const Text('Детали за испит'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Card(
          margin: EdgeInsets.zero,
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                DetailTitle(title: exam.name),
                const SizedBox(height: 12),
                DetailData(
                  dateText: dateText,
                  classroomsText: classroomsText,
                  remainingText: remainingText,
                  pominatIspit: pominatIspit,
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  String _formatiranDatum(DateTime datum) {
    final den = datum.day.toString().padLeft(2, '0');
    final mesec = datum.month.toString().padLeft(2, '0');
    final godina = datum.year.toString();
    final cas = datum.hour.toString().padLeft(2, '0');
    final minuti = datum.minute.toString().padLeft(2, '0');
    return '$den.$mesec.$godina  $cas:$minuti';
  }

 String _formatiranaRazlika(Duration diff) {
  final denovi = diff.inDays;
  final chasovi = diff.inHours.remainder(24);
  return '$denovi дена, $chasovi часа';
  }
}
