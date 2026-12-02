class AppConstants {
  static const String developerName = 'Nicola De Nicolais';
  static const String developerEmail = 'ndn21dev@gmail.com';

  /// Date shown as "last updated" in the privacy policy (in-app and
  /// PRIVACY.md must stay in sync).
  static final DateTime privacyPolicyUpdatedAt = DateTime(2026, 12, 2);

  static final Uri uriMail = Uri(
    scheme: 'mailto',
    path: developerEmail,
  );
  static final Uri uriGithubProfile =
      Uri.parse('https://github.com/ndenicolais');

  /// Portfolio page of the app: opened by "Project page", sent by "Share".
  static final Uri uriProjectPage =
      Uri.parse('https://ndenicolais.github.io/shox/');
  static final Uri uriGithubLink =
      Uri.parse('https://github.com/ndenicolais/Shox/');
  static final Uri uriGithubDocumentation =
      Uri.parse('https://github.com/ndenicolais/Shox/blob/master/README.md');

  /// Public copy of PRIVACY.md on the portfolio (also the OAuth consent
  /// screen URL): update it whenever PRIVACY.md changes.
  static final Uri uriPrivacyPolicy =
      Uri.parse('https://ndenicolais.github.io/shox/privacy/');

  // SharedPreferences keys
  static const String prefsRememberMe = 'remember_me';
  static const String prefsUserId = 'user_id';

  /// Written by older versions and never read: removed with the session.
  static const String prefsLegacyUserName = 'user_name';

  /// Kept as `onboarding_completed` so users of older versions keep the flag.
  static const String prefsOnboardingSeen = 'onboarding_completed';
  static const String prefsLastSeenChangelogVersion =
      'last_seen_changelog_version';

  /// Followed by the user ID: each account has its own last backup date.
  static const String prefsLastBackupPrefix = 'last_backup_at_';
}
