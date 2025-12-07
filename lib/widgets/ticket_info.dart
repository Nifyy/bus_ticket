import 'package:flutter/material.dart';
import 'package:iconsax/iconsax.dart';

class TicketInfo extends StatelessWidget {
  const TicketInfo({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text('TICKET', style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold, color: Colors.black)),
          SizedBox(height: 10),
          SizedBox(height: 10),
          Text('Rrw Hospital ► Kravchenko Street', style: TextStyle(fontSize: 16, color: Colors.black)),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text('RRW', style: TextStyle(fontSize: 18, color: Colors.black)),
              Icon(Iconsax.bus, color: Colors.greenAccent),
              Text('KRS', style: TextStyle(fontSize: 18, color: Colors.black)),
            ],
          ),
          SizedBox(height: 10),
          Text('Departure: 4:10 pm', style: TextStyle(color: Colors.black)),
          Text('Arrival: 6:07 pm', style: TextStyle(color: Colors.black)),
          Text('Duration: 50m + 67m', style: TextStyle(color: Colors.black)),
          SizedBox(height: 10),
          Text('Date: June 7, 2041 or 6-7-2041', style: TextStyle(color: Colors.black)),
        ],
      ),
    );
  }
}
