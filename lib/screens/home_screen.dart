import 'package:bus_ticket/widgets/buy_botton.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:bus_ticket/widgets/gradient_background.dart';
import 'package:bus_ticket/widgets/ticket_info.dart';
import 'package:bus_ticket/widgets/seat_grid.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return AnnotatedRegion<SystemUiOverlayStyle>(
      value: SystemUiOverlayStyle.light.copyWith(
        statusBarColor: Colors.transparent,
        statusBarIconBrightness: Brightness.light,
        systemNavigationBarColor: const Color(0xFF1E1E1E),
        systemNavigationBarIconBrightness: Brightness.light,
      ),
      child: Scaffold(
        extendBodyBehindAppBar: true,
        body: const GradientBackground(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 40),
              TicketInfo(),
              SizedBox(height: 20),
              SeatGrid(),
              Spacer(),
              BuyButton(),
              SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
