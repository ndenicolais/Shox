// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get intro_title => 'Shox';

  @override
  String get intro_tagline => 'Your digital shoe wardrobe';

  @override
  String get onboarding_skip => 'Skip';

  @override
  String get welcome_subtitle => 'Your whole shoe collection, always with you.';

  @override
  String get intro_screen_load_data_error => 'Unable to load user data';

  @override
  String get onboarding_welcome_title => 'Welcome to Shox';

  @override
  String get onboarding_welcome_body =>
      'Your digital shoe wardrobe: your whole collection in one app, always with you.';

  @override
  String get onboarding_collection_title => 'Your collection';

  @override
  String get onboarding_collection_body =>
      'Photograph every pair, with the background removed right on your phone, and add brand, size, colors, season and notes.';

  @override
  String get onboarding_find_title => 'Find it fast';

  @override
  String get onboarding_find_body =>
      'Search by brand, type, category or notes and filter by season, colors or favorites.';

  @override
  String get onboarding_stats_title => 'Statistics';

  @override
  String get onboarding_stats_body =>
      'Charts by color, brand, category and type show what your collection is made of.';

  @override
  String get onboarding_backup_title => 'Always safe';

  @override
  String get onboarding_backup_body =>
      'Your shoes are saved to your account. Create a backup with all the photos or export a PDF catalogue whenever you want.';

  @override
  String get onboarding_next => 'Next';

  @override
  String get onboarding_finish => 'Get started';

  @override
  String get welcome_text => 'Hello';

  @override
  String get welcome_login => 'Login';

  @override
  String get welcome_signup => 'Signup';

  @override
  String get signup_screen_title => 'Signup';

  @override
  String get signup_screen_text => 'Signup';

  @override
  String get signup_screen_account => 'Already have an account? ';

  @override
  String get signup_screen_login => 'Login';

  @override
  String get signup_toast_success => 'Successfully registered!';

  @override
  String get signup_toast_error_email_already_register =>
      'The email entered has already been registered';

  @override
  String get login_screen_title => 'Login';

  @override
  String get login_screen_text => 'Login';

  @override
  String get login_screen_remember => 'Remember me';

  @override
  String get login_screen_password => 'Forgot password?';

  @override
  String get login_screen_account => 'Don\'t have an account? ';

  @override
  String get login_screen_signup => 'Signup';

  @override
  String get login_toast_success => 'Login successful!';

  @override
  String get login_toast_error_email_not_found =>
      'The email entered does not match any account';

  @override
  String get login_toast_error_invalid_password =>
      'The password entered does not match any account';

  @override
  String get login_toast_error_invalid_credentials =>
      'Incorrect email or password';

  @override
  String get session_expired_message =>
      'Your session has expired. Please sign in again.';

  @override
  String get startup_error_message =>
      'Unable to start the app. Check your internet connection and try again.';

  @override
  String get login_toast_error_network =>
      'Unable to reach Google. Check your internet connection and try again.';

  @override
  String get login_toast_error_generic => 'Error during login:';

  @override
  String get logout_toast_success => 'See you soon!';

  @override
  String get reset_password_screen_title => 'Reset Password';

  @override
  String get reset_password_screen_description =>
      'Enter your email to receive the link with the procedure to reset your password';

  @override
  String get reset_password_screen_text => 'Reset password';

  @override
  String get reset_password_form_email => 'Email';

  @override
  String get reset_password_form_email_field => 'Enter your email';

  @override
  String get reset_password_toast_success => 'Password reset email sent to: ';

  @override
  String get reset_password_toast_error_email_not_found =>
      'The email entered is not registered';

  @override
  String get reset_password_toast_error_password =>
      'Error during password reset';

  @override
  String get gender_selection_screen_title => 'Select Gender';

  @override
  String get gender_selection_screen_description =>
      'This will help us customize your shoe collection experience';

  @override
  String get gender_selection_button => 'Continue';

  @override
  String get gender_selection_toast_success => 'Preference saved successfully!';

  @override
  String get gender_selection_toast_error => 'Error saving preference';

  @override
  String get gender_male => 'Male';

  @override
  String get gender_female => 'Female';

  @override
  String get validator_name => 'Name';

  @override
  String get validator_name_empty => 'Name cannot be empty';

  @override
  String get validator_name_hint => 'Enter your name';

  @override
  String get validator_name_required => 'Name is required';

  @override
  String get validator_email => 'Email';

  @override
  String get validator_email_missing_special => 'Missing @ symbol';

  @override
  String get validator_email_missing_dot => 'Missing . symbol';

  @override
  String get validator_email_hint => 'Enter your email';

  @override
  String get validator_email_required => 'Email is required';

  @override
  String get validator_password => 'Password';

  @override
  String get validator_password_missing_upper => 'Missing uppercase letter';

  @override
  String get validator_password_missing_lower => 'Missing lowercase letter';

  @override
  String get validator_password_missing_digit => 'Missing digit';

  @override
  String get validator_password_missing_special => 'Missing special character';

  @override
  String get validator_password_missing_lenght =>
      'Password should be at least 8 characters long';

  @override
  String get validator_password_hint => 'Enter your password';

  @override
  String get validator_password_required => 'Password is required';

  @override
  String get home_screen_welcome_text => 'Hello';

  @override
  String get home_screen_search_bar => 'Search brand, type, notes';

  @override
  String get home_screen_filter_title => 'Filter';

  @override
  String get home_screen_filter_color_primary => 'Primary Color';

  @override
  String get home_screen_filter_category => 'Category';

  @override
  String get home_screen_filter_type => 'Type';

  @override
  String get home_screen_filter_season => 'Season';

  @override
  String get home_screen_filter_reset => 'Reset';

  @override
  String get home_screen_filter_apply => 'Apply';

  @override
  String get home_screen_error_state => 'Error loading data';

  @override
  String get home_screen_empty_state => 'No shoes in the box';

  @override
  String get home_screen_no_results_state =>
      'No shoes match the selected filters';

  @override
  String get home_screen_no_results_reset => 'Clear filters';

  @override
  String get home_screen_title => 'Your collection';

  @override
  String get home_screen_add => 'Add';

  @override
  String get home_screen_chip_all => 'All';

  @override
  String get home_screen_chip_favorites => 'Favorites';

  @override
  String home_screen_pairs_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pairs',
      one: '1 pair',
    );
    return '$_temp0';
  }

  @override
  String home_screen_favorites_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count favorites',
      one: '1 favorite',
    );
    return '$_temp0';
  }

  @override
  String home_screen_card_size(String size) {
    return 'Size $size';
  }

  @override
  String get shoes_adder_screen_title => 'Add Shoes';

  @override
  String get shoes_adder_screen_field_color_primary => 'Primary';

  @override
  String get shoes_adder_screen_field_brand => 'Brand';

  @override
  String get shoes_adder_screen_field_size => 'Size';

  @override
  String get shoes_adder_screen_field_category => 'Category';

  @override
  String get shoes_adder_screen_field_type => 'Type';

  @override
  String get shoes_adder_screen_select_category => 'Select a category';

  @override
  String get shoes_adder_screen_select_type => 'Select a type';

  @override
  String get shoes_adder_screen_field_season => 'Season';

  @override
  String get shoes_adder_screen_field_note => 'Notes';

  @override
  String get shoes_form_screen_section_colors => 'Colors';

  @override
  String get shoes_form_screen_section_details => 'Details';

  @override
  String get shoes_form_screen_section_notes => 'Notes';

  @override
  String get shoes_form_screen_add_photo => 'Add photo';

  @override
  String get shoes_form_screen_save => 'Save';

  @override
  String get shoes_adder_screen_crop_image_title => 'Crop Image';

  @override
  String get shoes_adder_screen_toast_error_image =>
      'You did not select an image';

  @override
  String get shoes_adder_screen_toast_error_color =>
      'You did not select the primary color';

  @override
  String get shoes_adder_screen_toast_error_brand =>
      'You did not enter the brand';

  @override
  String get shoes_adder_screen_toast_error_category =>
      'You did not select a category';

  @override
  String get shoes_adder_screen_toast_error_type => 'You did not select a type';

  @override
  String get shoes_adder_screen_toast_success => 'Shoes added successfully!';

  @override
  String get shoes_adder_screen_toast_error => 'Error during saving';

  @override
  String get shoes_form_screen_bg_remove_loading => 'Removing background...';

  @override
  String get shoes_form_screen_bg_remove_downloading =>
      'Background removal is being set up on your device: try again in a moment.';

  @override
  String get shoes_form_screen_bg_remove_success =>
      'Background removed successfully';

  @override
  String get shoes_form_screen_bg_remove_error => 'Error removing background: ';

  @override
  String get shoes_updater_screen_title => 'Update Shoes';

  @override
  String get shoes_updater_screen_toast_success =>
      'Shoes updated successfully!';

  @override
  String get shoes_details_screen_title => 'Shoes Details';

  @override
  String get shoes_details_screen_field_color => 'COLORS';

  @override
  String get shoes_details_screen_field_color_primary => 'Primary';

  @override
  String get shoes_details_screen_field_size => 'SIZE';

  @override
  String get shoes_details_screen_field_season => 'SEASON';

  @override
  String get shoes_details_screen_field_note => 'NOTES';

  @override
  String get shoes_details_screen_field_added => 'Added';

  @override
  String get shoes_details_screen_menu_edit => 'Edit';

  @override
  String get shoes_details_screen_menu_share => 'Share';

  @override
  String get shoes_details_screen_menu_delete => 'Delete';

  @override
  String get shoes_details_screen_share_success =>
      'Screenshot shared successfully!';

  @override
  String get shoes_details_screen_share_error => 'Error sharing screenshot';

  @override
  String get shoes_details_screen_error_state => 'Error loading data';

  @override
  String get shoes_details_screen_empty_state => 'No shoes found';

  @override
  String get shoes_details_screen_delete_title => 'Delete';

  @override
  String get shoes_details_screen_delete_description =>
      'Are you sure you want to delete this shoes?';

  @override
  String get shoes_details_screen_delete_toast_success => 'Shoes deleted!';

  @override
  String get user_screen_title => 'Profile';

  @override
  String get user_screen_button_database => 'Database';

  @override
  String get user_screen_button_delete => 'Delete Account';

  @override
  String get user_updater_screen_title => 'Edit Profile';

  @override
  String get user_updater_screen_crop_image_title => 'Crop Image';

  @override
  String get user_updater_screen_save => 'Save';

  @override
  String get user_updater_screen_username_field_error =>
      'You did not enter the name';

  @override
  String get database_screen_title => 'Database';

  @override
  String get database_screen_empty => 'No shoes in the box';

  @override
  String get database_screen_colors => 'Colors';

  @override
  String get database_screen_brands => 'Brands';

  @override
  String get database_screen_categories => 'Categories';

  @override
  String get database_screen_types => 'Types';

  @override
  String get database_screen_pdf_download => 'Download PDF';

  @override
  String get database_screen_pdf_confirm => 'PDF saved to Download/Shox';

  @override
  String get database_screen_pdf_error => 'Failed to generate PDF';

  @override
  String get data_management_title => 'Data management';

  @override
  String get data_management_backup_title => 'Backup';

  @override
  String get data_management_backup_text =>
      'Save all your shoes and their photos in a single file. It is saved to Download/Shox and you can share it, for example to your cloud storage.';

  @override
  String get data_management_backup_button => 'Create backup';

  @override
  String data_management_last_backup(String date) {
    return 'Last backup: $date';
  }

  @override
  String get data_management_never_backed_up =>
      'No backup created on this device yet';

  @override
  String data_management_backup_success(String location) {
    return 'Backup saved to $location';
  }

  @override
  String data_management_backup_missing_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count photos could not be included',
      one: '1 photo could not be included',
    );
    return '$_temp0';
  }

  @override
  String get data_management_backup_error => 'Error while creating the backup';

  @override
  String get data_management_restore_title => 'Restore';

  @override
  String get data_management_restore_text =>
      'Replace your collection with the content of a backup file (.zip, or .json exported by older versions).';

  @override
  String get data_management_restore_button => 'Restore backup';

  @override
  String get data_management_restore_dialog_title => 'Replace your collection?';

  @override
  String data_management_restore_dialog_date(String date) {
    return 'Backup of $date';
  }

  @override
  String get data_management_restore_dialog_legacy =>
      'Export from an older version';

  @override
  String data_management_shoes_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count shoes',
      one: '1 shoe',
      zero: 'no shoes',
    );
    return '$_temp0';
  }

  @override
  String data_management_restore_dialog_warning(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Your current $count shoes and their photos will be replaced. This cannot be undone.',
      one:
          'Your current shoe and its photo will be replaced. This cannot be undone.',
      zero: 'Your collection is empty, nothing will be lost.',
    );
    return '$_temp0';
  }

  @override
  String get data_management_restore_dialog_legacy_note =>
      'Photos are restored only if they are still online.';

  @override
  String get data_management_restore_confirm => 'Replace';

  @override
  String data_management_restore_success(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count shoes restored',
      one: '1 shoe restored',
      zero: 'Collection restored',
    );
    return '$_temp0';
  }

  @override
  String data_management_restore_missing_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count photos could not be restored',
      one: '1 photo could not be restored',
    );
    return '$_temp0';
  }

  @override
  String get data_management_restore_error =>
      'Error while restoring the backup. Your collection has not been changed.';

  @override
  String get data_management_restore_invalid =>
      'This file is not a valid Shox backup';

  @override
  String get data_management_restore_unsupported =>
      'This backup was created by a newer version of Shox. Update the app to restore it.';

  @override
  String get data_management_export_title => 'Export';

  @override
  String get data_management_export_text =>
      'Create a PDF catalog of your collection to print or share.';

  @override
  String get delete_account_screen_toast_success => 'Account deleted!';

  @override
  String get delete_account_screen_toast_error =>
      'Couldn\'t delete the account. Please try again.';

  @override
  String get delete_account_screen_delete_dialog_title => 'Delete account?';

  @override
  String get delete_account_screen_delete_dialog_text =>
      'Your profile, shoes and photos will be permanently deleted. This cannot be undone.';

  @override
  String get delete_account_screen_backup_title => 'Backup Your Data';

  @override
  String get delete_account_screen_backup_text =>
      'Before deleting your account, would you like to save a backup file with all your shoes and photos? You can restore it later from Data management.';

  @override
  String get delete_account_screen_backup_button => 'Download Backup';

  @override
  String get delete_account_screen_skip_backup => 'Skip';

  @override
  String get delete_account_screen_backup_error => 'Error during backup:';

  @override
  String get delete_account_screen_password_title => 'Confirm your password';

  @override
  String get delete_account_screen_password_text =>
      'For your security, enter your password to permanently delete the account.';

  @override
  String get delete_account_screen_password_confirm => 'Delete';

  @override
  String get delete_account_screen_toast_wrong_password => 'Incorrect password';

  @override
  String get settings_screen_language => 'Language';

  @override
  String get settings_screen_info => 'Info';

  @override
  String get settings_screen_policy => 'Privacy Policy';

  @override
  String get settings_screen_support => 'Help Desk';

  @override
  String get info_screen_title => 'Info';

  @override
  String get policy_screen_title => 'Privacy Policy';

  @override
  String info_screen_version(String version) {
    return 'Version $version';
  }

  @override
  String get info_screen_about_title => 'What is Shox';

  @override
  String get info_screen_about_text =>
      'Shox is your digital shoe wardrobe: photograph every pair, note brand, size, colors and season, and find what you are looking for right away. The name blends “Shoes” and “Box”, the box that holds your whole collection.';

  @override
  String get info_screen_features_title => 'What you can do';

  @override
  String get info_screen_feature_collection_title => 'Catalog';

  @override
  String get info_screen_feature_collection_text =>
      'Photos with background removal, brand, size, category, colors and notes.';

  @override
  String get info_screen_feature_search_title => 'Find';

  @override
  String get info_screen_feature_search_text =>
      'Search, quick category filters and favorites.';

  @override
  String get info_screen_feature_stats_title => 'Analyze';

  @override
  String get info_screen_feature_stats_text =>
      'Collection statistics and PDF export.';

  @override
  String get info_screen_feature_backup_title => 'Keep';

  @override
  String get info_screen_feature_backup_text =>
      'Back up your collection and its photos in a single file and restore it.';

  @override
  String get info_screen_links_title => 'Useful links';

  @override
  String get info_screen_link_source => 'Source code';

  @override
  String get info_screen_link_website => 'Project page';

  @override
  String get info_screen_link_contact => 'Contact the developer';

  @override
  String get info_screen_link_developer => 'GitHub profile';

  @override
  String get info_screen_share_app => 'Share Shox';

  @override
  String info_screen_share_text(String url) {
    return 'Try Shox, the digital wardrobe for your shoes: $url';
  }

  @override
  String get info_screen_link_introduction => 'Introduction';

  @override
  String get info_screen_link_licenses => 'Open source licenses';

  @override
  String get info_screen_link_error => 'Couldn\'t open the link';

  @override
  String info_screen_made_by(String name) {
    return 'Designed and developed by $name';
  }

  @override
  String policy_screen_updated(String date) {
    return 'Last updated: $date';
  }

  @override
  String get policy_screen_intro =>
      'This policy explains which data Shox processes, why, and how you can manage it. Shox shows no ads, uses no analytics tools and does not sell or share your data.';

  @override
  String get policy_section_controller_title => 'Data controller';

  @override
  String policy_section_controller_text(String name, String email) {
    return 'The controller is the app developer, $name. For any privacy request you can write to $email.';
  }

  @override
  String get policy_section_data_title => 'Data we collect';

  @override
  String get policy_section_data_text =>
      '• Account: email, name, profile photo (optional), gender, registration date. With Google sign-in we receive the name, email and profile photo of your Google account.\n• Collection: for each shoe its photo, brand, size, category, type, season, colors, notes, favorite flag and creation and update dates.\n• On your device: preferences such as language, theme, “remember me” and the screens you have already seen.';

  @override
  String get policy_section_use_title => 'How we use data';

  @override
  String get policy_section_use_text =>
      'Data is used only to make the app work: sign you in, save and show your collection, compute statistics and generate the files you export. The legal basis is the performance of the service you request by creating an account (art. 6(1)(b) GDPR). We do not use it for profiling or advertising.';

  @override
  String get policy_section_storage_title => 'Where it is stored';

  @override
  String get policy_section_storage_text =>
      'Account, collection and photos are stored on Google Firebase (Authentication, Cloud Firestore and Cloud Storage), a service by Google LLC that may process data outside the European Union with the safeguards set out in its terms. Your data is tied to your account and is not visible to other users. Apart from Firebase and Google sign-in, Shox sends your data to no other service: links to external pages and the share sheet open only when you tap them.';

  @override
  String get policy_section_device_title => 'On-device processing';

  @override
  String get policy_section_device_text =>
      'Photo background removal runs entirely on your phone: the photo is not sent to external services. The PDF and backup files you export are saved on your device and shared only if you choose to.';

  @override
  String get policy_section_permissions_title => 'Permissions';

  @override
  String get policy_section_permissions_text =>
      '• Photos and camera: pictures are chosen with the system photo picker or taken with the camera app; Shox receives only the picture you pick and never asks for access to your whole gallery.\n• Storage (Android 9 and earlier only): to save photos to the gallery and exported files.\n• Internet: to sync your account and collection.';

  @override
  String get policy_section_retention_title => 'Retention and deletion';

  @override
  String get policy_section_retention_text =>
      'We keep your data as long as your account exists. From Profile > Delete account you can delete the account, the whole collection and its photos at any time; you can export a copy first. Preferences on your device are removed when you uninstall the app.';

  @override
  String get policy_section_rights_title => 'Your rights';

  @override
  String get policy_section_rights_text =>
      'You can access and export your data (PDF and backup file), correct it by editing your profile and shoes, erase it by deleting your account, and ask for information by writing to the controller. You can also lodge a complaint with the data protection authority of your country.';

  @override
  String get policy_section_children_title => 'Children';

  @override
  String get policy_section_children_text =>
      'Shox is not intended for children under 14 and does not knowingly collect their data.';

  @override
  String get policy_section_changes_title => 'Changes';

  @override
  String get policy_section_changes_text =>
      'If this policy changes, the new version will be available in the app and online, with its update date.';

  @override
  String get policy_screen_online => 'Read the online version';

  @override
  String get support_screen_title => 'Support';

  @override
  String get support_screen_contacts_text => 'Contact Us';

  @override
  String get support_screen_contacts_decription =>
      'For any problems or questions, write to:';

  @override
  String get support_screen_contacts_info => 'ndn21dev@gmail.com';

  @override
  String get support_screen_faq_text => 'FAQ';

  @override
  String get support_screen_faq_decription =>
      'Find answers to the most frequently asked questions.';

  @override
  String get support_screen_faq_q1 => 'How to add a pair of shoes?';

  @override
  String get support_screen_faq_a1 =>
      'To add a pair of shoes, go to the Home and click on the \'+\' button. Fill in all the necessary details and save.';

  @override
  String get support_screen_faq_q2 => 'How to edit a pair of shoes?';

  @override
  String get support_screen_faq_a2 =>
      'To edit a pair of shoes, select the shoe box you want to edit and click on it. Once open, click on the icon in the top right corner and select the \'Edit\' option. Make the changes and save.';

  @override
  String get support_screen_faq_q3 => 'How to delete a pair of shoes?';

  @override
  String get support_screen_faq_a3 =>
      'To delete a pair of shoes, select the shoe box you want to edit and click on it. Once open, click on the icon in the top right corner and select the \'Delete\' option.';

  @override
  String get support_screen_faq_q4 =>
      'What happens if I delete a pair of shoes?';

  @override
  String get support_screen_faq_a4 =>
      'If you delete a pair of shoes, it will be permanently removed. You will be asked to confirm before proceeding with the operation.';

  @override
  String get support_screen_faq_q8 => 'What can I do if the app doesn\'t work?';

  @override
  String get support_screen_faq_a8 =>
      'Close the app from background > App settings > Clear data > Clear cache > Restart the app. If the problem persists, contact technical support.';

  @override
  String get support_screen_faq_q9 => 'How does PDF download work?';

  @override
  String get support_screen_faq_a9 =>
      'To download your database in PDF format go to Profile section > Database > Click on the icon at the top right > Download PDF.';

  @override
  String get support_screen_faq_q10 => 'How do I back up my collection?';

  @override
  String get support_screen_faq_a10 =>
      'Open Dashboard > Data management and tap Create backup: a ZIP file with all your shoes and photos is saved to Download/Shox and you can share it, for example to your cloud storage.';

  @override
  String get support_screen_faq_q11 => 'How do I restore a backup?';

  @override
  String get support_screen_faq_a11 =>
      'In Data management tap Restore backup and pick the ZIP file (JSON files exported by older versions work too). After you confirm, your current collection is replaced by the one in the backup.';

  @override
  String get support_screen_documentation_text => 'Documentation';

  @override
  String get support_screen_documentation_decription =>
      'Refer to the full documentation on the app\'s webpage.';

  @override
  String get support_screen_documentation_info => 'Go to the webpage on GitHub';

  @override
  String get color_white => 'White';

  @override
  String get color_black => 'Black';

  @override
  String get color_light_grey => 'Light Grey';

  @override
  String get color_dark_grey => 'Dark Grey';

  @override
  String get color_orange => 'Orange';

  @override
  String get color_pink => 'Pink';

  @override
  String get color_red => 'Red';

  @override
  String get color_bordeaux => 'Bordeaux';

  @override
  String get color_camel => 'Camel';

  @override
  String get color_beige => 'Beige';

  @override
  String get color_light_brown => 'Light Brown';

  @override
  String get color_dark_brown => 'Dark Brown';

  @override
  String get color_yellow => 'Yellow';

  @override
  String get color_green => 'Green';

  @override
  String get color_light_blue => 'Light Blue';

  @override
  String get color_dark_blue => 'Dark Blue';

  @override
  String get category_sneakers => 'Sneakers';

  @override
  String get category_elegant => 'Elegant';

  @override
  String get category_heeled => 'Heeled';

  @override
  String get category_sandals => 'Sandals';

  @override
  String get category_mules => 'Mules';

  @override
  String get category_boots => 'Boots';

  @override
  String get category_other => 'Other';

  @override
  String get type_sport => 'Sport';

  @override
  String get type_casual => 'Casual';

  @override
  String get type_lifestyle => 'Lifestyle';

  @override
  String get type_running => 'Running';

  @override
  String get type_dressy => 'Dressy';

  @override
  String get type_loafers => 'Loafers';

  @override
  String get type_decollete => 'Decolleté';

  @override
  String get type_spuntas => 'Peep';

  @override
  String get type_wedge => 'Wedge';

  @override
  String get type_lace_up => 'Lace-Up';

  @override
  String get type_flat => 'Flat';

  @override
  String get type_heeled => 'Heeled';

  @override
  String get type_ankle_boots => 'Ankle boots';

  @override
  String get type_high_boots => 'High boots';

  @override
  String get type_work_boots => 'Work boots';

  @override
  String get type_knee_high => 'Knee-high';

  @override
  String get type_classic => 'Classic';

  @override
  String get type_other => 'Other';

  @override
  String get pdf_field_color_primary => 'Primary Color';

  @override
  String get pdf_field_size => 'Size';

  @override
  String get pdf_field_notes => 'Notes';

  @override
  String get pdf_copyright => '© 2024–2026 Nicola De Nicolais';

  @override
  String get pdf_cover_title => 'My collection';

  @override
  String pdf_cover_generated(String date) {
    return 'Generated on $date';
  }

  @override
  String get pdf_summary_title => 'Summary';

  @override
  String get pdf_summary_top_brands => 'Top brands';

  @override
  String get pdf_summary_top_colors => 'Top colors';

  @override
  String get pdf_field_extra_colors => 'Extra colors';

  @override
  String get full_screen_image_save_success_toast =>
      'Image saved successfully!';

  @override
  String get full_screen_image_save_error_toast => 'Failed to save image.';

  @override
  String get full_screen_image_download_error_toast =>
      'Failed to download image.';

  @override
  String get full_screen_image_share_success_toast =>
      'Image shared successfully!';

  @override
  String get full_screen_image_share_download_error_toast =>
      'Failed to download image for sharing.';

  @override
  String get full_screen_image_share_error_toast => 'Failed to share image.';

  @override
  String get shoes_form_screen_unsaved_title => 'Unsaved changes';

  @override
  String get shoes_form_screen_unsaved_text =>
      'If you leave now, the changes to this shoe will be lost.';

  @override
  String get shoes_form_screen_unsaved_stay => 'Stay';

  @override
  String get shoes_form_screen_unsaved_leave => 'Leave';

  @override
  String get custom_delete_dialog_confirm => 'Delete';

  @override
  String get custom_delete_dialog_cancel => 'Cancel';

  @override
  String get auth_or_continue_with => 'Or continue with';

  @override
  String get auth_sign_in_with_google => 'Sign in with Google';

  @override
  String get auth_privacy_notice =>
      'By continuing, you confirm that you are at least 14 years old and have read the privacy policy.';

  @override
  String get common_retry => 'Retry';

  @override
  String get dashboard_screen_title => 'Dashboard';

  @override
  String get dashboard_preferences => 'Preferences';

  @override
  String get dashboard_theme => 'Theme';

  @override
  String get theme_mode_system => 'System';

  @override
  String get theme_mode_light => 'Light';

  @override
  String get theme_mode_dark => 'Dark';

  @override
  String get dashboard_account => 'Account';

  @override
  String get dashboard_profile => 'Profile';

  @override
  String get dashboard_logout => 'Logout';

  @override
  String get dashboard_share_app => 'Share';

  @override
  String get dashboard_version => 'Version';

  @override
  String get dashboard_information => 'App';

  @override
  String get dashboard_changelog => 'Changelog';

  @override
  String get a11y_profile => 'Profile';

  @override
  String get a11y_settings => 'Settings';

  @override
  String get a11y_add_shoe => 'Add shoe';

  @override
  String get a11y_filters => 'Filters';

  @override
  String get a11y_clear_search => 'Clear search';

  @override
  String get a11y_toggle_grid => 'Change grid layout';

  @override
  String get a11y_add_to_favorites => 'Add to favorites';

  @override
  String get a11y_remove_from_favorites => 'Remove from favorites';

  @override
  String get a11y_open_image => 'Open image full screen';

  @override
  String get a11y_download_image => 'Download image';

  @override
  String get a11y_share_image => 'Share image';

  @override
  String get a11y_take_photo => 'Take a photo';

  @override
  String get a11y_pick_from_gallery => 'Choose from gallery';

  @override
  String get a11y_remove_image => 'Remove image';

  @override
  String get a11y_remove_background => 'Remove background';

  @override
  String get a11y_edit_profile => 'Edit profile';

  @override
  String get a11y_change_profile_photo => 'Change profile photo';

  @override
  String get a11y_loading => 'Loading';

  @override
  String get changelog_dialog_title => 'What\'s new';

  @override
  String get changelog_dialog_close => 'Close';

  @override
  String get changelog_section_added => 'New';

  @override
  String get changelog_section_improved => 'Improvements';

  @override
  String get changelog_section_fixed => 'Fixes';

  @override
  String get changelog_section_security => 'Security';

  @override
  String get changelog_v5_0_0_bullet_1 =>
      'A brand-new look across the whole app, keeping the original warm palette: home with quick category filters, redesigned shoe details and add form, new profile, statistics, settings and sign-in screens.';

  @override
  String get changelog_v5_0_0_bullet_2 =>
      'New System / Light / Dark theme selector that follows your phone\'s light/dark switch right away.';

  @override
  String get changelog_v5_0_0_bullet_3 =>
      'Smoother home screen: grid preview while loading, fade transitions, pull down to refresh and photos that always fill their tile.';

  @override
  String get changelog_v5_0_0_bullet_4 =>
      'Search also by type, category and notes; more reliable filters, with a dedicated message and a clear button when nothing matches.';

  @override
  String get changelog_v5_0_0_bullet_5 =>
      'Shoe form: confirmation before leaving with unsaved changes; editing a shoe no longer removes it from favorites and a photo is always required.';

  @override
  String get changelog_v5_0_0_bullet_6 =>
      'More reliable sign-in: clear Google error messages, a Retry screen if the app fails to start and a return to the welcome screen when your session expires.';

  @override
  String get changelog_v5_0_0_bullet_7 =>
      'Adaptive layout for phones and tablets with free rotation, text that follows your phone\'s font size up to 130% and buttons readable by screen readers.';

  @override
  String get changelog_v5_0_0_bullet_8 =>
      'Account deletion moved to the Profile screen.';

  @override
  String get changelog_v5_0_0_bullet_9 =>
      'Fixed overlapping charts in the database section.';

  @override
  String get changelog_v5_0_0_bullet_10 =>
      'New what\'s-new dialog that keeps you posted after every update.';

  @override
  String get changelog_v5_0_0_bullet_11 =>
      'New Info section and an updated privacy policy, readable right in the app in every language.';

  @override
  String get changelog_v5_0_0_bullet_12 =>
      'More precise background removal: no more rim or halo around the shoe.';

  @override
  String get changelog_v5_0_0_bullet_13 =>
      'A lighter app: it takes about half the space of the previous version.';

  @override
  String get changelog_v5_0_0_bullet_14 =>
      'Red is now recognized correctly in statistics and shoe details (it used to show up as white).';

  @override
  String get changelog_v5_0_0_bullet_15 =>
      'In dark mode the background behind shoe photos is now a softer, less intrusive tone.';

  @override
  String get changelog_v5_0_0_bullet_16 =>
      'Translated a few texts that were still shown in English.';

  @override
  String get changelog_v5_0_0_bullet_17 =>
      'PDF export now works with shoes that have extra colors, a missing photo no longer stops the whole document, and the file is saved to Download/Shox, visible in the Files app.';

  @override
  String get changelog_v5_0_0_bullet_18 =>
      'While typing the brand, the app suggests the ones already in your collection so you can enter them faster.';

  @override
  String get changelog_v5_0_0_bullet_19 =>
      'New collection PDF: cover, summary page with statistics and a redesigned page for each shoe, in a file up to 8 times smaller and faster to generate.';

  @override
  String get changelog_v5_0_0_bullet_20 =>
      'Stronger data protection: each user can only read and change their own profile, shoes and photos. Sign-in, sign-up and password recovery no longer look up the list of users.';

  @override
  String get changelog_v5_0_0_bullet_21 =>
      'The copyright on the last page of the PDF export now shows the right years.';

  @override
  String get changelog_v5_0_0_bullet_22 =>
      'The open source licenses page now also lists the license of the Montserrat font used by the app.';

  @override
  String get changelog_v5_0_0_bullet_23 =>
      'The app icon now follows the system colors when themed icons are enabled (Android 13+) and has a solid background on older Android versions.';

  @override
  String get changelog_v5_0_0_bullet_24 =>
      'Google sign-in now uses the Android account picker (Credential Manager), and the app\'s libraries have been updated for the latest Android versions.';

  @override
  String get changelog_v5_0_0_bullet_25 =>
      'Deleting your account now takes a single confirmation dialog instead of a separate page.';

  @override
  String get changelog_v5_0_0_bullet_26 =>
      'New Data management section in the Dashboard: back up your whole collection with its photos in a single ZIP file, restore it (the current collection is replaced after a confirmation) and export the PDF catalog. JSON files exported by older versions can still be restored.';

  @override
  String get changelog_v5_0_0_bullet_27 =>
      'Adding, editing or deleting a shoe no longer leaves it without its photo when the upload fails, and a damaged shoe no longer prevents the whole collection from loading.';

  @override
  String get changelog_v5_0_0_bullet_28 =>
      'Deleting your account now asks you to sign in again before any data is removed, and the app no longer asks for access to all the files on your device.';

  @override
  String get changelog_v5_0_0_bullet_29 =>
      'The message shown when a photo cannot be saved is now complete in every language, and the introduction no longer closes unexpectedly if the theme or language changes while it is open.';

  @override
  String get changelog_v5_0_0_bullet_30 =>
      'You can watch the introduction again from Info, external links are marked with an arrow, and a message tells you when a link cannot be opened.';

  @override
  String get changelog_v5_0_0_bullet_31 =>
      'Before you sign up or continue with Google, the app shows the minimum age and a link to the privacy policy, which you can read without an account.';

  @override
  String get changelog_v5_0_0_bullet_32 =>
      'Several translations have been corrected: complete error messages, a translated privacy policy title and a consistent tone in German, Spanish and French.';

  @override
  String get changelog_v5_0_1_bullet_1 =>
      'Info now links to the Shox project page and to the developer\'s GitHub profile, and sharing Shox sends a short invite with the project page.';

  @override
  String get changelog_v5_0_1_bullet_2 =>
      'The “What\'s new” window now shows only the changes since the version you last used, never the whole history again.';

  @override
  String get changelog_v5_0_1_bullet_3 =>
      'Shox no longer asks for access to your photos: you pick a picture with the system photo picker, and the unused fingerprint permissions have been removed.';

  @override
  String get changelog_v5_0_1_bullet_4 =>
      'Deleting your account now also removes the photos uploaded with very old versions of the app and the account data saved on your phone.';

  @override
  String get changelog_v5_0_1_bullet_5 =>
      'Updated privacy policy: it now states the legal basis for using your data and explains how photos are chosen.';

  @override
  String get changelog_v5_0_1_bullet_6 =>
      'In the statistics, the slice for white shoes now has a thin outline instead of disappearing into the background.';

  @override
  String get changelog_v5_0_1_bullet_7 =>
      'The Info screen has a fresher look: colored icons, clearer links and more breathing room.';

  @override
  String get changelog_v5_0_1_bullet_8 =>
      'A refreshed introduction: a welcome page, shorter texts that match what the app does, and a new page about backup and PDF export.';

  @override
  String get changelog_v5_0_1_bullet_9 =>
      'If deleting the account fails, the message is now clear and in your language, without technical details.';

  @override
  String get changelog_v5_0_1_bullet_10 =>
      'Bold text now uses the real Montserrat Bold: titles, buttons and labels look lighter and easier to read.';

  @override
  String get user_screen_total_shoes => 'Total Shoes';

  @override
  String get user_screen_member_since => 'Member Since';

  @override
  String get user_screen_favorite_brand => 'Favorite Brand';

  @override
  String get user_screen_most_used_category => 'Most Used';

  @override
  String get user_screen_most_used_type => 'Most Used Type';

  @override
  String get user_screen_most_used_color => 'Most Used Color';

  @override
  String get user_screen_last_added => 'Last Added';

  @override
  String get user_screen_favorites_count => 'Favorites';

  @override
  String get full_screen_image_share_text => 'Check out this image!';

  @override
  String get extra_colors => 'Extra';
}
