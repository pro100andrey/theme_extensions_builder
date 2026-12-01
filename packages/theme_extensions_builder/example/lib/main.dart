import 'package:flutter/scheduler.dart';
import 'package:material_ui/material_ui.dart';

import 'app.dart';

void main() {
  timeDilation = 2.0;
  WidgetsFlutterBinding.ensureInitialized();

  runApp(const App());
}
