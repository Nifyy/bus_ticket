import 'package:flutter/material.dart';

class SeatGrid extends StatelessWidget {
  const SeatGrid({super.key});

  @override
  Widget build(BuildContext context) {
    final seats = List.generate(24, (index) => 'A${index + 1}');
    final selectedSeats = ['A1', 'A11', 'A15','A22' ];

    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Wrap(
        spacing: 10,
        runSpacing: 10,
        children: seats.map((seat) {
          final isSelected = selectedSeats.contains(seat);
          return Container(
            width: 68,
            height: 68,
            alignment: Alignment.center,
            decoration: BoxDecoration(
              color: isSelected ? Colors.green : Colors.grey[800],
              borderRadius: BorderRadius.circular(8),
            ),
            child: Text(seat, style: TextStyle(color: Colors.white)),
          );
        }).toList(),
      ),
    );
  }
}
