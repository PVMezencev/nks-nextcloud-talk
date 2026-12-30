// ignore_for_file: prefer_initializing_formals

import 'package:flutter/material.dart';

import '../../core/brand_mark.dart';
import '../../data/app_database.dart';
import '../../l10n/generated/app_localizations.dart';

/// The home screen shown in the detail pane when no conversation is open.
///
/// It replaces the old empty placeholder: the shell's rail and list carry the
/// navigation, so this pane exists to give the room to the person who has
/// not started a conversation yet. It shows the active account, the unread
/// summary, the most recent conversations and one-tap ways in (new
/// conversation, settings, search).
final class HomeScreen extends StatelessWidget {
  const HomeScreen({
    super.key,
    required this.account,
    required this.conversations,
    required this.onSelectConversation,
    this.onNewConversation,
    this.onOpenSettings,
    this.onOpenSearch,
  });

  final StoredAccount account;

  /// All conversations for [account]; archived ones are hidden.
  final List<CachedConversation> conversations;

  final ValueChanged<CachedConversation> onSelectConversation;

  /// Opens the new-conversation screen, if the caller has one.
  final VoidCallback? onNewConversation;

  /// Opens the settings screen, if the caller has one.
  final VoidCallback? onOpenSettings;

  /// Opens the message search, if the caller can search.
  final VoidCallback? onOpenSearch;

  static const _recentLimit = 5;

  List<CachedConversation> get _recent => conversations
      .where((conversation) => !conversation.isArchived)
      .toList()
    ..sort((a, b) => b.lastActivity.compareTo(a.lastActivity));

  int get _unreadTotal => conversations.fold<int>(
      0, (total, conversation) => total + conversation.unreadMessages);

