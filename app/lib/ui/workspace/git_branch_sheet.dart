// The Git branch sheet: which branch the folder behind a conversation (or the
// workspace a new conversation will start in) is on, switching it, creating a
// branch and opening its remote-tracking branches.
//
// Opened from the new-chat options row and from the composer's branch chip;
// both hide their entry unless [gitBranchProvider] says the folder is a repo.
// The switch itself lives once, in [GitBranchSwitching], and the remote
// branches page shares it.

import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../l10n/l10n.dart';
import '../../state/connection_state.dart';
import '../../state/git_branch_state.dart';
import '../../state/git_repository_state.dart';

import '../common/app_dialog.dart';
import '../common/app_sheet.dart';
import '../common/brief_notice.dart';
import '../common/choice_sheet.dart';
import '../common/fluid_bits.dart';
import '../common/list_page_row.dart';
import '../common/row_marks.dart';
import '../common/search_capsule.dart';
import '../common/sheet_title_bar.dart';
import '../features/feature_kit.dart' show QuietSpinner;
import '../theme/app_icons.dart';
import '../theme/theme.dart';
import 'git_commit_history_page.dart';
import 'git_remote_branches_page.dart';
import 'text_prompt.dart';

/// Upstream counts and last commit for a row. Arrows are language-neutral, so
/// this needs no new UI strings and stays absent when the Host has no terminal.
String? gitBranchSubtitle(GitBranchInfo info, String branch) {
  final status = info.branchStatus[branch];
  if (status == null) return null;
  final parts = <String>[
    if (status.ahead > 0) '↑${status.ahead}',
    if (status.behind > 0) '↓${status.behind}',
    if (status.subject.isNotEmpty) status.subject,
  ];
  return parts.isEmpty ? null : parts.join(' · ');
}

Future<void> showGitBranchSheet(BuildContext context, GitScope scope) => showAppSheet<void>(
  context,
  isScrollControlled: true,
  builder: (_) => GitBranchSheet(scope: scope),
);

/// The composer's branch chip, beside the model pill: the fork glyph and the
/// branch name, nothing else, with a small dot when the tree has uncommitted
/// changes. It draws nothing until the folder reports a repository, so a
/// conversation outside git keeps the row as it was.
class GitBranchChip extends ConsumerWidget {
  const GitBranchChip({super.key, required this.scope});

