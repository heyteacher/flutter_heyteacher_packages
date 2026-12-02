import 'dart:async';

import 'package:cupertino_ui/cupertino_ui.dart'
    show GlobalCupertinoLocalizations;
import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart'
    show GlobalWidgetsLocalizations;
import 'package:intl/intl.dart' as intl;
import 'package:material_ui/material_ui.dart' show GlobalMaterialLocalizations;

import 'flutter_heyteacher_timer_workflow_de.dart';
import 'flutter_heyteacher_timer_workflow_en.dart';
import 'flutter_heyteacher_timer_workflow_es.dart';
import 'flutter_heyteacher_timer_workflow_fr.dart';
import 'flutter_heyteacher_timer_workflow_it.dart';
import 'flutter_heyteacher_timer_workflow_pt.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of FlutterHeyteacherTimerWorkflowLocalizations
/// returned by `FlutterHeyteacherTimerWorkflowLocalizations.of(context)`.
///
/// Applications need to include `FlutterHeyteacherTimerWorkflowLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/flutter_heyteacher_timer_workflow.dart';
///
/// return MaterialApp(
///   localizationsDelegates: FlutterHeyteacherTimerWorkflowLocalizations.localizationsDelegates,
///   supportedLocales: FlutterHeyteacherTimerWorkflowLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the FlutterHeyteacherTimerWorkflowLocalizations.supportedLocales
/// property.
abstract class FlutterHeyteacherTimerWorkflowLocalizations {
  FlutterHeyteacherTimerWorkflowLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static FlutterHeyteacherTimerWorkflowLocalizations? of(BuildContext context) {
    return Localizations.of<FlutterHeyteacherTimerWorkflowLocalizations>(
      context,
      FlutterHeyteacherTimerWorkflowLocalizations,
    );
  }

  static const LocalizationsDelegate<
    FlutterHeyteacherTimerWorkflowLocalizations
  >
  delegate = _FlutterHeyteacherTimerWorkflowLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('de'),
    Locale('en'),
    Locale('es'),
    Locale('fr'),
    Locale('it'),
    Locale('pt'),
  ];

  /// No description provided for @errorWorkflowTaskAlreadyInitialized.
  ///
  /// In en, this message translates to:
  /// **'Workflow task already initialized'**
  String get errorWorkflowTaskAlreadyInitialized;

  /// No description provided for @errorWorkflowNotInitialized.
  ///
  /// In en, this message translates to:
  /// **'Workflow not initialized'**
  String get errorWorkflowNotInitialized;
}

class _FlutterHeyteacherTimerWorkflowLocalizationsDelegate
    extends LocalizationsDelegate<FlutterHeyteacherTimerWorkflowLocalizations> {
  const _FlutterHeyteacherTimerWorkflowLocalizationsDelegate();

  @override
  Future<FlutterHeyteacherTimerWorkflowLocalizations> load(Locale locale) {
    return SynchronousFuture<FlutterHeyteacherTimerWorkflowLocalizations>(
      lookupFlutterHeyteacherTimerWorkflowLocalizations(locale),
    );
  }

  @override
  bool isSupported(Locale locale) => <String>[
    'de',
    'en',
    'es',
    'fr',
    'it',
    'pt',
  ].contains(locale.languageCode);

  @override
  bool shouldReload(_FlutterHeyteacherTimerWorkflowLocalizationsDelegate old) =>
      false;
}

FlutterHeyteacherTimerWorkflowLocalizations
lookupFlutterHeyteacherTimerWorkflowLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'de':
      return FlutterHeyteacherTimerWorkflowLocalizationsDe();
    case 'en':
      return FlutterHeyteacherTimerWorkflowLocalizationsEn();
    case 'es':
      return FlutterHeyteacherTimerWorkflowLocalizationsEs();
    case 'fr':
      return FlutterHeyteacherTimerWorkflowLocalizationsFr();
    case 'it':
      return FlutterHeyteacherTimerWorkflowLocalizationsIt();
    case 'pt':
      return FlutterHeyteacherTimerWorkflowLocalizationsPt();
  }

  throw FlutterError(
    'FlutterHeyteacherTimerWorkflowLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
