// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get intro_title => 'Shox';

  @override
  String get intro_tagline => 'Votre dressing à chaussures numérique';

  @override
  String get onboarding_skip => 'Passer';

  @override
  String get welcome_subtitle =>
      'Toute votre collection de chaussures, toujours avec vous.';

  @override
  String get intro_screen_load_data_error =>
      'Impossible de charger les données utilisateur';

  @override
  String get onboarding_welcome_title => 'Bienvenue dans Shox';

  @override
  String get onboarding_welcome_body =>
      'Votre dressing à chaussures numérique : toute votre collection dans une seule application, toujours avec vous.';

  @override
  String get onboarding_collection_title => 'Votre collection';

  @override
  String get onboarding_collection_body =>
      'Photographiez chaque paire, avec l’arrière-plan supprimé directement sur le téléphone, et ajoutez marque, pointure, couleurs, saison et notes.';

  @override
  String get onboarding_find_title => 'Retrouvez vite';

  @override
  String get onboarding_find_body =>
      'Recherchez par marque, type, catégorie ou notes et filtrez par saison, couleurs ou favoris.';

  @override
  String get onboarding_stats_title => 'Statistiques';

  @override
  String get onboarding_stats_body =>
      'Des graphiques par couleur, marque, catégorie et type montrent de quoi se compose votre collection.';

  @override
  String get onboarding_backup_title => 'Toujours en sécurité';

  @override
  String get onboarding_backup_body =>
      'Vos chaussures sont enregistrées dans votre compte. Créez une sauvegarde avec toutes les photos ou exportez un catalogue PDF quand vous voulez.';

  @override
  String get onboarding_next => 'Suivant';

  @override
  String get onboarding_finish => 'Commencer';

  @override
  String get welcome_text => 'Bonjour';

  @override
  String get welcome_login => 'Connexion';

  @override
  String get welcome_signup => 'Inscription';

  @override
  String get signup_screen_title => 'Inscription';

  @override
  String get signup_screen_text => 'S\'inscrire';

  @override
  String get signup_screen_account => 'Vous avez un compte? ';

  @override
  String get signup_screen_login => 'Se connecter';

  @override
  String get signup_toast_success => 'Inscription réussie!';

  @override
  String get signup_toast_error_email_already_register =>
      'L\'e-mail saisi est déjà enregistré comme e-mail personnel';

  @override
  String get login_screen_title => 'Connexion';

  @override
  String get login_screen_text => 'Se connecter';

  @override
  String get login_screen_remember => 'Se souvenir de moi';

  @override
  String get login_screen_password => 'Mot de passe oublié?';

  @override
  String get login_screen_account => 'Vous n\'avez pas de compte? ';

  @override
  String get login_screen_signup => 'S\'inscrire';

  @override
  String get login_toast_success => 'Connexion réussie!';

  @override
  String get login_toast_error_email_not_found =>
      'L\'email saisi ne correspond à aucun compte';

  @override
  String get login_toast_error_invalid_password =>
      'Le mot de passe saisi ne correspond à aucun compte';

  @override
  String get login_toast_error_invalid_credentials =>
      'E-mail ou mot de passe incorrect';

  @override
  String get session_expired_message =>
      'Votre session a expiré. Veuillez vous reconnecter.';

  @override
  String get startup_error_message =>
      'Impossible de démarrer l’application. Vérifiez votre connexion internet et réessayez.';

  @override
  String get login_toast_error_network =>
      'Impossible de joindre Google. Vérifiez votre connexion internet et réessayez.';

  @override
  String get login_toast_error_generic => 'Erreur lors de la connexion:';

  @override
  String get logout_toast_success => 'À bientôt!';

  @override
  String get reset_password_screen_title => 'Réinitialiser le mot de passe';

  @override
  String get reset_password_screen_description =>
      'Entrez votre email pour recevoir le lien avec la procédure de réinitialisation du mot de passe';

  @override
  String get reset_password_screen_text => 'Réinitialiser le mot de passe';

  @override
  String get reset_password_form_email => 'Email';

  @override
  String get reset_password_form_email_field => 'Entrez l\'email';

  @override
  String get reset_password_toast_success =>
      'Email de réinitialisation du mot de passe envoyé à: ';

  @override
  String get reset_password_toast_error_email_not_found =>
      'L\'email saisi n\'est pas enregistré';

  @override
  String get reset_password_toast_error_password =>
      'Erreur lors de la réinitialisation du mot de passe';

  @override
  String get gender_selection_screen_title => 'Sélectionner le Genre';

  @override
  String get gender_selection_screen_description =>
      'Cela nous aidera à personnaliser votre expérience de collection de chaussures';

  @override
  String get gender_selection_button => 'Continuer';

  @override
  String get gender_selection_toast_success =>
      'Préférence enregistrée avec succès!';

  @override
  String get gender_selection_toast_error =>
      'Erreur lors de l\'enregistrement de la préférence';

  @override
  String get gender_male => 'Homme';

  @override
  String get gender_female => 'Femme';

  @override
  String get validator_name => 'Nom';

  @override
  String get validator_name_empty => 'Le nom ne peut pas être vide';

  @override
  String get validator_name_hint => 'Entrez votre nom';

  @override
  String get validator_name_required => 'Le nom est requis';

  @override
  String get validator_email => 'Email';

  @override
  String get validator_email_missing_special => 'Symbole @ manquant';

  @override
  String get validator_email_missing_dot => 'Symbole . manquant';

  @override
  String get validator_email_hint => 'Entrez votre email';

  @override
  String get validator_email_required => 'L\'email est requis';

  @override
  String get validator_password => 'Mot de passe';

  @override
  String get validator_password_missing_upper => 'Lettre majuscule manquante';

  @override
  String get validator_password_missing_lower => 'Lettre minuscule manquante';

  @override
  String get validator_password_missing_digit => 'Numéro manquant';

  @override
  String get validator_password_missing_special => 'Caractère spécial manquant';

  @override
  String get validator_password_missing_lenght =>
      'Le mot de passe doit comporter au moins 8 caractères';

  @override
  String get validator_password_hint => 'Entrez votre mot de passe';

  @override
  String get validator_password_required => 'Le mot de passe est requis';

  @override
  String get home_screen_welcome_text => 'Bonjour';

  @override
  String get home_screen_search_bar => 'Rechercher marque, type, notes';

  @override
  String get home_screen_filter_title => 'Filtrer';

  @override
  String get home_screen_filter_color_primary => 'Couleur Primaire';

  @override
  String get home_screen_filter_category => 'Catégorie';

  @override
  String get home_screen_filter_type => 'Type';

  @override
  String get home_screen_filter_season => 'Saison';

  @override
  String get home_screen_filter_reset => 'Réinitialiser';

  @override
  String get home_screen_filter_apply => 'Appliquer';

  @override
  String get home_screen_error_state => 'Erreur de chargement des données';

  @override
  String get home_screen_empty_state => 'Aucune chaussure dans la boîte';

  @override
  String get home_screen_no_results_state =>
      'Aucune chaussure ne correspond aux filtres sélectionnés';

  @override
  String get home_screen_no_results_reset => 'Réinitialiser les filtres';

  @override
  String get home_screen_title => 'Votre collection';

  @override
  String get home_screen_add => 'Ajouter';

  @override
  String get home_screen_chip_all => 'Toutes';

  @override
  String get home_screen_chip_favorites => 'Favoris';

  @override
  String home_screen_pairs_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count paires',
      one: '1 paire',
    );
    return '$_temp0';
  }

  @override
  String home_screen_favorites_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count favoris',
      one: '1 favori',
    );
    return '$_temp0';
  }

  @override
  String home_screen_card_size(String size) {
    return 'Pointure $size';
  }

  @override
  String get shoes_adder_screen_title => 'Ajouter des chaussures';

  @override
  String get shoes_adder_screen_field_color_primary => 'Primaire';

  @override
  String get shoes_adder_screen_field_brand => 'Marque';

  @override
  String get shoes_adder_screen_field_size => 'Taille';

  @override
  String get shoes_adder_screen_field_category => 'Catégorie';

  @override
  String get shoes_adder_screen_field_type => 'Type';

  @override
  String get shoes_adder_screen_select_category => 'Sélectionner une catégorie';

  @override
  String get shoes_adder_screen_select_type => 'Sélectionner un type';

  @override
  String get shoes_adder_screen_field_season => 'Saison';

  @override
  String get shoes_adder_screen_field_note => 'Notes';

  @override
  String get shoes_form_screen_section_colors => 'Couleurs';

  @override
  String get shoes_form_screen_section_details => 'Détails';

  @override
  String get shoes_form_screen_section_notes => 'Notes';

  @override
  String get shoes_form_screen_add_photo => 'Ajouter une photo';

  @override
  String get shoes_form_screen_save => 'Enregistrer';

  @override
  String get shoes_adder_screen_crop_image_title => 'Recadrer l\'image';

  @override
  String get shoes_adder_screen_toast_error_image =>
      'Vous n\'avez pas sélectionné d\'image';

  @override
  String get shoes_adder_screen_toast_error_color =>
      'Vous n\'avez pas sélectionné la couleur primaire';

  @override
  String get shoes_adder_screen_toast_error_brand =>
      'Vous n\'avez pas entré la marque';

  @override
  String get shoes_adder_screen_toast_error_category =>
      'Vous n\'avez pas sélectionné une catégorie';

  @override
  String get shoes_adder_screen_toast_error_type =>
      'Vous n\'avez pas sélectionné un type';

  @override
  String get shoes_adder_screen_toast_success =>
      'Chaussures ajoutées avec succès !';

  @override
  String get shoes_adder_screen_toast_error =>
      'Erreur lors de l\'enregistrement';

  @override
  String get shoes_form_screen_bg_remove_loading =>
      'Suppression de l\'arrière-plan...';

  @override
  String get shoes_form_screen_bg_remove_downloading =>
      'La suppression de l’arrière-plan est en cours de préparation sur votre appareil : réessayez dans un instant.';

  @override
  String get shoes_form_screen_bg_remove_success =>
      'Arrière-plan supprimé avec succès';

  @override
  String get shoes_form_screen_bg_remove_error =>
      'Erreur lors de la suppression de l\'arrière-plan : ';

  @override
  String get shoes_updater_screen_title => 'Mettre à jour les chaussures';

  @override
  String get shoes_updater_screen_toast_success =>
      'Chaussures mises à jour avec succès !';

  @override
  String get shoes_details_screen_title => 'Détails des Chaussures';

  @override
  String get shoes_details_screen_field_color => 'COULEURS';

  @override
  String get shoes_details_screen_field_color_primary => 'Primaire';

  @override
  String get shoes_details_screen_field_size => 'TAILLE';

  @override
  String get shoes_details_screen_field_season => 'SAISON';

  @override
  String get shoes_details_screen_field_note => 'NOTES';

  @override
  String get shoes_details_screen_field_added => 'Ajouté';

  @override
  String get shoes_details_screen_menu_edit => 'Modifier';

  @override
  String get shoes_details_screen_menu_share => 'Partager';

  @override
  String get shoes_details_screen_menu_delete => 'Supprimer';

  @override
  String get shoes_details_screen_share_success =>
      'Capture d\'écran partagée avec succès!';

  @override
  String get shoes_details_screen_share_error =>
      'Erreur lors du partage de la capture d\'écran';

  @override
  String get shoes_details_screen_error_state =>
      'Erreur de chargement des données';

  @override
  String get shoes_details_screen_empty_state => 'Aucune chaussure trouvée';

  @override
  String get shoes_details_screen_delete_title => 'Supprimer';

  @override
  String get shoes_details_screen_delete_description =>
      'Êtes-vous sûr de vouloir supprimer ces chaussures ?';

  @override
  String get shoes_details_screen_delete_toast_success =>
      'Chaussures supprimées!';

  @override
  String get user_screen_title => 'Profil';

  @override
  String get user_screen_button_database => 'Base de données';

  @override
  String get user_screen_button_delete => 'Supprimer le compte';

  @override
  String get user_updater_screen_title => 'Modifier le Profil';

  @override
  String get user_updater_screen_crop_image_title => 'Recadrer l\'image';

  @override
  String get user_updater_screen_save => 'Enregistrer';

  @override
  String get user_updater_screen_username_field_error =>
      'Vous n\'avez pas entré le nom';

  @override
  String get database_screen_title => 'Base de données';

  @override
  String get database_screen_empty => 'Aucune chaussure présente dans la boîte';

  @override
  String get database_screen_colors => 'Couleurs';

  @override
  String get database_screen_brands => 'Marques';

  @override
  String get database_screen_categories => 'Catégories';

  @override
  String get database_screen_types => 'Types';

  @override
  String get database_screen_pdf_download => 'Télécharger PDF';

  @override
  String get database_screen_pdf_confirm => 'PDF enregistré dans Download/Shox';

  @override
  String get database_screen_pdf_error => 'Échec de la génération du PDF';

  @override
  String get data_management_title => 'Gestion des données';

  @override
  String get data_management_backup_title => 'Sauvegarde';

  @override
  String get data_management_backup_text =>
      'Enregistrez toutes vos chaussures et leurs photos dans un seul fichier. Il est enregistré dans Download/Shox et vous pouvez le partager, par exemple vers votre cloud.';

  @override
  String get data_management_backup_button => 'Créer une sauvegarde';

  @override
  String data_management_last_backup(String date) {
    return 'Dernière sauvegarde : $date';
  }

  @override
  String get data_management_never_backed_up =>
      'Aucune sauvegarde créée sur cet appareil';

  @override
  String data_management_backup_success(String location) {
    return 'Sauvegarde enregistrée dans $location';
  }

  @override
  String data_management_backup_missing_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count photos n’ont pas pu être incluses',
      one: '1 photo n’a pas pu être incluse',
    );
    return '$_temp0';
  }

  @override
  String get data_management_backup_error =>
      'Erreur lors de la création de la sauvegarde';

  @override
  String get data_management_restore_title => 'Restauration';

  @override
  String get data_management_restore_text =>
      'Remplacez votre collection par le contenu d’un fichier de sauvegarde (.zip, ou .json exporté par les versions précédentes).';

  @override
  String get data_management_restore_button => 'Restaurer une sauvegarde';

  @override
  String get data_management_restore_dialog_title =>
      'Remplacer votre collection ?';

  @override
  String data_management_restore_dialog_date(String date) {
    return 'Sauvegarde du $date';
  }

  @override
  String get data_management_restore_dialog_legacy =>
      'Export d’une version précédente';

  @override
  String data_management_shoes_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chaussures',
      one: '1 chaussure',
      zero: 'aucune chaussure',
    );
    return '$_temp0';
  }

  @override
  String data_management_restore_dialog_warning(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Vos $count chaussures actuelles et leurs photos seront remplacées. Cette action est irréversible.',
      one:
          'Votre chaussure actuelle et sa photo seront remplacées. Cette action est irréversible.',
      zero: 'Votre collection est vide, rien ne sera perdu.',
    );
    return '$_temp0';
  }

  @override
  String get data_management_restore_dialog_legacy_note =>
      'Les photos ne sont restaurées que si elles sont encore en ligne.';

  @override
  String get data_management_restore_confirm => 'Remplacer';

  @override
  String data_management_restore_success(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chaussures restaurées',
      one: '1 chaussure restaurée',
      zero: 'Collection restaurée',
    );
    return '$_temp0';
  }

  @override
  String data_management_restore_missing_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count photos n’ont pas pu être restaurées',
      one: '1 photo n’a pas pu être restaurée',
    );
    return '$_temp0';
  }

  @override
  String get data_management_restore_error =>
      'Erreur lors de la restauration de la sauvegarde. Votre collection n’a pas été modifiée.';

  @override
  String get data_management_restore_invalid =>
      'Ce fichier n’est pas une sauvegarde Shox valide';

  @override
  String get data_management_restore_unsupported =>
      'Cette sauvegarde a été créée par une version plus récente de Shox. Mettez l’app à jour pour la restaurer.';

  @override
  String get data_management_export_title => 'Export';

  @override
  String get data_management_export_text =>
      'Créez un catalogue PDF de votre collection à imprimer ou partager.';

  @override
  String get delete_account_screen_toast_success => 'Compte supprimé !';

  @override
  String get delete_account_screen_toast_error =>
      'Impossible de supprimer le compte. Veuillez réessayer.';

  @override
  String get delete_account_screen_delete_dialog_title =>
      'Supprimer le compte ?';

  @override
  String get delete_account_screen_delete_dialog_text =>
      'Votre profil, vos chaussures et vos photos seront définitivement supprimés. Cette action est irréversible.';

  @override
  String get delete_account_screen_backup_title => 'Sauvegardez Vos Données';

  @override
  String get delete_account_screen_backup_text =>
      'Avant de supprimer votre compte, voulez-vous enregistrer un fichier de sauvegarde avec toutes vos chaussures et photos ? Vous pourrez le restaurer plus tard depuis Gestion des données.';

  @override
  String get delete_account_screen_backup_button => 'Télécharger la Sauvegarde';

  @override
  String get delete_account_screen_skip_backup => 'Ignorer';

  @override
  String get delete_account_screen_backup_error =>
      'Erreur lors de la sauvegarde :';

  @override
  String get delete_account_screen_password_title =>
      'Confirmez votre mot de passe';

  @override
  String get delete_account_screen_password_text =>
      'Par sécurité, saisissez votre mot de passe pour supprimer définitivement le compte.';

  @override
  String get delete_account_screen_password_confirm => 'Supprimer';

  @override
  String get delete_account_screen_toast_wrong_password =>
      'Mot de passe incorrect';

  @override
  String get settings_screen_language => 'Langue';

  @override
  String get settings_screen_info => 'Info';

  @override
  String get settings_screen_policy => 'Politique de confidentialité';

  @override
  String get settings_screen_support => 'Service d\'assistance';

  @override
  String get info_screen_title => 'Info';

  @override
  String get policy_screen_title => 'Politique de confidentialité';

  @override
  String info_screen_version(String version) {
    return 'Version $version';
  }

  @override
  String get info_screen_about_title => 'Qu’est-ce que Shox';

  @override
  String get info_screen_about_text =>
      'Shox est votre dressing à chaussures numérique : photographiez chaque paire, notez marque, pointure, couleurs et saison, et retrouvez aussitôt ce que vous cherchez. Le nom associe « Shoes » et « Box », la boîte qui contient toute votre collection.';

  @override
  String get info_screen_features_title => 'Ce que vous pouvez faire';

  @override
  String get info_screen_feature_collection_title => 'Cataloguer';

  @override
  String get info_screen_feature_collection_text =>
      'Photos avec suppression de l’arrière-plan, marque, pointure, catégorie, couleurs et notes.';

  @override
  String get info_screen_feature_search_title => 'Retrouver';

  @override
  String get info_screen_feature_search_text =>
      'Recherche, filtres rapides par catégorie et favoris.';

  @override
  String get info_screen_feature_stats_title => 'Analyser';

  @override
  String get info_screen_feature_stats_text =>
      'Statistiques de la collection et export PDF.';

  @override
  String get info_screen_feature_backup_title => 'Conserver';

  @override
  String get info_screen_feature_backup_text =>
      'Sauvegarde de la collection et de ses photos dans un seul fichier, et restauration.';

  @override
  String get info_screen_links_title => 'Liens utiles';

  @override
  String get info_screen_link_source => 'Code source';

  @override
  String get info_screen_link_website => 'Page du projet';

  @override
  String get info_screen_link_contact => 'Contacter le développeur';

  @override
  String get info_screen_link_developer => 'Profil GitHub';

  @override
  String get info_screen_share_app => 'Partager Shox';

  @override
  String info_screen_share_text(String url) {
    return 'Essayez Shox, le dressing numérique pour vos chaussures : $url';
  }

  @override
  String get info_screen_link_introduction => 'Introduction';

  @override
  String get info_screen_link_licenses => 'Licences open source';

  @override
  String get info_screen_link_error => 'Impossible d\'ouvrir le lien';

  @override
  String info_screen_made_by(String name) {
    return 'Conçu et développé par $name';
  }

  @override
  String policy_screen_updated(String date) {
    return 'Dernière mise à jour : $date';
  }

  @override
  String get policy_screen_intro =>
      'Cette politique explique quelles données Shox traite, pourquoi et comment vous pouvez les gérer. Shox n’affiche pas de publicité, n’utilise aucun outil d’analyse et ne vend ni ne partage vos données.';

  @override
  String get policy_section_controller_title => 'Responsable du traitement';

  @override
  String policy_section_controller_text(String name, String email) {
    return 'Le responsable est le développeur de l’application, $name. Pour toute demande relative à la confidentialité, vous pouvez écrire à $email.';
  }

  @override
  String get policy_section_data_title => 'Données collectées';

  @override
  String get policy_section_data_text =>
      '• Compte : e-mail, nom, photo de profil (facultative), genre, date d’inscription. Avec la connexion Google, nous recevons le nom, l’e-mail et la photo de profil de votre compte Google.\n• Collection : pour chaque chaussure, photo, marque, pointure, catégorie, type, saison, couleurs, notes, favori et dates de création et de modification.\n• Sur l’appareil : préférences comme la langue, le thème, « se souvenir de moi » et les écrans déjà vus.';

  @override
  String get policy_section_use_title => 'Utilisation des données';

  @override
  String get policy_section_use_text =>
      'Les données servent uniquement au fonctionnement de l’application : vous connecter, enregistrer et afficher votre collection, calculer les statistiques et générer les fichiers que vous exportez. La base juridique est l’exécution du service que vous demandez en créant un compte (art. 6, paragraphe 1, point b du RGPD). Nous ne les utilisons pas pour du profilage ni de la publicité.';

  @override
  String get policy_section_storage_title => 'Lieu de conservation';

  @override
  String get policy_section_storage_text =>
      'Le compte, la collection et les photos sont conservés sur Google Firebase (Authentication, Cloud Firestore et Cloud Storage), un service de Google LLC qui peut traiter des données hors de l’Union européenne avec les garanties prévues par ses conditions. Vos données sont liées à votre compte et ne sont pas visibles par les autres utilisateurs. En dehors de Firebase et de la connexion Google, Shox n’envoie vos données à aucun autre service : les liens vers des pages externes et le partage ne s’ouvrent que lorsque vous les touchez.';

  @override
  String get policy_section_device_title => 'Traitement sur l’appareil';

  @override
  String get policy_section_device_text =>
      'La suppression de l’arrière-plan des photos se fait entièrement sur votre téléphone : la photo n’est envoyée à aucun service externe. Les fichiers PDF et de sauvegarde que vous exportez sont enregistrés sur l’appareil et partagés uniquement si vous le décidez.';

  @override
  String get policy_section_permissions_title => 'Autorisations';

  @override
  String get policy_section_permissions_text =>
      '• Photos et appareil photo : les images sont choisies avec le sélecteur de photos du système ou prises avec l’application appareil photo ; Shox ne reçoit que la photo que vous choisissez et ne demande jamais l’accès à toute votre galerie.\n• Stockage (Android 9 et versions antérieures uniquement) : pour enregistrer les photos dans la galerie et les fichiers exportés.\n• Internet : pour synchroniser le compte et la collection.';

  @override
  String get policy_section_retention_title => 'Conservation et suppression';

  @override
  String get policy_section_retention_text =>
      'Nous conservons les données tant que votre compte existe. Depuis Profil > Supprimer le compte, vous pouvez supprimer à tout moment le compte, toute la collection et les photos ; vous pouvez d’abord en exporter une copie. Les préférences sur l’appareil sont supprimées en désinstallant l’application.';

  @override
  String get policy_section_rights_title => 'Vos droits';

  @override
  String get policy_section_rights_text =>
      'Vous pouvez accéder à vos données et les exporter (PDF et fichier de sauvegarde), les rectifier en modifiant votre profil et vos chaussures, les effacer en supprimant votre compte et demander des informations en écrivant au responsable. Vous pouvez aussi introduire une réclamation auprès de l’autorité de protection des données de votre pays.';

  @override
  String get policy_section_children_title => 'Mineurs';

  @override
  String get policy_section_children_text =>
      'Shox ne s’adresse pas aux enfants de moins de 14 ans et ne collecte pas sciemment leurs données.';

  @override
  String get policy_section_changes_title => 'Modifications';

  @override
  String get policy_section_changes_text =>
      'Si cette politique change, la nouvelle version sera disponible dans l’application et en ligne, avec sa date de mise à jour.';

  @override
  String get policy_screen_online => 'Lire la version en ligne';

  @override
  String get support_screen_title => 'Support';

  @override
  String get support_screen_contacts_text => 'Contactez-nous';

  @override
  String get support_screen_contacts_decription =>
      'Pour tout problème ou question, écrivez à :';

  @override
  String get support_screen_contacts_info => 'ndn21dev@gmail.com';

  @override
  String get support_screen_faq_text => 'FAQ';

  @override
  String get support_screen_faq_decription =>
      'Trouvez des réponses aux questions les plus fréquentes.';

  @override
  String get support_screen_faq_q1 =>
      'Comment ajouter une paire de chaussures ?';

  @override
  String get support_screen_faq_a1 =>
      'Pour ajouter une paire de chaussures, allez à l\'accueil et cliquez sur le bouton \'+\'. Remplissez tous les détails nécessaires et enregistrez.';

  @override
  String get support_screen_faq_q2 =>
      'Comment modifier une paire de chaussures ?';

  @override
  String get support_screen_faq_a2 =>
      'Pour modifier une paire de chaussures, choisissez la case des chaussures que vous souhaitez modifier et cliquez dessus. Une fois ouvert, cliquez sur l\'icône en haut à droite et choisissez l\'option \'Modifier\'. Apportez les modifications et enregistrez.';

  @override
  String get support_screen_faq_q3 =>
      'Comment supprimer une paire de chaussures ?';

  @override
  String get support_screen_faq_a3 =>
      'Pour supprimer une paire de chaussures, choisissez la case des chaussures que vous souhaitez modifier et cliquez dessus. Une fois ouvert, cliquez sur l\'icône en haut à droite et choisissez l\'option \'Supprimer\'.';

  @override
  String get support_screen_faq_q4 =>
      'Que se passe-t-il si je supprime une paire de chaussures?';

  @override
  String get support_screen_faq_a4 =>
      'Si vous supprimez une paire de chaussures, il sera définitivement supprimé. Vous serez invité à confirmer avant de procéder à l\'opération.';

  @override
  String get support_screen_faq_q8 =>
      'Que puis-je faire si l\'application ne fonctionne pas ?';

  @override
  String get support_screen_faq_a8 =>
      'Fermez l\'application depuis l\'arrière-plan > Paramètres de l\'application > Supprimer les données > Vider le cache > Redémarrer l\'application. Si le problème persiste, contactez le support technique.';

  @override
  String get support_screen_faq_q9 =>
      'Comment fonctionne le téléchargement PDF ?';

  @override
  String get support_screen_faq_a9 =>
      'Pour télécharger votre base de données au format PDF, allez dans la section Profil > Base de données > Cliquez sur l\'icône en haut à droite > Télécharger PDF.';

  @override
  String get support_screen_faq_q10 => 'Comment sauvegarder ma collection ?';

  @override
  String get support_screen_faq_a10 =>
      'Ouvrez Dashboard > Gestion des données et touchez Créer une sauvegarde : un fichier ZIP avec toutes vos chaussures et photos est enregistré dans Download/Shox et vous pouvez le partager, par exemple vers votre cloud.';

  @override
  String get support_screen_faq_q11 => 'Comment restaurer une sauvegarde ?';

  @override
  String get support_screen_faq_a11 =>
      'Dans Gestion des données, touchez Restaurer une sauvegarde et choisissez le fichier ZIP (les fichiers JSON exportés par les versions précédentes fonctionnent aussi). Après confirmation, votre collection actuelle est remplacée par celle de la sauvegarde.';

  @override
  String get support_screen_documentation_text => 'Documentation';

  @override
  String get support_screen_documentation_decription =>
      'Consultez la documentation complète sur la page web de l\'application.';

  @override
  String get support_screen_documentation_info =>
      'Aller à la page web sur GitHub';

  @override
  String get color_white => 'Blanc';

  @override
  String get color_black => 'Noir';

  @override
  String get color_light_grey => 'Gris Clair';

  @override
  String get color_dark_grey => 'Gris Foncé';

  @override
  String get color_orange => 'Orange';

  @override
  String get color_pink => 'Rose';

  @override
  String get color_red => 'Rouge';

  @override
  String get color_bordeaux => 'Bordeaux';

  @override
  String get color_camel => 'Camel';

  @override
  String get color_beige => 'Beige';

  @override
  String get color_light_brown => 'Marron Clair';

  @override
  String get color_dark_brown => 'Marron Foncé';

  @override
  String get color_yellow => 'Jaune';

  @override
  String get color_green => 'Vert';

  @override
  String get color_light_blue => 'Bleu Clair';

  @override
  String get color_dark_blue => 'Bleu Foncé';

  @override
  String get category_sneakers => 'Baskets';

  @override
  String get category_elegant => 'Élégant';

  @override
  String get category_heeled => 'À talon';

  @override
  String get category_sandals => 'Sandales';

  @override
  String get category_mules => 'Mules';

  @override
  String get category_boots => 'Bottes';

  @override
  String get category_other => 'Autre';

  @override
  String get type_sport => 'Sport';

  @override
  String get type_casual => 'Décontracté';

  @override
  String get type_lifestyle => 'Style de vie';

  @override
  String get type_running => 'Course';

  @override
  String get type_dressy => 'Habillé';

  @override
  String get type_loafers => 'Mocassins';

  @override
  String get type_decollete => 'Décolleté';

  @override
  String get type_spuntas => 'Ouvert';

  @override
  String get type_wedge => 'Compensées';

  @override
  String get type_lace_up => 'À lacets';

  @override
  String get type_flat => 'Plat';

  @override
  String get type_heeled => 'À talon';

  @override
  String get type_ankle_boots => 'Bottines';

  @override
  String get type_high_boots => 'Bottes hautes';

  @override
  String get type_work_boots => 'Bottes de travail';

  @override
  String get type_knee_high => 'Au genou';

  @override
  String get type_classic => 'Classique';

  @override
  String get type_other => 'Autre';

  @override
  String get pdf_field_color_primary => 'Couleur Primaire';

  @override
  String get pdf_field_size => 'Taille';

  @override
  String get pdf_field_notes => 'Remarques';

  @override
  String get pdf_copyright => '© 2024–2026 Nicola De Nicolais';

  @override
  String get pdf_cover_title => 'Ma collection';

  @override
  String pdf_cover_generated(String date) {
    return 'Généré le $date';
  }

  @override
  String get pdf_summary_title => 'Résumé';

  @override
  String get pdf_summary_top_brands => 'Marques principales';

  @override
  String get pdf_summary_top_colors => 'Couleurs principales';

  @override
  String get pdf_field_extra_colors => 'Couleurs supplémentaires';

  @override
  String get full_screen_image_save_success_toast =>
      'Image enregistrée avec succès!';

  @override
  String get full_screen_image_save_error_toast =>
      'Échec de l\'enregistrement de l\'image.';

  @override
  String get full_screen_image_download_error_toast =>
      'Échec du téléchargement de l\'image.';

  @override
  String get full_screen_image_share_success_toast =>
      'Image partagée avec succès !';

  @override
  String get full_screen_image_share_download_error_toast =>
      'Échec du téléchargement de l\'image pour le partage.';

  @override
  String get full_screen_image_share_error_toast =>
      'Échec du partage de l\'image.';

  @override
  String get shoes_form_screen_unsaved_title =>
      'Modifications non enregistrées';

  @override
  String get shoes_form_screen_unsaved_text =>
      'Si vous quittez maintenant, les modifications apportées à cette chaussure seront perdues.';

  @override
  String get shoes_form_screen_unsaved_stay => 'Rester';

  @override
  String get shoes_form_screen_unsaved_leave => 'Quitter';

  @override
  String get custom_delete_dialog_confirm => 'Supprimer';

  @override
  String get custom_delete_dialog_cancel => 'Annuler';

  @override
  String get auth_or_continue_with => 'Ou continuer avec';

  @override
  String get auth_sign_in_with_google => 'Se connecter avec Google';

  @override
  String get auth_privacy_notice =>
      'En continuant, vous confirmez avoir au moins 14 ans et avoir lu la politique de confidentialité.';

  @override
  String get common_retry => 'Réessayer';

  @override
  String get dashboard_screen_title => 'Tableau de bord';

  @override
  String get dashboard_preferences => 'Préférences';

  @override
  String get dashboard_theme => 'Thème';

  @override
  String get theme_mode_system => 'Système';

  @override
  String get theme_mode_light => 'Clair';

  @override
  String get theme_mode_dark => 'Sombre';

  @override
  String get dashboard_account => 'Compte';

  @override
  String get dashboard_profile => 'Profil';

  @override
  String get dashboard_logout => 'Déconnexion';

  @override
  String get dashboard_share_app => 'Partager';

  @override
  String get dashboard_version => 'Version';

  @override
  String get dashboard_information => 'App';

  @override
  String get dashboard_changelog => 'Changelog';

  @override
  String get a11y_profile => 'Profil';

  @override
  String get a11y_settings => 'Paramètres';

  @override
  String get a11y_add_shoe => 'Ajouter une chaussure';

  @override
  String get a11y_filters => 'Filtres';

  @override
  String get a11y_clear_search => 'Effacer la recherche';

  @override
  String get a11y_toggle_grid => 'Changer la disposition de la grille';

  @override
  String get a11y_add_to_favorites => 'Ajouter aux favoris';

  @override
  String get a11y_remove_from_favorites => 'Retirer des favoris';

  @override
  String get a11y_open_image => 'Ouvrir l’image en plein écran';

  @override
  String get a11y_download_image => 'Télécharger l’image';

  @override
  String get a11y_share_image => 'Partager l’image';

  @override
  String get a11y_take_photo => 'Prendre une photo';

  @override
  String get a11y_pick_from_gallery => 'Choisir dans la galerie';

  @override
  String get a11y_remove_image => 'Supprimer l’image';

  @override
  String get a11y_remove_background => 'Supprimer l’arrière-plan';

  @override
  String get a11y_edit_profile => 'Modifier le profil';

  @override
  String get a11y_change_profile_photo => 'Changer la photo de profil';

  @override
  String get a11y_loading => 'Chargement';

  @override
  String get changelog_dialog_title => 'Nouveautés';

  @override
  String get changelog_dialog_close => 'Fermer';

  @override
  String get changelog_section_added => 'Nouveautés';

  @override
  String get changelog_section_improved => 'Améliorations';

  @override
  String get changelog_section_fixed => 'Corrections';

  @override
  String get changelog_section_security => 'Sécurité';

  @override
  String get changelog_v5_0_0_bullet_1 =>
      'Un tout nouveau look pour toute l’application, avec la palette chaleureuse d’origine : accueil avec filtres rapides par catégorie, fiche et formulaire de chaussure repensés, nouveaux profil, statistiques, réglages et écrans de connexion.';

  @override
  String get changelog_v5_0_0_bullet_2 =>
      'Nouveau sélecteur de thème Système / Clair / Sombre qui suit immédiatement le passage clair/sombre du téléphone.';

  @override
  String get changelog_v5_0_0_bullet_3 =>
      'Accueil plus fluide : aperçu de la grille pendant le chargement, fondus, tirer vers le bas pour actualiser et photos qui remplissent toujours leur case.';

  @override
  String get changelog_v5_0_0_bullet_4 =>
      'Recherche aussi par type, catégorie et notes ; filtres plus fiables, avec un message dédié et un bouton pour les réinitialiser quand rien ne correspond.';

  @override
  String get changelog_v5_0_0_bullet_5 =>
      'Formulaire de chaussure : confirmation avant de quitter avec des modifications non enregistrées ; modifier une chaussure ne la retire plus des favoris et une photo est toujours requise.';

  @override
  String get changelog_v5_0_0_bullet_6 =>
      'Connexion plus fiable : messages d’erreur Google clairs, écran Réessayer si l’application ne démarre pas et retour à l’écran d’accueil quand la session expire.';

  @override
  String get changelog_v5_0_0_bullet_7 =>
      'Mise en page adaptée aux smartphones et tablettes avec rotation libre, texte qui suit la taille de police du téléphone jusqu’à 130 % et boutons lisibles par les lecteurs d’écran.';

  @override
  String get changelog_v5_0_0_bullet_8 =>
      'La suppression du compte a été déplacée dans l’écran Profil.';

  @override
  String get changelog_v5_0_0_bullet_9 =>
      'Correction des graphiques superposés dans la section base de données.';

  @override
  String get changelog_v5_0_0_bullet_10 =>
      'Nouvelle fenêtre des nouveautés qui vous tient informé après chaque mise à jour.';

  @override
  String get changelog_v5_0_0_bullet_11 =>
      'Nouvelle section Infos et politique de confidentialité mise à jour, lisible directement dans l’application dans toutes les langues.';

  @override
  String get changelog_v5_0_0_bullet_12 =>
      'Suppression de l’arrière-plan plus précise : plus de liseré ni de halo autour de la chaussure.';

  @override
  String get changelog_v5_0_0_bullet_13 =>
      'Application plus légère : elle occupe environ la moitié de l’espace de la version précédente.';

  @override
  String get changelog_v5_0_0_bullet_14 =>
      'La couleur rouge est désormais correctement reconnue dans les statistiques et les détails (elle apparaissait auparavant comme blanche).';

  @override
  String get changelog_v5_0_0_bullet_15 =>
      'En mode sombre, l\'arrière-plan des photos de chaussures est désormais plus doux et moins envahissant.';

  @override
  String get changelog_v5_0_0_bullet_16 =>
      'Traduction de quelques textes qui s\'affichaient encore en anglais.';

  @override
  String get changelog_v5_0_0_bullet_17 =>
      'L\'export PDF fonctionne désormais aussi avec les chaussures qui ont des couleurs supplémentaires, une photo indisponible ne bloque plus tout le document, et le fichier est enregistré dans Download/Shox, visible dans l\'app Fichiers.';

  @override
  String get changelog_v5_0_0_bullet_18 =>
      'Pendant la saisie de la marque, l\'app suggère celles déjà présentes dans votre collection pour les saisir plus vite.';

  @override
  String get changelog_v5_0_0_bullet_19 =>
      'Nouveau PDF de la collection : couverture, page de résumé avec statistiques et une fiche repensée pour chaque chaussure, dans un fichier jusqu\'à 8 fois plus léger et plus rapide à générer.';

  @override
  String get changelog_v5_0_0_bullet_20 =>
      'Protection renforcée des données : chaque utilisateur ne peut lire et modifier que son propre profil, ses chaussures et ses photos. La connexion, l\'inscription et la récupération du mot de passe ne consultent plus la liste des utilisateurs.';

  @override
  String get changelog_v5_0_0_bullet_21 =>
      'Le copyright de la dernière page du PDF exporté affiche désormais les bonnes années.';

  @override
  String get changelog_v5_0_0_bullet_22 =>
      'La page des licences open source inclut désormais aussi la licence de la police Montserrat utilisée par l\'application.';

  @override
  String get changelog_v5_0_0_bullet_23 =>
      'L\'icône de l\'application suit désormais les couleurs du système lorsque les icônes à thème sont activées (Android 13+) et a un fond plein sur les versions plus anciennes d\'Android.';

  @override
  String get changelog_v5_0_0_bullet_24 =>
      'La connexion avec Google utilise désormais le sélecteur de comptes d\'Android (Credential Manager), et les bibliothèques de l\'application ont été mises à jour pour les dernières versions d\'Android.';

  @override
  String get changelog_v5_0_0_bullet_25 =>
      'La suppression du compte se fait désormais via une simple boîte de confirmation au lieu d\'une page dédiée.';

  @override
  String get changelog_v5_0_0_bullet_26 =>
      'Nouvelle section Gestion des données dans le Dashboard : sauvegardez toute votre collection avec ses photos dans un seul fichier ZIP, restaurez-la (la collection actuelle est remplacée après confirmation) et exportez le catalogue PDF. Les fichiers JSON exportés par les versions précédentes peuvent toujours être restaurés.';

  @override
  String get changelog_v5_0_0_bullet_27 =>
      'Ajouter, modifier ou supprimer une chaussure ne la laisse plus sans photo si l\'envoi échoue, et une chaussure endommagée n\'empêche plus le chargement de toute la collection.';

  @override
  String get changelog_v5_0_0_bullet_28 =>
      'La suppression du compte demande désormais de se reconnecter avant d\'effacer la moindre donnée, et l\'app ne demande plus l\'accès à tous les fichiers de l\'appareil.';

  @override
  String get changelog_v5_0_0_bullet_29 =>
      'Le message affiché lorsqu\'une photo ne peut pas être enregistrée est désormais complet dans toutes les langues, et l\'introduction ne se ferme plus de façon inattendue si le thème ou la langue change pendant qu\'elle est ouverte.';

  @override
  String get changelog_v5_0_0_bullet_30 =>
      'Vous pouvez revoir l\'introduction depuis Info, les liens externes sont signalés par une flèche et un message vous avertit lorsqu\'un lien ne peut pas être ouvert.';

  @override
  String get changelog_v5_0_0_bullet_31 =>
      'Avant de vous inscrire ou de continuer avec Google, l\'application affiche l\'âge minimum et un lien vers la politique de confidentialité, consultable sans compte.';

  @override
  String get changelog_v5_0_0_bullet_32 =>
      'Plusieurs traductions ont été corrigées : messages d\'erreur complets, titre de la politique de confidentialité traduit et un ton cohérent en allemand, espagnol et français.';

  @override
  String get changelog_v5_0_1_bullet_1 =>
      'La page Info contient désormais des liens vers la page du projet Shox et le profil GitHub du développeur, et partager Shox envoie une courte invitation avec la page du projet.';

  @override
  String get changelog_v5_0_1_bullet_2 =>
      'La fenêtre « Nouveautés » affiche désormais uniquement les changements depuis la dernière version utilisée, jamais plus tout l\'historique.';

  @override
  String get changelog_v5_0_1_bullet_3 =>
      'Shox ne demande plus l’accès à vos photos : vous choisissez l’image avec le sélecteur de photos du système, et les autorisations d’empreinte digitale, jamais utilisées, ont été supprimées.';

  @override
  String get changelog_v5_0_1_bullet_4 =>
      'La suppression de votre compte efface désormais aussi les photos envoyées avec de très anciennes versions de l’application et les données du compte enregistrées sur le téléphone.';

  @override
  String get changelog_v5_0_1_bullet_5 =>
      'Politique de confidentialité mise à jour : elle indique désormais la base juridique de l’utilisation de vos données et explique comment les photos sont choisies.';

  @override
  String get changelog_v5_0_1_bullet_6 =>
      'Dans les statistiques, la part des chaussures blanches a désormais un contour fin au lieu de disparaître dans le fond.';

  @override
  String get changelog_v5_0_1_bullet_7 =>
      'L’écran Info a un nouveau look : icônes colorées, liens plus clairs et plus d’espace entre les sections.';

  @override
  String get changelog_v5_0_1_bullet_8 =>
      'Introduction repensée : une page d’accueil, des textes plus courts et fidèles à ce que fait l’application, et une nouvelle page sur la sauvegarde et l’export PDF.';

  @override
  String get changelog_v5_0_1_bullet_9 =>
      'Si la suppression du compte échoue, le message est désormais clair et dans votre langue, sans détails techniques.';

  @override
  String get changelog_v5_0_1_bullet_10 =>
      'Le gras utilise désormais la vraie police Montserrat Bold : titres, boutons et libellés sont plus légers et plus lisibles.';

  @override
  String get user_screen_total_shoes => 'Total de chaussures';

  @override
  String get user_screen_member_since => 'Membre depuis';

  @override
  String get user_screen_favorite_brand => 'Marque préférée';

  @override
  String get user_screen_most_used_category => 'Plus utilisé';

  @override
  String get user_screen_most_used_type => 'Type Plus Utilisé';

  @override
  String get user_screen_most_used_color => 'Couleur la Plus Utilisée';

  @override
  String get user_screen_last_added => 'Dernière ajout';

  @override
  String get user_screen_favorites_count => 'Favoris';

  @override
  String get full_screen_image_share_text => 'Regarde cette image !';

  @override
  String get extra_colors => 'Supplémentaires';
}