  final GitScope? scope;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final scope = this.scope;
    if (scope == null) return const SizedBox.shrink();
    final info = ref.watch(gitBranchProvider(scope)).value;
    if (info == null || !info.isRepo) return const SizedBox.shrink();
    final l10n = context.l10n;
    final theme = Theme.of(context);
    final colors = theme.colorScheme;
    final dsh = DshColors.of(context);
    // A worktree outside a session keeps its git directory beyond the folder,
    // so the file probe cannot name its branch. Say what it is instead of
    // claiming a detached HEAD.
    final label = info.branch ??
        (info.worktree && info.changedFiles == null ? l10n.remoteGitBranchWorktree : l10n.remoteGitBranchDetached);
    void open() => unawaited(showGitBranchSheet(context, scope));
    return Padding(
      padding: const EdgeInsets.only(left: 6),
      child: Semantics(
        button: true,
        label: '${l10n.remoteGitBranch}: $label',
        excludeSemantics: true,
        onTap: open,
        child: InkResponse(
          key: const ValueKey('composer-branch'),
          onTap: open,
          borderRadius: BorderRadius.circular(20),
          child: Container(
            constraints: const BoxConstraints(minHeight: 36, maxWidth: 140),
            padding: const EdgeInsets.symmetric(horizontal: 10),
            decoration: ShapeDecoration(color: colors.onSurface.withValues(alpha: 0.06), shape: const StadiumBorder()),
            child: Center(
              widthFactor: 1,
              heightFactor: 1,
              child: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(AppIcons.fork, size: 15, color: dsh.textTertiary),
                  const SizedBox(width: 5),
                  Flexible(
                    child: Text(
                      label,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: theme.textTheme.labelMedium?.copyWith(fontSize: 12.5, color: dsh.textTertiary),
                    ),
                  ),
                  if (info.dirty) ...[
                    const SizedBox(width: 4),
                    Container(
                      key: const ValueKey('composer-branch-dirty'),
                      width: 5,
                      height: 5,
                      decoration: BoxDecoration(color: dsh.warning, shape: BoxShape.circle),
                    ),
                  ],
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

/// One branch switch, shared by the sheet and the remote branches page: the
/// [busyBranch] and [problem] a view shows, and [switchBranch].
///
/// The state class supplies [gitBranchScope] — the scope the host state is
/// being read for; a successful switch invalidates it.
mixin GitBranchSwitching<T extends ConsumerStatefulWidget> on ConsumerState<T> {
  /// The branch being checked out, or null when nothing runs.
  String? busyBranch;

  /// git's own refusal (or the Host's), shown as it came; null while none.
  String? problem;

  GitScope get gitBranchScope;

  Future<void> switchBranch(String branch, {bool create = false}) async {
    if (busyBranch != null) return;
    final l10n = context.l10n;
    final container = ProviderScope.containerOf(context, listen: false);
    final messenger = ScaffoldMessenger.maybeOf(context);
    final connection = container.read(activeConnectionProvider).value;
    final client = connection?.client;
    final generation = client?.mux.generation;
    if (client == null) return;
    bool current() =>
        mounted &&
        identical(container.read(activeConnectionProvider).value, connection) &&
        client.mux.generation == generation;
    // A checkout with a dirty tree can fail or carry edits across; ask before
    // sending the command, not after git has already refused it.
    if (!create) {
      final info = container.read(gitBranchProvider(gitBranchScope)).value;
      if (info != null && info.dirty) {
        final proceed = await showAppDialog<bool>(
          context: context,
          builder: (dialog) => AlertDialog(
            title: Text(l10n.remoteGitBranchDirty(info.changedFiles!)),
            content: Text('${l10n.remoteGitBranch}: $branch'),
            actions: [
              TextButton(onPressed: () => Navigator.pop(dialog, false), child: Text(l10n.commonCancel)),
              FilledButton(onPressed: () => Navigator.pop(dialog, true), child: Text(l10n.commonContinue)),
            ],
          ),
        );
        if (proceed != true || !current()) return;
      }
    }
    setState(() {
      busyBranch = branch;
      problem = null;
    });
    try {
      final cwd = await gitScopeCwd(client, gitBranchScope);
      if (!current()) return;
      if (cwd == null || cwd.isEmpty) {
        setState(() {
          busyBranch = null;
          problem = l10n.remoteGitBranchNoFolder;
        });
        return;
      }
      final outcome = await container.read(gitHostServiceProvider).checkout(
        client: client,
        cwd: cwd,
        branch: branch,
        stillCurrent: current,
        create: create,
      );
      if (!current()) return;
      container.invalidate(gitBranchProvider(gitBranchScope));
      if (outcome.ok) {
        if (!mounted) return;
        messenger?.showBriefNotice(l10n.remoteGitBranchSwitched(branch));
        Navigator.of(context).maybePop();
        return;
      }
      // git's own refusal (local changes, unknown branch) is the message.
      setState(() {
        busyBranch = null;
        problem = outcome.output.isEmpty ? l10n.remoteGitBranchFailed : outcome.output;
      });
    } on GitCommandException catch (e) {
      if (!current()) return;
      setState(() {
        busyBranch = null;
        problem = e.code == 'terminalUnavailable' ? l10n.remoteWorkspaceCloneTerminalOff : e.code;
      });
    } on Object catch (e) {
      if (!current()) return;
      setState(() {
        busyBranch = null;
        problem = '$e';
      });
    }
  }
}

/// The progress line under a branch list while a switch runs, and git's
/// refusal under it when one fails; shared so the sheet and the remote
/// branches page read the same.
class GitBranchSwitchStatus extends StatelessWidget {
  const GitBranchSwitchStatus({super.key, this.busyBranch, this.problem});

  final String? busyBranch;
  final String? problem;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = DshColors.of(context);
    final busy = busyBranch;
    final failure = problem;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        if (busy != null)
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: SheetTitleBar.inset, vertical: 8),
            child: Row(
              children: [
                const SizedBox.square(dimension: 14, child: CircularProgressIndicator(strokeWidth: 2)),
                const SizedBox(width: 10),
                Expanded(
                  child: Text(
                    busy,
                    style: theme.textTheme.bodySmall?.copyWith(color: colors.textTertiary),
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                  ),
                ),
              ],
            ),
          ),
        if (failure != null)
          Padding(
            padding: const EdgeInsets.fromLTRB(SheetTitleBar.inset, 4, SheetTitleBar.inset, 8),
            child: Text(failure, style: theme.textTheme.bodySmall?.copyWith(color: colors.danger)),
          ),
      ],
    );
  }
}

class GitBranchSheet extends ConsumerStatefulWidget {
  const GitBranchSheet({super.key, required this.scope});

