import 'package:shared_preferences/shared_preferences.dart';
import 'package:shox/core/constants/changelog.dart';
import 'package:shox/core/utils/constants.dart';

/// Decides which "what's new" entries to show after an update.
class ChangelogService {
  /// Returns the entries newer than the version the user last saw and not
  /// newer than [currentVersion], and records [currentVersion] as seen.
  ///
  /// With nothing recorded yet only the entry of [currentVersion] is shown:
  /// a fresh install and the first update that ships the dialog look the
  /// same, and showing nothing would hide the first changelog from every
  /// existing user.
  static Future<List<ChangelogEntry>> pendingEntries(
    String currentVersion, {
    List<ChangelogEntry>? entries,
  }) async {
    final all = entries ?? changelogEntries;
    final prefs = await SharedPreferences.getInstance();
    final lastSeen =
        prefs.getString(AppConstants.prefsLastSeenChangelogVersion);

    if (lastSeen != null && compareVersions(lastSeen, currentVersion) >= 0) {
      return const []; // same version, or a downgrade
    }
    await prefs.setString(
      AppConstants.prefsLastSeenChangelogVersion,
      currentVersion,
    );

    bool isPending(ChangelogEntry e) =>
        compareVersions(e.version, currentVersion) <= 0 &&
        (lastSeen == null
            ? compareVersions(e.version, currentVersion) == 0
            : compareVersions(e.version, lastSeen) > 0);
    return all.where(isPending).toList();
  }

  /// Compares `major.minor.patch` numerically: negative if [a] < [b].
  /// Missing or non-numeric parts count as 0; a `+build` suffix is ignored.
  static int compareVersions(String a, String b) {
    List<int> parts(String v) =>
        v.split('+').first.split('.').map((p) => int.tryParse(p) ?? 0).toList();
    final pa = parts(a), pb = parts(b);
    for (var i = 0; i < 3; i++) {
      final x = i < pa.length ? pa[i] : 0;
      final y = i < pb.length ? pb[i] : 0;
      if (x != y) return x.compareTo(y);
    }
    return 0;
  }
}
