import 'package:flutter/material.dart';

class DetailData extends StatelessWidget {
  final String dateText;
  final String classroomsText;
  final String remainingText;
  final bool pominatIspit;

  const DetailData({
    super.key,
    required this.dateText,
    required this.classroomsText,
    required this.remainingText,
    required this.pominatIspit,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Row(children: [
          const Icon(Icons.calendar_today, size: 18),
          const SizedBox(width: 8),
          Text(dateText),
        ]),
        const SizedBox(height: 8),
        Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
          const Icon(Icons.meeting_room, size: 18),
          const SizedBox(width: 8),
          Expanded(child: Text(classroomsText)),
        ]),
        const Divider(height: 24),
        Row(children: [
          const Icon(Icons.timer, size: 20),
          const SizedBox(width: 8),
          Text(
            remainingText,
            style: TextStyle(
              fontWeight: FontWeight.w600,
              color: pominatIspit ? Colors.grey[700] : Colors.blue[900],
            ),
          ),
        ]),
      ],
    );
  }
}
