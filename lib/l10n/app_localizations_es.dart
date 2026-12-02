// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get intro_title => 'Shox';

  @override
  String get intro_tagline => 'Tu armario de zapatos digital';

  @override
  String get onboarding_skip => 'Omitir';

  @override
  String get welcome_subtitle =>
      'Toda tu colección de zapatos, siempre contigo.';

  @override
  String get intro_screen_load_data_error =>
      'No se pudieron cargar los datos del usuario';

  @override
  String get onboarding_welcome_title => 'Bienvenido a Shox';

  @override
  String get onboarding_welcome_body =>
      'Tu armario de zapatos digital: toda tu colección en una sola app, siempre contigo.';

  @override
  String get onboarding_collection_title => 'Tu colección';

  @override
  String get onboarding_collection_body =>
      'Fotografía cada par, con el fondo eliminado directamente en el teléfono, y añade marca, talla, colores, temporada y notas.';

  @override
  String get onboarding_find_title => 'Encuéntralo rápido';

  @override
  String get onboarding_find_body =>
      'Busca por marca, tipo, categoría o notas y filtra por temporada, colores o favoritos.';

  @override
  String get onboarding_stats_title => 'Estadísticas';

  @override
  String get onboarding_stats_body =>
      'Gráficos por color, marca, categoría y tipo muestran cómo es tu colección.';

  @override
  String get onboarding_backup_title => 'Siempre a salvo';

  @override
  String get onboarding_backup_body =>
      'Tus zapatos se guardan en tu cuenta. Crea una copia de seguridad con todas las fotos o exporta un catálogo PDF cuando quieras.';

  @override
  String get onboarding_next => 'Siguiente';

  @override
  String get onboarding_finish => 'Comienza';

  @override
  String get welcome_text => 'Hola';

  @override
  String get welcome_login => 'Iniciar sesión';

  @override
  String get welcome_signup => 'Registrarse';

  @override
  String get signup_screen_title => 'Registro';

  @override
  String get signup_screen_text => 'Registrarse';

  @override
  String get signup_screen_account => '¿Tienes una cuenta? ';

  @override
  String get signup_screen_login => 'Iniciar sesión';

  @override
  String get signup_toast_success => '¡Registro exitoso!';

  @override
  String get signup_toast_error_email_already_register =>
      'El correo electrónico introducido ya ha sido registrado como correo electrónico personal';

  @override
  String get login_screen_title => 'Inicio de sesión';

  @override
  String get login_screen_text => 'Iniciar sesión';

  @override
  String get login_screen_remember => 'Recuérdame';

  @override
  String get login_screen_password => '¿Olvidaste tu contraseña?';

  @override
  String get login_screen_account => '¿No tienes una cuenta? ';

  @override
  String get login_screen_signup => 'Regístrate';

  @override
  String get login_toast_success => '¡Inicio de sesión exitoso!';

  @override
  String get login_toast_error_email_not_found =>
      'El correo electrónico introducido no corresponde a ninguna cuenta';

  @override
  String get login_toast_error_invalid_password =>
      'La contraseña introducida no corresponde a ninguna cuenta';

  @override
  String get login_toast_error_invalid_credentials =>
      'Correo electrónico o contraseña incorrectos';

  @override
  String get session_expired_message =>
      'Tu sesión ha caducado. Inicia sesión de nuevo.';

  @override
  String get startup_error_message =>
      'No se puede iniciar la app. Comprueba tu conexión a internet e inténtalo de nuevo.';

  @override
  String get login_toast_error_network =>
      'No se puede conectar con Google. Comprueba tu conexión a internet e inténtalo de nuevo.';

  @override
  String get login_toast_error_generic => 'Error durante el inicio de sesión:';

  @override
  String get logout_toast_success => '¡Hasta pronto!';

  @override
  String get reset_password_screen_title => 'Restablecer contraseña';

  @override
  String get reset_password_screen_description =>
      'Introduce tu correo electrónico para recibir el enlace con el procedimiento para restablecer la contraseña';

  @override
  String get reset_password_screen_text => 'Restablecer contraseña';

  @override
  String get reset_password_form_email => 'Correo electrónico';

  @override
  String get reset_password_form_email_field =>
      'Introduce el correo electrónico';

  @override
  String get reset_password_toast_success =>
      'Correo electrónico para restablecer la contraseña enviado a: ';

  @override
  String get reset_password_toast_error_email_not_found =>
      'El correo electrónico introducido no está registrado';

  @override
  String get reset_password_toast_error_password =>
      'Error durante el restablecimiento de la contraseña';

  @override
  String get gender_selection_screen_title => 'Seleccionar Género';

  @override
  String get gender_selection_screen_description =>
      'Esto nos ayudará a personalizar tu experiencia de colección de zapatos';

  @override
  String get gender_selection_button => 'Continuar';

  @override
  String get gender_selection_toast_success =>
      'Preferencia guardada correctamente!';

  @override
  String get gender_selection_toast_error => 'Error al guardar la preferencia';

  @override
  String get gender_male => 'Hombre';

  @override
  String get gender_female => 'Mujer';

  @override
  String get validator_name => 'Nombre';

  @override
  String get validator_name_empty => 'El nombre no puede estar vacío';

  @override
  String get validator_name_hint => 'Introduce tu nombre';

  @override
  String get validator_name_required => 'El nombre es requerido';

  @override
  String get validator_email => 'Email';

  @override
  String get validator_email_missing_special => 'Símbolo @ faltante';

  @override
  String get validator_email_missing_dot => 'Símbolo . faltante';

  @override
  String get validator_email_hint => 'Introduce tu email';

  @override
  String get validator_email_required => 'Email es requerido';

  @override
  String get validator_password => 'Password';

  @override
  String get validator_password_missing_upper => 'Letra mayúscula faltante';

  @override
  String get validator_password_missing_lower => 'Letra pequeña faltante';

  @override
  String get validator_password_missing_digit => 'Número faltante';

  @override
  String get validator_password_missing_special => 'Símbolo faltante';

  @override
  String get validator_password_missing_lenght =>
      'La password debe tener una longitud de al menos 8 caracteres';

  @override
  String get validator_password_hint => 'Introduce tu password';

  @override
  String get validator_password_required => 'Password es requerido';

  @override
  String get home_screen_welcome_text => 'Hola';

  @override
  String get home_screen_search_bar => 'Busca marca, tipo, notas';

  @override
  String get home_screen_filter_title => 'Filtrar';

  @override
  String get home_screen_filter_color_primary => 'Color Primario';

  @override
  String get home_screen_filter_category => 'Categoría';

  @override
  String get home_screen_filter_type => 'Tipo';

  @override
  String get home_screen_filter_season => 'Temporada';

  @override
  String get home_screen_filter_reset => 'Restablecer';

  @override
  String get home_screen_filter_apply => 'Aplicar';

  @override
  String get home_screen_error_state => 'Error al cargar los datos';

  @override
  String get home_screen_empty_state => 'No hay zapatos en la caja';

  @override
  String get home_screen_no_results_state =>
      'Ningún zapato coincide con los filtros seleccionados';

  @override
  String get home_screen_no_results_reset => 'Borrar filtros';

  @override
  String get home_screen_title => 'Tu colección';

  @override
  String get home_screen_add => 'Añadir';

  @override
  String get home_screen_chip_all => 'Todas';

  @override
  String get home_screen_chip_favorites => 'Favoritas';

  @override
  String home_screen_pairs_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pares',
      one: '1 par',
    );
    return '$_temp0';
  }

  @override
  String home_screen_favorites_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count favoritas',
      one: '1 favorita',
    );
    return '$_temp0';
  }

  @override
  String home_screen_card_size(String size) {
    return 'Talla $size';
  }

  @override
  String get shoes_adder_screen_title => 'Añadir Zapatos';

  @override
  String get shoes_adder_screen_field_color_primary => 'Primario';

  @override
  String get shoes_adder_screen_field_brand => 'Marca';

  @override
  String get shoes_adder_screen_field_size => 'Tamaño';

  @override
  String get shoes_adder_screen_field_category => 'Categoría';

  @override
  String get shoes_adder_screen_field_type => 'Tipo';

  @override
  String get shoes_adder_screen_select_category => 'Selecciona una categoría';

  @override
  String get shoes_adder_screen_select_type => 'Selecciona un tipo';

  @override
  String get shoes_adder_screen_field_season => 'Temporada';

  @override
  String get shoes_adder_screen_field_note => 'Notas';

  @override
  String get shoes_form_screen_section_colors => 'Colores';

  @override
  String get shoes_form_screen_section_details => 'Detalles';

  @override
  String get shoes_form_screen_section_notes => 'Notas';

  @override
  String get shoes_form_screen_add_photo => 'Añadir foto';

  @override
  String get shoes_form_screen_save => 'Guardar';

  @override
  String get shoes_adder_screen_crop_image_title => 'Recortar Imagen';

  @override
  String get shoes_adder_screen_toast_error_image =>
      'No seleccionaste una imagen';

  @override
  String get shoes_adder_screen_toast_error_color =>
      'No seleccionaste el color primario';

  @override
  String get shoes_adder_screen_toast_error_brand => 'No ingresaste la marca';

  @override
  String get shoes_adder_screen_toast_error_category =>
      'No seleccionaste una categoría';

  @override
  String get shoes_adder_screen_toast_error_type => 'No seleccionaste un tipo';

  @override
  String get shoes_adder_screen_toast_success => '¡Zapatos añadidos con éxito!';

  @override
  String get shoes_adder_screen_toast_error => 'Error durante el guardado';

  @override
  String get shoes_form_screen_bg_remove_loading => 'Eliminando fondo...';

  @override
  String get shoes_form_screen_bg_remove_downloading =>
      'Se está preparando la eliminación del fondo en tu dispositivo: inténtalo de nuevo en un momento.';

  @override
  String get shoes_form_screen_bg_remove_success => 'Fondo eliminado con éxito';

  @override
  String get shoes_form_screen_bg_remove_error =>
      'Error al eliminar el fondo: ';

  @override
  String get shoes_updater_screen_title => 'Actualizar Zapatos';

  @override
  String get shoes_updater_screen_toast_success =>
      '¡Zapatos actualizados con éxito!';

  @override
  String get shoes_details_screen_title => 'Detalles de los Zapatos';

  @override
  String get shoes_details_screen_field_color => 'COLORES';

  @override
  String get shoes_details_screen_field_color_primary => 'Primario';

  @override
  String get shoes_details_screen_field_size => 'TAMAÑO';

  @override
  String get shoes_details_screen_field_season => 'TEMPORADA';

  @override
  String get shoes_details_screen_field_note => 'NOTAS';

  @override
  String get shoes_details_screen_field_added => 'Añadido';

  @override
  String get shoes_details_screen_menu_edit => 'Editar';

  @override
  String get shoes_details_screen_menu_share => 'Compartir';

  @override
  String get shoes_details_screen_menu_delete => 'Eliminar';

  @override
  String get shoes_details_screen_share_success =>
      'Captura de pantalla compartida con éxito!';

  @override
  String get shoes_details_screen_share_error =>
      'Error al compartir la captura de pantalla';

  @override
  String get shoes_details_screen_error_state => 'Error al cargar los datos';

  @override
  String get shoes_details_screen_empty_state => 'No se encontraron zapatos';

  @override
  String get shoes_details_screen_delete_title => 'Elimina';

  @override
  String get shoes_details_screen_delete_description =>
      '¿Seguro que quieres eliminar estos zapatos?';

  @override
  String get shoes_details_screen_delete_toast_success =>
      '¡Zapatos eliminados!';

  @override
  String get user_screen_title => 'Perfil';

  @override
  String get user_screen_button_database => 'Base de datos';

  @override
  String get user_screen_button_delete => 'Borrar cuenta';

  @override
  String get user_updater_screen_title => 'Editar Perfil';

  @override
  String get user_updater_screen_crop_image_title => 'Recortar Imagen';

  @override
  String get user_updater_screen_save => 'Guardar';

  @override
  String get user_updater_screen_username_field_error =>
      'No ingresaste el nombre';

  @override
  String get database_screen_title => 'Database';

  @override
  String get database_screen_empty => 'No hay zapatos en el box';

  @override
  String get database_screen_colors => 'Colores';

  @override
  String get database_screen_brands => 'Marcas';

  @override
  String get database_screen_categories => 'Categorías';

  @override
  String get database_screen_types => 'Tipos';

  @override
  String get database_screen_pdf_download => 'Descargar PDF';

  @override
  String get database_screen_pdf_confirm => 'PDF guardado en Download/Shox';

  @override
  String get database_screen_pdf_error => 'No se pudo generar el PDF';

  @override
  String get data_management_title => 'Gestión de datos';

  @override
  String get data_management_backup_title => 'Copia de seguridad';

  @override
  String get data_management_backup_text =>
      'Guarda todos tus zapatos y sus fotos en un único archivo. Se guarda en Download/Shox y puedes compartirlo, por ejemplo en tu nube.';

  @override
  String get data_management_backup_button => 'Crear copia de seguridad';

  @override
  String data_management_last_backup(String date) {
    return 'Última copia: $date';
  }

  @override
  String get data_management_never_backed_up =>
      'Aún no se ha creado ninguna copia en este dispositivo';

  @override
  String data_management_backup_success(String location) {
    return 'Copia guardada en $location';
  }

  @override
  String data_management_backup_missing_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'No se pudieron incluir $count fotos',
      one: 'No se pudo incluir 1 foto',
    );
    return '$_temp0';
  }

  @override
  String get data_management_backup_error =>
      'Error al crear la copia de seguridad';

  @override
  String get data_management_restore_title => 'Restaurar';

  @override
  String get data_management_restore_text =>
      'Sustituye tu colección por el contenido de un archivo de copia (.zip, o .json exportado por versiones anteriores).';

  @override
  String get data_management_restore_button => 'Restaurar copia';

  @override
  String get data_management_restore_dialog_title => '¿Sustituir tu colección?';

  @override
  String data_management_restore_dialog_date(String date) {
    return 'Copia del $date';
  }

  @override
  String get data_management_restore_dialog_legacy =>
      'Exportación de una versión anterior';

  @override
  String data_management_shoes_count(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapatos',
      one: '1 zapato',
      zero: 'ningún zapato',
    );
    return '$_temp0';
  }

  @override
  String data_management_restore_dialog_warning(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Tus $count zapatos actuales y sus fotos serán sustituidos. Esta acción no se puede deshacer.',
      one:
          'Tu zapato actual y su foto serán sustituidos. Esta acción no se puede deshacer.',
      zero: 'Tu colección está vacía, no se perderá nada.',
    );
    return '$_temp0';
  }

  @override
  String get data_management_restore_dialog_legacy_note =>
      'Las fotos solo se restauran si siguen en línea.';

  @override
  String get data_management_restore_confirm => 'Sustituir';

  @override
  String data_management_restore_success(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count zapatos restaurados',
      one: '1 zapato restaurado',
      zero: 'Colección restaurada',
    );
    return '$_temp0';
  }

  @override
  String data_management_restore_missing_photos(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'No se pudieron restaurar $count fotos',
      one: 'No se pudo restaurar 1 foto',
    );
    return '$_temp0';
  }

  @override
  String get data_management_restore_error =>
      'Error al restaurar la copia. Tu colección no se ha modificado.';

  @override
  String get data_management_restore_invalid =>
      'Este archivo no es una copia de Shox válida';

  @override
  String get data_management_restore_unsupported =>
      'Esta copia se creó con una versión más reciente de Shox. Actualiza la app para restaurarla.';

  @override
  String get data_management_export_title => 'Exportar';

  @override
  String get data_management_export_text =>
      'Crea un catálogo PDF de tu colección para imprimir o compartir.';

  @override
  String get delete_account_screen_toast_success => '¡Cuenta eliminada!';

  @override
  String get delete_account_screen_toast_error =>
      'No se pudo eliminar la cuenta. Inténtalo de nuevo.';

  @override
  String get delete_account_screen_delete_dialog_title =>
      '¿Eliminar la cuenta?';

  @override
  String get delete_account_screen_delete_dialog_text =>
      'Tu perfil, tus zapatos y tus fotos se eliminarán de forma permanente. Esta acción no se puede deshacer.';

  @override
  String get delete_account_screen_backup_title => 'Respalda Tus Datos';

  @override
  String get delete_account_screen_backup_text =>
      'Antes de eliminar tu cuenta, ¿quieres guardar un archivo de copia con todos tus zapatos y fotos? Podrás restaurarlo más tarde desde Gestión de datos.';

  @override
  String get delete_account_screen_backup_button =>
      'Descargar Copia de Seguridad';

  @override
  String get delete_account_screen_skip_backup => 'Omitir';

  @override
  String get delete_account_screen_backup_error =>
      'Error durante la copia de seguridad:';

  @override
  String get delete_account_screen_password_title => 'Confirma tu contraseña';

  @override
  String get delete_account_screen_password_text =>
      'Por seguridad, introduce tu contraseña para eliminar la cuenta de forma permanente.';

  @override
  String get delete_account_screen_password_confirm => 'Eliminar';

  @override
  String get delete_account_screen_toast_wrong_password =>
      'Contraseña incorrecta';

  @override
  String get settings_screen_language => 'Idioma';

  @override
  String get settings_screen_info => 'Info';

  @override
  String get settings_screen_policy => 'Política de privacidad';

  @override
  String get settings_screen_support => 'Mesa de ayuda';

  @override
  String get info_screen_title => 'Información';

  @override
  String get policy_screen_title => 'Política de privacidad';

  @override
  String info_screen_version(String version) {
    return 'Versión $version';
  }

  @override
  String get info_screen_about_title => 'Qué es Shox';

  @override
  String get info_screen_about_text =>
      'Shox es tu armario de zapatos digital: fotografía cada par, anota marca, talla, colores y temporada y encuentra al instante lo que buscas. El nombre une «Shoes» y «Box», la caja que guarda toda tu colección.';

  @override
  String get info_screen_features_title => 'Qué puedes hacer';

  @override
  String get info_screen_feature_collection_title => 'Cataloga';

  @override
  String get info_screen_feature_collection_text =>
      'Fotos con eliminación del fondo, marca, talla, categoría, colores y notas.';

  @override
  String get info_screen_feature_search_title => 'Encuentra';

  @override
  String get info_screen_feature_search_text =>
      'Búsqueda, filtros rápidos por categoría y favoritos.';

  @override
  String get info_screen_feature_stats_title => 'Analiza';

  @override
  String get info_screen_feature_stats_text =>
      'Estadísticas de la colección y exportación en PDF.';

  @override
  String get info_screen_feature_backup_title => 'Conserva';

  @override
  String get info_screen_feature_backup_text =>
      'Copia de seguridad de la colección y sus fotos en un único archivo, y restauración.';

  @override
  String get info_screen_links_title => 'Enlaces útiles';

  @override
  String get info_screen_link_source => 'Código fuente';

  @override
  String get info_screen_link_website => 'Página del proyecto';

  @override
  String get info_screen_link_contact => 'Contactar con el desarrollador';

  @override
  String get info_screen_link_developer => 'Perfil de GitHub';

  @override
  String get info_screen_share_app => 'Compartir Shox';

  @override
  String info_screen_share_text(String url) {
    return 'Prueba Shox, el armario digital para tus zapatos: $url';
  }

  @override
  String get info_screen_link_introduction => 'Introducción';

  @override
  String get info_screen_link_licenses => 'Licencias de código abierto';

  @override
  String get info_screen_link_error => 'No se pudo abrir el enlace';

  @override
  String info_screen_made_by(String name) {
    return 'Ideado y desarrollado por $name';
  }

  @override
  String policy_screen_updated(String date) {
    return 'Última actualización: $date';
  }

  @override
  String get policy_screen_intro =>
      'Esta política explica qué datos trata Shox, por qué y cómo puedes gestionarlos. Shox no muestra publicidad, no usa herramientas de análisis y no vende ni cede tus datos.';

  @override
  String get policy_section_controller_title => 'Responsable del tratamiento';

  @override
  String policy_section_controller_text(String name, String email) {
    return 'El responsable es el desarrollador de la app, $name. Para cualquier solicitud sobre privacidad puedes escribir a $email.';
  }

  @override
  String get policy_section_data_title => 'Datos que recogemos';

  @override
  String get policy_section_data_text =>
      '• Cuenta: email, nombre, foto de perfil (opcional), género y fecha de registro. Con el acceso de Google recibimos el nombre, el email y la foto de perfil de tu cuenta de Google.\n• Colección: de cada zapato, foto, marca, talla, categoría, tipo, temporada, colores, notas, favorito y fechas de alta y modificación.\n• En el dispositivo: preferencias como idioma, tema, «recordarme» y las pantallas ya vistas.';

  @override
  String get policy_section_use_title => 'Cómo usamos los datos';

  @override
  String get policy_section_use_text =>
      'Los datos solo sirven para que la app funcione: iniciar sesión, guardar y mostrar tu colección, calcular las estadísticas y generar los archivos que exportas. La base jurídica es la prestación del servicio que solicitas al crear la cuenta (art. 6.1.b del RGPD). No los usamos para perfiles ni publicidad.';

  @override
  String get policy_section_storage_title => 'Dónde se guardan';

  @override
  String get policy_section_storage_text =>
      'La cuenta, la colección y las fotos se guardan en Google Firebase (Authentication, Cloud Firestore y Cloud Storage), un servicio de Google LLC que puede tratar datos fuera de la Unión Europea con las garantías previstas en sus condiciones. Tus datos están vinculados a tu cuenta y no son visibles para otros usuarios. Aparte de Firebase y el inicio de sesión con Google, Shox no envía tus datos a ningún otro servicio: los enlaces a páginas externas y la opción de compartir solo se abren cuando los tocas.';

  @override
  String get policy_section_device_title => 'Tratamiento en el dispositivo';

  @override
  String get policy_section_device_text =>
      'La eliminación del fondo de las fotos se hace por completo en tu teléfono: la foto no se envía a servicios externos. Los archivos PDF y de copia de seguridad que exportas se guardan en el dispositivo y solo se comparten si tú lo decides.';

  @override
  String get policy_section_permissions_title => 'Permisos';

  @override
  String get policy_section_permissions_text =>
      '• Fotos y cámara: las imágenes se eligen con el selector de fotos del sistema o se hacen con la app de cámara; Shox solo recibe la foto que eliges y nunca pide acceso a toda tu galería.\n• Almacenamiento (solo Android 9 y anteriores): para guardar fotos en la galería y los archivos exportados.\n• Internet: para sincronizar la cuenta y la colección.';

  @override
  String get policy_section_retention_title => 'Conservación y eliminación';

  @override
  String get policy_section_retention_text =>
      'Conservamos los datos mientras exista tu cuenta. En Perfil > Eliminar cuenta puedes borrar en cualquier momento la cuenta, toda la colección y las fotos; antes puedes exportar una copia. Las preferencias del dispositivo se eliminan al desinstalar la app.';

  @override
  String get policy_section_rights_title => 'Tus derechos';

  @override
  String get policy_section_rights_text =>
      'Puedes acceder a tus datos y exportarlos (PDF y archivo de copia de seguridad), corregirlos editando el perfil y los zapatos, suprimirlos eliminando la cuenta y pedir información escribiendo al responsable. También puedes reclamar ante la autoridad de protección de datos de tu país.';

  @override
  String get policy_section_children_title => 'Menores';

  @override
  String get policy_section_children_text =>
      'Shox no está dirigida a menores de 14 años y no recoge conscientemente sus datos.';

  @override
  String get policy_section_changes_title => 'Cambios';

  @override
  String get policy_section_changes_text =>
      'Si esta política cambia, la nueva versión estará disponible en la app y en línea, con su fecha de actualización.';

  @override
  String get policy_screen_online => 'Leer la versión en línea';

  @override
  String get support_screen_title => 'Soporte';

  @override
  String get support_screen_contacts_text => 'Contáctanos';

  @override
  String get support_screen_contacts_decription =>
      'Para cualquier problema o pregunta, escribe a:';

  @override
  String get support_screen_contacts_info => 'ndn21dev@gmail.com';

  @override
  String get support_screen_faq_text => 'FAQ';

  @override
  String get support_screen_faq_decription =>
      'Encuentra respuestas a las preguntas más frecuentes.';

  @override
  String get support_screen_faq_q1 => '¿Cómo agregar un par de zapatos?';

  @override
  String get support_screen_faq_a1 =>
      'Para agregar un par de zapatos, ve a la página de inicio y haz clic en el botón \'+\'. Completa todos los detalles necesarios y guarda.';

  @override
  String get support_screen_faq_q2 => '¿Cómo modificar un par de zapatos?';

  @override
  String get support_screen_faq_a2 =>
      'Para modificar un par de zapatos, elige el cuadro de los zapatos que deseas modificar y haz clic en él. Una vez abierto, haz clic en el icono en la parte superior derecha y elige la opción \'Modificar\'. Realiza los cambios y guarda.';

  @override
  String get support_screen_faq_q3 => '¿Cómo eliminar un par de zapatos?';

  @override
  String get support_screen_faq_a3 =>
      'Para eliminar un par de zapatos, elige el cuadro de los zapatos que deseas modificar y haz clic en él. Una vez abierto, haz clic en el icono en la parte superior derecha y elige la opción \'Eliminar\'.';

  @override
  String get support_screen_faq_q4 => '¿Qué pasa si elimino un par de zapatos?';

  @override
  String get support_screen_faq_a4 =>
      'Si eliminas un par de zapatos, se eliminará permanentemente. Se te pedirá que confirmes antes de proceder con la operación.';

  @override
  String get support_screen_faq_q8 =>
      '¿Qué puedo hacer si la aplicación no funciona?';

  @override
  String get support_screen_faq_a8 =>
      'Cierra la aplicación desde el segundo plano > Configuración de la aplicación > Eliminar datos > Vaciar caché > Reiniciar la aplicación. Si el problema persiste, contacta con el soporte técnico.';

  @override
  String get support_screen_faq_q9 => '¿Cómo funciona la descarga de PDF?';

  @override
  String get support_screen_faq_a9 =>
      'Para descargar tu base de datos en formato PDF ve a la sección Perfil > Base de datos > Haz clic en el icono en la esquina superior derecha > Descargar PDF.';

  @override
  String get support_screen_faq_q10 =>
      '¿Cómo hago una copia de seguridad de mi colección?';

  @override
  String get support_screen_faq_a10 =>
      'Abre Dashboard > Gestión de datos y toca Crear copia de seguridad: se guarda en Download/Shox un archivo ZIP con todos tus zapatos y fotos que puedes compartir, por ejemplo en tu nube.';

  @override
  String get support_screen_faq_q11 => '¿Cómo restauro una copia de seguridad?';

  @override
  String get support_screen_faq_a11 =>
      'En Gestión de datos toca Restaurar copia y elige el archivo ZIP (también sirven los archivos JSON exportados por versiones anteriores). Tras confirmar, tu colección actual se sustituye por la de la copia.';

  @override
  String get support_screen_documentation_text => 'Documentación';

  @override
  String get support_screen_documentation_decription =>
      'Consulta la documentación completa en la página web de la aplicación.';

  @override
  String get support_screen_documentation_info =>
      'Ir a la página web en GitHub';

  @override
  String get color_white => 'Blanco';

  @override
  String get color_black => 'Negro';

  @override
  String get color_light_grey => 'Gris Claro';

  @override
  String get color_dark_grey => 'Gris Oscuro';

  @override
  String get color_orange => 'Naranja';

  @override
  String get color_pink => 'Rosa';

  @override
  String get color_red => 'Rojo';

  @override
  String get color_bordeaux => 'Borgoña';

  @override
  String get color_camel => 'Camel';

  @override
  String get color_beige => 'Beige';

  @override
  String get color_light_brown => 'Marrón Claro';

  @override
  String get color_dark_brown => 'Marrón Oscuro';

  @override
  String get color_yellow => 'Amarillo';

  @override
  String get color_green => 'Verde';

  @override
  String get color_light_blue => 'Azul Claro';

  @override
  String get color_dark_blue => 'Azul Oscuro';

  @override
  String get category_sneakers => 'Zapatillas';

  @override
  String get category_elegant => 'Elegante';

  @override
  String get category_heeled => 'Con tacón';

  @override
  String get category_sandals => 'Sandalias';

  @override
  String get category_mules => 'Mulas';

  @override
  String get category_boots => 'Botas';

  @override
  String get category_other => 'Otro';

  @override
  String get type_sport => 'Deporte';

  @override
  String get type_casual => 'Casual';

  @override
  String get type_lifestyle => 'Estilo de vida';

  @override
  String get type_running => 'Correr';

  @override
  String get type_dressy => 'Elegante';

  @override
  String get type_loafers => 'Mocasines';

  @override
  String get type_decollete => 'Escotado';

  @override
  String get type_spuntas => 'Punta abierta';

  @override
  String get type_wedge => 'Con cuña';

  @override
  String get type_lace_up => 'Cordones';

  @override
  String get type_flat => 'Plano';

  @override
  String get type_heeled => 'Con tacón';

  @override
  String get type_ankle_boots => 'Botines';

  @override
  String get type_high_boots => 'Botas altas';

  @override
  String get type_work_boots => 'Botas de trabajo';

  @override
  String get type_knee_high => 'Hasta la rodilla';

  @override
  String get type_classic => 'Clásico';

  @override
  String get type_other => 'Otro';

  @override
  String get pdf_field_color_primary => 'Color Primario';

  @override
  String get pdf_field_size => 'Talla';

  @override
  String get pdf_field_notes => 'Notas';

  @override
  String get pdf_copyright => '© 2024–2026 Nicola De Nicolais';

  @override
  String get pdf_cover_title => 'Mi colección';

  @override
  String pdf_cover_generated(String date) {
    return 'Generado el $date';
  }

  @override
  String get pdf_summary_title => 'Resumen';

  @override
  String get pdf_summary_top_brands => 'Marcas principales';

  @override
  String get pdf_summary_top_colors => 'Colores principales';

  @override
  String get pdf_field_extra_colors => 'Colores extra';

  @override
  String get full_screen_image_save_success_toast =>
      '¡Imagen guardada con éxito!';

  @override
  String get full_screen_image_save_error_toast =>
      'No se pudo guardar la imagen.';

  @override
  String get full_screen_image_download_error_toast =>
      'No se pudo descargar la imagen.';

  @override
  String get full_screen_image_share_success_toast =>
      '¡Imagen compartida con éxito!';

  @override
  String get full_screen_image_share_download_error_toast =>
      'No se pudo descargar la imagen para compartir.';

  @override
  String get full_screen_image_share_error_toast =>
      'No se pudo compartir la imagen.';

  @override
  String get shoes_form_screen_unsaved_title => 'Cambios sin guardar';

  @override
  String get shoes_form_screen_unsaved_text =>
      'Si sales ahora, perderás los cambios hechos en este zapato.';

  @override
  String get shoes_form_screen_unsaved_stay => 'Quedarse';

  @override
  String get shoes_form_screen_unsaved_leave => 'Salir';

  @override
  String get custom_delete_dialog_confirm => 'Eliminar';

  @override
  String get custom_delete_dialog_cancel => 'Cancelar';

  @override
  String get auth_or_continue_with => 'O continuar con';

  @override
  String get auth_sign_in_with_google => 'Iniciar sesión con Google';

  @override
  String get auth_privacy_notice =>
      'Al continuar, confirmas que tienes al menos 14 años y que has leído la política de privacidad.';

  @override
  String get common_retry => 'Reintentar';

  @override
  String get dashboard_screen_title => 'Panel';

  @override
  String get dashboard_preferences => 'Preferencias';

  @override
  String get dashboard_theme => 'Tema';

  @override
  String get theme_mode_system => 'Sistema';

  @override
  String get theme_mode_light => 'Claro';

  @override
  String get theme_mode_dark => 'Oscuro';

  @override
  String get dashboard_account => 'Cuenta';

  @override
  String get dashboard_profile => 'Perfil';

  @override
  String get dashboard_logout => 'Cerrar sesión';

  @override
  String get dashboard_share_app => 'Compartir';

  @override
  String get dashboard_version => 'Versión';

  @override
  String get dashboard_information => 'App';

  @override
  String get dashboard_changelog => 'Changelog';

  @override
  String get a11y_profile => 'Perfil';

  @override
  String get a11y_settings => 'Ajustes';

  @override
  String get a11y_add_shoe => 'Añadir zapato';

  @override
  String get a11y_filters => 'Filtros';

  @override
  String get a11y_clear_search => 'Borrar búsqueda';

  @override
  String get a11y_toggle_grid => 'Cambiar disposición de la cuadrícula';

  @override
  String get a11y_add_to_favorites => 'Añadir a favoritos';

  @override
  String get a11y_remove_from_favorites => 'Quitar de favoritos';

  @override
  String get a11y_open_image => 'Abrir imagen a pantalla completa';

  @override
  String get a11y_download_image => 'Descargar imagen';

  @override
  String get a11y_share_image => 'Compartir imagen';

  @override
  String get a11y_take_photo => 'Hacer una foto';

  @override
  String get a11y_pick_from_gallery => 'Elegir de la galería';

  @override
  String get a11y_remove_image => 'Quitar imagen';

  @override
  String get a11y_remove_background => 'Quitar fondo';

  @override
  String get a11y_edit_profile => 'Editar perfil';

  @override
  String get a11y_change_profile_photo => 'Cambiar foto de perfil';

  @override
  String get a11y_loading => 'Cargando';

  @override
  String get changelog_dialog_title => 'Novedades';

  @override
  String get changelog_dialog_close => 'Cerrar';

  @override
  String get changelog_section_added => 'Novedades';

  @override
  String get changelog_section_improved => 'Mejoras';

  @override
  String get changelog_section_fixed => 'Correcciones';

  @override
  String get changelog_section_security => 'Seguridad';

  @override
  String get changelog_v5_0_0_bullet_1 =>
      'Un aspecto totalmente nuevo en toda la app, con la cálida paleta original: pantalla principal con filtros rápidos por categoría, detalle y formulario de zapato rediseñados, nuevos perfil, estadísticas, ajustes y pantallas de acceso.';

  @override
  String get changelog_v5_0_0_bullet_2 =>
      'Nuevo selector de tema Sistema / Claro / Oscuro que sigue al instante el cambio claro/oscuro del teléfono.';

  @override
  String get changelog_v5_0_0_bullet_3 =>
      'Pantalla principal más fluida: vista previa de la cuadrícula al cargar, fundidos, desliza hacia abajo para actualizar y fotos que siempre llenan su casilla.';

  @override
  String get changelog_v5_0_0_bullet_4 =>
      'Búsqueda también por tipo, categoría y notas; filtros más fiables, con un mensaje dedicado y un botón para borrarlos cuando no hay resultados.';

  @override
  String get changelog_v5_0_0_bullet_5 =>
      'Formulario de zapato: confirmación antes de salir con cambios sin guardar; editar un zapato ya no lo quita de favoritos y la foto siempre es obligatoria.';

  @override
  String get changelog_v5_0_0_bullet_6 =>
      'Inicio de sesión más fiable: mensajes de error claros con Google, pantalla Reintentar si la app no arranca y vuelta a la pantalla de bienvenida si la sesión caduca.';

  @override
  String get changelog_v5_0_0_bullet_7 =>
      'Diseño adaptable para móviles y tablets con rotación libre, texto que sigue el tamaño de letra del teléfono hasta el 130 % y botones legibles por lectores de pantalla.';

  @override
  String get changelog_v5_0_0_bullet_8 =>
      'La eliminación de la cuenta se ha movido a la pantalla Perfil.';

  @override
  String get changelog_v5_0_0_bullet_9 =>
      'Corregidos los gráficos superpuestos en la sección de base de datos.';

  @override
  String get changelog_v5_0_0_bullet_10 =>
      'Nueva ventana de novedades que te informa tras cada actualización.';

  @override
  String get changelog_v5_0_0_bullet_11 =>
      'Nueva sección Info y política de privacidad actualizada, legible directamente en la app en todos los idiomas.';

  @override
  String get changelog_v5_0_0_bullet_12 =>
      'Eliminación del fondo más precisa: sin borde ni halo alrededor del zapato.';

  @override
  String get changelog_v5_0_0_bullet_13 =>
      'App más ligera: ocupa aproximadamente la mitad de espacio que la versión anterior.';

  @override
  String get changelog_v5_0_0_bullet_14 =>
      'El color rojo ahora se reconoce correctamente en las estadísticas y los detalles (antes aparecía como blanco).';

  @override
  String get changelog_v5_0_0_bullet_15 =>
      'En modo oscuro, el fondo de las fotos de las zapatillas ahora tiene un tono más suave y menos llamativo.';

  @override
  String get changelog_v5_0_0_bullet_16 =>
      'Traducidos algunos textos que todavía aparecían en inglés.';

  @override
  String get changelog_v5_0_0_bullet_17 =>
      'La exportación a PDF ahora funciona también con zapatos que tienen colores extra, una foto no disponible ya no bloquea todo el documento y el archivo se guarda en Download/Shox, visible en la app Archivos.';

  @override
  String get changelog_v5_0_0_bullet_18 =>
      'Mientras escribes la marca, la app sugiere las que ya están en tu colección para introducirlas más rápido.';

  @override
  String get changelog_v5_0_0_bullet_19 =>
      'Nuevo PDF de la colección: portada, página de resumen con estadísticas y una ficha rediseñada para cada zapato, en un archivo hasta 8 veces más ligero y más rápido de generar.';

  @override
  String get changelog_v5_0_0_bullet_20 =>
      'Mayor protección de los datos: cada usuario solo puede leer y modificar su propio perfil, sus zapatos y sus fotos. El inicio de sesión, el registro y la recuperación de contraseña ya no consultan la lista de usuarios.';

  @override
  String get changelog_v5_0_0_bullet_21 =>
      'El copyright de la última página del PDF exportado ahora muestra los años correctos.';

  @override
  String get changelog_v5_0_0_bullet_22 =>
      'La página de licencias de código abierto ahora incluye también la licencia de la fuente Montserrat que usa la app.';

  @override
  String get changelog_v5_0_0_bullet_23 =>
      'El icono de la app ahora sigue los colores del sistema cuando los iconos temáticos están activados (Android 13+) y tiene un fondo sólido en versiones anteriores de Android.';

  @override
  String get changelog_v5_0_0_bullet_24 =>
      'El inicio de sesión con Google ahora usa el selector de cuentas de Android (Credential Manager) y las bibliotecas de la app se han actualizado para las últimas versiones de Android.';

  @override
  String get changelog_v5_0_0_bullet_25 =>
      'Eliminar la cuenta ahora solo requiere un diálogo de confirmación en lugar de una página aparte.';

  @override
  String get changelog_v5_0_0_bullet_26 =>
      'Nueva sección Gestión de datos en el Dashboard: guarda toda tu colección con sus fotos en un único archivo ZIP, restáurala (la colección actual se sustituye tras una confirmación) y exporta el catálogo PDF. Los archivos JSON exportados por versiones anteriores se pueden seguir restaurando.';

  @override
  String get changelog_v5_0_0_bullet_27 =>
      'Añadir, editar o eliminar un zapato ya no lo deja sin foto si la subida falla, y un zapato dañado ya no impide cargar toda la colección.';

  @override
  String get changelog_v5_0_0_bullet_28 =>
      'Eliminar la cuenta ahora pide volver a iniciar sesión antes de borrar ningún dato, y la app ya no solicita acceso a todos los archivos del dispositivo.';

  @override
  String get changelog_v5_0_0_bullet_29 =>
      'El mensaje que aparece cuando una foto no se puede guardar ahora está completo en todos los idiomas, y la introducción ya no se cierra de repente si el tema o el idioma cambian mientras está abierta.';

  @override
  String get changelog_v5_0_0_bullet_30 =>
      'Puedes volver a ver la introducción desde Info, los enlaces externos se indican con una flecha y un mensaje te avisa cuando un enlace no se puede abrir.';

  @override
  String get changelog_v5_0_0_bullet_31 =>
      'Antes de registrarte o continuar con Google, la app muestra la edad mínima y un enlace a la política de privacidad, que puedes leer sin cuenta.';

  @override
  String get changelog_v5_0_0_bullet_32 =>
      'Se han corregido varias traducciones: mensajes de error completos, el título de la política de privacidad traducido y un tono coherente en alemán, español y francés.';

  @override
  String get changelog_v5_0_1_bullet_1 =>
      'En Info ahora hay enlaces a la página del proyecto Shox y al perfil de GitHub del desarrollador, y al compartir Shox se envía una breve invitación con la página del proyecto.';

  @override
  String get changelog_v5_0_1_bullet_2 =>
      'La ventana «Novedades» ahora muestra solo los cambios desde la versión que usaste por última vez, nunca más todo el historial.';

  @override
  String get changelog_v5_0_1_bullet_3 =>
      'Shox ya no pide acceso a tus fotos: eliges la imagen con el selector de fotos del sistema, y se han eliminado los permisos de huella digital, que no se usaban.';

  @override
  String get changelog_v5_0_1_bullet_4 =>
      'Al eliminar tu cuenta ahora también se borran las fotos subidas con versiones muy antiguas de la app y los datos de la cuenta guardados en el teléfono.';

  @override
  String get changelog_v5_0_1_bullet_5 =>
      'Política de privacidad actualizada: ahora indica la base jurídica para usar tus datos y explica cómo se eligen las fotos.';

  @override
  String get changelog_v5_0_1_bullet_6 =>
      'En las estadísticas, la porción de los zapatos blancos tiene ahora un borde fino en lugar de desaparecer en el fondo.';

  @override
  String get changelog_v5_0_1_bullet_7 =>
      'La pantalla de Info tiene un aspecto renovado: iconos de color, enlaces más claros y más espacio entre secciones.';

  @override
  String get changelog_v5_0_1_bullet_8 =>
      'Introducción renovada: una página de bienvenida, textos más breves y fieles a lo que hace la app y una nueva página sobre copia de seguridad y exportación a PDF.';

  @override
  String get changelog_v5_0_1_bullet_9 =>
      'Si la eliminación de la cuenta falla, el mensaje ahora es claro y está en tu idioma, sin detalles técnicos.';

  @override
  String get changelog_v5_0_1_bullet_10 =>
      'La negrita usa ahora la verdadera Montserrat Bold: títulos, botones y etiquetas se ven más ligeros y legibles.';

  @override
  String get user_screen_total_shoes => 'Total de zapatos';

  @override
  String get user_screen_member_since => 'Miembro desde';

  @override
  String get user_screen_favorite_brand => 'Marca favorita';

  @override
  String get user_screen_most_used_category => 'Más usado';

  @override
  String get user_screen_most_used_type => 'Tipo Más Usado';

  @override
  String get user_screen_most_used_color => 'Color Más Usado';

  @override
  String get user_screen_last_added => 'Último agregado';

  @override
  String get user_screen_favorites_count => 'Favoritos';

  @override
  String get full_screen_image_share_text => '¡Mira esta imagen!';

  @override
  String get extra_colors => 'Extra';
}
