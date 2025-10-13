import 'package:bloc_practice_app/core/app_flavor/flavor_config.dart';
import 'package:flutter/cupertino.dart';
import 'package:injectable/injectable.dart';

import 'core/di/injection.dart';
import 'main.dart';

void main() async {
  FlavorConfig(
    flavor: Flavor.staging,
    value: FlavorValues(
      appBaseUrl: "https://www.staging.com/api/",
      appIcon: '',
      appName: 'Shopping [Staging]',
    ),
  );

  WidgetsFlutterBinding.ensureInitialized();
  configureDependencies(Environment.prod);
  intializeApp();
}
