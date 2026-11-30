import 'package:dsh_app/state/connection_state.dart';
import 'package:dsh_app/state/git_branch_state.dart';
import 'package:dsh_app/state/git_repository_state.dart';
import 'package:dsh_app/ui/common/list_page_row.dart';
import 'package:dsh_app/ui/common/row_marks.dart';
import 'package:dsh_app/ui/workspace/git_branch_sheet.dart';
import 'package:dsh_app/ui/workspace/git_remote_branches_page.dart';
import 'package:dsh_client/dsh_client.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';

import '../chat/support/harness.dart';

/// Records the two remote commands instead of opening a terminal.
class _RecordingGitService implements GitHostService {
  final calls = <String>[];

  @override
  Future<GitProbeState?> probe({
    required DshClient client,
    required String sessionId,
    required bool Function() stillCurrent,
  }) async =>
      null;

  @override
  Future<GitCloneOutcome> clone({
    required DshClient client,
    required GitRepoSpec spec,
    required String parentPath,
    required bool Function() stillCurrent,
    void Function(String)? onProgress,
  }) =>
      throw UnimplementedError();

  @override
  Future<GitCheckoutOutcome> checkout({
    required DshClient client,
    required String cwd,
    required String branch,
    required bool Function() stillCurrent,
    bool create = false,
  }) =>
      throw UnimplementedError();

  @override
  Future<GitCommandResult> fetch({
    required DshClient client,
    required String cwd,
    required bool Function() stillCurrent,
  }) async {
    calls.add('fetch:$cwd');
    return const GitCommandResult(exitCode: 0, output: '');
  }

  @override
  Future<GitCommandResult> pull({
    required DshClient client,
    required String cwd,
    required bool Function() stillCurrent,
  }) async {
    calls.add('pull:$cwd');
    return const GitCommandResult(exitCode: 0, output: '');
  }
  @override
  Future<GitCommandResult> addWorktree({
    required DshClient client,
    required String cwd,
    required String branch,
    required String path,
    required bool Function() stillCurrent,
  }) async {
    return const GitCommandResult(exitCode: 0, output: '');
  }

  @override
  Future<GitCommandResult> deleteBranch({
    required DshClient client,
    required String cwd,
    required String branch,
    required bool deleteRemote,
    required bool Function() stillCurrent,
  }) =>
      throw UnimplementedError();
  @override
  Future<GitCommandResult> log({
    required DshClient client,
    required String cwd,
    required bool Function() stillCurrent,
  }) =>
      throw UnimplementedError();
}

class _CheckoutService implements GitHostService {
  final checkedOut = <String>[];

  @override
  Future<GitProbeState?> probe({
    required DshClient client,
    required String sessionId,
    required bool Function() stillCurrent,
  }) async =>
      null;

  @override
  Future<GitCloneOutcome> clone({
    required DshClient client,
    required GitRepoSpec spec,
    required String parentPath,
    required bool Function() stillCurrent,
    void Function(String)? onProgress,
  }) =>
      throw UnimplementedError();

  @override
  Future<GitCheckoutOutcome> checkout({
    required DshClient client,
    required String cwd,
    required String branch,
    required bool Function() stillCurrent,
    bool create = false,
  }) async {
    checkedOut.add(branch);
    return GitCheckoutOutcome(branch: branch, exitCode: 0, output: '');
  }

  @override
  Future<GitCommandResult> fetch({
    required DshClient client,
    required String cwd,
    required bool Function() stillCurrent,
  }) =>
      throw UnimplementedError();

  @override
  Future<GitCommandResult> pull({
    required DshClient client,
    required String cwd,
    required bool Function() stillCurrent,
  }) =>
      throw UnimplementedError();

  @override
  Future<GitCommandResult> addWorktree({
    required DshClient client,
    required String cwd,
    required String branch,
    required String path,
    required bool Function() stillCurrent,
  }) =>
      throw UnimplementedError();
  @override
  Future<GitCommandResult> deleteBranch({
    required DshClient client,
    required String cwd,
    required String branch,
    required bool deleteRemote,
    required bool Function() stillCurrent,
  }) =>
      throw UnimplementedError();
  @override
  Future<GitCommandResult> log({
    required DshClient client,
    required String cwd,
    required bool Function() stillCurrent,
  }) =>
      throw UnimplementedError();
}

