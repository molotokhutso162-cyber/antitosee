import 'package:flutter/material.dart';

class AppColors {
  // Backgrounds
  static const Color background = Color(
    0xFFF2F4F8,
  ); // Very soft gray/blue for calm
  static const Color surface = Colors.white;
  static const Color surfaceGlass = Color(0xCCFFFFFF); // 80% white for glass

  // Primary Brand Colors
  static const Color primary = Color(
    0xFF5E5CE6,
  ); // Deep Indigo/Soft Violet - Intelligent & Premium
  static const Color primaryDark = Color(0xFF3F3D99);
  static const Color primaryLight = Color(0xFF9D9BFF);

  // Accents (Money/Growth/Alerts)
  static const Color accentGreen = Color(0xFF32D74B); // Vibrant but not neon
  static const Color accentRed = Color(0xFFFF453A); // Alert
  static const Color accentYellow = Color(0xFFFFD60A); // Warning/Action

  // Text
  static const Color textPrimary = Color(0xFF1C1C1E); // Apple-like dark gray
  static const Color textSecondary = Color(0xFF8E8E93);
  static const Color textTertiary = Color(0xFFD1D1D6);

  // Gradients
  static const LinearGradient primaryGradient = LinearGradient(
    colors: [Color(0xFF5E5CE6), Color(0xFF8E5CE6)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const LinearGradient glassGradient = LinearGradient(
    colors: [Colors.white, Color(0xCCFFFFFF)],
    begin: Alignment.topCenter,
    end: Alignment.bottomCenter,
  );
}
