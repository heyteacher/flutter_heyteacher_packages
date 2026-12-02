import 'dart:async';

import 'package:cupertino_ui/cupertino_ui.dart'
    show GlobalCupertinoLocalizations;
import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart'
    show GlobalWidgetsLocalizations;
import 'package:intl/intl.dart' as intl;
import 'package:material_ui/material_ui.dart' show GlobalMaterialLocalizations;

import 'flutter_heyteacher_locale_de.dart';
import 'flutter_heyteacher_locale_en.dart';
import 'flutter_heyteacher_locale_es.dart';
import 'flutter_heyteacher_locale_fr.dart';
import 'flutter_heyteacher_locale_it.dart';
import 'flutter_heyteacher_locale_pt.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of FlutterHeyteacherLocaleLocalizations
/// returned by `FlutterHeyteacherLocaleLocalizations.of(context)`.
///
/// Applications need to include `FlutterHeyteacherLocaleLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/flutter_heyteacher_locale.dart';
///
/// return MaterialApp(
///   localizationsDelegates: FlutterHeyteacherLocaleLocalizations.localizationsDelegates,
///   supportedLocales: FlutterHeyteacherLocaleLocalizations.supportedLocales,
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
/// be consistent with the languages listed in the FlutterHeyteacherLocaleLocalizations.supportedLocales
/// property.
abstract class FlutterHeyteacherLocaleLocalizations {
  FlutterHeyteacherLocaleLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static FlutterHeyteacherLocaleLocalizations? of(BuildContext context) {
    return Localizations.of<FlutterHeyteacherLocaleLocalizations>(
      context,
      FlutterHeyteacherLocaleLocalizations,
    );
  }

  static const LocalizationsDelegate<FlutterHeyteacherLocaleLocalizations>
  delegate = _FlutterHeyteacherLocaleLocalizationsDelegate();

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

  /// No description provided for @nSeconds.
  ///
  /// In en, this message translates to:
  /// **'{nSeconds, plural, =0{0 seconds} =1{1 second} other{{nSeconds} seconds}}'**
  String nSeconds(num nSeconds);

  /// No description provided for @nMinutes.
  ///
  /// In en, this message translates to:
  /// **'{minutes, plural, =0{0 minutes} =1{1 minute} other{{minutes} minutes}}'**
  String nMinutes(num minutes);

  /// No description provided for @nHours.
  ///
  /// In en, this message translates to:
  /// **'{hours, plural, =0{0 hour} =1{1 hour} other{{hours} hours}}'**
  String nHours(num hours);

  /// No description provided for @defaultValue.
  ///
  /// In en, this message translates to:
  /// **'Default: {defaultValue}'**
  String defaultValue(Object defaultValue);

  /// No description provided for @booleanValue.
  ///
  /// In en, this message translates to:
  /// **'{booleanValue, select, true{Yes} false{No} other{}}'**
  String booleanValue(String booleanValue);

  /// No description provided for @skip.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get skip;

  /// No description provided for @description.
  ///
  /// In en, this message translates to:
  /// **'Description'**
  String get description;

  /// No description provided for @contentUnavailableOfflineRetryWhenOnline.
  ///
  /// In en, this message translates to:
  /// **'Content unavailable offline.\n\nRetry when the device is connected to the internet.'**
  String get contentUnavailableOfflineRetryWhenOnline;

  /// No description provided for @ttsTest.
  ///
  /// In en, this message translates to:
  /// **'This is a test. Language is {languageCode}, country is {countryCode}'**
  String ttsTest(Object languageCode, Object countryCode);
}

class _FlutterHeyteacherLocaleLocalizationsDelegate
    extends LocalizationsDelegate<FlutterHeyteacherLocaleLocalizations> {
  const _FlutterHeyteacherLocaleLocalizationsDelegate();

  @override
  Future<FlutterHeyteacherLocaleLocalizations> load(Locale locale) {
    return SynchronousFuture<FlutterHeyteacherLocaleLocalizations>(
      lookupFlutterHeyteacherLocaleLocalizations(locale),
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
  bool shouldReload(_FlutterHeyteacherLocaleLocalizationsDelegate old) => false;
}

FlutterHeyteacherLocaleLocalizations lookupFlutterHeyteacherLocaleLocalizations(
  Locale locale,
) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'de':
      return FlutterHeyteacherLocaleLocalizationsDe();
    case 'en':
      return FlutterHeyteacherLocaleLocalizationsEn();
    case 'es':
      return FlutterHeyteacherLocaleLocalizationsEs();
    case 'fr':
      return FlutterHeyteacherLocaleLocalizationsFr();
    case 'it':
      return FlutterHeyteacherLocaleLocalizationsIt();
    case 'pt':
      return FlutterHeyteacherLocaleLocalizationsPt();
  }

  throw FlutterError(
    'FlutterHeyteacherLocaleLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