  final GitScope scope;

  @override
  ConsumerState<GitBranchSheet> createState() => _GitBranchSheetState();
}

class _GitBranchSheetState extends ConsumerState<GitBranchSheet> with GitBranchSwitching<GitBranchSheet> {
  String? busyWorktree;
  String? worktreeProblem;
  String? busyDelete;
  String? deleteProblem;
  Future<void> _addWorktree() async {
    final l10n = context.l10n;
    final branch = await showTextPrompt(
      context,
      title: l10n.remoteGitBranchCreate,
      hint: l10n.remoteGitBranchCreateName,
      initial: ref.read(gitBranchProvider(widget.scope)).value?.branch ?? '',
      maxLength: 200,
      validate: (text) => isValidGitRefName(text) ? null : l10n.remoteGitBranchCreateInvalid,
    );
    if (branch == null || !mounted) return;
    final folder = await showTextPrompt(
      context,
      title: l10n.remoteWorkspaceCloneFolder,
      hint: l10n.remoteWorkspaceCloneFolder,
      maxLength: 200,
      validate: (text) => isValidGitFolderName(text) ? null : l10n.remoteGitBranchCreateInvalid,
    );
    if (folder == null || !mounted) return;

    final container = ProviderScope.containerOf(context, listen: false);
    final connection = container.read(activeConnectionProvider).value;
    final client = connection?.client;
    final generation = client?.mux.generation;
    if (client == null) return;
    bool current() =>
        mounted &&
        identical(container.read(activeConnectionProvider).value, connection) &&
        client.mux.generation == generation;
    final cwd = await gitScopeCwd(client, widget.scope);
    if (!current()) return;
    final path = cwd == null ? null : gitWorktreeSiblingPath(cwd, folder);
    if (cwd == null || path == null) {
      setState(() => worktreeProblem = l10n.remoteGitBranchNoFolder);
      return;
    }
    setState(() {
      busyWorktree = 'git worktree add';
      worktreeProblem = null;
    });
    try {
      final result = await container.read(gitHostServiceProvider).addWorktree(
        client: client,
        cwd: cwd,
        branch: branch,
        path: path,
        stillCurrent: current,
      );
      if (!current()) return;
      container.invalidate(gitBranchProvider(widget.scope));
      if (result.ok) {
        if (mounted) {
          ScaffoldMessenger.maybeOf(context)?.showBriefNotice(l10n.commonDone);
        }
      } else {
        setState(() => worktreeProblem = result.output.isEmpty ? l10n.remoteGitBranchFailed : result.output);
      }
    } on GitCommandException catch (e) {
      if (!current()) return;
      String message = e.code;
      if (e.code == 'terminalUnavailable') {
        message = l10n.remoteWorkspaceCloneTerminalOff;
      } else if (e.code == 'invalidBranch' || e.code == 'invalidPath') {
        message = l10n.remoteGitBranchCreateInvalid;
      }
      setState(() => worktreeProblem = message);
    } on Object catch (e) {
      if (!current()) return;
      setState(() => worktreeProblem = '$e');
    } finally {
      if (current()) setState(() => busyWorktree = null);
    }
  }

  String? busyAction;
  String? actionProblem;
  final _search = TextEditingController();

  @override
  GitScope get gitBranchScope => widget.scope;

