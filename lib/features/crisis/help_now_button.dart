import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import '../../l10n/app_localizations.dart';

/// Always-visible route to the Crisis screen.
class HelpNowButton extends StatelessWidget {
  const HelpNowButton({super.key, this.compact = false});

  /// Icon-only version for pushed screens, so the title keeps its room.
  final bool compact;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    if (compact) {
      final label = AppLocalizations.of(context).helpNow;
      return IconButton.filled(
        onPressed: () => context.push('/crisis'),
        icon: const Icon(Icons.favorite_border, size: 20),
        tooltip: label,
        style: IconButton.styleFrom(
          backgroundColor: scheme.tertiaryContainer,
          foregroundColor: scheme.onTertiaryContainer,
        ),
      );
    }
    return FilledButton.icon(
      onPressed: () => context.push('/crisis'),
      icon: const Icon(Icons.favorite_border, size: 18),
      label: Text(AppLocalizations.of(context).helpNow),
      style: FilledButton.styleFrom(
        backgroundColor: scheme.tertiaryContainer,
        foregroundColor: scheme.onTertiaryContainer,
        visualDensity: VisualDensity.compact,
      ),
    );
  }
}
