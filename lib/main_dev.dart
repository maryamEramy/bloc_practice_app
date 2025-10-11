import 'package:bloc_practice_app/core/app_flavor/flavor_config.dart';

import 'main.dart';

void main() async {
  FlavorConfig(
    flavor: Flavor.dev,
    value: FlavorValues(
      appBaseUrl: "https://www.dev.com/api/",
      appIcon: '',
      appName: 'Shopping [Dev]',
    ),
  );
  intializeApp();
}
