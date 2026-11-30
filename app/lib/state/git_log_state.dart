// Recent commits of the folder behind a conversation or a new-chat workspace.
//
// Unlike the branch state this has no file tier: `git log` needs a process, so
// a Host without a terminal simply has no history to show.

import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'connection_state.dart';
import 'git_branch_state.dart' show GitScope, gitConnectionKey, gitScopeCwd;
import 'git_repository_state.dart' show GitCommit, gitHostServiceProvider, parseGitLog;

/// Recent commits, newest first; empty when the Host has no terminal or the
/// folder is not a repository.
final gitLogProvider = FutureProvider.autoDispose.family<List<GitCommit>, GitScope>((ref, scope) async {
  final key = ref.watch(activeConnectionProvider.select((c) => gitConnectionKey(c.value)));
  if (key == null) return const <GitCommit>[];
  final client = key.client;
  bool current() =>
      ref.mounted &&
      identical(ref.read(activeConnectionProvider).value?.client, client) &&
      identical(client.mux.generation, key.generation);
  final cwd = await gitScopeCwd(client, scope);
  if (!current() || cwd == null || cwd.isEmpty) return const <GitCommit>[];
  final result = await ref.read(gitHostServiceProvider).log(
    client: client,
    cwd: cwd,
    stillCurrent: current,
  );
  if (!current() || !result.ok) return const <GitCommit>[];
  return parseGitLog(result.raw);
});