  Future<void> _runRemoteAction(bool pull) async {
    if (busyBranch != null || busyAction != null) return;
    final l10n = context.l10n;
    final container = ProviderScope.containerOf(context, listen: false);
    final messenger = ScaffoldMessenger.maybeOf(context);
    final connection = container.read(activeConnectionProvider).value;
    final client = connection?.client;
    final generation = client?.mux.generation;
    if (client == null) return;
    bool current() =>
        mounted &&
        identical(container.read(activeConnectionProvider).value, connection) &&
        client.mux.generation == generation;
    final name = pull ? 'git pull' : 'git fetch';
    setState(() {
      busyAction = name;
      actionProblem = null;
    });
    try {
      final cwd = await gitScopeCwd(client, widget.scope);
      if (!current()) return;
      if (cwd == null || cwd.isEmpty) {
        setState(() {
          busyAction = null;
          actionProblem = l10n.remoteGitBranchNoFolder;
        });
        return;
      }
      final service = container.read(gitHostServiceProvider);
      final result = pull
          ? await service.pull(client: client, cwd: cwd, stillCurrent: current)
          : await service.fetch(client: client, cwd: cwd, stillCurrent: current);
      if (!current()) return;
      container.invalidate(gitBranchProvider(widget.scope));
      if (result.ok) {
        messenger?.showBriefNotice(l10n.commonDone);
      } else {
        setState(() {
          actionProblem = result.output.isEmpty ? l10n.remoteGitBranchFailed : result.output;
        });
      }
    } on GitCommandException catch (e) {
      if (!current()) return;
      setState(() {
        actionProblem = e.code == 'terminalUnavailable' ? l10n.remoteWorkspaceCloneTerminalOff : e.code;
      });
    } on Object catch (e) {
      if (!current()) return;
      setState(() => actionProblem = '$e');
    } finally {
      if (current()) setState(() => busyAction = null);
    }
  }

  @override
  void dispose() {
    _search.dispose();
    super.dispose();
  }

