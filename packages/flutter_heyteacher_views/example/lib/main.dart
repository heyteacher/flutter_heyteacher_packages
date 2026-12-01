import 'dart:async';

import 'package:flutter_heyteacher_locale/flutter_heyteacher_locale.dart';
import 'package:flutter_heyteacher_views/flutter_heyteacher_views.dart'
    show ThemeViewModel;
import 'package:flutter_heyteacher_views_example/src/app_router.dart'
    show AppRouter;
import 'package:material_ui/material_ui.dart';

Future<void> main() async {
  // ensureInitialized
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const MyApp());
}

/// This Widget is the main application widget.
class MyApp extends StatelessWidget {
  /// Creates the [MyApp].
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) => StreamBuilder(
    stream: ThemeViewModel.instance.themeStream,
    builder: (_, asyncSnapshot) => MaterialApp.router(
      theme: ThemeViewModel.instance.lightTheme,
      darkTheme: ThemeViewModel.instance.darkTheme,
      themeMode: asyncSnapshot.data?.themeMode,
      title: 'Flutter Demo',
      localizationsDelegates: const [
        FlutterHeyteacherLocaleLocalizations.delegate,
      ],
      routerConfig: AppRouter.instance.router,
      debugShowCheckedModeBanner: false,
    ),
  );
}