void main() {
  const scope = GitScope.session('s');

  testWidgets('the composer chip names the branch and opens the picker', (tester) async {
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: scope))),
        overrides: [
          gitBranchProvider(
            scope,
          ).overrideWith((ref) async => const GitBranchInfo(isRepo: true, branch: 'main', branches: ['main'])),
        ],
      ),
    );
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('composer-branch')), findsOneWidget);
    expect(find.text('main'), findsOneWidget);
    expect(find.byKey(const ValueKey('composer-branch-dirty')), findsNothing);

    await tester.tap(find.byKey(const ValueKey('composer-branch')));
    await tester.pumpAndSettle();
    expect(find.text('Git 分支'), findsOneWidget);
  });

  testWidgets('a folder without a repository keeps the row as it was', (tester) async {
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: scope))),
        overrides: [gitBranchProvider(scope).overrideWith((ref) async => GitBranchInfo.notRepo)],
      ),
    );
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('composer-branch')), findsNothing);
  });

  testWidgets('a detached HEAD still has something to tap', (tester) async {
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: scope))),
        overrides: [
          gitBranchProvider(scope).overrideWith((ref) async => const GitBranchInfo(isRepo: true, branches: ['main'])),
        ],
      ),
    );
    await tester.pumpAndSettle();
    expect(find.text('游离 HEAD'), findsOneWidget);
  });

  testWidgets('uncommitted changes mark the chip with a dot', (tester) async {
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: scope))),
        overrides: [
          gitBranchProvider(scope).overrideWith(
            (ref) async => const GitBranchInfo(isRepo: true, branch: 'main', branches: ['main'], changedFiles: 3),
          ),
        ],
      ),
    );
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('composer-branch-dirty')), findsOneWidget);
  });

  test('a remote branch loses only its first path segment', () {
    expect(remoteBranchShortName('origin/develop'), 'develop');
    expect(remoteBranchShortName('upstream/feature/x'), 'feature/x');
    expect(remoteBranchShortName('develop'), 'develop');
  });

  testWidgets('the remote branches page lists remotes and the local branch each makes', (tester) async {
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: scope))),
        overrides: [
          gitBranchProvider(scope).overrideWith(
            (ref) async => const GitBranchInfo(
              isRepo: true,
              branch: 'develop',
              branches: ['develop', 'main'],
              remotes: ['origin/develop', 'upstream/feature/x'],
            ),
          ),
        ],
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('composer-branch')));
    await tester.pumpAndSettle();
    await tester.tap(find.text('远程分支'));
    await tester.pumpAndSettle();

    expect(find.byType(GitRemoteBranchesPage), findsOneWidget);
    expect(find.text('origin/develop'), findsOneWidget);
    expect(find.text('upstream/feature/x'), findsOneWidget);
    expect(find.text('develop'), findsOneWidget);
    expect(find.text('feature/x'), findsOneWidget);

    RowCheck checkOn(String remote) => tester.widget<RowCheck>(
      find.descendant(
        of: find.ancestor(of: find.text(remote), matching: find.byType(ListPageRow)),
        matching: find.byType(RowCheck),
      ),
    );
    expect(checkOn('origin/develop').visible, isTrue);
    expect(checkOn('upstream/feature/x').visible, isFalse);
  });

  testWidgets('the new-branch row asks for a name and refuses an unusable one', (tester) async {
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: scope))),
        overrides: [
          gitBranchProvider(
            scope,
          ).overrideWith((ref) async => const GitBranchInfo(isRepo: true, branch: 'main', branches: ['main'])),
        ],
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('composer-branch')));
    await tester.pumpAndSettle();
    await tester.tap(find.text('新建分支'));
    await tester.pumpAndSettle();

    expect(find.byType(AlertDialog), findsOneWidget);
    expect(find.text('分支名'), findsOneWidget);

    await tester.enterText(
      find.descendant(of: find.byType(AlertDialog), matching: find.byType(TextField)),
      'bad name',
    );
    await tester.tap(find.text('保存'));
    await tester.pumpAndSettle();
    expect(find.text('分支名不可用'), findsOneWidget);
  });
  testWidgets('the fetch and pull rows run git in the folder', (tester) async {
    const folderScope = GitScope.workspace('w', workspacePath: '/w');
    final service = _RecordingGitService();
    final client = DshClient(DshConnection(Uri.parse('http://127.0.0.1:9')));
    addTearDown(client.close);
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: folderScope))),
        overrides: [
          activeConnectionProvider.overrideWithValue(
            AsyncData(HostConnection(client: client, isLocal: true)),
          ),
          gitBranchProvider(
            folderScope,
          ).overrideWith((ref) async => const GitBranchInfo(isRepo: true, branch: 'main', branches: ['main'])),
          gitHostServiceProvider.overrideWithValue(service),
        ],
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('composer-branch')));
    await tester.pumpAndSettle();

    await tester.tap(find.text('git fetch'));
    await tester.pumpAndSettle();
    expect(service.calls, ['fetch:/w']);

    await tester.tap(find.text('git pull'));
    await tester.pumpAndSettle();
    expect(service.calls, ['fetch:/w', 'pull:/w']);
  });

  testWidgets('branch rows show upstream counts and the last commit', (tester) async {
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: scope))),
        overrides: [
          gitBranchProvider(scope).overrideWith(
            (ref) async => const GitBranchInfo(
              isRepo: true,
              branch: 'main',
              branches: ['main'],
              branchStatus: {
                'main': GitBranchStatus(ahead: 2, behind: 1, subject: 'fix: parse the probe'),
              },
            ),
          ),
        ],
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('composer-branch')));
    await tester.pumpAndSettle();

    expect(find.text('↑2 · ↓1 · fix: parse the probe'), findsOneWidget);
    expect(gitBranchSubtitle(const GitBranchInfo(isRepo: true), 'main'), isNull);
  });

  testWidgets('typing a query filters branches case-insensitively', (tester) async {
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: scope))),
        overrides: [
          gitBranchProvider(scope).overrideWith(
            (ref) async => const GitBranchInfo(
              isRepo: true,
              branch: 'main',
              branches: ['main', 'feature/search', 'fix/nope'],
            ),
          ),
        ],
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('composer-branch')));
    await tester.pumpAndSettle();

    final sheet = find.byType(GitBranchSheet);
    final field = find.descendant(
      of: find.byKey(const ValueKey('git-branch-search')),
      matching: find.byType(TextField),
    );
    expect(find.descendant(of: sheet, matching: find.text('feature/search')), findsOneWidget);

    await tester.enterText(field, 'SEARCH');
    await tester.pumpAndSettle();
    expect(find.descendant(of: sheet, matching: find.text('feature/search')), findsOneWidget);
    expect(find.descendant(of: sheet, matching: find.text('main')), findsNothing);
    expect(find.descendant(of: sheet, matching: find.text('fix/nope')), findsNothing);

    await tester.enterText(field, 'zzz');
    await tester.pumpAndSettle();
    expect(find.descendant(of: sheet, matching: find.text('没有找到「zzz」')), findsOneWidget);
  });
  testWidgets('a dirty tree asks before switching and cancel keeps the branch', (tester) async {
    const folderScope = GitScope.session('s', workspacePath: '/w');
    final service = _CheckoutService();
    final client = DshClient(DshConnection(Uri.parse('http://127.0.0.1:9')));
    addTearDown(client.close);
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: folderScope))),
        overrides: [
          activeConnectionProvider.overrideWithValue(
            AsyncData(HostConnection(client: client, isLocal: true)),
          ),
          gitBranchProvider(folderScope).overrideWith(
            (ref) async => const GitBranchInfo(
              isRepo: true,
              branch: 'main',
              branches: ['main', 'develop'],
              changedFiles: 2,
            ),
          ),
          gitHostServiceProvider.overrideWithValue(service),
        ],
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('composer-branch')));
    await tester.pumpAndSettle();

    await tester.tap(find.text('develop'));
    await tester.pumpAndSettle();
    expect(find.byType(AlertDialog), findsOneWidget);
    await tester.tap(find.text('取消'));
    await tester.pumpAndSettle();
    expect(service.checkedOut, isEmpty);

    await tester.tap(find.text('develop'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('继续'));
    await tester.pumpAndSettle();
    expect(service.checkedOut, ['develop']);
  });

  testWidgets('long pressing a branch opens its action sheet', (tester) async {
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: scope))),
        overrides: [
          gitBranchProvider(scope).overrideWith(
            (ref) async => const GitBranchInfo(
              isRepo: true,
              branch: 'main',
              branches: ['main', 'develop'],
            ),
          ),
        ],
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('composer-branch')));
    await tester.pumpAndSettle();

    await tester.longPress(find.text('develop'));
    await tester.pumpAndSettle();
    expect(find.text('git checkout'), findsOneWidget);
    expect(find.text('复制'), findsOneWidget);
    expect(find.text('删除'), findsOneWidget);
  });

  testWidgets('deleting a branch asks first and offers the remote checkbox', (tester) async {
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: Center(child: GitBranchChip(scope: scope))),
        overrides: [
          gitBranchProvider(scope).overrideWith(
            (ref) async => const GitBranchInfo(
              isRepo: true,
              branch: 'main',
              branches: ['main', 'develop'],
            ),
          ),
        ],
      ),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('composer-branch')));
    await tester.pumpAndSettle();

    await tester.longPress(find.text('develop'));
    await tester.pumpAndSettle();
    await tester.tap(find.text('删除'));
    await tester.pumpAndSettle();

    expect(find.text('删掉这条分支？'), findsOneWidget);
    expect(find.text('删除 · 远程分支'), findsOneWidget);
    expect(find.byType(CheckboxListTile), findsOneWidget);

    await tester.tap(find.text('取消'));
    await tester.pumpAndSettle();
    expect(find.text('删掉这条分支？'), findsNothing);
  });
}