  @override
  void initState() {
    super.initState();
    // The composer's chip can keep this provider alive with an old snapshot.
    // Re-read right after the sheet's first frame so what is shown is current.
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) ref.invalidate(gitBranchProvider(widget.scope));
    });
  }

  Future<void> _createBranch() async {
    final l10n = context.l10n;
    final name = await showTextPrompt(
      context,
      title: l10n.remoteGitBranchCreate,
      hint: l10n.remoteGitBranchCreateName,
      maxLength: 200,
      validate: (text) => isValidGitRefName(text) ? null : l10n.remoteGitBranchCreateInvalid,
    );
    if (name == null || !mounted) return;
    await switchBranch(name, create: true);
  }

  Future<void> _showBranchActions(String branch) async {
    final l10n = context.l10n;
    final current = ref.read(gitBranchProvider(widget.scope)).value?.branch;
    final isCurrent = branch == current;
    final action = await showChoiceSheet<String>(
      context,
      title: branch,
      selected: '',
      choices: [
        if (!isCurrent) Choice('checkout', 'git checkout', icon: AppIcons.fork),
        Choice('copy', l10n.commonCopy, icon: AppIcons.copy),
        if (!isCurrent) Choice('delete', l10n.commonDelete, icon: AppIcons.delete),
      ],
    );
    if (action == null || !mounted) return;
    if (action == 'copy') {
      await Clipboard.setData(ClipboardData(text: branch));
      if (mounted) ScaffoldMessenger.maybeOf(context)?.showBriefNotice(l10n.commonDone);
      return;
    }
    // The tap path disables rows for every in-flight git action; the menu must
    // not open a second one while fetch/pull/worktree/checkout/delete is busy.
    final busy = busyBranch != null || busyAction != null || busyWorktree != null || busyDelete != null;
    if (action == 'checkout' && !isCurrent && !busy) {
      await switchBranch(branch);
    }
    if (action == 'delete' && !isCurrent && !busy) {
      await _confirmDeleteBranch(branch);
    }
  }

  Future<void> _confirmDeleteBranch(String branch) async {
    final l10n = context.l10n;
    var deleteRemote = false;
    final confirmed = await showAppSheet<bool>(
      context,
      isScrollControlled: true,
      builder: (sheet) => StatefulBuilder(
        builder: (_, setSheetState) => SafeArea(
          top: false,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              SheetTitleBar(l10n.tavernBranchDeleteTitle),
              SheetGroup(
                margin: const EdgeInsets.fromLTRB(SheetTitleBar.inset, 0, SheetTitleBar.inset, 12),
                children: [
                  ListPageRow(icon: AppIcons.fork, title: branch, onTap: null, chevron: false),
                  CheckboxListTile(
                    value: deleteRemote,
                    onChanged: (value) => setSheetState(() => deleteRemote = value ?? false),
                    title: Text('${l10n.commonDelete} · ${l10n.remoteGitBranchRemote}'),
                  ),
                ],
              ),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: SheetTitleBar.inset, vertical: 8),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    TextButton(onPressed: () => Navigator.pop(sheet, false), child: Text(l10n.commonCancel)),
                    const SizedBox(width: 8),
                    FilledButton(
                      style: FilledButton.styleFrom(
                        backgroundColor: DshColors.of(sheet).danger,
                        foregroundColor: DshColors.of(sheet).onDanger,
                      ),
                      onPressed: () => Navigator.pop(sheet, true),
                      child: Text(l10n.commonDelete),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
    if (confirmed != true || !mounted) return;

    final container = ProviderScope.containerOf(context, listen: false);
    final messenger = ScaffoldMessenger.maybeOf(context);
    final connection = container.read(activeConnectionProvider).value;
    final client = connection?.client;
    final generation = client?.mux.generation;
    if (client == null) return;
    bool current() =>
        mounted &&
        identical(container.read(activeConnectionProvider).value, connection) &&
        client.mux.generation == generation;
    final cwd = await gitScopeCwd(client, widget.scope);
    if (!current()) return;
    if (cwd == null || cwd.isEmpty) {
      setState(() => deleteProblem = l10n.remoteGitBranchNoFolder);
      return;
    }
    setState(() {
      busyDelete = branch;
      deleteProblem = null;
    });
    try {
      final result = await container.read(gitHostServiceProvider).deleteBranch(
        client: client,
        cwd: cwd,
        branch: branch,
        deleteRemote: deleteRemote,
        stillCurrent: current,
      );
      if (!current()) return;
      container.invalidate(gitBranchProvider(widget.scope));
      if (result.ok) {
        messenger?.showBriefNotice(l10n.commonDone);
      } else {
        setState(() => deleteProblem = result.output.isEmpty ? l10n.remoteGitBranchFailed : result.output);
      }
    } on GitCommandException catch (e) {
      if (!current()) return;
      setState(() {
        deleteProblem = e.code == 'terminalUnavailable' ? l10n.remoteWorkspaceCloneTerminalOff : e.code;
      });
    } on Object catch (e) {
      if (!current()) return;
      setState(() => deleteProblem = '$e');
    } finally {
      if (current()) setState(() => busyDelete = null);
    }
  }

  void _openRemoteBranches() {
    unawaited(
      Navigator.of(context).push<void>(
        MaterialPageRoute<void>(builder: (_) => GitRemoteBranchesPage(scope: widget.scope)),
      ),
    );
  }

  void _openCommitHistory() {
    unawaited(
      Navigator.of(context).push<void>(
        MaterialPageRoute<void>(builder: (_) => GitCommitHistoryPage(scope: widget.scope)),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final theme = Theme.of(context);
    final info = ref.watch(gitBranchProvider(widget.scope));
    const margin = EdgeInsets.fromLTRB(SheetTitleBar.inset, 0, SheetTitleBar.inset, 12);
    final body = info.when(
      // A periodic re-read keeps the last known branch on screen; only the
      // first load has nothing to fall back to.
      skipLoadingOnRefresh: true,
      loading: () => const Padding(
        padding: EdgeInsets.symmetric(vertical: 24),
        child: Center(child: QuietSpinner()),
      ),
      error: (_, _) => _note(context, l10n.remoteGitBranchNotRepo),
      data: (info) {
        if (!info.isRepo) return _note(context, l10n.remoteGitBranchNotRepo);
        final busy = busyBranch != null || busyAction != null || busyWorktree != null || busyDelete != null;
        final query = _search.text.trim().toLowerCase();
        // A case-insensitive substring keeps nested names like `feature/x`
        // findable from any segment, without hiding the current branch.
        final branches = query.isEmpty
            ? info.branches
            : info.branches.where((branch) => branch.toLowerCase().contains(query)).toList();
        return Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            if (info.branches.isNotEmpty)
              SheetGroup(
                margin: margin,
                children: [
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: SheetTitleBar.inset, vertical: 6),
                    child: SearchCapsule(
                      key: const ValueKey('git-branch-search'),
                      controller: _search,
                      hint: l10n.remoteForumSearch,
                      onChanged: (_) => setState(() {}),
                      onClear: () => setState(_search.clear),
                    ),
                  ),
                ],
              ),
            if (info.worktree)
              SheetGroup(
                margin: margin,
                children: [
                  ListPageRow(icon: AppIcons.fork, title: l10n.remoteGitBranchWorktree, onTap: null, chevron: false),
                ],
              ),
            SheetGroup(
              margin: margin,
              children: [
                if (info.branches.isEmpty)
                  ListPageRow(icon: AppIcons.fork, title: l10n.remoteGitBranchDetached, onTap: null, chevron: false)
                else if (branches.isEmpty)
                  Padding(
                    padding: const EdgeInsets.all(16),
                    child: Text(
                      l10n.remoteForumNoSearchResults(_search.text.trim()),
                      style: Theme.of(context).textTheme.bodyMedium,
                    ),
                  )
                else
                  for (final branch in branches)
                    HoldLift(
                      onLongPress: () => _showBranchActions(branch),
                      child: ListPageRow(
                        icon: AppIcons.fork,
                        title: branch,
                        subtitle: gitBranchSubtitle(info, branch),
                        trailing: RowCheck(visible: branch == info.branch),
                        onTap: branch == info.branch || busy ? null : () => switchBranch(branch),
                      ),
                    ),
              ],
            ),
            if (info.dirty)
              Padding(
                padding: const EdgeInsets.fromLTRB(SheetTitleBar.inset + 8, 0, SheetTitleBar.inset + 8, 10),
                child: Text(
                  l10n.remoteGitBranchDirty(info.changedFiles!),
                  style: theme.textTheme.bodySmall?.copyWith(color: DshColors.of(context).warning),
                ),
              ),
            SheetGroup(
              margin: margin,
              children: [
                ListPageRow(
                  icon: AppIcons.add,
                  title: l10n.remoteGitBranchCreate,
                  onTap: busy ? null : _createBranch,
                  chevron: false,
                ),
                ListPageRow(
                  icon: AppIcons.fork,
                  title: l10n.remoteGitBranchRemote,
                  onTap: busy ? null : _openRemoteBranches,
                ),
                // Command names stay literal, like branch names: no translation
                // needed, and the git CLI vocabulary is what the user runs.
                ListPageRow(
                  icon: AppIcons.fetchModels,
                  title: 'git fetch',
                  onTap: busy ? null : () => _runRemoteAction(false),
                  chevron: false,
                ),
                ListPageRow(
                  icon: AppIcons.refresh,
                  title: 'git pull',
                  onTap: busy ? null : () => _runRemoteAction(true),
                  chevron: false,
                ),
                ListPageRow(
                  icon: AppIcons.fork,
                  title: 'git worktree add',
                  onTap: busy ? null : _addWorktree,
                  chevron: false,
                ),
                ListPageRow(
                  icon: AppIcons.fork,
                  title: 'git log',
                  onTap: busy ? null : _openCommitHistory,
                  chevron: false,
                ),
              ],
            ),
          ],
        );
      },
    );
    return SafeArea(
      top: false,
      child: ConstrainedBox(
        constraints: BoxConstraints(maxHeight: MediaQuery.sizeOf(context).height * 0.8),
        child: SingleChildScrollView(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              SheetTitleBar(l10n.remoteGitBranch),
              body,
              GitBranchSwitchStatus(busyBranch: busyBranch, problem: problem),
              GitBranchSwitchStatus(busyBranch: busyAction, problem: actionProblem),
              GitBranchSwitchStatus(busyBranch: busyWorktree, problem: worktreeProblem),
              GitBranchSwitchStatus(busyBranch: busyDelete, problem: deleteProblem),
              const SizedBox(height: 8),
            ],
          ),
        ),
      ),
    );
  }

  Widget _note(BuildContext context, String text) => SheetGroup(
    margin: const EdgeInsets.fromLTRB(SheetTitleBar.inset, 0, SheetTitleBar.inset, 12),
    children: [
      Padding(
        padding: const EdgeInsets.all(16),
        child: Text(text, style: Theme.of(context).textTheme.bodyMedium),
      ),
    ],
  );
}