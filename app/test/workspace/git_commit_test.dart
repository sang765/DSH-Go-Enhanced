import 'package:dsh_app/state/git_branch_state.dart';
import 'package:dsh_app/state/git_log_state.dart';
import 'package:dsh_app/state/git_repository_state.dart';
import 'package:dsh_app/ui/workspace/git_commit_graph.dart';
import 'package:dsh_app/ui/workspace/git_commit_history_page.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import '../chat/support/harness.dart';

const a = 'aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa';
const b = 'bbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbb';
const c = 'cccccccccccccccccccccccccccccccccccccccc';
const d = 'dddddddddddddddddddddddddddddddddddddddd';

void main() {
  group('parseGitLog', () {
    test('reads commits, parents and a subject containing a pipe', () {
      final text = '''
__DSH_GITLOG__$d|$a $b|Umi|1700000000|merge: keep a | b
__DSH_GITLOG__$c|$b|Umi|1700000001|fix: parse log
__DSH_GITLOG__${'%'}|%H|%P|%an|%at|%s
''';
      final commits = parseGitLog(text);
      expect(commits.length, 2);
      expect(commits.first.hash, d);
      expect(commits.first.parents, [a, b]);
      expect(commits.first.author, 'Umi');
      expect(commits.first.time, 1700000000);
      expect(commits.first.subject, 'merge: keep a | b');
      expect(commits.last.subject, 'fix: parse log');
    });

    test('returns nothing outside a repository', () {
      expect(parseGitLog('fatal: not a git repository'), isEmpty);
      expect(parseGitLog('__DSH_GITLOG__not-a-hash|parent|me|1|subject'), isEmpty);
    });
  });

  group('commitGraphRows', () {
    test('a linear history stays on lane zero', () {
      final rows = commitGraphRows([
        const GitCommit(hash: a, parents: [b], author: 'Umi', time: 1, subject: 'a'),
        const GitCommit(hash: b, parents: [c], author: 'Umi', time: 2, subject: 'b'),
        const GitCommit(hash: c, parents: [], author: 'Umi', time: 3, subject: 'c'),
      ]);
      expect(rows.map((row) => row.lane), [0, 0, 0]);
      expect(rows.first.before, isEmpty);
      expect(rows.first.after, {0});
      expect(rows[1].before, {0});
      expect(rows[1].after, {0});
      expect(rows.last.before, {0});
      expect(rows.last.after, isEmpty);
    });

    test('a merge keeps the second parent on a new lane', () {
      final rows = commitGraphRows([
        const GitCommit(hash: d, parents: [a, b], author: 'Umi', time: 1, subject: 'merge'),
        const GitCommit(hash: a, parents: [], author: 'Umi', time: 2, subject: 'a'),
        const GitCommit(hash: b, parents: [], author: 'Umi', time: 3, subject: 'b'),
      ]);
      expect(rows.first.lane, 0);
      // The merge's second edge curves out on the painter; only the inherited
      // first-parent lane continues as a straight line below the dot.
      expect(rows.first.after, {0});
      expect(rows[1].lane, 0);
      expect(rows[2].lane, 1);
      expect(rows[1].before, {0, 1});
      expect(rows[1].after, isEmpty);
      expect(rows[2].before, {1});
      expect(rows.last.after, isEmpty);
      // The merge parent keeps the freed lane 1 instead of opening lane 2.
      expect(rows[2].lane, 1);
    });

    test('a parent that already has a lane rejoins it', () {
      final rows = commitGraphRows([
        const GitCommit(hash: d, parents: [a, b], author: 'Umi', time: 1, subject: 'merge'),
        const GitCommit(hash: a, parents: [c], author: 'Umi', time: 2, subject: 'a'),
        const GitCommit(hash: b, parents: [c], author: 'Umi', time: 3, subject: 'b'),
        const GitCommit(hash: c, parents: [], author: 'Umi', time: 4, subject: 'c'),
      ]);
      // Both parents share the same ancestor, so the graph must not open a
      // second lane for c.
      expect(rows[3].lane, 0);
      expect(rows[1].before, {0, 1});
      expect(rows[2].before, {0, 1});
      expect(rows[3].before, {0});
    });

    test('a parent outside the loaded window does not leave a dangling line', () {
      final rows = commitGraphRows([
        const GitCommit(hash: a, parents: [d], author: 'Umi', time: 1, subject: 'top'),
      ]);
      expect(rows.single.after, isEmpty);
      expect(rows.single.before, isEmpty);
    });
  });


  testWidgets('history page renders commits with a graph cell each', (tester) async {
    const scope = GitScope.session('s');
    const commits = [
      GitCommit(hash: a, parents: [b], author: 'Umi', time: 1700000000, subject: 'top commit'),
      GitCommit(hash: b, parents: [], author: 'Umi', time: 1700000001, subject: 'root commit'),
    ];
    await tester.pumpWidget(
      testApp(
        const Scaffold(body: GitCommitHistoryPage(scope: scope)),
        overrides: [gitLogProvider(scope).overrideWith((ref) async => commits)],
      ),
    );
    await tester.pumpAndSettle();

    expect(find.text('top commit'), findsOneWidget);
    expect(find.text('${a.substring(0, 7)} · Umi'), findsOneWidget);
    expect(find.byType(CommitGraphCell), findsNWidgets(2));
  });
}
