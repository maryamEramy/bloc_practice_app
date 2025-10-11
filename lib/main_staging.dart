import 'package:bloc_practice_app/core/app_flavor/flavor_config.dart';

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
  intializeApp();
}
