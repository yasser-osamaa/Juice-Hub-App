import 'package:juice_hub/core/utils/functions/on_generate_route.dart';
import 'package:material_ui/material_ui.dart';

import 'l10n/app_localizations.dart';

void main() {
  runApp(const JucieHubApp());
}

class JucieHubApp extends StatelessWidget {
  const JucieHubApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      locale: const Locale('ar'),

      localizationsDelegates: [
        AppLocalizations.delegate,
        ...GlobalMaterialLocalizations.delegates,
        ...GlobalMaterialLocalizations.delegates,
      ],

      supportedLocales: AppLocalizations.supportedLocales,

      debugShowCheckedModeBanner: false,
      title: 'Jucie Hub',
      onGenerateRoute: Routes.generateRoute,
      initialRoute: Routes.kSplashView,
    );
  }
}
