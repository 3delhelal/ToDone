import 'package:material_ui/material_ui.dart';

abstract class BaseThemeRepository {
  void setUserPreferredThemeMode(String preferredTheme);

  ThemeMode getUserPreferredTheme();
  void removeUserPreferredTheme();
}
