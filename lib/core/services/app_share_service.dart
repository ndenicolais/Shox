import 'package:share_plus/share_plus.dart';
import 'package:shox/core/utils/constants.dart';
import 'package:shox/l10n/app_localizations.dart';

/// Invites someone to try the app through the system share sheet.
class AppShareService {
  static const String _appName = 'Shox';

  /// Short localized invite with the public project page; the URL is a
  /// placeholder, never part of the translated text.
  static Future<void> shareApp(AppLocalizations l10n) =>
      SharePlus.instance.share(
        ShareParams(
          text: l10n.info_screen_share_text(
            AppConstants.uriProjectPage.toString(),
          ),
          subject: _appName,
        ),
      );
}
