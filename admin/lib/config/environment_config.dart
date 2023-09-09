class EnvironmentConfig{
  static const String configThemeColor = String.fromEnvironment("themeColor",defaultValue: "Red");
  static const String configAppTitle = String.fromEnvironment("appTitle",defaultValue: "Default");
}


// flavors

// grab
// flutter run --dart-define=themeColor=Green --dart-define=appTitle=Grab

// Food panda
// flutter run --dart-define=themeColor=Pink --dart-define=appTitle=foodPanda