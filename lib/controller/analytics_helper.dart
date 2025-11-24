import 'package:firebase_analytics/firebase_analytics.dart';

class AnalyticsHelper {
  static FirebaseAnalytics analytics = FirebaseAnalytics.instance;

  static void logEvent(String eventName, {Map<String, Object>? params}) {
    analytics.logEvent(name: eventName, parameters: params);
  }

  static void logScreenView(String screenName) {
    analytics.logScreenView(screenName: screenName);
  }
}