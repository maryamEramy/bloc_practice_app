import 'package:bloc_practice_app/core/app_flavor/flavor_config.dart';

import 'main.dart';

void main() async {
  FlavorConfig(
    flavor: Flavor.prod,
    value: FlavorValues(
      appBaseUrl: "https://www.prod.com/api/",
      appIcon: '',
      appName: 'Shopping',
    ),
  );
  intializeApp();
}
