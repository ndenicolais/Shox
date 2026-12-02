// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get intro_title => 'Shox';

  @override
  String get intro_tagline => 'Dein digitaler Schuhschrank';

  @override
  String get onboarding_skip => 'Überspringen';

  @override
  String get welcome_subtitle => 'Deine ganze Schuhsammlung, immer dabei.';

  @override
  String get intro_screen_load_data_error =>
      'Benutzerdaten konnten nicht geladen werden';

  @override
  String get onboarding_welcome_title => 'Willkommen bei Shox';

  @override
  String get onboarding_welcome_body =>
      'Dein digitaler Schuhschrank: deine ganze Sammlung in einer App, immer dabei.';

  @override
  String get onboarding_collection_title => 'Deine Sammlung';

  @override
  String get onboarding_collection_body =>
      'Fotografiere jedes Paar, der Hintergrund wird direkt auf dem Handy entfernt, und füge Marke, Größe, Farben, Saison und Notizen hinzu.';

  @override
  String get onboarding_find_title => 'Schnell gefunden';

  @override
  String get onboarding_find_body =>
      'Suche nach Marke, Typ, Kategorie oder Notizen und filtere nach Saison, Farben oder Favoriten.';

  @override
  String get onboarding_stats_title => 'Statistiken';

  @override
  String get onboarding_stats_body =>
      'Diagramme nach Farbe, Marke, Kategorie und Typ zeigen, woraus deine Sammlung besteht.';

  @override
  String get onboarding_backup_title => 'Immer sicher';

  @override
  String get onboarding_backup_body =>
      'Deine Schuhe werden in deinem Konto gespeichert. Erstelle jederzeit eine Sicherung mit allen Fotos oder exportiere einen PDF-Katalog.';

  @override
  String get onboarding_next => 'Weiter';

  @override
  String get onboarding_finish => 'Starten';

  @override
  String get welcome_text => 'Hallo';

  @override
  String get welcome_login => 'Anmelden';

  @override
  String get welcome_signup => 'Registrieren';

  @override
  String get signup_screen_title => 'Registrierung';

  @override
  String get signup_screen_text => 'Registrieren';

  @override
  String get signup_screen_account => 'Hast du ein Konto? ';

  @override
  String get signup_screen_login => 'Anmelden';

  @override
  String get signup_toast_success => 'Registrierung erfolgreich!';

  @override
  String get signup_toast_error_email_already_register =>
      'Die eingegebene E-Mail ist bereits als persönliche E-Mail registriert';

  @override
  String get login_screen_title => 'Anmeldung';

  @override
  String get login_screen_text => 'Anmelden';

  @override
  String get login_screen_remember => 'Erinnere dich an mich';

  @override
  String get login_screen_password => 'Passwort vergessen?';

  @override
  String get login_screen_account => 'Hast du kein Konto? ';

  @override
  String get login_screen_signup => 'Registrieren';

  @override
  String get login_toast_success => 'Erfolgreich angemeldet!';

  @override
  String get login_toast_error_email_not_found =>
      'Die eingegebene E-Mail entspricht keinem Konto';

  @override
  String get login_toast_error_invalid_password =>
      'Das eingegebene Passwort entspricht keinem Konto';

  @override
  String get login_toast_error_invalid_credentials =>
      'E-Mail oder Passwort ist falsch';

  @override
  String get session_expired_message =>
      'Deine Sitzung ist abgelaufen. Bitte melde dich erneut an.';

  @override
  String get startup_error_message =>
      'Die App konnte nicht gestartet werden. Prüfe deine Internetverbindung und versuche es erneut.';

  @override
  String get login_toast_error_network =>
      'Google ist nicht erreichbar. Prüfe deine Internetverbindung und versuche es erneut.';

  @override
  String get login_toast_error_generic => 'Fehler bei der Anmeldung:';

  @override
  String get logout_toast_success => 'Bis bald!';

  @override
  String get reset_password_screen_title => 'Passwort zurücksetzen';

  @override
  String get reset_password_screen_description =>
      'Gib deine E-Mail ein, um den Link zum Zurücksetzen des Passworts zu erhalten';

  @override
  String get reset_password_screen_text => 'Passwort zurücksetzen';

  @override
  String get reset_password_form_email => 'E-Mail';

  @override
  String get reset_password_form_email_field => 'Gib die E-Mail ein';

  @override
  String get reset_password_toast_success =>
      'E-Mail zum Zurücksetzen des Passworts gesendet an: ';

  @override
  String get reset_password_toast_error_email_not_found =>
      'Die eingegebene E-Mail ist nicht registriert';

  @override
  String get reset_password_toast_error_password =>
      'Fehler beim Zurücksetzen des Passworts';

  @override
  String get gender_selection_screen_title => 'Geschlecht Auswählen';

  @override
  String get gender_selection_screen_description =>
      'Das hilft uns, deine Schuhsammlung zu personalisieren';

  @override
  String get gender_selection_button => 'Fortsetzen';

  @override
  String get gender_selection_toast_success =>
      'Präferenz erfolgreich gespeichert!';

  @override
  String get gender_selection_toast_error =>
      'Fehler beim Speichern der Präferenz';

  @override
  String get gender_male => 'Männlich';

  @override
  String get gender_female => 'Weiblich';

  @override
  String get validator_name => 'Name';

  @override
  String get validator_name_empty => 'Der Name darf nicht leer sein';

  @override
  String get validator_name_hint => 'Gib deinen Namen ein';

  @override
  String get validator_name_required => 'Name ist erforderlich';

  @override
  String get validator_email => 'Email';

  @override
  String get validator_email_missing_special => 'Fehlendes @-Symbol';

  @override
  String get validator_email_missing_dot => 'Fehlendes .-Symbol';

  @override
  String get validator_email_hint => 'Gib deine Email-Adresse ein';

  @override
  String get validator_email_required => 'Email ist erforderlich';

  @override
  String get validator_password => 'Passwort';

  @override
  String get validator_password_missing_upper => 'Fehlender Großbuchstabe';

  @override
  String get validator_password_missing_lower => 'Fehlender Kleinbuchstabe';

  @override
  String get validator_password_missing_digit => 'Fehlende Ziffer';

  @override
  String get validator_password_missing_special => 'Fehlendes Sonderzeichen';

  @override
  String get validator_password_missing_lenght =>
      'Das Passwort muss mindestens 8 Zeichen lang sein';

  @override
  String get validator_password_hint => 'Gib dein Passwort ein';

  @override
  String get validator_password_required => 'Passwort ist erforderlich';

  @override
  String get home_screen_welcome_text => 'Hallo';

  @override
  String get home_screen_search_bar => 'Marke, Typ, Notizen suchen';

  @override
  String get home_screen_filter_title => 'Filtern';

  @override
  String get home_screen_filter_color_primary => 'Primärfarbe';

  @override
  String get home_screen_filter_category => 'Kategorie';

  @override
  String get home_screen_filter_type => 'Typ';

  @override
  String get home_screen_filter_season => 'Saison';

  @override
  String get home_screen_filter_reset => 'Zurücksetzen';

  @override
  String get home_screen_filter_apply => 'Anwenden';

  @override
  String get home_screen_error_state => 'Fehler beim Laden der Daten';

  @override
  String get home_screen_empty_state => 'Keine Schuhe im Kasten vorhanden';

  @override
  String get home_screen_no_results_state =>
      'Keine Schuhe entsprechen den ausgewählten Filtern';

  @override
  String get home_screen_no_results_reset => 'Filter zurücksetzen';

  @override
  String get home_screen_title => 'Deine Sammlung';

  @override
  String get home_screen_add => 'Hinzufügen';

  @override
  String get home_screen_chip_all => 'Alle';

  @override
  String get home_screen_chip_favorites => 'Favoriten';

  @override
  String home_screen_pairs_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Paar',
      one: '1 Paar',
    );
    return '$_temp0';
  }

  @override
  String home_screen_favorites_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Favoriten',
      one: '1 Favorit',
    );
    return '$_temp0';
  }

  @override
  String home_screen_card_size(String size) {
    return 'Gr. $size';
  }

  @override
  String get shoes_adder_screen_title => 'Schuhe hinzufügen';

  @override
  String get shoes_adder_screen_field_color_primary => 'Primär';

  @override
  String get shoes_adder_screen_field_brand => 'Marke';

  @override
  String get shoes_adder_screen_field_size => 'Größe';

  @override
  String get shoes_adder_screen_field_category => 'Kategorie';

  @override
  String get shoes_adder_screen_field_type => 'Typ';

  @override
  String get shoes_adder_screen_select_category => 'Wähle eine Kategorie';

  @override
  String get shoes_adder_screen_select_type => 'Wähle einen Typ';

  @override
  String get shoes_adder_screen_field_season => 'Saison';

  @override
  String get shoes_adder_screen_field_note => 'Notizen';

  @override
  String get shoes_form_screen_section_colors => 'Farben';

  @override
  String get shoes_form_screen_section_details => 'Details';

  @override
  String get shoes_form_screen_section_notes => 'Notizen';

  @override
  String get shoes_form_screen_add_photo => 'Foto hinzufügen';

  @override
  String get shoes_form_screen_save => 'Speichern';

  @override
  String get shoes_adder_screen_crop_image_title => 'Bild zuschneiden';

  @override
  String get shoes_adder_screen_toast_error_image =>
      'Du hast kein Bild ausgewählt';

  @override
  String get shoes_adder_screen_toast_error_color =>
      'Du hast keine Primärfarbe ausgewählt';

  @override
  String get shoes_adder_screen_toast_error_brand =>
      'Du hast keine Marke eingegeben';

  @override
  String get shoes_adder_screen_toast_error_category =>
      'Du hast keine Kategorie ausgewählt';

  @override
  String get shoes_adder_screen_toast_error_type =>
      'Du hast keinen Typ ausgewählt';

  @override
  String get shoes_adder_screen_toast_success =>
      'Schuhe erfolgreich hinzugefügt!';

  @override
  String get shoes_adder_screen_toast_error => 'Fehler beim Speichern';

  @override
  String get shoes_form_screen_bg_remove_loading =>
      'Hintergrund wird entfernt...';

  @override
  String get shoes_form_screen_bg_remove_downloading =>
      'Die Hintergrundentfernung wird auf deinem Gerät eingerichtet: versuche es gleich noch einmal.';

  @override
  String get shoes_form_screen_bg_remove_success =>
      'Hintergrund erfolgreich entfernt';

  @override
  String get shoes_form_screen_bg_remove_error =>
      'Fehler beim Entfernen des Hintergrunds: ';

  @override
  String get shoes_updater_screen_title => 'Schuhe aktualisieren';

  @override
  String get shoes_updater_screen_toast_success =>
      'Schuhe erfolgreich aktualisiert!';

  @override
  String get shoes_details_screen_title => 'Schuhdetails';

  @override
  String get shoes_details_screen_field_color => 'FARBEN';

  @override
  String get shoes_details_screen_field_color_primary => 'Primärfarbe';

  @override
  String get shoes_details_screen_field_size => 'GRÖSSE';

  @override
  String get shoes_details_screen_field_season => 'SAISON';

  @override
  String get shoes_details_screen_field_note => 'NOTIZEN';

  @override
  String get shoes_details_screen_field_added => 'Hinzugefügt';

  @override
  String get shoes_details_screen_menu_edit => 'Bearbeiten';

  @override
  String get shoes_details_screen_menu_share => 'Teilen';

  @override
  String get shoes_details_screen_menu_delete => 'Löschen';

  @override
  String get shoes_details_screen_share_success =>
      'Screenshot erfolgreich geteilt!';

  @override
  String get shoes_details_screen_share_error =>
      'Fehler beim Teilen des Screenshots';

  @override
  String get shoes_details_screen_error_state => 'Fehler beim Laden der Daten';

  @override
  String get shoes_details_screen_empty_state => 'Keine Schuhe gefunden';

  @override
  String get shoes_details_screen_delete_title => 'Löschen';

  @override
  String get shoes_details_screen_delete_description =>
      'Bist du sicher, dass du diese Schuhe löschen möchtest?';

  @override
  String get shoes_details_screen_delete_toast_success => 'Schuhe gelöscht!';

  @override
  String get user_screen_title => 'Profil';

  @override
  String get user_screen_button_database => 'Datenbank';

  @override
  String get user_screen_button_delete => 'Konto löschen';

  @override
  String get user_updater_screen_title => 'Profil bearbeiten';

  @override
  String get user_updater_screen_crop_image_title => 'Bild zuschneiden';

  @override
  String get user_updater_screen_save => 'Speichern';

  @override
  String get user_updater_screen_username_field_error =>
      'Du hast keinen Namen eingegeben';

  @override
  String get database_screen_title => 'Datenbank';

  @override
  String get database_screen_empty => 'Keine Schuhe in der Box';

  @override
  String get database_screen_colors => 'Farben';

  @override
  String get database_screen_brands => 'Marken';

  @override
  String get database_screen_categories => 'Kategorien';

  @override
  String get database_screen_types => 'Typen';

  @override
  String get database_screen_pdf_download => 'PDF herunterladen';

  @override
  String get database_screen_pdf_confirm => 'PDF in Download/Shox gespeichert';

  @override
  String get database_screen_pdf_error => 'PDF konnte nicht erstellt werden';

  @override
  String get data_management_title => 'Datenverwaltung';

  @override
  String get data_management_backup_title => 'Sicherung';

  @override
  String get data_management_backup_text =>
      'Speichere alle deine Schuhe und ihre Fotos in einer einzigen Datei. Sie wird unter Download/Shox gespeichert und du kannst sie teilen, zum Beispiel in deinen Cloud-Speicher.';

  @override
  String get data_management_backup_button => 'Sicherung erstellen';

  @override
  String data_management_last_backup(String date) {
    return 'Letzte Sicherung: $date';
  }

  @override
  String get data_management_never_backed_up =>
      'Auf diesem Gerät wurde noch keine Sicherung erstellt';

  @override
  String data_management_backup_success(String location) {
    return 'Sicherung gespeichert unter $location';
  }

  @override
  String data_management_backup_missing_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Fotos konnten nicht aufgenommen werden',
      one: '1 Foto konnte nicht aufgenommen werden',
    );
    return '$_temp0';
  }

  @override
  String get data_management_backup_error =>
      'Fehler beim Erstellen der Sicherung';

  @override
  String get data_management_restore_title => 'Wiederherstellen';

  @override
  String get data_management_restore_text =>
      'Ersetze deine Sammlung durch den Inhalt einer Sicherungsdatei (.zip oder .json aus älteren Versionen).';

  @override
  String get data_management_restore_button => 'Sicherung wiederherstellen';

  @override
  String get data_management_restore_dialog_title => 'Sammlung ersetzen?';

  @override
  String data_management_restore_dialog_date(String date) {
    return 'Sicherung vom $date';
  }

  @override
  String get data_management_restore_dialog_legacy =>
      'Export einer älteren Version';

  @override
  String data_management_shoes_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Schuhe',
      one: '1 Schuh',
      zero: 'keine Schuhe',
    );
    return '$_temp0';
  }

  @override
  String data_management_restore_dialog_warning(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Deine aktuellen $count Schuhe und ihre Fotos werden ersetzt. Dies kann nicht rückgängig gemacht werden.',
      one:
          'Dein aktueller Schuh und sein Foto werden ersetzt. Dies kann nicht rückgängig gemacht werden.',
      zero: 'Deine Sammlung ist leer, es geht nichts verloren.',
    );
    return '$_temp0';
  }

  @override
  String get data_management_restore_dialog_legacy_note =>
      'Fotos werden nur wiederhergestellt, wenn sie noch online sind.';

  @override
  String get data_management_restore_confirm => 'Ersetzen';

  @override
  String data_management_restore_success(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Schuhe wiederhergestellt',
      one: '1 Schuh wiederhergestellt',
      zero: 'Sammlung wiederhergestellt',
    );
    return '$_temp0';
  }

  @override
  String data_management_restore_missing_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Fotos konnten nicht wiederhergestellt werden',
      one: '1 Foto konnte nicht wiederhergestellt werden',
    );
    return '$_temp0';
  }

  @override
  String get data_management_restore_error =>
      'Fehler beim Wiederherstellen der Sicherung. Deine Sammlung wurde nicht verändert.';

  @override
  String get data_management_restore_invalid =>
      'Diese Datei ist keine gültige Shox-Sicherung';

  @override
  String get data_management_restore_unsupported =>
      'Diese Sicherung wurde mit einer neueren Shox-Version erstellt. Aktualisiere die App, um sie wiederherzustellen.';

  @override
  String get data_management_export_title => 'Export';

  @override
  String get data_management_export_text =>
      'Erstelle einen PDF-Katalog deiner Sammlung zum Drucken oder Teilen.';

  @override
  String get delete_account_screen_toast_success => 'Konto gelöscht!';

  @override
  String get delete_account_screen_toast_error =>
      'Das Konto konnte nicht gelöscht werden. Bitte versuche es erneut.';

  @override
  String get delete_account_screen_delete_dialog_title => 'Konto löschen?';

  @override
  String get delete_account_screen_delete_dialog_text =>
      'Dein Profil, deine Schuhe und Fotos werden dauerhaft gelöscht. Dies kann nicht rückgängig gemacht werden.';

  @override
  String get delete_account_screen_backup_title => 'Sichere deine Daten';

  @override
  String get delete_account_screen_backup_text =>
      'Möchtest du vor dem Löschen deines Kontos eine Sicherungsdatei mit all deinen Schuhen und Fotos speichern? Du kannst sie später unter Datenverwaltung wiederherstellen.';

  @override
  String get delete_account_screen_backup_button => 'Sicherung Herunterladen';

  @override
  String get delete_account_screen_skip_backup => 'Überspringen';

  @override
  String get delete_account_screen_backup_error => 'Fehler bei der Sicherung:';

  @override
  String get delete_account_screen_password_title => 'Passwort bestätigen';

  @override
  String get delete_account_screen_password_text =>
      'Gib zur Sicherheit dein Passwort ein, um das Konto endgültig zu löschen.';

  @override
  String get delete_account_screen_password_confirm => 'Löschen';

  @override
  String get delete_account_screen_toast_wrong_password => 'Falsches Passwort';

  @override
  String get settings_screen_language => 'Sprache';

  @override
  String get settings_screen_info => 'Info';

  @override
  String get settings_screen_policy => 'Datenschutzerklärung';

  @override
  String get settings_screen_support => 'Helpdesk';

  @override
  String get info_screen_title => 'Info';

  @override
  String get policy_screen_title => 'Datenschutzerklärung';

  @override
  String info_screen_version(String version) {
    return 'Version $version';
  }

  @override
  String get info_screen_about_title => 'Was ist Shox';

  @override
  String get info_screen_about_text =>
      'Shox ist dein digitaler Schuhschrank: Fotografiere jedes Paar, notiere Marke, Größe, Farben und Saison und finde sofort, was du suchst. Der Name verbindet „Shoes“ und „Box“, die Schachtel für deine ganze Sammlung.';

  @override
  String get info_screen_features_title => 'Was du tun kannst';

  @override
  String get info_screen_feature_collection_title => 'Erfassen';

  @override
  String get info_screen_feature_collection_text =>
      'Fotos mit Hintergrundentfernung, Marke, Größe, Kategorie, Farben und Notizen.';

  @override
  String get info_screen_feature_search_title => 'Finden';

  @override
  String get info_screen_feature_search_text =>
      'Suche, Schnellfilter nach Kategorie und Favoriten.';

  @override
  String get info_screen_feature_stats_title => 'Auswerten';

  @override
  String get info_screen_feature_stats_text =>
      'Statistiken zur Sammlung und PDF-Export.';

  @override
  String get info_screen_feature_backup_title => 'Sichern';

  @override
  String get info_screen_feature_backup_text =>
      'Sicherung der Sammlung samt Fotos in einer einzigen Datei und Wiederherstellung.';

  @override
  String get info_screen_links_title => 'Nützliche Links';

  @override
  String get info_screen_link_source => 'Quellcode';

  @override
  String get info_screen_link_website => 'Projektseite';

  @override
  String get info_screen_link_contact => 'Entwickler kontaktieren';

  @override
  String get info_screen_link_developer => 'GitHub-Profil';

  @override
  String get info_screen_share_app => 'Shox teilen';

  @override
  String info_screen_share_text(String url) {
    return 'Probier Shox aus, den digitalen Schuhschrank: $url';
  }

  @override
  String get info_screen_link_introduction => 'Einführung';

  @override
  String get info_screen_link_licenses => 'Open-Source-Lizenzen';

  @override
  String get info_screen_link_error => 'Link konnte nicht geöffnet werden';

  @override
  String info_screen_made_by(String name) {
    return 'Entworfen und entwickelt von $name';
  }

  @override
  String policy_screen_updated(String date) {
    return 'Zuletzt aktualisiert: $date';
  }

  @override
  String get policy_screen_intro =>
      'Diese Erklärung beschreibt, welche Daten Shox verarbeitet, warum und wie du sie verwalten kannst. Shox zeigt keine Werbung, nutzt keine Analysewerkzeuge und verkauft oder teilt deine Daten nicht.';

  @override
  String get policy_section_controller_title => 'Verantwortlicher';

  @override
  String policy_section_controller_text(String name, String email) {
    return 'Verantwortlich ist der Entwickler der App, $name. Für Datenschutzanfragen kannst du an $email schreiben.';
  }

  @override
  String get policy_section_data_title => 'Welche Daten wir erheben';

  @override
  String get policy_section_data_text =>
      '• Konto: E-Mail, Name, Profilbild (optional), Geschlecht, Registrierungsdatum. Bei der Anmeldung mit Google erhalten wir Name, E-Mail und Profilbild deines Google-Kontos.\n• Sammlung: für jeden Schuh Foto, Marke, Größe, Kategorie, Typ, Saison, Farben, Notizen, Favoritenstatus sowie Erstellungs- und Änderungsdatum.\n• Auf dem Gerät: Einstellungen wie Sprache, Design, „Angemeldet bleiben“ und bereits gesehene Bildschirme.';

  @override
  String get policy_section_use_title => 'Wie wir die Daten nutzen';

  @override
  String get policy_section_use_text =>
      'Die Daten dienen nur dem Betrieb der App: Anmeldung, Speichern und Anzeigen deiner Sammlung, Berechnen der Statistiken und Erstellen der exportierten Dateien. Rechtsgrundlage ist die Erbringung des Dienstes, den du mit der Erstellung des Kontos anforderst (Art. 6 Abs. 1 lit. b DSGVO). Wir nutzen sie nicht für Profiling oder Werbung.';

  @override
  String get policy_section_storage_title => 'Wo sie gespeichert werden';

  @override
  String get policy_section_storage_text =>
      'Konto, Sammlung und Fotos werden bei Google Firebase (Authentication, Cloud Firestore und Cloud Storage) gespeichert, einem Dienst der Google LLC, der Daten auch außerhalb der Europäischen Union mit den in seinen Bedingungen vorgesehenen Garantien verarbeiten kann. Deine Daten sind an dein Konto gebunden und für andere Nutzer nicht sichtbar. Außer an Firebase und die Google-Anmeldung sendet Shox deine Daten an keinen anderen Dienst: Links zu externen Seiten und das Teilen öffnen sich nur, wenn du sie antippst.';

  @override
  String get policy_section_device_title => 'Verarbeitung auf dem Gerät';

  @override
  String get policy_section_device_text =>
      'Das Entfernen des Bildhintergrunds erfolgt vollständig auf deinem Telefon: Das Foto wird nicht an externe Dienste gesendet. Exportierte PDF- und Sicherungsdateien werden auf dem Gerät gespeichert und nur geteilt, wenn du es willst.';

  @override
  String get policy_section_permissions_title => 'Berechtigungen';

  @override
  String get policy_section_permissions_text =>
      '• Fotos und Kamera: Bilder wählst du mit der Fotoauswahl des Systems aus oder nimmst sie mit der Kamera-App auf; Shox erhält nur das Foto, das du auswählst, und fragt nie nach Zugriff auf deine gesamte Galerie.\n• Speicher (nur Android 9 und älter): um Fotos in der Galerie und exportierte Dateien zu speichern.\n• Internet: um Konto und Sammlung zu synchronisieren.';

  @override
  String get policy_section_retention_title => 'Aufbewahrung und Löschung';

  @override
  String get policy_section_retention_text =>
      'Wir bewahren die Daten auf, solange dein Konto besteht. Unter Profil > Konto löschen kannst du jederzeit das Konto, die ganze Sammlung und die Fotos löschen; vorher kannst du eine Kopie exportieren. Einstellungen auf dem Gerät werden beim Deinstallieren der App entfernt.';

  @override
  String get policy_section_rights_title => 'Deine Rechte';

  @override
  String get policy_section_rights_text =>
      'Du kannst deine Daten einsehen und exportieren (PDF und Sicherungsdatei), sie durch Bearbeiten von Profil und Schuhen berichtigen, sie durch Löschen des Kontos entfernen und beim Verantwortlichen Auskunft verlangen. Du kannst dich außerdem bei der Datenschutzbehörde deines Landes beschweren.';

  @override
  String get policy_section_children_title => 'Minderjährige';

  @override
  String get policy_section_children_text =>
      'Shox richtet sich nicht an Kinder unter 14 Jahren und erhebt wissentlich keine Daten von ihnen.';

  @override
  String get policy_section_changes_title => 'Änderungen';

  @override
  String get policy_section_changes_text =>
      'Wenn sich diese Erklärung ändert, ist die neue Version in der App und online mit Aktualisierungsdatum verfügbar.';

  @override
  String get policy_screen_online => 'Online-Version lesen';

  @override
  String get support_screen_title => 'Support';

  @override
  String get support_screen_contacts_text => 'Kontaktiere uns';

  @override
  String get support_screen_contacts_decription =>
      'Bei Problemen oder Fragen schreib an:';

  @override
  String get support_screen_contacts_info => 'ndn21dev@gmail.com';

  @override
  String get support_screen_faq_text => 'FAQ';

  @override
  String get support_screen_faq_decription =>
      'Finde Antworten auf häufig gestellte Fragen.';

  @override
  String get support_screen_faq_q1 => 'Wie füge ich ein Paar Schuhe hinzu?';

  @override
  String get support_screen_faq_a1 =>
      'Um ein Paar Schuhe hinzuzufügen, gehe zur Startseite und klicke auf die Schaltfläche \'+\'. Fülle alle erforderlichen Details aus und speichere.';

  @override
  String get support_screen_faq_q2 => 'Wie bearbeite ich ein Paar Schuhe?';

  @override
  String get support_screen_faq_a2 =>
      'Um ein Paar Schuhe zu bearbeiten, wähle das Feld der Schuhe aus, die du bearbeiten möchtest, und klicke darauf. Nach dem Öffnen klicke auf das Symbol oben rechts und wähle die Option \'Bearbeiten\'. Nimm die Änderungen vor und speichere.';

  @override
  String get support_screen_faq_q3 => 'Wie lösche ich ein Paar Schuhe?';

  @override
  String get support_screen_faq_a3 =>
      'Um ein Paar Schuhe zu löschen, wähle das Feld der Schuhe aus, die du bearbeiten möchtest, und klicke darauf. Nach dem Öffnen klicke auf das Symbol oben rechts und wähle die Option \'Löschen\'.';

  @override
  String get support_screen_faq_q4 =>
      'Was passiert, wenn ich ein Paar Schuhe lösche?';

  @override
  String get support_screen_faq_a4 =>
      'Wenn du ein Ereignis oder ein Paar Schuhe lösche, wird es dauerhaft entfernt. Du wirst aufgefordert, die Aktion zu bestätigen, bevor du fortfährst.';

  @override
  String get support_screen_faq_q8 =>
      'Was kann ich tun, wenn die App nicht funktioniert?';

  @override
  String get support_screen_faq_a8 =>
      'App auch im Hintergrund schließen > App-Einstellungen > Daten löschen > Cache leeren > App neu starten. Wenn das Problem weiterhin besteht, wende dich an den technischen Support.';

  @override
  String get support_screen_faq_q9 => 'Wie funktioniert der PDF-Download?';

  @override
  String get support_screen_faq_a9 =>
      'Um deine Datenbank im PDF-Format herunterzuladen, geh zum Profilbereich > Datenbank > Tippe auf das Symbol oben rechts > PDF herunterladen.';

  @override
  String get support_screen_faq_q10 => 'Wie sichere ich meine Sammlung?';

  @override
  String get support_screen_faq_a10 =>
      'Öffne Dashboard > Datenverwaltung und tippe auf Sicherung erstellen: Eine ZIP-Datei mit all deinen Schuhen und Fotos wird unter Download/Shox gespeichert und du kannst sie teilen, zum Beispiel in deinen Cloud-Speicher.';

  @override
  String get support_screen_faq_q11 =>
      'Wie stelle ich eine Sicherung wieder her?';

  @override
  String get support_screen_faq_a11 =>
      'Tippe in der Datenverwaltung auf Sicherung wiederherstellen und wähle die ZIP-Datei (JSON-Dateien aus älteren Versionen funktionieren ebenfalls). Nach der Bestätigung wird deine aktuelle Sammlung durch die der Sicherung ersetzt.';

  @override
  String get support_screen_documentation_text => 'Dokumentation';

  @override
  String get support_screen_documentation_decription =>
      'Vollständige Dokumentation auf der Webseite der App einsehen.';

  @override
  String get support_screen_documentation_info =>
      'Zur Webseite auf GitHub gehen';

  @override
  String get color_white => 'Weiß';

  @override
  String get color_black => 'Schwarz';

  @override
  String get color_light_grey => 'Hellgrau';

  @override
  String get color_dark_grey => 'Dunkelgrau';

  @override
  String get color_orange => 'Orange';

  @override
  String get color_pink => 'Rosa';

  @override
  String get color_red => 'Rot';

  @override
  String get color_bordeaux => 'Bordeaux';

  @override
  String get color_camel => 'Kamel';

  @override
  String get color_beige => 'Beige';

  @override
  String get color_light_brown => 'Hellbraun';

  @override
  String get color_dark_brown => 'Dunkelbraun';

  @override
  String get color_yellow => 'Gelb';

  @override
  String get color_green => 'Grün';

  @override
  String get color_light_blue => 'Hellblau';

  @override
  String get color_dark_blue => 'Dunkelblau';

  @override
  String get category_sneakers => 'Sneakers';

  @override
  String get category_elegant => 'Elegante';

  @override
  String get category_heeled => 'Mit Absatz';

  @override
  String get category_sandals => 'Sandalen';

  @override
  String get category_mules => 'Pantoletten';

  @override
  String get category_boots => 'Stiefel';

  @override
  String get category_other => 'Sonstiges';

  @override
  String get type_sport => 'Sport';

  @override
  String get type_casual => 'Lässig';

  @override
  String get type_lifestyle => 'Lebensstil';

  @override
  String get type_running => 'Laufen';

  @override
  String get type_dressy => 'Elegant';

  @override
  String get type_loafers => 'Slipper';

  @override
  String get type_decollete => 'Dekolleté';

  @override
  String get type_spuntas => 'Offen';

  @override
  String get type_wedge => 'Mit Keilabsatz';

  @override
  String get type_lace_up => 'Schnürschuhe';

  @override
  String get type_flat => 'Flach';

  @override
  String get type_heeled => 'Mit Absatz';

  @override
  String get type_ankle_boots => 'Stiefeletten';

  @override
  String get type_high_boots => 'Hohe Stiefel';

  @override
  String get type_work_boots => 'Arbeitsschuhe';

  @override
  String get type_knee_high => 'Über das Knie';

  @override
  String get type_classic => 'Klassisch';

  @override
  String get type_other => 'Andere';

  @override
  String get pdf_field_color_primary => 'Primärfarbe';

  @override
  String get pdf_field_size => 'Größe';

  @override
  String get pdf_field_notes => 'Notizen';

  @override
  String get pdf_copyright => '© 2024–2026 Nicola De Nicolais';

  @override
  String get pdf_cover_title => 'Meine Sammlung';

  @override
  String pdf_cover_generated(String date) {
    return 'Erstellt am $date';
  }

  @override
  String get pdf_summary_title => 'Übersicht';

  @override
  String get pdf_summary_top_brands => 'Häufigste Marken';

  @override
  String get pdf_summary_top_colors => 'Häufigste Farben';

  @override
  String get pdf_field_extra_colors => 'Zusatzfarben';

  @override
  String get full_screen_image_save_success_toast =>
      'Bild erfolgreich gespeichert!';

  @override
  String get full_screen_image_save_error_toast =>
      'Bild konnte nicht gespeichert werden.';

  @override
  String get full_screen_image_download_error_toast =>
      'Bild konnte nicht heruntergeladen werden.';

  @override
  String get full_screen_image_share_success_toast =>
      'Bild erfolgreich geteilt!';

  @override
  String get full_screen_image_share_download_error_toast =>
      'Bild konnte nicht zum Teilen heruntergeladen werden.';

  @override
  String get full_screen_image_share_error_toast =>
      'Bild konnte nicht geteilt werden.';

  @override
  String get shoes_form_screen_unsaved_title => 'Nicht gespeicherte Änderungen';

  @override
  String get shoes_form_screen_unsaved_text =>
      'Wenn du jetzt gehst, gehen die Änderungen an diesem Schuh verloren.';

  @override
  String get shoes_form_screen_unsaved_stay => 'Bleiben';

  @override
  String get shoes_form_screen_unsaved_leave => 'Verlassen';

  @override
  String get custom_delete_dialog_confirm => 'Löschen';

  @override
  String get custom_delete_dialog_cancel => 'Abbrechen';

  @override
  String get auth_or_continue_with => 'Oder fortfahren mit';

  @override
  String get auth_sign_in_with_google => 'Mit Google anmelden';

  @override
  String get auth_privacy_notice =>
      'Wenn du fortfährst, bestätigst du, dass du mindestens 14 Jahre alt bist und die Datenschutzerklärung gelesen hast.';

  @override
  String get common_retry => 'Wiederholen';

  @override
  String get dashboard_screen_title => 'Dashboard';

  @override
  String get dashboard_preferences => 'Einstellungen';

  @override
  String get dashboard_theme => 'Design';

  @override
  String get theme_mode_system => 'System';

  @override
  String get theme_mode_light => 'Hell';

  @override
  String get theme_mode_dark => 'Dunkel';

  @override
  String get dashboard_account => 'Konto';

  @override
  String get dashboard_profile => 'Profil';

  @override
  String get dashboard_logout => 'Abmelden';

  @override
  String get dashboard_share_app => 'Teilen';

  @override
  String get dashboard_version => 'Version';

  @override
  String get dashboard_information => 'App';

  @override
  String get dashboard_changelog => 'Changelog';

  @override
  String get a11y_profile => 'Profil';

  @override
  String get a11y_settings => 'Einstellungen';

  @override
  String get a11y_add_shoe => 'Schuh hinzufügen';

  @override
  String get a11y_filters => 'Filter';

  @override
  String get a11y_clear_search => 'Suche löschen';

  @override
  String get a11y_toggle_grid => 'Rasteransicht ändern';

  @override
  String get a11y_add_to_favorites => 'Zu Favoriten hinzufügen';

  @override
  String get a11y_remove_from_favorites => 'Aus Favoriten entfernen';

  @override
  String get a11y_open_image => 'Bild im Vollbild öffnen';

  @override
  String get a11y_download_image => 'Bild herunterladen';

  @override
  String get a11y_share_image => 'Bild teilen';

  @override
  String get a11y_take_photo => 'Foto aufnehmen';

  @override
  String get a11y_pick_from_gallery => 'Aus Galerie wählen';

  @override
  String get a11y_remove_image => 'Bild entfernen';

  @override
  String get a11y_remove_background => 'Hintergrund entfernen';

  @override
  String get a11y_edit_profile => 'Profil bearbeiten';

  @override
  String get a11y_change_profile_photo => 'Profilbild ändern';

  @override
  String get a11y_loading => 'Wird geladen';

  @override
  String get changelog_dialog_title => 'Neuigkeiten';

  @override
  String get changelog_dialog_close => 'Schließen';

  @override
  String get changelog_section_added => 'Neu';

  @override
  String get changelog_section_improved => 'Verbesserungen';

  @override
  String get changelog_section_fixed => 'Fehlerbehebungen';

  @override
  String get changelog_section_security => 'Sicherheit';

  @override
  String get changelog_v5_0_0_bullet_1 =>
      'Ein ganz neues Design für die gesamte App mit der ursprünglichen warmen Farbpalette: Startbildschirm mit Schnellfiltern nach Kategorie, überarbeitete Schuhdetails und Formular, neues Profil, neue Statistiken, Einstellungen und Anmeldebildschirme.';

  @override
  String get changelog_v5_0_0_bullet_2 =>
      'Neue Design-Auswahl System / Hell / Dunkel, die dem Hell-/Dunkel-Wechsel des Telefons sofort folgt.';

  @override
  String get changelog_v5_0_0_bullet_3 =>
      'Flüssigerer Startbildschirm: Rastervorschau beim Laden, Überblendungen, Nach-unten-Ziehen zum Aktualisieren und Fotos, die ihre Kachel immer ausfüllen.';

  @override
  String get changelog_v5_0_0_bullet_4 =>
      'Suche auch nach Typ, Kategorie und Notizen; zuverlässigere Filter, mit eigenem Hinweis und einer Schaltfläche zum Zurücksetzen, wenn nichts passt.';

  @override
  String get changelog_v5_0_0_bullet_5 =>
      'Schuhformular: Bestätigung vor dem Verlassen mit ungespeicherten Änderungen; das Bearbeiten eines Schuhs entfernt ihn nicht mehr aus den Favoriten, und ein Foto ist immer erforderlich.';

  @override
  String get changelog_v5_0_0_bullet_6 =>
      'Zuverlässigere Anmeldung: klare Google-Fehlermeldungen, ein Wiederholen-Bildschirm, wenn die App nicht startet, und Rückkehr zum Startbildschirm, wenn die Sitzung abläuft.';

  @override
  String get changelog_v5_0_0_bullet_7 =>
      'Anpassungsfähiges Layout für Smartphones und Tablets mit freier Drehung, Text, der der Schriftgröße des Telefons bis 130 % folgt, und Schaltflächen, die Screenreader vorlesen können.';

  @override
  String get changelog_v5_0_0_bullet_8 =>
      'Die Kontolöschung befindet sich jetzt im Profil.';

  @override
  String get changelog_v5_0_0_bullet_9 =>
      'Überlappende Diagramme im Datenbankbereich behoben.';

  @override
  String get changelog_v5_0_0_bullet_10 =>
      'Neues Neuigkeiten-Fenster, das dich nach jedem Update informiert.';

  @override
  String get changelog_v5_0_0_bullet_11 =>
      'Neuer Info-Bereich und eine aktualisierte Datenschutzerklärung, direkt in der App in allen Sprachen lesbar.';

  @override
  String get changelog_v5_0_0_bullet_12 =>
      'Genauere Hintergrundentfernung: kein Rand oder Schein mehr um den Schuh.';

  @override
  String get changelog_v5_0_0_bullet_13 =>
      'Schlankere App: Sie belegt etwa halb so viel Speicher wie die vorherige Version.';

  @override
  String get changelog_v5_0_0_bullet_14 =>
      'Die Farbe Rot wird in Statistiken und Details jetzt korrekt erkannt (zuvor wurde sie als Weiß angezeigt).';

  @override
  String get changelog_v5_0_0_bullet_15 =>
      'Im dunklen Modus hat der Hintergrund der Schuhfotos jetzt einen sanfteren, dezenteren Farbton.';

  @override
  String get changelog_v5_0_0_bullet_16 =>
      'Einige Texte, die noch auf Englisch angezeigt wurden, sind jetzt übersetzt.';

  @override
  String get changelog_v5_0_0_bullet_17 =>
      'Der PDF-Export funktioniert jetzt auch mit Schuhen mit Zusatzfarben, ein fehlendes Foto stoppt nicht mehr das ganze Dokument, und die Datei wird in Download/Shox gespeichert, sichtbar in der Dateien-App.';

  @override
  String get changelog_v5_0_0_bullet_18 =>
      'Beim Eingeben der Marke schlägt die App die bereits in deiner Sammlung vorhandenen vor, damit du sie schneller eingeben kannst.';

  @override
  String get changelog_v5_0_0_bullet_19 =>
      'Neues Sammlungs-PDF: Titelseite, Übersicht mit Statistiken und eine neu gestaltete Seite pro Schuh, in einer bis zu 8-mal kleineren Datei, die schneller erstellt wird.';

  @override
  String get changelog_v5_0_0_bullet_20 =>
      'Besserer Datenschutz: Jeder Nutzer kann nur sein eigenes Profil, seine Schuhe und Fotos lesen und ändern. Anmeldung, Registrierung und Passwortwiederherstellung durchsuchen die Nutzerliste nicht mehr.';

  @override
  String get changelog_v5_0_0_bullet_21 =>
      'Das Copyright auf der letzten Seite des PDF-Exports zeigt jetzt die richtigen Jahre.';

  @override
  String get changelog_v5_0_0_bullet_22 =>
      'Die Seite der Open-Source-Lizenzen enthält jetzt auch die Lizenz der in der App verwendeten Schriftart Montserrat.';

  @override
  String get changelog_v5_0_0_bullet_23 =>
      'Das App-Symbol übernimmt jetzt die Systemfarben, wenn Designsymbole aktiviert sind (Android 13+), und hat auf älteren Android-Versionen einen festen Hintergrund.';

  @override
  String get changelog_v5_0_0_bullet_24 =>
      'Die Google-Anmeldung nutzt jetzt die Kontoauswahl von Android (Credential Manager), und die Bibliotheken der App wurden für die neuesten Android-Versionen aktualisiert.';

  @override
  String get changelog_v5_0_0_bullet_25 =>
      'Zum Löschen des Kontos genügt jetzt ein Bestätigungsdialog statt einer eigenen Seite.';

  @override
  String get changelog_v5_0_0_bullet_26 =>
      'Neuer Bereich Datenverwaltung im Dashboard: Sichere deine ganze Sammlung samt Fotos in einer einzigen ZIP-Datei, stelle sie wieder her (die aktuelle Sammlung wird nach einer Bestätigung ersetzt) und exportiere den PDF-Katalog. JSON-Dateien aus älteren Versionen können weiterhin wiederhergestellt werden.';

  @override
  String get changelog_v5_0_0_bullet_27 =>
      'Beim Hinzufügen, Bearbeiten oder Löschen eines Schuhs geht sein Foto nicht mehr verloren, wenn der Upload fehlschlägt, und ein beschädigter Schuh verhindert nicht mehr das Laden der ganzen Sammlung.';

  @override
  String get changelog_v5_0_0_bullet_28 =>
      'Vor dem Löschen des Kontos musst du dich jetzt erneut anmelden, bevor Daten entfernt werden, und die App fordert keinen Zugriff mehr auf alle Dateien des Geräts an.';

  @override
  String get changelog_v5_0_0_bullet_29 =>
      'Die Meldung, wenn ein Foto nicht gespeichert werden kann, ist jetzt in jeder Sprache vollständig, und die Einführung schließt sich nicht mehr unerwartet, wenn sich Design oder Sprache ändern, während sie geöffnet ist.';

  @override
  String get changelog_v5_0_0_bullet_30 =>
      'Du kannst die Einführung in Info erneut ansehen, externe Links sind mit einem Pfeil markiert, und eine Meldung weist darauf hin, wenn ein Link nicht geöffnet werden kann.';

  @override
  String get changelog_v5_0_0_bullet_31 =>
      'Bevor du dich registrierst oder mit Google fortfährst, zeigt die App das Mindestalter und einen Link zur Datenschutzerklärung, die du auch ohne Konto lesen kannst.';

  @override
  String get changelog_v5_0_0_bullet_32 =>
      'Mehrere Übersetzungen wurden korrigiert: vollständige Fehlermeldungen, ein übersetzter Titel der Datenschutzerklärung und eine einheitliche Anrede auf Deutsch, Spanisch und Französisch.';

  @override
  String get changelog_v5_0_1_bullet_1 =>
      'In Info findest du jetzt Links zur Shox-Projektseite und zum GitHub-Profil des Entwicklers, und beim Teilen von Shox wird eine kurze Einladung mit der Projektseite gesendet.';

  @override
  String get changelog_v5_0_1_bullet_2 =>
      'Das Fenster „Neuigkeiten“ zeigt jetzt nur die Änderungen seit der zuletzt genutzten Version, nie mehr den gesamten Verlauf.';

  @override
  String get changelog_v5_0_1_bullet_3 =>
      'Shox fragt nicht mehr nach Zugriff auf deine Fotos: Du wählst ein Bild mit der Fotoauswahl des Systems aus, und die nie genutzten Fingerabdruck-Berechtigungen wurden entfernt.';

  @override
  String get changelog_v5_0_1_bullet_4 =>
      'Beim Löschen deines Kontos werden jetzt auch die mit sehr alten App-Versionen hochgeladenen Fotos und die auf dem Handy gespeicherten Kontodaten entfernt.';

  @override
  String get changelog_v5_0_1_bullet_5 =>
      'Datenschutzerklärung aktualisiert: Sie nennt jetzt die Rechtsgrundlage für die Nutzung deiner Daten und erklärt, wie Fotos ausgewählt werden.';

  @override
  String get changelog_v5_0_1_bullet_6 =>
      'In den Statistiken hat das Segment für weiße Schuhe jetzt einen dünnen Rand, statt im Hintergrund zu verschwinden.';

  @override
  String get changelog_v5_0_1_bullet_7 =>
      'Der Info-Bildschirm hat einen frischeren Look: farbige Symbole, klarere Links und mehr Abstand zwischen den Bereichen.';

  @override
  String get changelog_v5_0_1_bullet_8 =>
      'Überarbeitete Einführung: eine Willkommensseite, kürzere Texte, die zeigen, was die App wirklich kann, und eine neue Seite zu Sicherung und PDF-Export.';

  @override
  String get changelog_v5_0_1_bullet_9 =>
      'Wenn das Löschen des Kontos fehlschlägt, ist die Meldung jetzt verständlich und in deiner Sprache, ohne technische Details.';

  @override
  String get changelog_v5_0_1_bullet_10 =>
      'Fettschrift verwendet jetzt das echte Montserrat Bold: Titel, Schaltflächen und Beschriftungen wirken leichter und besser lesbar.';

  @override
  String get user_screen_total_shoes => 'Schuhe gesamt';

  @override
  String get user_screen_member_since => 'Mitglied seit';

  @override
  String get user_screen_favorite_brand => 'Lieblingsmarke';

  @override
  String get user_screen_most_used_category => 'Am meisten verwendet';

  @override
  String get user_screen_most_used_type => 'Meistverwendeter Typ';

  @override
  String get user_screen_most_used_color => 'Meistverwendete Farbe';

  @override
  String get user_screen_last_added => 'Zuletzt hinzugefügt';

  @override
  String get user_screen_favorites_count => 'Favoriten';

  @override
  String get full_screen_image_share_text => 'Schau dir dieses Bild an!';

  @override
  String get extra_colors => 'Zusätzliche';
}
