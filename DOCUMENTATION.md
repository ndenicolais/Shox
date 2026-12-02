# Shox — Full documentation

> Copyright © 2024–2026 Nicola De Nicolais — MIT License.

---

## Table of contents

1. [App overview](#1-app-overview)
2. [Architecture and tech stack](#2-architecture-and-tech-stack)
3. [Project structure](#3-project-structure)
4. [Data models](#4-data-models)
   - [Security rules](#security-rules)
   - [Personal data inventory](#personal-data-inventory)
5. [Screens and features](#5-screens-and-features)
   - [Intro, Onboarding and Welcome](#51-intro-onboarding-and-welcome)
   - [Auth — Authentication](#52-auth--authentication)
   - [Home — Shoe collection](#53-home--shoe-collection)
   - [Shoe details](#54-shoe-details)
   - [Add shoe](#55-add-shoe)
   - [Edit shoe](#56-edit-shoe)
   - [Dashboard](#57-dashboard)
   - [Database — Statistics](#58-database--statistics)
   - [User profile](#59-user-profile)
   - [Edit profile](#510-edit-profile)
   - [Account deletion](#511-account-deletion)
   - [Data management](#512-data-management)
6. [Controllers (State Management)](#6-controllers-state-management)
7. [Services](#7-services)
   - [ImageService](#71-imageservice)
   - [ShoesFilter](#72-shoesfilter)
   - [ShoesCategoriesMixin](#73-shoescategoriesmixin)
   - [ShoesFormData and ShoesFormService](#74-shoesformdata-and-shoesformservice)
   - [PdfService](#75-pdfservice)
   - [Backup and restore](#76-backup-and-restore)
8. [Theme and style](#8-theme-and-style)
9. [Navigation](#9-navigation)
10. [Localization](#10-localization)
11. [Dependencies](#11-dependencies)
12. [System requirements](#12-system-requirements)
13. [Build and distribution](#13-build-and-distribution)

---

## 1. App overview

**Shox** is a digital shoe wardrobe app, built with Flutter for Android. It lets the user:

- Catalogue the whole shoe collection with photo, brand, size, category, type, season and colors
- Filter and search shoes by any attribute (category, type, season, color, favorites)
- View collection statistics through interactive pie charts
- Export the full collection to PDF, or back it up with its photos in a single ZIP file and restore it
- Share shoe cards as screenshots
- Save shoe photos to the device gallery
- Remove image backgrounds on the device (Google ML Kit Subject Segmentation)
- Sign in with a Google account or email and password, with real-time cloud sync

The app is fully localized in 5 languages (Italian, English, French, Spanish, German) with light and dark themes.

---

## 2. Architecture and tech stack

| Component | Technology / Library |
|---|---|
| Framework | Flutter 3 / Dart (versions in [System requirements](#12-system-requirements)) |
| State management | [get](https://pub.dev/packages/get) (GetX) |
| Backend — Database | [cloud_firestore](https://pub.dev/packages/cloud_firestore) |
| Backend — Auth | [firebase_auth](https://pub.dev/packages/firebase_auth) |
| Backend — Storage | [firebase_storage](https://pub.dev/packages/firebase_storage) |
| Google authentication | [google_sign_in](https://pub.dev/packages/google_sign_in) |
| Local persistence | [shared_preferences](https://pub.dev/packages/shared_preferences) |
| Responsive UI | [flutter_screenutil](https://pub.dev/packages/flutter_screenutil) |
| UI icons | [ming_cute_icons](https://pub.dev/packages/ming_cute_icons) |
| Charts | [fl_chart](https://pub.dev/packages/fl_chart) |
| Internationalization | [intl](https://pub.dev/packages/intl) |
| Unique IDs | [uuid](https://pub.dev/packages/uuid) |
| Images — picking | [image_picker](https://pub.dev/packages/image_picker) |
| Images — cropping | [image_cropper](https://pub.dev/packages/image_cropper) |
| Images — compression | [flutter_image_compress](https://pub.dev/packages/flutter_image_compress) |
| Images — processing | [image](https://pub.dev/packages/image) |
| Images — background removal | [google_mlkit_subject_segmentation](https://pub.dev/packages/google_mlkit_subject_segmentation) (on-device, model downloaded by Google Play services) |
| Images — cache | [cached_network_image](https://pub.dev/packages/cached_network_image) |
| Images — viewer | [photo_view](https://pub.dev/packages/photo_view) |
| Images — save to gallery | [image_gallery_saver_plus](https://pub.dev/packages/image_gallery_saver_plus) |
| Widget screenshots | [screenshot](https://pub.dev/packages/screenshot) |
| PDF export | [pdf](https://pub.dev/packages/pdf) |
| File picker | [file_picker](https://pub.dev/packages/file_picker) |
| Sharing | [share_plus](https://pub.dev/packages/share_plus) |
| Permissions | [permission_handler](https://pub.dev/packages/permission_handler) |
| Device info | [device_info_plus](https://pub.dev/packages/device_info_plus) |
| App info | [package_info_plus](https://pub.dev/packages/package_info_plus) |
| Filesystem paths | [path_provider](https://pub.dev/packages/path_provider) |
| Links | [url_launcher](https://pub.dev/packages/url_launcher) |
| HTTP | [http](https://pub.dev/packages/http) |
| Logging | [logger](https://pub.dev/packages/logger) |

**Architectural pattern:** MVC with GetX. Controllers act as ViewModels; models are plain Dart objects; repositories handle data access; screens are `GetView`, `StatefulWidget` or `StatelessWidget` classes that talk to the controllers through GetX.

---

## 3. Project structure

```
shox/
├── android/                        # Native Android configuration
├── assets/
│   ├── fonts/                      # Montserrat (regular + bold) + OFL.txt (its license)
│   └── images/                     # App logo, launcher icon sources and other static images
├── images/                         # README preview images
├── lib/
│   ├── main.dart                   # Entry point: initializes Firebase (with error screen and retry), theme, locale
│   ├── common/
│   │   ├── screens/                # Shared screens (intro, onboarding, welcome)
│   │   └── widgets/                # Global reusable widgets
│   ├── core/
│   │   ├── constants/              # App constants and changelog entries
│   │   ├── routes/                 # GetX routes (AppRoutes, AppPages, AuthMiddleware); default `rightToLeftWithFade` transition (300ms) set on GetMaterialApp
│   │   ├── services/               # App-wide services (changelog, downloads, onboarding flag, app sharing)
│   │   └── utils/                  # Utilities, helpers, bg_remover, mask_refinement
│   ├── features/
│   │   ├── auth/                   # Authentication (login, signup, reset password, gender selection)
│   │   ├── dashboard/              # Dashboard (settings, info, privacy, support)
│   │   ├── data_management/        # Backup (ZIP), restore and PDF export
│   │   ├── database/               # Statistics and PDF generation (PdfService)
│   │   ├── home/                   # Main screen with shoe list and filters
│   │   ├── shoes/                  # Shoe CRUD (models, controller, repository, screens)
│   │   └── users/                  # User profile management
│   ├── l10n/                       # ARB localization files (en, it, fr, es, de)
│   └── theme/                      # Theme, colors, spacing, breakpoints, theme controller
├── test/                           # Unit and widget tests
├── tool/preview/                   # README preview generator
├── PRIVACY.md
├── pubspec.yaml
├── README.md
└── DOCUMENTATION.md
```

Each feature follows this internal structure:
```
feature/
├── bindings/         # GetX Binding for dependency injection
├── controller/       # GetX controllers (business logic)
├── models/           # Data models
├── repository/       # Data access (Firestore, Firebase Storage)
├── screens/          # UI screens
├── services/         # Specialized services (image, pdf, etc.)
└── widgets/          # Feature-specific widgets
```

**Widget naming convention:** every file is named after its class in snake_case. Generic widgets in `lib/common/widgets/` use the `Widget` suffix (`ButtonWidget`, `ToastWidget`, `ChangelogDialogWidget`…), which avoids clashes with Flutter classes (`AppBar`, `Dialog`…). Feature widgets have descriptive names without a suffix (`LoginForm`, `FilterBar`, `FilterSheet`, `TopBar`, `DashboardMenuItem`, `ShoesPieChart`, `ColorChip`…), avoiding names already used by Flutter.

**Widgets extracted from the largest screens:** `ShoePhotoArea`, `BackgroundRemovalDialog` and `showImageSourceSheet` (`shoes/widgets/form/shoe_photo_picker.dart`); `showFilterSheet`/`FilterSelection` (the filter sheet owns its temporary selection and returns the result), `ShoesGridLayout`, `ShoesGridSkeleton`, `ShoesCountRow` (`home/widgets/shoes_grid.dart`); database charts in `database/widgets/database_charts.dart` and the shared progress overlay `ProgressOverlayWidget`; account deletion confirmation and backup dialogs in `users/widgets/delete_account_dialogs.dart`; restore confirmation dialog in `data_management/widgets/restore_backup_dialog.dart`; "what's new" dialog logic in `core/services/changelog_service.dart`; saving to the public Download/Shox folder in `core/services/downloads_service.dart`.

**`GetView<T>`:** screens without state of their own extend `GetView` and read the binding's controller through `controller`: login, signup and reset password (the `GlobalKey<FormState>` lives in the controller) and gender selection (`GenderSelectionController.selectedGender` is an `RxnString`). The others stay `StatefulWidget` because they have real local state (streams, animations, shoe form data, loaded statistics, app version). Since the form keys live in the controllers, login and signup link to each other with `Get.offNamed`: the two screens never stack (two forms with the same `GlobalKey` would throw).

---

## 4. Data models

All persistent data is stored in **Cloud Firestore**. Images are stored in **Firebase Storage**.

### ShoesModel

A pair of shoes in the digital wardrobe.

| Field | Type | Description |
|---|---|---|
| `id` | `String?` | Firestore document ID (UUID) |
| `imageUrl` | `String` | Image URL on Firebase Storage |
| `colorPrimary` | `Color` | Main color of the shoe |
| `colorExtra` | `List<int>?` | Extra colors (ARGB32 values) |
| `brand` | `String` | Brand |
| `size` | `String` | Size |
| `category` | `String` | Category (e.g. Sneakers, Boots, Heeled…) |
| `type` | `String` | Specific type within the category (e.g. Sport, Casual…) |
| `season` | `String?` | Season: `All` / `Spring` / `Summer` / `Autumn` / `Winter` |
| `notes` | `String?` | Optional notes |
| `isFavorite` | `bool` | Marked as favorite |
| `dateAdded` | `DateTime` | Date added |
| `dateUpdated` | `DateTime` | Date of the last change |

**Categories for male users:** Sneakers, Elegant, Sandals, Loafers, Other  
**Categories for female users:** Sneakers, Elegant, Heeled, Sandals, Boots, Mules, Flats, Other  
**Default categories (everyone):** Sneakers, Elegant, Heeled, Sandals, Boots, Mules, Other

**Reading documents:** `fromFirestore` and `fromJson` share one lenient parser: a missing or wrongly typed field falls back to a default (`''` for brand and size, `Other` for category, `fallbackColor` grey for the primary color, `false` for favorite, now for dates) instead of throwing, so a single malformed document cannot break the whole list stream and the user can still open and fix it. Dates are read from a Firestore `Timestamp`, a `DateTime`, an ISO 8601 string or milliseconds. `toJson()` is `toFirestore()` with ISO 8601 dates (backup files); `copyWith(id, imageUrl, dateUpdated)` is used by the controllers.

**Colors:** the palette is `colorList` in `lib/core/utils/utils.dart`; `DbLocalizedValues.getColorName` maps each hex value to its localized name. Red is `#CF2B19`; the legacy value `#FF2810`, which older shoes may still store, is also recognized as red.

---

### UserModel

The profile of the signed-in user.

| Field | Type | Description |
|---|---|---|
| `userEmail` | `String` | User email |
| `userName` | `String` | Full name |
| `userImage` | `String?` | Profile image URL (Firebase Storage) |
| `gender` | `String?` | Gender: `male` / `female` / `other` |
| `userDate` | `DateTime` | Registration date |

### Security rules

The rules are versioned in the repo as `firestore.rules` and `storage.rules` (referenced by `firebase.json`) and match what is published in the Firebase console (Firestore → Rules, Storage → Rules). They are still published by hand: after changing a file, paste it in the console, or run `firebase deploy --only firestore:rules,storage` with the Firebase CLI. Keep the files, the console and this table in sync. Least privilege: everything not listed below is denied.

| Path | Allowed operations | Who |
|---|---|---|
| `users/{uid}` | `get`, `create`, `update`, `delete` (no `list`); new documents and updates may only write `userEmail`, `userName`, `userImage`, `gender`, `userDate` | owner (`request.auth.uid == uid`) |
| `users/{uid}/shoes/{shoeId}` | `get`, `list`, `create`, `update`, `delete`; new documents and updates may only write the `ShoesModel.toFirestore()` keys (legacy extra fields are kept, not blocked) | owner |
| `users/{uid}/history/{id}` | `get`, `list`, `delete` (legacy, cleaned up on account deletion) | owner |
| Storage `{uid}/shoes/**`, `{uid}/users/**` | read, list, delete; upload under 10 MB | owner |
| Storage `shoes_images/{uid}/*`, `profile_images/{uid}/*` | read, delete (legacy paths of pre-2025 versions) | owner |

There is no shared or public data, no `collectionGroup` and no transaction. `WriteBatch`es (backup restore, account deletion) are checked document by document like single writes, so they need no extra rule. The `users` collection cannot be queried at all: login, signup and password reset therefore never look up users on Firestore and rely on the Firebase Auth error codes instead (see 5.2). App versions that still run the old email query fail with `PERMISSION_DENIED` once these rules are published.

**Checking the published rules:** an unauthenticated REST call must return `403 PERMISSION_DENIED`:

```bash
curl -s "https://firestore.googleapis.com/v1/projects/shox-bebd7/databases/(default)/documents/users"
curl -s "https://firebasestorage.googleapis.com/v0/b/shox-bebd7.appspot.com/o"
```

On Windows PowerShell use `curl.exe`, not the `curl` alias.

### Personal data inventory

Record of processing (GDPR art. 30) and the source of `PRIVACY.md`: every item below has a feature that needs it, and nothing else is collected. Controller: `AppConstants.developerName`, contact `AppConstants.developerEmail`. Legal basis: contract (art. 6(1)(b)), the service the user requests by creating an account. Minimum age: 14.

| Data | Where | Purpose | Deleted |
|---|---|---|---|
| Email, name, profile photo, gender, registration date (`UserModel`) | Firebase Auth, `users/{uid}`, Storage `{uid}/users/` | Sign-in, profile, gender-specific categories | Account deletion |
| Shoes: photo, brand, size, category, type, season, colors, notes, favorite, dates (`ShoesModel`) | `users/{uid}/shoes`, Storage `{uid}/shoes/` (legacy `shoes_images/{uid}/`) | The collection, statistics, exports | Deleting the shoe, account deletion |
| Google name, email, photo | Received at Google sign-in, copied into the profile | Profile | Account deletion |
| Session (`remember_me`, `user_id`), language, theme, onboarding seen, last seen changelog version, last backup date per uid | `SharedPreferences` on the device | Keep the user signed in, app preferences | Sign-out (session), account deletion (session, backup date), uninstall |
| PDF and backup ZIP exports | `Download/Shox` on the device, share sheet only on user action | Export and portability | By the user |

Network destinations: Firebase (Auth, Firestore, Storage) and Google sign-in; Google Play services downloads the ML Kit background removal model, and the photo is processed on the device. External links (project page, source code, GitHub profile, email, online policy) and the share sheet open only when the user taps them. No analytics, crash reporting or ads.

---

## 5. Screens and features

### 5.1 Intro, Onboarding and Welcome

**Path:** `lib/common/screens/`

The app's entry flow.

**Features:**
- **IntroScreen:** splash/loading screen (logo, name, tagline). Startup rule: a signed-in user ("remember me" with a live Firebase session) goes to `home`; otherwise `onboarding` on the first launch and `welcome` afterwards. The session is checked first, so users who update the app never see the introduction
- **OnboardingScreen:** five pages (`OnboardingItems`): welcome with the logo and what Shox is, then one page per main area (collection with on-device background removal, search and filters, statistics) and backup/PDF export last. Every text names only features that exist (`onboarding_<page>_title` / `_body`). Visuals in cards (logo, illustrations `onboarding_add/filter/graphs.png`, a MingCute icon for backup) excluded from semantics, pill indicators that shrink instead of overflowing, Skip / Next / Get started. Each page scrolls and its visual takes at most half of the height, so long texts and large system fonts never overflow. The screen knows nothing about storage or routes: it only calls `onFinish`. On `/onboarding` (first launch) `onFinish` marks the introduction as seen (`OnboardingStore`) and opens `welcome`; on `/introduction` (replay from Info) there is no `onFinish`, so finishing pops the route, back navigation is allowed and the flag is untouched. With the system "Remove animations" setting, Next jumps to the page (`jumpToPage`) instead of animating
- **OnboardingStore** (`lib/core/services/onboarding_store.dart`): reads and writes the "introduction seen" flag (`AppConstants.prefsOnboardingSeen`, stored under the key `onboarding_completed` of older versions). It is built in `main()` from the `SharedPreferences` loaded before `runApp` and registered with `Get.put`, so the flag is read synchronously at startup
- **WelcomeScreen:** welcome screen with full-width Sign in / Sign up buttons
- **StartupErrorScreen:** shown instead of the app if `Firebase.initializeApp` fails at startup; the "Retry" button runs the initialization again (`_bootstrap()` in `main.dart`). A failure reading `SharedPreferences` does not block startup: the device language is used

---

### 5.2 Auth — Authentication

**Path:** `lib/features/auth/`

Full authentication flow through Firebase Auth.

**Features:**
- **LoginScreen:** sign-in with a Google account (OAuth2) or email and password. Errors come from the Firebase Auth codes: `user-not-found` → `email_not_found`, `wrong-password` → `invalid_password`, `invalid-credential` → `invalid_credentials` ("incorrect email or password"; with email enumeration protection enabled Firebase returns only this code for both cases)
- **SignupScreen:** registration with email, password and name. Creates the user document on Firestore; an email already in use (`email-already-in-use`) is reported as `email_already_register`
- **ResetPasswordScreen:** sends a password reset email through Firebase Auth. An unknown email is reported only if Firebase returns `user-not-found` (email enumeration protection disabled); otherwise the request always succeeds
- **GenderSelectionScreen:** gender selection (`male` / `female` / `other`) on first sign-in; it determines the shoe categories shown in the app. Saved in the user document on Firestore
- The Google button is a full-width `GoogleSignInSection`; `AuthSwitchPrompt` links login and signup
- **Privacy notice** (`PrivacyNotice`, GDPR art. 13): under the Google button, on both login and signup, "By continuing, you confirm that you are at least 14 years old and have read the privacy policy" (`auth_privacy_notice`) with a button that opens `/privacy-policy` without signing in. Google sign-in can create the account, so the notice sits with that button; no checkbox, because the legal basis is the contract

**Shared service:** `lib/features/auth/services/auth_service.dart` (`AuthService`) centralizes the session logic shared by the login, signup and user repositories:
- `saveSession(userId)` / `clearSession()` — saves and removes the local session (`remember_me`, `user_id` in `SharedPreferences`); `clearSession` also removes `user_name` (`AppConstants.prefsLegacyUserName`), a copy of the first name that older versions wrote and never read
- No Firestore lookup by email: the security rules forbid querying the `users` collection (see [Security rules](#security-rules))

**Session protection:**
- `AuthGuardService` (`lib/features/auth/services/auth_guard_service.dart`, a permanent `GetxService` registered in `main.dart`) listens to `authStateChanges()`: if the session drops unexpectedly on a protected route, it clears the local session and redirects to `/welcome` with a toast. Logout and account deletion call `expectSignOut()` first so they are not mistaken for an expired session
- `AuthMiddleware` (`lib/core/routes/auth_middleware.dart`) is applied to every route that needs a user (home, shoes, dashboard, database, user, gender selection) and redirects to `/welcome` if `currentUser` is null
- With "remember me" on, `IntroScreen` waits for the first `authStateChanges()` event before opening the home screen: if the Firebase user is gone, it clears the session and goes to `/welcome`

---

### 5.3 Home — Shoe collection

**Path:** `lib/features/home/`

The main screen, showing the user's whole shoe collection.

**Features:**
- **Real-time stream** from Firestore: the list updates automatically on every change
- **Configurable, adaptive grid:** 1, 2 or 3 columns selectable with a quick toggle; the column count grows automatically with the actual screen width (tablet/landscape). Cells are square (explicit `childAspectRatio`), the image always fills the cell and is decoded at the cell's actual width (`memCacheWidth`/`cacheWidth`), not at the original resolution. On tablets the content is centered with `ResponsiveCenterWidget` and a maximum width of `AppBreakpoints.maxGridWidth` (1080), so 4 columns remain reachable
- **Text search** on brand, type, category (including the translated name) and notes, with a 300ms debounce: the grid refilters only when typing stops
- **Pull-to-refresh:** dragging the grid down (`RefreshIndicator`) resubscribes to the Firestore stream
- **Loading and transitions:** while loading, a grid skeleton is shown (pulsing `SkeletonWidget`, `lib/common/widgets/skeleton_widget.dart`) with the same column count as the real grid; loading photos also use `SkeletonWidget` as placeholder. Switching between loading, error, empty collection, no results and grid uses an `AnimatedSwitcher` (250ms); the grid also fades when columns or filters change (key `_gridViewKey`), but not on normal stream updates. The filter/grid/favorite icons in the bar change with a `ScaleTransition`
- **Available filters:**
  - Category (depends on the user's gender)
  - Type (depends on the selected category)
  - Season
  - Primary color
  - Extra color
- **Header and quick filters:** `TopBar` with avatar, greeting and the "Your collection" title; `FilterBar` with a pill search field and a filled filter button (a `Badge` dot when a filter is active); `CategoryChips` with All / Favorites / one chip per category (translated) that set `selectedCategory` and `showOnlyFavorites` directly; an "N pairs · M favorites" row (ICU plurals) with the grid toggle. Cards (`ShoeCard`) show a square photo with a heart on a translucent background, brand and "Size 42 · type"; the cell height is photo + caption scaled with the system text size (`ShoeCard.captionHeight`)
- **Filter indicator:** the dot on the filter button is driven by `ShoesFilter.isActive`, derived from the filters' actual content (color, extra color, category, type, season, favorites); text search is excluded because it has its own clear button
- **Filter reset:** `_resetFilters()` clears all filters, the search and the favorites toggle; it is shared by the search bar's clear button and the "no results" action
- **Empty state:** an informative message when the collection is empty
- **"No results" state:** if filters or search leave no results, `EmptyStateWidget` shows a dedicated message and a "Clear filters" action
- **Extended "Add" FAB:** opens the add shoe screen (style from `floatingActionButtonTheme`: peach, pill shape); the grid has 96 bottom padding so the last row is never covered
- **Accessibility:** every icon-only button exposes a localized `tooltip` (`a11y_*` keys); the favorites and filter toggles use a label reflecting the current state. In the top bar the avatar is an `InkWell` with `Semantics(button: true)` and the settings icon an `IconButton`, guaranteeing ripple and a 48dp minimum touch target

---

### 5.4 Shoe details

**Path:** `lib/features/shoes/screens/shoes_details_screen.dart`

Full view of every detail of a single shoe.

**Features:**
- Full-size image with **zoom and pan** support (`photo_view`)
- Top bar with back and favorite buttons; photo with `AppRadius.hero`; `InfoTileWidget` tiles for size, season and date added; colors and notes cards
- Details: brand, size, category, type, season, colors, notes, dates added and updated
- **Favorite toggle** updated in real time on Firestore
- **Share card:** captures the screen as a screenshot and shares it through `share_plus`
- **Save photo:** downloads the original image to the device gallery (`image_gallery_saver_plus`)
- **Edit / Share / Delete** actions at the bottom of the screen; deletion asks for confirmation and removes the shoe from Firestore and its image from Firebase Storage
- Streaming updates: if the data changes from another device, the screen updates automatically

---

### 5.5 Add shoe

**Path:** `lib/features/shoes/screens/shoes_form_screen.dart` (ADD mode when `shoes == null`)

Form to add a new shoe to the collection, organized in sections (Photo, Colors, Details, Notes) with their own headers; every field is wrapped in a `Card` by the shared `FormFieldCard` widget (`lib/features/shoes/widgets/form/form_field_card.dart`), which unifies icon, label and content style across the form. Options use `OptionCircle`/`ColorDot`; the Save button sits at the bottom.

**Features:**
- **Image picking:** from camera or gallery (`image_picker`)
- **Image cropping:** built-in crop editor with aspect ratio presets (`image_cropper`)
- **Automatic compression:** the image is compressed before upload (`flutter_image_compress`, 70% quality)
- **Background removal:** option to remove the background on the device with Google ML Kit Subject Segmentation. Pipeline in `core/utils/bg_remover.dart`: EXIF orientation applied and resize to max 1024px, ML Kit confidence mask at the same resolution, confidence → alpha conversion with a 0.35–0.65 ramp (`MaskRefinement.alphaFromConfidence`), 1px erosion (`MaskRefinement.erode`) and edge color decontamination (`MaskRefinement.decontaminateEdges`, no halo). If the model has not been downloaded yet, `BackgroundModelDownloadingException` is thrown and the form shows a dedicated message. The functions in `core/utils/mask_refinement.dart` are pure and covered by tests
- **Primary color:** picker for the shoe's main color
- **Extra colors:** extra colors can be added
- **Required fields:** photo, primary color, brand, size, category, type
- **Brand suggestions:** `BrandTextField` uses `RawAutocomplete` to suggest brands already in the collection while typing (up to 5, prefix matches before substring matches, hidden when the text equals a known brand). The list comes from `BrandSuggestions.fromShoes` (`features/shoes/models/brand_suggestions.dart`: case-insensitive dedupe, most used first then A-Z, most frequent spelling kept), loaded once in `initState` via `ShoesFormService.loadBrandSuggestions()` → `ShoesController.getBrandSuggestions()`; on error the field works without suggestions. Covered by `test/features/shoes/models/brand_suggestions_test.dart`
- **Optional fields:** season, notes
- **Saving:** the shoe is saved to Firestore, the image is uploaded to Firebase Storage and its URL is stored in the document
- **Unsaved changes:** `PopScope` intercepts the back action (system and app bar); if the fields differ from the initial state, `DeleteDialogWidget` asks for confirmation (custom "Stay" / "Leave" labels)

---

### 5.6 Edit shoe

**Path:** `lib/features/shoes/screens/shoes_form_screen.dart` (EDIT mode when an existing `ShoesModel` is passed)

The same sectioned screen as add mode, prefilled with the existing shoe's data.

**Features:**
- Every field of the add screen can be edited
- **Image replacement:** a new image goes through the same crop/compression/background removal flow; the old image is deleted from Firebase Storage
- The favorite flag and date added are preserved; `dateUpdated` is set automatically on save

---

### 5.7 Dashboard

**Path:** `lib/features/dashboard/`

Settings screen and entry point to the account features. Sections are cards of `DashboardMenuItem` rows.

**Sections:**

| Section | Entry | Feature |
|---|---|---|
| **Preferences** | Theme | 3-way System / Light / Dark selector (`SegmentedButton`) |
| **Preferences** | Language | Flag selector for the app language (5 languages) |
| **Account** | Profile | View and edit the user profile |
| **Account** | Database | Collection statistics |
| **Account** | Data management | Backup, restore and PDF export |
| **Account** | Logout | Sign out of the app |
| **App** | Info | App information, links and privacy policy |
| **App** | Help Desk | Support: contact email, documentation link and FAQ |
| **App** | Changelog | Opens the dialog with the history of changes per version |
| **App** | Share | Opens the share sheet with a short localized invite and the project page (`AppShareService.shareApp`, same as the Info row) |
| **App** | Version | Current app version |

**Changelog dialog:** entries are defined in `lib/core/constants/changelog.dart` (`ChangelogEntry`, one per version, with a list of `ChangelogItem`s: a `ChangeType` and a localized bullet) and shown by `lib/common/widgets/changelog_dialog_widget.dart`. Within each version the bullets are grouped into sections by type, in the `ChangeType` order: New (`added`), Improvements (`improved`), Fixes (`fixed`), Security (`security`), each with its icon and a localized title (`changelog_section_*`); empty sections are hidden. `test/core/constants/changelog_test.dart` checks that every `changelog_v*` key in the ARB files is listed exactly once. Besides being opened manually from the Dashboard, the dialog appears automatically once after an update: `HomeScreen` compares the current version (`package_info_plus`) with the last one seen, stored in `SharedPreferences` (`AppConstants.prefsLastSeenChangelogVersion`), and shows the entries newer than the last seen version and not newer than the current one. Versions are compared as numbers (`ChangelogService.compareVersions`: `1.10.0` > `1.9.0`, `+build` ignored), never by position in the list, so a release without an entry does not make the next update show the whole history. With nothing recorded yet (fresh install, or the first update that ships the dialog) only the entry of the current version is shown; the same version or a downgrade shows nothing and records nothing.

**Info and privacy:** `InfoScreen` shows logo, name, subtitle and version (`PackageInfo`), "What is Shox", four main features in cards, useful links in this order: project page (`AppConstants.uriProjectPage`, `https://ndenicolais.github.io/shox/`), share Shox (`AppShareService` in `lib/core/services/app_share_service.dart`: `info_screen_share_text(url)` with the project page as placeholder, subject `Shox`), source code, the developer's GitHub profile (`AppConstants.uriGithubProfile`), email, privacy, introduction replay, `showLicensePage` for open source licenses and credits (`AppConstants.developerName`). Layout follows `INFO_SCREEN_GUIDE.md`: 28 px (`AppSpacing.xl + AppSpacing.xxs`) around the description card and before the credits, tagline and version in `onSurfaceVariant`, uppercase section labels with 1.2 letter spacing, and one icon badge (`_IconBadge`: 36×36, radius 10, `AppColors.accent` at 12% with a 20 px accent icon) shared by the feature cards and the link rows. Links are `_LinkRow`s (bold `titleSmall` title, the closest bundled weight to semibold, and an 18 px trailing icon), not the Dashboard's `DashboardMenuItem`. External links and the share row open in another app (`LaunchMode.externalApplication`, system share sheet) and show an ↗ arrow; internal pages show a › chevron. When no app can open a link, an error toast (`info_screen_link_error`) appears; the overlay and the string are read before the `await`. `PrivacyPolicyScreen` is native: 10 `policy_section_*` sections localized in the 5 languages, update date `AppConstants.privacyPolicyUpdatedAt`, and a link to the public copy on the portfolio, `https://ndenicolais.github.io/shox/privacy/` (`AppConstants.uriPrivacyPolicy`, also the OAuth consent screen and Play Store URL). The text of `PRIVACY.md` (Italian and English), the ARB keys and the portfolio page must stay in line, with the same date. Inside the app the privacy policy is listed only in Info; before signing in it is reached from the notice under the Google button (see [Auth](#52-auth--authentication)). `/privacy-policy` is a public route.

---

### 5.8 Database — Statistics

**Path:** `lib/features/database/`

Statistical analysis of the collection. The tiles and the four charts come from `DatabaseController.getStatistics()`: one read of the collection instead of one per chart.

**Features:**
- Summary tiles: total shoes, brands and categories
- **Interactive pie charts** (`fl_chart`) in cards for:
  - Distribution by primary **color**
  - Distribution by **brand**
  - Distribution by **category**
  - Distribution by **type**
- Slices with a luminance above 0.8 (white) get a 1 px `colorScheme.outline` border in `ShoesPieChart`, otherwise they would vanish on the white card
- App bar shortcut to [Data management](#512-data-management), where the PDF export, backup and restore live

---

### 5.9 User profile

**Path:** `lib/features/users/screens/user_screen.dart`

The personal profile with collection statistics.

**Features:**
- Header with user avatar (profile image or name initial), name and email
- **Collection statistics** in a grid of `InfoTileWidget`:
  - Total number of shoes
  - Number of favorites
  - Most common brand
  - Most used category
  - Most used type
  - Most common color
  - Date of the last shoe added
- All the statistics come from `DatabaseController.getStatistics()`, a single read of the collection
- Quick navigation buttons: edit profile, database
- "Delete account" button (highlighted in red) that starts the deletion flow

---

### 5.10 Edit profile

**Path:** `lib/features/users/screens/user_update_screen.dart`

Form to update the user profile.

**Features:**
- Edit name
- Edit email (email/password users only)
- Edit password (email/password users only)
- Update the profile image with the same pick/crop/compress flow used for shoes

---

### 5.11 Account deletion

**Path:** `lib/features/users/screens/user_screen.dart` (`_deleteAccount`), dialogs in `lib/features/users/widgets/delete_account_dialogs.dart`

Permanent account deletion flow, started from the profile screen (no dedicated page).

**Features:**
- Short confirmation dialog (`showDeleteAccountDialog`, based on `DeleteDialogWidget`): profile, shoes and photos are deleted for good
- Backup choice dialog (`showBackupChoiceDialog`): skip, or save a ZIP backup first (`BackupController.createBackup`, same file as Data management); a failed backup is reported but does not stop the confirmed deletion
- **Re-authentication before anything is deleted:** Firebase refuses `user.delete()` without a recent sign-in (`requires-recent-login`), which would otherwise surface only after the data is already gone. `UserController.deleteAccount(password:)` first calls `UserRepository.reauthenticate`: email/password users type their password in `showDeletePasswordDialog` (`EmailAuthProvider.credential`), Google users go through the Google account picker (`GoogleAuthProvider.credential`). Errors are typed `AuthException`s: `invalid_credentials` (wrong password, toast `delete_account_screen_toast_wrong_password`), `reauth_cancelled` (picker closed, silently stops) and `reauth_failed`. `AuthGuardService.expectSignOut()` is called only after a successful re-authentication
- Loader overlay on the profile screen while exporting and deleting
- Deletion of the legacy photos first (`_deleteLegacyImages`): files uploaded before 2025 live in `shoes_images/{uid}/` and `profile_images/{uid}/`, which the rules do not let the app list, so they are found through the `imageUrl` of the shoes and the `userImage` of the profile and deleted with `refFromURL` (best effort: a file already gone is skipped). It runs before the documents are deleted, so a deletion that fails halfway can be retried
- Deletion of all the user's Firestore documents (`shoes` and `history` subcollections in `WriteBatch`es of up to 500 deletes, then the profile document)
- Deletion of all images under `{uid}/shoes/` and `{uid}/users/` in Firebase Storage
- Deletion of the Firebase Auth account, then of the data left on the device for that account: the session (`AuthService.clearSession`) and the last backup date (`AppConstants.prefsLastBackupPrefix` + uid)
- Redirect to the welcome screen

---

### 5.12 Data management

**Path:** `lib/features/data_management/` (route `/data-management`, `DataManagementBinding`)

One screen (`DataManagementScreen`) with three cards, reachable from Dashboard > Account > Data management and from the Database app bar.

**Backup:**
- "Create backup" builds a self-contained ZIP (see [Backup and restore](#76-backup-and-restore)), saves it to `Download/Shox` through `DownloadsService` and opens the share sheet (e.g. to save it to cloud storage)
- Shows the date of the last backup made from this device by the signed-in user (`SharedPreferences`, key `AppConstants.prefsLastBackupPrefix` + uid, exposed as `BackupController.lastBackupAt`)
- Photos that could not be downloaded are reported (`data_management_backup_missing_photos`)

**Restore:**
- "Restore backup" opens `FilePicker.pickFile` (`.zip`, or `.json` exported by versions before 5.0.0) and reads the bytes with `PlatformFile.readAsBytes()` (works with `content://` URIs)
- The whole file is validated first: an invalid file shows `data_management_restore_invalid`, a backup from a newer format version shows `data_management_restore_unsupported`; nothing is written in either case
- `showRestoreBackupDialog` (based on `DeleteDialogWidget`) shows the backup date (or "export from an older version") and its shoe count, and warns that the current N shoes and photos will be replaced; legacy JSON adds a note that photos come back only if still online
- Progress overlay during the restore; result toast with the number of restored shoes, plus the photos that could not be restored

**Export:** PDF catalog through `PdfService` (moved here from the Database ⋮ menu), saved to `Download/Shox` and then shared.

While an operation runs the buttons are disabled and back navigation is blocked (`PopScope`).

---

## 6. Controllers (State Management)

The app uses **GetX** for state management and dependency injection. Every controller is registered through a Binding.

| Controller | Path | Responsibility |
|---|---|---|
| `ShoesController` | `features/shoes/controller/` | Shoe CRUD, streams for the list and a single shoe, favorite toggle |
| `UserController` | `features/users/controller/` | User profile (name, email, image), Google sign-in, logout, re-authentication and account deletion |
| `DatabaseController` | `features/database/controller/` | `getStatistics()`: every aggregate shown by Database and Profile (`ShoesStatistics`: total, favorites, counts by color/brand/category/type, most used values, last shoe added) from **one** read of the collection; shoes list and user data for the PDF |
| `BackupController` | `features/data_management/controller/` | Backup creation, restore, last backup date |
| `ThemeController` | `theme/` | Light/dark/system theme, persisted in `SharedPreferences` |
| `LoginController` | `features/auth/login/controller/` | Login logic (Google + email/password), validation, form key |
| `SignupController` | `features/auth/signup/controller/` | Signup logic, profile creation, form key |
| `ResetPasswordController` | `features/auth/reset_password/controller/` | Sends the password reset email, form key |
| `GenderSelectionController` | `features/auth/gender_selection/controller/` | Selected gender (`RxnString`) and saving it |

**Write order in `ShoesController`:** every operation that touches both Firestore and Storage is ordered so that a failure never leaves a shoe pointing to a missing photo.
- `addShoes`: the document ID is generated client-side (`ShoesRepository.newShoesId()`), the photo is uploaded first and the document is written once with its URL (`addShoes` uses `set` when the model has an ID). If the write fails, the uploaded photo is deleted
- `updateShoes`: the new photo is uploaded, then the document is updated, and only then are the removed photos deleted. If the update fails, the newly uploaded photo is deleted and the old one is still in place
- `deleteShoes`: the document is deleted first, then the photo. A leftover photo in Storage is invisible to the user, a document pointing to a deleted photo is not
- Photo clean-up (`_deleteImageQuietly`) is best-effort: it logs a warning instead of failing an operation that already succeeded on Firestore

---

## 7. Services

### 7.1 ImageService

**Path:** `lib/features/shoes/services/image_service.dart`

Handles every image operation before upload.

- **`pickImage(source)`:** opens the image picker (camera or gallery) and automatically starts cropping and compression. No permission is requested: the Android photo picker and the camera app hand over only the picture the user chooses. Compression (`flutter_image_compress`, `keepExif` off by default) re-encodes the file, dropping EXIF metadata such as GPS coordinates before upload; the profile photo goes through the same steps in `UserUpdateScreen`
- **`cropImage(imageFile)`:** opens the `ImageCropper` editor with aspect ratio presets (original, square, 3:2, 4:3, 16:9)
- **`compressImage(imageFile)`:** compresses the image to 70% quality with `FlutterImageCompress`; supports JPEG and PNG

---

### 7.2 ShoesFilter

**Path:** `lib/features/shoes/models/shoes_filter.dart`

Immutable value object describing the filters applied to the shoe list. Pure logic: no `BuildContext`, no Firestore access, no side effects on the source list.

- **`apply(List<ShoesModel>)`:** returns a **new** list, newest first, with only the shoes matching every filter (search on brand/type/category/notes, favorites, primary color, extra color, category, type, season)
- **`isActive`:** true when at least one filter actually narrows the list; text search is excluded because it has its own clear button
- The `ShoesFilter.all` constant (`'All'`) is the sentinel used by the pickers for "no filter on this field"

Covered by unit tests in `test/features/shoes/models/shoes_filter_test.dart`.

---

### 7.3 ShoesCategoriesMixin

**Path:** `lib/features/shoes/widgets/shoes_categories_mixin.dart`

A mixin on `State` holding the state shared by the screens that show categories/types/seasons, whose options depend both on the user's gender and on the active language. Used by `HomeScreen` and `ShoesFormScreen`, so the logic is not duplicated.

- **`loadUserGender(uid)`:** call it in `initState`; loads the gender and narrows the available categories
- **`refreshTranslations()`:** call it in `didChangeDependencies`; rereads the language and rebuilds the translated option lists
- The pure part lives in `ShoesTextTranslations.categoryOptionsFor(...)`, covered by tests in `test/core/utils/shoes_text_translations_test.dart`

---

### 7.4 ShoesFormData and ShoesFormService

**Paths:** `lib/features/shoes/models/shoes_form_data.dart`, `lib/features/shoes/services/shoes_form_service.dart`

Saving the add/edit shoe form, outside the UI.

- **`ShoesFormData`** (immutable value object, pure logic): a snapshot of the form fields.
  - `validate()` returns the first blocking error (`ShoesFormError.missingImage` / `missingColor`) or `null`: a photo is required both when adding and when editing (if the saved one is removed, a new one is needed)
  - `toShoesModel(imageUrl:, existing:)` builds the `ShoesModel` normalizing the fields (trimmed brand, empty season → `All`, empty notes → `null`) and, when editing, keeps id, favorite flag and date added
  - Covered by tests in `test/features/shoes/models/shoes_form_data_test.dart`
- **`ShoesFormService.save(data, existing:)`**: prepares the background-free image if any (temporary PNG file) and delegates to `ShoesController.addShoes` or `updateShoes`; when editing, it deletes the previous photo from Storage only if the user removed it
- `ShoesFormScreen._saveForm()` only orchestrates: field validators, `ShoesFormData.validate()` → toast, save, navigation

---

### 7.5 PdfService

**Path:** `lib/features/database/services/pdf_service.dart`

Generates a PDF document of the whole shoe collection.

**PDF structure** (A4, app palette: cream `whiteSmoke` panels and tiles, `darkPeach` accent, `darkGray` text, Montserrat regular/bold):
- **Cover:** full cream page with logo, "Shox", "My collection", accent rule, user name and email, total pairs; generation date at the bottom
- **Summary:** three stat tiles (total pairs, favorites, brands) and three rankings with bars relative to the top row: top 5 brands, categories, primary colors (with color dot). Figures come from `PdfCollectionSummary.fromShoes` (`features/database/models/pdf_collection_summary.dart`, pure and covered by `test/features/database/models/pdf_collection_summary_test.dart`)
- **One page per shoe** (newest first): large cream photo panel, brand + "category · type", a peach heart (inline SVG, `pw.SvgImage`) when favorited, then cream tiles on a 3-column grid: size, season, date added; primary color and extra colors (dot + localized name; the extra colors tile is omitted when there are none); notes (only when present)
- **Credits (last page):** full cream page with logo, "Shox", app version (`PackageInfo`), "Designed and developed by" `AppConstants.developerName`, clickable links (`pw.UrlLink`) to the project page (`ndenicolais.github.io/shox`) and the GitHub repository, copyright (`pdf_copyright`, © 2024–2026)
- Summary and shoe pages have a header (logo + "Shox") and a footer with `page / total`

**Details:**
- The Montserrat font is loaded from the bundled asset files; the `pdf` package embeds only the used glyphs (a few KB)
- **Speed:** shoes, user data, fonts, logo and `PackageInfo` are loaded in parallel (record `.wait`); photos are loaded by 4 parallel workers (`_imageConcurrency`) sharing one `http.Client` (kept-alive connections), and pages are built once all photos are ready. With 250 ms simulated latency per photo, 47 pairs take ~6 s (~18 s sequentially)
- Shoe images are downloaded from their Firebase Storage URL during generation and processed in a background isolate (`Isolate.run`): transparent margins of background-free photos are trimmed (`img.trim`, `TrimMode.transparent`) so the shoe fills the panel, the longest side is capped at 640px, the photo is flattened on the panel color and encoded as JPEG (quality 80). This keeps a 47-pair export around 1.5 MB (lossless PNG with an alpha mask would be ~12 MB). A photo that cannot be downloaded or decoded shows the app logo in the panel instead of aborting the export
- Extra colors: `colorExtra` stores one ARGB int per color, so each one is converted with `Color(argb)`
- Generation errors are logged with the stack trace (`Logger`) before being rethrown to the screen, which shows the error toast
- Progress callback (`onProgress`) for the progress bar in the UI
- The PDF is written to the app cache (`getTemporaryDirectory()`) as `shox_db_yyyyMMdd_HHmmss.pdf`, then copied to the public **`Download/Shox`** folder by `DownloadsService.saveToDownloads` (see 7.5.1); the cache copy is the one passed to the share sheet that opens right after
- No `MANAGE_EXTERNAL_STORAGE` request: on Android 10+ MediaStore needs no permission, on Android 7–9 only `WRITE_EXTERNAL_STORAGE` (`Permission.storage`) is requested
- If saving to Download/Shox fails (permission denied, MediaStore error) the whole export fails and the error toast is shown

#### 7.5.1 DownloadsService

**Paths:** `lib/core/services/downloads_service.dart`, `android/app/src/main/kotlin/com/ndn21/shox/MainActivity.kt`

Copies a local file into the public `Download/Shox` folder, so it shows up in the Files app and is kept after uninstalling the app. (`path_provider`'s `getDownloadsDirectory()` on Android returns the app-private `Android/data/com.ndn21.shox/files/Download`, which is neither visible in the Files app nor kept after uninstall.)

- **Dart:** `DownloadsService.saveToDownloads(filePath, mimeType:)` calls the `com.ndn21.shox/downloads` `MethodChannel` (method `saveToDownloads`, args `path` and `mimeType`) and returns the relative location (`Download/Shox/<name>`); on API < 29 it first requests `Permission.storage`
- **Kotlin (`MainActivity.configureFlutterEngine`):** the copy runs on a background thread
  - API 29+ (Android 10+): `MediaStore.Downloads` insert with `RELATIVE_PATH = Download/Shox` and `IS_PENDING` during the write; the row is deleted if the copy fails
  - API 24–28: copy into `Environment.getExternalStoragePublicDirectory(DIRECTORY_DOWNLOADS)/Shox`, then `MediaScannerConnection.scanFile`
- Used by the PDF export and by the ZIP backup (`application/zip`)

---

### 7.6 Backup and restore

**Paths:** `lib/features/data_management/models/shoes_backup.dart` (format), `repository/backup_repository.dart` (Firebase access), `controller/backup_controller.dart` (logic)

**Format (`ShoesBackup`, `currentFormatVersion = 1`):**

```text
shox_backup_<yyyyMMdd_HHmmss>.zip
├── manifest.json   formatVersion, createdAt, shoesCount, appVersion
├── shoes.json      list of ShoesModel.toJson() without imageUrl, each with "image": "images/<index><ext>" or null
└── images/         one photo per shoe, stored without compression (already compressed images)
```

The backup contains no download URLs with tokens: it is self-contained and keeps working after the original photos are deleted (account deletion, photo replaced, restore with replacement).

**Decoding (`ShoesBackup.decode`):** the ZIP signature (`PK\x03\x04`) selects the ZIP or the legacy JSON path. The whole file is validated before anything is written and errors are typed `BackupFormatException`s:
- `not_a_backup`: no manifest, no format version, entries that are not shoes (each needs a string `brand` and `category`), or a file that is neither a ZIP nor a JSON list
- `unsupported_version`: `formatVersion` newer than the app supports
- `corrupted`: unreadable archive or CRC error, missing `shoes.json`, a referenced photo missing, `shoesCount` different from the number of entries
- Legacy JSON (the list written by the old export) is accepted: `isLegacy = true`, no date, photos kept as `legacyImageUrl`

**Creating a backup (`BackupController.createBackup`):** reads the collection, downloads every photo through the Storage SDK (`BackupRepository.downloadImage`: only `firebasestorage.googleapis.com` URLs, max 20 MB, `null` on failure), encodes the ZIP in the app cache and copies it to `Download/Shox` (`DownloadsService`, `application/zip`). `buildBackup` is separated from the file and platform side so it can be tested.

**Restore (`BackupController.restoreBackup`)**, replacing the whole collection:
1. Reads the current collection
2. For each backup shoe: new ID (`newShoesId`), photo uploaded with `putData` (from the ZIP, or downloaded from the legacy URL)
3. All the new documents are written with `WriteBatch`es (max 500 writes each)
4. Only then are the old documents deleted (batched) and their photos removed (best-effort)

If anything fails in steps 2–3, what was already uploaded or written is rolled back and the current collection is left untouched. Progress: 80% photos, 10% writing, 10% removing the old collection. Legacy photos that are no longer online are counted in `RestoreResult.missingImages` and the shoe is restored without a photo.

---

## 8. Theme and style

**Path:** `lib/theme/`

**Font:** Montserrat (regular 400 + bold 700), bundled as a local asset and registered in `pubspec.yaml` as a single `Montserrat` family with both weights, used by the theme (`ThemeData.fontFamily` and `TextTheme`); bold text uses `FontWeight.w700`. No `google_fonts` dependency or runtime download. The PDF export loads the font files by path. The weight inside each file matches the one declared in `pubspec.yaml` (`usWeightClass` 400 for `Montserrat.ttf`, 700 for `Montserrat-Bold.ttf`, the static Bold of the official Montserrat repository): a file named Bold with another weight (e.g. Black, 900) would make every bold text heavier than the theme says. Montserrat is under the SIL Open Font License 1.1, which must ship with the font: `assets/fonts/OFL.txt` is bundled and `main()` registers it in `LicenseRegistry` (`_registerFontLicenses`), so it appears in the open source licenses page.

**App icon:** generated with [flutter_launcher_icons](https://pub.dev/packages/flutter_launcher_icons) from the `assets/images/app_logo.png` logo (1024×1024, transparent; a shoe on a box). There are three derived variants, produced by the local script `tool/icons/generate_icons.ps1` (see `ICON_GENERATION_GUIDE.md`):
- `assets/images/app_icon_legacy.png` — icon for Android < 8.0, logo at 64% on a rounded square filled with the app background color (old launchers apply no mask or background)
- `assets/images/app_icon_foreground.png` — foreground for the adaptive icon (Android 8.0+), logo at 62% of the canvas to respect the system mask's safe zone
- `assets/images/app_icon_monochrome.png` — monochrome layer for themed icons (Android 13+), same geometry as the foreground; only its alpha is used, the system tints it

Configuration in `pubspec.yaml`:
```yaml
flutter_launcher_icons:
  android: "launcher_icon"
  min_sdk_android: 21
  image_path: "assets/images/app_icon_legacy.png"
  adaptive_icon_background: "#F6EFE5"
  adaptive_icon_foreground: "assets/images/app_icon_foreground.png"
  adaptive_icon_monochrome: "assets/images/app_icon_monochrome.png"
```
The same script writes the icons used outside the app to `images/icons/` (outside `assets/`, so not in the APK): `icon_512.png` (Play Console store listing, portfolio page), `icon_192.png` (portfolio touch icon), `oauth_logo_120.png` (Google Auth Platform → Branding) and `favicon_32.png` (portfolio favicon). After regenerating them, upload them again where they are used.

Regenerate after changing the logo: run the script, then `dart run flutter_launcher_icons`. The manifest uses `@mipmap/launcher_icon`; the Flutter template's `mipmap-*/ic_launcher.png` were removed.

**Supported themes:**
- **Light** (`AppTheme.lightTheme()`)
- **Dark** (`AppTheme.darkTheme()`)

The active theme is managed by `ThemeController` (GetX), selectable between System / Light / Dark (`ThemeModeApp`) from the Dashboard selector, and persisted in `SharedPreferences` under the `theme_mode` key. In System mode `ThemeController` (through `WidgetsBindingObserver.didChangePlatformBrightness`) updates the theme at runtime when the device theme changes. The system bar style (status bar and navigation bar icons) is computed by `AppTheme.overlayStyle(isDark:)` and applied with an `AnnotatedRegion` around `GetMaterialApp` in `main.dart`; the `lightTheme()`/`darkTheme()` factories have no side effects.

**Main color palette (`AppColors`):**

| Name | Value | Usage |
|---|---|---|
| `whiteSmoke` | `#F6EFE5` | Light background, main background |
| `darkGray` | `#342E25` | Primary text, dark background |
| `darkPeach` | `#DA7C72` | Accent color |
| `champagne` | `#F0D8B6` | Accent in dark theme |
| `darkSalamon` | `#E09F7A` | Details, text in dark theme |
| `valspar` | `#E7D8C4` | Light surfaces |
| `valsparDark` | `#463E30` | Surfaces (cards) in dark theme |
| `clayDark` | `#5C4A40` | Photo backdrops (`tertiaryFixed`: shoe cards, details, form picker, avatars) in dark theme |
| `confirmColor` | `#449777` | Success, confirmation |
| `errorColor` | `#D80032` | Errors, deletion |
| `mutedText` / `mutedTextDark` | `#6B6158` / `#CDBFAF` | Secondary text (`onSurfaceVariant`) |
| `outline` / `outlineDark` | `#D9CBB8` / `#6A5F52` | Thin borders, unselected chips |
| `cardLight` | `#FFFFFF` | Raised cards in light theme (`surfaceContainerLowest`) |

**`ColorScheme` roles (semantic):** `surface` = page background, `onSurface` = main text, `onSurfaceVariant` = secondary text, `secondary` = warm accent (peach / champagne), `primary` = main actions (filled buttons, selected chips: darkGray in light, champagne in dark), `surfaceContainerLowest` = raised cards, `outline` = thin borders, `error` = `errorColor`. Screens reference only these roles; `progressIndicatorTheme` and `switchTheme` use the accent.

**Typography and components:** `AppTheme._textTheme` defines a single scale (headlineMedium 28 detail title, headlineSmall 22 screen titles, titleMedium 16 app bar, titleSmall 15 card title, body 14/16, bodySmall 12 secondary text, labelLarge 15 buttons, labelMedium 13 chips, labelSmall 11 uppercase labels). Component themes align buttons (filled `primary`, pill-shaped, height 52), fields (filled with `surfaceContainerLowest`, no border, `primary` border on focus), cards, chips, FAB, dialogs and bottom sheets (with drag handle). `ButtonWidget` inherits colors, shape and text style from the theme.

**Shared components:** `AppBarWidget` and `TextFieldWidget` inherit from the theme; the dashboard uses card sections with `DashboardMenuItem` and a themed `SegmentedButton`; database and support show their content in cards.

**Spacing (`AppSpacing`, `lib/theme/app_spacing.dart`):** a single scale for padding, margins and gaps — `grid` 2, `xxs` 4, `xs` 8, `s` 12, `m` 16, `l` 20, `xl` 24, `xxl` 32, plus `screen` 30 for the outer page padding. Like `AppRadius` these are raw values: each call picks the ScreenUtil scaling that fits the axis (`AppSpacing.m.r`, `AppSpacing.xs.h`). The few remaining off-scale values (e.g. 88 of space for the FAB, 72 at the bottom of the form) are intentional special cases.

**UI scaling:** the whole layout uses `flutter_screenutil` with a `390×844` px design size (adapted dynamically to the actual screen size on tablets) to keep proportions across screen sizes.

**System text size:** `Text` widgets apply the operating system's font size setting on top of ScreenUtil's `.sp` values; `main.dart` clamps it to `AppFontSizes.maxTextScaleFactor` (1.3) with `MediaQuery.withClampedTextScaling`, beyond which fixed-height containers would clip text. `ButtonWidget` labels shrink (`FittedBox`) instead of overflowing. Shared widgets are checked at 1.3 scale in German (the longest labels) in `test/common/widgets/text_scaling_test.dart`.

**Adaptive layout (responsive):** besides proportional scaling, some screens actually reorganize their content based on the available width, through `LayoutBuilder`:
- `AppBreakpoints` (`lib/theme/app_breakpoints.dart`) — centralized thresholds (tablet ≥ 600px, desktop ≥ 900px) and column count computed from the actual width
- `ResponsiveCenterWidget` (`lib/common/widgets/responsive_center_widget.dart`) — constrains content to a maximum width and centers it, so forms/lists don't stretch edge-to-edge on large tablets (used in the Profile screen and, with the `maxGridWidth` limit, in Home)
- The shoe grid (Home) computes the column count from the actual screen width, keeping the user's manual choice (1/2/3 columns) as the minimum
- The pie charts (Database) size canvas and section radius in proportion to the card's actual width (square box), avoiding overlaps between pie, title and legend
- The app orientation is not locked (`android:screenOrientation="unspecified"` in `AndroidManifest.xml`), allowing rotation on tablets

**Shared button (`ButtonWidget`, `lib/common/widgets/button_widget.dart`):**
- Optional colors: by default colors come from the theme (filled `primary`, or outlined with `isOutline: true`); shape and elevation come from the theme's `elevatedButtonTheme`/`outlinedButtonTheme`
- `onPressed: null` → disabled button (dimmed background and text)
- `isLoading: true` → replaces the label with a spinner keeping the same size and blocks taps (used by login, signup and reset password instead of a separate loader)
- 48dp minimum height (`ButtonWidget.minTouchTarget`) even when the scaled `height` is smaller

---

## 9. Navigation

The app uses **GetX** routing with named routes.

| Route | Screen | Description |
|---|---|---|
| `/` | IntroScreen | Splash / authentication check |
| `/onboarding` | OnboardingScreen | App introduction (first launch, marks it as seen) |
| `/introduction` | OnboardingScreen | Introduction replayed from Info (public route, flag untouched) |
| `/welcome` | WelcomeScreen | Welcome with access to login/signup |
| `/login` | LoginScreen | Google or email/password sign-in |
| `/signup` | SignupScreen | New user registration |
| `/reset-password` | ResetPasswordScreen | Password recovery |
| `/gender-selection` | GenderSelectionScreen | Gender selection (first sign-in) |
| `/home` | HomeScreen | Shoe list with filters |
| `/shoes/add` | ShoesAdderScreen | Add a new shoe |
| `/shoes/details` | ShoesDetailsScreen | Shoe details |
| `/shoes/update` | ShoesUpdaterScreen | Edit a shoe |
| `/dashboard` | DashboardScreen | Settings and account |
| `/database` | DatabaseScreen | Collection statistics |
| `/data-management` | DataManagementScreen | Backup, restore and PDF export |
| `/info` | InfoScreen | Logo, version, description, main features, links (GitHub, website, contacts, privacy, open source licenses) and credits |
| `/privacy-policy` | PrivacyPolicyScreen | Native privacy policy (10 localized sections) |
| `/support` | SupportScreen | Help Desk: contacts, documentation and FAQ |
| `/user` | UserScreen | User profile with statistics |
| `/user/update` | UserUpdateScreen | Edit profile |

---

## 10. Localization

The app supports **5 languages** through `flutter_localizations` + ARB files.

| Code | Language |
|---|---|
| `en` | English |
| `it` | Italian |
| `fr` | French |
| `es` | Spanish |
| `de` | German |

The ARB files live in `lib/l10n/`; the Dart code is generated with `flutter gen-l10n` into the same folder. Tone: informal in German (*du*), Spanish (*tú*) and Italian, formal in French (*vous*); keep new strings in the same register. Loanwords that are common in a language (Dashboard, Database, Email, Password, Sneakers) stay in English. The user picks the active language in the Dashboard with the flag selector; it is persisted in `SharedPreferences` under the `language_code` key.

`L10n.parseLocale(String?)` (in `lib/l10n/l10n.dart`) converts the saved code into a supported `Locale`, returning `null` if the value is missing, empty or unsupported: in that case `MyApp` falls back to the system locale. The initial locale is resolved **only once** per `MyApp` instance, not on every rebuild. Pure function, covered by tests in `test/l10n/l10n_test.dart`.

---

## 11. Dependencies

```yaml
dependencies:
  get: ^4.6.6                              # State management and routing
  flutter_screenutil: ^5.9.3               # Responsive UI
  ming_cute_icons: ^0.0.7                  # UI icons
  fl_chart: ^1.3.0                         # Charts
  photo_view: ^0.15.0                      # Zoomable image viewer
  screenshot: ^3.0.0                       # Widget screenshots
  google_sign_in: ^7.2.0                   # Google authentication
  cloud_firestore: ^7.0.0                  # Cloud database
  firebase_auth: ^7.0.0                    # Firebase authentication
  firebase_core: ^5.0.0                    # Firebase core
  firebase_storage: ^14.0.0                # Image storage
  http: ^1.3.0                             # HTTP requests
  url_launcher: ^6.3.0                     # Opening URLs
  shared_preferences: ^2.3.4               # Local persistence
  path_provider: ^2.1.4                    # Filesystem paths
  path: ^1.9.0                             # Path handling
  image: ^4.2.0                            # Image processing
  image_picker: ^1.1.2                     # Image picking
  image_cropper: ^12.2.1                   # Image cropping
  flutter_image_compress: ^2.4.0           # Image compression
  cached_network_image: ^4.0.3             # Network image cache
  image_gallery_saver_plus: ^5.1.1         # Save to gallery
  archive: ^4.0.0                          # ZIP backup (already a transitive dependency of image)
  pdf: ^3.11.0                             # PDF generation
  file_picker: ^13.1.0                     # File picker
  share_plus: ^13.3.1                      # File sharing
  permission_handler: ^13.0.2              # Permissions
  device_info_plus: ^13.3.0                # Device info
  package_info_plus: ^10.2.2               # App info (version)
  logger: ^2.5.0                           # Logging
  uuid: ^4.5.1                             # UUID generation
  intl: ^0.20.2                            # Date formatting / localization
  google_mlkit_subject_segmentation: ^0.2.1  # On-device background removal (ML Kit)
  flutter_localizations:                   # Flutter localization
    sdk: flutter
```

```yaml
dev_dependencies:
  flutter_lints: ^6.0.0                    # Lint rules
  flutter_launcher_icons: ^0.14.2          # Launcher icon generation
  mocktail: ^1.0.5                         # Test mocks (Firebase, Google Sign-In, controllers)
```

**Tests (`flutter test`):** in `test/`, grouped by what they cover:
- Pure logic: `ShoesModel` (lenient parsing of malformed documents), `ShoesBackup` (ZIP round trip, validation errors, legacy JSON), `ShoesFilter`, `ShoesFormData`, `ShoesTextTranslations`, `L10n.parseLocale`, `ShoesGridLayout` (grid columns and sizes), `ChangelogService` (which changes to show after an update), `OnboardingStore` (flag default, persistence, key of older versions), `MaskRefinement` (background removal alpha, erosion and edge decontamination)
- With mocks (`mocktail`): `AuthService` (session saved and cleared in `SharedPreferences` via `setMockInitialValues`), `LoginRepository` (email/password and Google Sign-In error mapping), `ShoesFormService` (add, edit, photo replacement and removal, favorite preserved), `AuthGuardService` (widget test with real GetX navigation: redirect on expired session, voluntary sign-out, public routes), controllers `ShoesController` (add, edit, delete, write order and clean-up when an upload or write fails), `BackupController` (backup with photos, restore order, rollback on failure, legacy photos), `DatabaseController` (statistics from a single read, empty collection, errors), `UserController` (profile and name loading, no deletion when re-authentication fails) and `UserRepository` (re-authentication credential and error mapping)
- Layout: shared widgets at 1.3 text scale (`test/common/widgets/text_scaling_test.dart`)
- Onboarding screen (`test/common/screens/onboarding_screen_test.dart`): Skip and Get started call `onFinish`, a replay without `onFinish` pops, Next jumps when animations are disabled, every page fits a 320×568 phone in German at 1.3 text scale
- Google sign-in section (`test/features/auth/widgets/google_sign_in_section_test.dart`): privacy notice shown in German at 1.3 text scale on a 320 px phone without overflow, the privacy button opens `/privacy-policy`
- Info screen (`test/features/dashboard/info_screen_test.dart`): identity, version from a mocked `PackageInfo`, links and credits, no overflow at 320 px, open source licenses page

`ShoesController` (repository, Firebase Auth), `ShoesRepository`, `UserRepository`, `DatabaseRepository`, `BackupRepository` (Firebase Auth, Firestore, Storage; `UserRepository` also `AuthService`), `BackupController`, `DatabaseController` and `UserController` (repository), `LoginRepository`, `ResetPasswordRepository` and `AuthGuardService` take their dependencies (Firebase, Google Sign-In, Firestore) as optional constructor parameters, defaulting to the real instances, so tests can replace them.

**Google Sign-In (`google_sign_in` 7):** the plugin exposes the `GoogleSignIn.instance` singleton, which must be initialized exactly once before any other call. `GoogleSignInService.instance()` (`lib/features/auth/services/google_sign_in_service.dart`) memoizes that initialization (and clears it on failure so a later call can retry); `LoginRepository` and `UserRepository` go through it. On Android sign-in runs through Credential Manager and needs a server client ID, read from the `default_web_client_id` resource that the google-services plugin generates from the web OAuth client in `google-services.json`. `authenticate()` throws `GoogleSignInException` instead of returning `null`: `canceled` maps to `null` (user closed the picker), any other code to `google_sign_in_failed`; a `network-request-failed` from `signInWithCredential` maps to `network_error`. Only the ID token is passed to Firebase.

**Lint (`analysis_options.yaml`):** on top of `flutter_lints`, `avoid_print`, `prefer_const_constructors`, `prefer_const_declarations`, `use_super_parameters` and `require_trailing_commas` are enabled; the files generated by `flutter gen-l10n` (`lib/l10n/app_localizations*.dart`) are excluded from analysis. Fixable issues can be applied with `dart fix --apply`.

---

## 12. System requirements

| Requirement | Value |
|---|---|
| Flutter SDK | 3.44+ (stable) |
| Dart SDK | 3.12+ (`environment: sdk: ^3.5.2` in `pubspec.yaml`) |
| Minimum Android | API 24 (Android 7.0), required by ML Kit |
| Recommended Android | API 26+ (Android 8.0) |
| Architecture | 64-bit only (`arm64-v8a`) |
| Storage permissions | Photo picking: none (system photo picker and camera app). Saving the PDF, the backup and images: no permission on API 29+, `WRITE_EXTERNAL_STORAGE` (`maxSdkVersion="28"`) on API 24–28. The cap keeps the legacy permission out of the newer Android versions that ignore it. `MANAGE_EXTERNAL_STORAGE` is not declared. `USE_BIOMETRIC` and `USE_FINGERPRINT`, added by `androidx.biometric` (a Credential Manager dependency), are removed with `tools:node="remove"`: the app never uses biometrics |
| Package visibility | `<queries>` for `https` (`VIEW`) and `mailto` (`SENDTO`), needed by `url_launcher` on API 30+ for the Info links |
| Google Play services | Required (Google sign-in and background removal model) |
| Main platform | Android |
| Internet connection | Required for authentication and Firestore sync |
| Firebase account | Required (`google-services.json` configuration) |

---

## 13. Build and distribution

```bash
# Install dependencies
flutter pub get

# Check for problems
flutter doctor

# Run in debug mode
flutter run

# Release APK (arm64, obfuscated, as in deploy_android.ps1)
flutter build apk --release --target-platform android-arm64 --obfuscate --split-debug-info=symbols/v<version>_b<build>

# App Bundle (recommended for Google Play)
flutter build appbundle --release
```

**Release script:** releases are built with the local `deploy_android.ps1` (git-ignored, Windows PowerShell). It stops if `android/key.properties` is missing, reads `version: X.Y.Z+N` from `pubspec.yaml`, runs `flutter pub get` and the release command above, and renames the output to `build/app/outputs/flutter-apk/Shox_v<version>_b<build>.apk`, printing its size and the total time. The build is incremental; `.\deploy_android.ps1 -Clean` runs `flutter clean` first and is needed only after a Flutter, plugin, Gradle, AGP or Kotlin upgrade, or when a build fails for reasons unrelated to the change. `android/gradle.properties` enables the Gradle build cache and parallel builds and disables Jetifier, since no dependency still uses the `android.support` libraries.

**Android toolchain:** AGP `9.1.1`, Gradle `9.3.1`, Kotlin `2.3.20` (`android/settings.gradle`, `android/gradle/wrapper/gradle-wrapper.properties`, `kotlin.version` in `android/gradle.properties`), JDK 17, `compileSdk 37` (required by `permission_handler_android`; it does not change runtime behavior, which follows `targetSdk = flutter.targetSdkVersion`). AGP 9.1 is the highest version Flutter 3.44 supports, and the first that resolves the `android-37.0` SDK platform. `android.builtInKotlin=false` and `android.newDsl=false` in `gradle.properties` keep the AGP 8 behavior: some plugins (`firebase_*`, `flutter_image_compress`, `image_gallery_saver_plus`) still apply the Kotlin Gradle Plugin, which Flutter flags as a warning at build time.

**Firebase configuration:**
- Make sure `android/app/google-services.json` is present and up to date
- `google-services.json` must not be committed with production credentials to public repositories
- Firestore and Storage security rules live in `firestore.rules` and `storage.rules` and are published by hand from the console or with `firebase deploy --only firestore:rules,storage` (see [Security rules](#security-rules))

**APK signing:** `android/app/build.gradle` signs release builds with the keystore described in `android/key.properties` (git-ignored, like `*.jks`/`*.keystore`):

```properties
storeFile=<absolute path to>/shox-release.jks
storePassword=<store password>
keyAlias=shox
keyPassword=<key password>
```

`storeFile` is resolved relative to `android/app/`, so an absolute path outside the repo is the safest choice. Without `key.properties` Gradle falls back to the debug key and prints a warning (`deploy_android.ps1` refuses to build in that case). The keystore and its passwords must be backed up outside the repo: an APK signed with a different key cannot update an existing installation. The SHA-1 and SHA-256 fingerprints of the release key (`keytool -list -v -keystore <file> -alias shox`) must be registered in the Firebase console, otherwise Google sign-in fails on release builds; the package and the release key are also registered in Play Console (`PLAY_CONSOLE_REGISTRATION.md`).

**Notes:**
- `android/local.properties` must not be committed (it contains local SDK paths)
- The `build/` folder must not be committed (build output)
- The version in `pubspec.yaml` is the single source of truth: the app reads it at runtime through `PackageInfo`
- Background removal uses ML Kit Subject Segmentation: the model is not in the APK but is downloaded by Google Play services (at install time from the Play Store thanks to the `com.google.mlkit.vision.DEPENDENCIES` meta-data, otherwise on first use; meanwhile the app shows a dedicated message)
- Obfuscated builds keep the Dart symbols in `symbols/v<version>_b<build>` (git-ignored, outside `build/` so `flutter clean` does not delete them): back up the folder of every release, it is needed to decode stack traces with `flutter symbolize`
- README previews (local only, `tool/` is git-ignored): `flutter test tool/preview/generate_preview_test.dart` regenerates `images/shox_preview.png` (tilted phones) and the screens without system bars (540 px wide) in `images/screenshots/<name>.png` from `images/screenshots/<name>_raw.png` (1080x2392, git-ignored and kept locally). The script lives outside `test/`, so it does not run with `flutter test`. Banner order (left to right, the third in front): `form`, `details`, `home`, `dashboard`, `database`; the README gallery follows the reading order (`home`, `details`, `form`, `database`, `dashboard`). System bars measured on the 1080x2392 screenshots (gesture navigation): 108 px at the top, 70 px at the bottom (`_statusBarHeight`, `_navBarHeight`)
- Design docs: palette, theme tables, type scale, flow and mockups are rebuilt from the code following `DESIGN_DOCS_GUIDE.md` and published in the ✏️ Design section of the app page on Notion. Sources in `tool/design/` (git-ignored): `palette.py`, `mockup.html` + `export.mjs`, `screens/`

---

## License

Copyright © 2024–2026 **Nicola De Nicolais**.

License: **MIT**

The bundled Montserrat font is under the SIL Open Font License 1.1 (`assets/fonts/OFL.txt`).

- **Author:** Nicola De Nicolais
- **Email:** [ndn21dev@gmail.com](mailto:ndn21dev@gmail.com)
- **GitHub:** [https://github.com/ndenicolais](https://github.com/ndenicolais)