  @override
  Widget build(BuildContext context) {
    final strings = AppLocalizations.of(context);
    final scheme = Theme.of(context).colorScheme;
    final recent = _recent.take(_recentLimit).toList(growable: false);
    final textTheme = Theme.of(context).textTheme;
    return Center(
      child: SingleChildScrollView(
        padding: const EdgeInsets.all(28),
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 640),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Greeting and account.
              Row(
                children: [
                  const BrandMark(size: 40),
                  const SizedBox(width: 14),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          strings.homeWelcome,
                          style: textTheme.headlineSmall?.copyWith(
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                        const SizedBox(height: 2),
                        Text(
                          account.loginName,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: textTheme.titleSmall?.copyWith(
                            fontWeight: FontWeight.w600,
                            color: scheme.onSurface,
                          ),
                        ),
                        const SizedBox(height: 1),
                        Text(
                          account.serverUrl,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: textTheme.bodySmall?.copyWith(
                            color: scheme.onSurfaceVariant,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 20),
              // Summary.
              Row(
                children: [
                  Expanded(
                    child: _SummaryCard(
                      icon: Icons.mark_email_read_outlined,
                      value: '$_unreadTotal',
                      label: strings.homeUnreadLabel,
                    ),
                  ),
                  const SizedBox(width: 12),
                  Expanded(
                    child: _SummaryCard(
                      icon: Icons.forum_outlined,
                      value: '${_recent.length}',
                      label: strings.homeConversationsLabel,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 20),
              // Quick actions.
              Wrap(
                spacing: 10,
                runSpacing: 10,
                children: [
                  if (onNewConversation != null)
                    _ActionButton(
                      icon: Icons.edit_square,
                      label: strings.newConversationTitle,
                      onPressed: onNewConversation!,
                    ),
                  if (onOpenSettings != null)
                    _ActionButton(
                      icon: Icons.settings_outlined,
                      label: strings.settingsTitle,
                      onPressed: onOpenSettings!,
                    ),
                  if (onOpenSearch != null)
                    _ActionButton(
                      icon: Icons.search,
                      label: strings.searchMessagesTitle,
                      onPressed: onOpenSearch!,
                    ),
                ],
              ),
              const SizedBox(height: 22),
              // Recent conversations.
              if (recent.isEmpty)
                Text(
                  strings.noConversations,
                  style: textTheme.bodyLarge?.copyWith(
                    color: scheme.onSurfaceVariant,
                  ),
                )
              else ...[
                Text(
                  strings.homeRecentConversations,
                  style: textTheme.titleMedium?.copyWith(
                    fontWeight: FontWeight.w600,
                  ),
                ),
                const SizedBox(height: 8),
                ...recent.map(
                  (conversation) => _RecentConversationTile(
                    conversation: conversation,
                    onTap: () => onSelectConversation(conversation),
                  ),
                ),
              ],
            ],
          ),
        ),
      ),
    );
  }
}

/// One of the two summary cards.
final class _SummaryCard extends StatelessWidget {
  const _SummaryCard({
    required this.icon,
    required this.value,
    required this.label,
  });

  final IconData icon;
  final String value;
  final String label;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    return Material(
      key: const Key('home-summary-card'),
      color: scheme.surfaceContainerHigh,
      borderRadius: BorderRadius.circular(12),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 12),
        child: Row(
          children: [
            Icon(icon, size: 22, color: scheme.primary),
            const SizedBox(width: 10),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text(
                    value,
                    style: Theme.of(context).textTheme.titleLarge?.copyWith(
                          fontWeight: FontWeight.w700,
                          color: scheme.onSurface,
                        ),
                  ),
                  Text(
                    label,
                    style: Theme.of(context).textTheme.bodySmall?.copyWith(
                          color: scheme.onSurfaceVariant,
                        ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

/// One of the quick-action buttons.
final class _ActionButton extends StatelessWidget {
  const _ActionButton({
    required this.icon,
    required this.label,
    required this.onPressed,
  });

  final IconData icon;
  final String label;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return FilledButton.tonal(
      key: const Key('home-action-button'),
      onPressed: onPressed,
      style: FilledButton.styleFrom(
        minimumSize: const Size(0, 44),
        padding: const EdgeInsets.symmetric(horizontal: 18),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Icon(icon, size: 18),
          const SizedBox(width: 8),
          Text(label),
        ],
      ),
    );
  }
}

/// One row in the recent-conversations list.
final class _RecentConversationTile extends StatelessWidget {
  const _RecentConversationTile({
    required this.conversation,
    required this.onTap,
  });

  final CachedConversation conversation;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final scheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;
    final unread = conversation.unreadMessages;
    return Semantics(
      container: true,
      button: true,
      label: conversation.displayName,
      value: conversation.lastMessageText ?? conversation.displayName,
      onTap: onTap,
      child: ExcludeSemantics(
        child: Material(
          color: Colors.transparent,
          child: InkWell(
            key: Key('home-recent-${conversation.token}'),
            onTap: onTap,
            borderRadius: BorderRadius.circular(10),
            child: Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: 12,
                vertical: 10,
              ),
              child: Row(
                children: [
                  Icon(
                    Icons.forum_outlined,
                    size: 20,
                    color: scheme.onSurfaceVariant,
                  ),
                  const SizedBox(width: 12),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          conversation.displayName,
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: textTheme.titleMedium?.copyWith(
                            fontWeight: FontWeight.w600,
                            color: scheme.onSurface,
                          ),
                        ),
                        if (conversation.lastMessageText != null &&
                            conversation.lastMessageText!.trim().isNotEmpty)
                          Text(
                            conversation.lastMessageText!,
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                            style: textTheme.bodySmall?.copyWith(
                              color: scheme.onSurfaceVariant,
                            ),
                          ),
                      ],
                    ),
                  ),
                  if (unread > 0)
                    Container(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 8,
                        vertical: 3,
                      ),
                      decoration: BoxDecoration(
                        color: scheme.primary.withValues(alpha: 0.14),
                        borderRadius: BorderRadius.circular(999),
                      ),
                      child: Text(
                        '$unread',
                        style: textTheme.labelMedium?.copyWith(
                          fontWeight: FontWeight.w700,
                          color: scheme.primary,
                        ),
                      ),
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
