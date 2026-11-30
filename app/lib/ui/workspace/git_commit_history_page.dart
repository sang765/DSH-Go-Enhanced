// Commit history of the folder behind a conversation: a compact list with a
// swimlane graph on the left, in the spirit of VS Code's SCM history.

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../state/git_branch_state.dart' show GitScope;
import '../../state/git_log_state.dart' show gitLogProvider;
import '../common/list_page_row.dart';
import '../features/feature_widgets.dart' show FeatureMessage;
import '../features/feature_kit.dart' show QuietSpinner;
import '../shell/page_frame.dart';
import '../theme/app_icons.dart';
import 'git_commit_graph.dart';

class GitCommitHistoryPage extends ConsumerWidget {
  const GitCommitHistoryPage({super.key, required this.scope});

  final GitScope scope;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final log = ref.watch(gitLogProvider(scope));
    final body = log.when(
      loading: () => const Padding(
        padding: EdgeInsets.symmetric(vertical: 24),
        child: Center(child: QuietSpinner()),
      ),
      error: (_, _) => FeatureMessage(icon: AppIcons.fork, title: 'git log'),
      data: (commits) {
        if (commits.isEmpty) return FeatureMessage(icon: AppIcons.fork, title: 'git log');
        final rows = commitGraphRows(commits);
        var lanes = 1;
        for (final row in rows) {
          if (row.lane >= lanes) lanes = row.lane + 1;
          for (final lane in row.after) {
            if (lane >= lanes) lanes = lane + 1;
          }
        }
        return Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            for (var i = 0; i < commits.length; i++)
              Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  CommitGraphCell(row: rows[i], lanes: lanes),
                  Expanded(
                    child: ListPageRow(
                      icon: AppIcons.fork,
                      title: commits[i].subject,
                      subtitle: '${commits[i].hash.substring(0, 7)} · ${commits[i].author}',
                      onTap: null,
                      chevron: false,
                    ),
                  ),
                ],
              ),
          ],
        );
      },
    );
    return AppPage(title: 'git log', slivers: [SliverList.list(children: [body])]);
  }
}
