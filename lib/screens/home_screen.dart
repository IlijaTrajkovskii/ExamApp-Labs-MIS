import 'package:flutter/material.dart';
import '../models/exam.dart';
import 'exam_details.dart';
import '../widgets/exam_card.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    
    exams.sort((a, b) => a.date.compareTo(b.date));
    final momentalnoVreme = DateTime.now();

    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue.shade400, 
        title: const Text(
          'Распоред за испити - 213188',
          style: TextStyle(color: Colors.white),
        ),
        centerTitle: true,
        iconTheme: const IconThemeData(color: Colors.white),
      ),
      body: Padding(
        padding: const EdgeInsets.all(12),
        child: ListView(
          children: [
            for (final ispit in exams) ...[
              ExamCard(
                exam: ispit,
                pominatIspit: ispit.date.isBefore(momentalnoVreme),
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (_) => ExamDetailsScreen(exam: ispit),
                    ),
                  );
                },
              ),
              const SizedBox(height: 10), 
            ],
          ],
        ),
      ),
      bottomNavigationBar: Container(
        padding: const EdgeInsets.all(12),
        color: Colors.blue[100],
        child: Text(
          'Вкупно испити: ${exams.length}',
          textAlign: TextAlign.center,
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
      ),
    );
  }
}
