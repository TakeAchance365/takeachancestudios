// lib/theme/component_themes.dart
import 'package:flutter/material.dart';

// Separate class for AppBar styling
class TacAppBarTheme {
  static AppBarTheme get theme => const AppBarTheme(
    backgroundColor: Colors.blueGrey,
    foregroundColor: Colors.white,
    centerTitle: true,
    elevation: 0,
  );
}

// Separate class for TabBar styling

class TacTabBarTheme {
  static TabBarThemeData get theme => TabBarThemeData(
    labelColor: Colors.white,
    unselectedLabelColor: Colors.white24,
    indicatorColor: Colors.blueGrey,
    // ADD THIS: Define the color when the tab is tapped/hovered
    overlayColor: WidgetStateProperty.resolveWith<Color?>((states) {
      if (states.contains(WidgetState.pressed)) {
        return Colors.blueGrey.withValues(alpha: 0.2); // Color when tapped
      }
      if (states.contains(WidgetState.hovered)) {
        return Colors.white.withValues(alpha: 0.1); // Color on mouse hover (Web)
      }
      return null; // Use default for other states
    }),
  );
}


// Separate class for Body/Text styling
class TacTextTheme {
  static TextTheme get theme => const TextTheme(
    bodyLarge: TextStyle(fontSize: 18, color: Colors.black87),
    bodyMedium: TextStyle(fontSize: 16, color: Colors.black54),
  );
}
