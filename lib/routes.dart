import 'package:flutter/material.dart';
import 'pages/login_page.dart';
import 'pages/home_user_page.dart';
import 'pages/wisata_page.dart';
import 'pages/restoran_page.dart';
import 'pages/event_page.dart';
import 'pages/booking_list_page.dart';
import 'pages/admin_dashboard.dart';
import 'pages/mitra_dashboard.dart';

final Map<String, WidgetBuilder> appRoutes = {
  "/login": (context) => const LoginPage(),
  "/home_user": (context) => const HomeUserPage(),
  "/wisata": (context) => const WisataPage(),
  "/restoran": (context) => const RestoranPage(),
  "/event": (context) => const EventPage(),
  "/booking": (context) => const BookingListPage(),
  "/admin": (context) => const AdminDashboard(),
  "/mitra": (context) => const MitraDashboard(),
};
