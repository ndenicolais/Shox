import 'package:flutter/material.dart';
import 'package:ming_cute_icons/ming_cute_icons.dart';
import 'package:shox/common/widgets/logo_widget.dart';
import 'package:shox/theme/app_colors.dart';
import 'package:shox/theme/app_spacing.dart';
import 'package:shox/l10n/app_localizations.dart';
import 'package:shox/common/widgets/responsive_center_widget.dart';
import 'package:shox/theme/app_radius.dart';

/// Swipeable introduction. On first launch [onFinish] marks it as seen and
/// moves on; without it (replay from Info) finishing just pops the route.
class OnboardingScreen extends StatefulWidget {
  const OnboardingScreen({super.key, this.onFinish});

  final VoidCallback? onFinish;

  @override
  State<OnboardingScreen> createState() => _OnboardingScreenState();
}

class _OnboardingScreenState extends State<OnboardingScreen> {
  final PageController _pageController = PageController();
  int _currentIndex = 0;
  // Rebuilt in didChangeDependencies, which runs again on theme or locale
  // changes: a `late final` field would throw on the second assignment.
  List<OnboardingInfo> _pages = const [];

  @override
  void dispose() {
    _pageController.dispose();
    super.dispose();
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    _pages = OnboardingItems(context).items;
  }

  void _nextPage() {
    if (_currentIndex >= _pages.length - 1) return _finish();
    if (MediaQuery.disableAnimationsOf(context)) {
      _pageController.jumpToPage(_currentIndex + 1);
    } else {
      _pageController.nextPage(
        duration: const Duration(milliseconds: 300),
        curve: Curves.easeInOut,
      );
    }
  }

  /// Finish or skip: hands over to the caller, or closes the replay.
  void _finish() {
    final onFinish = widget.onFinish;
    if (onFinish != null) {
      onFinish();
    } else {
      Navigator.of(context).pop();
    }
  }

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    final theme = Theme.of(context);
    final bool isLast = _currentIndex == _pages.length - 1;

    return PopScope(
      // On first launch there is nothing to go back to; a replay can close.
      canPop: widget.onFinish == null,
      child: Scaffold(
        body: SafeArea(
          child: ResponsiveCenterWidget(
            child: Padding(
              padding: const EdgeInsets.fromLTRB(
                AppSpacing.xl,
                AppSpacing.xs,
                AppSpacing.xl,
                AppSpacing.xl,
              ),
              child: Column(
                children: [
                  Align(
                    alignment: Alignment.centerRight,
                    child: AnimatedOpacity(
                      opacity: isLast ? 0 : 1,
                      duration: const Duration(milliseconds: 200),
                      child: TextButton(
                        onPressed: isLast ? null : _finish,
                        child: Text(l10n.onboarding_skip),
                      ),
                    ),
                  ),
                  Expanded(
                    child: PageView.builder(
                      controller: _pageController,
                      itemCount: _pages.length,
                      onPageChanged: (i) => setState(() => _currentIndex = i),
                      itemBuilder: (context, index) =>
                          _OnboardingPageView(page: _pages[index]),
                    ),
                  ),
                  const SizedBox(height: AppSpacing.xl),
                  Row(
                    children: [
                      Expanded(
                        // Shrinks the dots instead of overflowing when a
                        // long button label leaves little room.
                        child: FittedBox(
                          fit: BoxFit.scaleDown,
                          alignment: Alignment.centerLeft,
                          child: Row(
                            children: List.generate(
                              _pages.length,
                              (i) => AnimatedContainer(
                                duration: const Duration(milliseconds: 200),
                                margin: const EdgeInsets.only(
                                  right: AppSpacing.xs,
                                ),
                                width: _currentIndex == i ? 24 : 8,
                                height: 8,
                                decoration: BoxDecoration(
                                  color: _currentIndex == i
                                      ? theme.colorScheme.primary
                                      : theme.colorScheme.outline,
                                  borderRadius:
                                      BorderRadius.circular(AppRadius.pill),
                                ),
                              ),
                            ),
                          ),
                        ),
                      ),
                      FilledButton(
                        onPressed: isLast ? _finish : _nextPage,
                        child: Text(
                          isLast
                              ? l10n.onboarding_finish
                              : l10n.onboarding_next,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// One page: a visual (logo, illustration or icon), a title and 2-3 lines.
class OnboardingInfo {
  final String title;
  final String description;
  final Widget visual;

  const OnboardingInfo({
    required this.title,
    required this.description,
    required this.visual,
  });
}

/// The pages, in order: what Shox is, then one page per main area, and
/// backup last to make the user want to start.
class OnboardingItems {
  final List<OnboardingInfo> items;

  OnboardingItems(BuildContext context) : items = _build(context);

  static List<OnboardingInfo> _build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    return [
      OnboardingInfo(
        title: l10n.onboarding_welcome_title,
        description: l10n.onboarding_welcome_body,
        visual: const LogoWidget(),
      ),
      OnboardingInfo(
        title: l10n.onboarding_collection_title,
        description: l10n.onboarding_collection_body,
        visual: Image.asset('assets/images/onboarding_add.png'),
      ),
      OnboardingInfo(
        title: l10n.onboarding_find_title,
        description: l10n.onboarding_find_body,
        visual: Image.asset('assets/images/onboarding_filter.png'),
      ),
      OnboardingInfo(
        title: l10n.onboarding_stats_title,
        description: l10n.onboarding_stats_body,
        visual: Image.asset('assets/images/onboarding_graphs.png'),
      ),
      OnboardingInfo(
        title: l10n.onboarding_backup_title,
        description: l10n.onboarding_backup_body,
        visual: const FittedBox(
          child: Icon(MingCuteIcons.mgc_safe_box_line, color: AppColors.accent),
        ),
      ),
    ];
  }
}

/// Scrollable so long texts and large system fonts never overflow; the
/// visual takes at most half of the height and shrinks first.
class _OnboardingPageView extends StatelessWidget {
  const _OnboardingPageView({required this.page});

  final OnboardingInfo page;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return LayoutBuilder(
      builder: (context, constraints) {
        final side = constraints.maxWidth < constraints.maxHeight / 2
            ? constraints.maxWidth
            : constraints.maxHeight / 2;
        return SingleChildScrollView(
          child: ConstrainedBox(
            constraints: BoxConstraints(minHeight: constraints.maxHeight),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ExcludeSemantics(
                  child: Container(
                    width: side,
                    height: side,
                    padding: const EdgeInsets.all(AppSpacing.xl),
                    decoration: BoxDecoration(
                      color: theme.colorScheme.tertiaryFixed,
                      borderRadius: BorderRadius.circular(AppRadius.hero),
                    ),
                    child: page.visual,
                  ),
                ),
                const SizedBox(height: AppSpacing.xl),
                Text(
                  page.title,
                  textAlign: TextAlign.center,
                  style: theme.textTheme.headlineMedium,
                ),
                const SizedBox(height: AppSpacing.s),
                Text(
                  page.description,
                  textAlign: TextAlign.center,
                  style: theme.textTheme.bodyLarge?.copyWith(
                    color: theme.colorScheme.onSurfaceVariant,
                  ),
                ),
              ],
            ),
          ),
        );
      },
    );
  }
}
